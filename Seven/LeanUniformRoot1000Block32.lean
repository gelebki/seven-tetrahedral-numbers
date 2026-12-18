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
private theorem uniformPeriodProductionBinary10R025 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R025P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary10R025 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R025 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R025 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary10R025 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R025 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary10R025 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary10R025 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary10R025 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary10R025 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R025 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R025 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary10R025 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary10R025 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R025P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R025P01Shot4,residueSplitUniformBenchRoot10R025P01Shot2,residueSplitUniformBenchRoot10R025P01Shot7,residueSplitUniformBenchRoot10R025P01Shot13,residueSplitUniformBenchRoot10R025P01Shot0,residueSplitUniformBenchRoot10R025P01Shot1,residueSplitUniformBenchRoot10R025P01Shot11,residueSplitUniformBenchRoot10R025P01Shot31,residueSplitUniformBenchRoot10R025P01Shot33,residueSplitUniformBenchRoot10R025P01Shot15,residueSplitUniformBenchRoot10R025P01Shot17,residueSplitUniformBenchRoot10R025P01Shot32,residueSplitUniformBenchRoot10R025P01Shot14,residueSplitUniformBenchRoot10R025P01Shot16,residueSplitUniformBenchRoot10R025P01Shot21,residueSplitUniformBenchRoot10R025P01Shot22,residueSplitUniformBenchRoot10R025P01Shot3,residueSplitUniformBenchRoot10R025P01Shot12,residueSplitUniformBenchRoot10R025P01Shot20,residueSplitUniformBenchRoot10R025P01Shot24,residueSplitUniformBenchRoot10R025P01Shot25,residueSplitUniformBenchRoot10R025P01Shot28,residueSplitUniformBenchRoot10R025P01Shot5,residueSplitUniformBenchRoot10R025P01Shot6,residueSplitUniformBenchRoot10R025P01Shot29,residueSplitUniformBenchRoot10R025P01Shot30,residueSplitUniformBenchRoot10R025P01Shot34,residueSplitUniformBenchRoot10R025P01Shot37,residueSplitUniformBenchRoot10R025P01Shot38,residueSplitUniformBenchRoot10R025P01Shot43,residueSplitUniformBenchRoot10R025P01Shot50,residueSplitUniformBenchRoot10R025P01Shot51,residueSplitUniformBenchRoot10R025P01Shot23,residueSplitUniformBenchRoot10R025P01Shot8,residueSplitUniformBenchRoot10R025P01Shot18,residueSplitUniformBenchRoot10R025P01Shot26,residueSplitUniformBenchRoot10R025P01Shot27,residueSplitUniformBenchRoot10R025P01Shot42,residueSplitUniformBenchRoot10R025P01Shot40,residueSplitUniformBenchRoot10R025P01Shot45,residueSplitUniformBenchRoot10R025P01Shot79,residueSplitUniformBenchRoot10R025P01Shot39,residueSplitUniformBenchRoot10R025P01Shot80,residueSplitUniformBenchRoot10R025P01Shot9,residueSplitUniformBenchRoot10R025P01Shot10,residueSplitUniformBenchRoot10R025P01Shot19,residueSplitUniformBenchRoot10R025P01Shot36,residueSplitUniformBenchRoot10R025P01Shot49,residueSplitUniformBenchRoot10R025P01Shot52,residueSplitUniformBenchRoot10R025P01Shot68,residueSplitUniformBenchRoot10R025P01Shot77,residueSplitUniformBenchRoot10R025P01Shot47,residueSplitUniformBenchRoot10R025P01Shot48,residueSplitUniformBenchRoot10R025P01Shot60,residueSplitUniformBenchRoot10R025P01Shot62,residueSplitUniformBenchRoot10R025P01Shot63,residueSplitUniformBenchRoot10R025P01Shot65,residueSplitUniformBenchRoot10R025P01Shot66,residueSplitUniformBenchRoot10R025P01Shot69,residueSplitUniformBenchRoot10R025P01Shot73,residueSplitUniformBenchRoot10R025P01Shot81,residueSplitUniformBenchRoot10R025P01Shot83,residueSplitUniformBenchRoot10R025P01Shot88,residueSplitUniformBenchRoot10R025P01Shot90,residueSplitUniformBenchRoot10R025P01Shot41,residueSplitUniformBenchRoot10R025P01Shot44,residueSplitUniformBenchRoot10R025P01Shot53,residueSplitUniformBenchRoot10R025P01Shot54,residueSplitUniformBenchRoot10R025P01Shot55,residueSplitUniformBenchRoot10R025P01Shot56,residueSplitUniformBenchRoot10R025P01Shot57,residueSplitUniformBenchRoot10R025P01Shot58,residueSplitUniformBenchRoot10R025P01Shot59,residueSplitUniformBenchRoot10R025P01Shot61,residueSplitUniformBenchRoot10R025P01Shot67,residueSplitUniformBenchRoot10R025P01Shot78,residueSplitUniformBenchRoot10R025P01Shot86,residueSplitUniformBenchRoot10R025P01Shot87,residueSplitUniformBenchRoot10R025P01Shot89]
def residueSplitUniformBenchRoot10R025P01Atoms : List PlainAtom := [⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,16711935⟩,⟨4,1,16,3,(3),1051,19,27,18,1,0,16711935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,4294967295⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,16711680⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,16711935⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,16711680⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨5,2,32,9,(-7),307,13,3,1,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,1114180⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot10R025P01Same : residueSplitUniformBenchRoot10R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R025P01HintChunk0 : LaneHints := (.node 1101524910082 [22,23] (.node 1101524901889 [35] (.node 1101524893698 [22,23] (.node 1101524893697 [35] (.node 1101524893696 [33,34,75,40] .empty .empty) .empty) (.node 1101524901888 [22,23] .empty .empty)) (.node 1101524910080 [33,34,40,42] (.node 1101524901890 [44,45,41] .empty .empty) (.node 1101524910081 [35] .empty .empty))) (.node 1101592018945 [44,45,40,42] (.node 1101592010753 [22,23] (.node 1101592002562 [33,34,35] (.node 1101592002561 [22,23] .empty .empty) .empty) (.node 1101592010754 [33,34,35] .empty .empty)) (.node 1101659111424 [22,23] (.node 1101592018946 [22,23] .empty .empty) (.node 1101659111425 [33,34,41] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk1 : LaneHints := (.node 1101726220290 [22,23] (.node 1101659127809 [33,34,41] (.node 1101659119618 [41] (.node 1101659119617 [22,23] (.node 1101659119616 [44,45,35] .empty .empty) .empty) (.node 1101659127808 [22,23] .empty .empty)) (.node 1101726220288 [33,34,75,40] (.node 1101659127810 [40,42,60,61] .empty .empty) (.node 1101726220289 [35] .empty .empty))) (.node 1101726236672 [22,23] (.node 1101726228481 [35] (.node 1101726228480 [33,34,40,42] .empty .empty) (.node 1101726228482 [22,23] .empty .empty)) (.node 1101726236674 [44,45,41] (.node 1101726236673 [35] .empty .empty) (.node 1101793329153 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk2 : LaneHints := .node 1101659111426 [40,42,60,61] residueSplitUniformBenchRoot10R025P01HintChunk0 residueSplitUniformBenchRoot10R025P01HintChunk1
private def residueSplitUniformBenchRoot10R025P01HintChunk3 : LaneHints := (.node 1101860446209 [33,34,41] (.node 1101860438016 [22,23] (.node 1101793345537 [22,23] (.node 1101793337346 [22,23] (.node 1101793337345 [44,45,40,42] .empty .empty) .empty) (.node 1101793345538 [33,34,35] .empty .empty)) (.node 1101860438018 [40,42,60,61] (.node 1101860438017 [33,34,41] .empty .empty) (.node 1101860446208 [22,23] .empty .empty))) (.node 2201036537856 [4] (.node 1101860454401 [22,23] (.node 1101860454400 [44,45,35] (.node 1101860446210 [40,42,60,61] .empty .empty) .empty) (.node 1101860454402 [41] .empty .empty)) (.node 2201036562432 [4] (.node 2201036537862 [6] .empty .empty) (.node 2201036562435 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk4 : LaneHints := (.node 2201103638534 [1] (.node 2201103630339 [2] (.node 2201036587014 [6] (.node 2201036587011 [36] (.node 2201036587008 [4] .empty .empty) .empty) (.node 2201103630336 [4] .empty .empty)) (.node 2201103638528 [4] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [2] .empty .empty))) (.node 2201103646726 [6] (.node 2201103646721 [1] (.node 2201103646720 [4] .empty .empty) (.node 2201103646723 [78,63] .empty .empty)) (.node 2201103654912 [4] (.node 2201103646727 [2] .empty .empty) (.node 2201103654915 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk5 : LaneHints := .node 2201036562438 [6] residueSplitUniformBenchRoot10R025P01HintChunk3 residueSplitUniformBenchRoot10R025P01HintChunk4
private def residueSplitUniformBenchRoot10R025P01HintChunk6 : LaneHints := .node 1101793329154 [33,34,35] residueSplitUniformBenchRoot10R025P01HintChunk2 residueSplitUniformBenchRoot10R025P01HintChunk5
private def residueSplitUniformBenchRoot10R025P01HintChunk7 : LaneHints := (.node 2201103679488 [4] (.node 2201103671297 [1] (.node 2201103663110 [6] (.node 2201103663107 [1] (.node 2201103663104 [4] .empty .empty) .empty) (.node 2201103671296 [4] .empty .empty)) (.node 2201103671302 [6] (.node 2201103671300 [32] .empty .empty) (.node 2201103671303 [2] .empty .empty))) (.node 2201103687686 [2] (.node 2201103687680 [4] (.node 2201103679494 [43] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [48,67,69,71,53] .empty .empty)) (.node 2201103695873 [1] (.node 2201103695872 [4] .empty .empty) (.node 2201103695875 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk8 : LaneHints := (.node 2201170763778 [2] (.node 2201170739208 [1] (.node 2201170739202 [25] (.node 2201103695879 [2] (.node 2201103695878 [6] .empty .empty) .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170755589 [2] (.node 2201170755586 [24] .empty .empty) (.node 2201170755592 [1] .empty .empty))) (.node 2201170780165 [25] (.node 2201170763784 [17,18,24] (.node 2201170763781 [1] .empty .empty) (.node 2201170780162 [1] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780168 [2] .empty .empty) (.node 2201170788360 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk9 : LaneHints := .node 2201103695876 [48] residueSplitUniformBenchRoot10R025P01HintChunk7 residueSplitUniformBenchRoot10R025P01HintChunk8
private def residueSplitUniformBenchRoot10R025P01HintChunk10 : LaneHints := (.node 2201237905408 [4] (.node 2201237856262 [6] (.node 2201237856256 [4] (.node 2201170804744 [17,18,74] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237856259 [25] .empty .empty)) (.node 2201237880835 [25] (.node 2201237880832 [4] .empty .empty) (.node 2201237880838 [6] .empty .empty))) (.node 2201304956934 [43] (.node 2201304956928 [4] (.node 2201237905414 [6] (.node 2201237905411 [36] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965121 [24] (.node 2201304965120 [4] .empty .empty) (.node 2201304965123 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk11 : LaneHints := (.node 2201304989696 [4] (.node 2201304973318 [1] (.node 2201304973312 [4] (.node 2201304965127 [1] (.node 2201304965126 [6] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304981507 [6] (.node 2201304981504 [4] .empty .empty) (.node 2201304981510 [2] .empty .empty))) (.node 2201304989702 [6] (.node 2201304989699 [36] (.node 2201304989697 [24] .empty .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [66,68,70,72] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk12 : LaneHints := .node 2201304965124 [2] residueSplitUniformBenchRoot10R025P01HintChunk10 residueSplitUniformBenchRoot10R025P01HintChunk11
private def residueSplitUniformBenchRoot10R025P01HintChunk13 : LaneHints := .node 2201170804738 [2] residueSplitUniformBenchRoot10R025P01HintChunk9 residueSplitUniformBenchRoot10R025P01HintChunk12
private def residueSplitUniformBenchRoot10R025P01HintChunk14 : LaneHints := .node 2201103654918 [2] residueSplitUniformBenchRoot10R025P01HintChunk6 residueSplitUniformBenchRoot10R025P01HintChunk13
private def residueSplitUniformBenchRoot10R025P01HintChunk15 : LaneHints := (.node 2201305014279 [1] (.node 2201305014273 [32] (.node 2201305006086 [1] (.node 2201305006083 [2] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305014272 [4] .empty .empty)) (.node 2201305014276 [2] (.node 2201305014275 [36] .empty .empty) (.node 2201305014278 [6] .empty .empty))) (.node 2201372065797 [1] (.node 2201305022470 [6] (.node 2201305022467 [1] (.node 2201305022464 [4] .empty .empty) .empty) (.node 2201372065794 [2] .empty .empty)) (.node 2201372073989 [17,18,24] (.node 2201372073986 [1] .empty .empty) (.node 2201372073992 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk16 : LaneHints := (.node 2201372123141 [1] (.node 2201372114946 [1] (.node 2201372098565 [2] (.node 2201372090376 [1] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372114952 [2] (.node 2201372114949 [17,18,25] .empty .empty) (.node 2201372123138 [2] .empty .empty))) (.node 2201439191046 [6] (.node 2201439191040 [4] (.node 2201372123144 [25] .empty .empty) (.node 2201439191043 [24] .empty .empty)) (.node 2201439215619 [36] (.node 2201439215616 [4] .empty .empty) (.node 2201439215622 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk17 : LaneHints := .node 2201372090370 [24] residueSplitUniformBenchRoot10R025P01HintChunk15 residueSplitUniformBenchRoot10R025P01HintChunk16
private def residueSplitUniformBenchRoot10R025P01HintChunk18 : LaneHints := (.node 2201506299904 [4] (.node 2201506283526 [2] (.node 2201506283520 [4] (.node 2201439240198 [6] (.node 2201439240195 [24] .empty .empty) .empty) (.node 2201506283523 [6] .empty .empty)) (.node 2201506291715 [17,18,32] (.node 2201506291712 [4] .empty .empty) (.node 2201506291718 [2] .empty .empty))) (.node 2201506299911 [25] (.node 2201506299908 [1] (.node 2201506299907 [17,18,49,58] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506299910 [6] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [4] .empty .empty) (.node 2201506308102 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk19 : LaneHints := (.node 2201506332672 [4] (.node 2201506324483 [17,18,51,52,49] (.node 2201506324480 [4] (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506324486 [6] (.node 2201506324484 [1] .empty .empty) (.node 2201506324487 [25] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332678 [1] (.node 2201506332675 [2] .empty .empty) (.node 2201506340864 [4] .empty .empty)) (.node 2201506349056 [4] (.node 2201506340870 [6] .empty .empty) (.node 2201506349057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk20 : LaneHints := .node 2201506316288 [4] residueSplitUniformBenchRoot10R025P01HintChunk18 residueSplitUniformBenchRoot10R025P01HintChunk19
private def residueSplitUniformBenchRoot10R025P01HintChunk21 : LaneHints := .node 2201439240192 [4] residueSplitUniformBenchRoot10R025P01HintChunk17 residueSplitUniformBenchRoot10R025P01HintChunk20
private def residueSplitUniformBenchRoot10R025P01HintChunk22 : LaneHints := (.node 2201573408776 [2] (.node 2201573392389 [32] (.node 2201506349063 [32] (.node 2201506349062 [6] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201573392386 [1] .empty .empty)) (.node 2201573408770 [1] (.node 2201573392392 [2] .empty .empty) (.node 2201573408773 [48] .empty .empty))) (.node 2201573433349 [1] (.node 2201573416968 [1] (.node 2201573416965 [2] (.node 2201573416962 [17,18,32] .empty .empty) .empty) (.node 2201573433346 [2] .empty .empty)) (.node 2201573441538 [2] (.node 2201573433352 [24] .empty .empty) (.node 2201573441541 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk23 : LaneHints := (.node 2201640534022 [6] (.node 2201640509443 [36] (.node 2201573457928 [1] (.node 2201573457925 [2] (.node 2201573457922 [17,18,25] .empty .empty) .empty) (.node 2201640509440 [4] .empty .empty)) (.node 2201640534016 [4] (.node 2201640509446 [6] .empty .empty) (.node 2201640534019 [53] .empty .empty))) (.node 2201707610115 [2] (.node 2201640558598 [6] (.node 2201640558592 [4] .empty .empty) (.node 2201707610112 [4] .empty .empty)) (.node 2201707618304 [4] (.node 2201707610118 [1] .empty .empty) (.node 2201707618305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk24 : LaneHints := .node 2201573441544 [32] residueSplitUniformBenchRoot10R025P01HintChunk22 residueSplitUniformBenchRoot10R025P01HintChunk23
private def residueSplitUniformBenchRoot10R025P01HintChunk25 : LaneHints := (.node 2201707634694 [43] (.node 2201707626499 [48,67,69,71,53] (.node 2201707618311 [2] (.node 2201707618310 [6] (.node 2201707618308 [48] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707634688 [4] (.node 2201707626502 [2] .empty .empty) (.node 2201707634691 [1] .empty .empty))) (.node 2201707642886 [6] (.node 2201707642881 [1] (.node 2201707642880 [4] .empty .empty) (.node 2201707642884 [32] .empty .empty)) (.node 2201707651072 [4] (.node 2201707642887 [2] .empty .empty) (.node 2201707651075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk26 : LaneHints := (.node 2201707675648 [4] (.node 2201707667457 [1] (.node 2201707659270 [2] (.node 2201707659267 [6] (.node 2201707659264 [4] .empty .empty) .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707667462 [6] (.node 2201707667459 [78,63] .empty .empty) (.node 2201707667463 [2] .empty .empty))) (.node 2201774718981 [2] (.node 2201707675654 [1] (.node 2201707675651 [2] .empty .empty) (.node 2201774718978 [25] .empty .empty)) (.node 2201774727170 [2] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk27 : LaneHints := .node 2201707651078 [6] residueSplitUniformBenchRoot10R025P01HintChunk25 residueSplitUniformBenchRoot10R025P01HintChunk26
private def residueSplitUniformBenchRoot10R025P01HintChunk28 : LaneHints := .node 2201707618307 [51,52] residueSplitUniformBenchRoot10R025P01HintChunk24 residueSplitUniformBenchRoot10R025P01HintChunk27
private def residueSplitUniformBenchRoot10R025P01HintChunk29 : LaneHints := .node 2201506349059 [17,18,49,58,63] residueSplitUniformBenchRoot10R025P01HintChunk21 residueSplitUniformBenchRoot10R025P01HintChunk28
private def residueSplitUniformBenchRoot10R025P01HintChunk30 : LaneHints := .node 2201304997894 [2] residueSplitUniformBenchRoot10R025P01HintChunk14 residueSplitUniformBenchRoot10R025P01HintChunk29
private def residueSplitUniformBenchRoot10R025P01HintChunk31 : LaneHints := (.node 2201774776322 [24] (.node 2201774751752 [2] (.node 2201774751746 [1] (.node 2201774743560 [2] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774751749 [25] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [17,18,24] .empty .empty))) (.node 2201841844230 [6] (.node 2201841844224 [4] (.node 2201774776328 [1] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201841844227 [36] .empty .empty)) (.node 2201841868803 [25] (.node 2201841868800 [4] .empty .empty) (.node 2201841868806 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk32 : LaneHints := (.node 2201908953088 [4] (.node 2201908936710 [43] (.node 2201908936704 [4] (.node 2201841893382 [6] (.node 2201841893379 [25] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [4] .empty .empty) (.node 2201908944902 [6] .empty .empty))) (.node 2201908953094 [6] (.node 2201908953091 [36] (.node 2201908953089 [32] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961280 [4] (.node 2201908953095 [1] .empty .empty) (.node 2201908961283 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk33 : LaneHints := .node 2201841893376 [4] residueSplitUniformBenchRoot10R025P01HintChunk31 residueSplitUniformBenchRoot10R025P01HintChunk32
private def residueSplitUniformBenchRoot10R025P01HintChunk34 : LaneHints := (.node 2201908977671 [1] (.node 2201908977665 [24] (.node 2201908969478 [2] (.node 2201908969475 [66,68,70,72] (.node 2201908969472 [4] .empty .empty) .empty) (.node 2201908977664 [4] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977667 [36] .empty .empty) (.node 2201908977670 [6] .empty .empty))) (.node 2201908994051 [2] (.node 2201908985862 [2] (.node 2201908985859 [6] (.node 2201908985856 [4] .empty .empty) .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201909002240 [4] (.node 2201908994054 [1] .empty .empty) (.node 2201909002241 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk35 : LaneHints := (.node 2201976070146 [1] (.node 2201976045573 [1] (.node 2201909002247 [1] (.node 2201909002246 [6] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976045570 [2] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [2] .empty .empty) (.node 2201976061960 [25] .empty .empty))) (.node 2201976086536 [1] (.node 2201976070152 [2] (.node 2201976070149 [17,18,25] .empty .empty) (.node 2201976086533 [2] .empty .empty)) (.node 2201976094725 [2] (.node 2201976094722 [24] .empty .empty) (.node 2201976094728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk36 : LaneHints := .node 2201909002243 [36] residueSplitUniformBenchRoot10R025P01HintChunk34 residueSplitUniformBenchRoot10R025P01HintChunk35
private def residueSplitUniformBenchRoot10R025P01HintChunk37 : LaneHints := .node 2201908961286 [1] residueSplitUniformBenchRoot10R025P01HintChunk33 residueSplitUniformBenchRoot10R025P01HintChunk36
private def residueSplitUniformBenchRoot10R025P01HintChunk38 : LaneHints := (.node 2202043211776 [4] (.node 2202043162630 [6] (.node 2202043162624 [4] (.node 2201976111112 [2] (.node 2201976111109 [17,18,24] .empty .empty) .empty) (.node 2202043162627 [24] .empty .empty)) (.node 2202043187203 [36] (.node 2202043187200 [4] .empty .empty) (.node 2202043187206 [6] .empty .empty))) (.node 2202110263302 [2] (.node 2202110263296 [4] (.node 2202043211782 [6] (.node 2202043211779 [24] .empty .empty) .empty) (.node 2202110263299 [6] .empty .empty)) (.node 2202110271489 [2] (.node 2202110271488 [4] .empty .empty) (.node 2202110271491 [17,18,49,58,63] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk39 : LaneHints := (.node 2202110296064 [4] (.node 2202110279686 [6] (.node 2202110279680 [4] (.node 2202110271495 [32] (.node 2202110271494 [6] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [2] (.node 2202110287872 [4] .empty .empty) (.node 2202110287878 [1] .empty .empty))) (.node 2202110296070 [6] (.node 2202110296067 [17,18,51,52,49] (.node 2202110296065 [2] .empty .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110304256 [4] (.node 2202110296071 [25] .empty .empty) (.node 2202110304259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk40 : LaneHints := .node 2202110271492 [1] residueSplitUniformBenchRoot10R025P01HintChunk38 residueSplitUniformBenchRoot10R025P01HintChunk39
private def residueSplitUniformBenchRoot10R025P01HintChunk41 : LaneHints := (.node 2202110320647 [25] (.node 2202110320641 [2] (.node 2202110312454 [43] (.node 2202110312451 [1] (.node 2202110312448 [4] .empty .empty) .empty) (.node 2202110320640 [4] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320643 [17,18,49,58] .empty .empty) (.node 2202110320646 [6] .empty .empty))) (.node 2202177372165 [32] (.node 2202110328838 [2] (.node 2202110328835 [17,18,32] (.node 2202110328832 [4] .empty .empty) .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177380354 [17,18,25] (.node 2202177372168 [2] .empty .empty) (.node 2202177380357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk42 : LaneHints := (.node 2202177421320 [1] (.node 2202177404933 [1] (.node 2202177396744 [32] (.node 2202177396741 [1] (.node 2202177396738 [2] .empty .empty) .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177421314 [17,18,32] (.node 2202177404936 [24] .empty .empty) (.node 2202177421317 [2] .empty .empty))) (.node 3300548165635 [21] (.node 2202177429509 [48] (.node 2202177429506 [1] .empty .empty) (.node 2202177429512 [2] .empty .empty)) (.node 3300548165653 [7] (.node 3300548165644 [5] .empty .empty) (.node 3300548239363 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk43 : LaneHints := .node 2202177380360 [1] residueSplitUniformBenchRoot10R025P01HintChunk41 residueSplitUniformBenchRoot10R025P01HintChunk42
private def residueSplitUniformBenchRoot10R025P01HintChunk44 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot10R025P01HintChunk40 residueSplitUniformBenchRoot10R025P01HintChunk43
private def residueSplitUniformBenchRoot10R025P01HintChunk45 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot10R025P01HintChunk37 residueSplitUniformBenchRoot10R025P01HintChunk44
private def residueSplitUniformBenchRoot10R025P01HintChunk46 : LaneHints := (.node 3300615299084 [64] (.node 3300615274500 [0] (.node 3300548313100 [3] (.node 3300548313091 [5] (.node 3300548239381 [5] .empty .empty) .empty) (.node 3300548313109 [7] .empty .empty)) (.node 3300615274518 [50] (.node 3300615274509 [7] .empty .empty) (.node 3300615299075 [16] .empty .empty))) (.node 3300615348228 [0] (.node 3300615323660 [3] (.node 3300615323651 [12,14,11] (.node 3300615299093 [13,15,8] .empty .empty) .empty) (.node 3300615323669 [13,15,8] .empty .empty)) (.node 3300615348246 [55] (.node 3300615348237 [7] .empty .empty) (.node 3300615372803 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk47 : LaneHints := (.node 3300615446549 [13,15,8] (.node 3300615421956 [0] (.node 3300615397388 [3] (.node 3300615397379 [12,14,11] (.node 3300615372821 [16] .empty .empty) .empty) (.node 3300615397397 [13,15,8] .empty .empty)) (.node 3300615446531 [3] (.node 3300615421965 [7] .empty .empty) (.node 3300615446540 [16] .empty .empty))) (.node 3300682416133 [20] (.node 3300615471116 [3] (.node 3300615471107 [12,14,11] .empty .empty) (.node 3300615471125 [13,15,8] .empty .empty)) (.node 3300682416151 [39] (.node 3300682416142 [0] .empty .empty) (.node 3300682489861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk48 : LaneHints := .node 3300615372812 [38] residueSplitUniformBenchRoot10R025P01HintChunk46 residueSplitUniformBenchRoot10R025P01HintChunk47
private def residueSplitUniformBenchRoot10R025P01HintChunk49 : LaneHints := (.node 3300816699404 [19] (.node 3300816625667 [20] (.node 3300682563598 [20] (.node 3300682563589 [7] (.node 3300682489879 [20] .empty .empty) .empty) (.node 3300682563607 [0] .empty .empty)) (.node 3300816625685 [0] (.node 3300816625676 [19] .empty .empty) (.node 3300816699395 [0] .empty .empty))) (.node 3300883693576 [37] (.node 3300816773132 [0] (.node 3300816773123 [20] (.node 3300816699413 [3] .empty .empty) .empty) (.node 3300816773141 [3] .empty .empty)) (.node 3300883693594 [0] (.node 3300883693585 [13,15,7] .empty .empty) (.node 3300883726338 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk50 : LaneHints := (.node 3300883841041 [0] (.node 3300883800066 [0] (.node 3300883767313 [13,15,7] (.node 3300883767304 [0] (.node 3300883726356 [37] .empty .empty) .empty) (.node 3300883767322 [12,14,31] .empty .empty)) (.node 3300883800084 [37] (.node 3300883800075 [7] .empty .empty) (.node 3300883841032 [37] .empty .empty))) (.node 3300883873812 [0] (.node 3300883873794 [21] (.node 3300883841050 [12,14,31] .empty .empty) (.node 3300883873803 [7] .empty .empty)) (.node 3301017927692 [16] (.node 3301017927683 [11] .empty .empty) (.node 3301017927701 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk51 : LaneHints := .node 3300883726347 [0] residueSplitUniformBenchRoot10R025P01HintChunk49 residueSplitUniformBenchRoot10R025P01HintChunk50
private def residueSplitUniformBenchRoot10R025P01HintChunk52 : LaneHints := .node 3300682489870 [39] residueSplitUniformBenchRoot10R025P01HintChunk48 residueSplitUniformBenchRoot10R025P01HintChunk51
private def residueSplitUniformBenchRoot10R025P01HintChunk53 : LaneHints := (.node 3301018075139 [11] (.node 3301018001429 [5] (.node 3301018001411 [16] (.node 3301017952277 [5] (.node 3301017952268 [73] .empty .empty) .empty) (.node 3301018001420 [31] .empty .empty)) (.node 3301018025996 [56] (.node 3301018025987 [3] .empty .empty) (.node 3301018026005 [5] .empty .empty))) (.node 3301018099733 [5] (.node 3301018099715 [3] (.node 3301018075157 [5] (.node 3301018075148 [38] .empty .empty) .empty) (.node 3301018099724 [56] .empty .empty)) (.node 3301152186380 [3] (.node 3301152186371 [7] .empty .empty) (.node 3301152186389 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk54 : LaneHints := (.node 3301219270659 [3] (.node 3301152333845 [8] (.node 3301152333827 [5] (.node 3301152260117 [8] (.node 3301152260108 [5] .empty .empty) .empty) (.node 3301152333836 [3] .empty .empty)) (.node 3301219246092 [3] (.node 3301219246083 [11] .empty .empty) (.node 3301219246101 [12,14,8] .empty .empty))) (.node 3301219295245 [59] (.node 3301219270677 [16] (.node 3301219270668 [13,15,38] .empty .empty) (.node 3301219295236 [46] .empty .empty)) (.node 3301219319811 [11] (.node 3301219295254 [0] .empty .empty) (.node 3301219319820 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk55 : LaneHints := .node 3301152260099 [7] residueSplitUniformBenchRoot10R025P01HintChunk53 residueSplitUniformBenchRoot10R025P01HintChunk54
private def residueSplitUniformBenchRoot10R025P01HintChunk56 : LaneHints := (.node 3301219393557 [12,14,8] (.node 3301219368973 [59] (.node 3301219344405 [12,14,8] (.node 3301219344396 [13,15,65] (.node 3301219344387 [16] .empty .empty) .empty) (.node 3301219368964 [46] .empty .empty)) (.node 3301219393539 [11] (.node 3301219368982 [0] .empty .empty) (.node 3301219393548 [3] .empty .empty))) (.node 3301219442692 [46] (.node 3301219418124 [16] (.node 3301219418115 [3] .empty .empty) (.node 3301219418133 [12,14,8] .empty .empty)) (.node 3301219442710 [0] (.node 3301219442701 [55] .empty .empty) (.node 3301286371333 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk57 : LaneHints := (.node 3301420597260 [20] (.node 3301286518789 [0] (.node 3301286445070 [19] (.node 3301286445061 [20] (.node 3301286371351 [20] .empty .empty) .empty) (.node 3301286445079 [0] .empty .empty)) (.node 3301286518807 [19] (.node 3301286518798 [20] .empty .empty) (.node 3301420597251 [0] .empty .empty))) (.node 3301420670997 [0] (.node 3301420670979 [11] (.node 3301420597269 [3] .empty .empty) (.node 3301420670988 [20] .empty .empty)) (.node 3301420744716 [0] (.node 3301420744707 [11] .empty .empty) (.node 3301420744725 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk58 : LaneHints := .node 3301286371342 [0] residueSplitUniformBenchRoot10R025P01HintChunk56 residueSplitUniformBenchRoot10R025P01HintChunk57
private def residueSplitUniformBenchRoot10R025P01HintChunk59 : LaneHints := .node 3301219319829 [12,14,8] residueSplitUniformBenchRoot10R025P01HintChunk55 residueSplitUniformBenchRoot10R025P01HintChunk58
private def residueSplitUniformBenchRoot10R025P01HintChunk60 : LaneHints := .node 3301017952259 [3] residueSplitUniformBenchRoot10R025P01HintChunk52 residueSplitUniformBenchRoot10R025P01HintChunk59
private def residueSplitUniformBenchRoot10R025P01HintChunk61 : LaneHints := .node 3300548239372 [3] residueSplitUniformBenchRoot10R025P01HintChunk45 residueSplitUniformBenchRoot10R025P01HintChunk60
private def residueSplitUniformBenchRoot10R025P01HintChunk62 : LaneHints := .node 2201774727176 [17,18,74] residueSplitUniformBenchRoot10R025P01HintChunk30 residueSplitUniformBenchRoot10R025P01HintChunk61
private def residueSplitUniformBenchRoot10R025P01HintChunk63 : LaneHints := (.node 3301487788034 [62] (.node 3301487714324 [7] (.node 3301487714306 [62] (.node 3301487673370 [7] (.node 3301487673361 [0] .empty .empty) .empty) (.node 3301487714315 [0] .empty .empty)) (.node 3301487747089 [12,14,31] (.node 3301487747080 [0] .empty .empty) (.node 3301487747098 [7] .empty .empty))) (.node 3301487820826 [0] (.node 3301487820808 [13,15,37] (.node 3301487788052 [0] (.node 3301487788043 [21] .empty .empty) .empty) (.node 3301487820817 [12,14,31] .empty .empty)) (.node 3301487861771 [21] (.node 3301487861762 [0] .empty .empty) (.node 3301487861780 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk64 : LaneHints := (.node 3301622022147 [11] (.node 3301621948437 [3] (.node 3301621948419 [16] (.node 3301621923861 [8] (.node 3301621923852 [5] .empty .empty) .empty) (.node 3301621948428 [5] .empty .empty)) (.node 3301621997580 [5] (.node 3301621997571 [3] .empty .empty) (.node 3301621997589 [8] .empty .empty))) (.node 3301622071308 [5] (.node 3301622022165 [3] (.node 3301622022156 [5] .empty .empty) (.node 3301622071299 [3] .empty .empty)) (.node 3301622095875 [11] (.node 3301622071317 [8] .empty .empty) (.node 3301622095884 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk65 : LaneHints := .node 3301621923843 [3] residueSplitUniformBenchRoot10R025P01HintChunk63 residueSplitUniformBenchRoot10R025P01HintChunk64
private def residueSplitUniformBenchRoot10R025P01HintChunk66 : LaneHints := (.node 3301756272661 [21] (.node 3301756198924 [3] (.node 3301756125205 [5] (.node 3301756125196 [3] (.node 3301756125187 [11] .empty .empty) .empty) (.node 3301756198915 [5] .empty .empty)) (.node 3301756272643 [11] (.node 3301756198933 [21] .empty .empty) (.node 3301756272652 [5] .empty .empty))) (.node 3301823258636 [12,14,38] (.node 3301823234070 [39] (.node 3301823234061 [0] (.node 3301823234052 [7] .empty .empty) .empty) (.node 3301823258627 [3] .empty .empty)) (.node 3301823283203 [13,15,11] (.node 3301823258645 [16] .empty .empty) (.node 3301823283212 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk67 : LaneHints := (.node 3301823356949 [8] (.node 3301823332364 [16] (.node 3301823307798 [39] (.node 3301823307789 [0] (.node 3301823307780 [7] .empty .empty) .empty) (.node 3301823332355 [3] .empty .empty)) (.node 3301823356931 [13,15,11] (.node 3301823332373 [8] .empty .empty) (.node 3301823356940 [3] .empty .empty))) (.node 3301823406083 [16] (.node 3301823381517 [0] (.node 3301823381508 [7] .empty .empty) (.node 3301823381526 [39] .empty .empty)) (.node 3301823406101 [8] (.node 3301823406092 [12,14] .empty .empty) (.node 3301823430659 [13,15,11] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk68 : LaneHints := .node 3301823283221 [8] residueSplitUniformBenchRoot10R025P01HintChunk66 residueSplitUniformBenchRoot10R025P01HintChunk67
private def residueSplitUniformBenchRoot10R025P01HintChunk69 : LaneHints := .node 3301622095893 [16] residueSplitUniformBenchRoot10R025P01HintChunk65 residueSplitUniformBenchRoot10R025P01HintChunk68
private def residueSplitUniformBenchRoot10R025P01HintChunk70 : LaneHints := (.node 3301890523150 [19] (.node 3301890449413 [77] (.node 3301890375694 [76] (.node 3301890375685 [19] (.node 3301823430677 [8] .empty .empty) .empty) (.node 3301890375703 [0] .empty .empty)) (.node 3301890449431 [19] (.node 3301890449422 [0] .empty .empty) (.node 3301890523141 [0] .empty .empty))) (.node 3302024658947 [19] (.node 3302024585228 [50] (.node 3302024585219 [0] (.node 3301890523159 [7] .empty .empty) .empty) (.node 3302024585237 [3] .empty .empty)) (.node 3302024658965 [3] (.node 3302024658956 [0] .empty .empty) (.node 3302024732675 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk71 : LaneHints := (.node 3302091726865 [0] (.node 3302091685890 [7] (.node 3302091653137 [54] (.node 3302091653128 [0] (.node 3302024732693 [0] .empty .empty) .empty) (.node 3302091653146 [13,15,47] .empty .empty)) (.node 3302091685908 [0] (.node 3302091685899 [57] .empty .empty) (.node 3302091726856 [12,14,7] .empty .empty))) (.node 3302091759636 [21] (.node 3302091759618 [7] (.node 3302091726874 [13,15,47] .empty .empty) (.node 3302091759627 [0] .empty .empty)) (.node 3302091800593 [54] (.node 3302091800584 [12,14,7] .empty .empty) (.node 3302091800602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk72 : LaneHints := .node 3302024732684 [50] residueSplitUniformBenchRoot10R025P01HintChunk70 residueSplitUniformBenchRoot10R025P01HintChunk71
private def residueSplitUniformBenchRoot10R025P01HintChunk73 : LaneHints := (.node 3302225960963 [5] (.node 3302225887253 [3] (.node 3302225887235 [5] (.node 3302091833364 [21] (.node 3302091833355 [57] .empty .empty) .empty) (.node 3302225887244 [47] .empty .empty)) (.node 3302225911820 [31] (.node 3302225911811 [5] .empty .empty) (.node 3302225911829 [8] .empty .empty))) (.node 3302225985557 [8] (.node 3302225985539 [5] (.node 3302225960981 [16] (.node 3302225960972 [38] .empty .empty) .empty) (.node 3302225985548 [31] .empty .empty)) (.node 3302226034700 [16] (.node 3302226034691 [5] .empty .empty) (.node 3302226034709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk74 : LaneHints := (.node 3302360293379 [21] (.node 3302360145941 [7] (.node 3302360145923 [5] (.node 3302226059285 [8] (.node 3302226059276 [31] .empty .empty) .empty) (.node 3302360145932 [3] .empty .empty)) (.node 3302360219660 [3] (.node 3302360219651 [21] .empty .empty) (.node 3302360219669 [5] .empty .empty))) (.node 3302427205644 [3] (.node 3302360293397 [7] (.node 3302360293388 [5] .empty .empty) (.node 3302427205635 [12,14,11] .empty .empty)) (.node 3302427230211 [3] (.node 3302427205653 [13,15,8] .empty .empty) (.node 3302427230220 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk75 : LaneHints := .node 3302226059267 [5] residueSplitUniformBenchRoot10R025P01HintChunk73 residueSplitUniformBenchRoot10R025P01HintChunk74
private def residueSplitUniformBenchRoot10R025P01HintChunk76 : LaneHints := .node 3302091833346 [0] residueSplitUniformBenchRoot10R025P01HintChunk72 residueSplitUniformBenchRoot10R025P01HintChunk75
private def residueSplitUniformBenchRoot10R025P01HintChunk77 : LaneHints := .node 3301823430668 [3] residueSplitUniformBenchRoot10R025P01HintChunk69 residueSplitUniformBenchRoot10R025P01HintChunk76
private def residueSplitUniformBenchRoot10R025P01HintChunk78 : LaneHints := (.node 3302427328516 [0] (.node 3302427279381 [13,15,8] (.node 3302427279363 [12,14,11] (.node 3302427254797 [7] (.node 3302427254788 [0] .empty .empty) .empty) (.node 3302427279372 [3] .empty .empty)) (.node 3302427303948 [38] (.node 3302427303939 [3] .empty .empty) (.node 3302427303957 [16] .empty .empty))) (.node 3302427353109 [13,15,8] (.node 3302427353091 [12,14,11] (.node 3302427328534 [55] (.node 3302427328525 [7] .empty .empty) .empty) (.node 3302427353100 [3] .empty .empty)) (.node 3302427377676 [64] (.node 3302427377667 [16] .empty .empty) (.node 3302427377685 [13,15,8] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk79 : LaneHints := (.node 3302494478341 [20] (.node 3302494330903 [0] (.node 3302494330885 [7] (.node 3302427402262 [50] (.node 3302427402253 [7] .empty .empty) .empty) (.node 3302494330894 [20] .empty .empty)) (.node 3302494404622 [39] (.node 3302494404613 [0] .empty .empty) (.node 3302494404631 [20] .empty .empty))) (.node 3302628556812 [0] (.node 3302494478359 [39] (.node 3302494478350 [0] .empty .empty) (.node 3302628556803 [20] .empty .empty)) (.node 3302628630531 [0] (.node 3302628556821 [3] .empty .empty) (.node 3302628630540 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk80 : LaneHints := .node 3302427402244 [0] residueSplitUniformBenchRoot10R025P01HintChunk78 residueSplitUniformBenchRoot10R025P01HintChunk79
private def residueSplitUniformBenchRoot10R025P01HintChunk81 : LaneHints := (.node 3302695673876 [0] (.node 3302695632913 [13,15,7] (.node 3302628704277 [0] (.node 3302628704268 [19] (.node 3302628704259 [20] .empty .empty) .empty) (.node 3302695632904 [37] .empty .empty)) (.node 3302695673858 [21] (.node 3302695632922 [0] .empty .empty) (.node 3302695673867 [7] .empty .empty))) (.node 3302695747595 [7] (.node 3302695706650 [12,14,31] (.node 3302695706641 [0] (.node 3302695706632 [37] .empty .empty) .empty) (.node 3302695747586 [0] .empty .empty)) (.node 3302695780360 [0] (.node 3302695747604 [37] .empty .empty) (.node 3302695780369 [13,15,7] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk82 : LaneHints := (.node 3302829907989 [5] (.node 3302829883404 [56] (.node 3302695821332 [37] (.node 3302695821323 [0] (.node 3302695821314 [21] .empty .empty) .empty) (.node 3302829883395 [3] .empty .empty)) (.node 3302829907971 [11] (.node 3302829883413 [5] .empty .empty) (.node 3302829907980 [38] .empty .empty))) (.node 3302829981699 [16] (.node 3302829957132 [56] (.node 3302829957123 [3] .empty .empty) (.node 3302829957141 [5] .empty .empty)) (.node 3302829981717 [5] (.node 3302829981708 [31] .empty .empty) (.node 3302830030851 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk83 : LaneHints := .node 3302695780378 [12,14,31] residueSplitUniformBenchRoot10R025P01HintChunk81 residueSplitUniformBenchRoot10R025P01HintChunk82
private def residueSplitUniformBenchRoot10R025P01HintChunk84 : LaneHints := .node 3302628630549 [3] residueSplitUniformBenchRoot10R025P01HintChunk80 residueSplitUniformBenchRoot10R025P01HintChunk83
private def residueSplitUniformBenchRoot10R025P01HintChunk85 : LaneHints := (.node 3302964158476 [5] (.node 3302964084739 [5] (.node 3302830055436 [16] (.node 3302830055427 [11] (.node 3302830030869 [5] .empty .empty) .empty) (.node 3302830055445 [5] .empty .empty)) (.node 3302964084757 [8] (.node 3302964084748 [3] .empty .empty) (.node 3302964158467 [7] .empty .empty))) (.node 3303031193604 [46] (.node 3302964232204 [3] (.node 3302964232195 [7] (.node 3302964158485 [8] .empty .empty) .empty) (.node 3302964232213 [5] .empty .empty)) (.node 3303031193622 [0] (.node 3303031193613 [55] .empty .empty) (.node 3303031218179 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk86 : LaneHints := (.node 3303031291916 [13,15,65] (.node 3303031267332 [46] (.node 3303031242764 [3] (.node 3303031242755 [11] (.node 3303031218197 [12,14,8] .empty .empty) .empty) (.node 3303031242773 [12,14,8] .empty .empty)) (.node 3303031267350 [0] (.node 3303031267341 [59] .empty .empty) (.node 3303031291907 [16] .empty .empty))) (.node 3303031316501 [12,14,8] (.node 3303031316483 [11] (.node 3303031291925 [12,14,8] .empty .empty) (.node 3303031316492 [3] .empty .empty)) (.node 3303031341069 [59] (.node 3303031341060 [46] .empty .empty) (.node 3303031341078 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk87 : LaneHints := .node 3303031218188 [16] residueSplitUniformBenchRoot10R025P01HintChunk85 residueSplitUniformBenchRoot10R025P01HintChunk86
private def residueSplitUniformBenchRoot10R025P01HintChunk88 : LaneHints := (.node 3303098408965 [20] (.node 3303031390229 [12,14,8] (.node 3303031390211 [11] (.node 3303031365653 [16] (.node 3303031365644 [13,15,38] .empty .empty) .empty) (.node 3303031390220 [3] .empty .empty)) (.node 3303098335246 [20] (.node 3303098335237 [0] .empty .empty) (.node 3303098335255 [19] .empty .empty))) (.node 3303098482702 [0] (.node 3303098408983 [0] (.node 3303098408974 [19] .empty .empty) (.node 3303098482693 [19] .empty .empty)) (.node 3303232544771 [11] (.node 3303098482711 [20] .empty .empty) (.node 3303232544780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk89 : LaneHints := (.node 3303299612698 [7] (.node 3303232692236 [20] (.node 3303232618517 [0] (.node 3303232618508 [20] (.node 3303232618499 [11] .empty .empty) .empty) (.node 3303232692227 [0] .empty .empty)) (.node 3303299612680 [13,15,37] (.node 3303232692245 [3] .empty .empty) (.node 3303299612689 [0] .empty .empty))) (.node 3303299686408 [13,15,37] (.node 3303299645451 [21] (.node 3303299645442 [0] .empty .empty) (.node 3303299645460 [7] .empty .empty)) (.node 3303299686426 [0] (.node 3303299686417 [12,14,31] .empty .empty) (.node 3303299719170 [62] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk90 : LaneHints := .node 3303232544789 [3] residueSplitUniformBenchRoot10R025P01HintChunk88 residueSplitUniformBenchRoot10R025P01HintChunk89
private def residueSplitUniformBenchRoot10R025P01HintChunk91 : LaneHints := .node 3303031365635 [3] residueSplitUniformBenchRoot10R025P01HintChunk87 residueSplitUniformBenchRoot10R025P01HintChunk90
private def residueSplitUniformBenchRoot10R025P01HintChunk92 : LaneHints := .node 3302830030860 [73] residueSplitUniformBenchRoot10R025P01HintChunk84 residueSplitUniformBenchRoot10R025P01HintChunk91
private def residueSplitUniformBenchRoot10R025P01HintChunk93 : LaneHints := .node 3302427230229 [13,15,8] residueSplitUniformBenchRoot10R025P01HintChunk77 residueSplitUniformBenchRoot10R025P01HintChunk92
private def residueSplitUniformBenchRoot10R025P01HintChunk94 : LaneHints := (.node 3303433846796 [5] (.node 3303299792898 [62] (.node 3303299760145 [12,14,31] (.node 3303299760136 [0] (.node 3303299719188 [0] .empty .empty) .empty) (.node 3303299760154 [7] .empty .empty)) (.node 3303299792916 [7] (.node 3303299792907 [0] .empty .empty) (.node 3303433846787 [11] .empty .empty))) (.node 3303433920515 [11] (.node 3303433871372 [5] (.node 3303433871363 [3] (.node 3303433846805 [16] .empty .empty) .empty) (.node 3303433871381 [8] .empty .empty)) (.node 3303433920533 [3] (.node 3303433920524 [5] .empty .empty) (.node 3303433945091 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk95 : LaneHints := (.node 3303568105484 [5] (.node 3303434018819 [3] (.node 3303433994252 [5] (.node 3303433994243 [16] (.node 3303433945109 [8] .empty .empty) .empty) (.node 3303433994261 [3] .empty .empty)) (.node 3303434018837 [8] (.node 3303434018828 [5] .empty .empty) (.node 3303568105475 [11] .empty .empty))) (.node 3303568179221 [21] (.node 3303568179203 [5] (.node 3303568105493 [21] .empty .empty) (.node 3303568179212 [3] .empty .empty)) (.node 3303568252940 [3] (.node 3303568252931 [11] .empty .empty) (.node 3303568252949 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk96 : LaneHints := .node 3303433945100 [5] residueSplitUniformBenchRoot10R025P01HintChunk94 residueSplitUniformBenchRoot10R025P01HintChunk95
private def residueSplitUniformBenchRoot10R025P01HintChunk97 : LaneHints := (.node 3303635238915 [13,15,11] (.node 3303635189781 [8] (.node 3303635189763 [16] (.node 3303635165205 [8] (.node 3303635165196 [3] .empty .empty) .empty) (.node 3303635189772 [12,14] .empty .empty)) (.node 3303635214349 [0] (.node 3303635214340 [7] .empty .empty) (.node 3303635214358 [39] .empty .empty))) (.node 3303635263509 [8] (.node 3303635263491 [3] (.node 3303635238933 [8] (.node 3303635238924 [3] .empty .empty) .empty) (.node 3303635263500 [16] .empty .empty)) (.node 3303635288077 [0] (.node 3303635288068 [7] .empty .empty) (.node 3303635288086 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk98 : LaneHints := (.node 3303702290437 [0] (.node 3303635337237 [16] (.node 3303635337219 [3] (.node 3303635312661 [8] (.node 3303635312652 [3] .empty .empty) .empty) (.node 3303635337228 [12,14,38] .empty .empty)) (.node 3303635361805 [0] (.node 3303635361796 [7] .empty .empty) (.node 3303635361814 [39] .empty .empty))) (.node 3303702364174 [0] (.node 3303702290455 [7] (.node 3303702290446 [19] .empty .empty) (.node 3303702364165 [77] .empty .empty)) (.node 3303702437893 [19] (.node 3303702364183 [19] .empty .empty) (.node 3303702437902 [76] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk99 : LaneHints := .node 3303635312643 [13,15,11] residueSplitUniformBenchRoot10R025P01HintChunk97 residueSplitUniformBenchRoot10R025P01HintChunk98
private def residueSplitUniformBenchRoot10R025P01HintChunk100 : LaneHints := .node 3303635165187 [13,15,11] residueSplitUniformBenchRoot10R025P01HintChunk96 residueSplitUniformBenchRoot10R025P01HintChunk99
private def residueSplitUniformBenchRoot10R025P01HintChunk101 : LaneHints := (.node 3303836663829 [3] (.node 3303836590092 [0] (.node 3303836516373 [0] (.node 3303836516364 [50] (.node 3303836516355 [19] .empty .empty) .empty) (.node 3303836590083 [19] .empty .empty)) (.node 3303836663811 [0] (.node 3303836590101 [3] .empty .empty) (.node 3303836663820 [50] .empty .empty))) (.node 3303903633419 [57] (.node 3303903592474 [13,15,47] (.node 3303903592465 [54] (.node 3303903592456 [0] .empty .empty) .empty) (.node 3303903633410 [0] .empty .empty)) (.node 3303903666184 [12,14,7] (.node 3303903633428 [21] .empty .empty) (.node 3303903666193 [54] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk102 : LaneHints := (.node 3303903780884 [0] (.node 3303903739921 [0] (.node 3303903707156 [21] (.node 3303903707147 [0] (.node 3303903707138 [7] .empty .empty) .empty) (.node 3303903739912 [12,14,7] .empty .empty)) (.node 3303903780866 [7] (.node 3303903739930 [13,15,47] .empty .empty) (.node 3303903780875 [57] .empty .empty))) (.node 3304037867523 [5] (.node 3304037842956 [31] (.node 3304037842947 [5] .empty .empty) (.node 3304037842965 [8] .empty .empty)) (.node 3304037867541 [3] (.node 3304037867532 [16] .empty .empty) (.node 3304037916675 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk103 : LaneHints := .node 3303903666202 [0] residueSplitUniformBenchRoot10R025P01HintChunk101 residueSplitUniformBenchRoot10R025P01HintChunk102
private def residueSplitUniformBenchRoot10R025P01HintChunk104 : LaneHints := (.node 3304038014988 [47] (.node 3304037990403 [5] (.node 3304037941260 [38] (.node 3304037941251 [5] (.node 3304037916693 [8] .empty .empty) .empty) (.node 3304037941269 [16] .empty .empty)) (.node 3304037990421 [8] (.node 3304037990412 [31] .empty .empty) (.node 3304038014979 [5] .empty .empty))) (.node 4400127049804 [28] (.node 4400127049750 [30] (.node 3304038014997 [3] .empty .empty) (.node 4400127049777 [27] .empty .empty)) (.node 4400127270961 [27] (.node 4400127270934 [30] .empty .empty) (.node 4400127270988 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk105 : LaneHints := (.node 4400731414540 [9] (.node 4400730972226 [10] (.node 4400730972172 [9] (.node 4400127492172 [28] (.node 4400127492145 [27] .empty .empty) .empty) (.node 4400730972199 [26] .empty .empty)) (.node 4400731193383 [26] (.node 4400731193356 [9] .empty .empty) (.node 4400731193410 [10] .empty .empty))) (.node 4401335033895 [9] (.node 4400731414594 [10] (.node 4400731414567 [26] .empty .empty) (.node 4401335033868 [10] .empty .empty)) (.node 4401335255052 [10] (.node 4401335033922 [29] .empty .empty) (.node 4401335255079 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk106 : LaneHints := .node 4400127492118 [30] residueSplitUniformBenchRoot10R025P01HintChunk104 residueSplitUniformBenchRoot10R025P01HintChunk105
private def residueSplitUniformBenchRoot10R025P01HintChunk107 : LaneHints := .node 3304037916684 [31] residueSplitUniformBenchRoot10R025P01HintChunk103 residueSplitUniformBenchRoot10R025P01HintChunk106
private def residueSplitUniformBenchRoot10R025P01HintChunk108 : LaneHints := .node 3303702437911 [0] residueSplitUniformBenchRoot10R025P01HintChunk100 residueSplitUniformBenchRoot10R025P01HintChunk107
private def residueSplitUniformBenchRoot10R025P01HintChunk109 : LaneHints := (.node 4401939103820 [28] (.node 4401938882609 [27] (.node 4401335476290 [29] (.node 4401335476263 [9] (.node 4401335476236 [10] .empty .empty) .empty) (.node 4401938882582 [30] .empty .empty)) (.node 4401939103766 [30] (.node 4401938882636 [28] .empty .empty) (.node 4401939103793 [27] .empty .empty))) (.node 4402542919719 [26] (.node 4401939325004 [28] (.node 4401939324977 [27] (.node 4401939324950 [30] .empty .empty) .empty) (.node 4402542919692 [9] .empty .empty)) (.node 4402543140876 [9] (.node 4402542919746 [10] .empty .empty) (.node 4402543140903 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk110 : LaneHints := (.node 4403147038786 [29] (.node 4403146817575 [9] (.node 4402543362114 [10] (.node 4402543362087 [26] (.node 4402543362060 [9] .empty .empty) .empty) (.node 4403146817548 [10] .empty .empty)) (.node 4403147038732 [10] (.node 4403146817602 [29] .empty .empty) (.node 4403147038759 [9] .empty .empty))) (.node 4403750928406 [30] (.node 4403147259943 [9] (.node 4403147259916 [10] .empty .empty) (.node 4403147259970 [29] .empty .empty)) (.node 4403750928460 [28] (.node 4403750928433 [27] .empty .empty) (.node 4403751149590 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk111 : LaneHints := .node 4402543140930 [10] residueSplitUniformBenchRoot10R025P01HintChunk109 residueSplitUniformBenchRoot10R025P01HintChunk110
private def residueSplitUniformBenchRoot10R025P01HintChunk112 : LaneHints := (.node 4404355072039 [26] (.node 4404354850828 [9] (.node 4403751370801 [27] (.node 4403751370774 [30] (.node 4403751149644 [28] .empty .empty) .empty) (.node 4403751370828 [28] .empty .empty)) (.node 4404354850882 [10] (.node 4404354850855 [26] .empty .empty) (.node 4404355072012 [9] .empty .empty))) (.node 4404958912524 [10] (.node 4404355293223 [26] (.node 4404355293196 [9] (.node 4404355072066 [10] .empty .empty) .empty) (.node 4404355293250 [10] .empty .empty)) (.node 4404958912578 [29] (.node 4404958912551 [9] .empty .empty) (.node 4404959133708 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk113 : LaneHints := (.node 4405562982449 [27] (.node 4405562761238 [30] (.node 4404959354919 [9] (.node 4404959354892 [10] (.node 4404959133762 [29] .empty .empty) .empty) (.node 4404959354946 [29] .empty .empty)) (.node 4405562761292 [28] (.node 4405562761265 [27] .empty .empty) (.node 4405562982422 [30] .empty .empty))) (.node 4405563203660 [28] (.node 4405563203606 [30] (.node 4405562982476 [28] .empty .empty) (.node 4405563203633 [27] .empty .empty)) (.node 4406166798375 [26] (.node 4406166798348 [9] .empty .empty) (.node 4406166798402 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk114 : LaneHints := .node 4404959133735 [9] residueSplitUniformBenchRoot10R025P01HintChunk112 residueSplitUniformBenchRoot10R025P01HintChunk113
private def residueSplitUniformBenchRoot10R025P01HintChunk115 : LaneHints := .node 4403751149617 [27] residueSplitUniformBenchRoot10R025P01HintChunk111 residueSplitUniformBenchRoot10R025P01HintChunk114
private def residueSplitUniformBenchRoot10R025P01HintChunk116 : LaneHints := (.node 4406770917388 [10] (.node 4406167240770 [10] (.node 4406167240716 [9] (.node 4406167019586 [10] (.node 4406167019559 [26] .empty .empty) .empty) (.node 4406167240743 [26] .empty .empty)) (.node 4406770696231 [9] (.node 4406770696204 [10] .empty .empty) (.node 4406770696258 [29] .empty .empty))) (.node 4406771138626 [29] (.node 4406771138572 [10] (.node 4406770917442 [29] (.node 4406770917415 [9] .empty .empty) .empty) (.node 4406771138599 [9] .empty .empty)) (.node 4407374807089 [27] (.node 4407374807062 [30] .empty .empty) (.node 4407374807116 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk117 : LaneHints := (.node 4407978950668 [9] (.node 4407375249484 [28] (.node 4407375249430 [30] (.node 4407375028300 [28] (.node 4407375028273 [27] .empty .empty) .empty) (.node 4407375249457 [27] .empty .empty)) (.node 4407978729511 [26] (.node 4407978729484 [9] .empty .empty) (.node 4407978729538 [10] .empty .empty))) (.node 4407979171879 [26] (.node 4407978950722 [10] (.node 4407978950695 [26] .empty .empty) (.node 4407979171852 [9] .empty .empty)) (.node 4408582791180 [10] (.node 4407979171906 [10] .empty .empty) (.node 4408582791207 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk118 : LaneHints := .node 4407375028246 [30] residueSplitUniformBenchRoot10R025P01HintChunk116 residueSplitUniformBenchRoot10R025P01HintChunk117
private def residueSplitUniformBenchRoot10R025P01HintChunk119 : LaneHints := (.node 4409186639948 [28] (.node 4408583233575 [9] (.node 4408583012418 [29] (.node 4408583012391 [9] (.node 4408583012364 [10] .empty .empty) .empty) (.node 4408583233548 [10] .empty .empty)) (.node 4409186639894 [30] (.node 4408583233602 [29] .empty .empty) (.node 4409186639921 [27] .empty .empty))) (.node 4409187082262 [30] (.node 4409186861105 [27] (.node 4409186861078 [30] .empty .empty) (.node 4409186861132 [28] .empty .empty)) (.node 4409187082316 [28] (.node 4409187082289 [27] .empty .empty) (.node 4409790677004 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk120 : LaneHints := (.node 4410394574887 [9] (.node 4409791119372 [9] (.node 4409790898215 [26] (.node 4409790898188 [9] (.node 4409790677058 [10] .empty .empty) .empty) (.node 4409790898242 [10] .empty .empty)) (.node 4409791119426 [10] (.node 4409791119399 [26] .empty .empty) (.node 4410394574860 [10] .empty .empty))) (.node 4410394796098 [29] (.node 4410394796044 [10] (.node 4410394574914 [29] .empty .empty) (.node 4410394796071 [9] .empty .empty)) (.node 4410395017255 [9] (.node 4410395017228 [10] .empty .empty) (.node 4410395017282 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk121 : LaneHints := .node 4409790677031 [26] residueSplitUniformBenchRoot10R025P01HintChunk119 residueSplitUniformBenchRoot10R025P01HintChunk120
private def residueSplitUniformBenchRoot10R025P01HintChunk122 : LaneHints := .node 4408582791234 [29] residueSplitUniformBenchRoot10R025P01HintChunk118 residueSplitUniformBenchRoot10R025P01HintChunk121
private def residueSplitUniformBenchRoot10R025P01HintChunk123 : LaneHints := .node 4406167019532 [9] residueSplitUniformBenchRoot10R025P01HintChunk115 residueSplitUniformBenchRoot10R025P01HintChunk122
private def residueSplitUniformBenchRoot10R025P01HintChunk124 : LaneHints := .node 4401335255106 [29] residueSplitUniformBenchRoot10R025P01HintChunk108 residueSplitUniformBenchRoot10R025P01HintChunk123
private def residueSplitUniformBenchRoot10R025P01HintChunk125 : LaneHints := .node 3303299719179 [21] residueSplitUniformBenchRoot10R025P01HintChunk93 residueSplitUniformBenchRoot10R025P01HintChunk124
private def residueSplitUniformBenchRoot10R025P01HintChunk126 : LaneHints := .node 3301487673352 [13,15,37] residueSplitUniformBenchRoot10R025P01HintChunk62 residueSplitUniformBenchRoot10R025P01HintChunk125
def residueSplitUniformBenchRoot10R025P01Hints : LaneHints := residueSplitUniformBenchRoot10R025P01HintChunk126
theorem residueSplitUniformBenchRoot10R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R025P01Atoms residueSplitUniformBenchRoot10R025P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R025P01Atoms residueSplitUniformBenchRoot10R025P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R025P01Boxes : List Rect := [⟨20480,22528,83968,86016⟩]
theorem residueSplitUniformBenchRoot10R025P01Packet : PacketClaim residueSplitUniformBenchRoot10R025P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R025P01Shots residueSplitUniformBenchRoot10R025P01Atoms residueSplitUniformBenchRoot10R025P01Same residueSplitUniformBenchRoot10R025P01Hints 4
    residueSplitUniformBenchRoot10R025P01Even residueSplitUniformBenchRoot10R025P01Odd residueSplitUniformBenchRoot10R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R025P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,83968,86016⟩)
  | _ => false
private theorem rootShard10R025leaf (p : Nat) (box : Rect) (h : rootShard10R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,83968,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R025restrict _ _ residueSplitUniformBenchRoot10R025P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R025tree : GridQuad := (.leaf 0)
theorem rootShard10R025Sound (i j : Nat) (h : (gridSquare 20480 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R025leaf p box h) a b hin)
    rootShard10R025tree (by decide +kernel) h
#print axioms rootShard10R025Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R038P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary23R038 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R038 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R038 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary23R038 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R038 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,6,3,(-43)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,6,3,(-43)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R038 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary23R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R038 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,8,3,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R038 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R038 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R038 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary23R038 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary23R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R038P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R038P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R038P01Shot18,residueSplitUniformBenchRoot23R038P01Shot14,residueSplitUniformBenchRoot23R038P01Shot8,residueSplitUniformBenchRoot23R038P01Shot9,residueSplitUniformBenchRoot23R038P01Shot15,residueSplitUniformBenchRoot23R038P01Shot16,residueSplitUniformBenchRoot23R038P01Shot0,residueSplitUniformBenchRoot23R038P01Shot17,residueSplitUniformBenchRoot23R038P01Shot19,residueSplitUniformBenchRoot23R038P01Shot20,residueSplitUniformBenchRoot23R038P01Shot35,residueSplitUniformBenchRoot23R038P01Shot7,residueSplitUniformBenchRoot23R038P01Shot34,residueSplitUniformBenchRoot23R038P01Shot10,residueSplitUniformBenchRoot23R038P01Shot11,residueSplitUniformBenchRoot23R038P01Shot22,residueSplitUniformBenchRoot23R038P01Shot28,residueSplitUniformBenchRoot23R038P01Shot54,residueSplitUniformBenchRoot23R038P01Shot29,residueSplitUniformBenchRoot23R038P01Shot24,residueSplitUniformBenchRoot23R038P01Shot25,residueSplitUniformBenchRoot23R038P01Shot55,residueSplitUniformBenchRoot23R038P01Shot1,residueSplitUniformBenchRoot23R038P01Shot12,residueSplitUniformBenchRoot23R038P01Shot23,residueSplitUniformBenchRoot23R038P01Shot26,residueSplitUniformBenchRoot23R038P01Shot33,residueSplitUniformBenchRoot23R038P01Shot77,residueSplitUniformBenchRoot23R038P01Shot42,residueSplitUniformBenchRoot23R038P01Shot44,residueSplitUniformBenchRoot23R038P01Shot47,residueSplitUniformBenchRoot23R038P01Shot13,residueSplitUniformBenchRoot23R038P01Shot32,residueSplitUniformBenchRoot23R038P01Shot37,residueSplitUniformBenchRoot23R038P01Shot40,residueSplitUniformBenchRoot23R038P01Shot52,residueSplitUniformBenchRoot23R038P01Shot31,residueSplitUniformBenchRoot23R038P01Shot41,residueSplitUniformBenchRoot23R038P01Shot64,residueSplitUniformBenchRoot23R038P01Shot21,residueSplitUniformBenchRoot23R038P01Shot36,residueSplitUniformBenchRoot23R038P01Shot43,residueSplitUniformBenchRoot23R038P01Shot48,residueSplitUniformBenchRoot23R038P01Shot56,residueSplitUniformBenchRoot23R038P01Shot58,residueSplitUniformBenchRoot23R038P01Shot59,residueSplitUniformBenchRoot23R038P01Shot62,residueSplitUniformBenchRoot23R038P01Shot69,residueSplitUniformBenchRoot23R038P01Shot74,residueSplitUniformBenchRoot23R038P01Shot38,residueSplitUniformBenchRoot23R038P01Shot39,residueSplitUniformBenchRoot23R038P01Shot45,residueSplitUniformBenchRoot23R038P01Shot68,residueSplitUniformBenchRoot23R038P01Shot27,residueSplitUniformBenchRoot23R038P01Shot50,residueSplitUniformBenchRoot23R038P01Shot51,residueSplitUniformBenchRoot23R038P01Shot70,residueSplitUniformBenchRoot23R038P01Shot71,residueSplitUniformBenchRoot23R038P01Shot75,residueSplitUniformBenchRoot23R038P01Shot78,residueSplitUniformBenchRoot23R038P01Shot81,residueSplitUniformBenchRoot23R038P01Shot88,residueSplitUniformBenchRoot23R038P01Shot89,residueSplitUniformBenchRoot23R038P01Shot90,residueSplitUniformBenchRoot23R038P01Shot91,residueSplitUniformBenchRoot23R038P01Shot2,residueSplitUniformBenchRoot23R038P01Shot3,residueSplitUniformBenchRoot23R038P01Shot4,residueSplitUniformBenchRoot23R038P01Shot5,residueSplitUniformBenchRoot23R038P01Shot6,residueSplitUniformBenchRoot23R038P01Shot30,residueSplitUniformBenchRoot23R038P01Shot46,residueSplitUniformBenchRoot23R038P01Shot49,residueSplitUniformBenchRoot23R038P01Shot57,residueSplitUniformBenchRoot23R038P01Shot60,residueSplitUniformBenchRoot23R038P01Shot61,residueSplitUniformBenchRoot23R038P01Shot65,residueSplitUniformBenchRoot23R038P01Shot72,residueSplitUniformBenchRoot23R038P01Shot80,residueSplitUniformBenchRoot23R038P01Shot82,residueSplitUniformBenchRoot23R038P01Shot92]
def residueSplitUniformBenchRoot23R038P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-9),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-85),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-85),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-43),129,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-43),129,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-86),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,3,256,27,(-91),8317,37,1,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-22),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨8,3,256,27,(-107),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-22),301510,118,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-22),301510,118,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(7),209915,113,27,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-27),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R038P01Same : residueSplitUniformBenchRoot23R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R038P01HintChunk0 : LaneHints := (.node 1101524910080 [31] (.node 1101524893698 [39] (.node 1101524893696 [23] (.node 2080374784 [65,66,67,68,69] (.node 2013265920 [65,66,67,68,69] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [22,70] (.node 1101524901888 [23] .empty .empty) (.node 1101524901890 [58,62,63,64] .empty .empty))) (.node 1101592010753 [22,23] (.node 1101592002561 [22,31] (.node 1101524910082 [23] (.node 1101524910081 [22] .empty .empty) .empty) (.node 1101592002562 [23] .empty .empty)) (.node 1101592018944 [39] (.node 1101592010754 [39] .empty .empty) (.node 1101592018945 [22,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk1 : LaneHints := (.node 1101659127810 [31] (.node 1101659119617 [22,23] (.node 1101659111426 [31] (.node 1101659111425 [22,23] (.node 1101659111424 [58,62,63,64] .empty .empty) .empty) (.node 1101659119616 [39] .empty .empty)) (.node 1101659127808 [23] (.node 1101659119618 [31] .empty .empty) (.node 1101659127809 [22] .empty .empty))) (.node 1101726228481 [22] (.node 1101726220290 [39] (.node 1101726220289 [22] (.node 1101726220288 [23] .empty .empty) .empty) (.node 1101726228480 [31] .empty .empty)) (.node 1101726236672 [23] (.node 1101726228482 [23] .empty .empty) (.node 1101726236673 [22,70] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk2 : LaneHints := .node 1101592018946 [23] residueSplitUniformBenchRoot23R038P01HintChunk0 residueSplitUniformBenchRoot23R038P01HintChunk1
private def residueSplitUniformBenchRoot23R038P01HintChunk3 : LaneHints := (.node 1101860438017 [22,23] (.node 1101793337346 [23] (.node 1101793337344 [39] (.node 1101793329154 [23] (.node 1101793329153 [22,31] .empty .empty) .empty) (.node 1101793337345 [22,31] .empty .empty)) (.node 1101793345538 [39] (.node 1101793345537 [22,23] .empty .empty) (.node 1101860438016 [58,62,63,64] .empty .empty))) (.node 1101860454400 [39] (.node 1101860446209 [22] (.node 1101860446208 [23] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860446210 [31] .empty .empty)) (.node 1101860454402 [31] (.node 1101860454401 [22,23] .empty .empty) (.node 2201036521473 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk4 : LaneHints := (.node 2201036546052 [19] (.node 2201036537857 [1] (.node 2201036529669 [7] (.node 2201036529666 [1] (.node 2201036521479 [15] .empty .empty) .empty) (.node 2201036529672 [4] .empty .empty)) (.node 2201036537863 [5] (.node 2201036537860 [20] .empty .empty) (.node 2201036546049 [40,41] .empty .empty))) (.node 2201036554248 [4] (.node 2201036554242 [5] (.node 2201036546055 [15] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562436 [19] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk5 : LaneHints := .node 2201036521476 [77] residueSplitUniformBenchRoot23R038P01HintChunk3 residueSplitUniformBenchRoot23R038P01HintChunk4
private def residueSplitUniformBenchRoot23R038P01HintChunk6 : LaneHints := .node 1101726236674 [58,62,63,64] residueSplitUniformBenchRoot23R038P01HintChunk2 residueSplitUniformBenchRoot23R038P01HintChunk5
private def residueSplitUniformBenchRoot23R038P01HintChunk7 : LaneHints := (.node 2201103630336 [4] (.node 2201036578824 [1] (.node 2201036578818 [20] (.node 2201036570631 [15] (.node 2201036570628 [20] .empty .empty) .empty) (.node 2201036578821 [5] .empty .empty)) (.node 2201036587012 [32] (.node 2201036587009 [1] .empty .empty) (.node 2201036587015 [5] .empty .empty))) (.node 2201103638534 [7] (.node 2201103638528 [4] (.node 2201103630342 [7] (.node 2201103630339 [40,49,50,41,51,54,55] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103654915 [40,49,50,41,51] (.node 2201103654912 [4] .empty .empty) (.node 2201103654918 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk8 : LaneHints := (.node 2201170739200 [1] (.node 2201103679494 [7] (.node 2201103679488 [4] (.node 2201103663110 [7] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103679491 [40,49,50,41,51] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [4] .empty .empty) (.node 2201103687686 [7] .empty .empty))) (.node 2201170755588 [4] (.node 2201170739206 [5] (.node 2201170739203 [32] .empty .empty) (.node 2201170755585 [7] .empty .empty)) (.node 2201170763776 [32] (.node 2201170755591 [15] .empty .empty) (.node 2201170763779 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk9 : LaneHints := .node 2201103663104 [4] residueSplitUniformBenchRoot23R038P01HintChunk7 residueSplitUniformBenchRoot23R038P01HintChunk8
private def residueSplitUniformBenchRoot23R038P01HintChunk10 : LaneHints := (.node 2201170804743 [15] (.node 2201170788355 [1] (.node 2201170780167 [15] (.node 2201170780164 [4] (.node 2201170780161 [7] .empty .empty) .empty) (.node 2201170788352 [5] .empty .empty)) (.node 2201170804737 [7] (.node 2201170788358 [25] .empty .empty) (.node 2201170804740 [4] .empty .empty))) (.node 2201237856260 [5] (.node 2201237848071 [15] (.node 2201237848068 [32] (.node 2201237848065 [20] .empty .empty) .empty) (.node 2201237856257 [20] .empty .empty)) (.node 2201237864450 [4] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk11 : LaneHints := (.node 2201237889032 [5] (.node 2201237880836 [5] (.node 2201237872647 [15] (.node 2201237872644 [20] (.node 2201237872641 [19] .empty .empty) .empty) (.node 2201237880833 [36] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [32] .empty .empty))) (.node 2201237905409 [19] (.node 2201237897220 [19] (.node 2201237897217 [32] .empty .empty) (.node 2201237897223 [15] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [5] .empty .empty) (.node 2201237913602 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk12 : LaneHints := .node 2201237864456 [7] residueSplitUniformBenchRoot23R038P01HintChunk10 residueSplitUniformBenchRoot23R038P01HintChunk11
private def residueSplitUniformBenchRoot23R038P01HintChunk13 : LaneHints := .node 2201170763782 [1] residueSplitUniformBenchRoot23R038P01HintChunk9 residueSplitUniformBenchRoot23R038P01HintChunk12
private def residueSplitUniformBenchRoot23R038P01HintChunk14 : LaneHints := .node 2201036570625 [19] residueSplitUniformBenchRoot23R038P01HintChunk6 residueSplitUniformBenchRoot23R038P01HintChunk13
private def residueSplitUniformBenchRoot23R038P01HintChunk15 : LaneHints := (.node 2201304981507 [4] (.node 2201304973312 [1] (.node 2201304956931 [4] (.node 2201304956928 [7] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956934 [25] .empty .empty)) (.node 2201304973318 [5] (.node 2201304973315 [4] .empty .empty) (.node 2201304981504 [7] .empty .empty))) (.node 2201305006080 [7] (.node 2201304997891 [4] (.node 2201304997888 [1] (.node 2201304981510 [25] .empty .empty) .empty) (.node 2201304997894 [5] .empty .empty)) (.node 2201305006086 [25] (.node 2201305006083 [4] .empty .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk16 : LaneHints := (.node 2201372090371 [61] (.node 2201372073985 [76,78] (.node 2201372065795 [5] (.node 2201372065792 [61] (.node 2201305022470 [5] .empty .empty) .empty) (.node 2201372065798 [1] .empty .empty)) (.node 2201372073991 [4] (.node 2201372073988 [7] .empty .empty) (.node 2201372090368 [1] .empty .empty))) (.node 2201372114944 [5] (.node 2201372098564 [7] (.node 2201372098561 [19] (.node 2201372090374 [5] .empty .empty) .empty) (.node 2201372098567 [4] .empty .empty)) (.node 2201372114950 [25] (.node 2201372114947 [1] .empty .empty) (.node 2201372123137 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk17 : LaneHints := .node 2201305022467 [4] residueSplitUniformBenchRoot23R038P01HintChunk15 residueSplitUniformBenchRoot23R038P01HintChunk16
private def residueSplitUniformBenchRoot23R038P01HintChunk18 : LaneHints := (.node 2201439191044 [1] (.node 2201439182850 [5] (.node 2201439174660 [36] (.node 2201439174657 [20] (.node 2201372123143 [4] .empty .empty) .empty) (.node 2201439174663 [15] .empty .empty)) (.node 2201439182856 [19] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [5] .empty .empty))) (.node 2201439207426 [7] (.node 2201439199236 [19] (.node 2201439199233 [36] (.node 2201439191047 [15] .empty .empty) .empty) (.node 2201439199239 [15] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [4] .empty .empty) (.node 2201439215617 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk19 : LaneHints := (.node 2201439240196 [1] (.node 2201439232002 [1] (.node 2201439223812 [20] (.node 2201439223809 [19] (.node 2201439215623 [15] .empty .empty) .empty) (.node 2201439223815 [15] .empty .empty)) (.node 2201439232008 [5] (.node 2201439232005 [4] .empty .empty) (.node 2201439240193 [5] .empty .empty))) (.node 2201506283526 [4] (.node 2201506283520 [54,55] (.node 2201439240199 [15] .empty .empty) (.node 2201506283523 [7] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [25] .empty .empty) (.node 2201506291718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk20 : LaneHints := .node 2201439215620 [1] residueSplitUniformBenchRoot23R038P01HintChunk18 residueSplitUniformBenchRoot23R038P01HintChunk19
private def residueSplitUniformBenchRoot23R038P01HintChunk21 : LaneHints := .node 2201372123140 [7] residueSplitUniformBenchRoot23R038P01HintChunk17 residueSplitUniformBenchRoot23R038P01HintChunk20
private def residueSplitUniformBenchRoot23R038P01HintChunk22 : LaneHints := (.node 2201506340867 [5] (.node 2201506332672 [74,75] (.node 2201506316291 [5] (.node 2201506316288 [25] (.node 2201506308102 [4] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506332678 [4] (.node 2201506332675 [7] .empty .empty) (.node 2201506340864 [25] .empty .empty))) (.node 2201573408769 [4] (.node 2201573392387 [1] (.node 2201573392384 [5] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201573392390 [25] .empty .empty)) (.node 2201573408775 [7] (.node 2201573408772 [71,72] .empty .empty) (.node 2201573416960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk23 : LaneHints := (.node 2201573457924 [19] (.node 2201573441536 [36] (.node 2201573433348 [20] (.node 2201573433345 [4] (.node 2201573416966 [5] .empty .empty) .empty) (.node 2201573433351 [7] .empty .empty)) (.node 2201573441542 [1] (.node 2201573441539 [5] .empty .empty) (.node 2201573457921 [4] .empty .empty))) (.node 2201640501255 [15] (.node 2201640501249 [20] (.node 2201573457927 [7] .empty .empty) (.node 2201640501252 [77] .empty .empty)) (.node 2201640509444 [32] (.node 2201640509441 [1] .empty .empty) (.node 2201640509447 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk24 : LaneHints := .node 2201573416963 [36] residueSplitUniformBenchRoot23R038P01HintChunk22 residueSplitUniformBenchRoot23R038P01HintChunk23
private def residueSplitUniformBenchRoot23R038P01HintChunk25 : LaneHints := (.node 2201640542210 [5] (.node 2201640525831 [15] (.node 2201640525825 [19] (.node 2201640517640 [1] (.node 2201640517637 [5] .empty .empty) .empty) (.node 2201640525828 [20] .empty .empty)) (.node 2201640534020 [19] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [5] .empty .empty))) (.node 2201640550407 [15] (.node 2201640550401 [40,41] (.node 2201640542216 [4] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550404 [19] .empty .empty)) (.node 2201640558596 [20] (.node 2201640558593 [1] .empty .empty) (.node 2201640558599 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk26 : LaneHints := (.node 2201707634688 [4] (.node 2201707610118 [7] (.node 2201707610112 [4] (.node 2201640566792 [4] (.node 2201640566789 [7] .empty .empty) .empty) (.node 2201707610115 [40,49,50,41,51,54,55] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [4] .empty .empty) (.node 2201707626502 [7] .empty .empty))) (.node 2201707651075 [1] (.node 2201707634694 [7] (.node 2201707634691 [40,49,50,41,51] .empty .empty) (.node 2201707651072 [4] .empty .empty)) (.node 2201707659264 [4] (.node 2201707651078 [7] .empty .empty) (.node 2201707659267 [40,49,50,41,51] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk27 : LaneHints := .node 2201640566786 [1] residueSplitUniformBenchRoot23R038P01HintChunk25 residueSplitUniformBenchRoot23R038P01HintChunk26
private def residueSplitUniformBenchRoot23R038P01HintChunk28 : LaneHints := .node 2201640517634 [20] residueSplitUniformBenchRoot23R038P01HintChunk24 residueSplitUniformBenchRoot23R038P01HintChunk27
private def residueSplitUniformBenchRoot23R038P01HintChunk29 : LaneHints := .node 2201506308099 [7] residueSplitUniformBenchRoot23R038P01HintChunk21 residueSplitUniformBenchRoot23R038P01HintChunk28
private def residueSplitUniformBenchRoot23R038P01HintChunk30 : LaneHints := .node 2201237913605 [5] residueSplitUniformBenchRoot23R038P01HintChunk14 residueSplitUniformBenchRoot23R038P01HintChunk29
private def residueSplitUniformBenchRoot23R038P01HintChunk31 : LaneHints := (.node 2201774727175 [15] (.node 2201774718979 [32] (.node 2201707675654 [7] (.node 2201707675651 [1] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201774718976 [1] .empty .empty)) (.node 2201774727169 [7] (.node 2201774718982 [5] .empty .empty) (.node 2201774727172 [4] .empty .empty))) (.node 2201774751748 [4] (.node 2201774743558 [25] (.node 2201774743555 [1] (.node 2201774743552 [5] .empty .empty) .empty) (.node 2201774751745 [7] .empty .empty)) (.node 2201774768128 [32] (.node 2201774751751 [15] .empty .empty) (.node 2201774768131 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk32 : LaneHints := (.node 2201841836040 [1] (.node 2201841827844 [32] (.node 2201774776327 [15] (.node 2201774776324 [4] (.node 2201774776321 [7] .empty .empty) .empty) (.node 2201841827841 [20] .empty .empty)) (.node 2201841836034 [4] (.node 2201841827847 [15] .empty .empty) (.node 2201841836037 [5] .empty .empty))) (.node 2201841852420 [19] (.node 2201841844231 [1] (.node 2201841844228 [5] (.node 2201841844225 [19] .empty .empty) .empty) (.node 2201841852417 [32] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852423 [15] .empty .empty) (.node 2201841860613 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk33 : LaneHints := .node 2201774768134 [1] residueSplitUniformBenchRoot23R038P01HintChunk31 residueSplitUniformBenchRoot23R038P01HintChunk32
private def residueSplitUniformBenchRoot23R038P01HintChunk34 : LaneHints := (.node 2201841885192 [7] (.node 2201841876996 [20] (.node 2201841868807 [1] (.node 2201841868804 [5] (.node 2201841868801 [36] .empty .empty) .empty) (.node 2201841876993 [19] .empty .empty)) (.node 2201841885186 [4] (.node 2201841876999 [15] .empty .empty) (.node 2201841885189 [1] .empty .empty))) (.node 2201908936707 [4] (.node 2201841893383 [1] (.node 2201841893380 [5] (.node 2201841893377 [20] .empty .empty) .empty) (.node 2201908936704 [7] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [25] .empty .empty) (.node 2201908944899 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk35 : LaneHints := (.node 2201908985862 [25] (.node 2201908969475 [4] (.node 2201908961286 [25] (.node 2201908961283 [4] (.node 2201908961280 [7] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908985856 [7] (.node 2201908969478 [5] .empty .empty) (.node 2201908985859 [4] .empty .empty))) (.node 2201976045568 [61] (.node 2201908994051 [4] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [5] .empty .empty)) (.node 2201976045574 [1] (.node 2201976045571 [5] .empty .empty) (.node 2201976061953 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk36 : LaneHints := .node 2201908944902 [5] residueSplitUniformBenchRoot23R038P01HintChunk34 residueSplitUniformBenchRoot23R038P01HintChunk35
private def residueSplitUniformBenchRoot23R038P01HintChunk37 : LaneHints := .node 2201841860616 [5] residueSplitUniformBenchRoot23R038P01HintChunk33 residueSplitUniformBenchRoot23R038P01HintChunk36
private def residueSplitUniformBenchRoot23R038P01HintChunk38 : LaneHints := (.node 2201976094723 [61] (.node 2201976086529 [19] (.node 2201976070147 [1] (.node 2201976070144 [5] (.node 2201976061959 [4] .empty .empty) .empty) (.node 2201976070150 [25] .empty .empty)) (.node 2201976086535 [4] (.node 2201976086532 [7] .empty .empty) (.node 2201976094720 [1] .empty .empty))) (.node 2202043154433 [20] (.node 2201976111108 [7] (.node 2201976111105 [76,78] (.node 2201976094726 [5] .empty .empty) .empty) (.node 2201976111111 [4] .empty .empty)) (.node 2202043154439 [15] (.node 2202043154436 [36] .empty .empty) (.node 2202043162625 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk39 : LaneHints := (.node 2202043187204 [1] (.node 2202043179009 [19] (.node 2202043170821 [4] (.node 2202043170818 [1] (.node 2202043162631 [15] .empty .empty) .empty) (.node 2202043170824 [5] .empty .empty)) (.node 2202043179015 [15] (.node 2202043179012 [20] .empty .empty) (.node 2202043187201 [5] .empty .empty))) (.node 2202043195400 [1] (.node 2202043195394 [7] (.node 2202043187207 [15] .empty .empty) (.node 2202043195397 [4] .empty .empty)) (.node 2202043203588 [19] (.node 2202043203585 [36] .empty .empty) (.node 2202043203591 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk40 : LaneHints := .node 2202043162628 [1] residueSplitUniformBenchRoot23R038P01HintChunk38 residueSplitUniformBenchRoot23R038P01HintChunk39
private def residueSplitUniformBenchRoot23R038P01HintChunk41 : LaneHints := (.node 2202110279680 [25] (.node 2202043219976 [19] (.node 2202043219970 [5] (.node 2202043211783 [15] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110263299 [7] (.node 2202110263296 [54,55] .empty .empty) (.node 2202110263302 [4] .empty .empty))) (.node 2202110287878 [4] (.node 2202110287872 [74,75] (.node 2202110279686 [1] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110287875 [7] .empty .empty)) (.node 2202110304259 [5] (.node 2202110304256 [25] .empty .empty) (.node 2202110304262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk42 : LaneHints := (.node 2202177380356 [19] (.node 2202177372160 [5] (.node 2202110328835 [5] (.node 2202110328832 [25] (.node 2202110312454 [4] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372166 [25] (.node 2202177372163 [1] .empty .empty) (.node 2202177380353 [4] .empty .empty))) (.node 2202177396742 [1] (.node 2202177396736 [36] (.node 2202177380359 [7] .empty .empty) (.node 2202177396739 [5] .empty .empty)) (.node 2202177404932 [20] (.node 2202177404929 [4] .empty .empty) (.node 2202177404935 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk43 : LaneHints := .node 2202110312451 [7] residueSplitUniformBenchRoot23R038P01HintChunk41 residueSplitUniformBenchRoot23R038P01HintChunk42
private def residueSplitUniformBenchRoot23R038P01HintChunk44 : LaneHints := .node 2202043211777 [5] residueSplitUniformBenchRoot23R038P01HintChunk40 residueSplitUniformBenchRoot23R038P01HintChunk43
private def residueSplitUniformBenchRoot23R038P01HintChunk45 : LaneHints := .node 2201976061956 [7] residueSplitUniformBenchRoot23R038P01HintChunk37 residueSplitUniformBenchRoot23R038P01HintChunk44
private def residueSplitUniformBenchRoot23R038P01HintChunk46 : LaneHints := (.node 3300615282691 [30,35] (.node 2202177429511 [7] (.node 2202177429505 [4] (.node 2202177421318 [5] (.node 2202177421315 [36] .empty .empty) .empty) (.node 2202177429508 [71,72] .empty .empty)) (.node 3300615258124 [37,60] (.node 3300615258115 [34,45] .empty .empty) (.node 3300615258133 [11] .empty .empty))) (.node 3300615307285 [0] (.node 3300615307267 [13,14] (.node 3300615282709 [0] (.node 3300615282700 [17] .empty .empty) .empty) (.node 3300615307276 [17] .empty .empty)) (.node 3300615331852 [34,45] (.node 3300615331843 [11] .empty .empty) (.node 3300615331861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk47 : LaneHints := (.node 3300615430156 [28] (.node 3300615381013 [0] (.node 3300615380995 [33,43] (.node 3300615356437 [0] (.node 3300615356428 [30,35] .empty .empty) .empty) (.node 3300615381004 [13,14] .empty .empty)) (.node 3300615405580 [11] (.node 3300615405571 [37,60] .empty .empty) (.node 3300615405589 [0] .empty .empty))) (.node 3301017911296 [13,14] (.node 3300615454732 [33,17,43] (.node 3300615430165 [0] .empty .empty) (.node 3300615454741 [13,14] .empty .empty)) (.node 3301017911314 [11] (.node 3301017911305 [29,21] .empty .empty) (.node 3301017935872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk48 : LaneHints := .node 3300615356419 [28] residueSplitUniformBenchRoot23R038P01HintChunk46 residueSplitUniformBenchRoot23R038P01HintChunk47
private def residueSplitUniformBenchRoot23R038P01HintChunk49 : LaneHints := (.node 3301018009609 [29,30] (.node 3301017985024 [11] (.node 3301017960457 [37,21] (.node 3301017960448 [0] (.node 3301017935890 [18] .empty .empty) .empty) (.node 3301017960466 [18] .empty .empty)) (.node 3301017985042 [18] (.node 3301017985033 [13,14] .empty .empty) (.node 3301018009600 [0] .empty .empty))) (.node 3301018058752 [0] (.node 3301018034185 [34,21] (.node 3301018034176 [0] (.node 3301018009618 [18] .empty .empty) .empty) (.node 3301018034194 [18] .empty .empty)) (.node 3301018058770 [13,14] (.node 3301018058761 [11] .empty .empty) (.node 3301018083328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk50 : LaneHints := (.node 3301219262476 [13,14] (.node 3301219237891 [11] (.node 3301018107913 [33,21] (.node 3301018107904 [0] (.node 3301018083346 [18] .empty .empty) .empty) (.node 3301018107922 [18] .empty .empty)) (.node 3301219237909 [45,48] (.node 3301219237900 [37,47] .empty .empty) (.node 3301219262467 [0] .empty .empty))) (.node 3301219311619 [0] (.node 3301219287043 [0] (.node 3301219262485 [33,17,43] .empty .empty) (.node 3301219287061 [28] .empty .empty)) (.node 3301219311637 [11] (.node 3301219311628 [45,79] .empty .empty) (.node 3301219336195 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk51 : LaneHints := .node 3301018083337 [28] residueSplitUniformBenchRoot23R038P01HintChunk49 residueSplitUniformBenchRoot23R038P01HintChunk50
private def residueSplitUniformBenchRoot23R038P01HintChunk52 : LaneHints := .node 3301017935881 [29,21] residueSplitUniformBenchRoot23R038P01HintChunk48 residueSplitUniformBenchRoot23R038P01HintChunk51
private def residueSplitUniformBenchRoot23R038P01HintChunk53 : LaneHints := (.node 3301219409932 [42,44,46] (.node 3301219385347 [0] (.node 3301219360780 [28] (.node 3301219360771 [0] (.node 3301219336213 [42,17,44,46] .empty .empty) .empty) (.node 3301219360789 [30,35] .empty .empty)) (.node 3301219385365 [37,47] (.node 3301219385356 [11] .empty .empty) (.node 3301219409923 [0] .empty .empty))) (.node 3301621891072 [11] (.node 3301219434508 [30,35] (.node 3301219434499 [0] (.node 3301219409941 [13,14] .empty .empty) .empty) (.node 3301219434517 [17,48] .empty .empty)) (.node 3301621891090 [13,14] (.node 3301621891081 [0] .empty .empty) (.node 3301621915648 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk54 : LaneHints := (.node 3301621989385 [0] (.node 3301621964800 [16] (.node 3301621940233 [0] (.node 3301621940224 [16] (.node 3301621915666 [18] .empty .empty) .empty) (.node 3301621940242 [18] .empty .empty)) (.node 3301621964818 [11] (.node 3301621964809 [13,14] .empty .empty) (.node 3301621989376 [16] .empty .empty))) (.node 3301622013970 [18] (.node 3301622013952 [16] (.node 3301621989394 [18] .empty .empty) (.node 3301622013961 [0] .empty .empty)) (.node 3301622038537 [11] (.node 3301622038528 [13,14] .empty .empty) (.node 3301622038546 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk55 : LaneHints := .node 3301621915657 [0] residueSplitUniformBenchRoot23R038P01HintChunk53 residueSplitUniformBenchRoot23R038P01HintChunk54
private def residueSplitUniformBenchRoot23R038P01HintChunk56 : LaneHints := (.node 3301823242243 [17,59] (.node 3301622087698 [18] (.node 3301622087680 [16] (.node 3301622063122 [18] (.node 3301622063113 [0] .empty .empty) .empty) (.node 3301622087689 [0] .empty .empty)) (.node 3301823217676 [11] (.node 3301823217667 [34,56] .empty .empty) (.node 3301823217685 [47] .empty .empty))) (.node 3301823266837 [73,44,57] (.node 3301823266819 [42,17,46] (.node 3301823242261 [30,35] (.node 3301823242252 [0] .empty .empty) .empty) (.node 3301823266828 [13,14] .empty .empty)) (.node 3301823291404 [0] (.node 3301823291395 [47] .empty .empty) (.node 3301823291413 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk57 : LaneHints := (.node 3301823389699 [28] (.node 3301823340565 [13,14] (.node 3301823340547 [17,44,57] (.node 3301823315989 [28] (.node 3301823315980 [0] .empty .empty) .empty) (.node 3301823340556 [0] .empty .empty)) (.node 3301823365132 [0] (.node 3301823365123 [11] .empty .empty) (.node 3301823365141 [34,56] .empty .empty))) (.node 3301823414284 [0] (.node 3301823389717 [48,59] (.node 3301823389708 [0] .empty .empty) (.node 3301823414275 [13,14] .empty .empty)) (.node 3302225870848 [16] (.node 3301823414293 [42,46,48] .empty .empty) (.node 3302225870857 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk58 : LaneHints := .node 3301823315971 [30,35] residueSplitUniformBenchRoot23R038P01HintChunk56 residueSplitUniformBenchRoot23R038P01HintChunk57
private def residueSplitUniformBenchRoot23R038P01HintChunk59 : LaneHints := .node 3301622063104 [16] residueSplitUniformBenchRoot23R038P01HintChunk55 residueSplitUniformBenchRoot23R038P01HintChunk58
private def residueSplitUniformBenchRoot23R038P01HintChunk60 : LaneHints := .node 3301219336204 [33,43] residueSplitUniformBenchRoot23R038P01HintChunk52 residueSplitUniformBenchRoot23R038P01HintChunk59
private def residueSplitUniformBenchRoot23R038P01HintChunk61 : LaneHints := .node 2202177421312 [1] residueSplitUniformBenchRoot23R038P01HintChunk45 residueSplitUniformBenchRoot23R038P01HintChunk60
private def residueSplitUniformBenchRoot23R038P01HintChunk62 : LaneHints := .node 2201707659270 [7] residueSplitUniformBenchRoot23R038P01HintChunk30 residueSplitUniformBenchRoot23R038P01HintChunk61
private def residueSplitUniformBenchRoot23R038P01HintChunk63 : LaneHints := (.node 3302225944594 [11] (.node 3302225920009 [33,17,21] (.node 3302225895442 [0] (.node 3302225895433 [28] (.node 3302225895424 [16] .empty .empty) .empty) (.node 3302225920000 [16] .empty .empty)) (.node 3302225944576 [16] (.node 3302225920018 [0] .empty .empty) (.node 3302225944585 [29,17,21] .empty .empty))) (.node 3302225993737 [34,17,21] (.node 3302225969170 [0] (.node 3302225969161 [29,17,21] (.node 3302225969152 [16] .empty .empty) .empty) (.node 3302225993728 [16] .empty .empty)) (.node 3302226018304 [11] (.node 3302225993746 [0] .empty .empty) (.node 3302226018313 [29,17,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk64 : LaneHints := (.node 3302427197461 [11] (.node 3302226067465 [29,17,21] (.node 3302226042898 [0] (.node 3302226042889 [29,30] (.node 3302226042880 [16] .empty .empty) .empty) (.node 3302226067456 [16] .empty .empty)) (.node 3302427197443 [34,45] (.node 3302226067474 [0] .empty .empty) (.node 3302427197452 [37,60] .empty .empty))) (.node 3302427271171 [37,60] (.node 3302427246604 [28] (.node 3302427222037 [13,14] (.node 3302427222028 [33,17,43] .empty .empty) .empty) (.node 3302427246613 [0] .empty .empty)) (.node 3302427271189 [0] (.node 3302427271180 [11] .empty .empty) (.node 3302427295747 [33,43] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk65 : LaneHints := .node 3302226018322 [0] residueSplitUniformBenchRoot23R038P01HintChunk63 residueSplitUniformBenchRoot23R038P01HintChunk64
private def residueSplitUniformBenchRoot23R038P01HintChunk66 : LaneHints := (.node 3302427369484 [17] (.node 3302427344899 [11] (.node 3302427320332 [30,35] (.node 3302427320323 [28] (.node 3302427295765 [0] .empty .empty) .empty) (.node 3302427320341 [0] .empty .empty)) (.node 3302427344917 [0] (.node 3302427344908 [34,45] .empty .empty) (.node 3302427369475 [13,14] .empty .empty))) (.node 3302829850624 [13,14] (.node 3302427394060 [17] (.node 3302427394051 [30,35] (.node 3302427369493 [0] .empty .empty) .empty) (.node 3302427394069 [0] .empty .empty)) (.node 3302829850642 [11] (.node 3302829850633 [29,21] .empty .empty) (.node 3302829875200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk67 : LaneHints := (.node 3302829948937 [34,21] (.node 3302829924352 [0] (.node 3302829899785 [28] (.node 3302829899776 [0] (.node 3302829875218 [18] .empty .empty) .empty) (.node 3302829899794 [18] .empty .empty)) (.node 3302829924370 [13,14] (.node 3302829924361 [11] .empty .empty) (.node 3302829948928 [0] .empty .empty))) (.node 3302829973522 [18] (.node 3302829973504 [0] (.node 3302829948946 [18] .empty .empty) (.node 3302829973513 [29,30] .empty .empty)) (.node 3302829998089 [13,14] (.node 3302829998080 [11] .empty .empty) (.node 3302829998098 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk68 : LaneHints := .node 3302829875209 [33,21] residueSplitUniformBenchRoot23R038P01HintChunk66 residueSplitUniformBenchRoot23R038P01HintChunk67
private def residueSplitUniformBenchRoot23R038P01HintChunk69 : LaneHints := .node 3302427295756 [13,14] residueSplitUniformBenchRoot23R038P01HintChunk65 residueSplitUniformBenchRoot23R038P01HintChunk68
private def residueSplitUniformBenchRoot23R038P01HintChunk70 : LaneHints := (.node 3303031201795 [0] (.node 3302830047250 [18] (.node 3302830047232 [0] (.node 3302830022674 [18] (.node 3302830022665 [37,21] .empty .empty) .empty) (.node 3302830047241 [29,21] .empty .empty)) (.node 3303031177228 [37,47] (.node 3303031177219 [11] .empty .empty) (.node 3303031177237 [45,48] .empty .empty))) (.node 3303031226389 [13,14] (.node 3303031226371 [0] (.node 3303031201813 [17,48] (.node 3303031201804 [30,35] .empty .empty) .empty) (.node 3303031226380 [42,44,46] .empty .empty)) (.node 3303031250956 [11] (.node 3303031250947 [0] .empty .empty) (.node 3303031250965 [37,47] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk71 : LaneHints := (.node 3303031349251 [0] (.node 3303031300117 [42,17,44,46] (.node 3303031300099 [13,14] (.node 3303031275541 [30,35] (.node 3303031275532 [28] .empty .empty) .empty) (.node 3303031300108 [33,43] .empty .empty)) (.node 3303031324684 [45,79] (.node 3303031324675 [0] .empty .empty) (.node 3303031324693 [11] .empty .empty))) (.node 3303031373845 [33,17,43] (.node 3303031373827 [0] (.node 3303031349269 [28] .empty .empty) (.node 3303031373836 [13,14] .empty .empty)) (.node 3303433830409 [0] (.node 3303433830400 [11] .empty .empty) (.node 3303433830418 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk72 : LaneHints := .node 3303031275523 [0] residueSplitUniformBenchRoot23R038P01HintChunk70 residueSplitUniformBenchRoot23R038P01HintChunk71
private def residueSplitUniformBenchRoot23R038P01HintChunk73 : LaneHints := (.node 3303433928704 [16] (.node 3303433879570 [18] (.node 3303433879552 [16] (.node 3303433854994 [18] (.node 3303433854985 [0] .empty .empty) .empty) (.node 3303433879561 [0] .empty .empty)) (.node 3303433904137 [11] (.node 3303433904128 [13,14] .empty .empty) (.node 3303433904146 [18] .empty .empty))) (.node 3303433953298 [18] (.node 3303433953280 [16] (.node 3303433928722 [18] (.node 3303433928713 [0] .empty .empty) .empty) (.node 3303433953289 [0] .empty .empty)) (.node 3303433977865 [13,14] (.node 3303433977856 [16] .empty .empty) (.node 3303433977874 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk74 : LaneHints := (.node 3303635181571 [13,14] (.node 3303434027026 [18] (.node 3303434027008 [16] (.node 3303434002450 [18] (.node 3303434002441 [0] .empty .empty) .empty) (.node 3303434027017 [0] .empty .empty)) (.node 3303635157004 [11] (.node 3303635156995 [34,56] .empty .empty) (.node 3303635157013 [47] .empty .empty))) (.node 3303635206156 [0] (.node 3303635181589 [42,46,48] (.node 3303635181580 [0] .empty .empty) (.node 3303635206147 [28] .empty .empty)) (.node 3303635230723 [11] (.node 3303635206165 [48,59] .empty .empty) (.node 3303635230732 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk75 : LaneHints := .node 3303434002432 [16] residueSplitUniformBenchRoot23R038P01HintChunk73 residueSplitUniformBenchRoot23R038P01HintChunk74
private def residueSplitUniformBenchRoot23R038P01HintChunk76 : LaneHints := .node 3303433854976 [16] residueSplitUniformBenchRoot23R038P01HintChunk72 residueSplitUniformBenchRoot23R038P01HintChunk75
private def residueSplitUniformBenchRoot23R038P01HintChunk77 : LaneHints := .node 3302830022656 [0] residueSplitUniformBenchRoot23R038P01HintChunk69 residueSplitUniformBenchRoot23R038P01HintChunk76
private def residueSplitUniformBenchRoot23R038P01HintChunk78 : LaneHints := (.node 3303635304469 [11] (.node 3303635279884 [0] (.node 3303635255317 [13,14] (.node 3303635255308 [0] (.node 3303635255299 [17,44,57] .empty .empty) .empty) (.node 3303635279875 [30,35] .empty .empty)) (.node 3303635304451 [47] (.node 3303635279893 [28] .empty .empty) (.node 3303635304460 [0] .empty .empty))) (.node 3303635353612 [0] (.node 3303635329045 [73,44,57] (.node 3303635329036 [13,14] (.node 3303635329027 [42,17,46] .empty .empty) .empty) (.node 3303635353603 [17,59] .empty .empty)) (.node 3304037810176 [16] (.node 3303635353621 [30,35] .empty .empty) (.node 3304037810185 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk79 : LaneHints := (.node 3304037883922 [0] (.node 3304037859337 [29,30] (.node 3304037834770 [0] (.node 3304037834761 [29,17,21] (.node 3304037834752 [16] .empty .empty) .empty) (.node 3304037859328 [16] .empty .empty)) (.node 3304037883904 [11] (.node 3304037859346 [0] .empty .empty) (.node 3304037883913 [29,17,21] .empty .empty))) (.node 3304037933056 [16] (.node 3304037908489 [34,17,21] (.node 3304037908480 [16] .empty .empty) (.node 3304037908498 [0] .empty .empty)) (.node 3304037933074 [0] (.node 3304037933065 [29,17,21] .empty .empty) (.node 3304037957632 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk80 : LaneHints := .node 3304037810194 [0] residueSplitUniformBenchRoot23R038P01HintChunk78 residueSplitUniformBenchRoot23R038P01HintChunk79
private def residueSplitUniformBenchRoot23R038P01HintChunk81 : LaneHints := (.node 4400126910503 [2] (.node 3304038006784 [16] (.node 3304037982217 [33,17,21] (.node 3304037982208 [16] (.node 3304037957650 [11] .empty .empty) .empty) (.node 3304037982226 [0] .empty .empty)) (.node 3304038006802 [0] (.node 3304038006793 [28] .empty .empty) (.node 4400126910476 [8] .empty .empty))) (.node 4400127057923 [12,10] (.node 4400126935079 [26] (.node 4400126935052 [8] (.node 4400126910530 [3] .empty .empty) .empty) (.node 4400126935106 [9] .empty .empty)) (.node 4400127057977 [6] (.node 4400127057950 [2] .empty .empty) (.node 4400127082499 [38,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk82 : LaneHints := (.node 4400127279134 [12,10] (.node 4400127156236 [8] (.node 4400127131687 [12,10] (.node 4400127131660 [3] (.node 4400127082553 [6] .empty .empty) .empty) (.node 4400127131714 [2] .empty .empty)) (.node 4400127156290 [9] (.node 4400127156263 [52,27] .empty .empty) (.node 4400127279107 [3] .empty .empty))) (.node 4400127303737 [6] (.node 4400127303683 [24] (.node 4400127279161 [6] .empty .empty) (.node 4400127303710 [27] .empty .empty)) (.node 4400127352871 [3] (.node 4400127352844 [2] .empty .empty) (.node 4400127352898 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk83 : LaneHints := .node 4400127082526 [26] residueSplitUniformBenchRoot23R038P01HintChunk81 residueSplitUniformBenchRoot23R038P01HintChunk82
private def residueSplitUniformBenchRoot23R038P01HintChunk84 : LaneHints := .node 3304037957641 [29,17,21] residueSplitUniformBenchRoot23R038P01HintChunk80 residueSplitUniformBenchRoot23R038P01HintChunk83
private def residueSplitUniformBenchRoot23R038P01HintChunk85 : LaneHints := (.node 4400730914828 [12,10] (.node 4400127500345 [6] (.node 4400127500291 [2] (.node 4400127377474 [9] (.node 4400127377447 [24] .empty .empty) .empty) (.node 4400127500318 [3] .empty .empty)) (.node 4400127524894 [24] (.node 4400127524867 [26] .empty .empty) (.node 4400127524921 [6] .empty .empty))) (.node 4400731062347 [3] (.node 4400731062293 [8] (.node 4400730914882 [3] (.node 4400730914855 [2] .empty .empty) .empty) (.node 4400731062320 [2] .empty .empty)) (.node 4400731136039 [3] (.node 4400731136012 [2] .empty .empty) (.node 4400731136066 [12,10] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk86 : LaneHints := (.node 4401334894595 [9] (.node 4400731357250 [2] (.node 4400731357196 [3] (.node 4400731283531 [9] (.node 4400731283504 [3] .empty .empty) .empty) (.node 4400731357223 [12,10] .empty .empty)) (.node 4400731504688 [10] (.node 4400731504661 [3] .empty .empty) (.node 4400731504715 [2] .empty .empty))) (.node 4401335115806 [8] (.node 4401334894649 [6] (.node 4401334894622 [8] .empty .empty) (.node 4401335115779 [9] .empty .empty)) (.node 4401335336963 [9] (.node 4401335115833 [6] .empty .empty) (.node 4401335336990 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk87 : LaneHints := .node 4400731283477 [2] residueSplitUniformBenchRoot23R038P01HintChunk85 residueSplitUniformBenchRoot23R038P01HintChunk86
private def residueSplitUniformBenchRoot23R038P01HintChunk88 : LaneHints := (.node 4401938997314 [26] (.node 4401938874398 [2] (.node 4401938849849 [6] (.node 4401938849822 [52,27] (.node 4401938849795 [24] .empty .empty) .empty) (.node 4401938874371 [12,10] .empty .empty)) (.node 4401938997260 [9] (.node 4401938874425 [6] .empty .empty) (.node 4401938997287 [8] .empty .empty))) (.node 4401939071006 [26] (.node 4401939021890 [3] (.node 4401939021863 [2] (.node 4401939021836 [9] .empty .empty) .empty) (.node 4401939070979 [38,27] .empty .empty)) (.node 4401939095555 [2] (.node 4401939071033 [6] .empty .empty) (.node 4401939095582 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk89 : LaneHints := (.node 4401939292217 [6] (.node 4401939243047 [3] (.node 4401939218498 [24] (.node 4401939218471 [8] (.node 4401939218444 [9] .empty .empty) .empty) (.node 4401939243020 [2] .empty .empty)) (.node 4401939292163 [26] (.node 4401939243074 [12,10] .empty .empty) (.node 4401939292190 [24] .empty .empty))) (.node 4401939439628 [9] (.node 4401939316766 [12,10] (.node 4401939316739 [3] .empty .empty) (.node 4401939316793 [6] .empty .empty)) (.node 4401939439682 [27] (.node 4401939439655 [8] .empty .empty) (.node 4401939464204 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk90 : LaneHints := .node 4401939095609 [6] residueSplitUniformBenchRoot23R038P01HintChunk88 residueSplitUniformBenchRoot23R038P01HintChunk89
private def residueSplitUniformBenchRoot23R038P01HintChunk91 : LaneHints := .node 4401335337017 [6] residueSplitUniformBenchRoot23R038P01HintChunk87 residueSplitUniformBenchRoot23R038P01HintChunk90
private def residueSplitUniformBenchRoot23R038P01HintChunk92 : LaneHints := .node 4400127377420 [8] residueSplitUniformBenchRoot23R038P01HintChunk84 residueSplitUniformBenchRoot23R038P01HintChunk91
private def residueSplitUniformBenchRoot23R038P01HintChunk93 : LaneHints := .node 3303635230741 [34,56] residueSplitUniformBenchRoot23R038P01HintChunk77 residueSplitUniformBenchRoot23R038P01HintChunk92
private def residueSplitUniformBenchRoot23R038P01HintChunk94 : LaneHints := (.node 4402543050800 [2] (.node 4402542977036 [2] (.node 4402542829616 [3] (.node 4402542829589 [2] (.node 4401939464258 [2] .empty .empty) .empty) (.node 4402542829643 [10] .empty .empty)) (.node 4402542977090 [12,10] (.node 4402542977063 [3] .empty .empty) (.node 4402543050773 [9] .empty .empty))) (.node 4402543271957 [3] (.node 4402543198247 [2] (.node 4402543198220 [12,10] (.node 4402543050827 [3] .empty .empty) .empty) (.node 4402543198274 [3] .empty .empty)) (.node 4402543272011 [2] (.node 4402543271984 [8] .empty .empty) (.node 4402543419404 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk95 : LaneHints := (.node 4403147399198 [9] (.node 4403147177987 [38] (.node 4403146956830 [9] (.node 4403146956803 [53] (.node 4402543419458 [2] .empty .empty) .empty) (.node 4403146956857 [6] .empty .empty)) (.node 4403147178041 [6] (.node 4403147178014 [9] .empty .empty) (.node 4403147399171 [38] .empty .empty))) (.node 4403750813708 [24] (.node 4403750789159 [3] (.node 4403750789132 [2] (.node 4403147399225 [6] .empty .empty) .empty) (.node 4403750789186 [8] .empty .empty)) (.node 4403750813762 [8] (.node 4403750813735 [9] .empty .empty) (.node 4403750936579 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk96 : LaneHints := .node 4402543419431 [12,10] residueSplitUniformBenchRoot23R038P01HintChunk94 residueSplitUniformBenchRoot23R038P01HintChunk95
private def residueSplitUniformBenchRoot23R038P01HintChunk97 : LaneHints := (.node 4403751034919 [9] (.node 4403751010316 [12,10] (.node 4403750961182 [27] (.node 4403750961155 [24] (.node 4403750936633 [6] .empty .empty) .empty) (.node 4403750961209 [6] .empty .empty)) (.node 4403751010370 [3] (.node 4403751010343 [2] .empty .empty) (.node 4403751034892 [26] .empty .empty))) (.node 4403751182339 [26] (.node 4403751157790 [2] (.node 4403751157763 [12,10] (.node 4403751034946 [8] .empty .empty) .empty) (.node 4403751157817 [6] .empty .empty)) (.node 4403751182393 [6] (.node 4403751182366 [24] .empty .empty) (.node 4403751231500 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk98 : LaneHints := (.node 4403751403550 [26] (.node 4403751378947 [3] (.node 4403751256103 [9] (.node 4403751256076 [27] (.node 4403751231554 [2] .empty .empty) .empty) (.node 4403751256130 [8] .empty .empty)) (.node 4403751379001 [6] (.node 4403751378974 [12,10] .empty .empty) (.node 4403751403523 [38,27] .empty .empty))) (.node 4404354793538 [12,10] (.node 4404354793484 [2] (.node 4403751403577 [6] .empty .empty) (.node 4404354793511 [3] .empty .empty)) (.node 4404354940976 [3] (.node 4404354940949 [2] .empty .empty) (.node 4404354941003 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk99 : LaneHints := .node 4403751231527 [9] residueSplitUniformBenchRoot23R038P01HintChunk97 residueSplitUniformBenchRoot23R038P01HintChunk98
private def residueSplitUniformBenchRoot23R038P01HintChunk100 : LaneHints := .node 4403750936606 [3] residueSplitUniformBenchRoot23R038P01HintChunk96 residueSplitUniformBenchRoot23R038P01HintChunk99
private def residueSplitUniformBenchRoot23R038P01HintChunk101 : LaneHints := (.node 4404355383317 [10] (.node 4404355162187 [2] (.node 4404355162133 [3] (.node 4404355014722 [2] (.node 4404355014695 [12,10] .empty .empty) .empty) (.node 4404355162160 [9] .empty .empty)) (.node 4404355235879 [2] (.node 4404355235852 [12,10] .empty .empty) (.node 4404355235906 [3] .empty .empty))) (.node 4404958773305 [6] (.node 4404958773251 [8] (.node 4404355383371 [3] (.node 4404355383344 [2] .empty .empty) .empty) (.node 4404958773278 [80] .empty .empty)) (.node 4404958994462 [53] (.node 4404958994435 [8] .empty .empty) (.node 4404958994489 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk102 : LaneHints := (.node 4405562875916 [8] (.node 4405562728505 [6] (.node 4405562728451 [26] (.node 4404959215673 [6] (.node 4404959215646 [52] .empty .empty) .empty) (.node 4405562728478 [24] .empty .empty)) (.node 4405562753054 [3] (.node 4405562753027 [2] .empty .empty) (.node 4405562753081 [6] .empty .empty))) (.node 4405562900519 [3] (.node 4405562875970 [9] (.node 4405562875943 [24] .empty .empty) (.node 4405562900492 [2] .empty .empty)) (.node 4405562949635 [24] (.node 4405562900546 [9] .empty .empty) (.node 4405562949662 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk103 : LaneHints := .node 4404959215619 [8] residueSplitUniformBenchRoot23R038P01HintChunk101 residueSplitUniformBenchRoot23R038P01HintChunk102
private def residueSplitUniformBenchRoot23R038P01HintChunk104 : LaneHints := (.node 4405563121730 [2] (.node 4405563097127 [52,27] (.node 4405562974265 [6] (.node 4405562974238 [12,10] (.node 4405562974211 [3] .empty .empty) .empty) (.node 4405563097100 [8] .empty .empty)) (.node 4405563121676 [3] (.node 4405563097154 [9] .empty .empty) (.node 4405563121703 [12,10] .empty .empty))) (.node 4405563195422 [2] (.node 4405563170873 [6] (.node 4405563170846 [26] (.node 4405563170819 [38,27] .empty .empty) .empty) (.node 4405563195395 [12,10] .empty .empty)) (.node 4405563318284 [8] (.node 4405563195449 [6] .empty .empty) (.node 4405563318311 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk105 : LaneHints := (.node 4406166855746 [2] (.node 4406166708272 [10] (.node 4405563342914 [3] (.node 4405563342887 [2] (.node 4405563342860 [8] .empty .empty) .empty) (.node 4406166708245 [3] .empty .empty)) (.node 4406166855692 [3] (.node 4406166708299 [2] .empty .empty) (.node 4406166855719 [12,10] .empty .empty))) (.node 4406167076876 [2] (.node 4406166929456 [3] (.node 4406166929429 [2] .empty .empty) (.node 4406166929483 [9] .empty .empty)) (.node 4406167076930 [12,10] (.node 4406167076903 [3] .empty .empty) (.node 4406167150613 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk106 : LaneHints := .node 4405563318338 [9] residueSplitUniformBenchRoot23R038P01HintChunk104 residueSplitUniformBenchRoot23R038P01HintChunk105
private def residueSplitUniformBenchRoot23R038P01HintChunk107 : LaneHints := .node 4405562949689 [6] residueSplitUniformBenchRoot23R038P01HintChunk103 residueSplitUniformBenchRoot23R038P01HintChunk106
private def residueSplitUniformBenchRoot23R038P01HintChunk108 : LaneHints := .node 4404355014668 [3] residueSplitUniformBenchRoot23R038P01HintChunk100 residueSplitUniformBenchRoot23R038P01HintChunk107
private def residueSplitUniformBenchRoot23R038P01HintChunk109 : LaneHints := (.node 4406771056670 [8] (.node 4406770835459 [9] (.node 4406167298087 [2] (.node 4406167298060 [12,10] (.node 4406167150667 [3] .empty .empty) .empty) (.node 4406167298114 [3] .empty .empty)) (.node 4406770835513 [6] (.node 4406770835486 [8] .empty .empty) (.node 4406771056643 [9] .empty .empty))) (.node 4407374667788 [3] (.node 4406771277854 [8] (.node 4406771277827 [9] (.node 4406771056697 [6] .empty .empty) .empty) (.node 4406771277881 [6] .empty .empty)) (.node 4407374667842 [2] (.node 4407374667815 [8] .empty .empty) (.node 4407374692364 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk110 : LaneHints := (.node 4407374888999 [3] (.node 4407374839811 [26] (.node 4407374815262 [12,10] (.node 4407374815235 [3] (.node 4407374692418 [27] .empty .empty) .empty) (.node 4407374815289 [6] .empty .empty)) (.node 4407374839865 [6] (.node 4407374839838 [24] .empty .empty) (.node 4407374888972 [2] .empty .empty))) (.node 4407374913602 [24] (.node 4407374913548 [9] (.node 4407374889026 [12,10] .empty .empty) (.node 4407374913575 [8] .empty .empty)) (.node 4407375036446 [3] (.node 4407375036419 [2] .empty .empty) (.node 4407375036473 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk111 : LaneHints := .node 4407374692391 [8] residueSplitUniformBenchRoot23R038P01HintChunk109 residueSplitUniformBenchRoot23R038P01HintChunk110
private def residueSplitUniformBenchRoot23R038P01HintChunk112 : LaneHints := (.node 4407375257603 [12,10] (.node 4407375110210 [3] (.node 4407375110156 [9] (.node 4407375061049 [6] (.node 4407375061022 [26] .empty .empty) .empty) (.node 4407375110183 [2] .empty .empty)) (.node 4407375134759 [8] (.node 4407375134732 [9] .empty .empty) (.node 4407375134786 [26] .empty .empty))) (.node 4407375282233 [6] (.node 4407375282179 [24] (.node 4407375257657 [6] (.node 4407375257630 [2] .empty .empty) .empty) (.node 4407375282206 [52,27] .empty .empty)) (.node 4407978672167 [12,10] (.node 4407978672140 [3] .empty .empty) (.node 4407978672194 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk113 : LaneHints := (.node 4407979114508 [2] (.node 4407978893378 [3] (.node 4407978893324 [12,10] (.node 4407978819659 [2] (.node 4407978819632 [8] .empty .empty) .empty) (.node 4407978893351 [2] .empty .empty)) (.node 4407979040816 [2] (.node 4407979040789 [9] .empty .empty) (.node 4407979040843 [3] .empty .empty))) (.node 4407979262000 [3] (.node 4407979114562 [12,10] (.node 4407979114535 [3] .empty .empty) (.node 4407979261973 [2] .empty .empty)) (.node 4408582651907 [38] (.node 4407979262027 [10] .empty .empty) (.node 4408582651934 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk114 : LaneHints := .node 4407978819605 [3] residueSplitUniformBenchRoot23R038P01HintChunk112 residueSplitUniformBenchRoot23R038P01HintChunk113
private def residueSplitUniformBenchRoot23R038P01HintChunk115 : LaneHints := .node 4407375060995 [38,27] residueSplitUniformBenchRoot23R038P01HintChunk111 residueSplitUniformBenchRoot23R038P01HintChunk114
private def residueSplitUniformBenchRoot23R038P01HintChunk116 : LaneHints := (.node 4409186607161 [6] (.node 4408583094302 [9] (.node 4408582873145 [6] (.node 4408582873118 [9] (.node 4408582873091 [38] .empty .empty) .empty) (.node 4408583094275 [53] .empty .empty)) (.node 4409186607107 [38,27] (.node 4408583094329 [6] .empty .empty) (.node 4409186607134 [26] .empty .empty))) (.node 4409186754599 [9] (.node 4409186631737 [6] (.node 4409186631710 [12,10] (.node 4409186631683 [3] .empty .empty) .empty) (.node 4409186754572 [27] .empty .empty)) (.node 4409186779148 [3] (.node 4409186754626 [8] .empty .empty) (.node 4409186779175 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk117 : LaneHints := (.node 4409186975810 [8] (.node 4409186852894 [2] (.node 4409186828345 [6] (.node 4409186828318 [24] (.node 4409186828291 [26] .empty .empty) .empty) (.node 4409186852867 [12,10] .empty .empty)) (.node 4409186975756 [26] (.node 4409186852921 [6] .empty .empty) (.node 4409186975783 [9] .empty .empty))) (.node 4409187049475 [24] (.node 4409187000359 [2] (.node 4409187000332 [12,10] .empty .empty) (.node 4409187000386 [3] .empty .empty)) (.node 4409187049529 [6] (.node 4409187049502 [27] .empty .empty) (.node 4409187074051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk118 : LaneHints := .node 4409186779202 [2] residueSplitUniformBenchRoot23R038P01HintChunk116 residueSplitUniformBenchRoot23R038P01HintChunk117
private def residueSplitUniformBenchRoot23R038P01HintChunk119 : LaneHints := (.node 4409790586928 [2] (.node 4409187221516 [2] (.node 4409187196967 [9] (.node 4409187196940 [24] (.node 4409187074105 [6] .empty .empty) .empty) (.node 4409187196994 [8] .empty .empty)) (.node 4409187221570 [8] (.node 4409187221543 [3] .empty .empty) (.node 4409790586901 [10] .empty .empty))) (.node 4409790808085 [3] (.node 4409790734375 [2] (.node 4409790734348 [12,10] (.node 4409790586955 [3] .empty .empty) .empty) (.node 4409790734402 [3] .empty .empty)) (.node 4409790808139 [2] (.node 4409790808112 [9] .empty .empty) (.node 4409790955532 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk120 : LaneHints := (.node 4410394714142 [52] (.node 4409791176716 [2] (.node 4409791029296 [3] (.node 4409791029269 [2] (.node 4409790955586 [2] .empty .empty) .empty) (.node 4409791029323 [8] .empty .empty)) (.node 4409791176770 [12,10] (.node 4409791176743 [3] .empty .empty) (.node 4410394714115 [8] .empty .empty))) (.node 4410394935353 [6] (.node 4410394935299 [8] (.node 4410394714169 [6] .empty .empty) (.node 4410394935326 [53] .empty .empty)) (.node 4410395156510 [80] (.node 4410395156483 [8] .empty .empty) (.node 4410395156537 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R038P01HintChunk121 : LaneHints := .node 4409790955559 [12,10] residueSplitUniformBenchRoot23R038P01HintChunk119 residueSplitUniformBenchRoot23R038P01HintChunk120
private def residueSplitUniformBenchRoot23R038P01HintChunk122 : LaneHints := .node 4409187074078 [3] residueSplitUniformBenchRoot23R038P01HintChunk118 residueSplitUniformBenchRoot23R038P01HintChunk121
private def residueSplitUniformBenchRoot23R038P01HintChunk123 : LaneHints := .node 4408582651961 [6] residueSplitUniformBenchRoot23R038P01HintChunk115 residueSplitUniformBenchRoot23R038P01HintChunk122
private def residueSplitUniformBenchRoot23R038P01HintChunk124 : LaneHints := .node 4406167150640 [2] residueSplitUniformBenchRoot23R038P01HintChunk108 residueSplitUniformBenchRoot23R038P01HintChunk123
private def residueSplitUniformBenchRoot23R038P01HintChunk125 : LaneHints := .node 4401939464231 [8] residueSplitUniformBenchRoot23R038P01HintChunk93 residueSplitUniformBenchRoot23R038P01HintChunk124
private def residueSplitUniformBenchRoot23R038P01HintChunk126 : LaneHints := .node 3302225870866 [0] residueSplitUniformBenchRoot23R038P01HintChunk62 residueSplitUniformBenchRoot23R038P01HintChunk125
def residueSplitUniformBenchRoot23R038P01Hints : LaneHints := residueSplitUniformBenchRoot23R038P01HintChunk126
theorem residueSplitUniformBenchRoot23R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R038P01Atoms residueSplitUniformBenchRoot23R038P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R038P01Atoms residueSplitUniformBenchRoot23R038P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R038P01Boxes : List Rect := [⟨47104,49152,110592,112640⟩]
theorem residueSplitUniformBenchRoot23R038P01Packet : PacketClaim residueSplitUniformBenchRoot23R038P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R038P01Shots residueSplitUniformBenchRoot23R038P01Atoms residueSplitUniformBenchRoot23R038P01Same residueSplitUniformBenchRoot23R038P01Hints 4
    residueSplitUniformBenchRoot23R038P01Even residueSplitUniformBenchRoot23R038P01Odd residueSplitUniformBenchRoot23R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,110592,112640⟩)
  | _ => false
private theorem rootShard23R038leaf (p : Nat) (box : Rect) (h : rootShard23R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R038restrict _ _ residueSplitUniformBenchRoot23R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R038tree : GridQuad := (.leaf 0)
theorem rootShard23R038Sound (i j : Nat) (h : (gridSquare 47104 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R038leaf p box h) a b hin)
    rootShard23R038tree (by decide +kernel) h
#print axioms rootShard23R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R075 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R075P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R075 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R075 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R075 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R075 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R075 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R075 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R075 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R075 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R075 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R075 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R075 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R075 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary03R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary03R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary03R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary03R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary03R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R075 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R075 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary03R075 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R075 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary03R075 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R075 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R075 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R075 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94477,0,27,54,64,64,24,27,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,8,9⟩,⟨54,27,64⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94477,0,27,54,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R075 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R075P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R075P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R075P01Shot41,residueSplitUniformBenchRoot03R075P01Shot18,residueSplitUniformBenchRoot03R075P01Shot40,residueSplitUniformBenchRoot03R075P01Shot2,residueSplitUniformBenchRoot03R075P01Shot31,residueSplitUniformBenchRoot03R075P01Shot35,residueSplitUniformBenchRoot03R075P01Shot36,residueSplitUniformBenchRoot03R075P01Shot34,residueSplitUniformBenchRoot03R075P01Shot39,residueSplitUniformBenchRoot03R075P01Shot16,residueSplitUniformBenchRoot03R075P01Shot17,residueSplitUniformBenchRoot03R075P01Shot25,residueSplitUniformBenchRoot03R075P01Shot58,residueSplitUniformBenchRoot03R075P01Shot21,residueSplitUniformBenchRoot03R075P01Shot23,residueSplitUniformBenchRoot03R075P01Shot0,residueSplitUniformBenchRoot03R075P01Shot14,residueSplitUniformBenchRoot03R075P01Shot20,residueSplitUniformBenchRoot03R075P01Shot22,residueSplitUniformBenchRoot03R075P01Shot24,residueSplitUniformBenchRoot03R075P01Shot26,residueSplitUniformBenchRoot03R075P01Shot27,residueSplitUniformBenchRoot03R075P01Shot28,residueSplitUniformBenchRoot03R075P01Shot30,residueSplitUniformBenchRoot03R075P01Shot47,residueSplitUniformBenchRoot03R075P01Shot57,residueSplitUniformBenchRoot03R075P01Shot70,residueSplitUniformBenchRoot03R075P01Shot81,residueSplitUniformBenchRoot03R075P01Shot84,residueSplitUniformBenchRoot03R075P01Shot86,residueSplitUniformBenchRoot03R075P01Shot87,residueSplitUniformBenchRoot03R075P01Shot51,residueSplitUniformBenchRoot03R075P01Shot61,residueSplitUniformBenchRoot03R075P01Shot63,residueSplitUniformBenchRoot03R075P01Shot15,residueSplitUniformBenchRoot03R075P01Shot44,residueSplitUniformBenchRoot03R075P01Shot69,residueSplitUniformBenchRoot03R075P01Shot78,residueSplitUniformBenchRoot03R075P01Shot82,residueSplitUniformBenchRoot03R075P01Shot85,residueSplitUniformBenchRoot03R075P01Shot42,residueSplitUniformBenchRoot03R075P01Shot43,residueSplitUniformBenchRoot03R075P01Shot48,residueSplitUniformBenchRoot03R075P01Shot50,residueSplitUniformBenchRoot03R075P01Shot56,residueSplitUniformBenchRoot03R075P01Shot64,residueSplitUniformBenchRoot03R075P01Shot83,residueSplitUniformBenchRoot03R075P01Shot45,residueSplitUniformBenchRoot03R075P01Shot75,residueSplitUniformBenchRoot03R075P01Shot29,residueSplitUniformBenchRoot03R075P01Shot33,residueSplitUniformBenchRoot03R075P01Shot38,residueSplitUniformBenchRoot03R075P01Shot46,residueSplitUniformBenchRoot03R075P01Shot71,residueSplitUniformBenchRoot03R075P01Shot74,residueSplitUniformBenchRoot03R075P01Shot90,residueSplitUniformBenchRoot03R075P01Shot19,residueSplitUniformBenchRoot03R075P01Shot32,residueSplitUniformBenchRoot03R075P01Shot37,residueSplitUniformBenchRoot03R075P01Shot52,residueSplitUniformBenchRoot03R075P01Shot53,residueSplitUniformBenchRoot03R075P01Shot59,residueSplitUniformBenchRoot03R075P01Shot60,residueSplitUniformBenchRoot03R075P01Shot62,residueSplitUniformBenchRoot03R075P01Shot67,residueSplitUniformBenchRoot03R075P01Shot68,residueSplitUniformBenchRoot03R075P01Shot73,residueSplitUniformBenchRoot03R075P01Shot91,residueSplitUniformBenchRoot03R075P01Shot94,residueSplitUniformBenchRoot03R075P01Shot1,residueSplitUniformBenchRoot03R075P01Shot3,residueSplitUniformBenchRoot03R075P01Shot4,residueSplitUniformBenchRoot03R075P01Shot5,residueSplitUniformBenchRoot03R075P01Shot6,residueSplitUniformBenchRoot03R075P01Shot7,residueSplitUniformBenchRoot03R075P01Shot8,residueSplitUniformBenchRoot03R075P01Shot9,residueSplitUniformBenchRoot03R075P01Shot10,residueSplitUniformBenchRoot03R075P01Shot11,residueSplitUniformBenchRoot03R075P01Shot12,residueSplitUniformBenchRoot03R075P01Shot13,residueSplitUniformBenchRoot03R075P01Shot54,residueSplitUniformBenchRoot03R075P01Shot55,residueSplitUniformBenchRoot03R075P01Shot66,residueSplitUniformBenchRoot03R075P01Shot72,residueSplitUniformBenchRoot03R075P01Shot79,residueSplitUniformBenchRoot03R075P01Shot80,residueSplitUniformBenchRoot03R075P01Shot92,residueSplitUniformBenchRoot03R075P01Shot93]
def residueSplitUniformBenchRoot03R075P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(89),29611,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(5),543971,155,81,27,1,0,12297829382473034410⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(27),439291,145,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,1,64,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(43),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot03R075P01Same : residueSplitUniformBenchRoot03R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R075P01HintChunk0 : LaneHints := (.node 1101524910082 [57,58] (.node 1101524901888 [34] (.node 1101524893696 [34] (.node 2080374784 [69,70,71,72,73,74,75,76,77,78,79,80,81] (.node 2013265920 [69,70,71,72,73,74,75,76,77,78,79,80,81] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524910080 [15] (.node 1101524901889 [15] .empty .empty) (.node 1101524910081 [63] .empty .empty))) (.node 1101592010752 [63] (.node 1101592002561 [56] (.node 1101592002560 [50,51] .empty .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592010754 [34] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk1 : LaneHints := (.node 1101659127810 [15] (.node 1101659119617 [34] (.node 1101659111426 [56] (.node 1101659111425 [34] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [15] .empty .empty)) (.node 1101659127808 [57,58] (.node 1101659119618 [50,51] .empty .empty) (.node 1101659127809 [34] .empty .empty))) (.node 1101726228481 [63] (.node 1101726220289 [15] (.node 1101726220288 [34] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [34] (.node 1101726228482 [57,58] .empty .empty) (.node 1101726236673 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk2 : LaneHints := .node 1101592018946 [15] residueSplitUniformBenchRoot03R075P01HintChunk0 residueSplitUniformBenchRoot03R075P01HintChunk1
private def residueSplitUniformBenchRoot03R075P01HintChunk3 : LaneHints := (.node 1101860438017 [34] (.node 1101793345536 [63] (.node 1101793337344 [50,51] (.node 1101793329154 [15] (.node 1101793329153 [56] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101793345538 [34] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [15] .empty .empty))) (.node 1101860446210 [15] (.node 1101860446208 [57,58] (.node 1101860438018 [56] .empty .empty) (.node 1101860446209 [34] .empty .empty)) (.node 1101860454401 [34] (.node 1101860454400 [15] .empty .empty) (.node 1101860454402 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk4 : LaneHints := (.node 2201036546053 [24,45] (.node 2201036529672 [14] (.node 2201036529666 [13] (.node 2201036521477 [24,45] .empty .empty) (.node 2201036529669 [48] .empty .empty)) (.node 2201036537860 [9] (.node 2201036537857 [10] .empty .empty) (.node 2201036546050 [53,54] .empty .empty))) (.node 2201036554248 [14] (.node 2201036554242 [13] (.node 2201036546056 [7,8] .empty .empty) (.node 2201036554245 [36] .empty .empty)) (.node 2201036562436 [9] (.node 2201036562433 [10] .empty .empty) (.node 2201036562439 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk5 : LaneHints := .node 2201036521474 [7,8] residueSplitUniformBenchRoot03R075P01HintChunk3 residueSplitUniformBenchRoot03R075P01HintChunk4
private def residueSplitUniformBenchRoot03R075P01HintChunk6 : LaneHints := .node 1101793329152 [50,51] residueSplitUniformBenchRoot03R075P01HintChunk2 residueSplitUniformBenchRoot03R075P01HintChunk5
private def residueSplitUniformBenchRoot03R075P01HintChunk7 : LaneHints := (.node 2201103638531 [9] (.node 2201036587009 [10] (.node 2201036578821 [7,8] (.node 2201036578818 [13] (.node 2201036570629 [7,8] .empty .empty) .empty) (.node 2201036578824 [14] .empty .empty)) (.node 2201036587015 [14] (.node 2201036587012 [9] .empty .empty) (.node 2201103638528 [3] .empty .empty))) (.node 2201103646727 [48,68] (.node 2201103646721 [17] (.node 2201103638534 [52] .empty .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103663107 [9] (.node 2201103663104 [3] .empty .empty) (.node 2201103663110 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk8 : LaneHints := (.node 2201103695879 [3] (.node 2201103687683 [9] (.node 2201103671303 [7,8] (.node 2201103671300 [48] .empty .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201103695873 [17] (.node 2201103687686 [52] .empty .empty) (.node 2201103695876 [7,8] .empty .empty))) (.node 2201237856257 [9] (.node 2201237848069 [45,36] (.node 2201237848066 [24,31] .empty .empty) (.node 2201237848072 [7,8] .empty .empty)) (.node 2201237856263 [10] (.node 2201237856260 [13] .empty .empty) (.node 2201237864450 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk9 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot03R075P01HintChunk7 residueSplitUniformBenchRoot03R075P01HintChunk8
private def residueSplitUniformBenchRoot03R075P01HintChunk10 : LaneHints := (.node 2201237889029 [13] (.node 2201237880833 [9] (.node 2201237872645 [42,31] (.node 2201237872642 [7,8] (.node 2201237864456 [53,54,48] .empty .empty) .empty) (.node 2201237872648 [64] .empty .empty)) (.node 2201237880839 [10] (.node 2201237880836 [36] .empty .empty) (.node 2201237889026 [14] .empty .empty))) (.node 2201237897224 [42,31] (.node 2201237897218 [24,36] (.node 2201237889032 [7,8] .empty .empty) (.node 2201237897221 [7,8] .empty .empty)) (.node 2201237905412 [14] (.node 2201237905409 [9] .empty .empty) (.node 2201237905415 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk11 : LaneHints := (.node 2201304973318 [10] (.node 2201304965124 [68] (.node 2201237913608 [42,31] (.node 2201237913605 [13] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [9] (.node 2201304965127 [47] .empty .empty) (.node 2201304973315 [3] .empty .empty))) (.node 2201304997888 [9] (.node 2201304989700 [3] (.node 2201304989697 [17] .empty .empty) (.node 2201304989703 [24] .empty .empty)) (.node 2201304997894 [10] (.node 2201304997891 [3] .empty .empty) (.node 2201305014273 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk12 : LaneHints := .node 2201237913602 [14] residueSplitUniformBenchRoot03R075P01HintChunk10 residueSplitUniformBenchRoot03R075P01HintChunk11
private def residueSplitUniformBenchRoot03R075P01HintChunk13 : LaneHints := .node 2201237864453 [13] residueSplitUniformBenchRoot03R075P01HintChunk9 residueSplitUniformBenchRoot03R075P01HintChunk12
private def residueSplitUniformBenchRoot03R075P01HintChunk14 : LaneHints := .node 2201036570626 [53,54] residueSplitUniformBenchRoot03R075P01HintChunk6 residueSplitUniformBenchRoot03R075P01HintChunk13
private def residueSplitUniformBenchRoot03R075P01HintChunk15 : LaneHints := (.node 2201439182853 [14] (.node 2201439174658 [42,31] (.node 2201305022467 [3] (.node 2201305022464 [9] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [10] .empty .empty)) (.node 2201439174664 [24,36] (.node 2201439174661 [7,8] .empty .empty) (.node 2201439182850 [7,8] .empty .empty))) (.node 2201439191047 [9] (.node 2201439191041 [17] (.node 2201439182856 [13] .empty .empty) (.node 2201439191044 [10] .empty .empty)) (.node 2201439199237 [45,36] (.node 2201439199234 [7,8] .empty .empty) (.node 2201439199240 [24,31] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk16 : LaneHints := (.node 2201439232002 [24,45] (.node 2201439215623 [9] (.node 2201439215617 [17] (.node 2201439207432 [13] (.node 2201439207429 [14] .empty .empty) .empty) (.node 2201439215620 [10] .empty .empty)) (.node 2201439223813 [42,31] (.node 2201439223810 [64] .empty .empty) (.node 2201439223816 [7,8] .empty .empty))) (.node 2201439240196 [10] (.node 2201439232008 [13] (.node 2201439232005 [14] .empty .empty) (.node 2201439240193 [17] .empty .empty)) (.node 2201506291715 [10] (.node 2201439240199 [9] .empty .empty) (.node 2201506291718 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk17 : LaneHints := .node 2201439207426 [24,31] residueSplitUniformBenchRoot03R075P01HintChunk15 residueSplitUniformBenchRoot03R075P01HintChunk16
private def residueSplitUniformBenchRoot03R075P01HintChunk18 : LaneHints := (.node 2201506340870 [3] (.node 2201506324481 [17] (.node 2201506316291 [10] (.node 2201506299911 [47] (.node 2201506299908 [7,8] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [3] (.node 2201506324484 [47] .empty .empty) (.node 2201506340867 [10] .empty .empty))) (.node 2201640501250 [7,8] (.node 2201506349060 [3] (.node 2201506349057 [17] .empty .empty) (.node 2201506349063 [7,8] .empty .empty)) (.node 2201640509441 [10] (.node 2201640501253 [24,45] .empty .empty) (.node 2201640509444 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk19 : LaneHints := (.node 2201640534023 [13] (.node 2201640525826 [53,54] (.node 2201640517637 [7,8] (.node 2201640517634 [13] .empty .empty) (.node 2201640517640 [14] .empty .empty)) (.node 2201640534017 [10] (.node 2201640525829 [7,8] .empty .empty) (.node 2201640534020 [9] .empty .empty))) (.node 2201640550402 [53,54] (.node 2201640542213 [36] (.node 2201640542210 [13] .empty .empty) (.node 2201640542216 [14] .empty .empty)) (.node 2201640550408 [7,8] (.node 2201640550405 [24,45] .empty .empty) (.node 2201640558593 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk20 : LaneHints := .node 2201640509447 [14] residueSplitUniformBenchRoot03R075P01HintChunk18 residueSplitUniformBenchRoot03R075P01HintChunk19
private def residueSplitUniformBenchRoot03R075P01HintChunk21 : LaneHints := .node 2201506299905 [3] residueSplitUniformBenchRoot03R075P01HintChunk17 residueSplitUniformBenchRoot03R075P01HintChunk20
private def residueSplitUniformBenchRoot03R075P01HintChunk22 : LaneHints := (.node 2201707626502 [52] (.node 2201707618308 [7,8] (.node 2201640566792 [14] (.node 2201640566789 [48] (.node 2201640566786 [13] .empty .empty) .empty) (.node 2201707618305 [17] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [3] .empty .empty) (.node 2201707626499 [9] .empty .empty))) (.node 2201707651072 [3] (.node 2201707642884 [48] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [7,8] .empty .empty)) (.node 2201707651078 [52] (.node 2201707651075 [9] .empty .empty) (.node 2201707667457 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk23 : LaneHints := (.node 2201841836034 [14] (.node 2201707675654 [52] (.node 2201707675648 [3] (.node 2201707667463 [48,68] .empty .empty) (.node 2201707675651 [9] .empty .empty)) (.node 2201841827845 [45,36] (.node 2201841827842 [24,31] .empty .empty) (.node 2201841827848 [7,8] .empty .empty))) (.node 2201841844228 [14] (.node 2201841836040 [42,31] (.node 2201841836037 [13] .empty .empty) (.node 2201841844225 [9] .empty .empty)) (.node 2201841852418 [24,36] (.node 2201841844231 [10] .empty .empty) (.node 2201841852421 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk24 : LaneHints := .node 2201707667460 [3] residueSplitUniformBenchRoot03R075P01HintChunk22 residueSplitUniformBenchRoot03R075P01HintChunk23
private def residueSplitUniformBenchRoot03R075P01HintChunk25 : LaneHints := (.node 2201841877000 [64] (.node 2201841868804 [36] (.node 2201841860616 [7,8] (.node 2201841860613 [13] (.node 2201841860610 [14] .empty .empty) .empty) (.node 2201841868801 [9] .empty .empty)) (.node 2201841876994 [7,8] (.node 2201841868807 [10] .empty .empty) (.node 2201841876997 [42,31] .empty .empty))) (.node 2201841893377 [9] (.node 2201841885189 [13] (.node 2201841885186 [14] .empty .empty) (.node 2201841885192 [53,54,48] .empty .empty)) (.node 2201841893383 [10] (.node 2201841893380 [13] .empty .empty) (.node 2201908944896 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk26 : LaneHints := (.node 2201908977665 [17] (.node 2201908953095 [3] (.node 2201908953089 [17] (.node 2201908944902 [10] .empty .empty) (.node 2201908953092 [47] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [9] .empty .empty) (.node 2201908969478 [10] .empty .empty))) (.node 2201908994051 [3] (.node 2201908977671 [24] (.node 2201908977668 [3] .empty .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201909002241 [3] (.node 2201908994054 [10] .empty .empty) (.node 2201909002244 [68] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk27 : LaneHints := .node 2201908944899 [3] residueSplitUniformBenchRoot03R075P01HintChunk25 residueSplitUniformBenchRoot03R075P01HintChunk26
private def residueSplitUniformBenchRoot03R075P01HintChunk28 : LaneHints := .node 2201841852424 [42,31] residueSplitUniformBenchRoot03R075P01HintChunk24 residueSplitUniformBenchRoot03R075P01HintChunk27
private def residueSplitUniformBenchRoot03R075P01HintChunk29 : LaneHints := .node 2201640558596 [9] residueSplitUniformBenchRoot03R075P01HintChunk21 residueSplitUniformBenchRoot03R075P01HintChunk28
private def residueSplitUniformBenchRoot03R075P01HintChunk30 : LaneHints := .node 2201305014276 [47] residueSplitUniformBenchRoot03R075P01HintChunk14 residueSplitUniformBenchRoot03R075P01HintChunk29
private def residueSplitUniformBenchRoot03R075P01HintChunk31 : LaneHints := (.node 2202043170824 [13] (.node 2202043162628 [10] (.node 2202043154440 [24,36] (.node 2202043154437 [7,8] (.node 2202043154434 [42,31] .empty .empty) .empty) (.node 2202043162625 [17] .empty .empty)) (.node 2202043170818 [24,45] (.node 2202043162631 [9] .empty .empty) (.node 2202043170821 [14] .empty .empty))) (.node 2202043187201 [17] (.node 2202043179013 [42,31] (.node 2202043179010 [64] .empty .empty) (.node 2202043179016 [7,8] .empty .empty)) (.node 2202043187207 [9] (.node 2202043187204 [10] .empty .empty) (.node 2202043195394 [24,31] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk32 : LaneHints := (.node 2202043219973 [14] (.node 2202043211777 [17] (.node 2202043203589 [45,36] (.node 2202043203586 [7,8] (.node 2202043195400 [13] .empty .empty) .empty) (.node 2202043203592 [24,31] .empty .empty)) (.node 2202043211783 [9] (.node 2202043211780 [10] .empty .empty) (.node 2202043219970 [7,8] .empty .empty))) (.node 2202110271495 [7,8] (.node 2202110271489 [17] (.node 2202043219976 [13] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [10] .empty .empty) (.node 2202110296065 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk33 : LaneHints := .node 2202043195397 [14] residueSplitUniformBenchRoot03R075P01HintChunk31 residueSplitUniformBenchRoot03R075P01HintChunk32
private def residueSplitUniformBenchRoot03R075P01HintChunk34 : LaneHints := (.node 3300548149256 [5,2] (.node 2202110320644 [7,8] (.node 2202110304262 [3] (.node 2202110304259 [10] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110328835 [10] (.node 2202110320647 [47] .empty .empty) (.node 2202110328838 [3] .empty .empty))) (.node 3300548157454 [11] (.node 3300548149274 [41,35] (.node 3300548149265 [6,0] .empty .empty) (.node 3300548157445 [82] .empty .empty)) (.node 3300548165639 [1] (.node 3300548157463 [0] .empty .empty) (.node 3300548165648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk35 : LaneHints := (.node 3300548198420 [6] (.node 3300548198402 [55] (.node 3300548173835 [25] (.node 3300548173826 [28] .empty .empty) (.node 3300548173844 [4] .empty .empty)) (.node 3300548198411 [5] (.node 3300548198408 [29] .empty .empty) (.node 3300548198417 [26,27] .empty .empty))) (.node 3300548223002 [5,2] (.node 3300548222984 [6,0] (.node 3300548198426 [4] .empty .empty) (.node 3300548222993 [41,35] .empty .empty)) (.node 3300548231182 [11] (.node 3300548231173 [0] .empty .empty) (.node 3300548231191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk36 : LaneHints := .node 3300548165657 [11] residueSplitUniformBenchRoot03R075P01HintChunk34 residueSplitUniformBenchRoot03R075P01HintChunk35
private def residueSplitUniformBenchRoot03R075P01HintChunk37 : LaneHints := .node 2202110296068 [47] residueSplitUniformBenchRoot03R075P01HintChunk33 residueSplitUniformBenchRoot03R075P01HintChunk36
private def residueSplitUniformBenchRoot03R075P01HintChunk38 : LaneHints := (.node 3300548272145 [4] (.node 3300548247572 [28] (.node 3300548247554 [25] (.node 3300548239385 [61] (.node 3300548239376 [0] .empty .empty) .empty) (.node 3300548247563 [4] .empty .empty)) (.node 3300548272136 [26,27] (.node 3300548272130 [5] .empty .empty) (.node 3300548272139 [6] .empty .empty))) (.node 3300548296721 [5,2] (.node 3300548272154 [30] (.node 3300548272148 [55] .empty .empty) (.node 3300548296712 [41,35] .empty .empty)) (.node 3300548304901 [2] (.node 3300548296730 [6,0] .empty .empty) (.node 3300548304910 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk39 : LaneHints := (.node 3300548345864 [4] (.node 3300548321282 [4] (.node 3300548313104 [11] (.node 3300548313095 [1] .empty .empty) (.node 3300548313113 [33] .empty .empty)) (.node 3300548321300 [25] (.node 3300548321291 [28] .empty .empty) (.node 3300548345858 [6] .empty .empty))) (.node 3300548345882 [26,27] (.node 3300548345873 [46,88] (.node 3300548345867 [55] .empty .empty) (.node 3300548345876 [5] .empty .empty)) (.node 3300615299085 [19] (.node 3300615299076 [61] .empty .empty) (.node 3300615299094 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk40 : LaneHints := .node 3300548304919 [59] residueSplitUniformBenchRoot03R075P01HintChunk38 residueSplitUniformBenchRoot03R075P01HintChunk39
private def residueSplitUniformBenchRoot03R075P01HintChunk41 : LaneHints := (.node 3300816691207 [29] (.node 3300615446550 [18] (.node 3300615446532 [0] (.node 3300615372822 [18] (.node 3300615372813 [19] .empty .empty) .empty) (.node 3300615446541 [19] .empty .empty)) (.node 3300816617488 [12] (.node 3300816617479 [29] .empty .empty) (.node 3300816617497 [30] .empty .empty))) (.node 3300816764944 [12] (.node 3300816691225 [32] (.node 3300816691216 [12] .empty .empty) (.node 3300816764935 [32] .empty .empty)) (.node 3301017919488 [1] (.node 3300816764953 [30] .empty .empty) (.node 3301017919497 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk42 : LaneHints := (.node 3301017993225 [2] (.node 3301017968640 [1] (.node 3301017944073 [0] (.node 3301017944064 [1] .empty .empty) (.node 3301017944082 [66] .empty .empty)) (.node 3301017968658 [0] (.node 3301017968649 [2] .empty .empty) (.node 3301017993216 [1] .empty .empty))) (.node 3301018017810 [12] (.node 3301018017792 [1] (.node 3301017993234 [0] .empty .empty) (.node 3301018017801 [0] .empty .empty)) (.node 3301018042377 [2] (.node 3301018042368 [1] .empty .empty) (.node 3301018042386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk43 : LaneHints := .node 3301017919506 [0] residueSplitUniformBenchRoot03R075P01HintChunk41 residueSplitUniformBenchRoot03R075P01HintChunk42
private def residueSplitUniformBenchRoot03R075P01HintChunk44 : LaneHints := .node 3300615372804 [2] residueSplitUniformBenchRoot03R075P01HintChunk40 residueSplitUniformBenchRoot03R075P01HintChunk43
private def residueSplitUniformBenchRoot03R075P01HintChunk45 : LaneHints := .node 3300548239367 [1] residueSplitUniformBenchRoot03R075P01HintChunk37 residueSplitUniformBenchRoot03R075P01HintChunk44
private def residueSplitUniformBenchRoot03R075P01HintChunk46 : LaneHints := (.node 3301152129032 [6,0] (.node 3301018091538 [87] (.node 3301018091520 [1] (.node 3301018066962 [0] (.node 3301018066953 [2] .empty .empty) .empty) (.node 3301018091529 [0] .empty .empty)) (.node 3301018116105 [2] (.node 3301018116096 [1] .empty .empty) (.node 3301018116114 [0] .empty .empty))) (.node 3301152153608 [26,27] (.node 3301152129050 [5,2] (.node 3301152129041 [33] .empty .empty) (.node 3301152153602 [35] .empty .empty)) (.node 3301152153617 [28] (.node 3301152153611 [5] .empty .empty) (.node 3301152153620 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk47 : LaneHints := (.node 3301152194574 [60] (.node 3301152186375 [0] (.node 3301152178187 [25] (.node 3301152178178 [26] .empty .empty) (.node 3301152178196 [4] .empty .empty)) (.node 3301152186393 [1] (.node 3301152186384 [44] .empty .empty) (.node 3301152194565 [0] .empty .empty))) (.node 3301152202778 [33] (.node 3301152202760 [5,2] (.node 3301152194583 [11] .empty .empty) (.node 3301152202769 [6,0] .empty .empty)) (.node 3301152227336 [4] (.node 3301152227330 [6] .empty .empty) (.node 3301152227339 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk48 : LaneHints := .node 3301152153626 [4] residueSplitUniformBenchRoot03R075P01HintChunk46 residueSplitUniformBenchRoot03R075P01HintChunk47
private def residueSplitUniformBenchRoot03R075P01HintChunk49 : LaneHints := (.node 3301152268293 [60] (.node 3301152251924 [25] (.node 3301152251906 [4] (.node 3301152227354 [28] (.node 3301152227348 [5] .empty .empty) .empty) (.node 3301152251915 [26] .empty .empty)) (.node 3301152260112 [11] (.node 3301152260103 [0] .empty .empty) (.node 3301152260121 [1] .empty .empty))) (.node 3301152276497 [5,2] (.node 3301152268311 [11] (.node 3301152268302 [2] .empty .empty) (.node 3301152276488 [33] .empty .empty)) (.node 3301152301058 [5] (.node 3301152276506 [6,0] .empty .empty) (.node 3301152301064 [46,28] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk50 : LaneHints := (.node 3301152333840 [44] (.node 3301152325634 [25] (.node 3301152301076 [35] (.node 3301152301073 [4] .empty .empty) (.node 3301152301082 [26,27] .empty .empty)) (.node 3301152325652 [26] (.node 3301152325643 [4] .empty .empty) (.node 3301152333831 [11] .empty .empty))) (.node 3301152342039 [11] (.node 3301152342021 [2] (.node 3301152333849 [1] .empty .empty) (.node 3301152342030 [0] .empty .empty)) (.node 3301219270669 [19] (.node 3301219270660 [32] .empty .empty) (.node 3301219270678 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk51 : LaneHints := .node 3301152301067 [6] residueSplitUniformBenchRoot03R075P01HintChunk49 residueSplitUniformBenchRoot03R075P01HintChunk50
private def residueSplitUniformBenchRoot03R075P01HintChunk52 : LaneHints := .node 3301152227345 [26,27] residueSplitUniformBenchRoot03R075P01HintChunk48 residueSplitUniformBenchRoot03R075P01HintChunk51
private def residueSplitUniformBenchRoot03R075P01HintChunk53 : LaneHints := (.node 3301420679175 [12] (.node 3301219418134 [18] (.node 3301219418116 [2] (.node 3301219344406 [18] (.node 3301219344397 [19] .empty .empty) .empty) (.node 3301219418125 [19] .empty .empty)) (.node 3301420605456 [32] (.node 3301420605447 [12] .empty .empty) (.node 3301420605465 [29] .empty .empty))) (.node 3301420752912 [30] (.node 3301420679193 [29] (.node 3301420679184 [30] .empty .empty) (.node 3301420752903 [12] .empty .empty)) (.node 3301621907456 [2] (.node 3301420752921 [32] .empty .empty) (.node 3301621907465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk54 : LaneHints := (.node 3301621981193 [0] (.node 3301621956608 [2] (.node 3301621932041 [62] (.node 3301621932032 [0] .empty .empty) (.node 3301621932050 [1] .empty .empty)) (.node 3301621956626 [1] (.node 3301621956617 [0] .empty .empty) (.node 3301621981184 [2] .empty .empty))) (.node 3301622005778 [1] (.node 3301622005760 [0] (.node 3301621981202 [1] .empty .empty) (.node 3301622005769 [12] .empty .empty)) (.node 3301622030345 [0] (.node 3301622030336 [2] .empty .empty) (.node 3301622030354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk55 : LaneHints := .node 3301621907474 [1] residueSplitUniformBenchRoot03R075P01HintChunk53 residueSplitUniformBenchRoot03R075P01HintChunk54
private def residueSplitUniformBenchRoot03R075P01HintChunk56 : LaneHints := (.node 3301756108808 [44,30] (.node 3301622079506 [1] (.node 3301622079488 [0] (.node 3301622054930 [1] (.node 3301622054921 [0] .empty .empty) .empty) (.node 3301622079497 [62] .empty .empty)) (.node 3301622104073 [0] (.node 3301622104064 [2] .empty .empty) (.node 3301622104082 [1] .empty .empty))) (.node 3301756117015 [2] (.node 3301756108826 [6,0] (.node 3301756108817 [5,2] .empty .empty) (.node 3301756116997 [11] .empty .empty)) (.node 3301756125200 [1] (.node 3301756125191 [41] .empty .empty) (.node 3301756125209 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk57 : LaneHints := (.node 3301756157978 [46,67] (.node 3301756157960 [4] (.node 3301756133396 [25] (.node 3301756133387 [27] .empty .empty) (.node 3301756157954 [6] .empty .empty)) (.node 3301756157969 [28] (.node 3301756157963 [33] .empty .empty) (.node 3301756157972 [5] .empty .empty))) (.node 3301756190725 [11] (.node 3301756182545 [6,0] (.node 3301756182536 [5,2] .empty .empty) (.node 3301756182554 [44,46,67] .empty .empty)) (.node 3301756190743 [59] (.node 3301756190734 [0] .empty .empty) (.node 3301756198919 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk58 : LaneHints := .node 3301756133378 [4] residueSplitUniformBenchRoot03R075P01HintChunk56 residueSplitUniformBenchRoot03R075P01HintChunk57
private def residueSplitUniformBenchRoot03R075P01HintChunk59 : LaneHints := .node 3301622054912 [2] residueSplitUniformBenchRoot03R075P01HintChunk55 residueSplitUniformBenchRoot03R075P01HintChunk58
private def residueSplitUniformBenchRoot03R075P01HintChunk60 : LaneHints := .node 3301219344388 [0] residueSplitUniformBenchRoot03R075P01HintChunk52 residueSplitUniformBenchRoot03R075P01HintChunk59
private def residueSplitUniformBenchRoot03R075P01HintChunk61 : LaneHints := .node 3301018066944 [1] residueSplitUniformBenchRoot03R075P01HintChunk45 residueSplitUniformBenchRoot03R075P01HintChunk60
private def residueSplitUniformBenchRoot03R075P01HintChunk62 : LaneHints := .node 2201909002247 [47] residueSplitUniformBenchRoot03R075P01HintChunk30 residueSplitUniformBenchRoot03R075P01HintChunk61
private def residueSplitUniformBenchRoot03R075P01HintChunk63 : LaneHints := (.node 3301756231700 [6] (.node 3301756231682 [33] (.node 3301756207115 [25] (.node 3301756207106 [27] (.node 3301756198937 [11] .empty .empty) .empty) (.node 3301756207124 [4] .empty .empty)) (.node 3301756231691 [5] (.node 3301756231688 [28] .empty .empty) (.node 3301756231697 [29] .empty .empty))) (.node 3301756256282 [5,2] (.node 3301756256264 [6,0] (.node 3301756231706 [4] .empty .empty) (.node 3301756256273 [44,29] .empty .empty)) (.node 3301756264462 [2] (.node 3301756264453 [11] .empty .empty) (.node 3301756264471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk64 : LaneHints := (.node 3301756305425 [4] (.node 3301756280852 [27] (.node 3301756280834 [25] (.node 3301756272665 [0] (.node 3301756272656 [1] .empty .empty) .empty) (.node 3301756280843 [4] .empty .empty)) (.node 3301756305416 [30] (.node 3301756305410 [5] .empty .empty) (.node 3301756305419 [6] .empty .empty))) (.node 3301823258637 [19] (.node 3301756305434 [46,28] (.node 3301756305428 [33] .empty .empty) (.node 3301823258628 [0] .empty .empty)) (.node 3301823332365 [19] (.node 3301823258646 [18] .empty .empty) (.node 3301823332374 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk65 : LaneHints := .node 3301756272647 [11] residueSplitUniformBenchRoot03R075P01HintChunk63 residueSplitUniformBenchRoot03R075P01HintChunk64
private def residueSplitUniformBenchRoot03R075P01HintChunk66 : LaneHints := (.node 3302024724487 [30] (.node 3302024577049 [12] (.node 3302024577031 [32] (.node 3301823406102 [18] (.node 3301823406093 [19] .empty .empty) .empty) (.node 3302024577040 [29] .empty .empty)) (.node 3302024650768 [32] (.node 3302024650759 [30] .empty .empty) (.node 3302024650777 [12] .empty .empty))) (.node 3302225879049 [1] (.node 3302024724505 [12] (.node 3302024724496 [29] .empty .empty) (.node 3302225879040 [0] .empty .empty)) (.node 3302225903616 [84] (.node 3302225879058 [2] .empty .empty) (.node 3302225903625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk67 : LaneHints := (.node 3302225977353 [1] (.node 3302225952768 [0] (.node 3302225928201 [1] (.node 3302225928192 [0] .empty .empty) (.node 3302225928210 [2] .empty .empty)) (.node 3302225952786 [2] (.node 3302225952777 [1] .empty .empty) (.node 3302225977344 [12] .empty .empty))) (.node 3302226001938 [2] (.node 3302226001920 [0] (.node 3302225977362 [0] .empty .empty) (.node 3302226001929 [1] .empty .empty)) (.node 3302226026505 [1] (.node 3302226026496 [0] .empty .empty) (.node 3302226026514 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk68 : LaneHints := .node 3302225903634 [0] residueSplitUniformBenchRoot03R075P01HintChunk66 residueSplitUniformBenchRoot03R075P01HintChunk67
private def residueSplitUniformBenchRoot03R075P01HintChunk69 : LaneHints := .node 3301823406084 [2] residueSplitUniformBenchRoot03R075P01HintChunk65 residueSplitUniformBenchRoot03R075P01HintChunk68
private def residueSplitUniformBenchRoot03R075P01HintChunk70 : LaneHints := (.node 3302360113154 [6] (.node 3302226075666 [2] (.node 3302226075648 [0] (.node 3302226051090 [0] (.node 3302226051081 [1] .empty .empty) .empty) (.node 3302226075657 [1] .empty .empty)) (.node 3302360088593 [6,0] (.node 3302360088584 [5,2] .empty .empty) (.node 3302360088602 [41,35] .empty .empty))) (.node 3302360113172 [5] (.node 3302360113163 [55] (.node 3302360113160 [4] .empty .empty) (.node 3302360113169 [46,88] .empty .empty)) (.node 3302360137730 [4] (.node 3302360113178 [26,27] .empty .empty) (.node 3302360137739 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk71 : LaneHints := (.node 3302360162321 [5,2] (.node 3302360154117 [2] (.node 3302360145936 [11] (.node 3302360145927 [1] .empty .empty) (.node 3302360145945 [33] .empty .empty)) (.node 3302360154135 [59] (.node 3302360154126 [11] .empty .empty) (.node 3302360162312 [41,35] .empty .empty))) (.node 3302360186891 [6] (.node 3302360186882 [5] (.node 3302360162330 [6,0] .empty .empty) (.node 3302360186888 [26,27] .empty .empty)) (.node 3302360186900 [55] (.node 3302360186897 [4] .empty .empty) (.node 3302360186906 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk72 : LaneHints := .node 3302360137748 [25] residueSplitUniformBenchRoot03R075P01HintChunk70 residueSplitUniformBenchRoot03R075P01HintChunk71
private def residueSplitUniformBenchRoot03R075P01HintChunk73 : LaneHints := (.node 3302360236040 [6,0] (.node 3302360219673 [61] (.node 3302360219655 [1] (.node 3302360211476 [28] (.node 3302360211467 [4] .empty .empty) .empty) (.node 3302360219664 [0] .empty .empty)) (.node 3302360227854 [11] (.node 3302360227845 [0] .empty .empty) (.node 3302360227863 [2] .empty .empty))) (.node 3302360260616 [29] (.node 3302360236058 [5,2] (.node 3302360236049 [41,35] .empty .empty) (.node 3302360260610 [55] .empty .empty)) (.node 3302360260625 [26,27] (.node 3302360260619 [5] .empty .empty) (.node 3302360260628 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk74 : LaneHints := (.node 3302360301582 [11] (.node 3302360293383 [1] (.node 3302360285195 [25] (.node 3302360285186 [28] .empty .empty) (.node 3302360285204 [4] .empty .empty)) (.node 3302360293401 [11] (.node 3302360293392 [0] .empty .empty) (.node 3302360301573 [82] .empty .empty))) (.node 3302427230230 [18] (.node 3302427230212 [0] (.node 3302360301591 [0] .empty .empty) (.node 3302427230221 [19] .empty .empty)) (.node 3302427303949 [19] (.node 3302427303940 [2] .empty .empty) (.node 3302427303958 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk75 : LaneHints := .node 3302360260634 [4] residueSplitUniformBenchRoot03R075P01HintChunk73 residueSplitUniformBenchRoot03R075P01HintChunk74
private def residueSplitUniformBenchRoot03R075P01HintChunk76 : LaneHints := .node 3302360211458 [25] residueSplitUniformBenchRoot03R075P01HintChunk72 residueSplitUniformBenchRoot03R075P01HintChunk75
private def residueSplitUniformBenchRoot03R075P01HintChunk77 : LaneHints := .node 3302226051072 [66] residueSplitUniformBenchRoot03R075P01HintChunk69 residueSplitUniformBenchRoot03R075P01HintChunk76
private def residueSplitUniformBenchRoot03R075P01HintChunk78 : LaneHints := (.node 3302628712455 [29] (.node 3302628565017 [30] (.node 3302628564999 [32] (.node 3302427377686 [18] (.node 3302427377677 [19] .empty .empty) .empty) (.node 3302628565008 [12] .empty .empty)) (.node 3302628638736 [12] (.node 3302628638727 [29] .empty .empty) (.node 3302628638745 [32] .empty .empty))) (.node 3302829867017 [2] (.node 3302628712473 [30] (.node 3302628712464 [12] .empty .empty) (.node 3302829867008 [1] .empty .empty)) (.node 3302829891584 [1] (.node 3302829867026 [0] .empty .empty) (.node 3302829891593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk79 : LaneHints := (.node 3302829965321 [0] (.node 3302829940736 [1] (.node 3302829916169 [2] (.node 3302829916160 [1] .empty .empty) (.node 3302829916178 [0] .empty .empty)) (.node 3302829940754 [0] (.node 3302829940745 [2] .empty .empty) (.node 3302829965312 [1] .empty .empty))) (.node 3302829989906 [0] (.node 3302829989888 [1] (.node 3302829965330 [12] .empty .empty) (.node 3302829989897 [2] .empty .empty)) (.node 3302830014473 [2] (.node 3302830014464 [1] .empty .empty) (.node 3302830014482 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk80 : LaneHints := .node 3302829891602 [87] residueSplitUniformBenchRoot03R075P01HintChunk78 residueSplitUniformBenchRoot03R075P01HintChunk79
private def residueSplitUniformBenchRoot03R075P01HintChunk81 : LaneHints := (.node 3302964076549 [2] (.node 3302830063634 [0] (.node 3302830063616 [1] (.node 3302830039058 [66] (.node 3302830039049 [0] .empty .empty) .empty) (.node 3302830063625 [2] .empty .empty)) (.node 3302964068369 [33] (.node 3302964068360 [6,0] .empty .empty) (.node 3302964068378 [5,2] .empty .empty))) (.node 3302964084752 [44] (.node 3302964076567 [11] (.node 3302964076558 [0] .empty .empty) (.node 3302964084743 [11] .empty .empty)) (.node 3302964092930 [25] (.node 3302964084761 [1] .empty .empty) (.node 3302964092939 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk82 : LaneHints := (.node 3302964142097 [5,2] (.node 3302964117521 [4] (.node 3302964117512 [46,28] (.node 3302964117506 [5] .empty .empty) (.node 3302964117515 [6] .empty .empty)) (.node 3302964117530 [26,27] (.node 3302964117524 [35] .empty .empty) (.node 3302964142088 [33] .empty .empty))) (.node 3302964150295 [11] (.node 3302964150277 [60] (.node 3302964142106 [6,0] .empty .empty) (.node 3302964150286 [2] .empty .empty)) (.node 3302964158480 [11] (.node 3302964158471 [0] .empty .empty) (.node 3302964158489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk83 : LaneHints := .node 3302964092948 [26] residueSplitUniformBenchRoot03R075P01HintChunk81 residueSplitUniformBenchRoot03R075P01HintChunk82
private def residueSplitUniformBenchRoot03R075P01HintChunk84 : LaneHints := .node 3302830039040 [1] residueSplitUniformBenchRoot03R075P01HintChunk80 residueSplitUniformBenchRoot03R075P01HintChunk83
private def residueSplitUniformBenchRoot03R075P01HintChunk85 : LaneHints := (.node 3302964215816 [5,2] (.node 3302964191243 [35] (.node 3302964191234 [6] (.node 3302964166676 [25] (.node 3302964166667 [26] .empty .empty) .empty) (.node 3302964191240 [4] .empty .empty)) (.node 3302964191252 [5] (.node 3302964191249 [26,27] .empty .empty) (.node 3302964191258 [28] .empty .empty))) (.node 3302964224014 [60] (.node 3302964215834 [33] (.node 3302964215825 [6,0] .empty .empty) (.node 3302964224005 [0] .empty .empty)) (.node 3302964232199 [0] (.node 3302964224023 [11] .empty .empty) (.node 3302964232208 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk86 : LaneHints := (.node 3302964264980 [6] (.node 3302964264962 [35] (.node 3302964240395 [25] (.node 3302964240386 [26] .empty .empty) (.node 3302964240404 [4] .empty .empty)) (.node 3302964264971 [5] (.node 3302964264968 [26,27] .empty .empty) (.node 3302964264977 [28] .empty .empty))) (.node 3303031218198 [18] (.node 3303031218180 [2] (.node 3302964264986 [4] .empty .empty) (.node 3303031218189 [19] .empty .empty)) (.node 3303031291917 [19] (.node 3303031291908 [0] .empty .empty) (.node 3303031291926 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk87 : LaneHints := .node 3302964232217 [1] residueSplitUniformBenchRoot03R075P01HintChunk85 residueSplitUniformBenchRoot03R075P01HintChunk86
private def residueSplitUniformBenchRoot03R075P01HintChunk88 : LaneHints := (.node 3303232684039 [12] (.node 3303232536601 [32] (.node 3303232536583 [12] (.node 3303031365654 [18] (.node 3303031365645 [19] .empty .empty) .empty) (.node 3303232536592 [30] .empty .empty)) (.node 3303232610320 [30] (.node 3303232610311 [12] .empty .empty) (.node 3303232610329 [29] .empty .empty))) (.node 3303433838601 [0] (.node 3303232684057 [29] (.node 3303232684048 [32] .empty .empty) (.node 3303433838592 [2] .empty .empty)) (.node 3303433863168 [0] (.node 3303433838610 [1] .empty .empty) (.node 3303433863177 [62] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk89 : LaneHints := (.node 3303433936905 [12] (.node 3303433912320 [2] (.node 3303433887753 [0] (.node 3303433887744 [2] .empty .empty) (.node 3303433887762 [1] .empty .empty)) (.node 3303433912338 [1] (.node 3303433912329 [0] .empty .empty) (.node 3303433936896 [0] .empty .empty))) (.node 3303433961490 [1] (.node 3303433961472 [2] (.node 3303433936914 [1] .empty .empty) (.node 3303433961481 [0] .empty .empty)) (.node 3303433986057 [0] (.node 3303433986048 [2] .empty .empty) (.node 3303433986066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk90 : LaneHints := .node 3303433863186 [1] residueSplitUniformBenchRoot03R075P01HintChunk88 residueSplitUniformBenchRoot03R075P01HintChunk89
private def residueSplitUniformBenchRoot03R075P01HintChunk91 : LaneHints := .node 3303031365636 [32] residueSplitUniformBenchRoot03R075P01HintChunk87 residueSplitUniformBenchRoot03R075P01HintChunk90
private def residueSplitUniformBenchRoot03R075P01HintChunk92 : LaneHints := .node 3302964166658 [4] residueSplitUniformBenchRoot03R075P01HintChunk84 residueSplitUniformBenchRoot03R075P01HintChunk91
private def residueSplitUniformBenchRoot03R075P01HintChunk93 : LaneHints := .node 3302427377668 [61] residueSplitUniformBenchRoot03R075P01HintChunk77 residueSplitUniformBenchRoot03R075P01HintChunk92
private def residueSplitUniformBenchRoot03R075P01HintChunk94 : LaneHints := (.node 3303568072706 [5] (.node 3303434035218 [1] (.node 3303434035200 [2] (.node 3303434010642 [1] (.node 3303434010633 [62] .empty .empty) .empty) (.node 3303434035209 [0] .empty .empty)) (.node 3303568048145 [5,2] (.node 3303568048136 [44,30] .empty .empty) (.node 3303568048154 [6,0] .empty .empty))) (.node 3303568072724 [33] (.node 3303568072715 [6] (.node 3303568072712 [30] .empty .empty) (.node 3303568072721 [4] .empty .empty)) (.node 3303568097282 [25] (.node 3303568072730 [46,28] .empty .empty) (.node 3303568097291 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk95 : LaneHints := (.node 3303568121882 [5,2] (.node 3303568113678 [2] (.node 3303568105497 [0] (.node 3303568105488 [1] (.node 3303568105479 [11] .empty .empty) .empty) (.node 3303568113669 [11] .empty .empty)) (.node 3303568121864 [6,0] (.node 3303568113687 [0] .empty .empty) (.node 3303568121873 [44,29] .empty .empty))) (.node 3303568146449 [29] (.node 3303568146440 [28] (.node 3303568146434 [33] .empty .empty) (.node 3303568146443 [5] .empty .empty)) (.node 3303568146458 [4] (.node 3303568146452 [6] .empty .empty) (.node 3303568171010 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk96 : LaneHints := .node 3303568097300 [27] residueSplitUniformBenchRoot03R075P01HintChunk94 residueSplitUniformBenchRoot03R075P01HintChunk95
private def residueSplitUniformBenchRoot03R075P01HintChunk97 : LaneHints := (.node 3303568195601 [6,0] (.node 3303568187397 [11] (.node 3303568179216 [1] (.node 3303568179207 [41] (.node 3303568171028 [4] .empty .empty) .empty) (.node 3303568179225 [11] .empty .empty)) (.node 3303568187415 [59] (.node 3303568187406 [0] .empty .empty) (.node 3303568195592 [5,2] .empty .empty))) (.node 3303568220171 [33] (.node 3303568220162 [6] (.node 3303568195610 [44,46,67] .empty .empty) (.node 3303568220168 [4] .empty .empty)) (.node 3303568220180 [5] (.node 3303568220177 [28] .empty .empty) (.node 3303568220186 [46,67] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk98 : LaneHints := (.node 3303635189764 [2] (.node 3303568252944 [1] (.node 3303568244756 [25] (.node 3303568244747 [27] .empty .empty) (.node 3303568252935 [41] .empty .empty)) (.node 3303568261125 [11] (.node 3303568252953 [0] .empty .empty) (.node 3303568261143 [2] .empty .empty))) (.node 3303635263510 [18] (.node 3303635189782 [18] (.node 3303635189773 [19] .empty .empty) (.node 3303635263501 [19] .empty .empty)) (.node 3303635337229 [19] (.node 3303635337220 [0] .empty .empty) (.node 3303635337238 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk99 : LaneHints := .node 3303568244738 [4] residueSplitUniformBenchRoot03R075P01HintChunk97 residueSplitUniformBenchRoot03R075P01HintChunk98
private def residueSplitUniformBenchRoot03R075P01HintChunk100 : LaneHints := .node 3303568171019 [25] residueSplitUniformBenchRoot03R075P01HintChunk96 residueSplitUniformBenchRoot03R075P01HintChunk99
private def residueSplitUniformBenchRoot03R075P01HintChunk101 : LaneHints := (.node 3304037826560 [0] (.node 3303836598297 [12] (.node 3303836598279 [30] (.node 3303836524569 [12] (.node 3303836524560 [29] .empty .empty) .empty) (.node 3303836598288 [32] .empty .empty)) (.node 3303836672016 [29] (.node 3303836672007 [32] .empty .empty) (.node 3303836672025 [12] .empty .empty))) (.node 3304037851145 [1] (.node 3304037826578 [2] (.node 3304037826569 [1] .empty .empty) (.node 3304037851136 [66] .empty .empty)) (.node 3304037875712 [0] (.node 3304037851154 [0] .empty .empty) (.node 3304037875721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk102 : LaneHints := (.node 3304037949449 [1] (.node 3304037924864 [12] (.node 3304037900297 [1] (.node 3304037900288 [0] .empty .empty) (.node 3304037900306 [2] .empty .empty)) (.node 3304037924882 [0] (.node 3304037924873 [1] .empty .empty) (.node 3304037949440 [0] .empty .empty))) (.node 3304037974034 [2] (.node 3304037974016 [0] (.node 3304037949458 [2] .empty .empty) (.node 3304037974025 [1] .empty .empty)) (.node 3304037998601 [1] (.node 3304037998592 [84] .empty .empty) (.node 3304037998610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk103 : LaneHints := .node 3304037875730 [2] residueSplitUniformBenchRoot03R075P01HintChunk101 residueSplitUniformBenchRoot03R075P01HintChunk102
private def residueSplitUniformBenchRoot03R075P01HintChunk104 : LaneHints := (.node 4400060416017 [37] (.node 4400059973703 [38] (.node 4400059973649 [37] (.node 3304038023186 [2] (.node 3304038023177 [1] .empty .empty) .empty) (.node 4400059973676 [23] .empty .empty)) (.node 4400060194860 [23] (.node 4400060194833 [37] .empty .empty) (.node 4400060194887 [38] .empty .empty))) (.node 4401267744809 [22] (.node 4400060416071 [38] (.node 4400060416044 [23] .empty .empty) (.node 4401267744782 [43] .empty .empty)) (.node 4401267965966 [40] (.node 4401267744836 [21] .empty .empty) (.node 4401267965993 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk105 : LaneHints := (.node 4401335181343 [40] (.node 4401334960132 [20] (.node 4401268187177 [22] (.node 4401268187150 [85] .empty .empty) (.node 4401268187204 [21] .empty .empty)) (.node 4401334960186 [16] (.node 4401334960159 [43] .empty .empty) (.node 4401335181316 [20] .empty .empty))) (.node 4401335402554 [16] (.node 4401335402500 [20] (.node 4401335181370 [16] .empty .empty) (.node 4401335402527 [65] .empty .empty)) (.node 4401871740972 [23] (.node 4401871740945 [39] .empty .empty) (.node 4401871740999 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk106 : LaneHints := .node 4401267966020 [21] residueSplitUniformBenchRoot03R075P01HintChunk104 residueSplitUniformBenchRoot03R075P01HintChunk105
private def residueSplitUniformBenchRoot03R075P01HintChunk107 : LaneHints := .node 3304038023168 [0] residueSplitUniformBenchRoot03R075P01HintChunk103 residueSplitUniformBenchRoot03R075P01HintChunk106
private def residueSplitUniformBenchRoot03R075P01HintChunk108 : LaneHints := .node 3303836524551 [30] residueSplitUniformBenchRoot03R075P01HintChunk100 residueSplitUniformBenchRoot03R075P01HintChunk107
private def residueSplitUniformBenchRoot03R075P01HintChunk109 : LaneHints := (.node 4403080110094 [21] (.node 4401872183367 [37] (.node 4401872183313 [39] (.node 4401871962183 [37] (.node 4401871962156 [23] .empty .empty) .empty) (.node 4401872183340 [23] .empty .empty)) (.node 4403079888937 [49] (.node 4403079888910 [21] .empty .empty) (.node 4403079888964 [22] .empty .empty))) (.node 4403080331305 [49] (.node 4403080110148 [22] (.node 4403080110121 [49] .empty .empty) (.node 4403080331278 [21] .empty .empty)) (.node 4403146891268 [20] (.node 4403080331332 [22] .empty .empty) (.node 4403146891295 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk110 : LaneHints := (.node 4403683852332 [23] (.node 4403147333636 [20] (.node 4403147112479 [65] (.node 4403147112452 [20] .empty .empty) (.node 4403147112506 [16] .empty .empty)) (.node 4403147333690 [16] (.node 4403147333663 [40] .empty .empty) (.node 4403683852305 [39] .empty .empty))) (.node 4403684073543 [38] (.node 4403684073489 [39] (.node 4403683852359 [38] .empty .empty) (.node 4403684073516 [23] .empty .empty)) (.node 4403684294700 [23] (.node 4403684294673 [39] .empty .empty) (.node 4403684294727 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk111 : LaneHints := .node 4403146891322 [16] residueSplitUniformBenchRoot03R075P01HintChunk109 residueSplitUniformBenchRoot03R075P01HintChunk110
private def residueSplitUniformBenchRoot03R075P01HintChunk112 : LaneHints := (.node 4404958838788 [20] (.node 4404891844676 [43] (.node 4404891844622 [22] (.node 4404891623492 [86] (.node 4404891623465 [21] .empty .empty) .empty) (.node 4404891844649 [21] .empty .empty)) (.node 4404892065833 [21] (.node 4404892065806 [22] .empty .empty) (.node 4404892065860 [40] .empty .empty))) (.node 4404959059999 [43] (.node 4404958838842 [16] (.node 4404958838815 [83] .empty .empty) (.node 4404959059972 [20] .empty .empty)) (.node 4404959281156 [20] (.node 4404959060026 [16] .empty .empty) (.node 4404959281183 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk113 : LaneHints := (.node 4405496061996 [23] (.node 4405495840785 [37] (.node 4405495619628 [23] (.node 4405495619601 [37] .empty .empty) (.node 4405495619655 [38] .empty .empty)) (.node 4405495840839 [38] (.node 4405495840812 [23] .empty .empty) (.node 4405496061969 [37] .empty .empty))) (.node 4406703767620 [21] (.node 4406703767566 [85] (.node 4405496062023 [38] .empty .empty) (.node 4406703767593 [22] .empty .empty)) (.node 4406703988777 [22] (.node 4406703988750 [40] .empty .empty) (.node 4406703988804 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk114 : LaneHints := .node 4404959281210 [16] residueSplitUniformBenchRoot03R075P01HintChunk112 residueSplitUniformBenchRoot03R075P01HintChunk113
private def residueSplitUniformBenchRoot03R075P01HintChunk115 : LaneHints := .node 4404891623438 [22] residueSplitUniformBenchRoot03R075P01HintChunk111 residueSplitUniformBenchRoot03R075P01HintChunk114
private def residueSplitUniformBenchRoot03R075P01HintChunk116 : LaneHints := (.node 4406771212292 [20] (.node 4406770769978 [16] (.node 4406770769924 [20] (.node 4406704209988 [21] (.node 4406704209961 [22] .empty .empty) .empty) (.node 4406770769951 [65] .empty .empty)) (.node 4406770991135 [40] (.node 4406770991108 [20] .empty .empty) (.node 4406770991162 [16] .empty .empty))) (.node 4407307730988 [23] (.node 4406771212346 [16] (.node 4406771212319 [43] .empty .empty) (.node 4407307730961 [39] .empty .empty)) (.node 4407307952145 [39] (.node 4407307731015 [37] .empty .empty) (.node 4407307952172 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk117 : LaneHints := (.node 4408515723305 [49] (.node 4408515502094 [21] (.node 4407308173356 [23] (.node 4407308173329 [39] .empty .empty) (.node 4407308173383 [37] .empty .empty)) (.node 4408515502148 [22] (.node 4408515502121 [49] .empty .empty) (.node 4408515723278 [21] .empty .empty))) (.node 4408515944516 [22] (.node 4408515944462 [21] (.node 4408515723332 [22] .empty .empty) (.node 4408515944489 [49] .empty .empty)) (.node 4408582717471 [40] (.node 4408582717444 [20] .empty .empty) (.node 4408582717498 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk118 : LaneHints := .node 4407307952199 [37] residueSplitUniformBenchRoot03R075P01HintChunk116 residueSplitUniformBenchRoot03R075P01HintChunk117
private def residueSplitUniformBenchRoot03R075P01HintChunk119 : LaneHints := (.node 4409119719441 [39] (.node 4408583159866 [16] (.node 4408583159812 [20] (.node 4408582938682 [16] (.node 4408582938655 [65] .empty .empty) .empty) (.node 4408583159839 [43] .empty .empty)) (.node 4409119498284 [23] (.node 4409119498257 [39] .empty .empty) (.node 4409119498311 [38] .empty .empty))) (.node 4409119940652 [23] (.node 4409119719495 [38] (.node 4409119719468 [23] .empty .empty) (.node 4409119940625 [39] .empty .empty)) (.node 4410327646222 [22] (.node 4409119940679 [38] .empty .empty) (.node 4410327646249 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk120 : LaneHints := (.node 4410394648607 [40] (.node 4410328088590 [22] (.node 4410327867433 [21] (.node 4410327867406 [22] .empty .empty) (.node 4410327867460 [43] .empty .empty)) (.node 4410328088644 [86] (.node 4410328088617 [21] .empty .empty) (.node 4410394648580 [20] .empty .empty))) (.node 4410394869818 [16] (.node 4410394869764 [20] (.node 4410394648634 [16] .empty .empty) (.node 4410394869791 [43] .empty .empty)) (.node 4410395090975 [83] (.node 4410395090948 [20] .empty .empty) (.node 4410395091002 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R075P01HintChunk121 : LaneHints := .node 4410327646276 [40] residueSplitUniformBenchRoot03R075P01HintChunk119 residueSplitUniformBenchRoot03R075P01HintChunk120
private def residueSplitUniformBenchRoot03R075P01HintChunk122 : LaneHints := .node 4408582938628 [20] residueSplitUniformBenchRoot03R075P01HintChunk118 residueSplitUniformBenchRoot03R075P01HintChunk121
private def residueSplitUniformBenchRoot03R075P01HintChunk123 : LaneHints := .node 4406704209934 [43] residueSplitUniformBenchRoot03R075P01HintChunk115 residueSplitUniformBenchRoot03R075P01HintChunk122
private def residueSplitUniformBenchRoot03R075P01HintChunk124 : LaneHints := .node 4401871962129 [39] residueSplitUniformBenchRoot03R075P01HintChunk108 residueSplitUniformBenchRoot03R075P01HintChunk123
private def residueSplitUniformBenchRoot03R075P01HintChunk125 : LaneHints := .node 3303434010624 [0] residueSplitUniformBenchRoot03R075P01HintChunk93 residueSplitUniformBenchRoot03R075P01HintChunk124
private def residueSplitUniformBenchRoot03R075P01HintChunk126 : LaneHints := .node 3301756198928 [1] residueSplitUniformBenchRoot03R075P01HintChunk62 residueSplitUniformBenchRoot03R075P01HintChunk125
def residueSplitUniformBenchRoot03R075P01Hints : LaneHints := residueSplitUniformBenchRoot03R075P01HintChunk126
theorem residueSplitUniformBenchRoot03R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R075P01Atoms residueSplitUniformBenchRoot03R075P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R075P01Atoms residueSplitUniformBenchRoot03R075P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R075P01Boxes : List Rect := [⟨6144,8192,186368,188416⟩]
theorem residueSplitUniformBenchRoot03R075P01Packet : PacketClaim residueSplitUniformBenchRoot03R075P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R075P01Shots residueSplitUniformBenchRoot03R075P01Atoms residueSplitUniformBenchRoot03R075P01Same residueSplitUniformBenchRoot03R075P01Hints 4
    residueSplitUniformBenchRoot03R075P01Even residueSplitUniformBenchRoot03R075P01Odd residueSplitUniformBenchRoot03R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R075P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,186368,188416⟩)
  | _ => false
private theorem rootShard03R075leaf (p : Nat) (box : Rect) (h : rootShard03R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R075restrict _ _ residueSplitUniformBenchRoot03R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R075tree : GridQuad := (.leaf 0)
theorem rootShard03R075Sound (i j : Nat) (h : (gridSquare 6144 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R075leaf p box h) a b hin)
    rootShard03R075tree (by decide +kernel) h
#print axioms rootShard03R075Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R041 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R041P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R041 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R041 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary17R041 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R041 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary17R041 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary17R041 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R041 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R041 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R041 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary17R041 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R041 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R041 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R041 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R041 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R041 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary17R041 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary17R041 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R041P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R041P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R041P01Shot9,residueSplitUniformBenchRoot17R041P01Shot16,residueSplitUniformBenchRoot17R041P01Shot40,residueSplitUniformBenchRoot17R041P01Shot10,residueSplitUniformBenchRoot17R041P01Shot11,residueSplitUniformBenchRoot17R041P01Shot0,residueSplitUniformBenchRoot17R041P01Shot4,residueSplitUniformBenchRoot17R041P01Shot15,residueSplitUniformBenchRoot17R041P01Shot52,residueSplitUniformBenchRoot17R041P01Shot22,residueSplitUniformBenchRoot17R041P01Shot27,residueSplitUniformBenchRoot17R041P01Shot29,residueSplitUniformBenchRoot17R041P01Shot34,residueSplitUniformBenchRoot17R041P01Shot7,residueSplitUniformBenchRoot17R041P01Shot14,residueSplitUniformBenchRoot17R041P01Shot21,residueSplitUniformBenchRoot17R041P01Shot26,residueSplitUniformBenchRoot17R041P01Shot32,residueSplitUniformBenchRoot17R041P01Shot56,residueSplitUniformBenchRoot17R041P01Shot1,residueSplitUniformBenchRoot17R041P01Shot2,residueSplitUniformBenchRoot17R041P01Shot3,residueSplitUniformBenchRoot17R041P01Shot5,residueSplitUniformBenchRoot17R041P01Shot6,residueSplitUniformBenchRoot17R041P01Shot8,residueSplitUniformBenchRoot17R041P01Shot18,residueSplitUniformBenchRoot17R041P01Shot19,residueSplitUniformBenchRoot17R041P01Shot37,residueSplitUniformBenchRoot17R041P01Shot13,residueSplitUniformBenchRoot17R041P01Shot17,residueSplitUniformBenchRoot17R041P01Shot20,residueSplitUniformBenchRoot17R041P01Shot38,residueSplitUniformBenchRoot17R041P01Shot45,residueSplitUniformBenchRoot17R041P01Shot47,residueSplitUniformBenchRoot17R041P01Shot12,residueSplitUniformBenchRoot17R041P01Shot62,residueSplitUniformBenchRoot17R041P01Shot59,residueSplitUniformBenchRoot17R041P01Shot61,residueSplitUniformBenchRoot17R041P01Shot71,residueSplitUniformBenchRoot17R041P01Shot73,residueSplitUniformBenchRoot17R041P01Shot23,residueSplitUniformBenchRoot17R041P01Shot28,residueSplitUniformBenchRoot17R041P01Shot42,residueSplitUniformBenchRoot17R041P01Shot44,residueSplitUniformBenchRoot17R041P01Shot49,residueSplitUniformBenchRoot17R041P01Shot60,residueSplitUniformBenchRoot17R041P01Shot24,residueSplitUniformBenchRoot17R041P01Shot25,residueSplitUniformBenchRoot17R041P01Shot57,residueSplitUniformBenchRoot17R041P01Shot65,residueSplitUniformBenchRoot17R041P01Shot66,residueSplitUniformBenchRoot17R041P01Shot67,residueSplitUniformBenchRoot17R041P01Shot69,residueSplitUniformBenchRoot17R041P01Shot30,residueSplitUniformBenchRoot17R041P01Shot33,residueSplitUniformBenchRoot17R041P01Shot50,residueSplitUniformBenchRoot17R041P01Shot58,residueSplitUniformBenchRoot17R041P01Shot70,residueSplitUniformBenchRoot17R041P01Shot74,residueSplitUniformBenchRoot17R041P01Shot75,residueSplitUniformBenchRoot17R041P01Shot76,residueSplitUniformBenchRoot17R041P01Shot77,residueSplitUniformBenchRoot17R041P01Shot78]
def residueSplitUniformBenchRoot17R041P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),118,10,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(-25),66275,83,27,0,1,0,281470681743360⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-25),66275,83,27,18,1,0,281470681743360⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,65535⟩,⟨6,1,64,3,(-25),66275,83,9,6,1,0,65535⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-25),66275,83,9,6,1,0,281470681743360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,4919056693281751040⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6148820867675914240⟩,⟨4,1,16,3,(2),1305,21,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,281470681808895⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,12297641735351828480⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,93823560602965⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,281470681743360⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,9838113388281462784⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,2459528348788326400⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,12297641735351828480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,9259400834008481792⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,9838113388281462784⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,144678138568245248⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot17R041P01Same : residueSplitUniformBenchRoot17R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R041P01HintChunk0 : LaneHints := (.node 1101524910082 [19,20,21,24] (.node 1101524901889 [22,23] (.node 1101524893698 [19,20,21,24] (.node 1101524893697 [22,40] (.node 1101524893696 [23] .empty .empty) .empty) (.node 1101524901888 [24] .empty .empty)) (.node 1101524910080 [23] (.node 1101524901890 [19,20,21,40] .empty .empty) (.node 1101524910081 [22,40] .empty .empty))) (.node 1101592010752 [24] (.node 1101592002561 [22,23] (.node 1101592002560 [24] .empty .empty) (.node 1101592002562 [19,20,21,46,47] .empty .empty)) (.node 1101592010754 [19,20,21,46,47] (.node 1101592010753 [22,23] .empty .empty) (.node 1101592018945 [22,24] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk1 : LaneHints := (.node 1101659127810 [19,20,21,23] (.node 1101659119617 [22] (.node 1101659111426 [19,20,21,23] (.node 1101659111425 [22,24] (.node 1101659111424 [48,59,60,61] .empty .empty) .empty) (.node 1101659119616 [23] .empty .empty)) (.node 1101659127808 [48,58] (.node 1101659119618 [19,20,21,24] .empty .empty) (.node 1101659127809 [22,24] .empty .empty))) (.node 1101726228480 [23] (.node 1101726220289 [22,40] (.node 1101726220288 [23] .empty .empty) (.node 1101726220290 [19,20,21,24] .empty .empty)) (.node 1101726228482 [19,20,21,24] (.node 1101726228481 [22,40] .empty .empty) (.node 1101726236672 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk2 : LaneHints := .node 1101592018946 [19,20,21,23] residueSplitUniformBenchRoot17R041P01HintChunk0 residueSplitUniformBenchRoot17R041P01HintChunk1
private def residueSplitUniformBenchRoot17R041P01HintChunk3 : LaneHints := (.node 1101793345538 [19,20,21,46,47] (.node 1101793337345 [22,24] (.node 1101793329153 [22,23] (.node 1101793329152 [24] (.node 1101726236674 [19,20,21,40] .empty .empty) .empty) (.node 1101793329154 [19,20,21,46,47] .empty .empty)) (.node 1101793345536 [24] (.node 1101793337346 [19,20,21,23] .empty .empty) (.node 1101793345537 [22,23] .empty .empty))) (.node 1101860446208 [48,58] (.node 1101860438017 [22,24] (.node 1101860438016 [48,59,60,61] .empty .empty) (.node 1101860438018 [19,20,21,23] .empty .empty)) (.node 1101860446210 [19,20,21,23] (.node 1101860446209 [22,24] .empty .empty) (.node 1101860454400 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk4 : LaneHints := (.node 2201103646720 [14] (.node 2201103630344 [15] (.node 2201103630338 [5] (.node 1101860454402 [19,20,21,24] .empty .empty) (.node 2201103630341 [25] .empty .empty)) (.node 2201103638533 [29] (.node 2201103638530 [30] .empty .empty) (.node 2201103638536 [5] .empty .empty))) (.node 2201103654920 [25] (.node 2201103654914 [15] (.node 2201103646726 [5] .empty .empty) (.node 2201103654917 [5] .empty .empty)) (.node 2201103663109 [5] (.node 2201103663106 [29] .empty .empty) (.node 2201103663112 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk5 : LaneHints := .node 1101860454401 [22] residueSplitUniformBenchRoot17R041P01HintChunk3 residueSplitUniformBenchRoot17R041P01HintChunk4
private def residueSplitUniformBenchRoot17R041P01HintChunk6 : LaneHints := .node 1101726236673 [22,23] residueSplitUniformBenchRoot17R041P01HintChunk2 residueSplitUniformBenchRoot17R041P01HintChunk5
private def residueSplitUniformBenchRoot17R041P01HintChunk7 : LaneHints := (.node 2201103695875 [57,62] (.node 2201103687682 [5] (.node 2201103679493 [15] (.node 2201103679490 [25] (.node 2201103671302 [5] .empty .empty) .empty) (.node 2201103679496 [5] .empty .empty)) (.node 2201103687688 [29] (.node 2201103687685 [30] .empty .empty) (.node 2201103695872 [14] .empty .empty))) (.node 2201170739206 [15] (.node 2201170739200 [26] (.node 2201103695878 [5] .empty .empty) (.node 2201170739203 [0] .empty .empty)) (.node 2201170747396 [14] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk8 : LaneHints := (.node 2201170780160 [31] (.node 2201170763782 [26] (.node 2201170763776 [0] (.node 2201170755590 [27] (.node 2201170755587 [38] .empty .empty) .empty) (.node 2201170763779 [15] .empty .empty)) (.node 2201170771972 [14] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [31] .empty .empty))) (.node 2201170788355 [26] (.node 2201170780166 [27] (.node 2201170780163 [0] .empty .empty) (.node 2201170788352 [15] .empty .empty)) (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) (.node 2201170796548 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk9 : LaneHints := .node 2201170755584 [0] residueSplitUniformBenchRoot17R041P01HintChunk7 residueSplitUniformBenchRoot17R041P01HintChunk8
private def residueSplitUniformBenchRoot17R041P01HintChunk10 : LaneHints := (.node 2201304965126 [25] (.node 2201304956933 [0] (.node 2201170804742 [0] (.node 2201170804739 [31] (.node 2201170804736 [52] .empty .empty) .empty) (.node 2201304956930 [25] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [5] .empty .empty) (.node 2201304965123 [5] .empty .empty))) (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [30] .empty .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304981512 [25] (.node 2201304981509 [5] .empty .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk11 : LaneHints := (.node 2201305014272 [0] (.node 2201304997896 [0] (.node 2201304997890 [5] (.node 2201304989702 [25] .empty .empty) (.node 2201304997893 [30] .empty .empty)) (.node 2201305006085 [25] (.node 2201305006082 [5] .empty .empty) (.node 2201305006088 [0] .empty .empty))) (.node 2201305022469 [5] (.node 2201305014278 [25] (.node 2201305014275 [5] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201372065792 [15] (.node 2201305022472 [30] .empty .empty) (.node 2201372065795 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk12 : LaneHints := .node 2201304989699 [5] residueSplitUniformBenchRoot17R041P01HintChunk10 residueSplitUniformBenchRoot17R041P01HintChunk11
private def residueSplitUniformBenchRoot17R041P01HintChunk13 : LaneHints := .node 2201170796551 [27] residueSplitUniformBenchRoot17R041P01HintChunk9 residueSplitUniformBenchRoot17R041P01HintChunk12
private def residueSplitUniformBenchRoot17R041P01HintChunk14 : LaneHints := .node 2201103671296 [14] residueSplitUniformBenchRoot17R041P01HintChunk6 residueSplitUniformBenchRoot17R041P01HintChunk13
private def residueSplitUniformBenchRoot17R041P01HintChunk15 : LaneHints := (.node 2201372090374 [26] (.node 2201372082180 [0] (.node 2201372073990 [38] (.node 2201372073987 [27] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082177 [43,45] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082183 [14] .empty .empty) (.node 2201372090371 [15] .empty .empty))) (.node 2201372106753 [27] (.node 2201372098563 [27] (.node 2201372098560 [31] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [14] (.node 2201372106756 [0] .empty .empty) (.node 2201372114944 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk16 : LaneHints := (.node 2201506283525 [5] (.node 2201372131329 [43,45] (.node 2201372123139 [0] (.node 2201372123136 [52] (.node 2201372114950 [15] .empty .empty) .empty) (.node 2201372123142 [31] .empty .empty)) (.node 2201372131335 [14] (.node 2201372131332 [0] .empty .empty) (.node 2201506283522 [41,53,54,42,49,50] .empty .empty))) (.node 2201506291720 [29] (.node 2201506291714 [5] (.node 2201506283528 [0] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [5] .empty .empty) (.node 2201506299910 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk17 : LaneHints := .node 2201372114947 [0] residueSplitUniformBenchRoot17R041P01HintChunk15 residueSplitUniformBenchRoot17R041P01HintChunk16
private def residueSplitUniformBenchRoot17R041P01HintChunk18 : LaneHints := (.node 2201506332674 [5] (.node 2201506316296 [5] (.node 2201506316290 [0] (.node 2201506308104 [5] (.node 2201506308101 [41,42,49,50] .empty .empty) .empty) (.node 2201506316293 [29] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [5] .empty .empty) (.node 2201506324486 [14] .empty .empty))) (.node 2201506340869 [5] (.node 2201506332680 [41,42,43,55,45] (.node 2201506332677 [0] .empty .empty) (.node 2201506340866 [29] .empty .empty)) (.node 2201506349056 [5] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk19 : LaneHints := (.node 2201573408774 [0] (.node 2201573400577 [14] (.node 2201573392387 [15] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [26] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [27] .empty .empty) (.node 2201573408768 [27] .empty .empty))) (.node 2201573425153 [14] (.node 2201573416963 [26] (.node 2201573416960 [15] .empty .empty) (.node 2201573416966 [0] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [56,38] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk20 : LaneHints := .node 2201506349062 [14] residueSplitUniformBenchRoot17R041P01HintChunk18 residueSplitUniformBenchRoot17R041P01HintChunk19
private def residueSplitUniformBenchRoot17R041P01HintChunk21 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot17R041P01HintChunk17 residueSplitUniformBenchRoot17R041P01HintChunk20
private def residueSplitUniformBenchRoot17R041P01HintChunk22 : LaneHints := (.node 2201707610117 [25] (.node 2201573449735 [0] (.node 2201573449729 [14] (.node 2201573441542 [15] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573449732 [38] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [27] .empty .empty) (.node 2201707610114 [5] .empty .empty))) (.node 2201707618310 [5] (.node 2201707618304 [14] (.node 2201707610120 [15] .empty .empty) (.node 2201707618307 [57,62] .empty .empty)) (.node 2201707626501 [30] (.node 2201707626498 [5] .empty .empty) (.node 2201707626504 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk23 : LaneHints := (.node 2201707659266 [15] (.node 2201707642886 [5] (.node 2201707634696 [5] (.node 2201707634693 [15] .empty .empty) (.node 2201707642880 [14] .empty .empty)) (.node 2201707651077 [5] (.node 2201707651074 [29] .empty .empty) (.node 2201707651080 [30] .empty .empty))) (.node 2201707667462 [5] (.node 2201707659272 [25] (.node 2201707659269 [5] .empty .empty) (.node 2201707667456 [14] .empty .empty)) (.node 2201707675653 [29] (.node 2201707675650 [30] .empty .empty) (.node 2201707675656 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk24 : LaneHints := .node 2201707634690 [25] residueSplitUniformBenchRoot17R041P01HintChunk22 residueSplitUniformBenchRoot17R041P01HintChunk23
private def residueSplitUniformBenchRoot17R041P01HintChunk25 : LaneHints := (.node 2201774743552 [15] (.node 2201774727174 [0] (.node 2201774727168 [52] (.node 2201774718982 [15] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727171 [31] .empty .empty)) (.node 2201774735364 [14] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [27] .empty .empty))) (.node 2201774751747 [0] (.node 2201774743558 [0] (.node 2201774743555 [26] .empty .empty) (.node 2201774751744 [31] .empty .empty)) (.node 2201774759937 [0] (.node 2201774751750 [27] .empty .empty) (.node 2201774759940 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk26 : LaneHints := (.node 2201774784516 [14] (.node 2201774776320 [0] (.node 2201774768131 [15] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [26] .empty .empty)) (.node 2201774776326 [27] (.node 2201774776323 [38] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201908936712 [5] (.node 2201908936706 [25] (.node 2201774784519 [31] .empty .empty) (.node 2201908936709 [0] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk27 : LaneHints := .node 2201774759943 [31] residueSplitUniformBenchRoot17R041P01HintChunk25 residueSplitUniformBenchRoot17R041P01HintChunk26
private def residueSplitUniformBenchRoot17R041P01HintChunk28 : LaneHints := .node 2201774718976 [26] residueSplitUniformBenchRoot17R041P01HintChunk24 residueSplitUniformBenchRoot17R041P01HintChunk27
private def residueSplitUniformBenchRoot17R041P01HintChunk29 : LaneHints := .node 2201573441536 [26] residueSplitUniformBenchRoot17R041P01HintChunk21 residueSplitUniformBenchRoot17R041P01HintChunk28
private def residueSplitUniformBenchRoot17R041P01HintChunk30 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot17R041P01HintChunk14 residueSplitUniformBenchRoot17R041P01HintChunk29
private def residueSplitUniformBenchRoot17R041P01HintChunk31 : LaneHints := (.node 2201908977664 [0] (.node 2201908961288 [0] (.node 2201908961282 [5] (.node 2201908953094 [25] (.node 2201908953091 [5] .empty .empty) .empty) (.node 2201908961285 [25] .empty .empty)) (.node 2201908969477 [30] (.node 2201908969474 [5] .empty .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201908985861 [5] (.node 2201908977670 [25] (.node 2201908977667 [5] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [30] (.node 2201908985864 [25] .empty .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk32 : LaneHints := (.node 2201976053767 [14] (.node 2201976045571 [26] (.node 2201909002246 [25] (.node 2201909002243 [5] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045568 [15] .empty .empty)) (.node 2201976053761 [43,45] (.node 2201976045574 [0] .empty .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976070144 [26] (.node 2201976061955 [0] (.node 2201976061952 [52] .empty .empty) (.node 2201976061958 [31] .empty .empty)) (.node 2201976070150 [15] (.node 2201976070147 [0] .empty .empty) (.node 2201976078337 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk33 : LaneHints := .node 2201908994056 [5] residueSplitUniformBenchRoot17R041P01HintChunk31 residueSplitUniformBenchRoot17R041P01HintChunk32
private def residueSplitUniformBenchRoot17R041P01HintChunk34 : LaneHints := (.node 2201976102916 [0] (.node 2201976094720 [0] (.node 2201976086531 [27] (.node 2201976086528 [31] (.node 2201976078343 [14] .empty .empty) .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976094726 [26] (.node 2201976094723 [15] .empty .empty) (.node 2201976102913 [43,45] .empty .empty))) (.node 2201976111110 [38] (.node 2201976111104 [0] (.node 2201976102919 [14] .empty .empty) (.node 2201976111107 [27] .empty .empty)) (.node 2202110263301 [5] (.node 2202110263298 [41,53,54,42,49,50] .empty .empty) (.node 2202110263304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk35 : LaneHints := (.node 2202110287880 [41,42,43,55,45] (.node 2202110279685 [5] (.node 2202110271494 [14] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [29] .empty .empty)) (.node 2202110287874 [5] (.node 2202110279688 [0] .empty .empty) (.node 2202110287877 [0] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [5] .empty .empty) (.node 2202110296070 [14] .empty .empty)) (.node 2202110304264 [5] (.node 2202110304261 [29] .empty .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk36 : LaneHints := .node 2202110271488 [5] residueSplitUniformBenchRoot17R041P01HintChunk34 residueSplitUniformBenchRoot17R041P01HintChunk35
private def residueSplitUniformBenchRoot17R041P01HintChunk37 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot17R041P01HintChunk33 residueSplitUniformBenchRoot17R041P01HintChunk36
private def residueSplitUniformBenchRoot17R041P01HintChunk38 : LaneHints := (.node 2202177372163 [15] (.node 2202110328834 [5] (.node 2202110320643 [0] (.node 2202110320640 [5] (.node 2202110312456 [5] .empty .empty) .empty) (.node 2202110320646 [14] .empty .empty)) (.node 2202110328840 [29] (.node 2202110328837 [0] .empty .empty) (.node 2202177372160 [0] .empty .empty))) (.node 2202177388545 [14] (.node 2202177380352 [27] (.node 2202177372166 [26] .empty .empty) (.node 2202177380355 [0] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [38] .empty .empty) (.node 2202177396736 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk39 : LaneHints := (.node 2202177429504 [27] (.node 2202177413127 [0] (.node 2202177413121 [14] (.node 2202177404928 [0] (.node 2202177396742 [15] .empty .empty) .empty) (.node 2202177413124 [56,38] .empty .empty)) (.node 2202177421315 [26] (.node 2202177421312 [15] .empty .empty) (.node 2202177421318 [0] .empty .empty))) (.node 2202177437703 [0] (.node 2202177437697 [14] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [27] .empty .empty)) (.node 3300615274508 [6] (.node 3300615274499 [11,12] .empty .empty) (.node 3300615274517 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk40 : LaneHints := .node 2202177396739 [0] residueSplitUniformBenchRoot17R041P01HintChunk38 residueSplitUniformBenchRoot17R041P01HintChunk39
private def residueSplitUniformBenchRoot17R041P01HintChunk41 : LaneHints := (.node 3300615372803 [10] (.node 3300615323669 [7] (.node 3300615323651 [11,12] (.node 3300615299093 [7] (.node 3300615299084 [11,12] .empty .empty) .empty) (.node 3300615323660 [9] .empty .empty)) (.node 3300615348236 [9] (.node 3300615348227 [6] .empty .empty) (.node 3300615348245 [7] .empty .empty))) (.node 3300615397388 [9] (.node 3300615372821 [7] (.node 3300615372812 [11,12] .empty .empty) (.node 3300615397379 [11,12] .empty .empty)) (.node 3300615421955 [11,12] (.node 3300615397397 [7] .empty .empty) (.node 3300615421964 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk42 : LaneHints := (.node 3301017911307 [4] (.node 3300615471107 [16] (.node 3300615446540 [11,12] (.node 3300615446531 [10] .empty .empty) (.node 3300615446549 [7] .empty .empty)) (.node 3300615471125 [7] (.node 3300615471116 [9] .empty .empty) (.node 3301017911298 [10] .empty .empty))) (.node 3301017935895 [11,12] (.node 3301017935877 [4] (.node 3301017911316 [3] .empty .empty) (.node 3301017935886 [3] .empty .empty)) (.node 3301017985035 [10] (.node 3301017985026 [3] .empty .empty) (.node 3301017985044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk43 : LaneHints := .node 3300615421973 [6] residueSplitUniformBenchRoot17R041P01HintChunk41 residueSplitUniformBenchRoot17R041P01HintChunk42
private def residueSplitUniformBenchRoot17R041P01HintChunk44 : LaneHints := .node 3300615299075 [10] residueSplitUniformBenchRoot17R041P01HintChunk40 residueSplitUniformBenchRoot17R041P01HintChunk43
private def residueSplitUniformBenchRoot17R041P01HintChunk45 : LaneHints := .node 2202110312453 [41,42,49,50] residueSplitUniformBenchRoot17R041P01HintChunk37 residueSplitUniformBenchRoot17R041P01HintChunk44
private def residueSplitUniformBenchRoot17R041P01HintChunk46 : LaneHints := (.node 3301085036547 [13] (.node 3301018058772 [10] (.node 3301018058754 [4] (.node 3301018009623 [3] (.node 3301018009614 [4] .empty .empty) .empty) (.node 3301018058763 [3] .empty .empty)) (.node 3301018083342 [11,12] (.node 3301018083333 [3] .empty .empty) (.node 3301018083351 [4] .empty .empty))) (.node 3301085061126 [13] (.node 3301085036565 [17] (.node 3301085036556 [6] .empty .empty) (.node 3301085061123 [4] .empty .empty)) (.node 3301085061135 [28] (.node 3301085061132 [6] .empty .empty) (.node 3301085061141 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk47 : LaneHints := (.node 3301085134860 [6] (.node 3301085110284 [6] (.node 3301085085720 [3] (.node 3301085085711 [4] (.node 3301085085702 [34] .empty .empty) .empty) (.node 3301085110275 [17] .empty .empty)) (.node 3301085134851 [34] (.node 3301085110293 [18,39] .empty .empty) (.node 3301085134854 [17,37] .empty .empty))) (.node 3301085159430 [3] (.node 3301085134869 [3] (.node 3301085134863 [13] .empty .empty) (.node 3301085134872 [18,35] .empty .empty)) (.node 3301085159448 [4] (.node 3301085159439 [34] .empty .empty) (.node 3301085184003 [18,39] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk48 : LaneHints := .node 3301085061144 [17,35] residueSplitUniformBenchRoot17R041P01HintChunk46 residueSplitUniformBenchRoot17R041P01HintChunk47
private def residueSplitUniformBenchRoot17R041P01HintChunk49 : LaneHints := (.node 3301085233167 [3] (.node 3301085208591 [28] (.node 3301085208582 [18,37] (.node 3301085208579 [3] (.node 3301085184021 [13] .empty .empty) .empty) (.node 3301085208588 [6] .empty .empty)) (.node 3301085208600 [13] (.node 3301085208597 [4] .empty .empty) (.node 3301085233158 [4] .empty .empty))) (.node 3301219246101 [11,12] (.node 3301219246083 [7] (.node 3301085233176 [34] .empty .empty) (.node 3301219246092 [16] .empty .empty)) (.node 3301219270668 [9] (.node 3301219270659 [7] .empty .empty) (.node 3301219270677 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk50 : LaneHints := (.node 3301219344405 [10] (.node 3301219319820 [10] (.node 3301219295253 [11,12] (.node 3301219295244 [10] .empty .empty) (.node 3301219319811 [7] .empty .empty)) (.node 3301219344387 [7] (.node 3301219319829 [16] .empty .empty) (.node 3301219344396 [9] .empty .empty))) (.node 3301219393539 [7] (.node 3301219368972 [6] (.node 3301219368963 [7] .empty .empty) (.node 3301219368981 [11,12] .empty .empty)) (.node 3301219393557 [11,12] (.node 3301219393548 [10] .empty .empty) (.node 3301219418115 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk51 : LaneHints := .node 3301219295235 [6] residueSplitUniformBenchRoot17R041P01HintChunk49 residueSplitUniformBenchRoot17R041P01HintChunk50
private def residueSplitUniformBenchRoot17R041P01HintChunk52 : LaneHints := .node 3301085184012 [6] residueSplitUniformBenchRoot17R041P01HintChunk48 residueSplitUniformBenchRoot17R041P01HintChunk51
private def residueSplitUniformBenchRoot17R041P01HintChunk53 : LaneHints := (.node 3301621940238 [3] (.node 3301621891074 [3] (.node 3301219442700 [10] (.node 3301219442691 [7] (.node 3301219418133 [10] .empty .empty) .empty) (.node 3301219442709 [6] .empty .empty)) (.node 3301621891092 [4] (.node 3301621891083 [9] .empty .empty) (.node 3301621940229 [4] .empty .empty))) (.node 3301621964820 [3] (.node 3301621964802 [9] (.node 3301621940247 [10] .empty .empty) (.node 3301621964811 [4] .empty .empty)) (.node 3301622013966 [10] (.node 3301622013957 [3] .empty .empty) (.node 3301622013975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk54 : LaneHints := (.node 3301689008152 [3] (.node 3301622087694 [4] (.node 3301622038548 [9] (.node 3301622038539 [3] .empty .empty) (.node 3301622087685 [10] .empty .empty)) (.node 3301689008134 [44] (.node 3301622087703 [3] .empty .empty) (.node 3301689008143 [4] .empty .empty))) (.node 3301689032719 [13] (.node 3301689032710 [17,37] (.node 3301689032707 [4] .empty .empty) (.node 3301689032716 [3] .empty .empty)) (.node 3301689032728 [16] (.node 3301689032725 [6] .empty .empty) (.node 3301689057283 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk55 : LaneHints := .node 3301622038530 [4] residueSplitUniformBenchRoot17R041P01HintChunk53 residueSplitUniformBenchRoot17R041P01HintChunk54
private def residueSplitUniformBenchRoot17R041P01HintChunk56 : LaneHints := (.node 3301689106453 [6] (.node 3301689106435 [3] (.node 3301689081871 [3] (.node 3301689081862 [4] (.node 3301689057301 [6] .empty .empty) .empty) (.node 3301689081880 [16] .empty .empty)) (.node 3301689106444 [44] (.node 3301689106438 [13] .empty .empty) (.node 3301689106447 [28] .empty .empty))) (.node 3301689131029 [6] (.node 3301689131011 [13] (.node 3301689106456 [16] .empty .empty) (.node 3301689131020 [18,36] .empty .empty)) (.node 3301689155599 [28] (.node 3301689155590 [3] .empty .empty) (.node 3301689155608 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk57 : LaneHints := (.node 3301689204757 [6] (.node 3301689180181 [6] (.node 3301689180172 [4] (.node 3301689180166 [18,37] .empty .empty) (.node 3301689180175 [28] .empty .empty)) (.node 3301689204739 [18,39] (.node 3301689180184 [13] .empty .empty) (.node 3301689204748 [17,36] .empty .empty))) (.node 3301823258627 [9] (.node 3301823234060 [7] (.node 3301823234051 [6] .empty .empty) (.node 3301823234069 [9] .empty .empty)) (.node 3301823258645 [11,12] (.node 3301823258636 [7] .empty .empty) (.node 3301823283203 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk58 : LaneHints := .node 3301689180163 [44] residueSplitUniformBenchRoot17R041P01HintChunk56 residueSplitUniformBenchRoot17R041P01HintChunk57
private def residueSplitUniformBenchRoot17R041P01HintChunk59 : LaneHints := .node 3301689057292 [13] residueSplitUniformBenchRoot17R041P01HintChunk55 residueSplitUniformBenchRoot17R041P01HintChunk58
private def residueSplitUniformBenchRoot17R041P01HintChunk60 : LaneHints := .node 3301219418124 [9] residueSplitUniformBenchRoot17R041P01HintChunk52 residueSplitUniformBenchRoot17R041P01HintChunk59
private def residueSplitUniformBenchRoot17R041P01HintChunk61 : LaneHints := .node 3301018009605 [11,12] residueSplitUniformBenchRoot17R041P01HintChunk45 residueSplitUniformBenchRoot17R041P01HintChunk60
private def residueSplitUniformBenchRoot17R041P01HintChunk62 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot17R041P01HintChunk30 residueSplitUniformBenchRoot17R041P01HintChunk61
private def residueSplitUniformBenchRoot17R041P01HintChunk63 : LaneHints := (.node 3301823356940 [7] (.node 3301823332355 [9] (.node 3301823307788 [7] (.node 3301823307779 [10] (.node 3301823283221 [9] .empty .empty) .empty) (.node 3301823307797 [6] .empty .empty)) (.node 3301823332373 [11,12] (.node 3301823332364 [7] .empty .empty) (.node 3301823356931 [16] .empty .empty))) (.node 3301823381525 [9] (.node 3301823381507 [10] (.node 3301823356949 [9] .empty .empty) (.node 3301823381516 [6] .empty .empty)) (.node 3301823406092 [7] (.node 3301823406083 [9] .empty .empty) (.node 3301823406101 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk64 : LaneHints := (.node 3302225944578 [11] (.node 3302225870868 [11] (.node 3302225870850 [4] (.node 3301823430677 [9] (.node 3301823430668 [7] .empty .empty) .empty) (.node 3302225870859 [3] .empty .empty)) (.node 3302225895438 [9] (.node 3302225895429 [3] .empty .empty) (.node 3302225895447 [4] .empty .empty))) (.node 3302225969166 [3] (.node 3302225944596 [3] (.node 3302225944587 [4] .empty .empty) (.node 3302225969157 [4] .empty .empty)) (.node 3302226018306 [3] (.node 3302225969175 [9] .empty .empty) (.node 3302226018315 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk65 : LaneHints := .node 3301823430659 [10] residueSplitUniformBenchRoot17R041P01HintChunk63 residueSplitUniformBenchRoot17R041P01HintChunk64
private def residueSplitUniformBenchRoot17R041P01HintChunk66 : LaneHints := (.node 3302293020684 [51] (.node 3302292996108 [13] (.node 3302226042903 [3] (.node 3302226042894 [4] (.node 3302226042885 [9] .empty .empty) .empty) (.node 3302292996099 [6] .empty .empty)) (.node 3302293020675 [6] (.node 3302292996117 [18,39] .empty .empty) (.node 3302293020678 [16] .empty .empty))) (.node 3302293045254 [4] (.node 3302293020693 [4] (.node 3302293020687 [13] .empty .empty) (.node 3302293020696 [18,35] .empty .empty)) (.node 3302293045272 [35] (.node 3302293045263 [3] .empty .empty) (.node 3302293069827 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk67 : LaneHints := (.node 3302293118982 [16] (.node 3302293094412 [3] (.node 3302293094403 [6] (.node 3302293069845 [13] .empty .empty) (.node 3302293094406 [16] .empty .empty)) (.node 3302293094421 [51] (.node 3302293094415 [28] .empty .empty) (.node 3302293094424 [13] .empty .empty))) (.node 3302293143564 [18,36] (.node 3302293119000 [3] (.node 3302293118991 [4] .empty .empty) (.node 3302293143555 [6] .empty .empty)) (.node 3302293168131 [6] (.node 3302293143573 [17] .empty .empty) (.node 3302293168134 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk68 : LaneHints := .node 3302293069836 [17,36] residueSplitUniformBenchRoot17R041P01HintChunk66 residueSplitUniformBenchRoot17R041P01HintChunk67
private def residueSplitUniformBenchRoot17R041P01HintChunk69 : LaneHints := .node 3302226018324 [4] residueSplitUniformBenchRoot17R041P01HintChunk65 residueSplitUniformBenchRoot17R041P01HintChunk68
private def residueSplitUniformBenchRoot17R041P01HintChunk70 : LaneHints := (.node 3302427205653 [7] (.node 3302293192719 [28] (.node 3302293168152 [17,35] (.node 3302293168149 [3] (.node 3302293168143 [28] .empty .empty) .empty) (.node 3302293192710 [3] .empty .empty)) (.node 3302427205635 [16] (.node 3302293192728 [4] .empty .empty) (.node 3302427205644 [9] .empty .empty))) (.node 3302427254787 [11,12] (.node 3302427230220 [11,12] (.node 3302427230211 [10] .empty .empty) (.node 3302427230229 [7] .empty .empty)) (.node 3302427254805 [6] (.node 3302427254796 [9] .empty .empty) (.node 3302427279363 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk71 : LaneHints := (.node 3302427353100 [9] (.node 3302427328515 [6] (.node 3302427303948 [11,12] (.node 3302427303939 [10] (.node 3302427279381 [7] .empty .empty) .empty) (.node 3302427303957 [7] .empty .empty)) (.node 3302427328533 [7] (.node 3302427328524 [9] .empty .empty) (.node 3302427353091 [11,12] .empty .empty))) (.node 3302427377685 [7] (.node 3302427377667 [10] (.node 3302427353109 [7] .empty .empty) (.node 3302427377676 [11,12] .empty .empty)) (.node 3302427402252 [6] (.node 3302427402243 [11,12] .empty .empty) (.node 3302427402261 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk72 : LaneHints := .node 3302427279372 [9] residueSplitUniformBenchRoot17R041P01HintChunk70 residueSplitUniformBenchRoot17R041P01HintChunk71
private def residueSplitUniformBenchRoot17R041P01HintChunk73 : LaneHints := (.node 3302829973509 [11,12] (.node 3302829899799 [4] (.node 3302829899781 [3] (.node 3302829850644 [3] (.node 3302829850635 [4] .empty .empty) .empty) (.node 3302829899790 [11,12] .empty .empty)) (.node 3302829924363 [3] (.node 3302829924354 [4] .empty .empty) (.node 3302829924372 [10] .empty .empty))) (.node 3302829998091 [10] (.node 3302829973527 [3] (.node 3302829973518 [4] .empty .empty) (.node 3302829998082 [3] .empty .empty)) (.node 3302830047237 [4] (.node 3302829998100 [4] .empty .empty) (.node 3302830047246 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk74 : LaneHints := (.node 3302896992277 [4] (.node 3302896992259 [3] (.node 3302896967695 [3] (.node 3302896967686 [4] .empty .empty) (.node 3302896967704 [34] .empty .empty)) (.node 3302896992268 [6] (.node 3302896992262 [18,37] .empty .empty) (.node 3302896992271 [28] .empty .empty))) (.node 3302897016853 [13] (.node 3302897016835 [18,39] (.node 3302896992280 [13] .empty .empty) (.node 3302897016844 [6] .empty .empty)) (.node 3302897041423 [34] (.node 3302897041414 [3] .empty .empty) (.node 3302897041432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk75 : LaneHints := .node 3302830047255 [11,12] residueSplitUniformBenchRoot17R041P01HintChunk73 residueSplitUniformBenchRoot17R041P01HintChunk74
private def residueSplitUniformBenchRoot17R041P01HintChunk76 : LaneHints := .node 3302829850626 [10] residueSplitUniformBenchRoot17R041P01HintChunk72 residueSplitUniformBenchRoot17R041P01HintChunk75
private def residueSplitUniformBenchRoot17R041P01HintChunk77 : LaneHints := .node 3302293168140 [4] residueSplitUniformBenchRoot17R041P01HintChunk69 residueSplitUniformBenchRoot17R041P01HintChunk76
private def residueSplitUniformBenchRoot17R041P01HintChunk78 : LaneHints := (.node 3302897115142 [34] (.node 3302897066008 [18,35] (.node 3302897065999 [13] (.node 3302897065996 [6] (.node 3302897065990 [17,37] .empty .empty) .empty) (.node 3302897066005 [3] .empty .empty)) (.node 3302897090572 [6] (.node 3302897090563 [17] .empty .empty) (.node 3302897090581 [18,39] .empty .empty))) (.node 3302897139718 [13] (.node 3302897115160 [3] (.node 3302897115151 [4] .empty .empty) (.node 3302897139715 [4] .empty .empty)) (.node 3302897139727 [28] (.node 3302897139724 [6] .empty .empty) (.node 3302897139733 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk79 : LaneHints := (.node 3303031218197 [10] (.node 3303031193612 [10] (.node 3302897164309 [17] (.node 3302897164300 [6] (.node 3302897164291 [13] .empty .empty) .empty) (.node 3303031193603 [7] .empty .empty)) (.node 3303031218179 [7] (.node 3303031193621 [6] .empty .empty) (.node 3303031218188 [9] .empty .empty))) (.node 3303031267331 [7] (.node 3303031242764 [10] (.node 3303031242755 [7] .empty .empty) (.node 3303031242773 [11,12] .empty .empty)) (.node 3303031267349 [11,12] (.node 3303031267340 [6] .empty .empty) (.node 3303031291907 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk80 : LaneHints := .node 3302897139736 [17,35] residueSplitUniformBenchRoot17R041P01HintChunk78 residueSplitUniformBenchRoot17R041P01HintChunk79
private def residueSplitUniformBenchRoot17R041P01HintChunk81 : LaneHints := (.node 3303031365644 [9] (.node 3303031341059 [6] (.node 3303031316492 [10] (.node 3303031316483 [7] (.node 3303031291925 [10] .empty .empty) .empty) (.node 3303031316501 [16] .empty .empty)) (.node 3303031341077 [11,12] (.node 3303031341068 [10] .empty .empty) (.node 3303031365635 [7] .empty .empty))) (.node 3303031390229 [11,12] (.node 3303031390211 [7] (.node 3303031365653 [10] .empty .empty) (.node 3303031390220 [16] .empty .empty)) (.node 3303433830411 [9] (.node 3303433830402 [3] .empty .empty) (.node 3303433830420 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk82 : LaneHints := (.node 3303433928727 [4] (.node 3303433904139 [3] (.node 3303433854999 [3] (.node 3303433854990 [4] .empty .empty) (.node 3303433904130 [4] .empty .empty)) (.node 3303433928709 [3] (.node 3303433904148 [9] .empty .empty) (.node 3303433928718 [10] .empty .empty))) (.node 3303434002437 [4] (.node 3303433977867 [4] (.node 3303433977858 [9] .empty .empty) (.node 3303433977876 [3] .empty .empty)) (.node 3303434002455 [10] (.node 3303434002446 [3] .empty .empty) (.node 3303500955651 [18,39] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk83 : LaneHints := .node 3303433854981 [10] residueSplitUniformBenchRoot17R041P01HintChunk81 residueSplitUniformBenchRoot17R041P01HintChunk82
private def residueSplitUniformBenchRoot17R041P01HintChunk84 : LaneHints := .node 3303031291916 [9] residueSplitUniformBenchRoot17R041P01HintChunk80 residueSplitUniformBenchRoot17R041P01HintChunk83
private def residueSplitUniformBenchRoot17R041P01HintChunk85 : LaneHints := (.node 3303501004815 [28] (.node 3303500980239 [28] (.node 3303500980230 [18,37] (.node 3303500980227 [44] (.node 3303500955669 [6] .empty .empty) .empty) (.node 3303500980236 [4] .empty .empty)) (.node 3303500980248 [13] (.node 3303500980245 [6] .empty .empty) (.node 3303501004806 [3] .empty .empty))) (.node 3303501029397 [6] (.node 3303501029379 [13] (.node 3303501004824 [4] .empty .empty) (.node 3303501029388 [18,36] .empty .empty)) (.node 3303501053958 [13] (.node 3303501053955 [3] .empty .empty) (.node 3303501053964 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk86 : LaneHints := (.node 3303501103125 [6] (.node 3303501078543 [3] (.node 3303501053976 [16] (.node 3303501053973 [6] .empty .empty) (.node 3303501078534 [4] .empty .empty)) (.node 3303501103107 [17] (.node 3303501078552 [16] .empty .empty) (.node 3303501103116 [13] .empty .empty))) (.node 3303501127695 [13] (.node 3303501127686 [17,37] (.node 3303501127683 [4] .empty .empty) (.node 3303501127692 [3] .empty .empty)) (.node 3303501127704 [16] (.node 3303501127701 [6] .empty .empty) (.node 3303501152262 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk87 : LaneHints := .node 3303501053967 [28] residueSplitUniformBenchRoot17R041P01HintChunk85 residueSplitUniformBenchRoot17R041P01HintChunk86
private def residueSplitUniformBenchRoot17R041P01HintChunk88 : LaneHints := (.node 3303635214348 [6] (.node 3303635189763 [9] (.node 3303635165196 [7] (.node 3303635165187 [10] (.node 3303501152280 [3] .empty .empty) .empty) (.node 3303635165205 [9] .empty .empty)) (.node 3303635189781 [11,12] (.node 3303635189772 [7] .empty .empty) (.node 3303635214339 [10] .empty .empty))) (.node 3303635238933 [9] (.node 3303635238915 [16] (.node 3303635214357 [9] .empty .empty) (.node 3303635238924 [7] .empty .empty)) (.node 3303635263500 [7] (.node 3303635263491 [9] .empty .empty) (.node 3303635263509 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk89 : LaneHints := (.node 3303635337237 [11,12] (.node 3303635312652 [7] (.node 3303635288085 [6] (.node 3303635288076 [7] .empty .empty) (.node 3303635312643 [10] .empty .empty)) (.node 3303635337219 [9] (.node 3303635312661 [9] .empty .empty) (.node 3303635337228 [7] .empty .empty))) (.node 3304037810178 [4] (.node 3303635361804 [7] (.node 3303635361795 [6] .empty .empty) (.node 3303635361813 [9] .empty .empty)) (.node 3304037810196 [11] (.node 3304037810187 [3] .empty .empty) (.node 3304037859333 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk90 : LaneHints := .node 3303635288067 [10] residueSplitUniformBenchRoot17R041P01HintChunk88 residueSplitUniformBenchRoot17R041P01HintChunk89
private def residueSplitUniformBenchRoot17R041P01HintChunk91 : LaneHints := .node 3303501152271 [4] residueSplitUniformBenchRoot17R041P01HintChunk87 residueSplitUniformBenchRoot17R041P01HintChunk90
private def residueSplitUniformBenchRoot17R041P01HintChunk92 : LaneHints := .node 3303500955660 [17,36] residueSplitUniformBenchRoot17R041P01HintChunk84 residueSplitUniformBenchRoot17R041P01HintChunk91
private def residueSplitUniformBenchRoot17R041P01HintChunk93 : LaneHints := .node 3302897065987 [34] residueSplitUniformBenchRoot17R041P01HintChunk77 residueSplitUniformBenchRoot17R041P01HintChunk92
private def residueSplitUniformBenchRoot17R041P01HintChunk94 : LaneHints := (.node 3304037957643 [4] (.node 3304037933061 [4] (.node 3304037883915 [11] (.node 3304037883906 [3] (.node 3304037859351 [3] .empty .empty) .empty) (.node 3304037883924 [4] .empty .empty)) (.node 3304037933079 [9] (.node 3304037933070 [3] .empty .empty) (.node 3304037957634 [11] .empty .empty))) (.node 3304038006807 [4] (.node 3304038006789 [3] (.node 3304037957652 [3] .empty .empty) (.node 3304038006798 [9] .empty .empty)) (.node 3304104927247 [28] (.node 3304104927238 [3] .empty .empty) (.node 3304104927256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk95 : LaneHints := (.node 3304105000966 [16] (.node 3304104951832 [17,35] (.node 3304104951823 [28] (.node 3304104951820 [4] (.node 3304104951814 [13] .empty .empty) .empty) (.node 3304104951829 [3] .empty .empty)) (.node 3304104976396 [18,36] (.node 3304104976387 [6] .empty .empty) (.node 3304104976405 [17] .empty .empty))) (.node 3304105025542 [16] (.node 3304105000984 [3] (.node 3304105000975 [4] .empty .empty) (.node 3304105025539 [6] .empty .empty)) (.node 3304105025551 [28] (.node 3304105025548 [3] .empty .empty) (.node 3304105025557 [51] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk96 : LaneHints := .node 3304104951811 [6] residueSplitUniformBenchRoot17R041P01HintChunk94 residueSplitUniformBenchRoot17R041P01HintChunk95
private def residueSplitUniformBenchRoot17R041P01HintChunk97 : LaneHints := (.node 3304105099276 [51] (.node 3304105074703 [3] (.node 3304105050133 [13] (.node 3304105050124 [17,36] (.node 3304105050115 [6] .empty .empty) .empty) (.node 3304105074694 [4] .empty .empty)) (.node 3304105099267 [6] (.node 3304105074712 [35] .empty .empty) (.node 3304105099270 [16] .empty .empty))) (.node 3304105123843 [6] (.node 3304105099285 [4] (.node 3304105099279 [13] .empty .empty) (.node 3304105099288 [18,35] .empty .empty)) (.node 3304105123861 [18,39] (.node 3304105123852 [13] .empty .empty) (.node 4400596664341 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk98 : LaneHints := (.node 4400596959235 [2] (.node 4400596738105 [2] (.node 4400596738051 [1] (.node 4400596664395 [33] .empty .empty) (.node 4400596738078 [8] .empty .empty)) (.node 4400596885552 [2] (.node 4400596885525 [8] .empty .empty) (.node 4400596885579 [1] .empty .empty))) (.node 4400597106736 [32] (.node 4400596959289 [8] (.node 4400596959262 [1] .empty .empty) (.node 4400597106709 [1] .empty .empty)) (.node 4400597180419 [8] (.node 4400597106763 [2] .empty .empty) (.node 4400597180446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk99 : LaneHints := .node 4400596664368 [1] residueSplitUniformBenchRoot17R041P01HintChunk97 residueSplitUniformBenchRoot17R041P01HintChunk98
private def residueSplitUniformBenchRoot17R041P01HintChunk100 : LaneHints := .node 3304105025560 [13] residueSplitUniformBenchRoot17R041P01HintChunk96 residueSplitUniformBenchRoot17R041P01HintChunk99
private def residueSplitUniformBenchRoot17R041P01HintChunk101 : LaneHints := (.node 4401201127481 [8] (.node 4401200906270 [2] (.node 4401200685113 [2] (.node 4401200685086 [8] (.node 4401200685059 [1] .empty .empty) .empty) (.node 4401200906243 [8] .empty .empty)) (.node 4401201127427 [2] (.node 4401200906297 [1] .empty .empty) (.node 4401201127454 [1] .empty .empty))) (.node 4401804992533 [2] (.node 4401804771376 [8] (.node 4401804771349 [1] .empty .empty) (.node 4401804771403 [2] .empty .empty)) (.node 4401804992587 [32] (.node 4401804992560 [1] .empty .empty) (.node 4401805213717 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk102 : LaneHints := (.node 4402408939523 [1] (.node 4402408718393 [8] (.node 4402408718339 [2] (.node 4401805213771 [1] .empty .empty) (.node 4402408718366 [1] .empty .empty)) (.node 4402408792112 [2] (.node 4402408792085 [8] .empty .empty) (.node 4402408792139 [1] .empty .empty))) (.node 4402409013296 [1] (.node 4402408939577 [2] (.node 4402408939550 [8] .empty .empty) (.node 4402409013269 [2] .empty .empty)) (.node 4402409160707 [8] (.node 4402409013323 [33] .empty .empty) (.node 4402409160734 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk103 : LaneHints := .node 4401805213744 [2] residueSplitUniformBenchRoot17R041P01HintChunk101 residueSplitUniformBenchRoot17R041P01HintChunk102
private def residueSplitUniformBenchRoot17R041P01HintChunk104 : LaneHints := (.node 4403012952121 [8] (.node 4403012730910 [8] (.node 4402409234507 [2] (.node 4402409234480 [32] (.node 4402409234453 [1] .empty .empty) .empty) (.node 4403012730883 [1] .empty .empty)) (.node 4403012952067 [2] (.node 4403012730937 [2] .empty .empty) (.node 4403012952094 [1] .empty .empty))) (.node 4403616604181 [2] (.node 4403013173278 [2] (.node 4403013173251 [8] .empty .empty) (.node 4403013173305 [1] .empty .empty)) (.node 4403616604235 [32] (.node 4403616604208 [1] .empty .empty) (.node 4403616825365 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk105 : LaneHints := (.node 4404220616707 [2] (.node 4403617046603 [1] (.node 4403617046549 [33] (.node 4403616825419 [2] .empty .empty) (.node 4403617046576 [2] .empty .empty)) (.node 4404220543024 [2] (.node 4404220542997 [8] .empty .empty) (.node 4404220543051 [1] .empty .empty))) (.node 4404220764208 [32] (.node 4404220616761 [8] (.node 4404220616734 [1] .empty .empty) (.node 4404220764181 [1] .empty .empty)) (.node 4404220837891 [8] (.node 4404220764235 [2] .empty .empty) (.node 4404220837918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk106 : LaneHints := .node 4403616825392 [8] residueSplitUniformBenchRoot17R041P01HintChunk104 residueSplitUniformBenchRoot17R041P01HintChunk105
private def residueSplitUniformBenchRoot17R041P01HintChunk107 : LaneHints := .node 4402409160761 [1] residueSplitUniformBenchRoot17R041P01HintChunk103 residueSplitUniformBenchRoot17R041P01HintChunk106
private def residueSplitUniformBenchRoot17R041P01HintChunk108 : LaneHints := .node 4400597180473 [1] residueSplitUniformBenchRoot17R041P01HintChunk100 residueSplitUniformBenchRoot17R041P01HintChunk107
private def residueSplitUniformBenchRoot17R041P01HintChunk109 : LaneHints := (.node 4404824563769 [8] (.node 4404221059102 [8] (.node 4404220985419 [33] (.node 4404220985392 [1] (.node 4404220985365 [2] .empty .empty) .empty) (.node 4404221059075 [1] .empty .empty)) (.node 4404824563715 [2] (.node 4404221059129 [2] .empty .empty) (.node 4404824563742 [1] .empty .empty))) (.node 4404825006083 [8] (.node 4404824784926 [8] (.node 4404824784899 [1] .empty .empty) (.node 4404824784953 [2] .empty .empty)) (.node 4404825006137 [1] (.node 4404825006110 [2] .empty .empty) (.node 4405428650005 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk110 : LaneHints := (.node 4406032597022 [2] (.node 4405429092373 [1] (.node 4405428871216 [2] (.node 4405428871189 [33] (.node 4405428650059 [32] .empty .empty) .empty) (.node 4405428871243 [1] .empty .empty)) (.node 4405429092427 [2] (.node 4405429092400 [8] .empty .empty) (.node 4406032596995 [8] .empty .empty))) (.node 4406032670795 [2] (.node 4406032670741 [1] (.node 4406032597049 [1] .empty .empty) (.node 4406032670768 [32] .empty .empty)) (.node 4406032818206 [1] (.node 4406032818179 [2] .empty .empty) (.node 4406032818233 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk111 : LaneHints := .node 4405428650032 [1] residueSplitUniformBenchRoot17R041P01HintChunk109 residueSplitUniformBenchRoot17R041P01HintChunk110
private def residueSplitUniformBenchRoot17R041P01HintChunk112 : LaneHints := (.node 4406636609539 [2] (.node 4406033039417 [2] (.node 4406033039363 [1] (.node 4406032891979 [1] (.node 4406032891952 [2] .empty .empty) .empty) (.node 4406033039390 [8] .empty .empty)) (.node 4406033113136 [1] (.node 4406033113109 [2] .empty .empty) (.node 4406033113163 [33] .empty .empty))) (.node 4406636830750 [2] (.node 4406636609593 [8] (.node 4406636609566 [1] .empty .empty) (.node 4406636830723 [8] .empty .empty)) (.node 4406637051907 [1] (.node 4406636830777 [1] .empty .empty) (.node 4406637051934 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk113 : LaneHints := (.node 4407240925232 [8] (.node 4407240704021 [2] (.node 4407240482864 [2] (.node 4407240482837 [33] .empty .empty) (.node 4407240482891 [1] .empty .empty)) (.node 4407240704075 [32] (.node 4407240704048 [1] .empty .empty) (.node 4407240925205 [1] .empty .empty))) (.node 4407844421707 [2] (.node 4407844421653 [1] (.node 4407240925259 [2] .empty .empty) (.node 4407844421680 [32] .empty .empty)) (.node 4407844495390 [2] (.node 4407844495363 [8] .empty .empty) (.node 4407844495417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk114 : LaneHints := .node 4406637051961 [2] residueSplitUniformBenchRoot17R041P01HintChunk112 residueSplitUniformBenchRoot17R041P01HintChunk113
private def residueSplitUniformBenchRoot17R041P01HintChunk115 : LaneHints := .node 4406032891925 [8] residueSplitUniformBenchRoot17R041P01HintChunk111 residueSplitUniformBenchRoot17R041P01HintChunk114
private def residueSplitUniformBenchRoot17R041P01HintChunk116 : LaneHints := (.node 4407844937731 [2] (.node 4407844716601 [2] (.node 4407844716547 [1] (.node 4407844642891 [33] (.node 4407844642864 [1] .empty .empty) .empty) (.node 4407844716574 [8] .empty .empty)) (.node 4407844864048 [2] (.node 4407844864021 [8] .empty .empty) (.node 4407844864075 [1] .empty .empty))) (.node 4408448442398 [2] (.node 4407844937785 [8] (.node 4407844937758 [1] .empty .empty) (.node 4408448442371 [8] .empty .empty)) (.node 4408448663555 [2] (.node 4408448442425 [1] .empty .empty) (.node 4408448663582 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk117 : LaneHints := (.node 4409052749872 [8] (.node 4409052528661 [33] (.node 4408448884766 [8] (.node 4408448884739 [1] .empty .empty) (.node 4408448884793 [2] .empty .empty)) (.node 4409052528715 [1] (.node 4409052528688 [2] .empty .empty) (.node 4409052749845 [1] .empty .empty))) (.node 4409052971083 [32] (.node 4409052971029 [2] (.node 4409052749899 [2] .empty .empty) (.node 4409052971056 [1] .empty .empty)) (.node 4409656475678 [8] (.node 4409656475651 [1] .empty .empty) (.node 4409656475705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk118 : LaneHints := .node 4408448663609 [8] residueSplitUniformBenchRoot17R041P01HintChunk116 residueSplitUniformBenchRoot17R041P01HintChunk117
private def residueSplitUniformBenchRoot17R041P01HintChunk119 : LaneHints := (.node 4409656918019 [2] (.node 4409656696889 [1] (.node 4409656696835 [8] (.node 4409656549451 [33] (.node 4409656549424 [1] .empty .empty) .empty) (.node 4409656696862 [2] .empty .empty)) (.node 4409656770608 [32] (.node 4409656770581 [1] .empty .empty) (.node 4409656770635 [2] .empty .empty))) (.node 4409656991792 [2] (.node 4409656918073 [8] (.node 4409656918046 [1] .empty .empty) (.node 4409656991765 [8] .empty .empty)) (.node 4410260488195 [8] (.node 4409656991819 [1] .empty .empty) (.node 4410260488222 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk120 : LaneHints := (.node 4410864361520 [8] (.node 4410260930563 [2] (.node 4410260709406 [8] (.node 4410260709379 [1] .empty .empty) (.node 4410260709433 [2] .empty .empty)) (.node 4410260930617 [8] (.node 4410260930590 [1] .empty .empty) (.node 4410864361493 [1] .empty .empty))) (.node 4410864582731 [1] (.node 4410864582677 [33] (.node 4410864361547 [2] .empty .empty) (.node 4410864582704 [2] .empty .empty)) (.node 4410864803888 [1] (.node 4410864803861 [2] .empty .empty) (.node 4410864803915 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R041P01HintChunk121 : LaneHints := .node 4410260488249 [1] residueSplitUniformBenchRoot17R041P01HintChunk119 residueSplitUniformBenchRoot17R041P01HintChunk120
private def residueSplitUniformBenchRoot17R041P01HintChunk122 : LaneHints := .node 4409656549397 [2] residueSplitUniformBenchRoot17R041P01HintChunk118 residueSplitUniformBenchRoot17R041P01HintChunk121
private def residueSplitUniformBenchRoot17R041P01HintChunk123 : LaneHints := .node 4407844642837 [2] residueSplitUniformBenchRoot17R041P01HintChunk115 residueSplitUniformBenchRoot17R041P01HintChunk122
private def residueSplitUniformBenchRoot17R041P01HintChunk124 : LaneHints := .node 4404220837945 [1] residueSplitUniformBenchRoot17R041P01HintChunk108 residueSplitUniformBenchRoot17R041P01HintChunk123
private def residueSplitUniformBenchRoot17R041P01HintChunk125 : LaneHints := .node 3304037859342 [4] residueSplitUniformBenchRoot17R041P01HintChunk93 residueSplitUniformBenchRoot17R041P01HintChunk124
private def residueSplitUniformBenchRoot17R041P01HintChunk126 : LaneHints := .node 3301823283212 [7] residueSplitUniformBenchRoot17R041P01HintChunk62 residueSplitUniformBenchRoot17R041P01HintChunk125
def residueSplitUniformBenchRoot17R041P01Hints : LaneHints := residueSplitUniformBenchRoot17R041P01HintChunk126
theorem residueSplitUniformBenchRoot17R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R041P01Atoms residueSplitUniformBenchRoot17R041P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R041P01Atoms residueSplitUniformBenchRoot17R041P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R041P01Boxes : List Rect := [⟨34816,36864,116736,118784⟩]
theorem residueSplitUniformBenchRoot17R041P01Packet : PacketClaim residueSplitUniformBenchRoot17R041P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R041P01Shots residueSplitUniformBenchRoot17R041P01Atoms residueSplitUniformBenchRoot17R041P01Same residueSplitUniformBenchRoot17R041P01Hints 4
    residueSplitUniformBenchRoot17R041P01Even residueSplitUniformBenchRoot17R041P01Odd residueSplitUniformBenchRoot17R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R041P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,116736,118784⟩)
  | _ => false
private theorem rootShard17R041leaf (p : Nat) (box : Rect) (h : rootShard17R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,116736,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R041restrict _ _ residueSplitUniformBenchRoot17R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R041tree : GridQuad := (.leaf 0)
theorem rootShard17R041Sound (i j : Nat) (h : (gridSquare 34816 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R041leaf p box h) a b hin)
    rootShard17R041tree (by decide +kernel) h
#print axioms rootShard17R041Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R109 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R109 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary00R109 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(44)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary00R109 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary00R109 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary00R109 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary00R109 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary00R109 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(278)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary00R109 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary00R109 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary00R109 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary00R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary00R109 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,3,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,3,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary00R109 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,7,2,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(812)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,8,3,(386)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(189)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R109P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R109P01Shot21,residueSplitUniformBenchRoot00R109P01Shot0,residueSplitUniformBenchRoot00R109P01Shot27,residueSplitUniformBenchRoot00R109P01Shot37,residueSplitUniformBenchRoot00R109P01Shot3,residueSplitUniformBenchRoot00R109P01Shot4,residueSplitUniformBenchRoot00R109P01Shot22,residueSplitUniformBenchRoot00R109P01Shot39,residueSplitUniformBenchRoot00R109P01Shot1,residueSplitUniformBenchRoot00R109P01Shot2,residueSplitUniformBenchRoot00R109P01Shot6,residueSplitUniformBenchRoot00R109P01Shot41,residueSplitUniformBenchRoot00R109P01Shot43,residueSplitUniformBenchRoot00R109P01Shot44,residueSplitUniformBenchRoot00R109P01Shot24,residueSplitUniformBenchRoot00R109P01Shot10,residueSplitUniformBenchRoot00R109P01Shot25,residueSplitUniformBenchRoot00R109P01Shot28,residueSplitUniformBenchRoot00R109P01Shot56,residueSplitUniformBenchRoot00R109P01Shot26,residueSplitUniformBenchRoot00R109P01Shot29,residueSplitUniformBenchRoot00R109P01Shot23,residueSplitUniformBenchRoot00R109P01Shot84,residueSplitUniformBenchRoot00R109P01Shot31,residueSplitUniformBenchRoot00R109P01Shot32,residueSplitUniformBenchRoot00R109P01Shot33,residueSplitUniformBenchRoot00R109P01Shot35,residueSplitUniformBenchRoot00R109P01Shot57,residueSplitUniformBenchRoot00R109P01Shot58,residueSplitUniformBenchRoot00R109P01Shot77,residueSplitUniformBenchRoot00R109P01Shot79,residueSplitUniformBenchRoot00R109P01Shot95,residueSplitUniformBenchRoot00R109P01Shot51,residueSplitUniformBenchRoot00R109P01Shot30,residueSplitUniformBenchRoot00R109P01Shot74,residueSplitUniformBenchRoot00R109P01Shot103,residueSplitUniformBenchRoot00R109P01Shot36,residueSplitUniformBenchRoot00R109P01Shot45,residueSplitUniformBenchRoot00R109P01Shot46,residueSplitUniformBenchRoot00R109P01Shot47,residueSplitUniformBenchRoot00R109P01Shot48,residueSplitUniformBenchRoot00R109P01Shot49,residueSplitUniformBenchRoot00R109P01Shot55,residueSplitUniformBenchRoot00R109P01Shot62,residueSplitUniformBenchRoot00R109P01Shot70,residueSplitUniformBenchRoot00R109P01Shot82,residueSplitUniformBenchRoot00R109P01Shot85,residueSplitUniformBenchRoot00R109P01Shot100,residueSplitUniformBenchRoot00R109P01Shot42,residueSplitUniformBenchRoot00R109P01Shot60,residueSplitUniformBenchRoot00R109P01Shot63,residueSplitUniformBenchRoot00R109P01Shot67,residueSplitUniformBenchRoot00R109P01Shot69,residueSplitUniformBenchRoot00R109P01Shot83,residueSplitUniformBenchRoot00R109P01Shot86,residueSplitUniformBenchRoot00R109P01Shot87,residueSplitUniformBenchRoot00R109P01Shot98,residueSplitUniformBenchRoot00R109P01Shot101,residueSplitUniformBenchRoot00R109P01Shot102,residueSplitUniformBenchRoot00R109P01Shot107,residueSplitUniformBenchRoot00R109P01Shot5,residueSplitUniformBenchRoot00R109P01Shot7,residueSplitUniformBenchRoot00R109P01Shot9,residueSplitUniformBenchRoot00R109P01Shot11,residueSplitUniformBenchRoot00R109P01Shot12,residueSplitUniformBenchRoot00R109P01Shot13,residueSplitUniformBenchRoot00R109P01Shot14,residueSplitUniformBenchRoot00R109P01Shot15,residueSplitUniformBenchRoot00R109P01Shot16,residueSplitUniformBenchRoot00R109P01Shot17,residueSplitUniformBenchRoot00R109P01Shot18,residueSplitUniformBenchRoot00R109P01Shot19,residueSplitUniformBenchRoot00R109P01Shot20,residueSplitUniformBenchRoot00R109P01Shot38,residueSplitUniformBenchRoot00R109P01Shot40,residueSplitUniformBenchRoot00R109P01Shot50,residueSplitUniformBenchRoot00R109P01Shot52,residueSplitUniformBenchRoot00R109P01Shot54,residueSplitUniformBenchRoot00R109P01Shot59,residueSplitUniformBenchRoot00R109P01Shot61,residueSplitUniformBenchRoot00R109P01Shot64,residueSplitUniformBenchRoot00R109P01Shot65,residueSplitUniformBenchRoot00R109P01Shot66,residueSplitUniformBenchRoot00R109P01Shot68,residueSplitUniformBenchRoot00R109P01Shot71,residueSplitUniformBenchRoot00R109P01Shot72,residueSplitUniformBenchRoot00R109P01Shot73,residueSplitUniformBenchRoot00R109P01Shot75,residueSplitUniformBenchRoot00R109P01Shot76,residueSplitUniformBenchRoot00R109P01Shot81,residueSplitUniformBenchRoot00R109P01Shot88,residueSplitUniformBenchRoot00R109P01Shot89,residueSplitUniformBenchRoot00R109P01Shot90,residueSplitUniformBenchRoot00R109P01Shot91,residueSplitUniformBenchRoot00R109P01Shot94,residueSplitUniformBenchRoot00R109P01Shot96,residueSplitUniformBenchRoot00R109P01Shot104,residueSplitUniformBenchRoot00R109P01Shot105,residueSplitUniformBenchRoot00R109P01Shot106]
def residueSplitUniformBenchRoot00R109P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(55),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(55),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,3,256,27,(278),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(166),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(135),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(97),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(121),54179,71,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(386),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(26),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(812),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨5,2,32,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(13),99,9,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(13),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(13),99,9,1,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(27),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(25),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(189),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R109P01Same : residueSplitUniformBenchRoot00R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R109P01HintChunk0 : LaneHints := (.node 1101524901890 [41,47] (.node 1101524893697 [20] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70,71,72] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [47] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [75] (.node 1101524910081 [20] (.node 1101524910080 [26] .empty .empty) (.node 1101524910082 [47] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002561 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk1 : LaneHints := (.node 1101659111425 [26] (.node 1101592018945 [36] (.node 1101592010754 [20] (.node 1101592010753 [37,41] .empty .empty) (.node 1101592018944 [84,85,86,87] .empty .empty)) (.node 1101659111424 [20] (.node 1101592018946 [20] .empty .empty) .empty)) (.node 1101659119618 [41,77] (.node 1101659119616 [20] (.node 1101659111426 [37] .empty .empty) (.node 1101659119617 [26] .empty .empty)) (.node 1101659127809 [26] (.node 1101659127808 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk2 : LaneHints := .node 1101592010752 [36] residueSplitUniformBenchRoot00R109P01HintChunk0 residueSplitUniformBenchRoot00R109P01HintChunk1
private def residueSplitUniformBenchRoot00R109P01HintChunk3 : LaneHints := (.node 1101726236673 [20] (.node 1101726228480 [26] (.node 1101726220289 [20] (.node 1101726220288 [26] .empty .empty) (.node 1101726220290 [47] .empty .empty)) (.node 1101726228482 [47] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [26] .empty .empty))) (.node 1101793329154 [20] (.node 1101793329152 [75] (.node 1101726236674 [41,47] .empty .empty) (.node 1101793329153 [36] .empty .empty)) (.node 1101793337345 [36] (.node 1101793337344 [84,85,86,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk4 : LaneHints := (.node 1101860446208 [20] (.node 1101860438016 [20] (.node 1101793345537 [37,41] (.node 1101793345536 [36] .empty .empty) (.node 1101793345538 [20] .empty .empty)) (.node 1101860438018 [37] (.node 1101860438017 [26] .empty .empty) .empty)) (.node 1101860454401 [26] (.node 1101860446210 [37,82,83] (.node 1101860446209 [26] .empty .empty) (.node 1101860454400 [20] .empty .empty)) (.node 2201036521474 [2] (.node 1101860454402 [41,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk5 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot00R109P01HintChunk3 residueSplitUniformBenchRoot00R109P01HintChunk4
private def residueSplitUniformBenchRoot00R109P01HintChunk6 : LaneHints := .node 1101659127810 [37,82,83] residueSplitUniformBenchRoot00R109P01HintChunk2 residueSplitUniformBenchRoot00R109P01HintChunk5
private def residueSplitUniformBenchRoot00R109P01HintChunk7 : LaneHints := (.node 2201036562434 [2] (.node 2201036537864 [0] (.node 2201036537858 [16] (.node 2201036521480 [0] .empty .empty) (.node 2201036537861 [5] .empty .empty)) (.node 2201036546053 [16] (.node 2201036546050 [5] .empty .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036570629 [17,78,80] (.node 2201036562440 [5] (.node 2201036562437 [16] .empty .empty) (.node 2201036570626 [16] .empty .empty)) (.node 2201036587010 [5] (.node 2201036570632 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk8 : LaneHints := (.node 2201103646726 [39,28] (.node 2201103630342 [42] (.node 2201103630336 [7] (.node 2201036587016 [0] .empty .empty) (.node 2201103630339 [3] .empty .empty)) (.node 2201103646723 [3] (.node 2201103646720 [7] .empty .empty) .empty)) (.node 2201103671296 [7] (.node 2201103654915 [3] (.node 2201103654912 [7] .empty .empty) (.node 2201103654918 [42] .empty .empty)) (.node 2201103671302 [39,28] (.node 2201103671299 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk9 : LaneHints := .node 2201036587013 [32] residueSplitUniformBenchRoot00R109P01HintChunk7 residueSplitUniformBenchRoot00R109P01HintChunk8
private def residueSplitUniformBenchRoot00R109P01HintChunk10 : LaneHints := (.node 2201170739205 [17,25] (.node 2201103695875 [3] (.node 2201103679494 [42] (.node 2201103679491 [3] .empty .empty) (.node 2201103695872 [7] .empty .empty)) (.node 2201170739202 [2] (.node 2201103695878 [39,28] .empty .empty) .empty)) (.node 2201170755592 [0] (.node 2201170755586 [2] (.node 2201170739208 [0] .empty .empty) (.node 2201170755589 [24] .empty .empty)) (.node 2201170763781 [17,25] (.node 2201170763778 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk11 : LaneHints := (.node 2201170804738 [2] (.node 2201170788354 [2] (.node 2201170780165 [24] (.node 2201170780162 [2] .empty .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [17,25] .empty .empty) .empty)) (.node 2201237848069 [16] (.node 2201170804744 [0] (.node 2201170804741 [24] .empty .empty) (.node 2201237848066 [5] .empty .empty)) (.node 2201237856258 [2] (.node 2201237848072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk12 : LaneHints := .node 2201170763784 [0] residueSplitUniformBenchRoot00R109P01HintChunk10 residueSplitUniformBenchRoot00R109P01HintChunk11
private def residueSplitUniformBenchRoot00R109P01HintChunk13 : LaneHints := .node 2201103679488 [7] residueSplitUniformBenchRoot00R109P01HintChunk9 residueSplitUniformBenchRoot00R109P01HintChunk12
private def residueSplitUniformBenchRoot00R109P01HintChunk14 : LaneHints := .node 2201036521477 [5] residueSplitUniformBenchRoot00R109P01HintChunk6 residueSplitUniformBenchRoot00R109P01HintChunk13
private def residueSplitUniformBenchRoot00R109P01HintChunk15 : LaneHints := (.node 2201237897218 [16] (.node 2201237872648 [0] (.node 2201237872642 [2] (.node 2201237856264 [5] .empty .empty) (.node 2201237872645 [5] .empty .empty)) (.node 2201237880837 [5] (.node 2201237880834 [16] .empty .empty) (.node 2201237880840 [0] .empty .empty))) (.node 2201237905413 [90] (.node 2201237897224 [5] (.node 2201237897221 [17,73] .empty .empty) (.node 2201237905410 [5] .empty .empty)) (.node 2201304956928 [3] (.node 2201237905416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk16 : LaneHints := (.node 2201304981510 [7] (.node 2201304965126 [7] (.node 2201304965120 [3] (.node 2201304956934 [7] .empty .empty) (.node 2201304965123 [38,32] .empty .empty)) (.node 2201304981507 [28] (.node 2201304981504 [3] .empty .empty) .empty)) (.node 2201305006080 [3] (.node 2201304989699 [38,32] (.node 2201304989696 [3] .empty .empty) (.node 2201304989702 [7] .empty .empty)) (.node 2201305006086 [7] (.node 2201305006083 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk17 : LaneHints := .node 2201304956931 [28] residueSplitUniformBenchRoot00R109P01HintChunk15 residueSplitUniformBenchRoot00R109P01HintChunk16
private def residueSplitUniformBenchRoot00R109P01HintChunk18 : LaneHints := (.node 2201372073989 [25] (.node 2201372065797 [17,3] (.node 2201305014278 [7] (.node 2201305014275 [38,32] .empty .empty) (.node 2201372065794 [2] .empty .empty)) (.node 2201372073986 [2] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372090376 [0] (.node 2201372090370 [2] (.node 2201372073992 [0] .empty .empty) (.node 2201372090373 [17,3] .empty .empty)) (.node 2201372098565 [25] (.node 2201372098562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk19 : LaneHints := (.node 2201439174658 [16] (.node 2201372123138 [2] (.node 2201372114949 [17,3] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [0] .empty .empty)) (.node 2201372123144 [0] (.node 2201372123141 [25] .empty .empty) .empty)) (.node 2201439191045 [16] (.node 2201439174664 [5] (.node 2201439174661 [17,74] .empty .empty) (.node 2201439191042 [2] .empty .empty)) (.node 2201439199234 [2] (.node 2201439191048 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk20 : LaneHints := .node 2201372098568 [0] residueSplitUniformBenchRoot00R109P01HintChunk18 residueSplitUniformBenchRoot00R109P01HintChunk19
private def residueSplitUniformBenchRoot00R109P01HintChunk21 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot00R109P01HintChunk17 residueSplitUniformBenchRoot00R109P01HintChunk20
private def residueSplitUniformBenchRoot00R109P01HintChunk22 : LaneHints := (.node 2201439240194 [16] (.node 2201439215624 [0] (.node 2201439215618 [5] (.node 2201439199240 [0] .empty .empty) (.node 2201439215621 [49,79,54,91] .empty .empty)) (.node 2201439223813 [16] (.node 2201439223810 [5] .empty .empty) (.node 2201439223816 [0] .empty .empty))) (.node 2201506283523 [7] (.node 2201439240200 [0] (.node 2201439240197 [5] .empty .empty) (.node 2201506283520 [81] .empty .empty)) (.node 2201506299904 [95] (.node 2201506283526 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk23 : LaneHints := (.node 2201506324486 [3] (.node 2201506308102 [3] (.node 2201506308096 [88] (.node 2201506299910 [3] .empty .empty) (.node 2201506308099 [7] .empty .empty)) (.node 2201506324483 [7] (.node 2201506324480 [58] .empty .empty) .empty)) (.node 2201506349059 [7] (.node 2201506332675 [7] (.node 2201506332672 [58] .empty .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201573392386 [2] (.node 2201506349062 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk24 : LaneHints := .node 2201506299907 [7] residueSplitUniformBenchRoot00R109P01HintChunk22 residueSplitUniformBenchRoot00R109P01HintChunk23
private def residueSplitUniformBenchRoot00R109P01HintChunk25 : LaneHints := (.node 2201573433346 [2] (.node 2201573416962 [2] (.node 2201573408770 [2] (.node 2201573392392 [0] .empty .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573416968 [0] (.node 2201573416965 [17,24] .empty .empty) .empty)) (.node 2201573441541 [17,24] (.node 2201573433352 [0] (.node 2201573433349 [49,54] .empty .empty) (.node 2201573441538 [2] .empty .empty)) (.node 2201573457922 [2] (.node 2201573441544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk26 : LaneHints := (.node 2201640509448 [0] (.node 2201640501256 [0] (.node 2201640501250 [2] (.node 2201573457928 [0] .empty .empty) (.node 2201640501253 [5] .empty .empty)) (.node 2201640509445 [32] (.node 2201640509442 [5] .empty .empty) .empty)) (.node 2201640534018 [2] (.node 2201640525829 [17,78,80] (.node 2201640525826 [16] .empty .empty) (.node 2201640525832 [5] .empty .empty)) (.node 2201640534024 [5] (.node 2201640534021 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk27 : LaneHints := .node 2201573457925 [32] residueSplitUniformBenchRoot00R109P01HintChunk25 residueSplitUniformBenchRoot00R109P01HintChunk26
private def residueSplitUniformBenchRoot00R109P01HintChunk28 : LaneHints := .node 2201573392389 [17,24] residueSplitUniformBenchRoot00R109P01HintChunk24 residueSplitUniformBenchRoot00R109P01HintChunk27
private def residueSplitUniformBenchRoot00R109P01HintChunk29 : LaneHints := .node 2201439199237 [5] residueSplitUniformBenchRoot00R109P01HintChunk21 residueSplitUniformBenchRoot00R109P01HintChunk28
private def residueSplitUniformBenchRoot00R109P01HintChunk30 : LaneHints := .node 2201237856261 [16] residueSplitUniformBenchRoot00R109P01HintChunk14 residueSplitUniformBenchRoot00R109P01HintChunk29
private def residueSplitUniformBenchRoot00R109P01HintChunk31 : LaneHints := (.node 2201707610118 [42] (.node 2201640558597 [5] (.node 2201640550408 [0] (.node 2201640550405 [16] .empty .empty) (.node 2201640558594 [16] .empty .empty)) (.node 2201707610112 [7] (.node 2201640558600 [0] .empty .empty) (.node 2201707610115 [3] .empty .empty))) (.node 2201707634688 [7] (.node 2201707618307 [3] (.node 2201707618304 [7] .empty .empty) (.node 2201707618310 [39,28] .empty .empty)) (.node 2201707634694 [42] (.node 2201707634691 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk32 : LaneHints := (.node 2201707667459 [3] (.node 2201707659267 [3] (.node 2201707642886 [39,28] (.node 2201707642883 [3] .empty .empty) (.node 2201707659264 [7] .empty .empty)) (.node 2201707667456 [7] (.node 2201707659270 [42] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [2] (.node 2201707667462 [39,28] .empty .empty) (.node 2201774718981 [17,25] .empty .empty)) (.node 2201774727173 [24] (.node 2201774727170 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk33 : LaneHints := .node 2201707642880 [7] residueSplitUniformBenchRoot00R109P01HintChunk31 residueSplitUniformBenchRoot00R109P01HintChunk32
private def residueSplitUniformBenchRoot00R109P01HintChunk34 : LaneHints := (.node 2201774768133 [17,25] (.node 2201774751746 [2] (.node 2201774743557 [17,25] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [0] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [24] .empty .empty) (.node 2201774768130 [2] .empty .empty))) (.node 2201774776328 [0] (.node 2201774776322 [2] (.node 2201774768136 [0] .empty .empty) (.node 2201774776325 [24] .empty .empty)) (.node 2201841827845 [16] (.node 2201841827842 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk35 : LaneHints := (.node 2201841868802 [16] (.node 2201841852418 [16] (.node 2201841844229 [90] (.node 2201841844226 [5] .empty .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841852424 [5] (.node 2201841852421 [17,73] .empty .empty) .empty)) (.node 2201841876997 [5] (.node 2201841868808 [0] (.node 2201841868805 [5] .empty .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841893378 [2] (.node 2201841877000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk36 : LaneHints := .node 2201841827848 [0] residueSplitUniformBenchRoot00R109P01HintChunk34 residueSplitUniformBenchRoot00R109P01HintChunk35
private def residueSplitUniformBenchRoot00R109P01HintChunk37 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot00R109P01HintChunk33 residueSplitUniformBenchRoot00R109P01HintChunk36
private def residueSplitUniformBenchRoot00R109P01HintChunk38 : LaneHints := (.node 2201908961280 [3] (.node 2201908936710 [7] (.node 2201908936704 [3] (.node 2201841893384 [5] .empty .empty) (.node 2201908936707 [28] .empty .empty)) (.node 2201908953091 [38,32] (.node 2201908953088 [3] .empty .empty) (.node 2201908953094 [7] .empty .empty))) (.node 2201908977667 [38,32] (.node 2201908961286 [7] (.node 2201908961283 [28] .empty .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201908985856 [3] (.node 2201908977670 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk39 : LaneHints := (.node 2201976045576 [0] (.node 2201909002246 [7] (.node 2201909002240 [3] (.node 2201908985862 [7] .empty .empty) (.node 2201909002243 [38,32] .empty .empty)) (.node 2201976045573 [17,3] (.node 2201976045570 [2] .empty .empty) .empty)) (.node 2201976070146 [2] (.node 2201976061957 [25] (.node 2201976061954 [2] .empty .empty) (.node 2201976061960 [0] .empty .empty)) (.node 2201976070152 [0] (.node 2201976070149 [17,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk40 : LaneHints := .node 2201908985859 [28] residueSplitUniformBenchRoot00R109P01HintChunk38 residueSplitUniformBenchRoot00R109P01HintChunk39
private def residueSplitUniformBenchRoot00R109P01HintChunk41 : LaneHints := (.node 2201976111109 [25] (.node 2201976094725 [17,3] (.node 2201976086536 [0] (.node 2201976086533 [25] .empty .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976111106 [2] (.node 2201976094728 [0] .empty .empty) .empty)) (.node 2202043154440 [5] (.node 2202043154434 [16] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [17,74] .empty .empty)) (.node 2202043162629 [5] (.node 2202043162626 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk42 : LaneHints := (.node 2202043203586 [2] (.node 2202043187202 [5] (.node 2202043179013 [16] (.node 2202043179010 [5] .empty .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [49,79,54,91] .empty .empty) .empty)) (.node 2202043211781 [16] (.node 2202043203592 [0] (.node 2202043203589 [5] .empty .empty) (.node 2202043211778 [2] .empty .empty)) (.node 2202110263296 [81] (.node 2202043211784 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk43 : LaneHints := .node 2202043162632 [0] residueSplitUniformBenchRoot00R109P01HintChunk41 residueSplitUniformBenchRoot00R109P01HintChunk42
private def residueSplitUniformBenchRoot00R109P01HintChunk44 : LaneHints := .node 2201976086530 [2] residueSplitUniformBenchRoot00R109P01HintChunk40 residueSplitUniformBenchRoot00R109P01HintChunk43
private def residueSplitUniformBenchRoot00R109P01HintChunk45 : LaneHints := .node 2201841893381 [16] residueSplitUniformBenchRoot00R109P01HintChunk37 residueSplitUniformBenchRoot00R109P01HintChunk44
private def residueSplitUniformBenchRoot00R109P01HintChunk46 : LaneHints := (.node 2202110296067 [7] (.node 2202110287872 [58] (.node 2202110271491 [7] (.node 2202110263302 [3] .empty .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287875 [7] .empty .empty) (.node 2202110296064 [58] .empty .empty))) (.node 2202110312454 [3] (.node 2202110312448 [88] (.node 2202110296070 [3] .empty .empty) (.node 2202110312451 [7] .empty .empty)) (.node 2202110320643 [7] (.node 2202110320640 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk47 : LaneHints := (.node 2202177396738 [2] (.node 2202177380354 [2] (.node 2202177372165 [17,24] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [0] .empty .empty)) (.node 2202177380360 [0] (.node 2202177380357 [32] .empty .empty) .empty)) (.node 2202177404933 [49,54] (.node 2202177396744 [0] (.node 2202177396741 [17,24] .empty .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177421314 [2] (.node 2202177404936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk48 : LaneHints := .node 2202110320646 [3] residueSplitUniformBenchRoot00R109P01HintChunk46 residueSplitUniformBenchRoot00R109P01HintChunk47
private def residueSplitUniformBenchRoot00R109P01HintChunk49 : LaneHints := (.node 3300548272133 [14] (.node 3300548198405 [14] (.node 2202177429506 [2] (.node 2202177421320 [0] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3300548198423 [15] (.node 3300548198414 [34] .empty .empty) .empty)) (.node 3300548345870 [48] (.node 3300548272151 [6] (.node 3300548272142 [15] .empty .empty) (.node 3300548345861 [15] .empty .empty)) (.node 3301017911296 [1] (.node 3300548345879 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk50 : LaneHints := (.node 3301017976850 [40,27] (.node 3301017960466 [15] (.node 3301017960448 [1] (.node 3301017911314 [43,45] .empty .empty) (.node 3301017960457 [44] .empty .empty)) (.node 3301017976841 [30] (.node 3301017976832 [1] .empty .empty) .empty)) (.node 3301018034176 [1] (.node 3301017985033 [10] (.node 3301017985024 [1] .empty .empty) (.node 3301017985042 [55,56] .empty .empty)) (.node 3301018034194 [44] (.node 3301018034185 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk51 : LaneHints := .node 3301017911305 [55,56] residueSplitUniformBenchRoot00R109P01HintChunk49 residueSplitUniformBenchRoot00R109P01HintChunk50
private def residueSplitUniformBenchRoot00R109P01HintChunk52 : LaneHints := .node 2202177421317 [17,24] residueSplitUniformBenchRoot00R109P01HintChunk48 residueSplitUniformBenchRoot00R109P01HintChunk51
private def residueSplitUniformBenchRoot00R109P01HintChunk53 : LaneHints := (.node 3301018107922 [8,9] (.node 3301018058761 [43,45] (.node 3301018050578 [40,27] (.node 3301018050569 [30] .empty .empty) (.node 3301018058752 [1] .empty .empty)) (.node 3301018107904 [1] (.node 3301018058770 [10] .empty .empty) (.node 3301018107913 [15] .empty .empty))) (.node 3301085036549 [14] (.node 3301018124297 [30] (.node 3301018124288 [1] .empty .empty) (.node 3301018124306 [40,27] .empty .empty)) (.node 3301085036567 [8,9] (.node 3301085036558 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk54 : LaneHints := (.node 3301085134862 [21] (.node 3301085110286 [21] (.node 3301085061143 [10] (.node 3301085061134 [21] .empty .empty) (.node 3301085110277 [8,9] .empty .empty)) (.node 3301085134853 [10] (.node 3301085110295 [6] .empty .empty) .empty)) (.node 3301085184023 [6] (.node 3301085184005 [14] (.node 3301085134871 [6] .empty .empty) (.node 3301085184014 [8,9] .empty .empty)) (.node 3301085208590 [10] (.node 3301085208581 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk55 : LaneHints := .node 3301085061125 [14] residueSplitUniformBenchRoot00R109P01HintChunk53 residueSplitUniformBenchRoot00R109P01HintChunk54
private def residueSplitUniformBenchRoot00R109P01HintChunk56 : LaneHints := (.node 3301152301061 [15] (.node 3301152227333 [14] (.node 3301152153614 [15] (.node 3301152153605 [14] .empty .empty) (.node 3301152153623 [6] .empty .empty)) (.node 3301152227351 [15] (.node 3301152227342 [34] .empty .empty) .empty)) (.node 3301621891081 [96,97] (.node 3301152301079 [6] (.node 3301152301070 [34] .empty .empty) (.node 3301621891072 [1] .empty .empty)) (.node 3301621899264 [1] (.node 3301621891090 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk57 : LaneHints := (.node 3301621964818 [11] (.node 3301621915666 [15] (.node 3301621915648 [1] (.node 3301621899282 [11] .empty .empty) (.node 3301621915657 [8,9] .empty .empty)) (.node 3301621964809 [10] (.node 3301621964800 [1] .empty .empty) .empty)) (.node 3301621989376 [1] (.node 3301621973001 [27] (.node 3301621972992 [1] .empty .empty) (.node 3301621973010 [11] .empty .empty)) (.node 3301621989394 [11] (.node 3301621989385 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk58 : LaneHints := .node 3301621899273 [27] residueSplitUniformBenchRoot00R109P01HintChunk56 residueSplitUniformBenchRoot00R109P01HintChunk57
private def residueSplitUniformBenchRoot00R109P01HintChunk59 : LaneHints := .node 3301085208599 [6] residueSplitUniformBenchRoot00R109P01HintChunk55 residueSplitUniformBenchRoot00R109P01HintChunk58
private def residueSplitUniformBenchRoot00R109P01HintChunk60 : LaneHints := .node 3301018050560 [1] residueSplitUniformBenchRoot00R109P01HintChunk52 residueSplitUniformBenchRoot00R109P01HintChunk59
private def residueSplitUniformBenchRoot00R109P01HintChunk61 : LaneHints := .node 2202110263299 [7] residueSplitUniformBenchRoot00R109P01HintChunk45 residueSplitUniformBenchRoot00R109P01HintChunk60
private def residueSplitUniformBenchRoot00R109P01HintChunk62 : LaneHints := .node 2201640550402 [5] residueSplitUniformBenchRoot00R109P01HintChunk30 residueSplitUniformBenchRoot00R109P01HintChunk61
private def residueSplitUniformBenchRoot00R109P01HintChunk63 : LaneHints := (.node 3301622063122 [8,9] (.node 3301622046729 [27] (.node 3301622038546 [11] (.node 3301622038537 [50,53] .empty .empty) (.node 3301622046720 [1] .empty .empty)) (.node 3301622063104 [1] (.node 3301622046738 [11] .empty .empty) (.node 3301622063113 [51,52,59] .empty .empty))) (.node 3301689057285 [8,9] (.node 3301689032718 [76] (.node 3301689032709 [10] .empty .empty) (.node 3301689032727 [6] .empty .empty)) (.node 3301689057303 [6] (.node 3301689057294 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk64 : LaneHints := (.node 3301689180174 [10] (.node 3301689131022 [33] (.node 3301689106455 [10] (.node 3301689106446 [94] .empty .empty) (.node 3301689131013 [14] .empty .empty)) (.node 3301689180165 [14] (.node 3301689131031 [8,9] .empty .empty) .empty)) (.node 3301689204759 [6] (.node 3301689204741 [14] (.node 3301689180183 [6] .empty .empty) (.node 3301689204750 [8,9] .empty .empty)) (.node 3301756157966 [15] (.node 3301756157957 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk65 : LaneHints := .node 3301689106437 [14] residueSplitUniformBenchRoot00R109P01HintChunk63 residueSplitUniformBenchRoot00R109P01HintChunk64
private def residueSplitUniformBenchRoot00R109P01HintChunk66 : LaneHints := (.node 3302225870857 [10] (.node 3301756305413 [14] (.node 3301756231694 [34] (.node 3301756231685 [15] .empty .empty) (.node 3301756231703 [6] .empty .empty)) (.node 3301756305431 [15] (.node 3301756305422 [48] .empty .empty) (.node 3302225870848 [1] .empty .empty))) (.node 3302225920018 [51,44] (.node 3302225920000 [1] (.node 3302225870866 [43,45] .empty .empty) (.node 3302225920009 [8,9] .empty .empty)) (.node 3302225936393 [11] (.node 3302225936384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk67 : LaneHints := (.node 3302226010112 [1] (.node 3302225993728 [1] (.node 3302225944585 [11] (.node 3302225944576 [1] .empty .empty) (.node 3302225944594 [10] .empty .empty)) (.node 3302225993746 [8,9] (.node 3302225993737 [11] .empty .empty) .empty)) (.node 3302226018313 [11] (.node 3302226010130 [30] (.node 3302226010121 [11] .empty .empty) (.node 3302226018304 [1] .empty .empty)) (.node 3302226067456 [1] (.node 3302226018322 [50,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk68 : LaneHints := .node 3302225936402 [30] residueSplitUniformBenchRoot00R109P01HintChunk66 residueSplitUniformBenchRoot00R109P01HintChunk67
private def residueSplitUniformBenchRoot00R109P01HintChunk69 : LaneHints := .node 3301756157975 [6] residueSplitUniformBenchRoot00R109P01HintChunk65 residueSplitUniformBenchRoot00R109P01HintChunk68
private def residueSplitUniformBenchRoot00R109P01HintChunk70 : LaneHints := (.node 3302293020677 [10] (.node 3302226083858 [30] (.node 3302226083840 [1] (.node 3302226067474 [52,59] .empty .empty) (.node 3302226083849 [11] .empty .empty)) (.node 3302292996110 [33] (.node 3302292996101 [8,9] .empty .empty) (.node 3302292996119 [6] .empty .empty))) (.node 3302293069838 [8,9] (.node 3302293020695 [6] (.node 3302293020686 [11] .empty .empty) (.node 3302293069829 [21] .empty .empty)) (.node 3302293094405 [21] (.node 3302293069847 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk71 : LaneHints := (.node 3302293168151 [10] (.node 3302293143575 [8,9] (.node 3302293143557 [21] (.node 3302293094423 [6] .empty .empty) (.node 3302293143566 [33] .empty .empty)) (.node 3302293168142 [11] (.node 3302293168133 [21] .empty .empty) .empty)) (.node 3302360186885 [14] (.node 3302360113166 [48] (.node 3302360113157 [15] .empty .empty) (.node 3302360113175 [6] .empty .empty)) (.node 3302360186903 [6] (.node 3302360186894 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk72 : LaneHints := .node 3302293094414 [10] residueSplitUniformBenchRoot00R109P01HintChunk70 residueSplitUniformBenchRoot00R109P01HintChunk71
private def residueSplitUniformBenchRoot00R109P01HintChunk73 : LaneHints := (.node 3302829858825 [30] (.node 3302829850633 [55,56] (.node 3302360260631 [15] (.node 3302360260622 [34] .empty .empty) (.node 3302829850624 [1] .empty .empty)) (.node 3302829858816 [1] (.node 3302829850642 [43,45] .empty .empty) .empty)) (.node 3302829875218 [8,9] (.node 3302829875200 [1] (.node 3302829858834 [40,27] .empty .empty) (.node 3302829875209 [15] .empty .empty)) (.node 3302829924361 [43,45] (.node 3302829924352 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk74 : LaneHints := (.node 3302829998080 [1] (.node 3302829948928 [1] (.node 3302829932553 [30] (.node 3302829932544 [1] .empty .empty) (.node 3302829932562 [40,27] .empty .empty)) (.node 3302829948946 [44] (.node 3302829948937 [8,9] .empty .empty) .empty)) (.node 3302830006281 [30] (.node 3302829998098 [55,56] (.node 3302829998089 [10] .empty .empty) (.node 3302830006272 [1] .empty .empty)) (.node 3302830022656 [1] (.node 3302830006290 [40,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk75 : LaneHints := .node 3302829924370 [10] residueSplitUniformBenchRoot00R109P01HintChunk73 residueSplitUniformBenchRoot00R109P01HintChunk74
private def residueSplitUniformBenchRoot00R109P01HintChunk76 : LaneHints := .node 3302360260613 [14] residueSplitUniformBenchRoot00R109P01HintChunk72 residueSplitUniformBenchRoot00R109P01HintChunk75
private def residueSplitUniformBenchRoot00R109P01HintChunk77 : LaneHints := .node 3302226067465 [11] residueSplitUniformBenchRoot00R109P01HintChunk69 residueSplitUniformBenchRoot00R109P01HintChunk76
private def residueSplitUniformBenchRoot00R109P01HintChunk78 : LaneHints := (.node 3302897065989 [10] (.node 3302896992279 [6] (.node 3302896992261 [14] (.node 3302830022674 [15] .empty .empty) (.node 3302896992270 [10] .empty .empty)) (.node 3302897016846 [8,9] (.node 3302897016837 [14] .empty .empty) (.node 3302897016855 [6] .empty .empty))) (.node 3302897090574 [21] (.node 3302897066007 [6] (.node 3302897065998 [21] .empty .empty) (.node 3302897090565 [8,9] .empty .empty)) (.node 3302897139717 [14] (.node 3302897090583 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk79 : LaneHints := (.node 3302964117527 [6] (.node 3302897164311 [8,9] (.node 3302897164293 [14] (.node 3302897139735 [10] .empty .empty) (.node 3302897164302 [21] .empty .empty)) (.node 3302964117518 [34] (.node 3302964117509 [15] .empty .empty) .empty)) (.node 3302964264965 [14] (.node 3302964191246 [34] (.node 3302964191237 [14] .empty .empty) (.node 3302964191255 [15] .empty .empty)) (.node 3302964264983 [6] (.node 3302964264974 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk80 : LaneHints := .node 3302897139726 [21] residueSplitUniformBenchRoot00R109P01HintChunk78 residueSplitUniformBenchRoot00R109P01HintChunk79
private def residueSplitUniformBenchRoot00R109P01HintChunk81 : LaneHints := (.node 3303433895945 [27] (.node 3303433879561 [51,52,59] (.node 3303433830418 [10] (.node 3303433830409 [96,97] .empty .empty) (.node 3303433879552 [1] .empty .empty)) (.node 3303433895936 [1] (.node 3303433879570 [8,9] .empty .empty) .empty)) (.node 3303433904146 [11] (.node 3303433904128 [1] (.node 3303433895954 [11] .empty .empty) (.node 3303433904137 [50,53] .empty .empty)) (.node 3303433953289 [15] (.node 3303433953280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk82 : LaneHints := (.node 3303434027008 [1] (.node 3303433977856 [1] (.node 3303433969673 [27] (.node 3303433969664 [1] .empty .empty) (.node 3303433969682 [11] .empty .empty)) (.node 3303433977874 [11] (.node 3303433977865 [10] .empty .empty) .empty)) (.node 3303434043401 [27] (.node 3303434027026 [15] (.node 3303434027017 [8,9] .empty .empty) (.node 3303434043392 [1] .empty .empty)) (.node 3303500955653 [14] (.node 3303434043410 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk83 : LaneHints := .node 3303433953298 [11] residueSplitUniformBenchRoot00R109P01HintChunk81 residueSplitUniformBenchRoot00R109P01HintChunk82
private def residueSplitUniformBenchRoot00R109P01HintChunk84 : LaneHints := .node 3303433830400 [1] residueSplitUniformBenchRoot00R109P01HintChunk80 residueSplitUniformBenchRoot00R109P01HintChunk83
private def residueSplitUniformBenchRoot00R109P01HintChunk85 : LaneHints := (.node 3303501053957 [14] (.node 3303500980247 [6] (.node 3303500980229 [14] (.node 3303500955671 [6] .empty .empty) (.node 3303500980238 [10] .empty .empty)) (.node 3303501029390 [33] (.node 3303501029381 [14] .empty .empty) (.node 3303501029399 [8,9] .empty .empty))) (.node 3303501103118 [33] (.node 3303501053975 [10] (.node 3303501053966 [94] .empty .empty) (.node 3303501103109 [8,9] .empty .empty)) (.node 3303501127685 [10] (.node 3303501103127 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk86 : LaneHints := (.node 3303568146455 [6] (.node 3303568072727 [15] (.node 3303568072709 [14] (.node 3303501127703 [6] .empty .empty) (.node 3303568072718 [48] .empty .empty)) (.node 3303568146446 [34] (.node 3303568146437 [15] .empty .empty) .empty)) (.node 3304037810176 [1] (.node 3303568220174 [15] (.node 3303568220165 [14] .empty .empty) (.node 3303568220183 [6] .empty .empty)) (.node 3304037810194 [43,45] (.node 3304037810185 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk87 : LaneHints := .node 3303501127694 [76] residueSplitUniformBenchRoot00R109P01HintChunk85 residueSplitUniformBenchRoot00R109P01HintChunk86
private def residueSplitUniformBenchRoot00R109P01HintChunk88 : LaneHints := (.node 3304037883913 [11] (.node 3304037834761 [11] (.node 3304037818386 [30] (.node 3304037818377 [11] .empty .empty) (.node 3304037834752 [1] .empty .empty)) (.node 3304037883904 [1] (.node 3304037834770 [52,59] .empty .empty) .empty)) (.node 3304037892114 [30] (.node 3304037892096 [1] (.node 3304037883922 [50,53] .empty .empty) (.node 3304037892105 [11] .empty .empty)) (.node 3304037908489 [11] (.node 3304037908480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk89 : LaneHints := (.node 3304037982208 [1] (.node 3304037965824 [1] (.node 3304037957641 [11] (.node 3304037957632 [1] .empty .empty) (.node 3304037957650 [10] .empty .empty)) (.node 3304037965842 [30] (.node 3304037965833 [11] .empty .empty) .empty)) (.node 3304104951822 [11] (.node 3304037982226 [51,44] (.node 3304037982217 [8,9] .empty .empty) (.node 3304104951813 [21] .empty .empty)) (.node 3304104976389 [21] (.node 3304104951831 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk90 : LaneHints := .node 3304037908498 [8,9] residueSplitUniformBenchRoot00R109P01HintChunk88 residueSplitUniformBenchRoot00R109P01HintChunk89
private def residueSplitUniformBenchRoot00R109P01HintChunk91 : LaneHints := .node 3304037818368 [1] residueSplitUniformBenchRoot00R109P01HintChunk87 residueSplitUniformBenchRoot00R109P01HintChunk90
private def residueSplitUniformBenchRoot00R109P01HintChunk92 : LaneHints := .node 3303500955662 [8,9] residueSplitUniformBenchRoot00R109P01HintChunk84 residueSplitUniformBenchRoot00R109P01HintChunk91
private def residueSplitUniformBenchRoot00R109P01HintChunk93 : LaneHints := .node 3302830022665 [44] residueSplitUniformBenchRoot00R109P01HintChunk77 residueSplitUniformBenchRoot00R109P01HintChunk92
private def residueSplitUniformBenchRoot00R109P01HintChunk94 : LaneHints := (.node 3304105099269 [10] (.node 3304105025559 [6] (.node 3304105025541 [21] (.node 3304104976407 [8,9] .empty .empty) (.node 3304105025550 [10] .empty .empty)) (.node 3304105050126 [8,9] (.node 3304105050117 [21] .empty .empty) (.node 3304105050135 [6] .empty .empty))) (.node 3304105123854 [33] (.node 3304105099287 [6] (.node 3304105099278 [11] .empty .empty) (.node 3304105123845 [8,9] .empty .empty)) (.node 4400529588233 [13] (.node 3304105123863 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk95 : LaneHints := (.node 4400529809471 [22] (.node 4400529662024 [29] (.node 4400529661970 [98] (.node 4400529588287 [29] .empty .empty) (.node 4400529661997 [4] .empty .empty)) (.node 4400529809444 [12] (.node 4400529809417 [13] .empty .empty) .empty)) (.node 4400530030601 [13] (.node 4400529883181 [4] (.node 4400529883154 [29] .empty .empty) (.node 4400529883208 [18] .empty .empty)) (.node 4400530030655 [18] (.node 4400530030628 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk96 : LaneHints := .node 4400529588260 [12] residueSplitUniformBenchRoot00R109P01HintChunk94 residueSplitUniformBenchRoot00R109P01HintChunk95
private def residueSplitUniformBenchRoot00R109P01HintChunk97 : LaneHints := (.node 4401737769032 [13] (.node 4401737547848 [13] (.node 4401737547794 [12] (.node 4400530104365 [4] .empty .empty) (.node 4401737547821 [4] .empty .empty)) (.node 4401737769005 [4] (.node 4401737768978 [12] .empty .empty) .empty)) (.node 4402341576722 [22] (.node 4401737990189 [4] (.node 4401737990162 [12] .empty .empty) (.node 4401737990216 [13] .empty .empty)) (.node 4402341576776 [18] (.node 4402341576749 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk98 : LaneHints := (.node 4402341871652 [29] (.node 4402341797933 [4] (.node 4402341650495 [13] (.node 4402341650468 [18] .empty .empty) (.node 4402341797906 [46] .empty .empty)) (.node 4402341871625 [12] (.node 4402341797960 [22] .empty .empty) .empty)) (.node 4402342019144 [46] (.node 4402342019090 [18] (.node 4402341871679 [13] .empty .empty) (.node 4402342019117 [4] .empty .empty)) (.node 4402342092836 [89] (.node 4402342092809 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk99 : LaneHints := .node 4402341650441 [12] residueSplitUniformBenchRoot00R109P01HintChunk97 residueSplitUniformBenchRoot00R109P01HintChunk98
private def residueSplitUniformBenchRoot00R109P01HintChunk100 : LaneHints := .node 4400530104338 [18] residueSplitUniformBenchRoot00R109P01HintChunk96 residueSplitUniformBenchRoot00R109P01HintChunk99
private def residueSplitUniformBenchRoot00R109P01HintChunk101 : LaneHints := (.node 4403550052397 [4] (.node 4403549831186 [18] (.node 4403549610029 [4] (.node 4403549610002 [93] .empty .empty) (.node 4403549610056 [12] .empty .empty)) (.node 4403549831240 [12] (.node 4403549831213 [4] .empty .empty) (.node 4403550052370 [22] .empty .empty))) (.node 4404153466943 [12] (.node 4404153466889 [46] (.node 4403550052424 [12] .empty .empty) (.node 4404153466916 [13] .empty .empty)) (.node 4404153540653 [4] (.node 4404153540626 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk102 : LaneHints := (.node 4404153909257 [18] (.node 4404153761810 [18] (.node 4404153688100 [13] (.node 4404153688073 [22] .empty .empty) (.node 4404153688127 [12] .empty .empty)) (.node 4404153761864 [29] (.node 4404153761837 [4] .empty .empty) .empty)) (.node 4404153983021 [4] (.node 4404153909311 [12] (.node 4404153909284 [13] .empty .empty) (.node 4404153982994 [29] .empty .empty)) (.node 4405361426450 [13] (.node 4404153983048 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk103 : LaneHints := .node 4404153540680 [18] residueSplitUniformBenchRoot00R109P01HintChunk101 residueSplitUniformBenchRoot00R109P01HintChunk102
private def residueSplitUniformBenchRoot00R109P01HintChunk104 : LaneHints := (.node 4405361868872 [92] (.node 4405361647688 [18] (.node 4405361647634 [13] (.node 4405361426504 [22] .empty .empty) (.node 4405361647661 [4] .empty .empty)) (.node 4405361868845 [4] (.node 4405361868818 [13] .empty .empty) .empty)) (.node 4405965529124 [12] (.node 4405965455405 [4] (.node 4405965455378 [18] .empty .empty) (.node 4405965529097 [13] .empty .empty)) (.node 4405965676562 [29] (.node 4405965529151 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk105 : LaneHints := (.node 4405965897800 [29] (.node 4405965750335 [22] (.node 4405965750281 [13] (.node 4405965676616 [18] .empty .empty) (.node 4405965750308 [12] .empty .empty)) (.node 4405965897773 [4] (.node 4405965897746 [98] .empty .empty) .empty)) (.node 4407173488658 [12] (.node 4405965971492 [12] (.node 4405965971465 [13] .empty .empty) (.node 4405965971519 [29] .empty .empty)) (.node 4407173488712 [13] (.node 4407173488685 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk106 : LaneHints := .node 4405965676589 [4] residueSplitUniformBenchRoot00R109P01HintChunk104 residueSplitUniformBenchRoot00R109P01HintChunk105
private def residueSplitUniformBenchRoot00R109P01HintChunk107 : LaneHints := .node 4405361426477 [4] residueSplitUniformBenchRoot00R109P01HintChunk103 residueSplitUniformBenchRoot00R109P01HintChunk106
private def residueSplitUniformBenchRoot00R109P01HintChunk108 : LaneHints := .node 4402342092863 [13] residueSplitUniformBenchRoot00R109P01HintChunk100 residueSplitUniformBenchRoot00R109P01HintChunk107
private def residueSplitUniformBenchRoot00R109P01HintChunk109 : LaneHints := (.node 4407777345599 [13] (.node 4407173931053 [4] (.node 4407173709896 [13] (.node 4407173709869 [4] .empty .empty) (.node 4407173931026 [12] .empty .empty)) (.node 4407777345545 [12] (.node 4407173931080 [13] .empty .empty) (.node 4407777345572 [89] .empty .empty))) (.node 4407777566729 [12] (.node 4407777419309 [4] (.node 4407777419282 [18] .empty .empty) (.node 4407777419336 [46] .empty .empty)) (.node 4407777566783 [13] (.node 4407777566756 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk110 : LaneHints := (.node 4407777861677 [4] (.node 4407777787940 [18] (.node 4407777640520 [22] (.node 4407777640493 [4] .empty .empty) (.node 4407777787913 [12] .empty .empty)) (.node 4407777861650 [22] (.node 4407777787967 [13] .empty .empty) .empty)) (.node 4408985305160 [12] (.node 4408985305106 [22] (.node 4407777861704 [18] .empty .empty) (.node 4408985305133 [4] .empty .empty)) (.node 4408985526317 [4] (.node 4408985526290 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk111 : LaneHints := .node 4407777640466 [46] residueSplitUniformBenchRoot00R109P01HintChunk109 residueSplitUniformBenchRoot00R109P01HintChunk110
private def residueSplitUniformBenchRoot00R109P01HintChunk112 : LaneHints := (.node 4409589407753 [18] (.node 4409589334034 [29] (.node 4408985747501 [4] (.node 4408985747474 [93] .empty .empty) (.node 4408985747528 [12] .empty .empty)) (.node 4409589334088 [22] (.node 4409589334061 [4] .empty .empty) .empty)) (.node 4409589555245 [4] (.node 4409589407807 [12] (.node 4409589407780 [13] .empty .empty) (.node 4409589555218 [18] .empty .empty)) (.node 4409589628937 [22] (.node 4409589555272 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk113 : LaneHints := (.node 4409589850175 [12] (.node 4409589776456 [18] (.node 4409589776402 [22] (.node 4409589628991 [12] .empty .empty) (.node 4409589776429 [4] .empty .empty)) (.node 4409589850148 [13] (.node 4409589850121 [46] .empty .empty) .empty)) (.node 4410797588498 [13] (.node 4410797367341 [4] (.node 4410797367314 [13] .empty .empty) (.node 4410797367368 [92] .empty .empty)) (.node 4410797588552 [18] (.node 4410797588525 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk114 : LaneHints := .node 4409589628964 [13] residueSplitUniformBenchRoot00R109P01HintChunk112 residueSplitUniformBenchRoot00R109P01HintChunk113
private def residueSplitUniformBenchRoot00R109P01HintChunk115 : LaneHints := .node 4408985526344 [12] residueSplitUniformBenchRoot00R109P01HintChunk111 residueSplitUniformBenchRoot00R109P01HintChunk114
private def residueSplitUniformBenchRoot00R109P01HintChunk116 : LaneHints := (.node 5500042395882 [19] (.node 5500041732249 [19] (.node 4410797809736 [22] (.node 4410797809709 [4] .empty .empty) (.node 5500041732168 [57] .empty .empty)) (.node 5500042395720 [31] (.node 5500041732330 [31] .empty .empty) (.node 5500042395801 [23] .empty .empty))) (.node 5505477083208 [31] (.node 5500043059353 [23] (.node 5500043059272 [19] .empty .empty) (.node 5500043059434 [57] .empty .empty)) (.node 5505477083370 [19] (.node 5505477083289 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk117 : LaneHints := (.node 5510913368217 [23] (.node 5505478410393 [23] (.node 5505477746922 [31] (.node 5505477746841 [19] .empty .empty) (.node 5505478410312 [19] .empty .empty)) (.node 5510913368136 [31] (.node 5505478410474 [35] .empty .empty) .empty)) (.node 5510914031850 [35] (.node 5510914031688 [19] (.node 5510913368298 [19] .empty .empty) (.node 5510914031769 [23] .empty .empty)) (.node 5510914695321 [19] (.node 5510914695240 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk118 : LaneHints := .node 5505477746760 [35] residueSplitUniformBenchRoot00R109P01HintChunk116 residueSplitUniformBenchRoot00R109P01HintChunk117
private def residueSplitUniformBenchRoot00R109P01HintChunk119 : LaneHints := (.node 5516350046280 [57] (.node 5516349382728 [31] (.node 5516348719257 [23] (.node 5516348719176 [19] .empty .empty) (.node 5516348719338 [57] .empty .empty)) (.node 5516349382890 [19] (.node 5516349382809 [23] .empty .empty) .empty)) (.node 5521785004185 [23] (.node 5516350046442 [31] (.node 5516350046361 [19] .empty .empty) (.node 5521785004104 [19] .empty .empty)) (.node 5521785667656 [35] (.node 5521785004266 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk120 : LaneHints := (.node 5527220355306 [31] (.node 5521786331370 [19] (.node 5521786331208 [31] (.node 5521785667818 [31] .empty .empty) (.node 5521786331289 [23] .empty .empty)) (.node 5527220355225 [19] (.node 5527220355144 [35] .empty .empty) .empty)) (.node 5527221682248 [31] (.node 5527221018777 [23] (.node 5527221018696 [19] .empty .empty) (.node 5527221018858 [35] .empty .empty)) (.node 5527221682410 [19] (.node 5527221682329 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R109P01HintChunk121 : LaneHints := .node 5521785667737 [19] residueSplitUniformBenchRoot00R109P01HintChunk119 residueSplitUniformBenchRoot00R109P01HintChunk120
private def residueSplitUniformBenchRoot00R109P01HintChunk122 : LaneHints := .node 5510914695402 [31] residueSplitUniformBenchRoot00R109P01HintChunk118 residueSplitUniformBenchRoot00R109P01HintChunk121
private def residueSplitUniformBenchRoot00R109P01HintChunk123 : LaneHints := .node 4410797809682 [13] residueSplitUniformBenchRoot00R109P01HintChunk115 residueSplitUniformBenchRoot00R109P01HintChunk122
private def residueSplitUniformBenchRoot00R109P01HintChunk124 : LaneHints := .node 4407173709842 [12] residueSplitUniformBenchRoot00R109P01HintChunk108 residueSplitUniformBenchRoot00R109P01HintChunk123
private def residueSplitUniformBenchRoot00R109P01HintChunk125 : LaneHints := .node 3304104976398 [33] residueSplitUniformBenchRoot00R109P01HintChunk93 residueSplitUniformBenchRoot00R109P01HintChunk124
private def residueSplitUniformBenchRoot00R109P01HintChunk126 : LaneHints := .node 3301622038528 [1] residueSplitUniformBenchRoot00R109P01HintChunk62 residueSplitUniformBenchRoot00R109P01HintChunk125
def residueSplitUniformBenchRoot00R109P01Hints : LaneHints := residueSplitUniformBenchRoot00R109P01HintChunk126
theorem residueSplitUniformBenchRoot00R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R109P01Atoms residueSplitUniformBenchRoot00R109P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R109P01Atoms residueSplitUniformBenchRoot00R109P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R109P01Boxes : List Rect := [⟨0,2048,256000,258048⟩]
theorem residueSplitUniformBenchRoot00R109P01Packet : PacketClaim residueSplitUniformBenchRoot00R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R109P01Shots residueSplitUniformBenchRoot00R109P01Atoms residueSplitUniformBenchRoot00R109P01Same residueSplitUniformBenchRoot00R109P01Hints 5
    residueSplitUniformBenchRoot00R109P01Even residueSplitUniformBenchRoot00R109P01Odd residueSplitUniformBenchRoot00R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,256000,258048⟩)
  | _ => false
private theorem rootShard00R109leaf (p : Nat) (box : Rect) (h : rootShard00R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R109restrict _ _ residueSplitUniformBenchRoot00R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R109tree : GridQuad := (.leaf 0)
theorem rootShard00R109Sound (i j : Nat) (h : (gridSquare 0 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R109leaf p box h) a b hin)
    rootShard00R109tree (by decide +kernel) h
#print axioms rootShard00R109Sound
end Tetrahedral.Stage3
