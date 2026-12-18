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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R025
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

def residueSplitUniformBenchRoot24R025P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R025P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-662)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-646)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P02Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P03Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.even112⟩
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
def residueSplitUniformBenchRoot24R025P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-710)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-678)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-342)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,8,3,(-181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,7,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,7,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,8,3,(-164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R025P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P03Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P04Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R025P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P05Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P05Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P05Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R025P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R025P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P06Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(25)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P06Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P06Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P06Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P06Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P06Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R025P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R025P06Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R025P01Shot0,residueSplitUniformBenchRoot24R025P01Shot14,residueSplitUniformBenchRoot24R025P01Shot9,residueSplitUniformBenchRoot24R025P01Shot5,residueSplitUniformBenchRoot24R025P01Shot11,residueSplitUniformBenchRoot24R025P01Shot1,residueSplitUniformBenchRoot24R025P01Shot4,residueSplitUniformBenchRoot24R025P01Shot2,residueSplitUniformBenchRoot24R025P01Shot3,residueSplitUniformBenchRoot24R025P01Shot6,residueSplitUniformBenchRoot24R025P01Shot10,residueSplitUniformBenchRoot24R025P01Shot23,residueSplitUniformBenchRoot24R025P01Shot24,residueSplitUniformBenchRoot24R025P01Shot25,residueSplitUniformBenchRoot24R025P01Shot29,residueSplitUniformBenchRoot24R025P01Shot36,residueSplitUniformBenchRoot24R025P01Shot21,residueSplitUniformBenchRoot24R025P01Shot35,residueSplitUniformBenchRoot24R025P01Shot7,residueSplitUniformBenchRoot24R025P01Shot12,residueSplitUniformBenchRoot24R025P01Shot13,residueSplitUniformBenchRoot24R025P01Shot18,residueSplitUniformBenchRoot24R025P01Shot20,residueSplitUniformBenchRoot24R025P01Shot22,residueSplitUniformBenchRoot24R025P01Shot26,residueSplitUniformBenchRoot24R025P01Shot32,residueSplitUniformBenchRoot24R025P01Shot33,residueSplitUniformBenchRoot24R025P01Shot51,residueSplitUniformBenchRoot24R025P01Shot30,residueSplitUniformBenchRoot24R025P01Shot38,residueSplitUniformBenchRoot24R025P01Shot8,residueSplitUniformBenchRoot24R025P01Shot28,residueSplitUniformBenchRoot24R025P01Shot47,residueSplitUniformBenchRoot24R025P01Shot48,residueSplitUniformBenchRoot24R025P01Shot50,residueSplitUniformBenchRoot24R025P01Shot16,residueSplitUniformBenchRoot24R025P01Shot19,residueSplitUniformBenchRoot24R025P01Shot31,residueSplitUniformBenchRoot24R025P01Shot42,residueSplitUniformBenchRoot24R025P01Shot44,residueSplitUniformBenchRoot24R025P01Shot52,residueSplitUniformBenchRoot24R025P01Shot15,residueSplitUniformBenchRoot24R025P01Shot17,residueSplitUniformBenchRoot24R025P01Shot27,residueSplitUniformBenchRoot24R025P01Shot34,residueSplitUniformBenchRoot24R025P01Shot37,residueSplitUniformBenchRoot24R025P01Shot45,residueSplitUniformBenchRoot24R025P01Shot54,residueSplitUniformBenchRoot24R025P01Shot39,residueSplitUniformBenchRoot24R025P01Shot40,residueSplitUniformBenchRoot24R025P01Shot41,residueSplitUniformBenchRoot24R025P01Shot43,residueSplitUniformBenchRoot24R025P01Shot49,residueSplitUniformBenchRoot24R025P01Shot55,residueSplitUniformBenchRoot24R025P01Shot57]
def residueSplitUniformBenchRoot24R025P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(37),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(5),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(5),566,14,9,6,1,0,4294967295⟩,⟨10,4,1024,81,(-662),15065,41,3,2,1,0,4294967295⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-646),15065,41,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-26),72134,86,81,27,1,0,4278255360⟩,⟨6,1,64,3,(-26),72134,86,81,54,1,0,4278255360⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,1426085120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,1426085120⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-11),8921,41,9,0,1,0,4278255360⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨9,4,512,81,(219),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,1073742848⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,1114180⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-43),58283,77,27,9,1,0,4278255360⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,16711935⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot24R025P01Same : residueSplitUniformBenchRoot24R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R025P01HintChunk0 : LaneHints := (.node 1101592002561 [35,36] (.node 1101524901890 [20] (.node 1101524893698 [20] (.node 1101524893697 [10] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910081 [20] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002560 [19] .empty .empty))) (.node 1101592018944 [19] (.node 1101592010753 [10] (.node 1101592010752 [48,49,50,38,39] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592010754 [19] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018945 [35,36] .empty .empty) .empty) (.node 1101659111425 [41,42,38,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [20] (.node 1101659119618 [20] (.node 1101659119617 [41,42,38,39,40] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [35,36,51,40] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [19] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [20] .empty .empty))) (.node 1101726236674 [20] (.node 1101726236672 [19] (.node 1101726228482 [19] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [35,36] (.node 1101793329152 [19] .empty .empty) .empty) (.node 1101793337344 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk2 : LaneHints := .node 1101659111426 [20] residueSplitUniformBenchRoot24R025P01HintChunk0 residueSplitUniformBenchRoot24R025P01HintChunk1
private def residueSplitUniformBenchRoot24R025P01HintChunk3 : LaneHints := (.node 1101860446210 [10] (.node 1101860438016 [10] (.node 1101793345537 [10] (.node 1101793345536 [48,49,50,38,39] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101793345538 [19] .empty .empty)) (.node 1101860446208 [35,36,51,40] (.node 1101860438018 [20] (.node 1101860438017 [41,42,38,39,40] .empty .empty) .empty) (.node 1101860446209 [20] .empty .empty))) (.node 2201103630340 [16] (.node 1101860454402 [20] (.node 1101860454401 [41,42,38,39,40] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103630337 [17,34] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [5] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk4 : LaneHints := (.node 2201103671300 [0] (.node 2201103654919 [2,16] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [2,32] .empty .empty) .empty) (.node 2201103654916 [17,34] .empty .empty)) (.node 2201103663110 [34,27] (.node 2201103663107 [0] (.node 2201103663104 [5] .empty .empty) .empty) (.node 2201103671297 [6] .empty .empty))) (.node 2201103687680 [5] (.node 2201103679492 [0] (.node 2201103679489 [16] (.node 2201103671303 [15,29] .empty .empty) .empty) (.node 2201103679495 [2,32] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [43] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [2,15] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk5 : LaneHints := .node 2201103646721 [6] residueSplitUniformBenchRoot24R025P01HintChunk3 residueSplitUniformBenchRoot24R025P01HintChunk4
private def residueSplitUniformBenchRoot24R025P01HintChunk6 : LaneHints := .node 1101793337345 [35,36] residueSplitUniformBenchRoot24R025P01HintChunk2 residueSplitUniformBenchRoot24R025P01HintChunk5
private def residueSplitUniformBenchRoot24R025P01HintChunk7 : LaneHints := (.node 2201170763777 [4] (.node 2201170747396 [2] (.node 2201170739207 [2] (.node 2201170739204 [4] (.node 2201170739201 [7] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170755587 [31] (.node 2201170755584 [5] (.node 2201170747399 [4] .empty .empty) .empty) (.node 2201170755590 [4] .empty .empty))) (.node 2201170771975 [28,27] (.node 2201170771969 [4] (.node 2201170763783 [7] (.node 2201170763780 [17] .empty .empty) .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170780166 [4] (.node 2201170780163 [31] (.node 2201170780160 [5] .empty .empty) .empty) (.node 2201170788353 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk8 : LaneHints := (.node 2201304956935 [2,1] (.node 2201170804736 [5] (.node 2201170796548 [2] (.node 2201170796545 [28,27] (.node 2201170788359 [2] .empty .empty) .empty) (.node 2201170796551 [1] .empty .empty)) (.node 2201304956929 [0] (.node 2201170804742 [4] (.node 2201170804739 [16] .empty .empty) .empty) (.node 2201304956932 [15,32] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965127 [6] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [5] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [15,54] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk9 : LaneHints := .node 2201170788356 [7] residueSplitUniformBenchRoot24R025P01HintChunk7 residueSplitUniformBenchRoot24R025P01HintChunk8
private def residueSplitUniformBenchRoot24R025P01HintChunk10 : LaneHints := (.node 2201305014276 [2,52] (.node 2201304997894 [0] (.node 2201304997888 [5] (.node 2201304989703 [0] (.node 2201304989700 [2,1] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006087 [2,15] (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201372065793 [29] (.node 2201305022467 [6] (.node 2201305022464 [5] (.node 2201305014279 [6] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372073984 [5] (.node 2201372065799 [7] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073987 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk11 : LaneHints := (.node 2201372106753 [16] (.node 2201372090372 [29] (.node 2201372082183 [4] (.node 2201372082180 [2] (.node 2201372082177 [16] .empty .empty) .empty) (.node 2201372090369 [7] .empty .empty)) (.node 2201372098563 [31] (.node 2201372098560 [5] (.node 2201372090375 [2] .empty .empty) .empty) (.node 2201372098566 [1] .empty .empty))) (.node 2201372114951 [2] (.node 2201372114945 [1] (.node 2201372106759 [27] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372114948 [7] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [16] (.node 2201372123136 [5] .empty .empty) .empty) (.node 2201372131329 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk12 : LaneHints := .node 2201372073990 [1] residueSplitUniformBenchRoot24R025P01HintChunk10 residueSplitUniformBenchRoot24R025P01HintChunk11
private def residueSplitUniformBenchRoot24R025P01HintChunk13 : LaneHints := .node 2201304989697 [32] residueSplitUniformBenchRoot24R025P01HintChunk9 residueSplitUniformBenchRoot24R025P01HintChunk12
private def residueSplitUniformBenchRoot24R025P01HintChunk14 : LaneHints := .node 2201103695879 [34,27] residueSplitUniformBenchRoot24R025P01HintChunk6 residueSplitUniformBenchRoot24R025P01HintChunk13
private def residueSplitUniformBenchRoot24R025P01HintChunk15 : LaneHints := (.node 2201506299911 [1] (.node 2201506291712 [0] (.node 2201506283524 [0] (.node 2201506283521 [17,15] (.node 2201372131335 [28] .empty .empty) .empty) (.node 2201506283527 [2,1] .empty .empty)) (.node 2201506299905 [45,29] (.node 2201506291718 [43] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316291 [1] (.node 2201506308103 [0] (.node 2201506308100 [17,15] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [0] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506324487 [45,29] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk16 : LaneHints := (.node 2201573392388 [7] (.node 2201506340870 [15,27] (.node 2201506340864 [0] (.node 2201506332679 [2,15] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [6] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573392385 [4] .empty .empty))) (.node 2201573408768 [5] (.node 2201573400580 [2] (.node 2201573400577 [1] (.node 2201573392391 [2] .empty .empty) .empty) (.node 2201573400583 [16] .empty .empty)) (.node 2201573416961 [7] (.node 2201573408774 [1] (.node 2201573408771 [4] .empty .empty) .empty) (.node 2201573416964 [28,17] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk17 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot24R025P01HintChunk15 residueSplitUniformBenchRoot24R025P01HintChunk16
private def residueSplitUniformBenchRoot24R025P01HintChunk18 : LaneHints := (.node 2201573449729 [4] (.node 2201573433347 [4] (.node 2201573425159 [4] (.node 2201573425156 [2] (.node 2201573425153 [53] .empty .empty) .empty) (.node 2201573433344 [5] .empty .empty)) (.node 2201573441540 [4] (.node 2201573441537 [28,17] (.node 2201573433350 [1] .empty .empty) .empty) (.node 2201573441543 [7] .empty .empty))) (.node 2201573457926 [1] (.node 2201573457920 [5] (.node 2201573449735 [1] (.node 2201573449732 [2] .empty .empty) .empty) (.node 2201573457923 [4] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [16] (.node 2201707610113 [17,34] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk19 : LaneHints := (.node 2201707642887 [15,29] (.node 2201707634689 [16] (.node 2201707626499 [0] (.node 2201707626496 [5] (.node 2201707618311 [34,27] .empty .empty) .empty) (.node 2201707626502 [43] .empty .empty)) (.node 2201707642881 [6] (.node 2201707634695 [2,32] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707659268 [17,34] (.node 2201707651078 [34,27] (.node 2201707651075 [0] (.node 2201707651072 [5] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667460 [2,32] (.node 2201707667457 [6] (.node 2201707659271 [2,16] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk20 : LaneHints := .node 2201707618308 [2,15] residueSplitUniformBenchRoot24R025P01HintChunk18 residueSplitUniformBenchRoot24R025P01HintChunk19
private def residueSplitUniformBenchRoot24R025P01HintChunk21 : LaneHints := .node 2201573416967 [2] residueSplitUniformBenchRoot24R025P01HintChunk17 residueSplitUniformBenchRoot24R025P01HintChunk20
private def residueSplitUniformBenchRoot24R025P01HintChunk22 : LaneHints := (.node 2201774735364 [2] (.node 2201774718983 [2] (.node 2201774718977 [7] (.node 2201707675654 [6] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718980 [4] .empty .empty)) (.node 2201774727174 [4] (.node 2201774727171 [16] (.node 2201774727168 [5] .empty .empty) .empty) (.node 2201774735361 [28,27] .empty .empty))) (.node 2201774751744 [5] (.node 2201774743556 [7] (.node 2201774743553 [17] (.node 2201774735367 [1] .empty .empty) .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774759937 [4] (.node 2201774751750 [4] (.node 2201774751747 [31] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk23 : LaneHints := (.node 2201908936705 [0] (.node 2201774776323 [31] (.node 2201774768135 [7] (.node 2201774768132 [17] (.node 2201774768129 [4] .empty .empty) .empty) (.node 2201774776320 [5] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [1] (.node 2201774776326 [4] .empty .empty) .empty) (.node 2201774784519 [4] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [5] (.node 2201908936711 [2,1] (.node 2201908936708 [15,32] .empty .empty) .empty) (.node 2201908944899 [6] .empty .empty)) (.node 2201908953095 [6] (.node 2201908953092 [2,52] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk24 : LaneHints := .node 2201774759943 [28,27] residueSplitUniformBenchRoot24R025P01HintChunk22 residueSplitUniformBenchRoot24R025P01HintChunk23
private def residueSplitUniformBenchRoot24R025P01HintChunk25 : LaneHints := (.node 2201908985863 [0] (.node 2201908977665 [32] (.node 2201908969475 [1] (.node 2201908969472 [5] (.node 2201908961287 [2,15] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908985857 [15,54] (.node 2201908977671 [0] (.node 2201908977668 [2,1] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [5] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045569 [29] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2201976045575 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk26 : LaneHints := (.node 2201976078340 [2] (.node 2201976061958 [1] (.node 2201976061952 [5] (.node 2201976053767 [28] (.node 2201976053764 [2] .empty .empty) .empty) (.node 2201976061955 [16] .empty .empty)) (.node 2201976070151 [2] (.node 2201976070148 [7] (.node 2201976070145 [1] .empty .empty) .empty) (.node 2201976078337 [16] .empty .empty))) (.node 2201976094721 [7] (.node 2201976086531 [31] (.node 2201976086528 [5] (.node 2201976078343 [27] .empty .empty) .empty) (.node 2201976086534 [1] .empty .empty)) (.node 2201976102913 [16] (.node 2201976094727 [2] (.node 2201976094724 [29] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk27 : LaneHints := .node 2201976053761 [4] residueSplitUniformBenchRoot24R025P01HintChunk25 residueSplitUniformBenchRoot24R025P01HintChunk26
private def residueSplitUniformBenchRoot24R025P01HintChunk28 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot24R025P01HintChunk24 residueSplitUniformBenchRoot24R025P01HintChunk27
private def residueSplitUniformBenchRoot24R025P01HintChunk29 : LaneHints := .node 2201707675648 [5] residueSplitUniformBenchRoot24R025P01HintChunk21 residueSplitUniformBenchRoot24R025P01HintChunk28
private def residueSplitUniformBenchRoot24R025P01HintChunk30 : LaneHints := .node 2201372131332 [2] residueSplitUniformBenchRoot24R025P01HintChunk14 residueSplitUniformBenchRoot24R025P01HintChunk29
private def residueSplitUniformBenchRoot24R025P01HintChunk31 : LaneHints := (.node 2202110279680 [0] (.node 2202110263300 [0] (.node 2201976111110 [1] (.node 2201976111107 [31] (.node 2201976111104 [5] .empty .empty) .empty) (.node 2202110263297 [17,15] .empty .empty)) (.node 2202110271492 [6] (.node 2202110271489 [1] (.node 2202110263303 [2,1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110287879 [2,15] (.node 2202110287873 [0] (.node 2202110279686 [15,27] (.node 2202110279683 [6] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296071 [45,29] (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk32 : LaneHints := (.node 2202110328838 [43] (.node 2202110320641 [45,29] (.node 2202110312452 [17,15] (.node 2202110312449 [1] (.node 2202110304262 [6] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty))) (.node 2202177380355 [4] (.node 2202177372167 [2] (.node 2202177372164 [7] (.node 2202177372161 [4] .empty .empty) .empty) (.node 2202177380352 [5] .empty .empty)) (.node 2202177388548 [2] (.node 2202177388545 [4] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk33 : LaneHints := .node 2202110304259 [1] residueSplitUniformBenchRoot24R025P01HintChunk31 residueSplitUniformBenchRoot24R025P01HintChunk32
private def residueSplitUniformBenchRoot24R025P01HintChunk34 : LaneHints := (.node 2202177421316 [28,17] (.node 2202177404934 [1] (.node 2202177404928 [5] (.node 2202177396743 [7] (.node 2202177396740 [4] .empty .empty) .empty) (.node 2202177404931 [4] .empty .empty)) (.node 2202177413127 [4] (.node 2202177413124 [2] (.node 2202177413121 [53] .empty .empty) .empty) (.node 2202177421313 [7] .empty .empty))) (.node 2202177437697 [1] (.node 2202177429507 [4] (.node 2202177429504 [5] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177429510 [1] .empty .empty)) (.node 3300883759111 [30] (.node 2202177437703 [16] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300883759120 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk35 : LaneHints := (.node 3301487755289 [9] (.node 3301487681543 [33] (.node 3300883906567 [9] (.node 3300883832848 [9] (.node 3300883832839 [30] .empty .empty) .empty) (.node 3300883906576 [18] .empty .empty)) (.node 3301487755271 [33] (.node 3301487681561 [30] (.node 3301487681552 [9] .empty .empty) .empty) (.node 3301487755280 [18] .empty .empty))) (.node 3302091718672 [9] (.node 3301487829017 [30] (.node 3301487829008 [18] (.node 3301487828999 [9] .empty .empty) .empty) (.node 3302091718663 [47] .empty .empty)) (.node 3302091792400 [18] (.node 3302091792391 [9] (.node 3302091718681 [33] .empty .empty) .empty) (.node 3302091792409 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk36 : LaneHints := .node 3300883759129 [9] residueSplitUniformBenchRoot24R025P01HintChunk34 residueSplitUniformBenchRoot24R025P01HintChunk35
private def residueSplitUniformBenchRoot24R025P01HintChunk37 : LaneHints := .node 2202177396737 [28,17] residueSplitUniformBenchRoot24R025P01HintChunk33 residueSplitUniformBenchRoot24R025P01HintChunk36
private def residueSplitUniformBenchRoot24R025P01HintChunk38 : LaneHints := (.node 3303299678215 [9] (.node 3302695714823 [30] (.node 3302695641095 [9] (.node 3302091866137 [9] (.node 3302091866128 [18] .empty .empty) .empty) (.node 3302695641104 [18] .empty .empty)) (.node 3302695788560 [18] (.node 3302695788551 [30] (.node 3302695714832 [9] .empty .empty) .empty) (.node 3302695788569 [9] .empty .empty))) (.node 3303299751961 [9] (.node 3303299751943 [33] (.node 3303299678233 [30] (.node 3303299678224 [18] .empty .empty) .empty) (.node 3303299751952 [18] .empty .empty)) (.node 3303299825689 [30] (.node 3303299825680 [9] (.node 3303299825671 [33] .empty .empty) .empty) (.node 3303903600647 [47] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk39 : LaneHints := (.node 4400395534361 [21] (.node 3303903748103 [47] (.node 3303903674384 [18] (.node 3303903674375 [9] (.node 3303903600665 [9] .empty .empty) .empty) (.node 3303903674393 [33] .empty .empty)) (.node 4400395460633 [3] (.node 3303903748121 [33] (.node 3303903748112 [9] .empty .empty) .empty) (.node 4400395460687 [23] .empty .empty))) (.node 4400395681871 [14] (.node 4400395681817 [3] (.node 4400395534415 [44] (.node 4400395534388 [3] .empty .empty) .empty) (.node 4400395681844 [23] .empty .empty)) (.node 4400395755599 [21] (.node 4400395755572 [3] (.node 4400395755545 [22] .empty .empty) .empty) (.node 4400395903001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk40 : LaneHints := .node 3303903600656 [18] residueSplitUniformBenchRoot24R025P01HintChunk38 residueSplitUniformBenchRoot24R025P01HintChunk39
private def residueSplitUniformBenchRoot24R025P01HintChunk41 : LaneHints := (.node 4402207490073 [3] (.node 4402207268916 [37] (.node 4400395976783 [22] (.node 4400395976756 [3] (.node 4400395976729 [14] .empty .empty) .empty) (.node 4402207268889 [3] .empty .empty)) (.node 4402207342644 [23] (.node 4402207342617 [46] (.node 4402207268943 [21] .empty .empty) .empty) (.node 4402207342671 [3] .empty .empty))) (.node 4402207563855 [3] (.node 4402207563801 [46] (.node 4402207490127 [14] (.node 4402207490100 [22] .empty .empty) .empty) (.node 4402207563828 [14] .empty .empty)) (.node 4402207711311 [22] (.node 4402207711284 [21] (.node 4402207711257 [3] .empty .empty) .empty) (.node 4402207784985 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk42 : LaneHints := (.node 4404019560527 [37] (.node 4404019413017 [22] (.node 4404019339316 [3] (.node 4404019339289 [14] (.node 4402207785039 [3] .empty .empty) .empty) (.node 4404019339343 [37] .empty .empty)) (.node 4404019560473 [23] (.node 4404019413071 [3] (.node 4404019413044 [14] .empty .empty) .empty) (.node 4404019560500 [3] .empty .empty))) (.node 4404019781684 [3] (.node 4404019634255 [3] (.node 4404019634228 [21] (.node 4404019634201 [44] .empty .empty) .empty) (.node 4404019781657 [14] .empty .empty)) (.node 4404019855412 [22] (.node 4404019855385 [21] (.node 4404019781711 [23] .empty .empty) .empty) (.node 4404019855439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk43 : LaneHints := .node 4402207785012 [14] residueSplitUniformBenchRoot24R025P01HintChunk41 residueSplitUniformBenchRoot24R025P01HintChunk42
private def residueSplitUniformBenchRoot24R025P01HintChunk44 : LaneHints := .node 4400395903055 [14] residueSplitUniformBenchRoot24R025P01HintChunk40 residueSplitUniformBenchRoot24R025P01HintChunk43
private def residueSplitUniformBenchRoot24R025P01HintChunk45 : LaneHints := .node 3302091866119 [47] residueSplitUniformBenchRoot24R025P01HintChunk37 residueSplitUniformBenchRoot24R025P01HintChunk44
private def residueSplitUniformBenchRoot24R025P01HintChunk46 : LaneHints := (.node 4405831442511 [14] (.node 4405831368729 [22] (.node 4405831221273 [3] (.node 4405831147599 [22] (.node 4405831147572 [3] .empty .empty) .empty) (.node 4405831221327 [14] .empty .empty)) (.node 4405831442457 [3] (.node 4405831368783 [21] (.node 4405831368756 [3] .empty .empty) .empty) (.node 4405831442484 [23] .empty .empty))) (.node 4405831663695 [23] (.node 4405831589967 [44] (.node 4405831589940 [3] (.node 4405831589913 [21] .empty .empty) .empty) (.node 4405831663641 [3] .empty .empty)) (.node 4407643217999 [3] (.node 4407643217972 [14] (.node 4407643217945 [23] .empty .empty) .empty) (.node 4407643291673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk47 : LaneHints := (.node 4407643660367 [3] (.node 4407643512857 [3] (.node 4407643439156 [14] (.node 4407643439129 [46] (.node 4407643291727 [22] .empty .empty) .empty) (.node 4407643439183 [3] .empty .empty)) (.node 4407643660313 [46] (.node 4407643512911 [14] (.node 4407643512884 [22] .empty .empty) .empty) (.node 4407643660340 [23] .empty .empty))) (.node 4409455026228 [22] (.node 4407643734095 [21] (.node 4407643734068 [37] (.node 4407643734041 [3] .empty .empty) .empty) (.node 4409455026201 [21] .empty .empty)) (.node 4409455099956 [3] (.node 4409455099929 [14] (.node 4409455026255 [3] .empty .empty) .empty) (.node 4409455099983 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk48 : LaneHints := .node 4407643291700 [21] residueSplitUniformBenchRoot24R025P01HintChunk46 residueSplitUniformBenchRoot24R025P01HintChunk47
private def residueSplitUniformBenchRoot24R025P01HintChunk49 : LaneHints := (.node 4409455542324 [3] (.node 4409455321167 [37] (.node 4409455321113 [23] (.node 4409455247439 [3] (.node 4409455247412 [21] .empty .empty) .empty) (.node 4409455321140 [3] .empty .empty)) (.node 4409455468623 [3] (.node 4409455468596 [14] (.node 4409455468569 [22] .empty .empty) .empty) (.node 4409455542297 [14] .empty .empty))) (.node 5499907530804 [24] (.node 5499907088517 [12] (.node 5499907088436 [8] (.node 4409455542351 [37] .empty .empty) .empty) (.node 5499907088598 [11] .empty .empty)) (.node 5499907751988 [12] (.node 5499907530966 [13] (.node 5499907530885 [26] .empty .empty) .empty) (.node 5499907752069 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk50 : LaneHints := (.node 5505342849076 [26] (.node 5499908415621 [8] (.node 5499908194518 [25] (.node 5499908194437 [13] (.node 5499908194356 [24] .empty .empty) .empty) (.node 5499908415540 [11] .empty .empty)) (.node 5499908857989 [25] (.node 5499908857908 [13] (.node 5499908415702 [12] .empty .empty) .empty) (.node 5499908858070 [26] .empty .empty))) (.node 5505343291606 [8] (.node 5505343291444 [12] (.node 5505342849238 [24] (.node 5505342849157 [13] .empty .empty) .empty) (.node 5505343291525 [11] .empty .empty)) (.node 5505343512790 [13] (.node 5505343512709 [26] (.node 5505343512628 [25] .empty .empty) .empty) (.node 5505343954996 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk51 : LaneHints := .node 5499907752150 [8] residueSplitUniformBenchRoot24R025P01HintChunk49 residueSplitUniformBenchRoot24R025P01HintChunk50
private def residueSplitUniformBenchRoot24R025P01HintChunk52 : LaneHints := .node 4409455247385 [44] residueSplitUniformBenchRoot24R025P01HintChunk48 residueSplitUniformBenchRoot24R025P01HintChunk51
private def residueSplitUniformBenchRoot24R025P01HintChunk53 : LaneHints := (.node 5510778724566 [8] (.node 5505344618548 [11] (.node 5505344176261 [25] (.node 5505344176180 [13] (.node 5505343955158 [11] .empty .empty) .empty) (.node 5505344176342 [24] .empty .empty)) (.node 5510778724404 [12] (.node 5505344618710 [12] (.node 5505344618629 [8] .empty .empty) .empty) (.node 5510778724485 [11] .empty .empty))) (.node 5510779388037 [8] (.node 5510779166934 [25] (.node 5510779166853 [13] (.node 5510779166772 [26] .empty .empty) .empty) (.node 5510779387956 [11] .empty .empty)) (.node 5510779830405 [24] (.node 5510779830324 [13] (.node 5510779388118 [12] .empty .empty) .empty) (.node 5510779830486 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk54 : LaneHints := (.node 5516214927493 [8] (.node 5510780494038 [13] (.node 5510780493876 [25] (.node 5510780051670 [11] (.node 5510780051589 [12] .empty .empty) .empty) (.node 5510780493957 [24] .empty .empty)) (.node 5516214485206 [26] (.node 5516214485125 [25] (.node 5516214485044 [13] .empty .empty) .empty) (.node 5516214927412 [11] .empty .empty))) (.node 5516215590964 [12] (.node 5516215148677 [13] (.node 5516215148596 [24] (.node 5516214927574 [12] .empty .empty) .empty) (.node 5516215148758 [25] .empty .empty)) (.node 5516215812148 [24] (.node 5516215591126 [8] (.node 5516215591045 [11] .empty .empty) .empty) (.node 5516215812229 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk55 : LaneHints := .node 5510780051508 [8] residueSplitUniformBenchRoot24R025P01HintChunk53 residueSplitUniformBenchRoot24R025P01HintChunk54
private def residueSplitUniformBenchRoot24R025P01HintChunk56 : LaneHints := (.node 5521651023924 [8] (.node 5521650360453 [8] (.node 5516216254678 [11] (.node 5516216254597 [12] (.node 5516216254516 [8] .empty .empty) .empty) (.node 5521650360372 [11] .empty .empty)) (.node 5521650802821 [25] (.node 5521650802740 [13] (.node 5521650360534 [12] .empty .empty) .empty) (.node 5521650802902 [24] .empty .empty))) (.node 5521651466454 [13] (.node 5521651466292 [25] (.node 5521651024086 [11] (.node 5521651024005 [12] .empty .empty) .empty) (.node 5521651466373 [26] .empty .empty)) (.node 5521651687638 [8] (.node 5521651687557 [11] (.node 5521651687476 [12] .empty .empty) .empty) (.node 5521652129844 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk57 : LaneHints := (.node 5527086784726 [26] (.node 5527086563380 [8] (.node 5527086121093 [24] (.node 5527086121012 [25] (.node 5521652130006 [24] .empty .empty) .empty) (.node 5527086121174 [13] .empty .empty)) (.node 5527086784564 [13] (.node 5527086563542 [11] (.node 5527086563461 [12] .empty .empty) .empty) (.node 5527086784645 [24] .empty .empty))) (.node 5527087448197 [13] (.node 5527087227094 [12] (.node 5527087227013 [8] (.node 5527087226932 [11] .empty .empty) .empty) (.node 5527087448116 [26] .empty .empty)) (.node 5527087890565 [11] (.node 5527087890484 [12] (.node 5527087448278 [25] .empty .empty) .empty) (.node 5527087890646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P01HintChunk58 : LaneHints := .node 5521652129925 [13] residueSplitUniformBenchRoot24R025P01HintChunk56 residueSplitUniformBenchRoot24R025P01HintChunk57
private def residueSplitUniformBenchRoot24R025P01HintChunk59 : LaneHints := .node 5516215812310 [13] residueSplitUniformBenchRoot24R025P01HintChunk55 residueSplitUniformBenchRoot24R025P01HintChunk58
private def residueSplitUniformBenchRoot24R025P01HintChunk60 : LaneHints := .node 5505343955077 [12] residueSplitUniformBenchRoot24R025P01HintChunk52 residueSplitUniformBenchRoot24R025P01HintChunk59
private def residueSplitUniformBenchRoot24R025P01HintChunk61 : LaneHints := .node 4405831147545 [14] residueSplitUniformBenchRoot24R025P01HintChunk45 residueSplitUniformBenchRoot24R025P01HintChunk60
private def residueSplitUniformBenchRoot24R025P01HintChunk62 : LaneHints := .node 2201976102919 [4] residueSplitUniformBenchRoot24R025P01HintChunk30 residueSplitUniformBenchRoot24R025P01HintChunk61
def residueSplitUniformBenchRoot24R025P01Hints : LaneHints := residueSplitUniformBenchRoot24R025P01HintChunk62
theorem residueSplitUniformBenchRoot24R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R025P01Atoms residueSplitUniformBenchRoot24R025P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R025P01Atoms residueSplitUniformBenchRoot24R025P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R025P01Shot14,residueSplitUniformBenchRoot24R025P01Shot4,residueSplitUniformBenchRoot24R025P02Shot6,residueSplitUniformBenchRoot24R025P02Shot7,residueSplitUniformBenchRoot24R025P01Shot38,residueSplitUniformBenchRoot24R025P01Shot51,residueSplitUniformBenchRoot24R025P01Shot10,residueSplitUniformBenchRoot24R025P02Shot17,residueSplitUniformBenchRoot24R025P01Shot35,residueSplitUniformBenchRoot24R025P02Shot2,residueSplitUniformBenchRoot24R025P02Shot18,residueSplitUniformBenchRoot24R025P01Shot36,residueSplitUniformBenchRoot24R025P01Shot13,residueSplitUniformBenchRoot24R025P01Shot12,residueSplitUniformBenchRoot24R025P02Shot10,residueSplitUniformBenchRoot24R025P02Shot16,residueSplitUniformBenchRoot24R025P01Shot37,residueSplitUniformBenchRoot24R025P02Shot25,residueSplitUniformBenchRoot24R025P01Shot49,residueSplitUniformBenchRoot24R025P01Shot50,residueSplitUniformBenchRoot24R025P02Shot11,residueSplitUniformBenchRoot24R025P02Shot12,residueSplitUniformBenchRoot24R025P02Shot14,residueSplitUniformBenchRoot24R025P02Shot22,residueSplitUniformBenchRoot24R025P02Shot24,residueSplitUniformBenchRoot24R025P02Shot33,residueSplitUniformBenchRoot24R025P01Shot15,residueSplitUniformBenchRoot24R025P01Shot16,residueSplitUniformBenchRoot24R025P01Shot17,residueSplitUniformBenchRoot24R025P01Shot19,residueSplitUniformBenchRoot24R025P01Shot52,residueSplitUniformBenchRoot24R025P02Shot31]
def residueSplitUniformBenchRoot24R025P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,1426085120⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,1426085120⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot24R025P02Same : residueSplitUniformBenchRoot24R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R025P02HintChunk0 : LaneHints := (.node 1101592002561 [9] (.node 1101524901890 [12] (.node 1101524893698 [9] (.node 1101524893697 [6] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901889 [6] (.node 1101524901888 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910081 [12] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002560 [13] .empty .empty))) (.node 1101592018945 [27,29] (.node 1101592010754 [13] (.node 1101592010753 [6] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592018944 [13] .empty .empty)) (.node 1101659111425 [26,28,30,31] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk1 : LaneHints := (.node 1101726228481 [12] (.node 1101659127810 [6] (.node 1101659127808 [9] (.node 1101659119618 [12] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127809 [12] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [6] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [6] .empty .empty))) (.node 1101793329152 [13] (.node 1101726236673 [6] (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [6] (.node 1101793329153 [9] .empty .empty) .empty) (.node 1101793337345 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot24R025P02HintChunk0 residueSplitUniformBenchRoot24R025P02HintChunk1
private def residueSplitUniformBenchRoot24R025P02HintChunk3 : LaneHints := (.node 1101860454401 [9] (.node 1101860438018 [12] (.node 1101860438016 [6] (.node 1101793345538 [13] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [26,28,30,31] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [12] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [14,15,10] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103663104 [14,15,10] (.node 2201103646727 [0] (.node 2201103646724 [19,5] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk4 : LaneHints := (.node 2201170739201 [4] (.node 2201103687683 [0] (.node 2201103671303 [11,4] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [11,4] (.node 2201103695873 [1] (.node 2201103687686 [19,5] .empty .empty) .empty) (.node 2201103695879 [19,5] .empty .empty))) (.node 2201170763783 [4] (.node 2201170763777 [0] (.node 2201170739207 [8] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170763780 [8] .empty .empty)) (.node 2201170788359 [0] (.node 2201170788356 [4] (.node 2201170788353 [8] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk5 : LaneHints := .node 2201103663110 [19,5,25] residueSplitUniformBenchRoot24R025P02HintChunk3 residueSplitUniformBenchRoot24R025P02HintChunk4
private def residueSplitUniformBenchRoot24R025P02HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot24R025P02HintChunk2 residueSplitUniformBenchRoot24R025P02HintChunk5
private def residueSplitUniformBenchRoot24R025P02HintChunk7 : LaneHints := (.node 2201305014273 [16,4] (.node 2201304989700 [0] (.node 2201304973315 [0] (.node 2201304973312 [10] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304989697 [18,5] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304997891 [0] (.node 2201304997888 [1] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997894 [14,15,18,5] .empty .empty))) (.node 2201305022470 [14,15,18,5] (.node 2201305022464 [10] (.node 2201305014279 [1] (.node 2201305014276 [18,5] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372065799 [8] (.node 2201372065796 [0] (.node 2201372065793 [4] .empty .empty) .empty) (.node 2201372090369 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk8 : LaneHints := (.node 2201506299911 [0] (.node 2201506291712 [1] (.node 2201372114948 [8] (.node 2201372114945 [0] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372114951 [4] .empty .empty)) (.node 2201506299905 [16,4] (.node 2201506291718 [11,23,24,17,5] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [0] (.node 2201506316288 [10] .empty .empty) .empty) (.node 2201506324481 [11,17,5] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [10] (.node 2201506324487 [16,4] .empty .empty) .empty) (.node 2201506340870 [11,23,24,17,5,25] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk9 : LaneHints := .node 2201372090372 [4] residueSplitUniformBenchRoot24R025P02HintChunk7 residueSplitUniformBenchRoot24R025P02HintChunk8
private def residueSplitUniformBenchRoot24R025P02HintChunk10 : LaneHints := (.node 2201573441540 [4] (.node 2201573392391 [8] (.node 2201573392385 [4] (.node 2201506349063 [11,17,5] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201573392388 [0] .empty .empty)) (.node 2201573416967 [4] (.node 2201573416964 [8] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573441537 [8] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618308 [11,4] (.node 2201707618305 [1] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201707618311 [19,5] .empty .empty)) (.node 2201707642881 [1] (.node 2201707626502 [19,5] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk11 : LaneHints := (.node 2201774718977 [4] (.node 2201707667460 [19,5] (.node 2201707651078 [19,5,25] (.node 2201707651075 [1] (.node 2201707651072 [14,15,10] .empty .empty) .empty) (.node 2201707667457 [1] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [14,15,10] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774743559 [0] (.node 2201774743553 [8] (.node 2201774718983 [8] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774743556 [4] .empty .empty)) (.node 2201774768135 [4] (.node 2201774768132 [8] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201908944896 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk12 : LaneHints := .node 2201707642887 [11,4] residueSplitUniformBenchRoot24R025P02HintChunk10 residueSplitUniformBenchRoot24R025P02HintChunk11
private def residueSplitUniformBenchRoot24R025P02HintChunk13 : LaneHints := .node 2201506349057 [0] residueSplitUniformBenchRoot24R025P02HintChunk9 residueSplitUniformBenchRoot24R025P02HintChunk12
private def residueSplitUniformBenchRoot24R025P02HintChunk14 : LaneHints := .node 2201304965124 [16,4] residueSplitUniformBenchRoot24R025P02HintChunk6 residueSplitUniformBenchRoot24R025P02HintChunk13
private def residueSplitUniformBenchRoot24R025P02HintChunk15 : LaneHints := (.node 2201908994048 [10] (.node 2201908969475 [0] (.node 2201908953092 [18,5] (.node 2201908953089 [16,4] (.node 2201908944902 [14,15,18,5] .empty .empty) .empty) (.node 2201908969472 [1] (.node 2201908953095 [1] .empty .empty) .empty)) (.node 2201908977668 [0] (.node 2201908977665 [18,5] (.node 2201908969478 [14,15,18,5] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))) (.node 2201909002247 [1] (.node 2201909002241 [0] (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002244 [16,4] .empty .empty)) (.node 2201976045575 [8] (.node 2201976045572 [0] (.node 2201976045569 [4] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk16 : LaneHints := (.node 2202110279686 [11,23,24,17,5,25] (.node 2202110271489 [0] (.node 2201976094724 [4] (.node 2201976094721 [8] (.node 2201976070151 [4] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2202110279680 [10] (.node 2202110271495 [11,17,5] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty))) (.node 2202110304259 [0] (.node 2202110296071 [16,4] (.node 2202110296068 [1] (.node 2202110296065 [11,17,5] .empty .empty) .empty) (.node 2202110304256 [10] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [16,4] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk17 : LaneHints := .node 2201976070148 [8] residueSplitUniformBenchRoot24R025P02HintChunk15 residueSplitUniformBenchRoot24R025P02HintChunk16
private def residueSplitUniformBenchRoot24R025P02HintChunk18 : LaneHints := (.node 2202177421316 [8] (.node 2202177372167 [8] (.node 2202177372161 [4] (.node 2202110328838 [11,23,24,17,5] (.node 2202110328835 [0] .empty .empty) .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177396743 [0] (.node 2202177396740 [4] (.node 2202177396737 [8] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty))) (.node 3300615389190 [3] (.node 3300615315471 [2] (.node 3300615315462 [3] (.node 2202177421319 [4] .empty .empty) .empty) (.node 3300615315480 [7] .empty .empty)) (.node 3300615462918 [3] (.node 3300615389208 [7] (.node 3300615389199 [2] .empty .empty) .empty) (.node 3300615462927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk19 : LaneHints := (.node 3301219254278 [3] (.node 3301017993231 [3] (.node 3301017919512 [2] (.node 3301017919503 [3] (.node 3301017919494 [21] .empty .empty) .empty) (.node 3301017993222 [21] .empty .empty)) (.node 3301018066959 [3] (.node 3301018066950 [21] (.node 3301017993240 [2] .empty .empty) .empty) (.node 3301018066968 [2] .empty .empty))) (.node 3301219328024 [7] (.node 3301219328006 [3] (.node 3301219254296 [7] (.node 3301219254287 [2] .empty .empty) .empty) (.node 3301219328015 [2] .empty .empty)) (.node 3301219401752 [7] (.node 3301219401743 [2] (.node 3301219401734 [3] .empty .empty) .empty) (.node 3301621956614 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk20 : LaneHints := .node 3300615462936 [7] residueSplitUniformBenchRoot24R025P02HintChunk18 residueSplitUniformBenchRoot24R025P02HintChunk19
private def residueSplitUniformBenchRoot24R025P02HintChunk21 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot24R025P02HintChunk17 residueSplitUniformBenchRoot24R025P02HintChunk20
private def residueSplitUniformBenchRoot24R025P02HintChunk22 : LaneHints := (.node 3301823275032 [7] (.node 3301622104070 [20] (.node 3301622030351 [3] (.node 3301622030342 [20] (.node 3301621956632 [2] .empty .empty) .empty) (.node 3301622030360 [2] .empty .empty)) (.node 3301823275014 [3] (.node 3301622104088 [2] (.node 3301622104079 [3] .empty .empty) .empty) (.node 3301823275023 [2] .empty .empty))) (.node 3301823422479 [2] (.node 3301823348760 [7] (.node 3301823348751 [2] (.node 3301823348742 [3] .empty .empty) .empty) (.node 3301823422470 [3] .empty .empty)) (.node 3302225879055 [3] (.node 3302225879046 [22] (.node 3301823422488 [7] .empty .empty) .empty) (.node 3302225879064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk23 : LaneHints := (.node 3302427287567 [2] (.node 3302226026520 [2] (.node 3302226026502 [22] (.node 3302225952792 [2] (.node 3302225952783 [3] .empty .empty) .empty) (.node 3302226026511 [3] .empty .empty)) (.node 3302427213848 [7] (.node 3302427213839 [2] (.node 3302427213830 [3] .empty .empty) .empty) (.node 3302427287558 [3] .empty .empty))) (.node 3302829916166 [21] (.node 3302427361295 [2] (.node 3302427361286 [3] (.node 3302427287576 [7] .empty .empty) .empty) (.node 3302427361304 [7] .empty .empty)) (.node 3302829989894 [21] (.node 3302829916184 [2] (.node 3302829916175 [3] .empty .empty) .empty) (.node 3302829989903 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk24 : LaneHints := .node 3302225952774 [22] residueSplitUniformBenchRoot24R025P02HintChunk22 residueSplitUniformBenchRoot24R025P02HintChunk23
private def residueSplitUniformBenchRoot24R025P02HintChunk25 : LaneHints := (.node 3303031382022 [3] (.node 3303031234575 [2] (.node 3302830063640 [2] (.node 3302830063631 [3] (.node 3302830063622 [21] .empty .empty) .empty) (.node 3303031234566 [3] .empty .empty)) (.node 3303031308303 [2] (.node 3303031308294 [3] (.node 3303031234584 [7] .empty .empty) .empty) (.node 3303031308312 [7] .empty .empty))) (.node 3303433838616 [2] (.node 3303433838598 [20] (.node 3303031382040 [7] (.node 3303031382031 [2] .empty .empty) .empty) (.node 3303433838607 [3] .empty .empty)) (.node 3303433912344 [2] (.node 3303433912335 [3] (.node 3303433912326 [20] .empty .empty) .empty) (.node 3303433986054 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk26 : LaneHints := (.node 3303635320856 [7] (.node 3303635247110 [3] (.node 3303635173391 [2] (.node 3303635173382 [3] (.node 3303433986072 [2] .empty .empty) .empty) (.node 3303635173400 [7] .empty .empty)) (.node 3303635320838 [3] (.node 3303635247128 [7] (.node 3303635247119 [2] .empty .empty) .empty) (.node 3303635320847 [2] .empty .empty))) (.node 3304037949455 [3] (.node 3304037875736 [2] (.node 3304037875727 [3] (.node 3304037875718 [22] .empty .empty) .empty) (.node 3304037949446 [22] .empty .empty)) (.node 3304038023183 [3] (.node 3304038023174 [22] (.node 3304037949464 [2] .empty .empty) .empty) (.node 3304038023192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P02HintChunk27 : LaneHints := .node 3303433986063 [3] residueSplitUniformBenchRoot24R025P02HintChunk25 residueSplitUniformBenchRoot24R025P02HintChunk26
private def residueSplitUniformBenchRoot24R025P02HintChunk28 : LaneHints := .node 3302829989912 [2] residueSplitUniformBenchRoot24R025P02HintChunk24 residueSplitUniformBenchRoot24R025P02HintChunk27
private def residueSplitUniformBenchRoot24R025P02HintChunk29 : LaneHints := .node 3301621956623 [3] residueSplitUniformBenchRoot24R025P02HintChunk21 residueSplitUniformBenchRoot24R025P02HintChunk28
private def residueSplitUniformBenchRoot24R025P02HintChunk30 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot24R025P02HintChunk14 residueSplitUniformBenchRoot24R025P02HintChunk29
def residueSplitUniformBenchRoot24R025P02Hints : LaneHints := residueSplitUniformBenchRoot24R025P02HintChunk30
theorem residueSplitUniformBenchRoot24R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R025P02Atoms residueSplitUniformBenchRoot24R025P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R025P02Atoms residueSplitUniformBenchRoot24R025P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R025P03Shot6,residueSplitUniformBenchRoot24R025P03Shot40,residueSplitUniformBenchRoot24R025P03Shot15,residueSplitUniformBenchRoot24R025P02Shot7,residueSplitUniformBenchRoot24R025P03Shot11,residueSplitUniformBenchRoot24R025P01Shot7,residueSplitUniformBenchRoot24R025P03Shot10,residueSplitUniformBenchRoot24R025P03Shot17,residueSplitUniformBenchRoot24R025P03Shot28,residueSplitUniformBenchRoot24R025P02Shot6,residueSplitUniformBenchRoot24R025P01Shot0,residueSplitUniformBenchRoot24R025P03Shot2,residueSplitUniformBenchRoot24R025P03Shot4,residueSplitUniformBenchRoot24R025P03Shot7,residueSplitUniformBenchRoot24R025P03Shot38,residueSplitUniformBenchRoot24R025P03Shot39,residueSplitUniformBenchRoot24R025P03Shot45,residueSplitUniformBenchRoot24R025P03Shot55,residueSplitUniformBenchRoot24R025P03Shot85,residueSplitUniformBenchRoot24R025P03Shot9,residueSplitUniformBenchRoot24R025P03Shot16,residueSplitUniformBenchRoot24R025P03Shot41,residueSplitUniformBenchRoot24R025P03Shot79,residueSplitUniformBenchRoot24R025P02Shot14,residueSplitUniformBenchRoot24R025P03Shot36,residueSplitUniformBenchRoot24R025P03Shot47,residueSplitUniformBenchRoot24R025P03Shot52,residueSplitUniformBenchRoot24R025P03Shot18,residueSplitUniformBenchRoot24R025P03Shot22,residueSplitUniformBenchRoot24R025P03Shot50,residueSplitUniformBenchRoot24R025P03Shot56,residueSplitUniformBenchRoot24R025P01Shot4,residueSplitUniformBenchRoot24R025P03Shot12,residueSplitUniformBenchRoot24R025P01Shot9,residueSplitUniformBenchRoot24R025P01Shot14,residueSplitUniformBenchRoot24R025P03Shot37,residueSplitUniformBenchRoot24R025P01Shot2,residueSplitUniformBenchRoot24R025P03Shot13,residueSplitUniformBenchRoot24R025P01Shot10,residueSplitUniformBenchRoot24R025P03Shot54,residueSplitUniformBenchRoot24R025P03Shot62,residueSplitUniformBenchRoot24R025P03Shot66,residueSplitUniformBenchRoot24R025P03Shot80,residueSplitUniformBenchRoot24R025P03Shot67,residueSplitUniformBenchRoot24R025P03Shot68,residueSplitUniformBenchRoot24R025P01Shot1,residueSplitUniformBenchRoot24R025P02Shot2,residueSplitUniformBenchRoot24R025P03Shot42,residueSplitUniformBenchRoot24R025P03Shot46,residueSplitUniformBenchRoot24R025P03Shot63,residueSplitUniformBenchRoot24R025P01Shot13,residueSplitUniformBenchRoot24R025P03Shot71,residueSplitUniformBenchRoot24R025P03Shot78,residueSplitUniformBenchRoot24R025P03Shot84,residueSplitUniformBenchRoot24R025P03Shot95,residueSplitUniformBenchRoot24R025P01Shot11,residueSplitUniformBenchRoot24R025P01Shot12,residueSplitUniformBenchRoot24R025P03Shot51,residueSplitUniformBenchRoot24R025P03Shot53,residueSplitUniformBenchRoot24R025P01Shot35,residueSplitUniformBenchRoot24R025P01Shot36,residueSplitUniformBenchRoot24R025P03Shot69,residueSplitUniformBenchRoot24R025P03Shot70,residueSplitUniformBenchRoot24R025P03Shot75,residueSplitUniformBenchRoot24R025P03Shot76,residueSplitUniformBenchRoot24R025P01Shot49,residueSplitUniformBenchRoot24R025P03Shot49,residueSplitUniformBenchRoot24R025P02Shot25,residueSplitUniformBenchRoot24R025P03Shot72,residueSplitUniformBenchRoot24R025P03Shot82,residueSplitUniformBenchRoot24R025P02Shot11,residueSplitUniformBenchRoot24R025P02Shot12,residueSplitUniformBenchRoot24R025P03Shot43,residueSplitUniformBenchRoot24R025P03Shot44,residueSplitUniformBenchRoot24R025P03Shot48,residueSplitUniformBenchRoot24R025P02Shot22,residueSplitUniformBenchRoot24R025P02Shot24,residueSplitUniformBenchRoot24R025P03Shot64,residueSplitUniformBenchRoot24R025P03Shot65,residueSplitUniformBenchRoot24R025P03Shot73,residueSplitUniformBenchRoot24R025P03Shot74,residueSplitUniformBenchRoot24R025P03Shot77,residueSplitUniformBenchRoot24R025P03Shot86,residueSplitUniformBenchRoot24R025P02Shot33,residueSplitUniformBenchRoot24R025P01Shot15,residueSplitUniformBenchRoot24R025P01Shot16,residueSplitUniformBenchRoot24R025P01Shot17,residueSplitUniformBenchRoot24R025P01Shot19,residueSplitUniformBenchRoot24R025P03Shot83,residueSplitUniformBenchRoot24R025P01Shot52,residueSplitUniformBenchRoot24R025P02Shot31,residueSplitUniformBenchRoot24R025P03Shot89,residueSplitUniformBenchRoot24R025P03Shot97]
def residueSplitUniformBenchRoot24R025P03Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨8,4,256,81,(89),62,8,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-73),29,5,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-73),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,27,18,1,0,4294967295⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-95),21923,47,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,1,1,0,4294967295⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-92),5554,34,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-678),15065,41,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-181),6625,31,9,0,1,0,4278255360⟩,⟨7,4,128,81,(-63),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,4278255360⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨7,1,128,3,(23),328483,127,27,18,1,0,65280⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,65280⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,65280⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(25),155,11,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-710),15065,41,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨8,3,256,27,(-156),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨8,3,256,27,(-154),5337,33,9,0,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨7,1,128,3,(23),328483,127,27,9,1,0,65280⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨8,4,256,81,(26),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-342),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨8,3,256,27,(-164),6625,31,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,4278255360⟩,⟨8,3,256,27,(-164),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,65280⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot24R025P03Same : residueSplitUniformBenchRoot24R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R025P03HintChunk0 : LaneHints := (.node 1101524910080 [38] (.node 1101524901888 [46] (.node 1101524893697 [38] (.node 1101524893696 [56] .empty .empty) (.node 1101524893698 [46] .empty .empty)) (.node 1101524901890 [50] (.node 1101524901889 [38] .empty .empty) .empty)) (.node 1101592002560 [56] (.node 1101524910082 [46] (.node 1101524910081 [50] .empty .empty) .empty) (.node 1101592002562 [38] (.node 1101592002561 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P03HintChunk1 : LaneHints := (.node 1101659111426 [50] (.node 1101592018946 [38] (.node 1101592018944 [56] (.node 1101592010754 [56] .empty .empty) (.node 1101592018945 [85,87] .empty .empty)) (.node 1101659111425 [84,86,89,90] (.node 1101659111424 [38] .empty .empty) .empty)) (.node 1101659119618 [50] (.node 1101659119617 [46] (.node 1101659119616 [38] .empty .empty) .empty) (.node 1101659127809 [50] (.node 1101659127808 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P03HintChunk2 : LaneHints := .node 1101592010753 [38] residueSplitUniformBenchRoot24R025P03HintChunk0 residueSplitUniformBenchRoot24R025P03HintChunk1
private def residueSplitUniformBenchRoot24R025P03HintChunk3 : LaneHints := (.node 1101793337344 [56] (.node 1101726236672 [46] (.node 1101726228480 [38] (.node 1101726220289 [38] (.node 1101726220288 [56] .empty .empty) (.node 1101726220290 [46] .empty .empty)) (.node 1101726228482 [46] (.node 1101726228481 [50] .empty .empty) .empty)) (.node 1101793329152 [56] (.node 1101726236674 [50] (.node 1101726236673 [38] .empty .empty) .empty) (.node 1101793329154 [38] (.node 1101793329153 [46] .empty .empty) .empty))) (.node 1101860438017 [84,86,89,90] (.node 1101793345537 [38] (.node 1101793337346 [38] (.node 1101793337345 [85,87] .empty .empty) .empty) (.node 1101860438016 [38] (.node 1101793345538 [56] .empty .empty) .empty)) (.node 1101860446209 [50] (.node 1101860446208 [46] (.node 1101860438018 [50] .empty .empty) .empty) (.node 1101860454400 [38] (.node 1101860446210 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk4 : LaneHints := .node 1101659127810 [38] residueSplitUniformBenchRoot24R025P03HintChunk2 residueSplitUniformBenchRoot24R025P03HintChunk3
private def residueSplitUniformBenchRoot24R025P03HintChunk5 : LaneHints := (.node 2201103671303 [60,67] (.node 2201103646727 [10] (.node 2201103638534 [31] (.node 2201103638528 [45] (.node 1101860454402 [50] .empty .empty) (.node 2201103638531 [10] .empty .empty)) (.node 2201103646724 [33] (.node 2201103646721 [31] .empty .empty) .empty)) (.node 2201103663110 [83] (.node 2201103663107 [10] (.node 2201103663104 [45] .empty .empty) .empty) (.node 2201103671300 [10] (.node 2201103671297 [31] .empty .empty) .empty))) (.node 2201170739204 [55] (.node 2201103695873 [10] (.node 2201103687683 [10] (.node 2201103687680 [45] .empty .empty) .empty) (.node 2201170739201 [36] (.node 2201103695876 [33,60] .empty .empty) .empty)) (.node 2201170763780 [59] (.node 2201170763777 [55] (.node 2201170739207 [33] .empty .empty) .empty) (.node 2201170788353 [59] (.node 2201170763783 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk6 : LaneHints := (.node 2201304997894 [10] (.node 2201304973318 [10] (.node 2201304965127 [31] (.node 2201304965121 [34] (.node 2201170788359 [33] .empty .empty) (.node 2201304965124 [10] .empty .empty)) (.node 2201304973315 [34] (.node 2201304973312 [45] .empty .empty) .empty)) (.node 2201304989703 [10] (.node 2201304989700 [33,34] (.node 2201304989697 [65,69] .empty .empty) .empty) (.node 2201304997891 [34] (.node 2201304997888 [45] .empty .empty) .empty))) (.node 2201305022470 [10] (.node 2201305014279 [31] (.node 2201305014276 [33,65] (.node 2201305014273 [10] .empty .empty) .empty) (.node 2201305022467 [31] (.node 2201305022464 [45] .empty .empty) .empty)) (.node 2201372090369 [36] (.node 2201372065799 [36] (.node 2201372065796 [34] .empty .empty) .empty) (.node 2201372114945 [34] (.node 2201372090375 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk7 : LaneHints := .node 2201170788356 [36] residueSplitUniformBenchRoot24R025P03HintChunk5 residueSplitUniformBenchRoot24R025P03HintChunk6
private def residueSplitUniformBenchRoot24R025P03HintChunk8 : LaneHints := .node 1101860454401 [46] residueSplitUniformBenchRoot24R025P03HintChunk4 residueSplitUniformBenchRoot24R025P03HintChunk7
private def residueSplitUniformBenchRoot24R025P03HintChunk9 : LaneHints := (.node 2201506324487 [65,69,92] (.node 2201506299911 [34] (.node 2201506291718 [60,75,76,67] (.node 2201506291712 [10] (.node 2201372114951 [33] .empty .empty) (.node 2201506291715 [34] .empty .empty)) (.node 2201506299908 [10] (.node 2201506299905 [65,69] .empty .empty) .empty)) (.node 2201506316294 [31] (.node 2201506316291 [34] (.node 2201506316288 [10] .empty .empty) .empty) (.node 2201506324484 [31] (.node 2201506324481 [10] .empty .empty) .empty))) (.node 2201506349063 [10] (.node 2201506340870 [60,75,76,67,83] (.node 2201506340867 [31] (.node 2201506340864 [10] .empty .empty) .empty) (.node 2201506349060 [31] (.node 2201506349057 [34] .empty .empty) .empty)) (.node 2201573392391 [33] (.node 2201573392388 [36] (.node 2201573392385 [55] .empty .empty) .empty) (.node 2201573416964 [59] (.node 2201573416961 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk10 : LaneHints := (.node 2201707651078 [83] (.node 2201707626499 [10] (.node 2201707618305 [10] (.node 2201573441540 [55] (.node 2201573441537 [59] .empty .empty) (.node 2201573441543 [36] .empty .empty)) (.node 2201707626496 [45] (.node 2201707618308 [33,60] .empty .empty) .empty)) (.node 2201707642887 [60,67] (.node 2201707642884 [10] (.node 2201707642881 [31] .empty .empty) .empty) (.node 2201707651075 [10] (.node 2201707651072 [45] .empty .empty) .empty))) (.node 2201707675654 [31] (.node 2201707667463 [10] (.node 2201707667460 [33] (.node 2201707667457 [31] .empty .empty) .empty) (.node 2201707675651 [10] (.node 2201707675648 [45] .empty .empty) .empty)) (.node 2201774718983 [33] (.node 2201774718980 [55] (.node 2201774718977 [36] .empty .empty) .empty) (.node 2201774743556 [36] (.node 2201774743553 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk11 : LaneHints := .node 2201573416967 [33] residueSplitUniformBenchRoot24R025P03HintChunk9 residueSplitUniformBenchRoot24R025P03HintChunk10
private def residueSplitUniformBenchRoot24R025P03HintChunk12 : LaneHints := (.node 2201908977665 [65,69] (.node 2201908953089 [10] (.node 2201908944896 [45] (.node 2201774768132 [59] (.node 2201774768129 [55] .empty .empty) (.node 2201774768135 [36] .empty .empty)) (.node 2201908944902 [10] (.node 2201908944899 [31] .empty .empty) .empty)) (.node 2201908969472 [45] (.node 2201908953095 [31] (.node 2201908953092 [33,65] .empty .empty) .empty) (.node 2201908969478 [10] (.node 2201908969475 [34] .empty .empty) .empty))) (.node 2201909002241 [34] (.node 2201908994048 [45] (.node 2201908977671 [10] (.node 2201908977668 [33,34] .empty .empty) .empty) (.node 2201908994054 [10] (.node 2201908994051 [34] .empty .empty) .empty)) (.node 2201976045572 [34] (.node 2201909002247 [31] (.node 2201909002244 [10] .empty .empty) .empty) (.node 2201976070145 [34] (.node 2201976045575 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk13 : LaneHints := (.node 2202110304256 [10] (.node 2202110279680 [10] (.node 2202110271489 [34] (.node 2201976094721 [36] (.node 2201976070151 [33] .empty .empty) (.node 2201976094727 [33] .empty .empty)) (.node 2202110271495 [10] (.node 2202110271492 [31] .empty .empty) .empty)) (.node 2202110296065 [10] (.node 2202110279686 [60,75,76,67,83] (.node 2202110279683 [31] .empty .empty) .empty) (.node 2202110296071 [65,69,92] (.node 2202110296068 [31] .empty .empty) .empty))) (.node 2202110328832 [10] (.node 2202110320641 [65,69] (.node 2202110304262 [31] (.node 2202110304259 [34] .empty .empty) .empty) (.node 2202110320647 [34] (.node 2202110320644 [10] .empty .empty) .empty)) (.node 2202177372161 [55] (.node 2202110328838 [60,75,76,67] (.node 2202110328835 [34] .empty .empty) .empty) (.node 2202177372167 [33] (.node 2202177372164 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk14 : LaneHints := .node 2201976070148 [36] residueSplitUniformBenchRoot24R025P03HintChunk12 residueSplitUniformBenchRoot24R025P03HintChunk13
private def residueSplitUniformBenchRoot24R025P03HintChunk15 : LaneHints := .node 2201774743559 [33] residueSplitUniformBenchRoot24R025P03HintChunk11 residueSplitUniformBenchRoot24R025P03HintChunk14
private def residueSplitUniformBenchRoot24R025P03HintChunk16 : LaneHints := .node 2201372114948 [36] residueSplitUniformBenchRoot24R025P03HintChunk8 residueSplitUniformBenchRoot24R025P03HintChunk15
private def residueSplitUniformBenchRoot24R025P03HintChunk17 : LaneHints := (.node 3300615274509 [23] (.node 2202177421316 [59] (.node 2202177396743 [36] (.node 2202177396740 [55] .empty .empty) (.node 2202177421313 [36] .empty .empty)) (.node 3300615274500 [66] (.node 2202177421319 [33] .empty .empty) .empty)) (.node 3300615290895 [9] (.node 3300615290886 [4] (.node 3300615274518 [37] .empty .empty) .empty) (.node 3300615299079 [3] (.node 3300615290904 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P03HintChunk18 : LaneHints := (.node 3300615323673 [24] (.node 3300615315480 [0] (.node 3300615315462 [4] (.node 3300615299097 [5] .empty .empty) (.node 3300615315471 [9] .empty .empty)) (.node 3300615323664 [5] (.node 3300615323655 [0] .empty .empty) .empty)) (.node 3300615348246 [37] (.node 3300615348237 [24] (.node 3300615348228 [23] .empty .empty) .empty) (.node 3300615364623 [9] (.node 3300615364614 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P03HintChunk19 : LaneHints := .node 3300615299088 [0] residueSplitUniformBenchRoot24R025P03HintChunk17 residueSplitUniformBenchRoot24R025P03HintChunk18
private def residueSplitUniformBenchRoot24R025P03HintChunk20 : LaneHints := (.node 3300615438342 [4] (.node 3300615397383 [0] (.node 3300615389190 [4] (.node 3300615372816 [0] (.node 3300615372807 [4] .empty .empty) (.node 3300615372825 [5] .empty .empty)) (.node 3300615389208 [6] (.node 3300615389199 [0] .empty .empty) .empty)) (.node 3300615421956 [24] (.node 3300615397401 [51,68] (.node 3300615397392 [5] .empty .empty) .empty) (.node 3300615421974 [37] (.node 3300615421965 [51] .empty .empty) .empty))) (.node 3300615462918 [0] (.node 3300615446535 [43,53] (.node 3300615438360 [6] (.node 3300615438351 [9] .empty .empty) .empty) (.node 3300615446553 [5] (.node 3300615446544 [0] .empty .empty) .empty)) (.node 3300615471111 [0] (.node 3300615462936 [6] (.node 3300615462927 [9] .empty .empty) .empty) (.node 3300615471129 [23] (.node 3300615471120 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk21 : LaneHints := .node 3300615364632 [6] residueSplitUniformBenchRoot24R025P03HintChunk19 residueSplitUniformBenchRoot24R025P03HintChunk20
private def residueSplitUniformBenchRoot24R025P03HintChunk22 : LaneHints := (.node 3300883718157 [19] (.node 3300816764938 [4] (.node 3300816691210 [30] (.node 3300816617491 [4] (.node 3300816617482 [30] .empty .empty) (.node 3300816691201 [4] .empty .empty)) (.node 3300816764929 [41] (.node 3300816691219 [41] .empty .empty) .empty)) (.node 3300883693578 [42] (.node 3300883693569 [5] (.node 3300816764947 [43] .empty .empty) .empty) (.node 3300883718148 [40] (.node 3300883693587 [32] .empty .empty) .empty))) (.node 3300883791885 [40] (.node 3300883767306 [19] (.node 3300883767297 [5] (.node 3300883718166 [30] .empty .empty) .empty) (.node 3300883791876 [42] (.node 3300883767315 [42] .empty .empty) .empty)) (.node 3300883841034 [32] (.node 3300883841025 [5] (.node 3300883791894 [19] .empty .empty) .empty) (.node 3300883865604 [19] (.node 3300883841043 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk23 : LaneHints := (.node 3301018001427 [3] (.node 3301017927699 [30] (.node 3301017919512 [6] (.node 3301017919494 [0] (.node 3300883865622 [30] .empty .empty) (.node 3301017919503 [3] .empty .empty)) (.node 3301017927690 [9] (.node 3301017927681 [0] .empty .empty) .empty)) (.node 3301017993240 [0] (.node 3301017993231 [3] (.node 3301017993222 [71] .empty .empty) .empty) (.node 3301018001418 [68] (.node 3301018001409 [0] .empty .empty) .empty))) (.node 3301018075155 [9] (.node 3301018066968 [6] (.node 3301018066959 [0] (.node 3301018066950 [71] .empty .empty) .empty) (.node 3301018075146 [3] (.node 3301018075137 [0] .empty .empty) .empty)) (.node 3301219246105 [0] (.node 3301219246096 [5] (.node 3301219246087 [23] .empty .empty) .empty) (.node 3301219254287 [4] (.node 3301219254278 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk24 : LaneHints := .node 3300883865613 [42] residueSplitUniformBenchRoot24R025P03HintChunk22 residueSplitUniformBenchRoot24R025P03HintChunk23
private def residueSplitUniformBenchRoot24R025P03HintChunk25 : LaneHints := .node 3300816617473 [43] residueSplitUniformBenchRoot24R025P03HintChunk21 residueSplitUniformBenchRoot24R025P03HintChunk24
private def residueSplitUniformBenchRoot24R025P03HintChunk26 : LaneHints := (.node 3301219328006 [0] (.node 3301219295236 [23] (.node 3301219278854 [3] (.node 3301219270672 [3] (.node 3301219270663 [0] .empty .empty) (.node 3301219270681 [5] .empty .empty)) (.node 3301219278872 [6] (.node 3301219278863 [4] .empty .empty) .empty)) (.node 3301219319815 [78] (.node 3301219295254 [37] (.node 3301219295245 [24] .empty .empty) .empty) (.node 3301219319833 [0] (.node 3301219319824 [5] .empty .empty) .empty))) (.node 3301219352582 [3] (.node 3301219344391 [0] (.node 3301219328024 [6] (.node 3301219328015 [4] .empty .empty) .empty) (.node 3301219344409 [5] (.node 3301219344400 [4] .empty .empty) .empty)) (.node 3301219368964 [66] (.node 3301219352600 [6] (.node 3301219352591 [4] .empty .empty) .empty) (.node 3301219368982 [37] (.node 3301219368973 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk27 : LaneHints := (.node 3301219442701 [51] (.node 3301219418128 [9] (.node 3301219401743 [0] (.node 3301219393561 [0] (.node 3301219393552 [5] .empty .empty) (.node 3301219401734 [3] .empty .empty)) (.node 3301219418119 [0] (.node 3301219401752 [6] .empty .empty) .empty)) (.node 3301219426319 [4] (.node 3301219426310 [3] (.node 3301219418137 [5] .empty .empty) .empty) (.node 3301219442692 [24] (.node 3301219426328 [6] .empty .empty) .empty))) (.node 3301420679178 [4] (.node 3301420605450 [30] (.node 3301420605441 [43,62] (.node 3301219442710 [37] .empty .empty) .empty) (.node 3301420679169 [41,62] (.node 3301420605459 [4] .empty .empty) .empty)) (.node 3301420752906 [30] (.node 3301420752897 [4] (.node 3301420679187 [43,53] .empty .empty) .empty) (.node 3301487673345 [5] (.node 3301420752915 [41,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk28 : LaneHints := .node 3301219393543 [24] residueSplitUniformBenchRoot24R025P03HintChunk26 residueSplitUniformBenchRoot24R025P03HintChunk27
private def residueSplitUniformBenchRoot24R025P03HintChunk29 : LaneHints := (.node 3301487820819 [40] (.node 3301487747091 [32] (.node 3301487722518 [19] (.node 3301487722500 [40] (.node 3301487673363 [19] .empty .empty) (.node 3301487722509 [32] .empty .empty)) (.node 3301487747082 [19] (.node 3301487747073 [5] .empty .empty) .empty)) (.node 3301487796246 [30] (.node 3301487796237 [19] (.node 3301487796228 [32] .empty .empty) .empty) (.node 3301487820810 [32] (.node 3301487820801 [5] .empty .empty) .empty))) (.node 3301621948435 [0] (.node 3301487869974 [32] (.node 3301487869965 [40] (.node 3301487869956 [19] .empty .empty) .empty) (.node 3301621948426 [3] (.node 3301621948417 [24] .empty .empty) .empty)) (.node 3301621956632 [6] (.node 3301621956623 [3] (.node 3301621956614 [0] .empty .empty) .empty) (.node 3301622022154 [24] (.node 3301622022145 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk30 : LaneHints := (.node 3301823250438 [3] (.node 3301622104070 [70,24] (.node 3301622095873 [3] (.node 3301622030351 [0] (.node 3301622030342 [70,24] .empty .empty) (.node 3301622030360 [6] .empty .empty)) (.node 3301622095891 [0] (.node 3301622095882 [9] .empty .empty) .empty)) (.node 3301823234052 [23] (.node 3301622104088 [0] (.node 3301622104079 [3] .empty .empty) .empty) (.node 3301823234070 [37] (.node 3301823234061 [24] .empty .empty) .empty))) (.node 3301823275014 [0] (.node 3301823258631 [4] (.node 3301823250456 [6] (.node 3301823250447 [9] .empty .empty) .empty) (.node 3301823258649 [0] (.node 3301823258640 [9] .empty .empty) .empty)) (.node 3301823283207 [23] (.node 3301823275032 [6] (.node 3301823275023 [9] .empty .empty) .empty) (.node 3301823283225 [51,68] (.node 3301823283216 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk31 : LaneHints := .node 3301622022163 [0] residueSplitUniformBenchRoot24R025P03HintChunk29 residueSplitUniformBenchRoot24R025P03HintChunk30
private def residueSplitUniformBenchRoot24R025P03HintChunk32 : LaneHints := .node 3301487673354 [40] residueSplitUniformBenchRoot24R025P03HintChunk28 residueSplitUniformBenchRoot24R025P03HintChunk31
private def residueSplitUniformBenchRoot24R025P03HintChunk33 : LaneHints := .node 3301219254296 [0] residueSplitUniformBenchRoot24R025P03HintChunk25 residueSplitUniformBenchRoot24R025P03HintChunk32
private def residueSplitUniformBenchRoot24R025P03HintChunk34 : LaneHints := .node 2202177396737 [59] residueSplitUniformBenchRoot24R025P03HintChunk16 residueSplitUniformBenchRoot24R025P03HintChunk33
private def residueSplitUniformBenchRoot24R025P03HintChunk35 : LaneHints := (.node 3301823332368 [41] (.node 3301823324175 [9] (.node 3301823307798 [37] (.node 3301823307789 [51] .empty .empty) (.node 3301823324166 [3] .empty .empty)) (.node 3301823332359 [9] (.node 3301823324184 [6] .empty .empty) .empty)) (.node 3301823348751 [9] (.node 3301823348742 [3] (.node 3301823332377 [0] .empty .empty) .empty) (.node 3301823356935 [24] (.node 3301823348760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P03HintChunk36 : LaneHints := (.node 3301823397912 [6] (.node 3301823381526 [37] (.node 3301823381508 [66] (.node 3301823356953 [23] .empty .empty) (.node 3301823381517 [23] .empty .empty)) (.node 3301823397903 [9] (.node 3301823397894 [3] .empty .empty) .empty)) (.node 3301823406105 [0] (.node 3301823406096 [4] (.node 3301823406087 [41,88] .empty .empty) .empty) (.node 3301823422479 [0] (.node 3301823422470 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P03HintChunk37 : LaneHints := .node 3301823356944 [0] residueSplitUniformBenchRoot24R025P03HintChunk35 residueSplitUniformBenchRoot24R025P03HintChunk36
private def residueSplitUniformBenchRoot24R025P03HintChunk38 : LaneHints := (.node 3302091653121 [5] (.node 3302024650753 [43,53] (.node 3302024577025 [41,53] (.node 3301823430672 [0] (.node 3301823430663 [78] .empty .empty) (.node 3301823430681 [24] .empty .empty)) (.node 3302024577043 [43,62] (.node 3302024577034 [4] .empty .empty) .empty)) (.node 3302024724481 [4] (.node 3302024650771 [4] (.node 3302024650762 [30] .empty .empty) .empty) (.node 3302024724499 [41,62] (.node 3302024724490 [30] .empty .empty) .empty))) (.node 3302091726849 [5] (.node 3302091677700 [32] (.node 3302091653139 [40] (.node 3302091653130 [19] .empty .empty) .empty) (.node 3302091677718 [19] (.node 3302091677709 [42] .empty .empty) .empty)) (.node 3302091751428 [19] (.node 3302091726867 [19] (.node 3302091726858 [42] .empty .empty) .empty) (.node 3302091751446 [30] (.node 3302091751437 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk39 : LaneHints := .node 3301823422488 [6] residueSplitUniformBenchRoot24R025P03HintChunk37 residueSplitUniformBenchRoot24R025P03HintChunk38
private def residueSplitUniformBenchRoot24R025P03HintChunk40 : LaneHints := (.node 3302225952783 [3] (.node 3302225879055 [0] (.node 3302091825165 [19] (.node 3302091800595 [42] (.node 3302091800586 [40] .empty .empty) (.node 3302091825156 [42] .empty .empty)) (.node 3302225879046 [23] (.node 3302091825174 [32] .empty .empty) .empty)) (.node 3302225887242 [0] (.node 3302225887233 [3] (.node 3302225879064 [6] .empty .empty) .empty) (.node 3302225952774 [0] (.node 3302225887251 [23] .empty .empty) .empty))) (.node 3302226026511 [3] (.node 3302225960970 [0] (.node 3302225960961 [9] (.node 3302225952792 [6] .empty .empty) .empty) (.node 3302226026502 [23] (.node 3302225960979 [3] .empty .empty) .empty)) (.node 3302226034698 [0] (.node 3302226034689 [23] (.node 3302226026520 [0] .empty .empty) .empty) (.node 3302427205639 [0] (.node 3302226034707 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk41 : LaneHints := (.node 3302427254806 [37] (.node 3302427230233 [5] (.node 3302427213848 [6] (.node 3302427213830 [0] (.node 3302427205657 [23] .empty .empty) (.node 3302427213839 [9] .empty .empty)) (.node 3302427230224 [0] (.node 3302427230215 [43,53] .empty .empty) .empty)) (.node 3302427238424 [6] (.node 3302427238415 [9] (.node 3302427238406 [4] .empty .empty) .empty) (.node 3302427254797 [51] (.node 3302427254788 [24] .empty .empty) .empty))) (.node 3302427287576 [6] (.node 3302427279385 [51,68] (.node 3302427279376 [5] (.node 3302427279367 [0] .empty .empty) .empty) (.node 3302427287567 [0] (.node 3302427287558 [4] .empty .empty) .empty)) (.node 3302427303961 [5] (.node 3302427303952 [0] (.node 3302427303943 [4] .empty .empty) .empty) (.node 3302427312143 [9] (.node 3302427312134 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk42 : LaneHints := .node 3302427205648 [5] residueSplitUniformBenchRoot24R025P03HintChunk40 residueSplitUniformBenchRoot24R025P03HintChunk41
private def residueSplitUniformBenchRoot24R025P03HintChunk43 : LaneHints := .node 3302091800577 [5] residueSplitUniformBenchRoot24R025P03HintChunk39 residueSplitUniformBenchRoot24R025P03HintChunk42
private def residueSplitUniformBenchRoot24R025P03HintChunk44 : LaneHints := (.node 3302427385862 [4] (.node 3302427361286 [4] (.node 3302427353095 [0] (.node 3302427328525 [24] (.node 3302427328516 [23] .empty .empty) (.node 3302427328534 [37] .empty .empty)) (.node 3302427353113 [24] (.node 3302427353104 [5] .empty .empty) .empty)) (.node 3302427377671 [3] (.node 3302427361304 [0] (.node 3302427361295 [9] .empty .empty) .empty) (.node 3302427377689 [5] (.node 3302427377680 [0] .empty .empty) .empty))) (.node 3302628564993 [41] (.node 3302427402244 [66] (.node 3302427385880 [6] (.node 3302427385871 [9] .empty .empty) .empty) (.node 3302427402262 [37] (.node 3302427402253 [23] .empty .empty) .empty)) (.node 3302628638721 [4] (.node 3302628565011 [43] (.node 3302628565002 [4] .empty .empty) .empty) (.node 3302628638739 [41] (.node 3302628638730 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk45 : LaneHints := (.node 3302695755789 [40] (.node 3302695682061 [42] (.node 3302695632906 [42] (.node 3302628712467 [4] (.node 3302628712458 [30] .empty .empty) (.node 3302695632897 [5] .empty .empty)) (.node 3302695682052 [19] (.node 3302695632915 [32] .empty .empty) .empty)) (.node 3302695706634 [32] (.node 3302695706625 [5] (.node 3302695682070 [30] .empty .empty) .empty) (.node 3302695755780 [42] (.node 3302695706643 [19] .empty .empty) .empty))) (.node 3302695829517 [19] (.node 3302695780362 [19] (.node 3302695780353 [5] (.node 3302695755798 [19] .empty .empty) .empty) (.node 3302695829508 [40] (.node 3302695780371 [42] .empty .empty) .empty)) (.node 3302829907978 [3] (.node 3302829907969 [0] (.node 3302695829526 [30] .empty .empty) .empty) (.node 3302829916166 [71] (.node 3302829907987 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk46 : LaneHints := .node 3302628712449 [43] residueSplitUniformBenchRoot24R025P03HintChunk44 residueSplitUniformBenchRoot24R025P03HintChunk45
private def residueSplitUniformBenchRoot24R025P03HintChunk47 : LaneHints := (.node 3302830063640 [6] (.node 3302829989912 [0] (.node 3302829981715 [3] (.node 3302829981697 [0] (.node 3302829916184 [6] .empty .empty) (.node 3302829981706 [68] .empty .empty)) (.node 3302829989903 [3] (.node 3302829989894 [71] .empty .empty) .empty)) (.node 3302830055443 [30] (.node 3302830055434 [9] (.node 3302830055425 [0] .empty .empty) .empty) (.node 3302830063631 [3] (.node 3302830063622 [0] .empty .empty) .empty))) (.node 3303031210008 [6] (.node 3303031193622 [37] (.node 3303031193613 [51] (.node 3303031193604 [24] .empty .empty) .empty) (.node 3303031209999 [4] (.node 3303031209990 [3] .empty .empty) .empty)) (.node 3303031218201 [5] (.node 3303031218192 [9] (.node 3303031218183 [0] .empty .empty) .empty) (.node 3303031234575 [0] (.node 3303031234566 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk48 : LaneHints := (.node 3303031308294 [0] (.node 3303031283718 [3] (.node 3303031267332 [66] (.node 3303031242768 [5] (.node 3303031242759 [24] .empty .empty) (.node 3303031242777 [0] .empty .empty)) (.node 3303031267350 [37] (.node 3303031267341 [23] .empty .empty) .empty)) (.node 3303031291911 [0] (.node 3303031283736 [6] (.node 3303031283727 [4] .empty .empty) .empty) (.node 3303031291929 [5] (.node 3303031291920 [4] .empty .empty) .empty))) (.node 3303031341060 [23] (.node 3303031316487 [78] (.node 3303031308312 [6] (.node 3303031308303 [4] .empty .empty) .empty) (.node 3303031316505 [0] (.node 3303031316496 [5] .empty .empty) .empty)) (.node 3303031357446 [3] (.node 3303031341078 [37] (.node 3303031341069 [24] .empty .empty) .empty) (.node 3303031357464 [6] (.node 3303031357455 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk49 : LaneHints := .node 3303031234584 [6] residueSplitUniformBenchRoot24R025P03HintChunk47 residueSplitUniformBenchRoot24R025P03HintChunk48
private def residueSplitUniformBenchRoot24R025P03HintChunk50 : LaneHints := .node 3302829916175 [0] residueSplitUniformBenchRoot24R025P03HintChunk46 residueSplitUniformBenchRoot24R025P03HintChunk49
private def residueSplitUniformBenchRoot24R025P03HintChunk51 : LaneHints := .node 3302427312152 [6] residueSplitUniformBenchRoot24R025P03HintChunk43 residueSplitUniformBenchRoot24R025P03HintChunk50
private def residueSplitUniformBenchRoot24R025P03HintChunk52 : LaneHints := (.node 3303232610314 [4] (.node 3303031390224 [5] (.node 3303031382031 [4] (.node 3303031365657 [5] (.node 3303031365648 [3] .empty .empty) (.node 3303031382022 [3] .empty .empty)) (.node 3303031390215 [23] (.node 3303031382040 [0] .empty .empty) .empty)) (.node 3303232536586 [30] (.node 3303232536577 [4] (.node 3303031390233 [0] .empty .empty) .empty) (.node 3303232610305 [41,62] (.node 3303232536595 [41,53] .empty .empty) .empty))) (.node 3303299612682 [40] (.node 3303232684042 [30] (.node 3303232684033 [43,62] (.node 3303232610323 [43,53] .empty .empty) .empty) (.node 3303299612673 [5] (.node 3303232684051 [4] .empty .empty) .empty)) (.node 3303299637261 [40] (.node 3303299637252 [19] (.node 3303299612691 [19] .empty .empty) .empty) (.node 3303299686401 [5] (.node 3303299637270 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk53 : LaneHints := (.node 3303433838616 [0] (.node 3303299760147 [32] (.node 3303299710998 [30] (.node 3303299710980 [32] (.node 3303299686419 [40] .empty .empty) (.node 3303299710989 [19] .empty .empty)) (.node 3303299760138 [19] (.node 3303299760129 [5] .empty .empty) .empty)) (.node 3303299784726 [19] (.node 3303299784717 [32] (.node 3303299784708 [40] .empty .empty) .empty) (.node 3303433838607 [3] (.node 3303433838598 [70,24] .empty .empty) .empty))) (.node 3303433912344 [6] (.node 3303433846803 [0] (.node 3303433846794 [9] (.node 3303433846785 [3] .empty .empty) .empty) (.node 3303433912335 [0] (.node 3303433912326 [70,24] .empty .empty) .empty)) (.node 3303433920531 [0] (.node 3303433920522 [24] (.node 3303433920513 [9] .empty .empty) .empty) (.node 3303433986063 [3] (.node 3303433986054 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk54 : LaneHints := .node 3303299686410 [32] residueSplitUniformBenchRoot24R025P03HintChunk52 residueSplitUniformBenchRoot24R025P03HintChunk53
private def residueSplitUniformBenchRoot24R025P03HintChunk55 : LaneHints := (.node 3303635197958 [3] (.node 3303635173382 [3] (.node 3303635165191 [78] (.node 3303433994250 [3] (.node 3303433994241 [24] .empty .empty) (.node 3303433994259 [0] .empty .empty)) (.node 3303635165209 [24] (.node 3303635165200 [0] .empty .empty) .empty)) (.node 3303635189767 [41,88] (.node 3303635173400 [6] (.node 3303635173391 [0] .empty .empty) .empty) (.node 3303635189785 [0] (.node 3303635189776 [4] .empty .empty) .empty))) (.node 3303635238919 [24] (.node 3303635214340 [66] (.node 3303635197976 [6] (.node 3303635197967 [9] .empty .empty) .empty) (.node 3303635214358 [37] (.node 3303635214349 [23] .empty .empty) .empty)) (.node 3303635247110 [3] (.node 3303635238937 [23] (.node 3303635238928 [0] .empty .empty) .empty) (.node 3303635247128 [0] (.node 3303635247119 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk56 : LaneHints := (.node 3303635320847 [9] (.node 3303635288077 [51] (.node 3303635271695 [9] (.node 3303635263513 [0] (.node 3303635263504 [41] .empty .empty) (.node 3303635271686 [3] .empty .empty)) (.node 3303635288068 [24] (.node 3303635271704 [6] .empty .empty) .empty)) (.node 3303635312656 [0] (.node 3303635312647 [23] (.node 3303635288086 [37] .empty .empty) .empty) (.node 3303635320838 [0] (.node 3303635312665 [51,68] .empty .empty) .empty))) (.node 3303635345423 [9] (.node 3303635337232 [9] (.node 3303635337223 [4] (.node 3303635320856 [6] .empty .empty) .empty) (.node 3303635345414 [3] (.node 3303635337241 [0] .empty .empty) .empty)) (.node 3303635361805 [24] (.node 3303635361796 [23] (.node 3303635345432 [6] .empty .empty) .empty) (.node 3303836524545 [4] (.node 3303635361814 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk57 : LaneHints := .node 3303635263495 [9] residueSplitUniformBenchRoot24R025P03HintChunk55 residueSplitUniformBenchRoot24R025P03HintChunk56
private def residueSplitUniformBenchRoot24R025P03HintChunk58 : LaneHints := .node 3303433986072 [6] residueSplitUniformBenchRoot24R025P03HintChunk54 residueSplitUniformBenchRoot24R025P03HintChunk57
private def residueSplitUniformBenchRoot24R025P03HintChunk59 : LaneHints := (.node 3303903641622 [32] (.node 3303836672019 [43,62] (.node 3303836598291 [4] (.node 3303836598273 [43,53] (.node 3303836524563 [41,62] .empty .empty) (.node 3303836598282 [30] .empty .empty)) (.node 3303836672010 [4] (.node 3303836672001 [41,53] .empty .empty) .empty)) (.node 3303903592467 [40] (.node 3303903592458 [19] (.node 3303903592449 [5] .empty .empty) .empty) (.node 3303903641613 [19] (.node 3303903641604 [42] .empty .empty) .empty))) (.node 3303903715350 [30] (.node 3303903666195 [42] (.node 3303903666186 [40] (.node 3303903666177 [5] .empty .empty) .empty) (.node 3303903715341 [32] (.node 3303903715332 [19] .empty .empty) .empty)) (.node 3303903739923 [19] (.node 3303903739914 [42] (.node 3303903739905 [5] .empty .empty) .empty) (.node 3303903789069 [42] (.node 3303903789060 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk60 : LaneHints := (.node 3304038014977 [3] (.node 3304037941249 [9] (.node 3304037875718 [23] (.node 3304037867530 [0] (.node 3304037867521 [23] .empty .empty) (.node 3304037867539 [9] .empty .empty)) (.node 3304037875736 [0] (.node 3304037875727 [3] .empty .empty) .empty)) (.node 3304037949446 [0] (.node 3304037941267 [3] (.node 3304037941258 [0] .empty .empty) .empty) (.node 3304037949464 [6] (.node 3304037949455 [3] .empty .empty) .empty))) (.node 4400328245249 [44] (.node 3304038023174 [23] (.node 3304038014995 [23] (.node 3304038014986 [0] .empty .empty) .empty) (.node 3304038023192 [6] (.node 3304038023183 [0] .empty .empty) .empty)) (.node 4400328318995 [18] (.node 4400328245303 [11] (.node 4400328245276 [29] .empty .empty) .empty) (.node 4400328319049 [17] (.node 4400328319022 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk61 : LaneHints := .node 3303903789078 [19] residueSplitUniformBenchRoot24R025P03HintChunk59 residueSplitUniformBenchRoot24R025P03HintChunk60
private def residueSplitUniformBenchRoot24R025P03HintChunk62 : LaneHints := (.node 4400328613907 [18] (.node 4400328466460 [29] (.node 4400328392759 [28] (.node 4400328392732 [11] (.node 4400328392723 [18] .empty .empty) (.node 4400328392750 [16] .empty .empty)) (.node 4400328466433 [44] (.node 4400328392777 [17] .empty .empty) .empty)) (.node 4400328540206 [16] (.node 4400328540179 [18] (.node 4400328466487 [11] .empty .empty) .empty) (.node 4400328613889 [29] (.node 4400328540233 [17] .empty .empty) .empty))) (.node 4400328687644 [29] (.node 4400328613943 [28] (.node 4400328613934 [16] (.node 4400328613916 [11] .empty .empty) .empty) (.node 4400328687617 [44] (.node 4400328613961 [17] .empty .empty) .empty)) (.node 4400328761390 [16] (.node 4400328761363 [18] (.node 4400328687671 [11] .empty .empty) .empty) (.node 4400328835073 [29] (.node 4400328761417 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk63 : LaneHints := (.node 4400529842236 [58,64] (.node 4400529621052 [58,64] (.node 4400328835145 [17] (.node 4400328835118 [16] (.node 4400328835100 [11] .empty .empty) (.node 4400328835127 [28] .empty .empty)) (.node 4400529621025 [57] (.node 4400529620998 [8] .empty .empty) .empty)) (.node 4400529694780 [13] (.node 4400529694753 [63] (.node 4400529694726 [8] .empty .empty) .empty) (.node 4400529842209 [39] (.node 4400529842182 [8] .empty .empty) .empty))) (.node 4400530063420 [57] (.node 4400529915964 [39,82] (.node 4400529915937 [13] (.node 4400529915910 [8] .empty .empty) .empty) (.node 4400530063393 [39] (.node 4400530063366 [8] .empty .empty) .empty)) (.node 4400530137148 [39] (.node 4400530137121 [63] (.node 4400530137094 [13] .empty .empty) .empty) (.node 4401334960171 [13] (.node 4401334960144 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk64 : LaneHints := .node 4400328835091 [18] residueSplitUniformBenchRoot24R025P03HintChunk62 residueSplitUniformBenchRoot24R025P03HintChunk63
private def residueSplitUniformBenchRoot24R025P03HintChunk65 : LaneHints := .node 4400328392705 [29] residueSplitUniformBenchRoot24R025P03HintChunk61 residueSplitUniformBenchRoot24R025P03HintChunk64
private def residueSplitUniformBenchRoot24R025P03HintChunk66 : LaneHints := .node 3303836524554 [30] residueSplitUniformBenchRoot24R025P03HintChunk58 residueSplitUniformBenchRoot24R025P03HintChunk65
private def residueSplitUniformBenchRoot24R025P03HintChunk67 : LaneHints := .node 3303031365639 [0] residueSplitUniformBenchRoot24R025P03HintChunk51 residueSplitUniformBenchRoot24R025P03HintChunk66
private def residueSplitUniformBenchRoot24R025P03HintChunk68 : LaneHints := .node 3301823307780 [24] residueSplitUniformBenchRoot24R025P03HintChunk34 residueSplitUniformBenchRoot24R025P03HintChunk67
private def residueSplitUniformBenchRoot24R025P03HintChunk69 : LaneHints := (.node 4402140192769 [29] (.node 4401335402512 [44] (.node 4401335181355 [13] (.node 4401335181328 [44] .empty .empty) (.node 4401335181382 [8] .empty .empty)) (.node 4401335402566 [80] (.node 4401335402539 [13] .empty .empty) .empty)) (.node 4402140192814 [17] (.node 4402140192796 [11] (.node 4402140192787 [16] .empty .empty) .empty) (.node 4402140266515 [16] (.node 4402140192841 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P03HintChunk70 : LaneHints := (.node 4402140413980 [11] (.node 4402140340279 [11] (.node 4402140340225 [49] (.node 4402140266569 [18] .empty .empty) (.node 4402140340252 [28] .empty .empty)) (.node 4402140413971 [16] (.node 4402140413953 [29] .empty .empty) .empty)) (.node 4402140487699 [16] (.node 4402140414025 [18] (.node 4402140413998 [17] .empty .empty) .empty) (.node 4402140487753 [18] (.node 4402140487726 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P03HintChunk71 : LaneHints := .node 4402140266542 [17] residueSplitUniformBenchRoot24R025P03HintChunk69 residueSplitUniformBenchRoot24R025P03HintChunk70
private def residueSplitUniformBenchRoot24R025P03HintChunk72 : LaneHints := (.node 4402140782647 [11] (.node 4402140635209 [18] (.node 4402140635155 [16] (.node 4402140561463 [11] (.node 4402140561436 [28] .empty .empty) (.node 4402140635137 [29] .empty .empty)) (.node 4402140635182 [17] (.node 4402140635164 [11] .empty .empty) .empty)) (.node 4402140708937 [18] (.node 4402140708910 [17] (.node 4402140708883 [16] .empty .empty) .empty) (.node 4402140782620 [28] (.node 4402140782593 [49] .empty .empty) .empty))) (.node 4402341617724 [39,64] (.node 4402341543996 [13] (.node 4402341543969 [35] (.node 4402341543942 [8] .empty .empty) .empty) (.node 4402341617697 [35] (.node 4402341617670 [8] .empty .empty) .empty)) (.node 4402341765180 [91] (.node 4402341765153 [35] (.node 4402341765126 [13] .empty .empty) .empty) (.node 4402341838881 [35] (.node 4402341838854 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk73 : LaneHints := .node 4402140561409 [49] residueSplitUniformBenchRoot24R025P03HintChunk71 residueSplitUniformBenchRoot24R025P03HintChunk72
private def residueSplitUniformBenchRoot24R025P03HintChunk74 : LaneHints := (.node 4403147333648 [13] (.node 4403146891280 [13] (.node 4402342060038 [8] (.node 4402341986337 [13] (.node 4402341986310 [8] .empty .empty) (.node 4402341986364 [82] .empty .empty)) (.node 4402342060092 [39,64] (.node 4402342060065 [35] .empty .empty) .empty)) (.node 4403147112464 [13] (.node 4403146891334 [61] (.node 4403146891307 [8] .empty .empty) .empty) (.node 4403147112518 [8] (.node 4403147112491 [44] .empty .empty) .empty))) (.node 4403952197651 [17] (.node 4403952123905 [28] (.node 4403147333702 [61] (.node 4403147333675 [44] .empty .empty) .empty) (.node 4403952123959 [11] (.node 4403952123932 [29] .empty .empty) .empty)) (.node 4403952271361 [28] (.node 4403952197705 [16] (.node 4403952197678 [18] .empty .empty) .empty) (.node 4403952271388 [11] (.node 4403952271379 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk75 : LaneHints := (.node 4403952492599 [49] (.node 4403952418862 [18] (.node 4403952345116 [29] (.node 4403952271433 [16] (.node 4403952271415 [49] .empty .empty) (.node 4403952345089 [28] .empty .empty)) (.node 4403952418835 [17] (.node 4403952345143 [11] .empty .empty) .empty)) (.node 4403952492563 [17] (.node 4403952492545 [28] (.node 4403952418889 [16] .empty .empty) .empty) (.node 4403952492590 [18] (.node 4403952492572 [11] .empty .empty) .empty))) (.node 4403952640046 [18] (.node 4403952566300 [29] (.node 4403952566273 [28] (.node 4403952492617 [16] .empty .empty) .empty) (.node 4403952640019 [17] (.node 4403952566327 [11] .empty .empty) .empty)) (.node 4403952713747 [17] (.node 4403952713729 [28] (.node 4403952640073 [16] .empty .empty) .empty) (.node 4403952713774 [18] (.node 4403952713756 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk76 : LaneHints := .node 4403952271406 [18] residueSplitUniformBenchRoot24R025P03HintChunk74 residueSplitUniformBenchRoot24R025P03HintChunk75
private def residueSplitUniformBenchRoot24R025P03HintChunk77 : LaneHints := .node 4402341838908 [57] residueSplitUniformBenchRoot24R025P03HintChunk73 residueSplitUniformBenchRoot24R025P03HintChunk76
private def residueSplitUniformBenchRoot24R025P03HintChunk78 : LaneHints := (.node 4404153794620 [13] (.node 4404153573436 [35] (.node 4404153499708 [35] (.node 4404153499654 [8] (.node 4403952713801 [16] .empty .empty) (.node 4404153499681 [58] .empty .empty)) (.node 4404153573409 [39,63] (.node 4404153573382 [13] .empty .empty) .empty)) (.node 4404153720892 [35] (.node 4404153720865 [57] (.node 4404153720838 [8] .empty .empty) .empty) (.node 4404153794593 [39,63] (.node 4404153794566 [8] .empty .empty) .empty))) (.node 4404154015804 [35] (.node 4404153942076 [35] (.node 4404153942049 [58] (.node 4404153942022 [8] .empty .empty) .empty) (.node 4404154015777 [13] (.node 4404154015750 [8] .empty .empty) .empty)) (.node 4404958838854 [13] (.node 4404958838827 [79] (.node 4404958838800 [8] .empty .empty) .empty) (.node 4404959060011 [79] (.node 4404959059984 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk79 : LaneHints := (.node 4405764218881 [44] (.node 4405764071470 [16] (.node 4405764071425 [29] (.node 4404959281195 [8] (.node 4404959281168 [61] .empty .empty) (.node 4404959281222 [13] .empty .empty)) (.node 4405764071452 [11] (.node 4405764071443 [18] .empty .empty) .empty)) (.node 4405764145171 [18] (.node 4405764071497 [17] (.node 4405764071479 [28] .empty .empty) .empty) (.node 4405764145225 [17] (.node 4405764145198 [16] .empty .empty) .empty))) (.node 4405764292654 [16] (.node 4405764292609 [29] (.node 4405764218935 [11] (.node 4405764218908 [29] .empty .empty) .empty) (.node 4405764292636 [11] (.node 4405764292627 [18] .empty .empty) .empty)) (.node 4405764366355 [18] (.node 4405764292681 [17] (.node 4405764292663 [28] .empty .empty) .empty) (.node 4405764366409 [17] (.node 4405764366382 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk80 : LaneHints := .node 4404959060038 [13] residueSplitUniformBenchRoot24R025P03HintChunk78 residueSplitUniformBenchRoot24R025P03HintChunk79
private def residueSplitUniformBenchRoot24R025P03HintChunk81 : LaneHints := (.node 4405764661276 [29] (.node 4405764513847 [28] (.node 4405764513811 [18] (.node 4405764440119 [11] (.node 4405764440092 [29] .empty .empty) (.node 4405764513793 [29] .empty .empty)) (.node 4405764513838 [16] (.node 4405764513820 [11] .empty .empty) .empty)) (.node 4405764587566 [16] (.node 4405764587539 [18] (.node 4405764513865 [17] .empty .empty) .empty) (.node 4405764661249 [44] (.node 4405764587593 [17] .empty .empty) .empty))) (.node 4405965496353 [39] (.node 4405965422625 [63] (.node 4405965422598 [13] (.node 4405764661303 [11] .empty .empty) .empty) (.node 4405965496326 [8] (.node 4405965422652 [39] .empty .empty) .empty)) (.node 4405965643809 [13] (.node 4405965643782 [8] (.node 4405965496380 [57] .empty .empty) .empty) (.node 4405965717510 [8] (.node 4405965643836 [39,82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk82 : LaneHints := (.node 4406770991174 [8] (.node 4405965938748 [58,64] (.node 4405965865020 [13] (.node 4405965864966 [8] (.node 4405965717564 [58,64] .empty .empty) (.node 4405965864993 [63] .empty .empty)) (.node 4405965938721 [57] (.node 4405965938694 [8] .empty .empty) .empty)) (.node 4406770769990 [80] (.node 4406770769963 [13] (.node 4406770769936 [44] .empty .empty) .empty) (.node 4406770991147 [13] (.node 4406770991120 [44] .empty .empty) .empty))) (.node 4407576002615 [11] (.node 4406771212358 [80] (.node 4406771212331 [13] (.node 4406771212304 [8] .empty .empty) .empty) (.node 4407576002588 [28] (.node 4407576002561 [49] .empty .empty) .empty)) (.node 4407576076361 [18] (.node 4407576076334 [17] (.node 4407576076307 [16] .empty .empty) .empty) (.node 4407576150035 [16] (.node 4407576150017 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk83 : LaneHints := .node 4405965717537 [39] residueSplitUniformBenchRoot24R025P03HintChunk81 residueSplitUniformBenchRoot24R025P03HintChunk82
private def residueSplitUniformBenchRoot24R025P03HintChunk84 : LaneHints := .node 4405764440065 [44] residueSplitUniformBenchRoot24R025P03HintChunk80 residueSplitUniformBenchRoot24R025P03HintChunk83
private def residueSplitUniformBenchRoot24R025P03HintChunk85 : LaneHints := .node 4403952713783 [49] residueSplitUniformBenchRoot24R025P03HintChunk77 residueSplitUniformBenchRoot24R025P03HintChunk84
private def residueSplitUniformBenchRoot24R025P03HintChunk86 : LaneHints := (.node 4407576371273 [18] (.node 4407576297518 [17] (.node 4407576223772 [28] (.node 4407576150089 [18] (.node 4407576150062 [17] .empty .empty) (.node 4407576223745 [49] .empty .empty)) (.node 4407576297491 [16] (.node 4407576223799 [11] .empty .empty) .empty)) (.node 4407576371219 [16] (.node 4407576371201 [29] (.node 4407576297545 [18] .empty .empty) .empty) (.node 4407576371246 [17] (.node 4407576371228 [11] .empty .empty) .empty))) (.node 4407576518729 [18] (.node 4407576444983 [11] (.node 4407576444956 [28] (.node 4407576444929 [49] .empty .empty) .empty) (.node 4407576518702 [17] (.node 4407576518675 [16] .empty .empty) .empty)) (.node 4407576592412 [11] (.node 4407576592403 [16] (.node 4407576592385 [29] .empty .empty) .empty) (.node 4407576592457 [18] (.node 4407576592430 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk87 : LaneHints := (.node 4407777820705 [35] (.node 4407777599521 [35] (.node 4407777452065 [13] (.node 4407777378364 [39,64] (.node 4407777378337 [35] .empty .empty) (.node 4407777452038 [8] .empty .empty)) (.node 4407777599494 [8] (.node 4407777452092 [82] .empty .empty) .empty)) (.node 4407777673249 [35] (.node 4407777673222 [13] (.node 4407777599548 [57] .empty .empty) .empty) (.node 4407777820678 [8] (.node 4407777673276 [91] .empty .empty) .empty))) (.node 4408582717483 [44] (.node 4407777894433 [35] (.node 4407777894406 [8] (.node 4407777820732 [39,64] .empty .empty) .empty) (.node 4408582717456 [13] (.node 4407777894460 [13] .empty .empty) .empty)) (.node 4408582938667 [44] (.node 4408582938640 [13] (.node 4408582717510 [61] .empty .empty) .empty) (.node 4408583159824 [13] (.node 4408582938694 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk88 : LaneHints := .node 4407777378310 [8] residueSplitUniformBenchRoot24R025P03HintChunk86 residueSplitUniformBenchRoot24R025P03HintChunk87
private def residueSplitUniformBenchRoot24R025P03HintChunk89 : LaneHints := (.node 4409388097591 [11] (.node 4409387950153 [16] (.node 4409387950108 [11] (.node 4409387950081 [28] (.node 4408583159878 [61] .empty .empty) (.node 4409387950099 [17] .empty .empty)) (.node 4409387950135 [49] (.node 4409387950126 [18] .empty .empty) .empty)) (.node 4409388023881 [16] (.node 4409388023854 [18] (.node 4409388023827 [17] .empty .empty) .empty) (.node 4409388097564 [29] (.node 4409388097537 [28] .empty .empty) .empty))) (.node 4409388171337 [16] (.node 4409388171292 [11] (.node 4409388171283 [17] (.node 4409388171265 [28] .empty .empty) .empty) (.node 4409388171319 [49] (.node 4409388171310 [18] .empty .empty) .empty)) (.node 4409388245065 [16] (.node 4409388245038 [18] (.node 4409388245011 [17] .empty .empty) .empty) (.node 4409388318748 [29] (.node 4409388318721 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk90 : LaneHints := (.node 4409589301254 [8] (.node 4409388466195 [17] (.node 4409388392494 [18] (.node 4409388392467 [17] (.node 4409388392449 [28] .empty .empty) (.node 4409388392476 [11] .empty .empty)) (.node 4409388392521 [16] (.node 4409388392503 [49] .empty .empty) .empty)) (.node 4409388539905 [28] (.node 4409388466249 [16] (.node 4409388466222 [18] .empty .empty) .empty) (.node 4409388539959 [11] (.node 4409388539932 [29] .empty .empty) .empty))) (.node 4409589522438 [8] (.node 4409589374982 [8] (.node 4409589301308 [35] (.node 4409589301281 [13] .empty .empty) .empty) (.node 4409589375036 [35] (.node 4409589375009 [58] .empty .empty) .empty)) (.node 4409589596166 [8] (.node 4409589522492 [13] (.node 4409589522465 [39,63] .empty .empty) .empty) (.node 4409589596220 [35] (.node 4409589596193 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk91 : LaneHints := .node 4409388318775 [11] residueSplitUniformBenchRoot24R025P03HintChunk89 residueSplitUniformBenchRoot24R025P03HintChunk90
private def residueSplitUniformBenchRoot24R025P03HintChunk92 : LaneHints := .node 4408583159851 [8] residueSplitUniformBenchRoot24R025P03HintChunk88 residueSplitUniformBenchRoot24R025P03HintChunk91
private def residueSplitUniformBenchRoot24R025P03HintChunk93 : LaneHints := (.node 4410395090987 [79] (.node 4410394648619 [8] (.node 4409589817377 [58] (.node 4409589743676 [35] (.node 4409589743649 [39,63] .empty .empty) (.node 4409589817350 [8] .empty .empty)) (.node 4410394648592 [61] (.node 4409589817404 [35] .empty .empty) .empty)) (.node 4410394869803 [79] (.node 4410394869776 [61] (.node 4410394648646 [13] .empty .empty) .empty) (.node 4410395090960 [8] (.node 4410394869830 [13] .empty .empty) .empty))) (.node 5500041691250 [7] (.node 5500041470066 [7] (.node 5500041469985 [22] (.node 4410395091014 [13] .empty .empty) .empty) (.node 5500041691169 [12] (.node 5500041470147 [2] .empty .empty) .empty)) (.node 5500041765005 [27] (.node 5500041764924 [15] (.node 5500041691331 [2] .empty .empty) .empty) (.node 5500042133537 [22] (.node 5500041765086 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk94 : LaneHints := (.node 5500043018435 [2] (.node 5500042428638 [20] (.node 5500042354883 [12] (.node 5500042354721 [22] (.node 5500042133699 [2] .empty .empty) (.node 5500042354802 [7] .empty .empty)) (.node 5500042428557 [27] (.node 5500042428476 [15] .empty .empty) .empty)) (.node 5500042797251 [2] (.node 5500042797170 [7] (.node 5500042797089 [22] .empty .empty) .empty) (.node 5500043018354 [12] (.node 5500043018273 [22] .empty .empty) .empty))) (.node 5501651820761 [48] (.node 5500043092190 [20] (.node 5500043092109 [27] (.node 5500043092028 [15] .empty .empty) .empty) (.node 5501651820680 [25] (.node 5501651820599 [1] .empty .empty) .empty)) (.node 5501652041945 [26] (.node 5501652041864 [81] (.node 5501652041783 [1] .empty .empty) .empty) (.node 5501652263048 [52] (.node 5501652262967 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk95 : LaneHints := .node 5500042133618 [7] residueSplitUniformBenchRoot24R025P03HintChunk93 residueSplitUniformBenchRoot24R025P03HintChunk94
private def residueSplitUniformBenchRoot24R025P03HintChunk96 : LaneHints := (.node 5501653368887 [1] (.node 5501652926519 [1] (.node 5501652705335 [1] (.node 5501652484232 [48] (.node 5501652484151 [1] .empty .empty) (.node 5501652484313 [26] .empty .empty)) (.node 5501652705497 [26] (.node 5501652705416 [54] .empty .empty) .empty)) (.node 5501653147703 [1] (.node 5501652926681 [47] (.node 5501652926600 [77] .empty .empty) .empty) (.node 5501653147865 [26] (.node 5501653147784 [25] .empty .empty) .empty))) (.node 5501853392956 [2] (.node 5501653590071 [1] (.node 5501653369049 [26] (.node 5501653368968 [54] .empty .empty) .empty) (.node 5501653590233 [25] (.node 5501653590152 [47] .empty .empty) .empty)) (.node 5501854056508 [2] (.node 5501853393118 [20] (.node 5501853393037 [27] .empty .empty) .empty) (.node 5501854056670 [20] (.node 5501854056589 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk97 : LaneHints := (.node 5503666233458 [15] (.node 5503665569906 [15] (.node 5503665127538 [15] (.node 5501854720222 [20] (.node 5501854720141 [27] .empty .empty) (.node 5503665127457 [12] .empty .empty)) (.node 5503665569825 [14] (.node 5503665127619 [21] .empty .empty) .empty)) (.node 5503665791090 [15] (.node 5503665791009 [14] (.node 5503665569987 [21] .empty .empty) .empty) (.node 5503666233377 [14] (.node 5503665791171 [12] .empty .empty) .empty))) (.node 5503666897010 [15] (.node 5503666454642 [12] (.node 5503666454561 [14] (.node 5503666233539 [21] .empty .empty) .empty) (.node 5503666896929 [14] (.node 5503666454723 [21] .empty .empty) .empty)) (.node 5505477050509 [27] (.node 5505477050428 [14] (.node 5503666897091 [21] .empty .empty) .empty) (.node 5505477124129 [12] (.node 5505477050590 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk98 : LaneHints := .node 5501854720060 [2] residueSplitUniformBenchRoot24R025P03HintChunk96 residueSplitUniformBenchRoot24R025P03HintChunk97
private def residueSplitUniformBenchRoot24R025P03HintChunk99 : LaneHints := .node 5501652263129 [25] residueSplitUniformBenchRoot24R025P03HintChunk95 residueSplitUniformBenchRoot24R025P03HintChunk98
private def residueSplitUniformBenchRoot24R025P03HintChunk100 : LaneHints := .node 4409589743622 [13] residueSplitUniformBenchRoot24R025P03HintChunk92 residueSplitUniformBenchRoot24R025P03HintChunk99
private def residueSplitUniformBenchRoot24R025P03HintChunk101 : LaneHints := .node 4407576150044 [11] residueSplitUniformBenchRoot24R025P03HintChunk85 residueSplitUniformBenchRoot24R025P03HintChunk100
private def residueSplitUniformBenchRoot24R025P03HintChunk102 : LaneHints := (.node 5505477714142 [20] (.node 5505477345475 [7] (.node 5505477345313 [2] (.node 5505477124291 [7] .empty .empty) (.node 5505477345394 [22] .empty .empty)) (.node 5505477714061 [27] (.node 5505477713980 [14] .empty .empty) .empty)) (.node 5505477787843 [7] (.node 5505477787762 [12] (.node 5505477787681 [2] .empty .empty) .empty) (.node 5505478008946 [22] (.node 5505478008865 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P03HintChunk103 : LaneHints := (.node 5505478672417 [2] (.node 5505478451233 [2] (.node 5505478377613 [27] (.node 5505478377532 [14] .empty .empty) (.node 5505478377694 [20] .empty .empty)) (.node 5505478451395 [12] (.node 5505478451314 [22] .empty .empty) .empty)) (.node 5507087777847 [54] (.node 5505478672579 [7] (.node 5505478672498 [22] .empty .empty) .empty) (.node 5507087778009 [1] (.node 5507087777928 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P03HintChunk104 : LaneHints := .node 5505478009027 [7] residueSplitUniformBenchRoot24R025P03HintChunk102 residueSplitUniformBenchRoot24R025P03HintChunk103
private def residueSplitUniformBenchRoot24R025P03HintChunk105 : LaneHints := (.node 5507088883848 [25] (.node 5507088441480 [26] (.node 5507088220296 [48] (.node 5507087999193 [1] (.node 5507087999112 [26] .empty .empty) (.node 5507088220215 [52] .empty .empty)) (.node 5507088441399 [47] (.node 5507088220377 [1] .empty .empty) .empty)) (.node 5507088662664 [26] (.node 5507088662583 [25] (.node 5507088441561 [1] .empty .empty) .empty) (.node 5507088883767 [52] (.node 5507088662745 [1] .empty .empty) .empty))) (.node 5507089326216 [26] (.node 5507089105032 [47] (.node 5507089104951 [77] (.node 5507088883929 [1] .empty .empty) .empty) (.node 5507089326135 [25] (.node 5507089105113 [1] .empty .empty) .empty)) (.node 5507089547400 [25] (.node 5507089547319 [48] (.node 5507089326297 [1] .empty .empty) .empty) (.node 5507289301052 [7] (.node 5507089547481 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk106 : LaneHints := .node 5507087999031 [25] residueSplitUniformBenchRoot24R025P03HintChunk104 residueSplitUniformBenchRoot24R025P03HintChunk105
private def residueSplitUniformBenchRoot24R025P03HintChunk107 : LaneHints := (.node 5509101445315 [15] (.node 5507290628318 [20] (.node 5507289964766 [20] (.node 5507289964604 [7] (.node 5507289301214 [20] .empty .empty) (.node 5507289964685 [2] .empty .empty)) (.node 5507290628237 [2] (.node 5507290628156 [7] .empty .empty) .empty)) (.node 5509101002947 [15] (.node 5509101002866 [14] (.node 5509101002785 [21] .empty .empty) .empty) (.node 5509101445234 [14] (.node 5509101445153 [12] .empty .empty) .empty))) (.node 5509102108867 [15] (.node 5509101666499 [15] (.node 5509101666418 [14] (.node 5509101666337 [21] .empty .empty) .empty) (.node 5509102108786 [12] (.node 5509102108705 [21] .empty .empty) .empty)) (.node 5509102330051 [15] (.node 5509102329970 [14] (.node 5509102329889 [21] .empty .empty) .empty) (.node 5509102772338 [14] (.node 5509102772257 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk108 : LaneHints := (.node 5510913990689 [12] (.node 5510913400892 [73] (.node 5510913327137 [7] (.node 5510913106034 [2] (.node 5510913105953 [7] .empty .empty) (.node 5510913106115 [22] .empty .empty)) (.node 5510913327299 [22] (.node 5510913327218 [12] .empty .empty) .empty)) (.node 5510913769505 [7] (.node 5510913401054 [20] (.node 5510913400973 [27] .empty .empty) .empty) (.node 5510913769667 [22] (.node 5510913769586 [2] .empty .empty) .empty))) (.node 5510914433057 [7] (.node 5510914064444 [74] (.node 5510913990851 [22] (.node 5510913990770 [2] .empty .empty) .empty) (.node 5510914064606 [20] (.node 5510914064525 [27] .empty .empty) .empty)) (.node 5510914654241 [7] (.node 5510914433219 [22] (.node 5510914433138 [2] .empty .empty) .empty) (.node 5510914654403 [12] (.node 5510914654322 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk109 : LaneHints := .node 5509102772419 [12] residueSplitUniformBenchRoot24R025P03HintChunk107 residueSplitUniformBenchRoot24R025P03HintChunk108
private def residueSplitUniformBenchRoot24R025P03HintChunk110 : LaneHints := .node 5507289301133 [2] residueSplitUniformBenchRoot24R025P03HintChunk106 residueSplitUniformBenchRoot24R025P03HintChunk109
private def residueSplitUniformBenchRoot24R025P03HintChunk111 : LaneHints := (.node 5512524120200 [1] (.node 5512523677832 [1] (.node 5512523456648 [1] (.node 5510914728158 [20] (.node 5510914728077 [27] .empty .empty) (.node 5512523456567 [26] .empty .empty)) (.node 5512523677751 [25] (.node 5512523456729 [54] .empty .empty) .empty)) (.node 5512523899016 [1] (.node 5512523898935 [26] (.node 5512523677913 [52] .empty .empty) .empty) (.node 5512524120119 [48] (.node 5512523899097 [47] .empty .empty) .empty))) (.node 5512524562568 [1] (.node 5512524341384 [1] (.node 5512524341303 [25] (.node 5512524120281 [54] .empty .empty) .empty) (.node 5512524562487 [26] (.node 5512524341465 [81] .empty .empty) .empty)) (.node 5512524783752 [1] (.node 5512524783671 [26] (.node 5512524562649 [25] .empty .empty) .empty) (.node 5512525004855 [25] (.node 5512524783833 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk112 : LaneHints := (.node 5512726356190 [2] (.node 5512725029086 [2] (.node 5512525226201 [25] (.node 5512525226039 [47] (.node 5512525005017 [52] .empty .empty) (.node 5512525226120 [1] .empty .empty)) (.node 5512725029005 [7] (.node 5512725028924 [72] .empty .empty) .empty)) (.node 5512725692638 [2] (.node 5512725692557 [7] (.node 5512725692476 [74] .empty .empty) .empty) (.node 5512726356109 [7] (.node 5512726356028 [73] .empty .empty) .empty))) (.node 5514537205955 [14] (.node 5514536763587 [14] (.node 5514536763506 [12] (.node 5514536763425 [15] .empty .empty) .empty) (.node 5514537205874 [21] (.node 5514537205793 [15] .empty .empty) .empty)) (.node 5514537427139 [14] (.node 5514537427058 [21] (.node 5514537426977 [12] .empty .empty) .empty) (.node 5514537869426 [21] (.node 5514537869345 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk113 : LaneHints := .node 5512525004936 [1] residueSplitUniformBenchRoot24R025P03HintChunk111 residueSplitUniformBenchRoot24R025P03HintChunk112
private def residueSplitUniformBenchRoot24R025P03HintChunk114 : LaneHints := (.node 5516348981281 [22] (.node 5516348686396 [15] (.node 5514538532897 [15] (.node 5514538090610 [21] (.node 5514538090529 [15] .empty .empty) (.node 5514538090691 [12] .empty .empty)) (.node 5514538533059 [14] (.node 5514538532978 [21] .empty .empty) .empty)) (.node 5516348760097 [22] (.node 5516348686558 [20] (.node 5516348686477 [27] .empty .empty) .empty) (.node 5516348760259 [2] (.node 5516348760178 [12] .empty .empty) .empty))) (.node 5516349423649 [22] (.node 5516349349948 [15] (.node 5516348981443 [2] (.node 5516348981362 [7] .empty .empty) .empty) (.node 5516349350110 [20] (.node 5516349350029 [27] .empty .empty) .empty)) (.node 5516349644833 [22] (.node 5516349423811 [12] (.node 5516349423730 [7] .empty .empty) .empty) (.node 5516349644995 [2] (.node 5516349644914 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk115 : LaneHints := (.node 5517959635080 [54] (.node 5516350308466 [7] (.node 5516350087282 [7] (.node 5516350013662 [20] (.node 5516350013581 [27] .empty .empty) (.node 5516350087201 [12] .empty .empty)) (.node 5516350308385 [22] (.node 5516350087363 [2] .empty .empty) .empty)) (.node 5517959413896 [47] (.node 5517959413815 [1] (.node 5516350308547 [2] .empty .empty) .empty) (.node 5517959634999 [1] (.node 5517959413977 [25] .empty .empty) .empty))) (.node 5517960077448 [77] (.node 5517959856264 [25] (.node 5517959856183 [1] (.node 5517959635161 [26] .empty .empty) .empty) (.node 5517960077367 [1] (.node 5517959856345 [26] .empty .empty) .empty)) (.node 5517960298632 [54] (.node 5517960298551 [1] (.node 5517960077529 [47] .empty .empty) .empty) (.node 5517960519735 [1] (.node 5517960298713 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk116 : LaneHints := .node 5516350013500 [15] residueSplitUniformBenchRoot24R025P03HintChunk114 residueSplitUniformBenchRoot24R025P03HintChunk115
private def residueSplitUniformBenchRoot24R025P03HintChunk117 : LaneHints := .node 5514537869507 [14] residueSplitUniformBenchRoot24R025P03HintChunk113 residueSplitUniformBenchRoot24R025P03HintChunk116
private def residueSplitUniformBenchRoot24R025P03HintChunk118 : LaneHints := .node 5510914727996 [72] residueSplitUniformBenchRoot24R025P03HintChunk110 residueSplitUniformBenchRoot24R025P03HintChunk117
private def residueSplitUniformBenchRoot24R025P03HintChunk119 : LaneHints := (.node 5518160937182 [20] (.node 5517960962265 [26] (.node 5517960741081 [25] (.node 5517960740919 [1] (.node 5517960519897 [26] .empty .empty) (.node 5517960741000 [52] .empty .empty)) (.node 5517960962184 [81] (.node 5517960962103 [1] .empty .empty) .empty)) (.node 5517961183449 [48] (.node 5517961183368 [25] (.node 5517961183287 [1] .empty .empty) .empty) (.node 5518160937101 [27] (.node 5518160937020 [2] .empty .empty) .empty))) (.node 5518162264286 [20] (.node 5518161600734 [20] (.node 5518161600653 [27] (.node 5518161600572 [2] .empty .empty) .empty) (.node 5518162264205 [27] (.node 5518162264124 [2] .empty .empty) .empty)) (.node 5519972638915 [21] (.node 5519972638834 [15] (.node 5519972638753 [14] .empty .empty) .empty) (.node 5519973081202 [12] (.node 5519973081121 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk120 : LaneHints := (.node 5521784741921 [2] (.node 5519973965857 [14] (.node 5519973744673 [14] (.node 5519973302386 [15] (.node 5519973302305 [14] .empty .empty) (.node 5519973302467 [21] .empty .empty)) (.node 5519973744835 [12] (.node 5519973744754 [15] .empty .empty) .empty)) (.node 5519974408225 [12] (.node 5519973966019 [21] (.node 5519973965938 [15] .empty .empty) .empty) (.node 5519974408387 [21] (.node 5519974408306 [15] .empty .empty) .empty))) (.node 5521785036860 [14] (.node 5521784963105 [2] (.node 5521784742083 [7] (.node 5521784742002 [22] .empty .empty) .empty) (.node 5521784963267 [12] (.node 5521784963186 [22] .empty .empty) .empty)) (.node 5521785405473 [2] (.node 5521785037022 [20] (.node 5521785036941 [27] .empty .empty) .empty) (.node 5521785405635 [7] (.node 5521785405554 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk121 : LaneHints := .node 5519973081283 [21] residueSplitUniformBenchRoot24R025P03HintChunk119 residueSplitUniformBenchRoot24R025P03HintChunk120
private def residueSplitUniformBenchRoot24R025P03HintChunk122 : LaneHints := (.node 5521786364045 [27] (.node 5521786069106 [22] (.node 5521785700493 [27] (.node 5521785626819 [7] (.node 5521785626738 [12] .empty .empty) (.node 5521785700412 [14] .empty .empty)) (.node 5521786069025 [2] (.node 5521785700574 [20] .empty .empty) .empty)) (.node 5521786290290 [22] (.node 5521786290209 [12] (.node 5521786069187 [7] .empty .empty) .empty) (.node 5521786363964 [14] (.node 5521786290371 [7] .empty .empty) .empty))) (.node 5523395313800 [26] (.node 5523395092616 [25] (.node 5523395092535 [48] (.node 5521786364126 [20] .empty .empty) .empty) (.node 5523395313719 [25] (.node 5523395092697 [1] .empty .empty) .empty)) (.node 5523395534984 [47] (.node 5523395534903 [77] (.node 5523395313881 [1] .empty .empty) .empty) (.node 5523395756087 [52] (.node 5523395535065 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk123 : LaneHints := (.node 5523396640985 [1] (.node 5523396198617 [1] (.node 5523395977433 [1] (.node 5523395977271 [25] (.node 5523395756249 [1] .empty .empty) (.node 5523395977352 [26] .empty .empty)) (.node 5523396198536 [26] (.node 5523396198455 [47] .empty .empty) .empty)) (.node 5523396419801 [1] (.node 5523396419720 [48] (.node 5523396419639 [52] .empty .empty) .empty) (.node 5523396640904 [26] (.node 5523396640823 [25] .empty .empty) .empty))) (.node 5523596665054 [20] (.node 5523396862169 [1] (.node 5523396862088 [26] (.node 5523396862007 [54] .empty .empty) .empty) (.node 5523596664973 [2] (.node 5523596664892 [7] .empty .empty) .empty)) (.node 5523597328606 [20] (.node 5523597328525 [2] (.node 5523597328444 [7] .empty .empty) .empty) (.node 5523597992077 [2] (.node 5523597991996 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk124 : LaneHints := .node 5523395756168 [25] residueSplitUniformBenchRoot24R025P03HintChunk122 residueSplitUniformBenchRoot24R025P03HintChunk123
private def residueSplitUniformBenchRoot24R025P03HintChunk125 : LaneHints := .node 5521785626657 [2] residueSplitUniformBenchRoot24R025P03HintChunk121 residueSplitUniformBenchRoot24R025P03HintChunk124
private def residueSplitUniformBenchRoot24R025P03HintChunk126 : LaneHints := (.node 5525409726497 [12] (.node 5525409062945 [21] (.node 5525408841761 [21] (.node 5525408399474 [14] (.node 5525408399393 [21] .empty .empty) (.node 5525408399555 [12] .empty .empty)) (.node 5525408841923 [15] (.node 5525408841842 [14] .empty .empty) .empty)) (.node 5525409505313 [21] (.node 5525409063107 [15] (.node 5525409063026 [12] .empty .empty) .empty) (.node 5525409505475 [15] (.node 5525409505394 [14] .empty .empty) .empty))) (.node 5527220322364 [72] (.node 5525410168865 [21] (.node 5525409726659 [15] (.node 5525409726578 [14] .empty .empty) .empty) (.node 5525410169027 [15] (.node 5525410168946 [14] .empty .empty) .empty)) (.node 5527220396065 [7] (.node 5527220322526 [20] (.node 5527220322445 [27] .empty .empty) .empty) (.node 5527220396227 [12] (.node 5527220396146 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk127 : LaneHints := (.node 5527221649549 [27] (.node 5527221059698 [2] (.node 5527220985997 [27] (.node 5527220617411 [22] (.node 5527220617330 [2] .empty .empty) (.node 5527220985916 [74] .empty .empty)) (.node 5527221059617 [12] (.node 5527220986078 [20] .empty .empty) .empty)) (.node 5527221280882 [2] (.node 5527221280801 [7] (.node 5527221059779 [22] .empty .empty) .empty) (.node 5527221649468 [73] (.node 5527221280963 [22] .empty .empty) .empty))) (.node 5527221944434 [2] (.node 5527221723250 [12] (.node 5527221723169 [7] (.node 5527221649630 [20] .empty .empty) .empty) (.node 5527221944353 [7] (.node 5527221723331 [22] .empty .empty) .empty)) (.node 5528831049864 [1] (.node 5528831049783 [47] (.node 5527221944515 [22] .empty .empty) .empty) (.node 5528831270967 [25] (.node 5528831049945 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk128 : LaneHints := .node 5527220617249 [7] residueSplitUniformBenchRoot24R025P03HintChunk126 residueSplitUniformBenchRoot24R025P03HintChunk127
private def residueSplitUniformBenchRoot24R025P03HintChunk129 : LaneHints := (.node 5528832155865 [54] (.node 5528831713497 [25] (.node 5528831492313 [48] (.node 5528831492151 [26] (.node 5528831271129 [52] .empty .empty) (.node 5528831492232 [1] .empty .empty)) (.node 5528831713416 [1] (.node 5528831713335 [26] .empty .empty) .empty)) (.node 5528831934681 [81] (.node 5528831934600 [1] (.node 5528831934519 [25] .empty .empty) .empty) (.node 5528832155784 [1] (.node 5528832155703 [48] .empty .empty) .empty))) (.node 5528832598233 [52] (.node 5528832377049 [47] (.node 5528832376968 [1] (.node 5528832376887 [26] .empty .empty) .empty) (.node 5528832598152 [1] (.node 5528832598071 [25] .empty .empty) .empty)) (.node 5528832819417 [54] (.node 5528832819336 [1] (.node 5528832819255 [26] .empty .empty) .empty) (.node 5529032573069 [7] (.node 5529032572988 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk130 : LaneHints := (.node 5530844938273 [15] (.node 5530844274721 [15] (.node 5529033900092 [72] (.node 5529033236621 [7] (.node 5529033236540 [74] .empty .empty) (.node 5529033236702 [2] .empty .empty)) (.node 5529033900254 [2] (.node 5529033900173 [7] .empty .empty) .empty)) (.node 5530844717089 [15] (.node 5530844274883 [14] (.node 5530844274802 [21] .empty .empty) .empty) (.node 5530844717251 [12] (.node 5530844717170 [21] .empty .empty) .empty))) (.node 5530845601825 [15] (.node 5530845380641 [12] (.node 5530844938435 [14] (.node 5530844938354 [21] .empty .empty) .empty) (.node 5530845380803 [14] (.node 5530845380722 [21] .empty .empty) .empty)) (.node 5530846044193 [15] (.node 5530845601987 [14] (.node 5530845601906 [21] .empty .empty) .empty) (.node 5530846044355 [14] (.node 5530846044274 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P03HintChunk131 : LaneHints := .node 5529032573150 [2] residueSplitUniformBenchRoot24R025P03HintChunk129 residueSplitUniformBenchRoot24R025P03HintChunk130
private def residueSplitUniformBenchRoot24R025P03HintChunk132 : LaneHints := .node 5528831271048 [1] residueSplitUniformBenchRoot24R025P03HintChunk128 residueSplitUniformBenchRoot24R025P03HintChunk131
private def residueSplitUniformBenchRoot24R025P03HintChunk133 : LaneHints := .node 5523597992158 [20] residueSplitUniformBenchRoot24R025P03HintChunk125 residueSplitUniformBenchRoot24R025P03HintChunk132
private def residueSplitUniformBenchRoot24R025P03HintChunk134 : LaneHints := .node 5517960519816 [48] residueSplitUniformBenchRoot24R025P03HintChunk118 residueSplitUniformBenchRoot24R025P03HintChunk133
private def residueSplitUniformBenchRoot24R025P03HintChunk135 : LaneHints := .node 5505477124210 [22] residueSplitUniformBenchRoot24R025P03HintChunk101 residueSplitUniformBenchRoot24R025P03HintChunk134
private def residueSplitUniformBenchRoot24R025P03HintChunk136 : LaneHints := .node 4401334960198 [80] residueSplitUniformBenchRoot24R025P03HintChunk68 residueSplitUniformBenchRoot24R025P03HintChunk135
def residueSplitUniformBenchRoot24R025P03Hints : LaneHints := residueSplitUniformBenchRoot24R025P03HintChunk136
theorem residueSplitUniformBenchRoot24R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R025P03Atoms residueSplitUniformBenchRoot24R025P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R025P03Atoms residueSplitUniformBenchRoot24R025P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R025P04Shot1,residueSplitUniformBenchRoot24R025P04Shot24,residueSplitUniformBenchRoot24R025P04Shot2,residueSplitUniformBenchRoot24R025P04Shot10,residueSplitUniformBenchRoot24R025P04Shot16,residueSplitUniformBenchRoot24R025P04Shot13,residueSplitUniformBenchRoot24R025P04Shot5,residueSplitUniformBenchRoot24R025P04Shot17,residueSplitUniformBenchRoot24R025P04Shot9,residueSplitUniformBenchRoot24R025P04Shot15,residueSplitUniformBenchRoot24R025P04Shot29,residueSplitUniformBenchRoot24R025P04Shot40,residueSplitUniformBenchRoot24R025P04Shot12,residueSplitUniformBenchRoot24R025P04Shot14,residueSplitUniformBenchRoot24R025P04Shot20,residueSplitUniformBenchRoot24R025P04Shot22,residueSplitUniformBenchRoot24R025P04Shot25,residueSplitUniformBenchRoot24R025P04Shot33,residueSplitUniformBenchRoot24R025P04Shot39,residueSplitUniformBenchRoot24R025P04Shot26,residueSplitUniformBenchRoot24R025P04Shot11,residueSplitUniformBenchRoot24R025P04Shot18,residueSplitUniformBenchRoot24R025P04Shot19,residueSplitUniformBenchRoot24R025P04Shot21,residueSplitUniformBenchRoot24R025P04Shot23,residueSplitUniformBenchRoot24R025P04Shot34,residueSplitUniformBenchRoot24R025P04Shot43,residueSplitUniformBenchRoot24R025P04Shot28,residueSplitUniformBenchRoot24R025P04Shot41,residueSplitUniformBenchRoot24R025P04Shot42,residueSplitUniformBenchRoot24R025P04Shot46,residueSplitUniformBenchRoot24R025P04Shot48,residueSplitUniformBenchRoot24R025P04Shot51,residueSplitUniformBenchRoot24R025P04Shot27,residueSplitUniformBenchRoot24R025P04Shot31,residueSplitUniformBenchRoot24R025P04Shot52,residueSplitUniformBenchRoot24R025P04Shot0,residueSplitUniformBenchRoot24R025P04Shot3,residueSplitUniformBenchRoot24R025P04Shot4,residueSplitUniformBenchRoot24R025P04Shot6,residueSplitUniformBenchRoot24R025P04Shot7,residueSplitUniformBenchRoot24R025P04Shot8,residueSplitUniformBenchRoot24R025P04Shot30,residueSplitUniformBenchRoot24R025P04Shot32,residueSplitUniformBenchRoot24R025P04Shot35,residueSplitUniformBenchRoot24R025P04Shot36,residueSplitUniformBenchRoot24R025P04Shot37,residueSplitUniformBenchRoot24R025P04Shot38,residueSplitUniformBenchRoot24R025P04Shot44,residueSplitUniformBenchRoot24R025P04Shot45,residueSplitUniformBenchRoot24R025P04Shot47,residueSplitUniformBenchRoot24R025P04Shot49,residueSplitUniformBenchRoot24R025P04Shot50,residueSplitUniformBenchRoot24R025P04Shot53,residueSplitUniformBenchRoot24R025P04Shot54,residueSplitUniformBenchRoot24R025P04Shot55]
def residueSplitUniformBenchRoot24R025P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot24R025P04Same : residueSplitUniformBenchRoot24R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R025P04HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [9] (.node 2080374784 [36,37,38,39,40,41,45,46] (.node 2013265920 [36,37,38,39,40,41,45,46] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [14] (.node 1101524910081 [15] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [27] .empty .empty) (.node 1101592010752 [48,49,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P04HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101592018946 [9] (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) (.node 1101592018945 [27] .empty .empty)) (.node 1101659111425 [33,47,30,31,32] (.node 1101659111424 [9] .empty .empty) (.node 1101659111426 [15] .empty .empty))) (.node 1101659127809 [15] (.node 1101659119618 [15] (.node 1101659119617 [33,30,31,32] .empty .empty) (.node 1101659127808 [27,50,32] .empty .empty)) (.node 1101726220288 [14] (.node 1101659127810 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot24R025P04HintChunk0 residueSplitUniformBenchRoot24R025P04HintChunk1
private def residueSplitUniformBenchRoot24R025P04HintChunk3 : LaneHints := (.node 1101793329152 [14] (.node 1101726228482 [14] (.node 1101726228480 [9] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [15] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [15] .empty .empty))) (.node 1101793337345 [27] (.node 1101793329154 [9] (.node 1101793329153 [27] .empty .empty) (.node 1101793337344 [14] .empty .empty)) (.node 1101793345536 [48,49,30,31] (.node 1101793337346 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk4 : LaneHints := (.node 1101860454400 [9] (.node 1101860438018 [15] (.node 1101860438016 [9] (.node 1101793345538 [14] .empty .empty) (.node 1101860438017 [33,47,30,31,32] .empty .empty)) (.node 1101860446209 [15] (.node 1101860446208 [27,50,32] .empty .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103630340 [10] (.node 1101860454402 [15] (.node 1101860454401 [33,30,31,32] .empty .empty) (.node 2201103630337 [18,28,29] .empty .empty)) (.node 2201103638528 [2] (.node 2201103630343 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk5 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot24R025P04HintChunk3 residueSplitUniformBenchRoot24R025P04HintChunk4
private def residueSplitUniformBenchRoot24R025P04HintChunk6 : LaneHints := .node 1101726220289 [9] residueSplitUniformBenchRoot24R025P04HintChunk2 residueSplitUniformBenchRoot24R025P04HintChunk5
private def residueSplitUniformBenchRoot24R025P04HintChunk7 : LaneHints := (.node 2201103663104 [2] (.node 2201103646727 [0] (.node 2201103646721 [6] (.node 2201103638534 [6] .empty .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103654916 [18,28,29] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [10] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [21] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [6] .empty .empty)) (.node 2201103679489 [10] (.node 2201103671303 [11,26] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P04HintChunk8 : LaneHints := (.node 2201170747396 [10] (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [7] .empty .empty)) (.node 2201103695879 [17] (.node 2201103695876 [7] .empty .empty) (.node 2201170747393 [1] .empty .empty))) (.node 2201170755590 [4] (.node 2201170755584 [2] (.node 2201170747399 [4] .empty .empty) (.node 2201170755587 [25] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk9 : LaneHints := .node 2201103679495 [18,28,29] residueSplitUniformBenchRoot24R025P04HintChunk7 residueSplitUniformBenchRoot24R025P04HintChunk8
private def residueSplitUniformBenchRoot24R025P04HintChunk10 : LaneHints := (.node 2201170804739 [10] (.node 2201170796545 [35] (.node 2201170780163 [25] (.node 2201170780160 [2] .empty .empty) (.node 2201170780166 [4] .empty .empty)) (.node 2201170796551 [1] (.node 2201170796548 [4] .empty .empty) (.node 2201170804736 [2] .empty .empty))) (.node 2201304956935 [1] (.node 2201304956929 [0] (.node 2201170804742 [4] .empty .empty) (.node 2201304956932 [11,26,51] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk11 : LaneHints := (.node 2201304989700 [1] (.node 2201304981505 [11,26,54] (.node 2201304973315 [7] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [7] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [21] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk12 : LaneHints := .node 2201304965127 [6] residueSplitUniformBenchRoot24R025P04HintChunk10 residueSplitUniformBenchRoot24R025P04HintChunk11
private def residueSplitUniformBenchRoot24R025P04HintChunk13 : LaneHints := .node 2201170771975 [53] residueSplitUniformBenchRoot24R025P04HintChunk9 residueSplitUniformBenchRoot24R025P04HintChunk12
private def residueSplitUniformBenchRoot24R025P04HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot24R025P04HintChunk6 residueSplitUniformBenchRoot24R025P04HintChunk13
private def residueSplitUniformBenchRoot24R025P04HintChunk15 : LaneHints := (.node 2201372073987 [25] (.node 2201305022464 [2] (.node 2201305014276 [17] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [6] .empty .empty) (.node 2201372073984 [2] .empty .empty))) (.node 2201372082183 [4] (.node 2201372082177 [10] (.node 2201372073990 [1] .empty .empty) (.node 2201372082180 [17] .empty .empty)) (.node 2201372098563 [25] (.node 2201372098560 [2] .empty .empty) (.node 2201372098566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P04HintChunk16 : LaneHints := (.node 2201506283524 [0] (.node 2201372123142 [1] (.node 2201372123136 [2] (.node 2201372106756 [4] .empty .empty) (.node 2201372123139 [10] .empty .empty)) (.node 2201372131335 [17] (.node 2201372131329 [4] .empty .empty) (.node 2201506283521 [18,11] .empty .empty))) (.node 2201506291718 [7] (.node 2201506291712 [0] (.node 2201506283527 [1] .empty .empty) (.node 2201506291715 [21] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [52,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk17 : LaneHints := .node 2201372106753 [10] residueSplitUniformBenchRoot24R025P04HintChunk15 residueSplitUniformBenchRoot24R025P04HintChunk16
private def residueSplitUniformBenchRoot24R025P04HintChunk18 : LaneHints := (.node 2201506324484 [6] (.node 2201506316288 [0] (.node 2201506308100 [18,11] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [7] .empty .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506332679 [18,11] (.node 2201506332673 [0] (.node 2201506324487 [7] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk19 : LaneHints := (.node 2201573408771 [4] (.node 2201573400577 [1] (.node 2201506349060 [6] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400583 [10] (.node 2201573400580 [4] .empty .empty) (.node 2201573408768 [2] .empty .empty))) (.node 2201573425159 [4] (.node 2201573425153 [17] (.node 2201573408774 [1] .empty .empty) (.node 2201573425156 [1] .empty .empty)) (.node 2201573433347 [4] (.node 2201573433344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk20 : LaneHints := .node 2201506340870 [21] residueSplitUniformBenchRoot24R025P04HintChunk18 residueSplitUniformBenchRoot24R025P04HintChunk19
private def residueSplitUniformBenchRoot24R025P04HintChunk21 : LaneHints := .node 2201506299911 [7] residueSplitUniformBenchRoot24R025P04HintChunk17 residueSplitUniformBenchRoot24R025P04HintChunk20
private def residueSplitUniformBenchRoot24R025P04HintChunk22 : LaneHints := (.node 2201707610116 [10] (.node 2201573457920 [2] (.node 2201573449732 [17] (.node 2201573449729 [4] .empty .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201573457926 [1] (.node 2201573457923 [4] .empty .empty) (.node 2201707610113 [18,28,29] .empty .empty))) (.node 2201707618311 [17] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [7] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk23 : LaneHints := (.node 2201707651075 [0] (.node 2201707642881 [6] (.node 2201707634692 [0] (.node 2201707634689 [10] .empty .empty) (.node 2201707634695 [18,28,29] .empty .empty)) (.node 2201707642887 [11,26] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [2] .empty .empty))) (.node 2201707659271 [10] (.node 2201707659265 [0] (.node 2201707651078 [21] .empty .empty) (.node 2201707659268 [18,28,29] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667457 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk24 : LaneHints := .node 2201707626502 [7] residueSplitUniformBenchRoot24R025P04HintChunk22 residueSplitUniformBenchRoot24R025P04HintChunk23
private def residueSplitUniformBenchRoot24R025P04HintChunk25 : LaneHints := (.node 2201774735364 [4] (.node 2201774727168 [2] (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [6] .empty .empty)) (.node 2201774727174 [4] (.node 2201774727171 [10] .empty .empty) (.node 2201774735361 [35] .empty .empty))) (.node 2201774751750 [4] (.node 2201774751744 [2] (.node 2201774735367 [1] .empty .empty) (.node 2201774751747 [25] .empty .empty)) (.node 2201774759940 [1] (.node 2201774759937 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk26 : LaneHints := (.node 2201908936708 [11,26,51] (.node 2201774784513 [1] (.node 2201774776323 [25] (.node 2201774776320 [2] .empty .empty) (.node 2201774776326 [4] .empty .empty)) (.node 2201774784519 [4] (.node 2201774784516 [10] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [2] (.node 2201908936711 [1] .empty .empty) (.node 2201908944899 [6] .empty .empty)) (.node 2201908953092 [17] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk27 : LaneHints := .node 2201774759943 [53] residueSplitUniformBenchRoot24R025P04HintChunk25 residueSplitUniformBenchRoot24R025P04HintChunk26
private def residueSplitUniformBenchRoot24R025P04HintChunk28 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot24R025P04HintChunk24 residueSplitUniformBenchRoot24R025P04HintChunk27
private def residueSplitUniformBenchRoot24R025P04HintChunk29 : LaneHints := .node 2201573433350 [1] residueSplitUniformBenchRoot24R025P04HintChunk21 residueSplitUniformBenchRoot24R025P04HintChunk28
private def residueSplitUniformBenchRoot24R025P04HintChunk30 : LaneHints := .node 2201305006087 [11,26,55] residueSplitUniformBenchRoot24R025P04HintChunk14 residueSplitUniformBenchRoot24R025P04HintChunk29
private def residueSplitUniformBenchRoot24R025P04HintChunk31 : LaneHints := (.node 2201908977668 [1] (.node 2201908969472 [2] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [11,26,55] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [21] .empty .empty) (.node 2201908977665 [7] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [11,26,54] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994051 [7] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P04HintChunk32 : LaneHints := (.node 2201976078337 [10] (.node 2201976053767 [17] (.node 2201909002247 [6] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [4] .empty .empty)) (.node 2201976061955 [10] (.node 2201976061952 [2] .empty .empty) (.node 2201976061958 [1] .empty .empty))) (.node 2201976086534 [1] (.node 2201976086528 [2] (.node 2201976078340 [4] .empty .empty) (.node 2201976086531 [25] .empty .empty)) (.node 2201976102916 [17] (.node 2201976102913 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk33 : LaneHints := .node 2201909002241 [7] residueSplitUniformBenchRoot24R025P04HintChunk31 residueSplitUniformBenchRoot24R025P04HintChunk32
private def residueSplitUniformBenchRoot24R025P04HintChunk34 : LaneHints := (.node 2202110271492 [6] (.node 2202110263297 [18,11] (.node 2201976111107 [25] (.node 2201976111104 [2] .empty .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [1] .empty .empty))) (.node 2202110279686 [21] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk35 : LaneHints := (.node 2202110312452 [18,11] (.node 2202110304256 [0] (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [7] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [7] .empty .empty) (.node 2202110312449 [1] .empty .empty))) (.node 2202110320647 [7] (.node 2202110320641 [52,35] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [21] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk36 : LaneHints := .node 2202110287879 [18,11] residueSplitUniformBenchRoot24R025P04HintChunk34 residueSplitUniformBenchRoot24R025P04HintChunk35
private def residueSplitUniformBenchRoot24R025P04HintChunk37 : LaneHints := .node 2201976102919 [4] residueSplitUniformBenchRoot24R025P04HintChunk33 residueSplitUniformBenchRoot24R025P04HintChunk36
private def residueSplitUniformBenchRoot24R025P04HintChunk38 : LaneHints := (.node 2202177404931 [4] (.node 2202177388545 [4] (.node 2202177380355 [4] (.node 2202177380352 [2] .empty .empty) (.node 2202177380358 [1] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [17] .empty .empty) (.node 2202177404928 [2] .empty .empty))) (.node 2202177413127 [4] (.node 2202177413121 [17] (.node 2202177404934 [1] .empty .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177429507 [4] (.node 2202177429504 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk39 : LaneHints := (.node 3300615372816 [8] (.node 3300615299079 [22] (.node 2202177437700 [4] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [10] .empty .empty)) (.node 3300615299097 [3] (.node 3300615299088 [8] .empty .empty) (.node 3300615372807 [20] .empty .empty))) (.node 3300615446553 [3] (.node 3300615446535 [22] (.node 3300615372825 [3] .empty .empty) (.node 3300615446544 [8] .empty .empty)) (.node 3300883734544 [12] (.node 3300883734535 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk40 : LaneHints := .node 2202177429510 [1] residueSplitUniformBenchRoot24R025P04HintChunk38 residueSplitUniformBenchRoot24R025P04HintChunk39
private def residueSplitUniformBenchRoot24R025P04HintChunk41 : LaneHints := (.node 3300883832845 [16] (.node 3300883808263 [23] (.node 3300883759117 [5] (.node 3300883759108 [13] .empty .empty) (.node 3300883759126 [16] .empty .empty)) (.node 3300883808281 [3] (.node 3300883808272 [12] .empty .empty) (.node 3300883832836 [5] .empty .empty))) (.node 3300883882009 [3] (.node 3300883881991 [5] (.node 3300883832854 [34] .empty .empty) (.node 3300883882000 [12] .empty .empty)) (.node 3300883906573 [44] (.node 3300883906564 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk42 : LaneHints := (.node 3301219418128 [16] (.node 3301219344391 [8] (.node 3301219270672 [19] (.node 3301219270663 [8] .empty .empty) (.node 3301219270681 [3] .empty .empty)) (.node 3301219344409 [3] (.node 3301219344400 [20] .empty .empty) (.node 3301219418119 [8] .empty .empty))) (.node 3301487681558 [19] (.node 3301487681540 [5] (.node 3301219418137 [3] .empty .empty) (.node 3301487681549 [34] .empty .empty)) (.node 3301487706128 [5] (.node 3301487706119 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk43 : LaneHints := .node 3300883906582 [5] residueSplitUniformBenchRoot24R025P04HintChunk41 residueSplitUniformBenchRoot24R025P04HintChunk42
private def residueSplitUniformBenchRoot24R025P04HintChunk44 : LaneHints := .node 3300883734553 [3] residueSplitUniformBenchRoot24R025P04HintChunk40 residueSplitUniformBenchRoot24R025P04HintChunk43
private def residueSplitUniformBenchRoot24R025P04HintChunk45 : LaneHints := .node 2202110328838 [7] residueSplitUniformBenchRoot24R025P04HintChunk37 residueSplitUniformBenchRoot24R025P04HintChunk44
private def residueSplitUniformBenchRoot24R025P04HintChunk46 : LaneHints := (.node 3301487829005 [19] (.node 3301487779847 [12] (.node 3301487755277 [5] (.node 3301487755268 [13] .empty .empty) (.node 3301487755286 [42] .empty .empty)) (.node 3301487779865 [3] (.node 3301487779856 [24] .empty .empty) (.node 3301487828996 [13] .empty .empty))) (.node 3301487853593 [3] (.node 3301487853575 [12] (.node 3301487829014 [5] .empty .empty) (.node 3301487853584 [24] .empty .empty)) (.node 3301823258640 [22] (.node 3301823258631 [20] .empty .empty) (.node 3301823258649 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P04HintChunk47 : LaneHints := (.node 3302091694105 [3] (.node 3301823406096 [20] (.node 3301823332377 [8] (.node 3301823332368 [22] .empty .empty) (.node 3301823406087 [43] .empty .empty)) (.node 3302091694087 [24] (.node 3301823406105 [8] .empty .empty) (.node 3302091694096 [5] .empty .empty))) (.node 3302091767815 [5] (.node 3302091718669 [19] (.node 3302091718660 [5] .empty .empty) (.node 3302091718678 [16] .empty .empty)) (.node 3302091767833 [3] (.node 3302091767824 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk48 : LaneHints := .node 3301823332359 [16] residueSplitUniformBenchRoot24R025P04HintChunk46 residueSplitUniformBenchRoot24R025P04HintChunk47
private def residueSplitUniformBenchRoot24R025P04HintChunk49 : LaneHints := (.node 3302091866134 [19] (.node 3302091841552 [23] (.node 3302091792406 [5] (.node 3302091792397 [16] .empty .empty) (.node 3302091841543 [24] .empty .empty)) (.node 3302091866116 [13] (.node 3302091841561 [3] .empty .empty) (.node 3302091866125 [5] .empty .empty))) (.node 3302427303943 [20] (.node 3302427230224 [8] (.node 3302427230215 [22] .empty .empty) (.node 3302427230233 [3] .empty .empty)) (.node 3302427303961 [3] (.node 3302427303952 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk50 : LaneHints := (.node 3302695665689 [3] (.node 3302695641101 [44] (.node 3302427377689 [3] (.node 3302427377680 [8] .empty .empty) (.node 3302695641092 [13] .empty .empty)) (.node 3302695665671 [5] (.node 3302695641110 [5] .empty .empty) (.node 3302695665680 [12] .empty .empty))) (.node 3302695739399 [23] (.node 3302695714829 [16] (.node 3302695714820 [5] .empty .empty) (.node 3302695714838 [34] .empty .empty)) (.node 3302695739417 [3] (.node 3302695739408 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk51 : LaneHints := .node 3302427377671 [22] residueSplitUniformBenchRoot24R025P04HintChunk49 residueSplitUniformBenchRoot24R025P04HintChunk50
private def residueSplitUniformBenchRoot24R025P04HintChunk52 : LaneHints := .node 3302091792388 [13] residueSplitUniformBenchRoot24R025P04HintChunk48 residueSplitUniformBenchRoot24R025P04HintChunk51
private def residueSplitUniformBenchRoot24R025P04HintChunk53 : LaneHints := (.node 3303031218201 [3] (.node 3302695813136 [12] (.node 3302695788566 [16] (.node 3302695788557 [5] .empty .empty) (.node 3302695813127 [23] .empty .empty)) (.node 3303031218183 [8] (.node 3302695813145 [3] .empty .empty) (.node 3303031218192 [16] .empty .empty))) (.node 3303031365639 [8] (.node 3303031291920 [20] (.node 3303031291911 [8] .empty .empty) (.node 3303031291929 [3] .empty .empty)) (.node 3303031365657 [3] (.node 3303031365648 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk54 : LaneHints := (.node 3303299727385 [3] (.node 3303299678221 [19] (.node 3303299653657 [3] (.node 3303299653648 [24] .empty .empty) (.node 3303299678212 [13] .empty .empty)) (.node 3303299727367 [12] (.node 3303299678230 [5] .empty .empty) (.node 3303299727376 [24] .empty .empty))) (.node 3303299801095 [12] (.node 3303299751949 [5] (.node 3303299751940 [13] .empty .empty) (.node 3303299751958 [42] .empty .empty)) (.node 3303299801113 [3] (.node 3303299801104 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk55 : LaneHints := .node 3303299653639 [12] residueSplitUniformBenchRoot24R025P04HintChunk53 residueSplitUniformBenchRoot24R025P04HintChunk54
private def residueSplitUniformBenchRoot24R025P04HintChunk56 : LaneHints := (.node 3303635263513 [8] (.node 3303635189776 [20] (.node 3303299825686 [19] (.node 3303299825677 [34] .empty .empty) (.node 3303635189767 [43] .empty .empty)) (.node 3303635263495 [16] (.node 3303635189785 [8] .empty .empty) (.node 3303635263504 [22] .empty .empty))) (.node 3303903600644 [13] (.node 3303635337232 [22] (.node 3303635337223 [20] .empty .empty) (.node 3303635337241 [8] .empty .empty)) (.node 3303903600662 [19] (.node 3303903600653 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk57 : LaneHints := (.node 3303903698969 [3] (.node 3303903674381 [16] (.node 3303903625241 [3] (.node 3303903625232 [23] .empty .empty) (.node 3303903674372 [13] .empty .empty)) (.node 3303903698951 [5] (.node 3303903674390 [5] .empty .empty) (.node 3303903698960 [23] .empty .empty))) (.node 3303903772679 [24] (.node 3303903748109 [19] (.node 3303903748100 [5] .empty .empty) (.node 3303903748118 [16] .empty .empty)) (.node 3303903772697 [3] (.node 3303903772688 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R025P04HintChunk58 : LaneHints := .node 3303903625223 [24] residueSplitUniformBenchRoot24R025P04HintChunk56 residueSplitUniformBenchRoot24R025P04HintChunk57
private def residueSplitUniformBenchRoot24R025P04HintChunk59 : LaneHints := .node 3303299825668 [5] residueSplitUniformBenchRoot24R025P04HintChunk55 residueSplitUniformBenchRoot24R025P04HintChunk58
private def residueSplitUniformBenchRoot24R025P04HintChunk60 : LaneHints := .node 3302695788548 [13] residueSplitUniformBenchRoot24R025P04HintChunk52 residueSplitUniformBenchRoot24R025P04HintChunk59
private def residueSplitUniformBenchRoot24R025P04HintChunk61 : LaneHints := .node 3301487706137 [3] residueSplitUniformBenchRoot24R025P04HintChunk45 residueSplitUniformBenchRoot24R025P04HintChunk60
private def residueSplitUniformBenchRoot24R025P04HintChunk62 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot24R025P04HintChunk30 residueSplitUniformBenchRoot24R025P04HintChunk61
def residueSplitUniformBenchRoot24R025P04Hints : LaneHints := residueSplitUniformBenchRoot24R025P04HintChunk62
theorem residueSplitUniformBenchRoot24R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R025P04Atoms residueSplitUniformBenchRoot24R025P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R025P04Atoms residueSplitUniformBenchRoot24R025P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R025P04Shot11,residueSplitUniformBenchRoot24R025P04Shot1,residueSplitUniformBenchRoot24R025P04Shot24,residueSplitUniformBenchRoot24R025P04Shot10,residueSplitUniformBenchRoot24R025P05Shot15,residueSplitUniformBenchRoot24R025P04Shot25,residueSplitUniformBenchRoot24R025P04Shot9,residueSplitUniformBenchRoot24R025P04Shot26,residueSplitUniformBenchRoot24R025P04Shot2,residueSplitUniformBenchRoot24R025P04Shot16,residueSplitUniformBenchRoot24R025P04Shot5,residueSplitUniformBenchRoot24R025P04Shot31,residueSplitUniformBenchRoot24R025P04Shot40,residueSplitUniformBenchRoot24R025P05Shot6,residueSplitUniformBenchRoot24R025P04Shot15,residueSplitUniformBenchRoot24R025P04Shot29,residueSplitUniformBenchRoot24R025P04Shot33,residueSplitUniformBenchRoot24R025P05Shot12,residueSplitUniformBenchRoot24R025P04Shot12,residueSplitUniformBenchRoot24R025P04Shot20,residueSplitUniformBenchRoot24R025P04Shot21,residueSplitUniformBenchRoot24R025P04Shot22,residueSplitUniformBenchRoot24R025P04Shot23,residueSplitUniformBenchRoot24R025P05Shot25,residueSplitUniformBenchRoot24R025P04Shot30,residueSplitUniformBenchRoot24R025P04Shot39,residueSplitUniformBenchRoot24R025P04Shot43,residueSplitUniformBenchRoot24R025P05Shot28,residueSplitUniformBenchRoot24R025P05Shot29,residueSplitUniformBenchRoot24R025P05Shot41,residueSplitUniformBenchRoot24R025P04Shot28,residueSplitUniformBenchRoot24R025P05Shot34,residueSplitUniformBenchRoot24R025P04Shot41,residueSplitUniformBenchRoot24R025P04Shot42,residueSplitUniformBenchRoot24R025P04Shot51,residueSplitUniformBenchRoot24R025P05Shot58,residueSplitUniformBenchRoot24R025P05Shot61,residueSplitUniformBenchRoot24R025P04Shot52,residueSplitUniformBenchRoot24R025P04Shot27,residueSplitUniformBenchRoot24R025P05Shot36,residueSplitUniformBenchRoot24R025P05Shot37,residueSplitUniformBenchRoot24R025P05Shot40,residueSplitUniformBenchRoot24R025P05Shot49,residueSplitUniformBenchRoot24R025P05Shot50,residueSplitUniformBenchRoot24R025P05Shot51,residueSplitUniformBenchRoot24R025P05Shot52,residueSplitUniformBenchRoot24R025P04Shot50,residueSplitUniformBenchRoot24R025P04Shot55,residueSplitUniformBenchRoot24R025P04Shot0,residueSplitUniformBenchRoot24R025P04Shot3,residueSplitUniformBenchRoot24R025P04Shot4,residueSplitUniformBenchRoot24R025P04Shot6,residueSplitUniformBenchRoot24R025P04Shot7,residueSplitUniformBenchRoot24R025P04Shot8,residueSplitUniformBenchRoot24R025P04Shot35,residueSplitUniformBenchRoot24R025P04Shot36,residueSplitUniformBenchRoot24R025P04Shot37,residueSplitUniformBenchRoot24R025P04Shot38,residueSplitUniformBenchRoot24R025P05Shot48,residueSplitUniformBenchRoot24R025P05Shot54,residueSplitUniformBenchRoot24R025P05Shot55,residueSplitUniformBenchRoot24R025P05Shot56,residueSplitUniformBenchRoot24R025P05Shot59,residueSplitUniformBenchRoot24R025P05Shot60,residueSplitUniformBenchRoot24R025P04Shot53]
def residueSplitUniformBenchRoot24R025P05Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot24R025P05Same : residueSplitUniformBenchRoot24R025P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R025P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R025P05HintChunk0 : LaneHints := (.node 1101592002560 [19] (.node 1101524901888 [19] (.node 1101524893696 [19] (.node 2080374784 [48,49,50,51,52,53,55,56] (.node 2013265920 [48,49,50,51,52,53,55,56] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [21] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [19] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018944 [19] (.node 1101592010752 [63] (.node 1101592002562 [14] (.node 1101592002561 [30] .empty .empty) .empty) (.node 1101592010754 [19] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111424 [14] (.node 1101592018946 [14] (.node 1101592018945 [30] .empty .empty) .empty) (.node 1101659111426 [21] (.node 1101659111425 [38,57,34,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk1 : LaneHints := (.node 1101726236672 [19] (.node 1101726220288 [19] (.node 1101659127808 [30,34,35] (.node 1101659119618 [21] (.node 1101659119617 [38,34,35] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [21] .empty .empty) .empty)) (.node 1101726228480 [14] (.node 1101726220290 [21] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228482 [19] (.node 1101726228481 [21] .empty .empty) .empty))) (.node 1101793337344 [19] (.node 1101793329152 [19] (.node 1101726236674 [21] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329154 [14] (.node 1101793329153 [30] .empty .empty) .empty)) (.node 1101793345536 [63] (.node 1101793337346 [14] (.node 1101793337345 [30] .empty .empty) .empty) (.node 1101793345538 [19] (.node 1101793345537 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot24R025P05HintChunk0 residueSplitUniformBenchRoot24R025P05HintChunk1
private def residueSplitUniformBenchRoot24R025P05HintChunk3 : LaneHints := (.node 2201103638528 [8] (.node 1101860454400 [14] (.node 1101860446208 [30,34,35] (.node 1101860438018 [21] (.node 1101860438017 [38,57,34,35] .empty .empty) .empty) (.node 1101860446210 [14] (.node 1101860446209 [21] .empty .empty) .empty)) (.node 2201103630337 [25,32,33] (.node 1101860454402 [21] (.node 1101860454401 [38,34,35] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [15] .empty .empty) .empty))) (.node 2201103654913 [1] (.node 2201103646721 [10] (.node 2201103638534 [10] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646724 [16] .empty .empty) .empty)) (.node 2201103663104 [8] (.node 2201103654919 [15] (.node 2201103654916 [25,32,33] .empty .empty) .empty) (.node 2201103663110 [29,37] (.node 2201103663107 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk4 : LaneHints := (.node 2201170747393 [2] (.node 2201103687680 [8] (.node 2201103679489 [15] (.node 2201103671303 [12,26] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679495 [25,32,33] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201103695873 [1] (.node 2201103687686 [29] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695879 [16] (.node 2201103695876 [12,26] .empty .empty) .empty))) (.node 2201170771969 [9] (.node 2201170755584 [8] (.node 2201170747399 [9] (.node 2201170747396 [15] .empty .empty) .empty) (.node 2201170755590 [9] (.node 2201170755587 [42] .empty .empty) .empty)) (.node 2201170780160 [8] (.node 2201170771975 [64] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170780163 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk5 : LaneHints := .node 2201103671297 [10] residueSplitUniformBenchRoot24R025P05HintChunk3 residueSplitUniformBenchRoot24R025P05HintChunk4
private def residueSplitUniformBenchRoot24R025P05HintChunk6 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot24R025P05HintChunk2 residueSplitUniformBenchRoot24R025P05HintChunk5
private def residueSplitUniformBenchRoot24R025P05HintChunk7 : LaneHints := (.node 2201304965127 [10] (.node 2201170804742 [9] (.node 2201170796551 [2] (.node 2201170796548 [9] (.node 2201170796545 [37] .empty .empty) .empty) (.node 2201170804739 [15] (.node 2201170804736 [8] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956932 [12,26] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965124 [1] (.node 2201304965121 [2] .empty .empty) .empty))) (.node 2201304981511 [1] (.node 2201304973318 [1] (.node 2201304973315 [2] (.node 2201304973312 [8] .empty .empty) .empty) (.node 2201304981508 [2] (.node 2201304981505 [12,26] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [2] (.node 2201304989697 [16] .empty .empty) .empty) (.node 2201304997891 [2] (.node 2201304997888 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk8 : LaneHints := (.node 2201372073990 [2] (.node 2201305014279 [10] (.node 2201305006087 [12,26,47] (.node 2201305006084 [1] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014276 [16] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305022470 [1] (.node 2201305022467 [10] (.node 2201305022464 [8] .empty .empty) .empty) (.node 2201372073987 [41] (.node 2201372073984 [8] .empty .empty) .empty))) (.node 2201372098566 [2] (.node 2201372082183 [9] (.node 2201372082180 [16] (.node 2201372082177 [15] .empty .empty) .empty) (.node 2201372098563 [42] (.node 2201372098560 [8] .empty .empty) .empty)) (.node 2201372123136 [8] (.node 2201372106756 [9] (.node 2201372106753 [15] .empty .empty) .empty) (.node 2201372123139 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk9 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot24R025P05HintChunk7 residueSplitUniformBenchRoot24R025P05HintChunk8
private def residueSplitUniformBenchRoot24R025P05HintChunk10 : LaneHints := (.node 2201506308097 [2] (.node 2201506291712 [1] (.node 2201506283521 [25,12] (.node 2201372131335 [16] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201506283527 [2] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299905 [46,37] (.node 2201506291718 [29,12] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299911 [2] (.node 2201506299908 [1] .empty .empty) .empty))) (.node 2201506324481 [1] (.node 2201506316288 [1] (.node 2201506308103 [1] (.node 2201506308100 [25,12] .empty .empty) .empty) (.node 2201506316294 [10] (.node 2201506316291 [2] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324487 [46,47] (.node 2201506324484 [10] .empty .empty) .empty) (.node 2201506332679 [25,12] (.node 2201506332676 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk11 : LaneHints := (.node 2201573425153 [16] (.node 2201573400577 [2] (.node 2201506349057 [2] (.node 2201506340870 [29,12] (.node 2201506340867 [10] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [10] .empty .empty) .empty)) (.node 2201573408768 [8] (.node 2201573400583 [15] (.node 2201573400580 [9] .empty .empty) .empty) (.node 2201573408774 [2] (.node 2201573408771 [9] .empty .empty) .empty))) (.node 2201573449729 [9] (.node 2201573433344 [8] (.node 2201573425159 [9] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573433350 [2] (.node 2201573433347 [9] .empty .empty) .empty)) (.node 2201573457920 [8] (.node 2201573449735 [2] (.node 2201573449732 [16] .empty .empty) .empty) (.node 2201573457923 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk12 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot24R025P05HintChunk10 residueSplitUniformBenchRoot24R025P05HintChunk11
private def residueSplitUniformBenchRoot24R025P05HintChunk13 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot24R025P05HintChunk9 residueSplitUniformBenchRoot24R025P05HintChunk12
private def residueSplitUniformBenchRoot24R025P05HintChunk14 : LaneHints := .node 2201170780166 [9] residueSplitUniformBenchRoot24R025P05HintChunk6 residueSplitUniformBenchRoot24R025P05HintChunk13
private def residueSplitUniformBenchRoot24R025P05HintChunk15 : LaneHints := (.node 2201707634695 [25,32,33] (.node 2201707618311 [16] (.node 2201707610119 [1] (.node 2201707610116 [15] (.node 2201707610113 [25,32,33] .empty .empty) .empty) (.node 2201707618308 [12,26] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707626502 [29] (.node 2201707626499 [1] (.node 2201707626496 [8] .empty .empty) .empty) (.node 2201707634692 [1] (.node 2201707634689 [15] .empty .empty) .empty))) (.node 2201707651078 [29,37] (.node 2201707642887 [12,26] (.node 2201707642884 [1] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651072 [8] .empty .empty) .empty)) (.node 2201707659271 [15] (.node 2201707659268 [25,32,33] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667460 [16] (.node 2201707667457 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk16 : LaneHints := (.node 2201774751750 [9] (.node 2201774727174 [9] (.node 2201707675654 [10] (.node 2201707675651 [1] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201774727171 [15] (.node 2201774727168 [8] .empty .empty) .empty)) (.node 2201774735367 [2] (.node 2201774735364 [9] (.node 2201774735361 [37] .empty .empty) .empty) (.node 2201774751747 [41] (.node 2201774751744 [8] .empty .empty) .empty))) (.node 2201774776326 [9] (.node 2201774759943 [64] (.node 2201774759940 [2] (.node 2201774759937 [9] .empty .empty) .empty) (.node 2201774776323 [42] (.node 2201774776320 [8] .empty .empty) .empty)) (.node 2201774784519 [9] (.node 2201774784516 [15] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk17 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot24R025P05HintChunk15 residueSplitUniformBenchRoot24R025P05HintChunk16
private def residueSplitUniformBenchRoot24R025P05HintChunk18 : LaneHints := (.node 2201908969475 [2] (.node 2201908953092 [16] (.node 2201908944899 [10] (.node 2201908944896 [8] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty)) (.node 2201908961284 [1] (.node 2201908961281 [2] (.node 2201908953095 [10] .empty .empty) .empty) (.node 2201908969472 [8] (.node 2201908961287 [12,26,47] .empty .empty) .empty))) (.node 2201908985860 [2] (.node 2201908977668 [2] (.node 2201908977665 [16] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908985857 [12,26] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908994048 [8] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002241 [2] (.node 2201908994054 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk19 : LaneHints := (.node 2201976102913 [15] (.node 2201976061958 [2] (.node 2201976053767 [16] (.node 2201976053761 [9] (.node 2201909002247 [10] .empty .empty) .empty) (.node 2201976061955 [15] (.node 2201976061952 [8] .empty .empty) .empty)) (.node 2201976086528 [8] (.node 2201976078340 [9] (.node 2201976078337 [15] .empty .empty) .empty) (.node 2201976086534 [2] (.node 2201976086531 [42] .empty .empty) .empty))) (.node 2202110263297 [25,12] (.node 2201976111104 [8] (.node 2201976102919 [9] (.node 2201976102916 [16] .empty .empty) .empty) (.node 2201976111110 [2] (.node 2201976111107 [41] .empty .empty) .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271492 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk20 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot24R025P05HintChunk18 residueSplitUniformBenchRoot24R025P05HintChunk19
private def residueSplitUniformBenchRoot24R025P05HintChunk21 : LaneHints := .node 2201908936708 [12,26] residueSplitUniformBenchRoot24R025P05HintChunk17 residueSplitUniformBenchRoot24R025P05HintChunk20
private def residueSplitUniformBenchRoot24R025P05HintChunk22 : LaneHints := (.node 2202110304262 [10] (.node 2202110287879 [25,12] (.node 2202110279686 [29,12] (.node 2202110279683 [10] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287876 [2] (.node 2202110287873 [1] .empty .empty) .empty)) (.node 2202110296071 [46,47] (.node 2202110296068 [10] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [2] (.node 2202110304256 [1] .empty .empty) .empty))) (.node 2202110320647 [2] (.node 2202110312455 [1] (.node 2202110312452 [25,12] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320644 [1] (.node 2202110320641 [46,37] .empty .empty) .empty)) (.node 2202110328838 [29,12] (.node 2202110328835 [2] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177380355 [9] (.node 2202177380352 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk23 : LaneHints := (.node 2202177429510 [2] (.node 2202177404934 [2] (.node 2202177388551 [2] (.node 2202177388548 [16] (.node 2202177388545 [9] .empty .empty) .empty) (.node 2202177404931 [9] (.node 2202177404928 [8] .empty .empty) .empty)) (.node 2202177413127 [9] (.node 2202177413124 [2] (.node 2202177413121 [16] .empty .empty) .empty) (.node 2202177429507 [9] (.node 2202177429504 [8] .empty .empty) .empty))) (.node 3300615299097 [3] (.node 2202177437703 [15] (.node 2202177437700 [9] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300615299088 [6] (.node 3300615299079 [7] .empty .empty) .empty)) (.node 3300615315480 [6] (.node 3300615315471 [5] (.node 3300615315462 [0] .empty .empty) .empty) (.node 3300615323652 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk24 : LaneHints := .node 2202177380358 [2] residueSplitUniformBenchRoot24R025P05HintChunk22 residueSplitUniformBenchRoot24R025P05HintChunk23
private def residueSplitUniformBenchRoot24R025P05HintChunk25 : LaneHints := (.node 3300615446544 [6] (.node 3300615389199 [6] (.node 3300615372816 [6] (.node 3300615372807 [0] (.node 3300615323670 [36] .empty .empty) .empty) (.node 3300615389190 [0] (.node 3300615372825 [3] .empty .empty) .empty)) (.node 3300615397389 [39] (.node 3300615397380 [0] (.node 3300615389208 [17] .empty .empty) .empty) (.node 3300615446535 [61] (.node 3300615397398 [7] .empty .empty) .empty))) (.node 3300615471117 [7] (.node 3300615462927 [5] (.node 3300615462918 [6] (.node 3300615446553 [3] .empty .empty) .empty) (.node 3300615471108 [27] (.node 3300615462936 [17] .empty .empty) .empty)) (.node 3300816584717 [62] (.node 3300816584708 [0] (.node 3300615471126 [0] .empty .empty) .empty) (.node 3300816609281 [3] (.node 3300816584726 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk26 : LaneHints := (.node 3300816756746 [24] (.node 3300816683018 [11] (.node 3300816658445 [11] (.node 3300816658436 [59] (.node 3300816609299 [11] .empty .empty) .empty) (.node 3300816683009 [3] (.node 3300816658454 [0] .empty .empty) .empty)) (.node 3300816732173 [0] (.node 3300816732164 [11] (.node 3300816683027 [24] .empty .empty) .empty) (.node 3300816756737 [3] (.node 3300816732182 [58] .empty .empty) .empty))) (.node 3300883759117 [7] (.node 3300883734544 [18] (.node 3300883734535 [20] (.node 3300816756755 [0] .empty .empty) .empty) (.node 3300883759108 [27] (.node 3300883734553 [3] .empty .empty) .empty)) (.node 3300883808272 [18] (.node 3300883808263 [20] (.node 3300883759126 [4] .empty .empty) .empty) (.node 3300883808281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk27 : LaneHints := .node 3300816609290 [0] residueSplitUniformBenchRoot24R025P05HintChunk25 residueSplitUniformBenchRoot24R025P05HintChunk26
private def residueSplitUniformBenchRoot24R025P05HintChunk28 : LaneHints := .node 3300615323661 [0] residueSplitUniformBenchRoot24R025P05HintChunk24 residueSplitUniformBenchRoot24R025P05HintChunk27
private def residueSplitUniformBenchRoot24R025P05HintChunk29 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot24R025P05HintChunk21 residueSplitUniformBenchRoot24R025P05HintChunk28
private def residueSplitUniformBenchRoot24R025P05HintChunk30 : LaneHints := .node 2201573457926 [2] residueSplitUniformBenchRoot24R025P05HintChunk14 residueSplitUniformBenchRoot24R025P05HintChunk29
private def residueSplitUniformBenchRoot24R025P05HintChunk31 : LaneHints := (.node 3301219254278 [7] (.node 3300883906564 [5] (.node 3300883881991 [20] (.node 3300883832854 [4] (.node 3300883832845 [5] .empty .empty) .empty) (.node 3300883882009 [3] (.node 3300883882000 [18] .empty .empty) .empty)) (.node 3301219246084 [0] (.node 3300883906582 [4] (.node 3300883906573 [54] .empty .empty) .empty) (.node 3301219246102 [5] (.node 3301219246093 [7] .empty .empty) .empty))) (.node 3301219319812 [5] (.node 3301219270663 [6] (.node 3301219254296 [6] (.node 3301219254287 [0] .empty .empty) .empty) (.node 3301219270681 [3] (.node 3301219270672 [7] .empty .empty) .empty)) (.node 3301219328006 [6] (.node 3301219319830 [7] (.node 3301219319821 [0] .empty .empty) .empty) (.node 3301219328024 [17] (.node 3301219328015 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk32 : LaneHints := (.node 3301420564484 [31] (.node 3301219401734 [7] (.node 3301219393540 [7] (.node 3301219344409 [3] (.node 3301219344400 [0] .empty .empty) .empty) (.node 3301219393558 [0] (.node 3301219393549 [5] .empty .empty) .empty)) (.node 3301219418119 [6] (.node 3301219401752 [17] (.node 3301219401743 [6] .empty .empty) .empty) (.node 3301219418137 [3] (.node 3301219418128 [5] .empty .empty) .empty))) (.node 3301420638212 [4] (.node 3301420613633 [3] (.node 3301420564502 [4] (.node 3301420564493 [0] .empty .empty) .empty) (.node 3301420613651 [11] (.node 3301420613642 [4] .empty .empty) .empty)) (.node 3301420687361 [3] (.node 3301420638230 [0] (.node 3301420638221 [31] .empty .empty) .empty) (.node 3301420687370 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk33 : LaneHints := .node 3301219344391 [6] residueSplitUniformBenchRoot24R025P05HintChunk31 residueSplitUniformBenchRoot24R025P05HintChunk32
private def residueSplitUniformBenchRoot24R025P05HintChunk34 : LaneHints := (.node 3301487706137 [3] (.node 3301420761107 [0] (.node 3301420711958 [31] (.node 3301420711949 [4] (.node 3301420711940 [0] .empty .empty) .empty) (.node 3301420761098 [11] (.node 3301420761089 [3] .empty .empty) .empty)) (.node 3301487681558 [7] (.node 3301487681549 [4] (.node 3301487681540 [5] .empty .empty) .empty) (.node 3301487706128 [22] (.node 3301487706119 [18] .empty .empty) .empty))) (.node 3301487779865 [3] (.node 3301487755286 [24] (.node 3301487755277 [4] (.node 3301487755268 [7] .empty .empty) .empty) (.node 3301487779856 [22] (.node 3301487779847 [18] .empty .empty) .empty)) (.node 3301487829014 [5] (.node 3301487829005 [4] (.node 3301487828996 [27] .empty .empty) .empty) (.node 3301487853584 [22] (.node 3301487853575 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk35 : LaneHints := (.node 3301823348742 [7] (.node 3301823275032 [17] (.node 3301823258649 [6] (.node 3301823258640 [5] (.node 3301823258631 [0] .empty .empty) .empty) (.node 3301823275023 [5] (.node 3301823275014 [6] .empty .empty) .empty)) (.node 3301823283222 [36] (.node 3301823283213 [5] (.node 3301823283204 [0] .empty .empty) .empty) (.node 3301823332377 [6] (.node 3301823332359 [5] .empty .empty) .empty))) (.node 3301823406087 [60] (.node 3301823356932 [5] (.node 3301823348760 [6] (.node 3301823348751 [5] .empty .empty) .empty) (.node 3301823356950 [0] (.node 3301823356941 [39] .empty .empty) .empty)) (.node 3301823422470 [7] (.node 3301823406105 [6] (.node 3301823406096 [0] .empty .empty) .empty) (.node 3301823422479 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk36 : LaneHints := .node 3301487853593 [3] residueSplitUniformBenchRoot24R025P05HintChunk34 residueSplitUniformBenchRoot24R025P05HintChunk35
private def residueSplitUniformBenchRoot24R025P05HintChunk37 : LaneHints := .node 3301420687379 [4] residueSplitUniformBenchRoot24R025P05HintChunk33 residueSplitUniformBenchRoot24R025P05HintChunk36
private def residueSplitUniformBenchRoot24R025P05HintChunk38 : LaneHints := (.node 3302024618006 [11] (.node 3302024544278 [0] (.node 3301823430678 [5] (.node 3301823430669 [0] (.node 3301823430660 [27] .empty .empty) .empty) (.node 3302024544269 [4] (.node 3302024544260 [11] .empty .empty) .empty)) (.node 3302024568851 [4] (.node 3302024568842 [24] (.node 3302024568833 [3] .empty .empty) .empty) (.node 3302024617997 [0] (.node 3302024617988 [4] .empty .empty) .empty))) (.node 3302024691734 [4] (.node 3302024642579 [0] (.node 3302024642570 [4] (.node 3302024642561 [3] .empty .empty) .empty) (.node 3302024691725 [11] (.node 3302024691716 [0] .empty .empty) .empty)) (.node 3302024716307 [24] (.node 3302024716298 [0] (.node 3302024716289 [3] .empty .empty) .empty) (.node 3302091694096 [20] (.node 3302091694087 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk39 : LaneHints := (.node 3302091841561 [3] (.node 3302091767833 [3] (.node 3302091718678 [5] (.node 3302091718669 [7] (.node 3302091718660 [4] .empty .empty) .empty) (.node 3302091767824 [20] (.node 3302091767815 [22] .empty .empty) .empty)) (.node 3302091792406 [36] (.node 3302091792397 [5] (.node 3302091792388 [4] .empty .empty) .empty) (.node 3302091841552 [20] (.node 3302091841543 [22] .empty .empty) .empty))) (.node 3302427205654 [0] (.node 3302091866134 [7] (.node 3302091866125 [24] (.node 3302091866116 [4] .empty .empty) .empty) (.node 3302427205645 [7] (.node 3302427205636 [27] .empty .empty) .empty)) (.node 3302427213848 [17] (.node 3302427213839 [5] (.node 3302427213830 [6] .empty .empty) .empty) (.node 3302427230215 [61] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk40 : LaneHints := .node 3302091694105 [3] residueSplitUniformBenchRoot24R025P05HintChunk38 residueSplitUniformBenchRoot24R025P05HintChunk39
private def residueSplitUniformBenchRoot24R025P05HintChunk41 : LaneHints := (.node 3302427353101 [0] (.node 3302427287567 [6] (.node 3302427279373 [39] (.node 3302427279364 [0] (.node 3302427230233 [3] .empty .empty) .empty) (.node 3302427287558 [0] (.node 3302427279382 [7] .empty .empty) .empty)) (.node 3302427303952 [6] (.node 3302427303943 [0] (.node 3302427287576 [17] .empty .empty) .empty) (.node 3302427353092 [7] (.node 3302427303961 [3] .empty .empty) .empty))) (.node 3302427377680 [6] (.node 3302427361295 [5] (.node 3302427361286 [0] (.node 3302427353110 [36] .empty .empty) .empty) (.node 3302427377671 [7] (.node 3302427361304 [6] .empty .empty) .empty)) (.node 3302628524045 [62] (.node 3302628524036 [0] (.node 3302427377689 [3] .empty .empty) .empty) (.node 3302628573185 [3] (.node 3302628524054 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk42 : LaneHints := (.node 3302628720650 [0] (.node 3302628646922 [11] (.node 3302628597773 [0] (.node 3302628597764 [11] (.node 3302628573203 [0] .empty .empty) .empty) (.node 3302628646913 [3] (.node 3302628597782 [58] .empty .empty) .empty)) (.node 3302628671501 [11] (.node 3302628671492 [59] (.node 3302628646931 [24] .empty .empty) .empty) (.node 3302628720641 [3] (.node 3302628671510 [0] .empty .empty) .empty))) (.node 3302695665680 [18] (.node 3302695641101 [54] (.node 3302695641092 [5] (.node 3302628720659 [11] .empty .empty) .empty) (.node 3302695665671 [20] (.node 3302695641110 [4] .empty .empty) .empty)) (.node 3302695714829 [5] (.node 3302695714820 [7] (.node 3302695665689 [3] .empty .empty) .empty) (.node 3302695714838 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk43 : LaneHints := .node 3302628573194 [24] residueSplitUniformBenchRoot24R025P05HintChunk41 residueSplitUniformBenchRoot24R025P05HintChunk42
private def residueSplitUniformBenchRoot24R025P05HintChunk44 : LaneHints := .node 3302427230224 [6] residueSplitUniformBenchRoot24R025P05HintChunk40 residueSplitUniformBenchRoot24R025P05HintChunk43
private def residueSplitUniformBenchRoot24R025P05HintChunk45 : LaneHints := .node 3301823422488 [17] residueSplitUniformBenchRoot24R025P05HintChunk37 residueSplitUniformBenchRoot24R025P05HintChunk44
private def residueSplitUniformBenchRoot24R025P05HintChunk46 : LaneHints := (.node 3303031234566 [7] (.node 3302695813127 [20] (.node 3302695788548 [27] (.node 3302695739417 [3] (.node 3302695739408 [18] .empty .empty) .empty) (.node 3302695788566 [4] (.node 3302695788557 [7] .empty .empty) .empty)) (.node 3303031218183 [6] (.node 3302695813145 [3] (.node 3302695813136 [18] .empty .empty) .empty) (.node 3303031218201 [3] (.node 3303031218192 [5] .empty .empty) .empty))) (.node 3303031291911 [6] (.node 3303031242756 [7] (.node 3303031234584 [17] (.node 3303031234575 [6] .empty .empty) .empty) (.node 3303031242774 [0] (.node 3303031242765 [5] .empty .empty) .empty)) (.node 3303031308294 [6] (.node 3303031291929 [3] (.node 3303031291920 [0] .empty .empty) .empty) (.node 3303031308312 [17] (.node 3303031308303 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk47 : LaneHints := (.node 3303232503812 [31] (.node 3303031382022 [7] (.node 3303031365639 [6] (.node 3303031316502 [7] (.node 3303031316493 [0] .empty .empty) .empty) (.node 3303031365657 [3] (.node 3303031365648 [7] .empty .empty) .empty)) (.node 3303031390212 [0] (.node 3303031382040 [6] (.node 3303031382031 [0] .empty .empty) .empty) (.node 3303031390230 [5] (.node 3303031390221 [7] .empty .empty) .empty))) (.node 3303232577540 [0] (.node 3303232528385 [3] (.node 3303232503830 [4] (.node 3303232503821 [0] .empty .empty) .empty) (.node 3303232528403 [0] (.node 3303232528394 [11] .empty .empty) .empty)) (.node 3303232602113 [3] (.node 3303232577558 [31] (.node 3303232577549 [4] .empty .empty) .empty) (.node 3303232602122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk48 : LaneHints := .node 3303031316484 [5] residueSplitUniformBenchRoot24R025P05HintChunk46 residueSplitUniformBenchRoot24R025P05HintChunk47
private def residueSplitUniformBenchRoot24R025P05HintChunk49 : LaneHints := (.node 3303299678230 [5] (.node 3303232675859 [11] (.node 3303232651286 [0] (.node 3303232651277 [31] (.node 3303232651268 [4] .empty .empty) .empty) (.node 3303232675850 [4] (.node 3303232675841 [3] .empty .empty) .empty)) (.node 3303299653657 [3] (.node 3303299653648 [22] (.node 3303299653639 [18] .empty .empty) .empty) (.node 3303299678221 [4] (.node 3303299678212 [27] .empty .empty) .empty))) (.node 3303299751958 [24] (.node 3303299727385 [3] (.node 3303299727376 [22] (.node 3303299727367 [18] .empty .empty) .empty) (.node 3303299751949 [4] (.node 3303299751940 [7] .empty .empty) .empty)) (.node 3303299801113 [3] (.node 3303299801104 [22] (.node 3303299801095 [18] .empty .empty) .empty) (.node 3303299825677 [4] (.node 3303299825668 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk50 : LaneHints := (.node 3303635238934 [0] (.node 3303635173400 [17] (.node 3303635165206 [5] (.node 3303635165197 [0] (.node 3303635165188 [27] .empty .empty) .empty) (.node 3303635173391 [6] (.node 3303635173382 [7] .empty .empty) .empty)) (.node 3303635189785 [6] (.node 3303635189776 [0] (.node 3303635189767 [60] .empty .empty) .empty) (.node 3303635238925 [39] (.node 3303635238916 [5] .empty .empty) .empty))) (.node 3303635312644 [0] (.node 3303635247128 [6] (.node 3303635247119 [5] (.node 3303635247110 [7] .empty .empty) .empty) (.node 3303635263513 [6] (.node 3303635263495 [5] .empty .empty) .empty)) (.node 3303635320838 [6] (.node 3303635312662 [36] (.node 3303635312653 [5] .empty .empty) .empty) (.node 3303635320847 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk51 : LaneHints := .node 3303299825686 [7] residueSplitUniformBenchRoot24R025P05HintChunk49 residueSplitUniformBenchRoot24R025P05HintChunk50
private def residueSplitUniformBenchRoot24R025P05HintChunk52 : LaneHints := .node 3303232602131 [4] residueSplitUniformBenchRoot24R025P05HintChunk48 residueSplitUniformBenchRoot24R025P05HintChunk51
private def residueSplitUniformBenchRoot24R025P05HintChunk53 : LaneHints := (.node 3303836557334 [4] (.node 3303836483606 [0] (.node 3303635337241 [6] (.node 3303635337232 [5] (.node 3303635337223 [0] .empty .empty) .empty) (.node 3303836483597 [4] (.node 3303836483588 [11] .empty .empty) .empty)) (.node 3303836532755 [24] (.node 3303836532746 [0] (.node 3303836532737 [3] .empty .empty) .empty) (.node 3303836557325 [11] (.node 3303836557316 [0] .empty .empty) .empty))) (.node 3303836631062 [11] (.node 3303836606483 [0] (.node 3303836606474 [4] (.node 3303836606465 [3] .empty .empty) .empty) (.node 3303836631053 [0] (.node 3303836631044 [4] .empty .empty) .empty)) (.node 3303836680211 [4] (.node 3303836680202 [24] (.node 3303836680193 [3] .empty .empty) .empty) (.node 3303903600653 [24] (.node 3303903600644 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk54 : LaneHints := (.node 3303903748118 [5] (.node 3303903674390 [36] (.node 3303903625241 [3] (.node 3303903625232 [20] (.node 3303903625223 [22] .empty .empty) .empty) (.node 3303903674381 [5] (.node 3303903674372 [4] .empty .empty) .empty)) (.node 3303903698969 [3] (.node 3303903698960 [20] (.node 3303903698951 [22] .empty .empty) .empty) (.node 3303903748109 [7] (.node 3303903748100 [4] .empty .empty) .empty))) (.node 4401334960198 [45] (.node 3303903772697 [3] (.node 3303903772688 [20] (.node 3303903772679 [22] .empty .empty) .empty) (.node 4401334960171 [13] (.node 4401334960144 [23] .empty .empty) .empty)) (.node 4401335181382 [23] (.node 4401335181355 [13] (.node 4401335181328 [43] .empty .empty) .empty) (.node 4401335402512 [43] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk55 : LaneHints := .node 3303903600662 [7] residueSplitUniformBenchRoot24R025P05HintChunk53 residueSplitUniformBenchRoot24R025P05HintChunk54
private def residueSplitUniformBenchRoot24R025P05HintChunk56 : LaneHints := (.node 4404958838827 [28] (.node 4403147112491 [28] (.node 4403146891307 [23] (.node 4403146891280 [13] (.node 4401335402566 [45] .empty .empty) .empty) (.node 4403147112464 [13] (.node 4403146891334 [40] .empty .empty) .empty)) (.node 4403147333675 [28] (.node 4403147333648 [13] (.node 4403147112518 [23] .empty .empty) .empty) (.node 4404958838800 [23] (.node 4403147333702 [44] .empty .empty) .empty))) (.node 4404959281195 [23] (.node 4404959060011 [28] (.node 4404959059984 [44] (.node 4404958838854 [13] .empty .empty) .empty) (.node 4404959281168 [40] (.node 4404959060038 [13] .empty .empty) .empty)) (.node 4406770769963 [13] (.node 4406770769936 [43] (.node 4404959281222 [13] .empty .empty) .empty) (.node 4406770991120 [43] (.node 4406770769990 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk57 : LaneHints := (.node 4408583159851 [23] (.node 4408582717483 [28] (.node 4406771212331 [13] (.node 4406771212304 [23] (.node 4406770991174 [23] .empty .empty) .empty) (.node 4408582717456 [13] (.node 4406771212358 [45] .empty .empty) .empty)) (.node 4408582938667 [28] (.node 4408582938640 [13] (.node 4408582717510 [44] .empty .empty) .empty) (.node 4408583159824 [13] (.node 4408582938694 [23] .empty .empty) .empty))) (.node 4410394869803 [28] (.node 4410394648619 [23] (.node 4410394648592 [40] (.node 4408583159878 [40] .empty .empty) .empty) (.node 4410394869776 [44] (.node 4410394648646 [13] .empty .empty) .empty)) (.node 4410395090987 [28] (.node 4410395090960 [23] (.node 4410394869830 [13] .empty .empty) .empty) (.node 4410395091014 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P05HintChunk58 : LaneHints := .node 4406770991147 [13] residueSplitUniformBenchRoot24R025P05HintChunk56 residueSplitUniformBenchRoot24R025P05HintChunk57
private def residueSplitUniformBenchRoot24R025P05HintChunk59 : LaneHints := .node 4401335402539 [13] residueSplitUniformBenchRoot24R025P05HintChunk55 residueSplitUniformBenchRoot24R025P05HintChunk58
private def residueSplitUniformBenchRoot24R025P05HintChunk60 : LaneHints := .node 3303635320856 [17] residueSplitUniformBenchRoot24R025P05HintChunk52 residueSplitUniformBenchRoot24R025P05HintChunk59
private def residueSplitUniformBenchRoot24R025P05HintChunk61 : LaneHints := .node 3302695739399 [20] residueSplitUniformBenchRoot24R025P05HintChunk45 residueSplitUniformBenchRoot24R025P05HintChunk60
private def residueSplitUniformBenchRoot24R025P05HintChunk62 : LaneHints := .node 3300883832836 [7] residueSplitUniformBenchRoot24R025P05HintChunk30 residueSplitUniformBenchRoot24R025P05HintChunk61
def residueSplitUniformBenchRoot24R025P05Hints : LaneHints := residueSplitUniformBenchRoot24R025P05HintChunk62
theorem residueSplitUniformBenchRoot24R025P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R025P05Atoms residueSplitUniformBenchRoot24R025P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R025P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R025P05Atoms residueSplitUniformBenchRoot24R025P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R025P03Shot9,residueSplitUniformBenchRoot24R025P01Shot0,residueSplitUniformBenchRoot24R025P03Shot6,residueSplitUniformBenchRoot24R025P03Shot11,residueSplitUniformBenchRoot24R025P03Shot12,residueSplitUniformBenchRoot24R025P01Shot7,residueSplitUniformBenchRoot24R025P06Shot15,residueSplitUniformBenchRoot24R025P01Shot14,residueSplitUniformBenchRoot24R025P02Shot6,residueSplitUniformBenchRoot24R025P01Shot4,residueSplitUniformBenchRoot24R025P03Shot13,residueSplitUniformBenchRoot24R025P02Shot7,residueSplitUniformBenchRoot24R025P01Shot2,residueSplitUniformBenchRoot24R025P03Shot7,residueSplitUniformBenchRoot24R025P01Shot10,residueSplitUniformBenchRoot24R025P06Shot29,residueSplitUniformBenchRoot24R025P01Shot1,residueSplitUniformBenchRoot24R025P03Shot10,residueSplitUniformBenchRoot24R025P02Shot2,residueSplitUniformBenchRoot24R025P01Shot11,residueSplitUniformBenchRoot24R025P03Shot28,residueSplitUniformBenchRoot24R025P01Shot35,residueSplitUniformBenchRoot24R025P01Shot13,residueSplitUniformBenchRoot24R025P01Shot12,residueSplitUniformBenchRoot24R025P06Shot26,residueSplitUniformBenchRoot24R025P06Shot27,residueSplitUniformBenchRoot24R025P06Shot28,residueSplitUniformBenchRoot24R025P06Shot30,residueSplitUniformBenchRoot24R025P06Shot32,residueSplitUniformBenchRoot24R025P01Shot36,residueSplitUniformBenchRoot24R025P03Shot49,residueSplitUniformBenchRoot24R025P02Shot25,residueSplitUniformBenchRoot24R025P03Shot69,residueSplitUniformBenchRoot24R025P03Shot74,residueSplitUniformBenchRoot24R025P01Shot49,residueSplitUniformBenchRoot24R025P06Shot45,residueSplitUniformBenchRoot24R025P06Shot46,residueSplitUniformBenchRoot24R025P01Shot55,residueSplitUniformBenchRoot24R025P01Shot15,residueSplitUniformBenchRoot24R025P01Shot16,residueSplitUniformBenchRoot24R025P01Shot17,residueSplitUniformBenchRoot24R025P01Shot19,residueSplitUniformBenchRoot24R025P06Shot33,residueSplitUniformBenchRoot24R025P03Shot83,residueSplitUniformBenchRoot24R025P03Shot84,residueSplitUniformBenchRoot24R025P01Shot52,residueSplitUniformBenchRoot24R025P02Shot31,residueSplitUniformBenchRoot24R025P01Shot54,residueSplitUniformBenchRoot24R025P03Shot97]
def residueSplitUniformBenchRoot24R025P06Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨7,3,128,27,(-33),764,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot24R025P06Same : residueSplitUniformBenchRoot24R025P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R025P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R025P06HintChunk0 : LaneHints := (.node 1101592002560 [23] (.node 1101524901889 [14] (.node 1101524893698 [18] (.node 1101524893697 [14] (.node 1101524893696 [23] .empty .empty) .empty) (.node 1101524901888 [18] .empty .empty)) (.node 1101524910081 [22] (.node 1101524910080 [14] (.node 1101524901890 [22] .empty .empty) .empty) (.node 1101524910082 [18] .empty .empty))) (.node 1101592018944 [23] (.node 1101592010753 [14] (.node 1101592002562 [14] (.node 1101592002561 [18] .empty .empty) .empty) (.node 1101592010754 [23] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [39,41] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk1 : LaneHints := (.node 1101726220289 [14] (.node 1101659127808 [18] (.node 1101659119617 [18] (.node 1101659119616 [14] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659119618 [22] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127809 [22] .empty .empty) (.node 1101726220288 [23] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228481 [22] (.node 1101726228480 [14] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101726236674 [22] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk2 : LaneHints := .node 1101659111425 [38,40,42,45,46] residueSplitUniformBenchRoot24R025P06HintChunk0 residueSplitUniformBenchRoot24R025P06HintChunk1
private def residueSplitUniformBenchRoot24R025P06HintChunk3 : LaneHints := (.node 1101860446208 [18] (.node 1101793345537 [14] (.node 1101793337345 [39,41] (.node 1101793337344 [23] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101860438017 [38,40,42,45,46] (.node 1101860438016 [14] (.node 1101793345538 [23] .empty .empty) .empty) (.node 1101860438018 [22] .empty .empty))) (.node 1101860454402 [22] (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [22] .empty .empty) .empty) (.node 1101860454401 [18] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [16] .empty .empty) (.node 2201103638534 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk4 : LaneHints := (.node 2201103687680 [16] (.node 2201103663110 [28,37] (.node 2201103663104 [16] (.node 2201103646727 [1] (.node 2201103646724 [25] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [9] .empty .empty) (.node 2201103671303 [29,31] .empty .empty))) (.node 2201103695879 [25] (.node 2201103695873 [1] (.node 2201103687686 [28] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695876 [29,31] .empty .empty)) (.node 2201170739204 [19] (.node 2201170739201 [12] .empty .empty) (.node 2201170739207 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk5 : LaneHints := .node 2201103646721 [9] residueSplitUniformBenchRoot24R025P06HintChunk3 residueSplitUniformBenchRoot24R025P06HintChunk4
private def residueSplitUniformBenchRoot24R025P06HintChunk6 : LaneHints := .node 1101793329153 [18] residueSplitUniformBenchRoot24R025P06HintChunk2 residueSplitUniformBenchRoot24R025P06HintChunk5
private def residueSplitUniformBenchRoot24R025P06HintChunk7 : LaneHints := (.node 2201304973315 [7] (.node 2201170788359 [19] (.node 2201170788353 [21] (.node 2201170763783 [12] (.node 2201170763780 [21] .empty .empty) .empty) (.node 2201170788356 [12] .empty .empty)) (.node 2201304965127 [9] (.node 2201304965124 [1] (.node 2201304965121 [7] .empty .empty) .empty) (.node 2201304973312 [16] .empty .empty))) (.node 2201304997888 [16] (.node 2201304989700 [7] (.node 2201304989697 [25] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [7] .empty .empty) (.node 2201305014273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk8 : LaneHints := (.node 2201372114945 [7] (.node 2201372065796 [7] (.node 2201305022467 [9] (.node 2201305022464 [16] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372090369 [12] (.node 2201372065799 [12] .empty .empty) (.node 2201372090375 [7] .empty .empty))) (.node 2201506299905 [34,37] (.node 2201506291715 [7] (.node 2201506291712 [1] (.node 2201372114948 [12] .empty .empty) .empty) (.node 2201506291718 [28,29] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299908 [1] .empty .empty) (.node 2201506316288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk9 : LaneHints := .node 2201305014276 [25] residueSplitUniformBenchRoot24R025P06HintChunk7 residueSplitUniformBenchRoot24R025P06HintChunk8
private def residueSplitUniformBenchRoot24R025P06HintChunk10 : LaneHints := (.node 2201506349060 [9] (.node 2201506340864 [1] (.node 2201506324484 [9] (.node 2201506324481 [1] (.node 2201506316294 [9] .empty .empty) .empty) (.node 2201506324487 [34,48] .empty .empty)) (.node 2201506340870 [28,29] (.node 2201506340867 [9] .empty .empty) (.node 2201506349057 [7] .empty .empty))) (.node 2201573416961 [12] (.node 2201573392388 [12] (.node 2201573392385 [19] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573392391 [21] .empty .empty)) (.node 2201573416967 [19] (.node 2201573416964 [21] .empty .empty) (.node 2201573441537 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk11 : LaneHints := (.node 2201707642884 [1] (.node 2201707626496 [16] (.node 2201707618308 [29,31] (.node 2201707618305 [1] (.node 2201573441543 [12] .empty .empty) .empty) (.node 2201707618311 [25] .empty .empty)) (.node 2201707626502 [28] (.node 2201707626499 [1] .empty .empty) (.node 2201707642881 [9] .empty .empty))) (.node 2201707667457 [9] (.node 2201707651075 [1] (.node 2201707651072 [16] (.node 2201707642887 [29,31] .empty .empty) .empty) (.node 2201707651078 [28,37] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [25] .empty .empty) (.node 2201707675648 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk12 : LaneHints := .node 2201573441540 [19] residueSplitUniformBenchRoot24R025P06HintChunk10 residueSplitUniformBenchRoot24R025P06HintChunk11
private def residueSplitUniformBenchRoot24R025P06HintChunk13 : LaneHints := .node 2201506316291 [7] residueSplitUniformBenchRoot24R025P06HintChunk9 residueSplitUniformBenchRoot24R025P06HintChunk12
private def residueSplitUniformBenchRoot24R025P06HintChunk14 : LaneHints := .node 2201170763777 [19] residueSplitUniformBenchRoot24R025P06HintChunk6 residueSplitUniformBenchRoot24R025P06HintChunk13
private def residueSplitUniformBenchRoot24R025P06HintChunk15 : LaneHints := (.node 2201774768135 [12] (.node 2201774743553 [21] (.node 2201774718980 [19] (.node 2201774718977 [12] (.node 2201707675654 [9] .empty .empty) .empty) (.node 2201774718983 [21] .empty .empty)) (.node 2201774768129 [19] (.node 2201774743559 [19] (.node 2201774743556 [12] .empty .empty) .empty) (.node 2201774768132 [21] .empty .empty))) (.node 2201908953092 [25] (.node 2201908944902 [1] (.node 2201908944899 [9] (.node 2201908944896 [16] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908969472 [16] (.node 2201908953095 [9] .empty .empty) (.node 2201908969475 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk16 : LaneHints := (.node 2201909002247 [9] (.node 2201908994051 [7] (.node 2201908977671 [1] (.node 2201908977668 [7] (.node 2201908977665 [25] .empty .empty) .empty) (.node 2201908994048 [16] .empty .empty)) (.node 2201909002241 [7] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976094721 [12] (.node 2201976070145 [7] (.node 2201976045575 [12] (.node 2201976045572 [7] .empty .empty) .empty) (.node 2201976070148 [12] .empty .empty)) (.node 2202110271489 [7] (.node 2201976094727 [7] .empty .empty) (.node 2202110271492 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk17 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot24R025P06HintChunk15 residueSplitUniformBenchRoot24R025P06HintChunk16
private def residueSplitUniformBenchRoot24R025P06HintChunk18 : LaneHints := (.node 2202110304262 [9] (.node 2202110296068 [9] (.node 2202110279686 [28,29] (.node 2202110279683 [9] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [34,48] .empty .empty) (.node 2202110304259 [7] .empty .empty))) (.node 2202110328835 [7] (.node 2202110320647 [7] (.node 2202110320644 [1] (.node 2202110320641 [34,37] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177372161 [19] (.node 2202110328838 [28,29] .empty .empty) (.node 2202177372164 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk19 : LaneHints := (.node 3300615299097 [5] (.node 2202177421316 [21] (.node 2202177396743 [12] (.node 2202177396740 [19] (.node 2202177396737 [21] .empty .empty) .empty) (.node 2202177421313 [12] .empty .empty)) (.node 3300615299079 [11] (.node 2202177421319 [19] .empty .empty) (.node 3300615299088 [2] .empty .empty))) (.node 3300615323661 [3] (.node 3300615315480 [2] (.node 3300615315471 [8] (.node 3300615315462 [3] .empty .empty) .empty) (.node 3300615323652 [10] .empty .empty)) (.node 3300615372807 [3] (.node 3300615323670 [36] .empty .empty) (.node 3300615372816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk20 : LaneHints := .node 2202177372167 [21] residueSplitUniformBenchRoot24R025P06HintChunk18 residueSplitUniformBenchRoot24R025P06HintChunk19
private def residueSplitUniformBenchRoot24R025P06HintChunk21 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot24R025P06HintChunk17 residueSplitUniformBenchRoot24R025P06HintChunk20
private def residueSplitUniformBenchRoot24R025P06HintChunk22 : LaneHints := (.node 3300615462918 [2] (.node 3300615397389 [30] (.node 3300615389208 [17] (.node 3300615389199 [2] (.node 3300615389190 [3] .empty .empty) .empty) (.node 3300615397380 [3] .empty .empty)) (.node 3300615446544 [2] (.node 3300615446535 [44] (.node 3300615397398 [11] .empty .empty) .empty) (.node 3300615446553 [5] .empty .empty))) (.node 3300615471126 [3] (.node 3300615471108 [10] (.node 3300615462936 [17] (.node 3300615462927 [8] .empty .empty) .empty) (.node 3300615471117 [11] .empty .empty)) (.node 3300883693578 [6] (.node 3300883693569 [5] .empty .empty) (.node 3300883693587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk23 : LaneHints := (.node 3300883791876 [35] (.node 3300883742745 [4] (.node 3300883742727 [0] (.node 3300883718166 [35] (.node 3300883718157 [0] .empty .empty) .empty) (.node 3300883742736 [6] .empty .empty)) (.node 3300883767306 [0] (.node 3300883767297 [5] .empty .empty) (.node 3300883767315 [6] .empty .empty))) (.node 3300883816473 [6] (.node 3300883816455 [4] (.node 3300883791894 [0] (.node 3300883791885 [6] .empty .empty) .empty) (.node 3300883816464 [0] .empty .empty)) (.node 3300883841034 [4] (.node 3300883841025 [5] .empty .empty) (.node 3300883841043 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk24 : LaneHints := .node 3300883718148 [6] residueSplitUniformBenchRoot24R025P06HintChunk22 residueSplitUniformBenchRoot24R025P06HintChunk23
private def residueSplitUniformBenchRoot24R025P06HintChunk25 : LaneHints := (.node 3301219254278 [11] (.node 3300883890201 [0] (.node 3300883890183 [10] (.node 3300883865622 [6] (.node 3300883865613 [47] .empty .empty) .empty) (.node 3300883890192 [4] .empty .empty)) (.node 3301219246093 [11] (.node 3301219246084 [3] .empty .empty) (.node 3301219246102 [8] .empty .empty))) (.node 3301219270681 [5] (.node 3301219270663 [2] (.node 3301219254296 [2] (.node 3301219254287 [3] .empty .empty) .empty) (.node 3301219270672 [11] .empty .empty)) (.node 3301219319821 [3] (.node 3301219319812 [10] .empty .empty) (.node 3301219319830 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk26 : LaneHints := (.node 3301219401734 [11] (.node 3301219344409 [5] (.node 3301219344391 [2] (.node 3301219328024 [17] (.node 3301219328015 [3] .empty .empty) .empty) (.node 3301219344400 [3] .empty .empty)) (.node 3301219393549 [8] (.node 3301219393540 [10] .empty .empty) (.node 3301219393558 [3] .empty .empty))) (.node 3301219418137 [5] (.node 3301219418119 [2] (.node 3301219401752 [17] (.node 3301219401743 [2] .empty .empty) .empty) (.node 3301219418128 [8] .empty .empty)) (.node 3301487673354 [26] (.node 3301487673345 [5] .empty .empty) (.node 3301487673363 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk27 : LaneHints := .node 3301219328006 [2] residueSplitUniformBenchRoot24R025P06HintChunk25 residueSplitUniformBenchRoot24R025P06HintChunk26
private def residueSplitUniformBenchRoot24R025P06HintChunk28 : LaneHints := .node 3300883865604 [0] residueSplitUniformBenchRoot24R025P06HintChunk24 residueSplitUniformBenchRoot24R025P06HintChunk27
private def residueSplitUniformBenchRoot24R025P06HintChunk29 : LaneHints := .node 3300615372825 [5] residueSplitUniformBenchRoot24R025P06HintChunk21 residueSplitUniformBenchRoot24R025P06HintChunk28
private def residueSplitUniformBenchRoot24R025P06HintChunk30 : LaneHints := .node 2201707675651 [1] residueSplitUniformBenchRoot24R025P06HintChunk14 residueSplitUniformBenchRoot24R025P06HintChunk29
private def residueSplitUniformBenchRoot24R025P06HintChunk31 : LaneHints := (.node 3301487771664 [4] (.node 3301487722518 [0] (.node 3301487722500 [6] (.node 3301487697945 [4] (.node 3301487697936 [0] .empty .empty) .empty) (.node 3301487722509 [4] .empty .empty)) (.node 3301487747091 [4] (.node 3301487747082 [0] (.node 3301487747073 [5] .empty .empty) .empty) (.node 3301487771655 [0] .empty .empty))) (.node 3301487820801 [5] (.node 3301487796237 [0] (.node 3301487796228 [4] (.node 3301487771673 [26] .empty .empty) .empty) (.node 3301487796246 [6] .empty .empty)) (.node 3301487820819 [26] (.node 3301487820810 [4] .empty .empty) (.node 3301487845383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk32 : LaneHints := (.node 3301823275023 [8] (.node 3301823258631 [3] (.node 3301487869965 [6] (.node 3301487869956 [0] (.node 3301487845401 [0] .empty .empty) .empty) (.node 3301487869974 [4] .empty .empty)) (.node 3301823258649 [2] (.node 3301823258640 [8] .empty .empty) (.node 3301823275014 [2] .empty .empty))) (.node 3301823332359 [8] (.node 3301823283213 [8] (.node 3301823283204 [3] (.node 3301823275032 [17] .empty .empty) .empty) (.node 3301823283222 [36] .empty .empty)) (.node 3301823348742 [11] (.node 3301823332377 [2] .empty .empty) (.node 3301823348751 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk33 : LaneHints := .node 3301487845392 [26] residueSplitUniformBenchRoot24R025P06HintChunk31 residueSplitUniformBenchRoot24R025P06HintChunk32
private def residueSplitUniformBenchRoot24R025P06HintChunk34 : LaneHints := (.node 3301823422488 [17] (.node 3301823406096 [3] (.node 3301823356950 [3] (.node 3301823356941 [30] (.node 3301823356932 [10] .empty .empty) .empty) (.node 3301823406087 [43] .empty .empty)) (.node 3301823422470 [11] (.node 3301823406105 [2] .empty .empty) (.node 3301823422479 [2] .empty .empty))) (.node 3302091653130 [0] (.node 3301823430678 [8] (.node 3301823430669 [3] (.node 3301823430660 [10] .empty .empty) .empty) (.node 3302091653121 [5] .empty .empty)) (.node 3302091677700 [4] (.node 3302091653139 [15] .empty .empty) (.node 3302091677709 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk35 : LaneHints := (.node 3302091751446 [15] (.node 3302091726858 [6] (.node 3302091702297 [15] (.node 3302091702288 [0] (.node 3302091702279 [10] .empty .empty) .empty) (.node 3302091726849 [5] .empty .empty)) (.node 3302091751428 [0] (.node 3302091726867 [0] .empty .empty) (.node 3302091751437 [4] .empty .empty))) (.node 3302091800586 [15] (.node 3302091776025 [0] (.node 3302091776016 [6] (.node 3302091776007 [10] .empty .empty) .empty) (.node 3302091800577 [5] .empty .empty)) (.node 3302091825156 [15] (.node 3302091800595 [6] .empty .empty) (.node 3302091825165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk36 : LaneHints := .node 3302091677718 [0] residueSplitUniformBenchRoot24R025P06HintChunk34 residueSplitUniformBenchRoot24R025P06HintChunk35
private def residueSplitUniformBenchRoot24R025P06HintChunk37 : LaneHints := .node 3301823348760 [2] residueSplitUniformBenchRoot24R025P06HintChunk33 residueSplitUniformBenchRoot24R025P06HintChunk36
private def residueSplitUniformBenchRoot24R025P06HintChunk38 : LaneHints := (.node 3302427230215 [44] (.node 3302427205645 [11] (.node 3302091849753 [6] (.node 3302091849744 [15] (.node 3302091849735 [0] .empty .empty) .empty) (.node 3302427205636 [10] .empty .empty)) (.node 3302427213839 [8] (.node 3302427213830 [2] (.node 3302427205654 [3] .empty .empty) .empty) (.node 3302427213848 [17] .empty .empty))) (.node 3302427279382 [11] (.node 3302427279364 [3] (.node 3302427230233 [5] (.node 3302427230224 [2] .empty .empty) .empty) (.node 3302427279373 [30] .empty .empty)) (.node 3302427287567 [2] (.node 3302427287558 [3] .empty .empty) (.node 3302427287576 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk39 : LaneHints := (.node 3302427377671 [11] (.node 3302427353110 [36] (.node 3302427353092 [10] (.node 3302427303961 [5] (.node 3302427303952 [2] .empty .empty) .empty) (.node 3302427353101 [3] .empty .empty)) (.node 3302427361295 [8] (.node 3302427361286 [3] .empty .empty) (.node 3302427361304 [2] .empty .empty))) (.node 3302695632915 [4] (.node 3302695632897 [5] (.node 3302427377689 [5] (.node 3302427377680 [2] .empty .empty) .empty) (.node 3302695632906 [6] .empty .empty)) (.node 3302695657488 [4] (.node 3302695657479 [10] .empty .empty) (.node 3302695657497 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk40 : LaneHints := .node 3302427303943 [3] residueSplitUniformBenchRoot24R025P06HintChunk38 residueSplitUniformBenchRoot24R025P06HintChunk39
private def residueSplitUniformBenchRoot24R025P06HintChunk41 : LaneHints := (.node 3302695755780 [35] (.node 3302695706643 [0] (.node 3302695706625 [5] (.node 3302695682070 [6] (.node 3302695682061 [47] .empty .empty) .empty) (.node 3302695706634 [4] .empty .empty)) (.node 3302695731216 [0] (.node 3302695731207 [4] .empty .empty) (.node 3302695731225 [6] .empty .empty))) (.node 3302695780371 [6] (.node 3302695780353 [5] (.node 3302695755798 [0] (.node 3302695755789 [6] .empty .empty) .empty) (.node 3302695780362 [0] .empty .empty)) (.node 3302695804944 [6] (.node 3302695804935 [0] .empty .empty) (.node 3302695804953 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk42 : LaneHints := (.node 3303031242756 [10] (.node 3303031218201 [5] (.node 3303031218183 [2] (.node 3302695829526 [35] (.node 3302695829517 [0] .empty .empty) .empty) (.node 3303031218192 [8] .empty .empty)) (.node 3303031234575 [2] (.node 3303031234566 [11] .empty .empty) (.node 3303031234584 [17] .empty .empty))) (.node 3303031291929 [5] (.node 3303031291911 [2] (.node 3303031242774 [3] (.node 3303031242765 [8] .empty .empty) .empty) (.node 3303031291920 [3] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk43 : LaneHints := .node 3302695829508 [6] residueSplitUniformBenchRoot24R025P06HintChunk41 residueSplitUniformBenchRoot24R025P06HintChunk42
private def residueSplitUniformBenchRoot24R025P06HintChunk44 : LaneHints := .node 3302695682052 [0] residueSplitUniformBenchRoot24R025P06HintChunk40 residueSplitUniformBenchRoot24R025P06HintChunk43
private def residueSplitUniformBenchRoot24R025P06HintChunk45 : LaneHints := .node 3302091825174 [4] residueSplitUniformBenchRoot24R025P06HintChunk37 residueSplitUniformBenchRoot24R025P06HintChunk44
private def residueSplitUniformBenchRoot24R025P06HintChunk46 : LaneHints := (.node 3303031390221 [11] (.node 3303031365657 [5] (.node 3303031365639 [2] (.node 3303031316502 [11] (.node 3303031316493 [3] .empty .empty) .empty) (.node 3303031365648 [11] .empty .empty)) (.node 3303031382040 [2] (.node 3303031382031 [3] (.node 3303031382022 [11] .empty .empty) .empty) (.node 3303031390212 [3] .empty .empty))) (.node 3303299637252 [0] (.node 3303299612682 [26] (.node 3303299612673 [5] (.node 3303031390230 [8] .empty .empty) .empty) (.node 3303299612691 [0] .empty .empty)) (.node 3303299637270 [4] (.node 3303299637261 [6] .empty .empty) (.node 3303299661831 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk47 : LaneHints := (.node 3303299735568 [4] (.node 3303299710980 [4] (.node 3303299686410 [4] (.node 3303299686401 [5] (.node 3303299661849 [0] .empty .empty) .empty) (.node 3303299686419 [26] .empty .empty)) (.node 3303299710998 [6] (.node 3303299710989 [0] .empty .empty) (.node 3303299735559 [0] .empty .empty))) (.node 3303299784708 [6] (.node 3303299760138 [0] (.node 3303299760129 [5] (.node 3303299735577 [26] .empty .empty) .empty) (.node 3303299760147 [4] .empty .empty)) (.node 3303299784726 [0] (.node 3303299784717 [4] .empty .empty) (.node 3303299809287 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk48 : LaneHints := .node 3303299661840 [26] residueSplitUniformBenchRoot24R025P06HintChunk46 residueSplitUniformBenchRoot24R025P06HintChunk47
private def residueSplitUniformBenchRoot24R025P06HintChunk49 : LaneHints := (.node 3303635189776 [3] (.node 3303635173382 [11] (.node 3303635165197 [3] (.node 3303635165188 [10] (.node 3303299809305 [4] .empty .empty) .empty) (.node 3303635165206 [8] .empty .empty)) (.node 3303635173400 [17] (.node 3303635173391 [2] .empty .empty) (.node 3303635189767 [43] .empty .empty))) (.node 3303635247110 [11] (.node 3303635238925 [30] (.node 3303635238916 [10] (.node 3303635189785 [2] .empty .empty) .empty) (.node 3303635238934 [3] .empty .empty)) (.node 3303635247128 [2] (.node 3303635247119 [8] .empty .empty) (.node 3303635263495 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk50 : LaneHints := (.node 3303635337241 [2] (.node 3303635320847 [8] (.node 3303635312662 [36] (.node 3303635312653 [8] (.node 3303635312644 [3] .empty .empty) .empty) (.node 3303635320838 [2] .empty .empty)) (.node 3303635337223 [3] (.node 3303635320856 [17] .empty .empty) (.node 3303635337232 [8] .empty .empty))) (.node 3303903617040 [15] (.node 3303903592467 [15] (.node 3303903592458 [0] (.node 3303903592449 [5] .empty .empty) .empty) (.node 3303903617031 [0] .empty .empty)) (.node 3303903641604 [15] (.node 3303903617049 [6] .empty .empty) (.node 3303903641613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk51 : LaneHints := .node 3303635263513 [2] residueSplitUniformBenchRoot24R025P06HintChunk49 residueSplitUniformBenchRoot24R025P06HintChunk50
private def residueSplitUniformBenchRoot24R025P06HintChunk52 : LaneHints := .node 3303299809296 [0] residueSplitUniformBenchRoot24R025P06HintChunk48 residueSplitUniformBenchRoot24R025P06HintChunk51
private def residueSplitUniformBenchRoot24R025P06HintChunk53 : LaneHints := (.node 3303903739905 [5] (.node 3303903690768 [6] (.node 3303903666195 [6] (.node 3303903666186 [15] (.node 3303903666177 [5] .empty .empty) .empty) (.node 3303903690759 [10] .empty .empty)) (.node 3303903715341 [4] (.node 3303903715332 [0] (.node 3303903690777 [0] .empty .empty) .empty) (.node 3303903715350 [15] .empty .empty))) (.node 3303903764505 [15] (.node 3303903764487 [10] (.node 3303903739923 [0] (.node 3303903739914 [6] .empty .empty) .empty) (.node 3303903764496 [0] .empty .empty)) (.node 3303903789069 [15] (.node 3303903789060 [4] .empty .empty) (.node 3303903789078 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk54 : LaneHints := (.node 4403146891280 [13] (.node 4401335181382 [20] (.node 4401335181328 [27] (.node 4401334960198 [33] (.node 4401334960171 [13] .empty .empty) .empty) (.node 4401335181355 [13] .empty .empty)) (.node 4401335402539 [13] (.node 4401335402512 [27] .empty .empty) (.node 4401335402566 [33] .empty .empty))) (.node 4403147112518 [20] (.node 4403147112464 [13] (.node 4403146891334 [32] (.node 4403146891307 [20] .empty .empty) .empty) (.node 4403147112491 [24] .empty .empty)) (.node 4403147333675 [24] (.node 4403147333648 [13] .empty .empty) (.node 4403147333702 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk55 : LaneHints := .node 4401334960144 [20] residueSplitUniformBenchRoot24R025P06HintChunk53 residueSplitUniformBenchRoot24R025P06HintChunk54
private def residueSplitUniformBenchRoot24R025P06HintChunk56 : LaneHints := (.node 4406770769936 [27] (.node 4404959060038 [13] (.node 4404959059984 [27] (.node 4404958838854 [13] (.node 4404958838827 [24] .empty .empty) .empty) (.node 4404959060011 [24] .empty .empty)) (.node 4404959281195 [20] (.node 4404959281168 [27] .empty .empty) (.node 4404959281222 [13] .empty .empty))) (.node 4406770991174 [20] (.node 4406770991120 [27] (.node 4406770769990 [33] (.node 4406770769963 [13] .empty .empty) .empty) (.node 4406770991147 [13] .empty .empty)) (.node 4406771212331 [13] (.node 4406771212304 [20] .empty .empty) (.node 4406771212358 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk57 : LaneHints := (.node 4410394648592 [27] (.node 4408582938694 [20] (.node 4408582938640 [13] (.node 4408582717510 [32] (.node 4408582717483 [24] .empty .empty) .empty) (.node 4408582938667 [24] .empty .empty)) (.node 4408583159851 [20] (.node 4408583159824 [13] .empty .empty) (.node 4408583159878 [32] .empty .empty))) (.node 4410394869830 [13] (.node 4410394869776 [27] (.node 4410394648646 [13] (.node 4410394648619 [20] .empty .empty) .empty) (.node 4410394869803 [24] .empty .empty)) (.node 4410395090987 [24] (.node 4410395090960 [20] .empty .empty) (.node 4410395091014 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R025P06HintChunk58 : LaneHints := .node 4408582717456 [13] residueSplitUniformBenchRoot24R025P06HintChunk56 residueSplitUniformBenchRoot24R025P06HintChunk57
private def residueSplitUniformBenchRoot24R025P06HintChunk59 : LaneHints := .node 4404958838800 [20] residueSplitUniformBenchRoot24R025P06HintChunk55 residueSplitUniformBenchRoot24R025P06HintChunk58
private def residueSplitUniformBenchRoot24R025P06HintChunk60 : LaneHints := .node 3303903641622 [4] residueSplitUniformBenchRoot24R025P06HintChunk52 residueSplitUniformBenchRoot24R025P06HintChunk59
private def residueSplitUniformBenchRoot24R025P06HintChunk61 : LaneHints := .node 3303031316484 [10] residueSplitUniformBenchRoot24R025P06HintChunk45 residueSplitUniformBenchRoot24R025P06HintChunk60
private def residueSplitUniformBenchRoot24R025P06HintChunk62 : LaneHints := .node 3301487697927 [10] residueSplitUniformBenchRoot24R025P06HintChunk30 residueSplitUniformBenchRoot24R025P06HintChunk61
def residueSplitUniformBenchRoot24R025P06Hints : LaneHints := residueSplitUniformBenchRoot24R025P06HintChunk62
theorem residueSplitUniformBenchRoot24R025P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R025P06Atoms residueSplitUniformBenchRoot24R025P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R025P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R025P06Atoms residueSplitUniformBenchRoot24R025P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P01Boxes : List Rect := [⟨49152,49664,83968,84480⟩]
theorem residueSplitUniformBenchRoot24R025P01Packet : PacketClaim residueSplitUniformBenchRoot24R025P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R025P01Shots residueSplitUniformBenchRoot24R025P01Atoms residueSplitUniformBenchRoot24R025P01Same residueSplitUniformBenchRoot24R025P01Hints 5
    residueSplitUniformBenchRoot24R025P01Even residueSplitUniformBenchRoot24R025P01Odd residueSplitUniformBenchRoot24R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R025P01Packet
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P02Boxes : List Rect := [⟨49152,49664,84480,84992⟩,⟨49664,50176,84480,84992⟩]
theorem residueSplitUniformBenchRoot24R025P02Packet : PacketClaim residueSplitUniformBenchRoot24R025P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R025P02Shots residueSplitUniformBenchRoot24R025P02Atoms residueSplitUniformBenchRoot24R025P02Same residueSplitUniformBenchRoot24R025P02Hints 3
    residueSplitUniformBenchRoot24R025P02Even residueSplitUniformBenchRoot24R025P02Odd residueSplitUniformBenchRoot24R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R025P02Packet
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P03Boxes : List Rect := [⟨49152,50176,84992,86016⟩]
theorem residueSplitUniformBenchRoot24R025P03Packet : PacketClaim residueSplitUniformBenchRoot24R025P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R025P03Shots residueSplitUniformBenchRoot24R025P03Atoms residueSplitUniformBenchRoot24R025P03Same residueSplitUniformBenchRoot24R025P03Hints 5
    residueSplitUniformBenchRoot24R025P03Even residueSplitUniformBenchRoot24R025P03Odd residueSplitUniformBenchRoot24R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R025P03Packet
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P04Boxes : List Rect := [⟨49664,50176,83968,84480⟩]
theorem residueSplitUniformBenchRoot24R025P04Packet : PacketClaim residueSplitUniformBenchRoot24R025P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R025P04Shots residueSplitUniformBenchRoot24R025P04Atoms residueSplitUniformBenchRoot24R025P04Same residueSplitUniformBenchRoot24R025P04Hints 3
    residueSplitUniformBenchRoot24R025P04Even residueSplitUniformBenchRoot24R025P04Odd residueSplitUniformBenchRoot24R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R025P04Packet
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P05Boxes : List Rect := [⟨50176,51200,83968,84992⟩]
theorem residueSplitUniformBenchRoot24R025P05Packet : PacketClaim residueSplitUniformBenchRoot24R025P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R025P05Shots residueSplitUniformBenchRoot24R025P05Atoms residueSplitUniformBenchRoot24R025P05Same residueSplitUniformBenchRoot24R025P05Hints 4
    residueSplitUniformBenchRoot24R025P05Even residueSplitUniformBenchRoot24R025P05Odd residueSplitUniformBenchRoot24R025P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R025P05Packet
end Tetrahedral.Stage3.Astra24R025
namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R025P06Boxes : List Rect := [⟨50176,51200,84992,86016⟩]
theorem residueSplitUniformBenchRoot24R025P06Packet : PacketClaim residueSplitUniformBenchRoot24R025P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R025P06Shots residueSplitUniformBenchRoot24R025P06Atoms residueSplitUniformBenchRoot24R025P06Same residueSplitUniformBenchRoot24R025P06Hints 4
    residueSplitUniformBenchRoot24R025P06Even residueSplitUniformBenchRoot24R025P06Odd residueSplitUniformBenchRoot24R025P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R025P06Packet
end Tetrahedral.Stage3.Astra24R025

namespace Tetrahedral.Stage3.Astra24R025
open Simplex Step2Finish
private theorem rootShard24R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,49664,83968,84480⟩)
  | 1 => decide (r = ⟨49152,49664,84480,84992⟩)
  | 2 => decide (r = ⟨49152,50176,84992,86016⟩)
  | 3 => decide (r = ⟨49664,50176,83968,84480⟩)
  | 4 => decide (r = ⟨49664,50176,84480,84992⟩)
  | 5 => decide (r = ⟨50176,51200,83968,84992⟩)
  | 6 => decide (r = ⟨50176,51200,84992,86016⟩)
  | _ => false
private theorem rootShard24R025leaf (p : Nat) (box : Rect) (h : rootShard24R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨49152,49664,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R025restrict _ _ residueSplitUniformBenchRoot24R025P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,49664,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R025restrict _ _ residueSplitUniformBenchRoot24R025P02Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R025restrict _ _ residueSplitUniformBenchRoot24R025P03Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R025restrict _ _ residueSplitUniformBenchRoot24R025P04Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R025restrict _ _ residueSplitUniformBenchRoot24R025P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R025restrict _ _ residueSplitUniformBenchRoot24R025P05Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R025restrict _ _ residueSplitUniformBenchRoot24R025P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R025tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard24R025Sound (i j : Nat) (h : (gridSquare 49152 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R025leaf p box h) a b hin)
    rootShard24R025tree (by decide +kernel) h
#print axioms rootShard24R025Sound
end Tetrahedral.Stage3.Astra24R025

namespace Tetrahedral.Stage3.Astra24R025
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
def rootProdBlock8102524Boxes : List Rect := [⟨49152,49664,83968,84480⟩,⟨49152,49664,84480,84992⟩,⟨49664,50176,84480,84992⟩,⟨49152,50176,84992,86016⟩,⟨49664,50176,83968,84480⟩,⟨50176,51200,83968,84992⟩,⟨50176,51200,84992,86016⟩]
theorem rootProdBlock8102524Packet : PacketClaim rootProdBlock8102524Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102524Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R025P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R025P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102524Count : (coverageCells rootProdBlock8102524Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102524Packet
#print axioms rootProdBlock8102524Count
end Tetrahedral.Stage3.Astra24R025
