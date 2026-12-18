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
private theorem uniformPeriodProductionBinary28R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R032P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R032 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R032 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,7,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R032P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,8,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,8,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,8,3,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,9,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R032P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary28R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary28R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary28R032 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary28R032 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R032P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R032P04Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R032P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R032P01Shot29,residueSplitUniformBenchRoot28R032P01Shot30,residueSplitUniformBenchRoot28R032P01Shot0,residueSplitUniformBenchRoot28R032P01Shot2,residueSplitUniformBenchRoot28R032P01Shot6,residueSplitUniformBenchRoot28R032P01Shot9,residueSplitUniformBenchRoot28R032P01Shot21,residueSplitUniformBenchRoot28R032P01Shot22,residueSplitUniformBenchRoot28R032P01Shot1,residueSplitUniformBenchRoot28R032P01Shot31,residueSplitUniformBenchRoot28R032P01Shot51,residueSplitUniformBenchRoot28R032P01Shot54,residueSplitUniformBenchRoot28R032P01Shot14,residueSplitUniformBenchRoot28R032P01Shot15,residueSplitUniformBenchRoot28R032P01Shot24,residueSplitUniformBenchRoot28R032P01Shot5,residueSplitUniformBenchRoot28R032P01Shot8,residueSplitUniformBenchRoot28R032P01Shot13,residueSplitUniformBenchRoot28R032P01Shot37,residueSplitUniformBenchRoot28R032P01Shot55,residueSplitUniformBenchRoot28R032P01Shot28,residueSplitUniformBenchRoot28R032P01Shot35,residueSplitUniformBenchRoot28R032P01Shot3,residueSplitUniformBenchRoot28R032P01Shot19,residueSplitUniformBenchRoot28R032P01Shot34,residueSplitUniformBenchRoot28R032P01Shot20,residueSplitUniformBenchRoot28R032P01Shot80,residueSplitUniformBenchRoot28R032P01Shot4,residueSplitUniformBenchRoot28R032P01Shot11,residueSplitUniformBenchRoot28R032P01Shot23,residueSplitUniformBenchRoot28R032P01Shot25,residueSplitUniformBenchRoot28R032P01Shot32,residueSplitUniformBenchRoot28R032P01Shot44,residueSplitUniformBenchRoot28R032P01Shot47,residueSplitUniformBenchRoot28R032P01Shot57,residueSplitUniformBenchRoot28R032P01Shot59,residueSplitUniformBenchRoot28R032P01Shot26,residueSplitUniformBenchRoot28R032P01Shot27,residueSplitUniformBenchRoot28R032P01Shot40,residueSplitUniformBenchRoot28R032P01Shot48,residueSplitUniformBenchRoot28R032P01Shot17,residueSplitUniformBenchRoot28R032P01Shot18,residueSplitUniformBenchRoot28R032P01Shot38,residueSplitUniformBenchRoot28R032P01Shot56,residueSplitUniformBenchRoot28R032P01Shot7,residueSplitUniformBenchRoot28R032P01Shot12,residueSplitUniformBenchRoot28R032P01Shot16,residueSplitUniformBenchRoot28R032P01Shot73,residueSplitUniformBenchRoot28R032P01Shot76,residueSplitUniformBenchRoot28R032P01Shot10,residueSplitUniformBenchRoot28R032P01Shot33,residueSplitUniformBenchRoot28R032P01Shot36,residueSplitUniformBenchRoot28R032P01Shot42,residueSplitUniformBenchRoot28R032P01Shot43,residueSplitUniformBenchRoot28R032P01Shot45,residueSplitUniformBenchRoot28R032P01Shot49,residueSplitUniformBenchRoot28R032P01Shot52,residueSplitUniformBenchRoot28R032P01Shot64,residueSplitUniformBenchRoot28R032P01Shot39,residueSplitUniformBenchRoot28R032P01Shot58,residueSplitUniformBenchRoot28R032P01Shot60,residueSplitUniformBenchRoot28R032P01Shot66,residueSplitUniformBenchRoot28R032P01Shot68,residueSplitUniformBenchRoot28R032P01Shot71,residueSplitUniformBenchRoot28R032P01Shot74]
def residueSplitUniformBenchRoot28R032P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,16711935⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(49),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨7,1,128,3,(7),425699,131,27,9,1,0,16711680⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,4278255360⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,16711935⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),6553,37,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨7,3,128,27,(-105),953,17,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,1426085120⟩,⟨4,1,16,3,(5),307,13,3,1,1,0,1426085120⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,16711935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,16711935⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨8,3,256,27,(-219),6553,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot28R032P01Same : residueSplitUniformBenchRoot28R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R032P01HintChunk0 : LaneHints := (.node 1101524910081 [36] (.node 1101524901888 [22] (.node 1101524893697 [30] (.node 1101524893696 [27,28,46] .empty .empty) (.node 1101524893698 [22] .empty .empty)) (.node 1101524901890 [44,45,36] (.node 1101524901889 [30,52,54] .empty .empty) (.node 1101524910080 [27,28,52,54] .empty .empty))) (.node 1101592002562 [27,28,46] (.node 1101592002560 [30,37] (.node 1101524910082 [22] .empty .empty) (.node 1101592002561 [22] .empty .empty)) (.node 1101592010754 [27,28,37] (.node 1101592010753 [22] .empty .empty) (.node 1101592018944 [30,37] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk1 : LaneHints := (.node 1101659127808 [22] (.node 1101659111426 [30,36] (.node 1101659111424 [22] (.node 1101592018946 [22] .empty .empty) (.node 1101659111425 [27,28,46] .empty .empty)) (.node 1101659119617 [22] (.node 1101659119616 [44,45,37] .empty .empty) (.node 1101659119618 [30,36] .empty .empty))) (.node 1101726220289 [30] (.node 1101659127810 [37] (.node 1101659127809 [27,28,36] .empty .empty) (.node 1101726220288 [27,28,46] .empty .empty)) (.node 1101726228480 [27,28,52,54] (.node 1101726220290 [22] .empty .empty) (.node 1101726228481 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk2 : LaneHints := .node 1101592018945 [44,45] residueSplitUniformBenchRoot28R032P01HintChunk0 residueSplitUniformBenchRoot28R032P01HintChunk1
private def residueSplitUniformBenchRoot28R032P01HintChunk3 : LaneHints := (.node 1101793337345 [44,45] (.node 1101793329152 [30,37] (.node 1101726236673 [30,52,54] (.node 1101726236672 [22] .empty .empty) (.node 1101726236674 [44,45,36] .empty .empty)) (.node 1101793329154 [27,28,46] (.node 1101793329153 [22] .empty .empty) (.node 1101793337344 [30,37] .empty .empty))) (.node 1101860438016 [22] (.node 1101793345537 [22] (.node 1101793337346 [22] .empty .empty) (.node 1101793345538 [27,28,37] .empty .empty)) (.node 1101860438018 [30,36] (.node 1101860438017 [27,28,46] .empty .empty) (.node 1101860446208 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk4 : LaneHints := (.node 2201036529668 [2] (.node 1101860454402 [30,36] (.node 1101860454400 [44,45,37] (.node 1101860446210 [37] .empty .empty) (.node 1101860454401 [22] .empty .empty)) (.node 2201036521479 [17] (.node 2201036521473 [2] .empty .empty) (.node 2201036529665 [23] .empty .empty))) (.node 2201036537862 [25] (.node 2201036537856 [2] (.node 2201036529671 [17,20] .empty .empty) (.node 2201036537859 [31] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546049 [43] .empty .empty) (.node 2201036554241 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk5 : LaneHints := .node 1101860446209 [27,28,36] residueSplitUniformBenchRoot28R032P01HintChunk3 residueSplitUniformBenchRoot28R032P01HintChunk4
private def residueSplitUniformBenchRoot28R032P01HintChunk6 : LaneHints := .node 1101726228482 [22] residueSplitUniformBenchRoot28R032P01HintChunk2 residueSplitUniformBenchRoot28R032P01HintChunk5
private def residueSplitUniformBenchRoot28R032P01HintChunk7 : LaneHints := (.node 2201036578817 [2] (.node 2201036562438 [25] (.node 2201036562432 [2] (.node 2201036554247 [2] .empty .empty) (.node 2201036562435 [31] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [43] .empty .empty) (.node 2201036570631 [17] .empty .empty))) (.node 2201036587011 [31] (.node 2201036578823 [17,23] (.node 2201036578820 [20] .empty .empty) (.node 2201036587008 [2] .empty .empty)) (.node 2201103638528 [16] (.node 2201036587014 [25] .empty .empty) (.node 2201103638531 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk8 : LaneHints := (.node 2201103671300 [40] (.node 2201103663104 [16] (.node 2201103646724 [15] (.node 2201103646721 [8] .empty .empty) (.node 2201103646727 [40] .empty .empty)) (.node 2201103663110 [25] (.node 2201103663107 [8] .empty .empty) (.node 2201103671297 [8] .empty .empty))) (.node 2201103687686 [25] (.node 2201103687680 [8] (.node 2201103671303 [16] .empty .empty) (.node 2201103687683 [15] .empty .empty)) (.node 2201103695876 [16] (.node 2201103695873 [8] .empty .empty) (.node 2201103695879 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk9 : LaneHints := .node 2201103638534 [8] residueSplitUniformBenchRoot28R032P01HintChunk7 residueSplitUniformBenchRoot28R032P01HintChunk8
private def residueSplitUniformBenchRoot28R032P01HintChunk10 : LaneHints := (.node 2201237864455 [55,56] (.node 2201237856259 [2] (.node 2201237848071 [8] (.node 2201237848068 [2] .empty .empty) (.node 2201237856256 [29] .empty .empty)) (.node 2201237864449 [23] (.node 2201237856262 [25] .empty .empty) (.node 2201237864452 [2] .empty .empty))) (.node 2201237880832 [29] (.node 2201237872644 [17,20] (.node 2201237872641 [8] .empty .empty) (.node 2201237872647 [2] .empty .empty)) (.node 2201237880838 [25] (.node 2201237880835 [2] .empty .empty) (.node 2201237889025 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk11 : LaneHints := (.node 2201237913601 [43,57] (.node 2201237897223 [20] (.node 2201237897217 [2] (.node 2201237889031 [23] .empty .empty) (.node 2201237897220 [8] .empty .empty)) (.node 2201237905411 [2] (.node 2201237905408 [29] .empty .empty) (.node 2201237905414 [25] .empty .empty))) (.node 2201304965124 [41] (.node 2201237913607 [2] (.node 2201237913604 [17,23] .empty .empty) (.node 2201304965121 [15] .empty .empty)) (.node 2201304973312 [40] (.node 2201304965127 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P01HintChunk12 : LaneHints := .node 2201237889028 [17,63] residueSplitUniformBenchRoot28R032P01HintChunk10 residueSplitUniformBenchRoot28R032P01HintChunk11
private def residueSplitUniformBenchRoot28R032P01HintChunk13 : LaneHints := .node 2201237848065 [20] residueSplitUniformBenchRoot28R032P01HintChunk9 residueSplitUniformBenchRoot28R032P01HintChunk12
private def residueSplitUniformBenchRoot28R032P01HintChunk14 : LaneHints := .node 2201036554244 [23] residueSplitUniformBenchRoot28R032P01HintChunk6 residueSplitUniformBenchRoot28R032P01HintChunk13
private def residueSplitUniformBenchRoot28R032P01HintChunk15 : LaneHints := (.node 2201305014273 [41] (.node 2201304989703 [8] (.node 2201304989697 [16] (.node 2201304973318 [8] .empty .empty) (.node 2201304989700 [15] .empty .empty)) (.node 2201304997891 [16] (.node 2201304997888 [8] .empty .empty) (.node 2201304997894 [15] .empty .empty))) (.node 2201305022467 [8] (.node 2201305014279 [8] (.node 2201305014276 [16] .empty .empty) (.node 2201305022464 [40] .empty .empty)) (.node 2201439174657 [17,20] (.node 2201305022470 [15] .empty .empty) (.node 2201439174660 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk16 : LaneHints := (.node 2201439199236 [2] (.node 2201439191040 [29] (.node 2201439182852 [55,56] (.node 2201439182849 [2] .empty .empty) (.node 2201439182855 [23] .empty .empty)) (.node 2201439191046 [2] (.node 2201439191043 [31] .empty .empty) (.node 2201439199233 [8] .empty .empty))) (.node 2201439207431 [43,57] (.node 2201439207425 [17,23] (.node 2201439199239 [20] .empty .empty) (.node 2201439207428 [2] .empty .empty)) (.node 2201439215619 [31] (.node 2201439215616 [29] .empty .empty) (.node 2201439215622 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk17 : LaneHints := .node 2201439174663 [2] residueSplitUniformBenchRoot28R032P01HintChunk15 residueSplitUniformBenchRoot28R032P01HintChunk16
private def residueSplitUniformBenchRoot28R032P01HintChunk18 : LaneHints := (.node 2201439240198 [2] (.node 2201439232004 [23] (.node 2201439223815 [8] (.node 2201439223812 [20] .empty .empty) (.node 2201439232001 [17] .empty .empty)) (.node 2201439240192 [29] (.node 2201439232007 [2] .empty .empty) (.node 2201439240195 [31] .empty .empty))) (.node 2201506299905 [15] (.node 2201506291715 [49,17,41] (.node 2201506291712 [8] .empty .empty) (.node 2201506291718 [16] .empty .empty)) (.node 2201506299911 [16] (.node 2201506299908 [8] .empty .empty) (.node 2201506316288 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk19 : LaneHints := (.node 2201506349057 [16] (.node 2201506324487 [15] (.node 2201506324481 [20] (.node 2201506316294 [8] .empty .empty) (.node 2201506324484 [8] .empty .empty)) (.node 2201506340867 [8] (.node 2201506340864 [15] .empty .empty) (.node 2201506340870 [16] .empty .empty))) (.node 2201640501255 [17] (.node 2201506349063 [20] (.node 2201506349060 [8] .empty .empty) (.node 2201640501249 [2] .empty .empty)) (.node 2201640509443 [31] (.node 2201640509440 [2] .empty .empty) (.node 2201640509446 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk20 : LaneHints := .node 2201506316291 [49,17,41] residueSplitUniformBenchRoot28R032P01HintChunk18 residueSplitUniformBenchRoot28R032P01HintChunk19
private def residueSplitUniformBenchRoot28R032P01HintChunk21 : LaneHints := .node 2201439223809 [2] residueSplitUniformBenchRoot28R032P01HintChunk17 residueSplitUniformBenchRoot28R032P01HintChunk20
private def residueSplitUniformBenchRoot28R032P01HintChunk22 : LaneHints := (.node 2201640534022 [25] (.node 2201640525828 [2] (.node 2201640517639 [17,23] (.node 2201640517636 [20] .empty .empty) (.node 2201640525825 [43] .empty .empty)) (.node 2201640534016 [2] (.node 2201640525831 [17] .empty .empty) (.node 2201640534019 [31] .empty .empty))) (.node 2201640550401 [43] (.node 2201640542212 [23] (.node 2201640542209 [20] .empty .empty) (.node 2201640542215 [2] .empty .empty)) (.node 2201640558592 [2] (.node 2201640550407 [2] .empty .empty) (.node 2201640558595 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk23 : LaneHints := (.node 2201707626499 [15] (.node 2201707618305 [8] (.node 2201640566788 [2] (.node 2201640566785 [23] .empty .empty) (.node 2201640566791 [17,20] .empty .empty)) (.node 2201707618311 [15] (.node 2201707618308 [16] .empty .empty) (.node 2201707626496 [8] .empty .empty))) (.node 2201707642887 [16] (.node 2201707642881 [8] (.node 2201707626502 [25] .empty .empty) (.node 2201707642884 [40] .empty .empty)) (.node 2201707651075 [8] (.node 2201707651072 [16] .empty .empty) (.node 2201707651078 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk24 : LaneHints := .node 2201640558598 [25] residueSplitUniformBenchRoot28R032P01HintChunk22 residueSplitUniformBenchRoot28R032P01HintChunk23
private def residueSplitUniformBenchRoot28R032P01HintChunk25 : LaneHints := (.node 2201841827847 [8] (.node 2201707675651 [15] (.node 2201707667463 [40] (.node 2201707667460 [15] .empty .empty) (.node 2201707675648 [16] .empty .empty)) (.node 2201841827841 [20] (.node 2201707675654 [8] .empty .empty) (.node 2201841827844 [2] .empty .empty))) (.node 2201841844224 [29] (.node 2201841836036 [17,23] (.node 2201841836033 [43,57] .empty .empty) (.node 2201841836039 [2] .empty .empty)) (.node 2201841844230 [25] (.node 2201841844227 [2] .empty .empty) (.node 2201841852417 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk26 : LaneHints := (.node 2201841876993 [8] (.node 2201841860615 [23] (.node 2201841860609 [2] (.node 2201841852423 [20] .empty .empty) (.node 2201841860612 [17,63] .empty .empty)) (.node 2201841868803 [2] (.node 2201841868800 [29] .empty .empty) (.node 2201841868806 [25] .empty .empty))) (.node 2201841885188 [2] (.node 2201841876999 [2] (.node 2201841876996 [17,20] .empty .empty) (.node 2201841885185 [23] .empty .empty)) (.node 2201841893376 [29] (.node 2201841885191 [55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P01HintChunk27 : LaneHints := .node 2201841852420 [8] residueSplitUniformBenchRoot28R032P01HintChunk25 residueSplitUniformBenchRoot28R032P01HintChunk26
private def residueSplitUniformBenchRoot28R032P01HintChunk28 : LaneHints := .node 2201707667457 [8] residueSplitUniformBenchRoot28R032P01HintChunk24 residueSplitUniformBenchRoot28R032P01HintChunk27
private def residueSplitUniformBenchRoot28R032P01HintChunk29 : LaneHints := .node 2201640517633 [2] residueSplitUniformBenchRoot28R032P01HintChunk21 residueSplitUniformBenchRoot28R032P01HintChunk28
private def residueSplitUniformBenchRoot28R032P01HintChunk30 : LaneHints := .node 2201304973315 [16] residueSplitUniformBenchRoot28R032P01HintChunk14 residueSplitUniformBenchRoot28R032P01HintChunk29
private def residueSplitUniformBenchRoot28R032P01HintChunk31 : LaneHints := (.node 2201908969472 [8] (.node 2201908944902 [15] (.node 2201908944896 [40] (.node 2201841893382 [25] .empty .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908953092 [16] (.node 2201908953089 [41] .empty .empty) (.node 2201908953095 [8] .empty .empty))) (.node 2201908977668 [15] (.node 2201908969478 [15] (.node 2201908969475 [16] .empty .empty) (.node 2201908977665 [16] .empty .empty)) (.node 2201908994048 [40] (.node 2201908977671 [8] .empty .empty) (.node 2201908994051 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk32 : LaneHints := (.node 2202043162627 [31] (.node 2202043154433 [17,20] (.node 2201909002244 [41] (.node 2201909002241 [15] .empty .empty) (.node 2201909002247 [8] .empty .empty)) (.node 2202043154439 [2] (.node 2202043154436 [8] .empty .empty) (.node 2202043162624 [29] .empty .empty))) (.node 2202043170823 [2] (.node 2202043170817 [17] (.node 2202043162630 [2] .empty .empty) (.node 2202043170820 [23] .empty .empty)) (.node 2202043179012 [20] (.node 2202043179009 [2] .empty .empty) (.node 2202043179015 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk33 : LaneHints := .node 2201908994054 [8] residueSplitUniformBenchRoot28R032P01HintChunk31 residueSplitUniformBenchRoot28R032P01HintChunk32
private def residueSplitUniformBenchRoot28R032P01HintChunk34 : LaneHints := (.node 2202043203591 [20] (.node 2202043195396 [2] (.node 2202043187206 [2] (.node 2202043187203 [31] .empty .empty) (.node 2202043195393 [17,23] .empty .empty)) (.node 2202043203585 [8] (.node 2202043195399 [43,57] .empty .empty) (.node 2202043203588 [2] .empty .empty))) (.node 2202043219969 [2] (.node 2202043211779 [31] (.node 2202043211776 [29] .empty .empty) (.node 2202043211782 [2] .empty .empty)) (.node 2202043219975 [23] (.node 2202043219972 [55,56] .empty .empty) (.node 2202110271489 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk35 : LaneHints := (.node 2202110304256 [15] (.node 2202110279686 [16] (.node 2202110279680 [15] (.node 2202110271495 [20] .empty .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110296068 [8] (.node 2202110296065 [20] .empty .empty) (.node 2202110296071 [15] .empty .empty))) (.node 2202110320644 [8] (.node 2202110304262 [8] (.node 2202110304259 [49,17,41] .empty .empty) (.node 2202110320641 [15] .empty .empty)) (.node 2202110328832 [8] (.node 2202110320647 [16] .empty .empty) (.node 2202110328835 [49,17,41] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk36 : LaneHints := .node 2202110271492 [8] residueSplitUniformBenchRoot28R032P01HintChunk34 residueSplitUniformBenchRoot28R032P01HintChunk35
private def residueSplitUniformBenchRoot28R032P01HintChunk37 : LaneHints := .node 2202043187200 [29] residueSplitUniformBenchRoot28R032P01HintChunk33 residueSplitUniformBenchRoot28R032P01HintChunk36
private def residueSplitUniformBenchRoot28R032P01HintChunk38 : LaneHints := (.node 3300548173828 [42,38] (.node 3300548149264 [1] (.node 3300548149255 [0] (.node 3300548149252 [6] .empty .empty) (.node 3300548149261 [10] .empty .empty)) (.node 3300548149273 [42,38] (.node 3300548149270 [3,7] .empty .empty) (.node 3300548173825 [13,6] .empty .empty))) (.node 3300548173846 [3,1] (.node 3300548173837 [0] (.node 3300548173834 [12,10] .empty .empty) (.node 3300548173843 [7] .empty .empty)) (.node 3300548198407 [7] (.node 3300548198401 [13,24] .empty .empty) (.node 3300548198410 [12,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk39 : LaneHints := (.node 3300548223001 [0] (.node 3300548222983 [1] (.node 3300548198425 [10] (.node 3300548198419 [1] .empty .empty) (.node 3300548222980 [10] .empty .empty)) (.node 3300548222992 [42,38] (.node 3300548222989 [7] .empty .empty) (.node 3300548222998 [3,6] .empty .empty))) (.node 3300548247565 [1] (.node 3300548247556 [0] (.node 3300548247553 [13,10] .empty .empty) (.node 3300548247562 [12,7] .empty .empty)) (.node 3300548247574 [3,38] (.node 3300548247571 [6] .empty .empty) (.node 3300548272129 [13,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk40 : LaneHints := .node 3300548198416 [6] residueSplitUniformBenchRoot28R032P01HintChunk38 residueSplitUniformBenchRoot28R032P01HintChunk39
private def residueSplitUniformBenchRoot28R032P01HintChunk41 : LaneHints := (.node 3300548296720 [0] (.node 3300548272153 [7] (.node 3300548272144 [10] (.node 3300548272138 [12,1] .empty .empty) (.node 3300548272147 [24] .empty .empty)) (.node 3300548296711 [21] (.node 3300548296708 [7] .empty .empty) (.node 3300548296717 [6] .empty .empty))) (.node 3300548321284 [1] (.node 3300548296729 [1] (.node 3300548296726 [3,39] .empty .empty) (.node 3300548321281 [13,7] .empty .empty)) (.node 3300548321293 [42,38] (.node 3300548321290 [12,6] .empty .empty) (.node 3300548321299 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk42 : LaneHints := (.node 3300749516813 [47] (.node 3300548345872 [7] (.node 3300548345863 [21] (.node 3300548345857 [13,1] .empty .empty) (.node 3300548345866 [12,24] .empty .empty)) (.node 3300548345881 [6] (.node 3300548345875 [0] .empty .empty) (.node 3300749516804 [35] .empty .empty))) (.node 3300749664260 [35] (.node 3300749590532 [35] (.node 3300749516822 [14] .empty .empty) (.node 3300749590550 [14] .empty .empty)) (.node 3300749664278 [14] (.node 3300749664269 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P01HintChunk43 : LaneHints := .node 3300548321302 [3,0] residueSplitUniformBenchRoot28R032P01HintChunk41 residueSplitUniformBenchRoot28R032P01HintChunk42
private def residueSplitUniformBenchRoot28R032P01HintChunk44 : LaneHints := .node 3300548272135 [6] residueSplitUniformBenchRoot28R032P01HintChunk40 residueSplitUniformBenchRoot28R032P01HintChunk43
private def residueSplitUniformBenchRoot28R032P01HintChunk45 : LaneHints := .node 2202110328838 [16] residueSplitUniformBenchRoot28R032P01HintChunk37 residueSplitUniformBenchRoot28R032P01HintChunk44
private def residueSplitUniformBenchRoot28R032P01HintChunk46 : LaneHints := (.node 3300951007251 [3,14] (.node 3300950933514 [1] (.node 3300950859795 [3,14] (.node 3300950859786 [26] .empty .empty) (.node 3300950933505 [0] .empty .empty)) (.node 3300951007233 [26] (.node 3300950933523 [3,14] .empty .empty) (.node 3300951007242 [0] .empty .empty))) (.node 3301152129040 [1] (.node 3301152129031 [0] (.node 3301152129028 [7] .empty .empty) (.node 3301152129037 [6] .empty .empty)) (.node 3301152153601 [12,1] (.node 3301152129046 [3,39] .empty .empty) (.node 3301152153607 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk47 : LaneHints := (.node 3301152178195 [13,6] (.node 3301152178177 [12,10] (.node 3301152153619 [13,0] (.node 3301152153616 [10] .empty .empty) (.node 3301152153625 [7] .empty .empty)) (.node 3301152178186 [7] (.node 3301152178180 [1] .empty .empty) (.node 3301152178189 [24] .empty .empty))) (.node 3301152202765 [7] (.node 3301152202756 [10] (.node 3301152178198 [3,0] .empty .empty) (.node 3301152202759 [21] .empty .empty)) (.node 3301152202774 [3,6] (.node 3301152202768 [0] .empty .empty) (.node 3301152202777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk48 : LaneHints := .node 3301152153610 [26] residueSplitUniformBenchRoot28R032P01HintChunk46 residueSplitUniformBenchRoot28R032P01HintChunk47
private def residueSplitUniformBenchRoot28R032P01HintChunk49 : LaneHints := (.node 3301152251914 [10] (.node 3301152227347 [13,26] (.node 3301152227338 [1] (.node 3301152227335 [7] .empty .empty) (.node 3301152227344 [6] .empty .empty)) (.node 3301152251905 [12,6] (.node 3301152227353 [10] .empty .empty) (.node 3301152251908 [0] .empty .empty))) (.node 3301152276484 [6] (.node 3301152251923 [13,7] (.node 3301152251917 [1] .empty .empty) (.node 3301152251926 [3,24] .empty .empty)) (.node 3301152276493 [10] (.node 3301152276487 [1] .empty .empty) (.node 3301152276496 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk50 : LaneHints := (.node 3301152325633 [12,7] (.node 3301152301066 [0] (.node 3301152301057 [12,26] (.node 3301152276505 [0] .empty .empty) (.node 3301152301063 [21] .empty .empty)) (.node 3301152301075 [13,1] (.node 3301152301072 [7] .empty .empty) (.node 3301152301081 [6] .empty .empty))) (.node 3301152325651 [13,10] (.node 3301152325642 [6] (.node 3301152325636 [24] .empty .empty) (.node 3301152325645 [0] .empty .empty)) (.node 3301353488388 [47] (.node 3301152325654 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P01HintChunk51 : LaneHints := .node 3301152276502 [3,7] residueSplitUniformBenchRoot28R032P01HintChunk49 residueSplitUniformBenchRoot28R032P01HintChunk50
private def residueSplitUniformBenchRoot28R032P01HintChunk52 : LaneHints := .node 3301152227329 [12,0] residueSplitUniformBenchRoot28R032P01HintChunk48 residueSplitUniformBenchRoot28R032P01HintChunk51
private def residueSplitUniformBenchRoot28R032P01HintChunk53 : LaneHints := (.node 3301554798611 [3,1] (.node 3301353562134 [21] (.node 3301353562116 [26] (.node 3301353488406 [21] .empty .empty) (.node 3301353562125 [14] .empty .empty)) (.node 3301353635862 [21] (.node 3301353635853 [14] .empty .empty) (.node 3301554798602 [14] .empty .empty))) (.node 3301554946049 [1] (.node 3301554872330 [14] (.node 3301554872321 [0] .empty .empty) (.node 3301554872339 [3,39] .empty .empty)) (.node 3301554946067 [3,0] (.node 3301554946058 [14] .empty .empty) (.node 3301756108804 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk54 : LaneHints := (.node 3301756133389 [0] (.node 3301756108825 [24] (.node 3301756108816 [1] (.node 3301756108813 [7] .empty .empty) (.node 3301756108822 [3,6] .empty .empty)) (.node 3301756133380 [53,32] (.node 3301756133377 [10] .empty .empty) (.node 3301756133386 [13,7] .empty .empty))) (.node 3301756157959 [6] (.node 3301756133398 [3,1] (.node 3301756133395 [12,6] .empty .empty) (.node 3301756157953 [32] .empty .empty)) (.node 3301756157968 [10] (.node 3301756157962 [13,0] .empty .empty) (.node 3301756157971 [12,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk55 : LaneHints := .node 3301756108807 [0] residueSplitUniformBenchRoot28R032P01HintChunk53 residueSplitUniformBenchRoot28R032P01HintChunk54
private def residueSplitUniformBenchRoot28R032P01HintChunk56 : LaneHints := (.node 3301756207108 [0] (.node 3301756182544 [24] (.node 3301756182535 [1] (.node 3301756182532 [7] .empty .empty) (.node 3301756182541 [6] .empty .empty)) (.node 3301756182553 [0] (.node 3301756182550 [3,39] .empty .empty) (.node 3301756207105 [7] .empty .empty))) (.node 3301756207126 [3,32] (.node 3301756207117 [1] (.node 3301756207114 [13,6] .empty .empty) (.node 3301756207123 [12,10] .empty .empty)) (.node 3301756231687 [21] (.node 3301756231681 [0] .empty .empty) (.node 3301756231690 [13,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk57 : LaneHints := (.node 3301756256281 [1] (.node 3301756256263 [24] (.node 3301756231705 [6] (.node 3301756231699 [12,32] .empty .empty) (.node 3301756256260 [6] .empty .empty)) (.node 3301756256272 [0] (.node 3301756256269 [10] .empty .empty) (.node 3301756256278 [3,7] .empty .empty))) (.node 3301756280845 [53,32] (.node 3301756280836 [1] (.node 3301756280833 [6] .empty .empty) (.node 3301756280842 [13,10] .empty .empty)) (.node 3301756280854 [3,0] (.node 3301756280851 [12,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P01HintChunk58 : LaneHints := .node 3301756231696 [7] residueSplitUniformBenchRoot28R032P01HintChunk56 residueSplitUniformBenchRoot28R032P01HintChunk57
private def residueSplitUniformBenchRoot28R032P01HintChunk59 : LaneHints := .node 3301756157977 [7] residueSplitUniformBenchRoot28R032P01HintChunk55 residueSplitUniformBenchRoot28R032P01HintChunk58
private def residueSplitUniformBenchRoot28R032P01HintChunk60 : LaneHints := .node 3301353488397 [14] residueSplitUniformBenchRoot28R032P01HintChunk52 residueSplitUniformBenchRoot28R032P01HintChunk59
private def residueSplitUniformBenchRoot28R032P01HintChunk61 : LaneHints := .node 3300950859777 [1] residueSplitUniformBenchRoot28R032P01HintChunk45 residueSplitUniformBenchRoot28R032P01HintChunk60
private def residueSplitUniformBenchRoot28R032P01HintChunk62 : LaneHints := .node 2201841893379 [2] residueSplitUniformBenchRoot28R032P01HintChunk30 residueSplitUniformBenchRoot28R032P01HintChunk61
private def residueSplitUniformBenchRoot28R032P01HintChunk63 : LaneHints := (.node 3301957476374 [21] (.node 3301756305427 [12,0] (.node 3301756305418 [13,32] (.node 3301756305415 [7] .empty .empty) (.node 3301756305424 [6] .empty .empty)) (.node 3301957476356 [14] (.node 3301756305433 [10] .empty .empty) (.node 3301957476365 [35] .empty .empty))) (.node 3301957623812 [14] (.node 3301957550093 [35] (.node 3301957550084 [14] .empty .empty) (.node 3301957550102 [21] .empty .empty)) (.node 3301957623830 [21] (.node 3301957623821 [35] .empty .empty) (.node 3302158819329 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk64 : LaneHints := (.node 3302360088580 [6] (.node 3302158893075 [3,39] (.node 3302158893057 [14] (.node 3302158819347 [3,0] .empty .empty) (.node 3302158893066 [1] .empty .empty)) (.node 3302158966794 [0] (.node 3302158966785 [14] .empty .empty) (.node 3302158966803 [3,1] .empty .empty))) (.node 3302360088598 [3,7] (.node 3302360088589 [10] (.node 3302360088583 [0] .empty .empty) (.node 3302360088592 [1] .empty .empty)) (.node 3302360113153 [13,1] (.node 3302360088601 [42,38] .empty .empty) (.node 3302360113159 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk65 : LaneHints := .node 3302158819338 [47] residueSplitUniformBenchRoot28R032P01HintChunk63 residueSplitUniformBenchRoot28R032P01HintChunk64
private def residueSplitUniformBenchRoot28R032P01HintChunk66 : LaneHints := (.node 3302360137747 [10] (.node 3302360137729 [13,7] (.node 3302360113171 [0] (.node 3302360113168 [7] .empty .empty) (.node 3302360113177 [6] .empty .empty)) (.node 3302360137738 [12,6] (.node 3302360137732 [1] .empty .empty) (.node 3302360137741 [42,38] .empty .empty))) (.node 3302360162317 [6] (.node 3302360162308 [7] (.node 3302360137750 [3,0] .empty .empty) (.node 3302360162311 [21] .empty .empty)) (.node 3302360162326 [3,39] (.node 3302360162320 [0] .empty .empty) (.node 3302360162329 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk67 : LaneHints := (.node 3302360211466 [12,7] (.node 3302360186899 [24] (.node 3302360186890 [12,1] (.node 3302360186887 [6] .empty .empty) (.node 3302360186896 [10] .empty .empty)) (.node 3302360211457 [13,10] (.node 3302360186905 [7] .empty .empty) (.node 3302360211460 [0] .empty .empty))) (.node 3302360236036 [10] (.node 3302360211475 [6] (.node 3302360211469 [1] .empty .empty) (.node 3302360211478 [3,38] .empty .empty)) (.node 3302360236045 [7] (.node 3302360236039 [1] .empty .empty) (.node 3302360236048 [42,38] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk68 : LaneHints := .node 3302360186881 [13,0] residueSplitUniformBenchRoot28R032P01HintChunk66 residueSplitUniformBenchRoot28R032P01HintChunk67
private def residueSplitUniformBenchRoot28R032P01HintChunk69 : LaneHints := .node 3302360113162 [12,24] residueSplitUniformBenchRoot28R032P01HintChunk65 residueSplitUniformBenchRoot28R032P01HintChunk68
private def residueSplitUniformBenchRoot28R032P01HintChunk70 : LaneHints := (.node 3302360285185 [13,6] (.node 3302360260618 [12,0] (.node 3302360260609 [13,24] (.node 3302360236057 [0] .empty .empty) (.node 3302360260615 [7] .empty .empty)) (.node 3302360260627 [1] (.node 3302360260624 [6] .empty .empty) (.node 3302360260633 [10] .empty .empty))) (.node 3302360285203 [7] (.node 3302360285194 [12,10] (.node 3302360285188 [42,38] .empty .empty) (.node 3302360285197 [0] .empty .empty)) (.node 3302561447940 [35] (.node 3302360285206 [3,1] .empty .empty) (.node 3302561447949 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk71 : LaneHints := (.node 3302762758163 [3,14] (.node 3302561595405 [47] (.node 3302561521686 [14] (.node 3302561521668 [35] .empty .empty) (.node 3302561595396 [35] .empty .empty)) (.node 3302762758145 [26] (.node 3302561595414 [14] .empty .empty) (.node 3302762758154 [0] .empty .empty))) (.node 3302762905601 [1] (.node 3302762831882 [1] (.node 3302762831873 [0] .empty .empty) (.node 3302762831891 [3,14] .empty .empty)) (.node 3302762905619 [3,14] (.node 3302762905610 [26] .empty .empty) (.node 3302964068356 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk72 : LaneHints := .node 3302561447958 [14] residueSplitUniformBenchRoot28R032P01HintChunk70 residueSplitUniformBenchRoot28R032P01HintChunk71
private def residueSplitUniformBenchRoot28R032P01HintChunk73 : LaneHints := (.node 3302964092947 [13,10] (.node 3302964092929 [12,7] (.node 3302964068368 [1] (.node 3302964068365 [6] .empty .empty) (.node 3302964068374 [3,39] .empty .empty)) (.node 3302964092938 [6] (.node 3302964092932 [24] .empty .empty) (.node 3302964092941 [0] .empty .empty))) (.node 3302964117514 [0] (.node 3302964117505 [12,26] (.node 3302964092950 [3,1] .empty .empty) (.node 3302964117511 [21] .empty .empty)) (.node 3302964117523 [13,1] (.node 3302964117520 [7] .empty .empty) (.node 3302964117529 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk74 : LaneHints := (.node 3302964166666 [10] (.node 3302964142102 [3,7] (.node 3302964142093 [10] (.node 3302964142087 [1] .empty .empty) (.node 3302964142096 [60] .empty .empty)) (.node 3302964166657 [12,6] (.node 3302964142105 [0] .empty .empty) (.node 3302964166660 [0] .empty .empty))) (.node 3302964191233 [12,0] (.node 3302964166675 [13,7] (.node 3302964166669 [1] .empty .empty) (.node 3302964166678 [3,24] .empty .empty)) (.node 3302964191242 [1] (.node 3302964191239 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P01HintChunk75 : LaneHints := .node 3302964142084 [6] residueSplitUniformBenchRoot28R032P01HintChunk73 residueSplitUniformBenchRoot28R032P01HintChunk74
private def residueSplitUniformBenchRoot28R032P01HintChunk76 : LaneHints := .node 3302964068359 [0] residueSplitUniformBenchRoot28R032P01HintChunk72 residueSplitUniformBenchRoot28R032P01HintChunk75
private def residueSplitUniformBenchRoot28R032P01HintChunk77 : LaneHints := .node 3302360236054 [3,6] residueSplitUniformBenchRoot28R032P01HintChunk69 residueSplitUniformBenchRoot28R032P01HintChunk76
private def residueSplitUniformBenchRoot28R032P01HintChunk78 : LaneHints := (.node 3302964215833 [1] (.node 3302964215815 [21] (.node 3302964191257 [10] (.node 3302964191251 [13,26] .empty .empty) (.node 3302964215812 [10] .empty .empty)) (.node 3302964215824 [0] (.node 3302964215821 [7] .empty .empty) (.node 3302964215830 [3,6] .empty .empty))) (.node 3302964240397 [24] (.node 3302964240388 [1] (.node 3302964240385 [12,10] .empty .empty) (.node 3302964240394 [7] .empty .empty)) (.node 3302964240406 [3,0] (.node 3302964240403 [13,6] .empty .empty) (.node 3302964264961 [12,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk79 : LaneHints := (.node 3303165509645 [14] (.node 3302964264985 [7] (.node 3302964264976 [10] (.node 3302964264970 [26] .empty .empty) (.node 3302964264979 [13,0] .empty .empty)) (.node 3303165435926 [21] (.node 3303165435917 [14] .empty .empty) (.node 3303165509636 [26] .empty .empty))) (.node 3303165583382 [21] (.node 3303165583364 [47] (.node 3303165509654 [21] .empty .empty) (.node 3303165583373 [14] .empty .empty)) (.node 3303366778890 [14] (.node 3303366778881 [1] .empty .empty) (.node 3303366778899 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk80 : LaneHints := .node 3302964264967 [6] residueSplitUniformBenchRoot28R032P01HintChunk78 residueSplitUniformBenchRoot28R032P01HintChunk79
private def residueSplitUniformBenchRoot28R032P01HintChunk81 : LaneHints := (.node 3303568048144 [1] (.node 3303366926355 [3,1] (.node 3303366852627 [3,39] (.node 3303366852618 [14] .empty .empty) (.node 3303366926346 [14] .empty .empty)) (.node 3303568048135 [0] (.node 3303568048132 [10] .empty .empty) (.node 3303568048141 [7] .empty .empty))) (.node 3303568072711 [7] (.node 3303568048153 [24] (.node 3303568048150 [3,6] .empty .empty) (.node 3303568072705 [1] .empty .empty)) (.node 3303568072720 [6] (.node 3303568072714 [13,32] .empty .empty) (.node 3303568072723 [12,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk82 : LaneHints := (.node 3303568121863 [24] (.node 3303568097293 [53,32] (.node 3303568097284 [1] (.node 3303568097281 [6] .empty .empty) (.node 3303568097290 [13,10] .empty .empty)) (.node 3303568097302 [3,0] (.node 3303568097299 [12,7] .empty .empty) (.node 3303568121860 [6] .empty .empty))) (.node 3303568121881 [1] (.node 3303568121872 [0] (.node 3303568121869 [10] .empty .empty) (.node 3303568121878 [3,7] .empty .empty)) (.node 3303568146439 [21] (.node 3303568146433 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P01HintChunk83 : LaneHints := .node 3303568072729 [10] residueSplitUniformBenchRoot28R032P01HintChunk81 residueSplitUniformBenchRoot28R032P01HintChunk82
private def residueSplitUniformBenchRoot28R032P01HintChunk84 : LaneHints := .node 3303366852609 [0] residueSplitUniformBenchRoot28R032P01HintChunk80 residueSplitUniformBenchRoot28R032P01HintChunk83
private def residueSplitUniformBenchRoot28R032P01HintChunk85 : LaneHints := (.node 3303568171027 [12,10] (.node 3303568171009 [7] (.node 3303568146451 [12,32] (.node 3303568146448 [7] .empty .empty) (.node 3303568146457 [6] .empty .empty)) (.node 3303568171018 [13,6] (.node 3303568171012 [0] .empty .empty) (.node 3303568171021 [1] .empty .empty))) (.node 3303568195597 [6] (.node 3303568195588 [7] (.node 3303568171030 [3,32] .empty .empty) (.node 3303568195591 [1] .empty .empty)) (.node 3303568195606 [3,39] (.node 3303568195600 [24] .empty .empty) (.node 3303568195609 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk86 : LaneHints := (.node 3303568244746 [13,7] (.node 3303568220179 [12,1] (.node 3303568220170 [13,0] (.node 3303568220167 [6] .empty .empty) (.node 3303568220176 [10] .empty .empty)) (.node 3303568244737 [10] (.node 3303568220185 [7] .empty .empty) (.node 3303568244740 [53,32] .empty .empty))) (.node 3303769407492 [14] (.node 3303568244755 [12,6] (.node 3303568244749 [0] .empty .empty) (.node 3303568244758 [3,1] .empty .empty)) (.node 3303769407510 [21] (.node 3303769407501 [35] .empty .empty) (.node 3303769481220 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk87 : LaneHints := .node 3303568220161 [32] residueSplitUniformBenchRoot28R032P01HintChunk85 residueSplitUniformBenchRoot28R032P01HintChunk86
private def residueSplitUniformBenchRoot28R032P01HintChunk88 : LaneHints := (.node 3303970791425 [14] (.node 3303769554966 [21] (.node 3303769554948 [14] (.node 3303769481238 [21] .empty .empty) (.node 3303769554957 [35] .empty .empty)) (.node 3303970717706 [0] (.node 3303970717697 [14] .empty .empty) (.node 3303970717715 [3,1] .empty .empty))) (.node 3303970865162 [47] (.node 3303970791443 [3,39] (.node 3303970791434 [1] .empty .empty) (.node 3303970865153 [14] .empty .empty)) (.node 4400261218317 [5] (.node 3303970865171 [3,0] .empty .empty) (.node 4400261218344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk89 : LaneHints := (.node 4400663756852 [9] (.node 4400261660685 [4] (.node 4400261439528 [4] (.node 4400261439501 [11] .empty .empty) (.node 4400261439555 [5] .empty .empty)) (.node 4400261660739 [11] (.node 4400261660712 [5] .empty .empty) (.node 4400663756825 [34] .empty .empty))) (.node 4400663904326 [9] (.node 4400663904272 [19] (.node 4400663756879 [33,19] .empty .empty) (.node 4400663904299 [48] .empty .empty)) (.node 4400663978036 [34] (.node 4400663978009 [33,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P01HintChunk90 : LaneHints := .node 4400261218371 [4] residueSplitUniformBenchRoot28R032P01HintChunk88 residueSplitUniformBenchRoot28R032P01HintChunk89
private def residueSplitUniformBenchRoot28R032P01HintChunk91 : LaneHints := .node 3303769481229 [35] residueSplitUniformBenchRoot28R032P01HintChunk87 residueSplitUniformBenchRoot28R032P01HintChunk90
private def residueSplitUniformBenchRoot28R032P01HintChunk92 : LaneHints := .node 3303568146442 [13,1] residueSplitUniformBenchRoot28R032P01HintChunk84 residueSplitUniformBenchRoot28R032P01HintChunk91
private def residueSplitUniformBenchRoot28R032P01HintChunk93 : LaneHints := .node 3302964191248 [6] residueSplitUniformBenchRoot28R032P01HintChunk77 residueSplitUniformBenchRoot28R032P01HintChunk92
private def residueSplitUniformBenchRoot28R032P01HintChunk94 : LaneHints := (.node 4400664346667 [9] (.node 4400664199193 [9] (.node 4400664125483 [19] (.node 4400664125456 [9] .empty .empty) (.node 4400664125510 [48] .empty .empty)) (.node 4400664199247 [34] (.node 4400664199220 [33,19] .empty .empty) (.node 4400664346640 [59] .empty .empty))) (.node 4400865263674 [4] (.node 4400865263620 [5] (.node 4400664346694 [19] .empty .empty) (.node 4400865263647 [11] .empty .empty)) (.node 4400865484831 [5] (.node 4400865484804 [4] .empty .empty) (.node 4400865484858 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk95 : LaneHints := (.node 4401066647607 [4] (.node 4401066426396 [5] (.node 4400865706042 [5] (.node 4400865706015 [4] .empty .empty) (.node 4401066426369 [4] .empty .empty)) (.node 4401066647553 [5] (.node 4401066426423 [50] .empty .empty) (.node 4401066647580 [11] .empty .empty))) (.node 4402073149453 [11] (.node 4401066868764 [4] (.node 4401066868737 [51] .empty .empty) (.node 4401066868791 [5] .empty .empty)) (.node 4402073149507 [5] (.node 4402073149480 [4] .empty .empty) (.node 4402073370637 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk96 : LaneHints := .node 4400865705988 [11] residueSplitUniformBenchRoot28R032P01HintChunk94 residueSplitUniformBenchRoot28R032P01HintChunk95
private def residueSplitUniformBenchRoot28R032P01HintChunk97 : LaneHints := (.node 4402475769872 [18] (.node 4402073591875 [11] (.node 4402073591821 [4] (.node 4402073370691 [4] .empty .empty) (.node 4402073591848 [5] .empty .empty)) (.node 4402475696180 [9] (.node 4402475696153 [18] .empty .empty) (.node 4402475696207 [48] .empty .empty))) (.node 4402475917364 [61,64] (.node 4402475769926 [34] (.node 4402475769899 [9] .empty .empty) (.node 4402475917337 [9] .empty .empty)) (.node 4402475991056 [9] (.node 4402475917391 [18] .empty .empty) (.node 4402475991083 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk98 : LaneHints := (.node 4402677063711 [11] (.node 4402476212240 [34] (.node 4402476138548 [18] (.node 4402476138521 [62] .empty .empty) (.node 4402476138575 [9] .empty .empty)) (.node 4402476212294 [9] (.node 4402476212267 [18] .empty .empty) (.node 4402677063684 [5] .empty .empty))) (.node 4402677284922 [5] (.node 4402677284868 [11] (.node 4402677063738 [4] .empty .empty) (.node 4402677284895 [4] .empty .empty)) (.node 4402677506079 [5] (.node 4402677506052 [4] .empty .empty) (.node 4402677506106 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk99 : LaneHints := .node 4402475991110 [18] residueSplitUniformBenchRoot28R032P01HintChunk97 residueSplitUniformBenchRoot28R032P01HintChunk98
private def residueSplitUniformBenchRoot28R032P01HintChunk100 : LaneHints := .node 4402073370664 [11] residueSplitUniformBenchRoot28R032P01HintChunk96 residueSplitUniformBenchRoot28R032P01HintChunk99
private def residueSplitUniformBenchRoot28R032P01HintChunk101 : LaneHints := (.node 4402878996535 [5] (.node 4402878775324 [5] (.node 4402878554167 [4] (.node 4402878554140 [9] .empty .empty) (.node 4402878775297 [4] .empty .empty)) (.node 4402878996481 [9] (.node 4402878775351 [9] .empty .empty) (.node 4402878996508 [4] .empty .empty))) (.node 4403885318157 [4] (.node 4403885097000 [4] (.node 4403885096973 [11] .empty .empty) (.node 4403885097027 [5] .empty .empty)) (.node 4403885318211 [11] (.node 4403885318184 [5] .empty .empty) (.node 4403885539341 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk102 : LaneHints := (.node 4404287856665 [18] (.node 4404287635535 [18] (.node 4404287635481 [33,19] (.node 4403885539395 [4] .empty .empty) (.node 4404287635508 [9] .empty .empty)) (.node 4404287782955 [19] (.node 4404287782928 [18] .empty .empty) (.node 4404287782982 [9] .empty .empty))) (.node 4404288004139 [18] (.node 4404287856719 [9] (.node 4404287856692 [33,19] .empty .empty) (.node 4404288004112 [9] .empty .empty)) (.node 4404288077849 [9] (.node 4404288004166 [19] .empty .empty) (.node 4404288077876 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk103 : LaneHints := .node 4403885539368 [11] residueSplitUniformBenchRoot28R032P01HintChunk101 residueSplitUniformBenchRoot28R032P01HintChunk102
private def residueSplitUniformBenchRoot28R032P01HintChunk104 : LaneHints := (.node 4404489363487 [11] (.node 4404489142276 [11] (.node 4404288225323 [9] (.node 4404288225296 [19] .empty .empty) (.node 4404288225350 [18] .empty .empty)) (.node 4404489142330 [5] (.node 4404489142303 [4] .empty .empty) (.node 4404489363460 [5] .empty .empty))) (.node 4404489584698 [11] (.node 4404489584644 [4] (.node 4404489363514 [4] .empty .empty) (.node 4404489584671 [5] .empty .empty)) (.node 4404690305052 [58,11] (.node 4404690305025 [5] .empty .empty) (.node 4404690305079 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk105 : LaneHints := (.node 4405697028163 [11] (.node 4404690747420 [5] (.node 4404690526263 [5] (.node 4404690526236 [4] .empty .empty) (.node 4404690747393 [4] .empty .empty)) (.node 4405697028109 [4] (.node 4404690747447 [50] .empty .empty) (.node 4405697028136 [5] .empty .empty))) (.node 4405697470477 [5] (.node 4405697249320 [4] (.node 4405697249293 [11] .empty .empty) (.node 4405697249347 [5] .empty .empty)) (.node 4405697470531 [4] (.node 4405697470504 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P01HintChunk106 : LaneHints := .node 4404690526209 [51] residueSplitUniformBenchRoot28R032P01HintChunk104 residueSplitUniformBenchRoot28R032P01HintChunk105
private def residueSplitUniformBenchRoot28R032P01HintChunk107 : LaneHints := .node 4404288077903 [33,19] residueSplitUniformBenchRoot28R032P01HintChunk103 residueSplitUniformBenchRoot28R032P01HintChunk106
private def residueSplitUniformBenchRoot28R032P01HintChunk108 : LaneHints := .node 4402878554113 [5] residueSplitUniformBenchRoot28R032P01HintChunk100 residueSplitUniformBenchRoot28R032P01HintChunk107
private def residueSplitUniformBenchRoot28R032P01HintChunk109 : LaneHints := (.node 4406099796047 [34] (.node 4406099648555 [9] (.node 4406099574863 [33,19] (.node 4406099574836 [9] .empty .empty) (.node 4406099648528 [59] .empty .empty)) (.node 4406099795993 [9] (.node 4406099648582 [19] .empty .empty) (.node 4406099796020 [33,19] .empty .empty))) (.node 4406100017177 [33,19] (.node 4406099869739 [19] (.node 4406099869712 [9] .empty .empty) (.node 4406099869766 [48] .empty .empty)) (.node 4406100017231 [9] (.node 4406100017204 [34] .empty .empty) (.node 4406100090896 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk110 : LaneHints := (.node 4406301384708 [5] (.node 4406300942394 [5] (.node 4406300942340 [11] (.node 4406100090950 [9] .empty .empty) (.node 4406300942367 [4] .empty .empty)) (.node 4406301163551 [5] (.node 4406301163524 [4] .empty .empty) (.node 4406301163578 [11] .empty .empty))) (.node 4406502432796 [4] (.node 4406301384762 [4] (.node 4406301384735 [11] .empty .empty) (.node 4406502432769 [51] .empty .empty)) (.node 4406502653953 [5] (.node 4406502432823 [5] .empty .empty) (.node 4406502653980 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk111 : LaneHints := .node 4406100090923 [48] residueSplitUniformBenchRoot28R032P01HintChunk109 residueSplitUniformBenchRoot28R032P01HintChunk110
private def residueSplitUniformBenchRoot28R032P01HintChunk112 : LaneHints := (.node 4407509196840 [11] (.node 4407508975629 [4] (.node 4406502875164 [5] (.node 4406502875137 [4] .empty .empty) (.node 4406502875191 [50] .empty .empty)) (.node 4407508975683 [11] (.node 4407508975656 [5] .empty .empty) (.node 4407509196813 [5] .empty .empty))) (.node 4407509418051 [5] (.node 4407509417997 [11] (.node 4407509196867 [4] .empty .empty) (.node 4407509418024 [4] .empty .empty)) (.node 4407911514164 [9] (.node 4407911514137 [18] .empty .empty) (.node 4407911514191 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk113 : LaneHints := (.node 4407911882822 [18] (.node 4407911735348 [18] (.node 4407911661638 [9] (.node 4407911661611 [18] .empty .empty) (.node 4407911735321 [62] .empty .empty)) (.node 4407911882768 [9] (.node 4407911735375 [9] .empty .empty) (.node 4407911882795 [34] .empty .empty))) (.node 4407912103952 [18] (.node 4407911956532 [61,64] (.node 4407911956505 [9] .empty .empty) (.node 4407911956559 [18] .empty .empty)) (.node 4407912104006 [34] (.node 4407912103979 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P01HintChunk114 : LaneHints := .node 4407911661584 [34] residueSplitUniformBenchRoot28R032P01HintChunk112 residueSplitUniformBenchRoot28R032P01HintChunk113
private def residueSplitUniformBenchRoot28R032P01HintChunk115 : LaneHints := .node 4406502654007 [4] residueSplitUniformBenchRoot28R032P01HintChunk111 residueSplitUniformBenchRoot28R032P01HintChunk114
private def residueSplitUniformBenchRoot28R032P01HintChunk116 : LaneHints := (.node 4408113463354 [4] (.node 4408113242143 [4] (.node 4408113020986 [11] (.node 4408113020959 [5] .empty .empty) (.node 4408113242116 [11] .empty .empty)) (.node 4408113463300 [5] (.node 4408113242170 [5] .empty .empty) (.node 4408113463327 [11] .empty .empty))) (.node 4408314404865 [4] (.node 4408314183708 [4] (.node 4408314183681 [9] .empty .empty) (.node 4408314183735 [5] .empty .empty)) (.node 4408314404919 [9] (.node 4408314404892 [5] .empty .empty) (.node 4408314626049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk117 : LaneHints := (.node 4409321349133 [11] (.node 4409320906819 [4] (.node 4409320906765 [5] (.node 4408314626103 [4] .empty .empty) (.node 4409320906792 [11] .empty .empty)) (.node 4409321127976 [5] (.node 4409321127949 [4] .empty .empty) (.node 4409321128003 [11] .empty .empty))) (.node 4409723453492 [9] (.node 4409321349187 [5] (.node 4409321349160 [4] .empty .empty) (.node 4409723453465 [33,19] .empty .empty)) (.node 4409723527184 [19] (.node 4409723453519 [18] .empty .empty) (.node 4409723527211 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk118 : LaneHints := .node 4408314626076 [9] residueSplitUniformBenchRoot28R032P01HintChunk116 residueSplitUniformBenchRoot28R032P01HintChunk117
private def residueSplitUniformBenchRoot28R032P01HintChunk119 : LaneHints := (.node 4409723895860 [33,19] (.node 4409723748368 [9] (.node 4409723674676 [18] (.node 4409723674649 [9] .empty .empty) (.node 4409723674703 [33,19] .empty .empty)) (.node 4409723748422 [19] (.node 4409723748395 [18] .empty .empty) (.node 4409723895833 [18] .empty .empty))) (.node 4409723969606 [9] (.node 4409723969552 [18] (.node 4409723895887 [9] .empty .empty) (.node 4409723969579 [19] .empty .empty)) (.node 4409924821023 [5] (.node 4409924820996 [4] .empty .empty) (.node 4409924821050 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P01HintChunk120 : LaneHints := (.node 4410126311479 [50] (.node 4409925263391 [4] (.node 4409925042234 [4] (.node 4409925042207 [11] .empty .empty) (.node 4409925263364 [11] .empty .empty)) (.node 4410126311425 [4] (.node 4409925263418 [5] .empty .empty) (.node 4410126311452 [5] .empty .empty))) (.node 4410126753793 [5] (.node 4410126532636 [4] (.node 4410126532609 [51] .empty .empty) (.node 4410126532663 [5] .empty .empty)) (.node 4410126753847 [4] (.node 4410126753820 [58,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P01HintChunk121 : LaneHints := .node 4409925042180 [5] residueSplitUniformBenchRoot28R032P01HintChunk119 residueSplitUniformBenchRoot28R032P01HintChunk120
private def residueSplitUniformBenchRoot28R032P01HintChunk122 : LaneHints := .node 4409723527238 [18] residueSplitUniformBenchRoot28R032P01HintChunk118 residueSplitUniformBenchRoot28R032P01HintChunk121
private def residueSplitUniformBenchRoot28R032P01HintChunk123 : LaneHints := .node 4408113020932 [4] residueSplitUniformBenchRoot28R032P01HintChunk115 residueSplitUniformBenchRoot28R032P01HintChunk122
private def residueSplitUniformBenchRoot28R032P01HintChunk124 : LaneHints := .node 4406099574809 [34] residueSplitUniformBenchRoot28R032P01HintChunk108 residueSplitUniformBenchRoot28R032P01HintChunk123
private def residueSplitUniformBenchRoot28R032P01HintChunk125 : LaneHints := .node 4400663978063 [9] residueSplitUniformBenchRoot28R032P01HintChunk93 residueSplitUniformBenchRoot28R032P01HintChunk124
private def residueSplitUniformBenchRoot28R032P01HintChunk126 : LaneHints := .node 3301756305409 [1] residueSplitUniformBenchRoot28R032P01HintChunk62 residueSplitUniformBenchRoot28R032P01HintChunk125
def residueSplitUniformBenchRoot28R032P01Hints : LaneHints := residueSplitUniformBenchRoot28R032P01HintChunk126
theorem residueSplitUniformBenchRoot28R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R032P01Atoms residueSplitUniformBenchRoot28R032P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R032P01Atoms residueSplitUniformBenchRoot28R032P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R032P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R032P01Shot21,residueSplitUniformBenchRoot28R032P01Shot22,residueSplitUniformBenchRoot28R032P02Shot69,residueSplitUniformBenchRoot28R032P01Shot29,residueSplitUniformBenchRoot28R032P01Shot30,residueSplitUniformBenchRoot28R032P02Shot42,residueSplitUniformBenchRoot28R032P01Shot0,residueSplitUniformBenchRoot28R032P02Shot34,residueSplitUniformBenchRoot28R032P02Shot35,residueSplitUniformBenchRoot28R032P01Shot1,residueSplitUniformBenchRoot28R032P02Shot14,residueSplitUniformBenchRoot28R032P01Shot51,residueSplitUniformBenchRoot28R032P02Shot83,residueSplitUniformBenchRoot28R032P02Shot2,residueSplitUniformBenchRoot28R032P01Shot24,residueSplitUniformBenchRoot28R032P01Shot31,residueSplitUniformBenchRoot28R032P02Shot77,residueSplitUniformBenchRoot28R032P02Shot4,residueSplitUniformBenchRoot28R032P01Shot5,residueSplitUniformBenchRoot28R032P01Shot8,residueSplitUniformBenchRoot28R032P02Shot47,residueSplitUniformBenchRoot28R032P02Shot72,residueSplitUniformBenchRoot28R032P01Shot3,residueSplitUniformBenchRoot28R032P01Shot13,residueSplitUniformBenchRoot28R032P02Shot15,residueSplitUniformBenchRoot28R032P02Shot18,residueSplitUniformBenchRoot28R032P02Shot20,residueSplitUniformBenchRoot28R032P01Shot34,residueSplitUniformBenchRoot28R032P02Shot38,residueSplitUniformBenchRoot28R032P02Shot48,residueSplitUniformBenchRoot28R032P02Shot85,residueSplitUniformBenchRoot28R032P02Shot88,residueSplitUniformBenchRoot28R032P01Shot37,residueSplitUniformBenchRoot28R032P02Shot60,residueSplitUniformBenchRoot28R032P01Shot60,residueSplitUniformBenchRoot28R032P01Shot4,residueSplitUniformBenchRoot28R032P01Shot11,residueSplitUniformBenchRoot28R032P02Shot25,residueSplitUniformBenchRoot28R032P01Shot25,residueSplitUniformBenchRoot28R032P01Shot28,residueSplitUniformBenchRoot28R032P01Shot38,residueSplitUniformBenchRoot28R032P02Shot43,residueSplitUniformBenchRoot28R032P02Shot45,residueSplitUniformBenchRoot28R032P02Shot57,residueSplitUniformBenchRoot28R032P02Shot70,residueSplitUniformBenchRoot28R032P02Shot71,residueSplitUniformBenchRoot28R032P01Shot26,residueSplitUniformBenchRoot28R032P01Shot27,residueSplitUniformBenchRoot28R032P02Shot36,residueSplitUniformBenchRoot28R032P02Shot41,residueSplitUniformBenchRoot28R032P01Shot40,residueSplitUniformBenchRoot28R032P01Shot57,residueSplitUniformBenchRoot28R032P01Shot18,residueSplitUniformBenchRoot28R032P01Shot19,residueSplitUniformBenchRoot28R032P01Shot23,residueSplitUniformBenchRoot28R032P01Shot32,residueSplitUniformBenchRoot28R032P02Shot46,residueSplitUniformBenchRoot28R032P01Shot71,residueSplitUniformBenchRoot28R032P01Shot73,residueSplitUniformBenchRoot28R032P02Shot81,residueSplitUniformBenchRoot28R032P01Shot7,residueSplitUniformBenchRoot28R032P01Shot12,residueSplitUniformBenchRoot28R032P01Shot16,residueSplitUniformBenchRoot28R032P01Shot17,residueSplitUniformBenchRoot28R032P01Shot43,residueSplitUniformBenchRoot28R032P01Shot44,residueSplitUniformBenchRoot28R032P02Shot68,residueSplitUniformBenchRoot28R032P01Shot66,residueSplitUniformBenchRoot28R032P01Shot68,residueSplitUniformBenchRoot28R032P02Shot90,residueSplitUniformBenchRoot28R032P01Shot10,residueSplitUniformBenchRoot28R032P02Shot50,residueSplitUniformBenchRoot28R032P01Shot45,residueSplitUniformBenchRoot28R032P01Shot58,residueSplitUniformBenchRoot28R032P01Shot74,residueSplitUniformBenchRoot28R032P01Shot42,residueSplitUniformBenchRoot28R032P01Shot56,residueSplitUniformBenchRoot28R032P02Shot91]
def residueSplitUniformBenchRoot28R032P02Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-57),1753,25,9,0,1,0,16711935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨8,4,256,81,(-30),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,81,54,1,0,4294967295⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨6,1,64,3,(-45),66275,83,27,0,1,0,255⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-53),1753,25,9,0,1,0,16711935⟩,⟨7,2,128,9,(-35),21923,47,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-165),7073,35,9,0,1,0,255⟩,⟨6,1,64,3,(-45),66275,83,27,18,1,0,255⟩,⟨7,2,128,9,(-105),24508,52,27,18,1,0,16711935⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,65280⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,16711935⟩,⟨8,3,256,27,(-109),7073,35,9,0,1,0,65280⟩,⟨8,3,256,27,(-109),7073,35,9,0,1,0,16711935⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,16711935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨8,3,256,27,(-185),5554,34,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-219),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨9,3,512,27,(-55),47321,65,3,2,1,0,255⟩]
theorem residueSplitUniformBenchRoot28R032P02Same : residueSplitUniformBenchRoot28R032P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R032P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R032P02HintChunk0 : LaneHints := (.node 1101592002561 [22] (.node 1101524901890 [60,61,46] (.node 1101524893698 [22] (.node 1101524893697 [38] (.node 1101524893696 [35,36,62] .empty .empty) .empty) (.node 1101524901889 [38,75,72] (.node 1101524901888 [22] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910081 [46] (.node 1101524910080 [35,36,71,72] .empty .empty) .empty) (.node 1101592002560 [38,47] .empty .empty))) (.node 1101592018944 [38,47] (.node 1101592010753 [22] (.node 1101592010752 [71] (.node 1101592002562 [35,36,62] .empty .empty) .empty) (.node 1101592010754 [35,36,47] .empty .empty)) (.node 1101659111424 [22] (.node 1101592018946 [22] (.node 1101592018945 [60,61] .empty .empty) .empty) (.node 1101659111425 [35,36,62] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk1 : LaneHints := (.node 1101726228481 [46] (.node 1101659127810 [47] (.node 1101659119618 [38,46] (.node 1101659119617 [22] (.node 1101659119616 [60,61,47] .empty .empty) .empty) (.node 1101659127809 [35,36,46] (.node 1101659127808 [22] .empty .empty) .empty)) (.node 1101726220290 [22] (.node 1101726220289 [38] (.node 1101726220288 [35,36,62] .empty .empty) .empty) (.node 1101726228480 [35,36,71,72] .empty .empty))) (.node 1101793329152 [38,47] (.node 1101726236673 [38,75,72] (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) .empty) (.node 1101726236674 [60,61,46] .empty .empty)) (.node 1101793337344 [38,47] (.node 1101793329154 [35,36,62] (.node 1101793329153 [22] .empty .empty) .empty) (.node 1101793337345 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk2 : LaneHints := .node 1101659111426 [38,46] residueSplitUniformBenchRoot28R032P02HintChunk0 residueSplitUniformBenchRoot28R032P02HintChunk1
private def residueSplitUniformBenchRoot28R032P02HintChunk3 : LaneHints := (.node 1101860454401 [22] (.node 1101860438018 [38,46] (.node 1101793345538 [35,36,47] (.node 1101793345537 [22] (.node 1101793345536 [71] .empty .empty) .empty) (.node 1101860438017 [35,36,62] (.node 1101860438016 [22] .empty .empty) .empty)) (.node 1101860446210 [47] (.node 1101860446209 [35,36,46] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454400 [60,61,47] .empty .empty))) (.node 2201036529668 [6] (.node 2201036521479 [23] (.node 2201036521473 [6] (.node 1101860454402 [38,46] .empty .empty) .empty) (.node 2201036529665 [17] .empty .empty)) (.node 2201036537859 [17] (.node 2201036537856 [6] (.node 2201036529671 [13] .empty .empty) .empty) (.node 2201036546049 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk4 : LaneHints := (.node 2201036578817 [6] (.node 2201036562435 [55] (.node 2201036554247 [6] (.node 2201036554244 [53] (.node 2201036554241 [17] .empty .empty) .empty) (.node 2201036562432 [6] .empty .empty)) (.node 2201036570628 [6] (.node 2201036570625 [13] (.node 2201036562438 [17] .empty .empty) .empty) (.node 2201036570631 [23] .empty .empty))) (.node 2201036587014 [69] (.node 2201036587008 [6] (.node 2201036578823 [13] (.node 2201036578820 [39] .empty .empty) .empty) (.node 2201036587011 [55] .empty .empty)) (.node 2201103638534 [9] (.node 2201103638531 [18] (.node 2201103638528 [19] .empty .empty) .empty) (.node 2201103646721 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk5 : LaneHints := .node 2201036546055 [6] residueSplitUniformBenchRoot28R032P02HintChunk3 residueSplitUniformBenchRoot28R032P02HintChunk4
private def residueSplitUniformBenchRoot28R032P02HintChunk6 : LaneHints := .node 1101793337346 [22] residueSplitUniformBenchRoot28R032P02HintChunk2 residueSplitUniformBenchRoot28R032P02HintChunk5
private def residueSplitUniformBenchRoot28R032P02HintChunk7 : LaneHints := (.node 2201103695876 [19] (.node 2201103671300 [63] (.node 2201103663107 [9] (.node 2201103663104 [19] (.node 2201103646727 [13] .empty .empty) .empty) (.node 2201103671297 [9] (.node 2201103663110 [69] .empty .empty) .empty)) (.node 2201103687683 [18] (.node 2201103687680 [9] (.node 2201103671303 [13] .empty .empty) .empty) (.node 2201103695873 [9] .empty .empty))) (.node 2201237856256 [54] (.node 2201237848068 [6] (.node 2201237848065 [13] (.node 2201103695879 [13] .empty .empty) .empty) (.node 2201237848071 [9] .empty .empty)) (.node 2201237864449 [53] (.node 2201237856262 [17] (.node 2201237856259 [6] .empty .empty) .empty) (.node 2201237864452 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk8 : LaneHints := (.node 2201237897220 [9] (.node 2201237880838 [57] (.node 2201237872647 [6] (.node 2201237872644 [23,39] (.node 2201237872641 [9] .empty .empty) .empty) (.node 2201237880835 [6] (.node 2201237880832 [54] .empty .empty) .empty)) (.node 2201237889031 [13] (.node 2201237889028 [23,57] (.node 2201237889025 [6] .empty .empty) .empty) (.node 2201237897217 [6] .empty .empty))) (.node 2201237913601 [76,57] (.node 2201237905411 [6] (.node 2201237905408 [17] (.node 2201237897223 [39] .empty .empty) .empty) (.node 2201237905414 [57] .empty .empty)) (.node 2201304965121 [18] (.node 2201237913607 [6] (.node 2201237913604 [23,53] .empty .empty) .empty) (.node 2201304965124 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk9 : LaneHints := .node 2201237864455 [13] residueSplitUniformBenchRoot28R032P02HintChunk7 residueSplitUniformBenchRoot28R032P02HintChunk8
private def residueSplitUniformBenchRoot28R032P02HintChunk10 : LaneHints := (.node 2201305014276 [19] (.node 2201304989703 [9] (.node 2201304973318 [9] (.node 2201304973315 [19] (.node 2201304973312 [63] .empty .empty) .empty) (.node 2201304989700 [18] (.node 2201304989697 [19] .empty .empty) .empty)) (.node 2201304997894 [18] (.node 2201304997891 [19] (.node 2201304997888 [9] .empty .empty) .empty) (.node 2201305014273 [52] .empty .empty))) (.node 2201439174657 [13] (.node 2201305022467 [9] (.node 2201305022464 [63] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201305022470 [18] .empty .empty)) (.node 2201439182849 [6] (.node 2201439174663 [6] (.node 2201439174660 [9] .empty .empty) .empty) (.node 2201439182852 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk11 : LaneHints := (.node 2201439215616 [17] (.node 2201439199236 [6] (.node 2201439191046 [6] (.node 2201439191043 [55] (.node 2201439191040 [54] .empty .empty) .empty) (.node 2201439199233 [9] .empty .empty)) (.node 2201439207428 [6] (.node 2201439207425 [23,53] (.node 2201439199239 [39] .empty .empty) .empty) (.node 2201439207431 [13] .empty .empty))) (.node 2201439223815 [9] (.node 2201439223809 [6] (.node 2201439215622 [6] (.node 2201439215619 [55] .empty .empty) .empty) (.node 2201439223812 [39] .empty .empty)) (.node 2201439232007 [6] (.node 2201439232004 [17] (.node 2201439232001 [23,69] .empty .empty) .empty) (.node 2201439240192 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk12 : LaneHints := .node 2201439182855 [13] residueSplitUniformBenchRoot28R032P02HintChunk10 residueSplitUniformBenchRoot28R032P02HintChunk11
private def residueSplitUniformBenchRoot28R032P02HintChunk13 : LaneHints := .node 2201304965127 [9] residueSplitUniformBenchRoot28R032P02HintChunk9 residueSplitUniformBenchRoot28R032P02HintChunk12
private def residueSplitUniformBenchRoot28R032P02HintChunk14 : LaneHints := .node 2201103646724 [18] residueSplitUniformBenchRoot28R032P02HintChunk6 residueSplitUniformBenchRoot28R032P02HintChunk13
private def residueSplitUniformBenchRoot28R032P02HintChunk15 : LaneHints := (.node 2201506324481 [39] (.node 2201506299908 [9] (.node 2201506291715 [70,23,52] (.node 2201506291712 [9] (.node 2201439240198 [6] .empty .empty) .empty) (.node 2201506299905 [18] (.node 2201506291718 [19] .empty .empty) .empty)) (.node 2201506316291 [70,23,52] (.node 2201506316288 [18] (.node 2201506299911 [13] .empty .empty) .empty) (.node 2201506316294 [9] .empty .empty))) (.node 2201506340870 [19] (.node 2201506340864 [18] (.node 2201506324487 [13] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506340867 [9] .empty .empty)) (.node 2201506349063 [13] (.node 2201506349060 [9] (.node 2201506349057 [19] .empty .empty) .empty) (.node 2201640501249 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk16 : LaneHints := (.node 2201640534019 [55] (.node 2201640517639 [13] (.node 2201640509446 [69] (.node 2201640509443 [55] (.node 2201640509440 [6] .empty .empty) .empty) (.node 2201640517636 [39] (.node 2201640517633 [6] .empty .empty) .empty)) (.node 2201640525831 [23] (.node 2201640525828 [6] (.node 2201640525825 [13] .empty .empty) .empty) (.node 2201640534016 [6] .empty .empty))) (.node 2201640550401 [13] (.node 2201640542212 [53] (.node 2201640542209 [17] (.node 2201640534022 [17] .empty .empty) .empty) (.node 2201640542215 [6] .empty .empty)) (.node 2201640558595 [17] (.node 2201640558592 [6] (.node 2201640550407 [6] .empty .empty) .empty) (.node 2201640566785 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk17 : LaneHints := .node 2201640501255 [23] residueSplitUniformBenchRoot28R032P02HintChunk15 residueSplitUniformBenchRoot28R032P02HintChunk16
private def residueSplitUniformBenchRoot28R032P02HintChunk18 : LaneHints := (.node 2201707651075 [9] (.node 2201707626499 [18] (.node 2201707618308 [19] (.node 2201707618305 [9] (.node 2201640566791 [13] .empty .empty) .empty) (.node 2201707626496 [9] (.node 2201707618311 [13] .empty .empty) .empty)) (.node 2201707642887 [13] (.node 2201707642884 [63] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707651072 [19] .empty .empty))) (.node 2201707675648 [19] (.node 2201707667460 [18] (.node 2201707667457 [9] (.node 2201707651078 [69] .empty .empty) .empty) (.node 2201707667463 [13] .empty .empty)) (.node 2201841827841 [13] (.node 2201707675654 [9] (.node 2201707675651 [18] .empty .empty) .empty) (.node 2201841827844 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk19 : LaneHints := (.node 2201841860609 [6] (.node 2201841844227 [6] (.node 2201841836039 [6] (.node 2201841836036 [23,53] (.node 2201841836033 [76,57] .empty .empty) .empty) (.node 2201841844224 [17] .empty .empty)) (.node 2201841852420 [9] (.node 2201841852417 [6] (.node 2201841844230 [57] .empty .empty) .empty) (.node 2201841852423 [39] .empty .empty))) (.node 2201841868806 [57] (.node 2201841868800 [54] (.node 2201841860615 [13] (.node 2201841860612 [23,57] .empty .empty) .empty) (.node 2201841868803 [6] .empty .empty)) (.node 2201841876999 [6] (.node 2201841876996 [23,39] (.node 2201841876993 [9] .empty .empty) .empty) (.node 2201841885185 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk20 : LaneHints := .node 2201841827847 [9] residueSplitUniformBenchRoot28R032P02HintChunk18 residueSplitUniformBenchRoot28R032P02HintChunk19
private def residueSplitUniformBenchRoot28R032P02HintChunk21 : LaneHints := .node 2201640566788 [6] residueSplitUniformBenchRoot28R032P02HintChunk17 residueSplitUniformBenchRoot28R032P02HintChunk20
private def residueSplitUniformBenchRoot28R032P02HintChunk22 : LaneHints := (.node 2201908969472 [9] (.node 2201908944899 [9] (.node 2201841893379 [6] (.node 2201841893376 [54] (.node 2201841885191 [13] .empty .empty) .empty) (.node 2201908944896 [63] (.node 2201841893382 [17] .empty .empty) .empty)) (.node 2201908953092 [19] (.node 2201908953089 [52] (.node 2201908944902 [18] .empty .empty) .empty) (.node 2201908953095 [9] .empty .empty))) (.node 2201908977671 [9] (.node 2201908977665 [19] (.node 2201908969478 [18] (.node 2201908969475 [19] .empty .empty) .empty) (.node 2201908977668 [18] .empty .empty)) (.node 2201908994054 [9] (.node 2201908994051 [19] (.node 2201908994048 [63] .empty .empty) .empty) (.node 2201909002241 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk23 : LaneHints := (.node 2202043179009 [6] (.node 2202043162627 [17] (.node 2202043154436 [9] (.node 2202043154433 [13] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2202043162624 [54] (.node 2202043154439 [6] .empty .empty) .empty)) (.node 2202043170820 [17] (.node 2202043170817 [23,69] (.node 2202043162630 [6] .empty .empty) .empty) (.node 2202043170823 [6] .empty .empty))) (.node 2202043187206 [6] (.node 2202043187200 [17] (.node 2202043179015 [9] (.node 2202043179012 [39] .empty .empty) .empty) (.node 2202043187203 [55] .empty .empty)) (.node 2202043195399 [13] (.node 2202043195396 [6] (.node 2202043195393 [23,53] .empty .empty) .empty) (.node 2202043203585 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk24 : LaneHints := .node 2201909002244 [52] residueSplitUniformBenchRoot28R032P02HintChunk22 residueSplitUniformBenchRoot28R032P02HintChunk23
private def residueSplitUniformBenchRoot28R032P02HintChunk25 : LaneHints := (.node 2202110279680 [18] (.node 2202043219972 [17] (.node 2202043211779 [55] (.node 2202043211776 [54] (.node 2202043203591 [39] .empty .empty) .empty) (.node 2202043219969 [6] (.node 2202043211782 [6] .empty .empty) .empty)) (.node 2202110271492 [9] (.node 2202110271489 [19] (.node 2202043219975 [13] .empty .empty) .empty) (.node 2202110271495 [13] .empty .empty))) (.node 2202110296071 [13] (.node 2202110296065 [39] (.node 2202110279686 [19] (.node 2202110279683 [9] .empty .empty) .empty) (.node 2202110296068 [9] .empty .empty)) (.node 2202110304262 [9] (.node 2202110304259 [70,23,52] (.node 2202110304256 [18] .empty .empty) .empty) (.node 2202110320641 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk26 : LaneHints := (.node 3300548149273 [40,50] (.node 3300548149252 [0] (.node 2202110328835 [70,23,52] (.node 2202110328832 [9] (.node 2202110320647 [13] .empty .empty) .empty) (.node 2202110328838 [19] .empty .empty)) (.node 3300548149264 [4] (.node 3300548149261 [11] (.node 3300548149255 [3] .empty .empty) .empty) (.node 3300548149270 [1] .empty .empty))) (.node 3300548173837 [3] (.node 3300548165656 [28] (.node 3300548165647 [4] (.node 3300548165638 [3] .empty .empty) .empty) (.node 3300548173828 [40,50] .empty .empty)) (.node 3300548198416 [0] (.node 3300548198407 [1] (.node 3300548173846 [4] .empty .empty) .empty) (.node 3300548198425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk27 : LaneHints := .node 2202110320644 [9] residueSplitUniformBenchRoot28R032P02HintChunk25 residueSplitUniformBenchRoot28R032P02HintChunk26
private def residueSplitUniformBenchRoot28R032P02HintChunk28 : LaneHints := .node 2202043203588 [6] residueSplitUniformBenchRoot28R032P02HintChunk24 residueSplitUniformBenchRoot28R032P02HintChunk27
private def residueSplitUniformBenchRoot28R032P02HintChunk29 : LaneHints := .node 2201841885188 [6] residueSplitUniformBenchRoot28R032P02HintChunk21 residueSplitUniformBenchRoot28R032P02HintChunk28
private def residueSplitUniformBenchRoot28R032P02HintChunk30 : LaneHints := .node 2201439240195 [17] residueSplitUniformBenchRoot28R032P02HintChunk14 residueSplitUniformBenchRoot28R032P02HintChunk29
private def residueSplitUniformBenchRoot28R032P02HintChunk31 : LaneHints := (.node 3300548247574 [40,50] (.node 3300548239366 [3] (.node 3300548222992 [40,50] (.node 3300548222989 [1] (.node 3300548222983 [4] .empty .empty) .empty) (.node 3300548223001 [3] (.node 3300548222998 [0] .empty .empty) .empty)) (.node 3300548247556 [3] (.node 3300548239384 [28] (.node 3300548239375 [4] .empty .empty) .empty) (.node 3300548247565 [4] .empty .empty))) (.node 3300548296711 [40,49] (.node 3300548272153 [1] (.node 3300548272144 [11] (.node 3300548272135 [0] .empty .empty) .empty) (.node 3300548296708 [1] .empty .empty)) (.node 3300548296726 [11] (.node 3300548296720 [3] (.node 3300548296717 [0] .empty .empty) .empty) (.node 3300548296729 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk32 : LaneHints := (.node 3300615315480 [37] (.node 3300548345863 [49,56] (.node 3300548321284 [4] (.node 3300548313112 [28] (.node 3300548313103 [4] .empty .empty) .empty) (.node 3300548321302 [3] (.node 3300548321293 [40,50] .empty .empty) .empty)) (.node 3300615315462 [25] (.node 3300548345881 [0] (.node 3300548345872 [1] .empty .empty) .empty) (.node 3300615315471 [44,45] .empty .empty))) (.node 3300615462927 [44,45] (.node 3300615389208 [37] (.node 3300615389199 [44,45] (.node 3300615389190 [25] .empty .empty) .empty) (.node 3300615462918 [25] .empty .empty)) (.node 3300749508623 [11] (.node 3300749508614 [0] (.node 3300615462936 [37] .empty .empty) .empty) (.node 3300749508632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk33 : LaneHints := .node 3300548313094 [3] residueSplitUniformBenchRoot28R032P02HintChunk31 residueSplitUniformBenchRoot28R032P02HintChunk32
private def residueSplitUniformBenchRoot28R032P02HintChunk34 : LaneHints := (.node 3300749606918 [1] (.node 3300749582351 [11] (.node 3300749533199 [0] (.node 3300749533190 [1] (.node 3300749516822 [14] .empty .empty) .empty) (.node 3300749582342 [0] (.node 3300749533208 [4] .empty .empty) .empty)) (.node 3300749590541 [59] (.node 3300749590532 [58] (.node 3300749582360 [1] .empty .empty) .empty) (.node 3300749590550 [14] .empty .empty))) (.node 3300749656088 [1] (.node 3300749656070 [0] (.node 3300749606936 [4] (.node 3300749606927 [0] .empty .empty) .empty) (.node 3300749656079 [11] .empty .empty)) (.node 3300749680646 [1] (.node 3300749664278 [14] (.node 3300749664269 [59] .empty .empty) .empty) (.node 3300749680655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk35 : LaneHints := (.node 3301152178189 [27] (.node 3301152129046 [11] (.node 3301152129037 [0] (.node 3301152129031 [3] (.node 3301152129028 [1] .empty .empty) .empty) (.node 3301152129040 [4] .empty .empty)) (.node 3301152153625 [1] (.node 3301152153616 [11] (.node 3301152153607 [0] .empty .empty) .empty) (.node 3301152178180 [4] .empty .empty))) (.node 3301152202756 [11] (.node 3301152186383 [4] (.node 3301152186374 [3] (.node 3301152178198 [3] .empty .empty) .empty) (.node 3301152186392 [28] .empty .empty)) (.node 3301152202768 [3] (.node 3301152202765 [1] (.node 3301152202759 [49,56] .empty .empty) .empty) (.node 3301152202774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk36 : LaneHints := .node 3300749680664 [14] residueSplitUniformBenchRoot28R032P02HintChunk34 residueSplitUniformBenchRoot28R032P02HintChunk35
private def residueSplitUniformBenchRoot28R032P02HintChunk37 : LaneHints := .node 3300749516813 [58] residueSplitUniformBenchRoot28R032P02HintChunk33 residueSplitUniformBenchRoot28R032P02HintChunk36
private def residueSplitUniformBenchRoot28R032P02HintChunk38 : LaneHints := (.node 3301152276487 [4] (.node 3301152251926 [27] (.node 3301152227353 [11] (.node 3301152227344 [0] (.node 3301152227335 [1] .empty .empty) .empty) (.node 3301152251917 [4] (.node 3301152251908 [3] .empty .empty) .empty)) (.node 3301152260120 [28] (.node 3301152260111 [4] (.node 3301152260102 [3] .empty .empty) .empty) (.node 3301152276484 [0] .empty .empty))) (.node 3301152301063 [49,56] (.node 3301152276502 [1] (.node 3301152276496 [34] (.node 3301152276493 [11] .empty .empty) .empty) (.node 3301152276505 [3] .empty .empty)) (.node 3301152325636 [27] (.node 3301152301081 [0] (.node 3301152301072 [1] .empty .empty) .empty) (.node 3301152325645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk39 : LaneHints := (.node 3301219401743 [44,45] (.node 3301219254296 [25] (.node 3301152333848 [28] (.node 3301152333839 [4] (.node 3301152333830 [3] .empty .empty) .empty) (.node 3301219254287 [44,45] (.node 3301219254278 [37] .empty .empty) .empty)) (.node 3301219328024 [25] (.node 3301219328015 [44,45] (.node 3301219328006 [37] .empty .empty) .empty) (.node 3301219401734 [37] .empty .empty))) (.node 3301353488388 [58] (.node 3301353472015 [1] (.node 3301353472006 [48] (.node 3301219401752 [25] .empty .empty) .empty) (.node 3301353472024 [0] .empty .empty)) (.node 3301353496582 [1] (.node 3301353488406 [34] (.node 3301353488397 [14] .empty .empty) .empty) (.node 3301353496591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk40 : LaneHints := .node 3301152325654 [4] residueSplitUniformBenchRoot28R032P02HintChunk38 residueSplitUniformBenchRoot28R032P02HintChunk39
private def residueSplitUniformBenchRoot28R032P02HintChunk41 : LaneHints := (.node 3301353619480 [0] (.node 3301353570310 [1] (.node 3301353545752 [0] (.node 3301353545743 [1] (.node 3301353545734 [48] .empty .empty) .empty) (.node 3301353562134 [34] (.node 3301353562125 [14] .empty .empty) .empty)) (.node 3301353619462 [14] (.node 3301353570328 [3] (.node 3301353570319 [0] .empty .empty) .empty) (.node 3301353619471 [1] .empty .empty))) (.node 3301353644056 [3] (.node 3301353644038 [1] (.node 3301353635862 [34] (.node 3301353635853 [14] .empty .empty) .empty) (.node 3301353644047 [0] .empty .empty)) (.node 3301756108813 [1] (.node 3301756108807 [3] (.node 3301756108804 [11] .empty .empty) .empty) (.node 3301756108816 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk42 : LaneHints := (.node 3301756157977 [1] (.node 3301756133380 [64,65] (.node 3301756125199 [4] (.node 3301756125190 [3] (.node 3301756108825 [27] .empty .empty) .empty) (.node 3301756125208 [27] .empty .empty)) (.node 3301756157959 [0] (.node 3301756133398 [4] (.node 3301756133389 [3] .empty .empty) .empty) (.node 3301756157968 [11] .empty .empty))) (.node 3301756182550 [11] (.node 3301756182541 [0] (.node 3301756182535 [4] (.node 3301756182532 [1] .empty .empty) .empty) (.node 3301756182544 [27] .empty .empty)) (.node 3301756198927 [4] (.node 3301756198918 [3] (.node 3301756182553 [3] .empty .empty) .empty) (.node 3301756198936 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk43 : LaneHints := .node 3301756108822 [0] residueSplitUniformBenchRoot28R032P02HintChunk41 residueSplitUniformBenchRoot28R032P02HintChunk42
private def residueSplitUniformBenchRoot28R032P02HintChunk44 : LaneHints := .node 3301353496600 [3] residueSplitUniformBenchRoot28R032P02HintChunk40 residueSplitUniformBenchRoot28R032P02HintChunk43
private def residueSplitUniformBenchRoot28R032P02HintChunk45 : LaneHints := .node 3301152202777 [4] residueSplitUniformBenchRoot28R032P02HintChunk37 residueSplitUniformBenchRoot28R032P02HintChunk44
private def residueSplitUniformBenchRoot28R032P02HintChunk46 : LaneHints := (.node 3301756256281 [4] (.node 3301756256260 [0] (.node 3301756231687 [49,56] (.node 3301756207126 [64,65] (.node 3301756207117 [4] .empty .empty) .empty) (.node 3301756231705 [0] (.node 3301756231696 [1] .empty .empty) .empty)) (.node 3301756256272 [3] (.node 3301756256269 [11] (.node 3301756256263 [27] .empty .empty) .empty) (.node 3301756256278 [1] .empty .empty))) (.node 3301756280845 [64,65] (.node 3301756272664 [27] (.node 3301756272655 [4] (.node 3301756272646 [3] .empty .empty) .empty) (.node 3301756280836 [4] .empty .empty)) (.node 3301756305424 [0] (.node 3301756305415 [1] (.node 3301756280854 [3] .empty .empty) .empty) (.node 3301756305433 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk47 : LaneHints := (.node 3301957468184 [0] (.node 3301823422470 [48] (.node 3301823348742 [48] (.node 3301823275032 [28] (.node 3301823275023 [25] .empty .empty) .empty) (.node 3301823348760 [28] (.node 3301823348751 [25] .empty .empty) .empty)) (.node 3301957468166 [4] (.node 3301823422488 [28] (.node 3301823422479 [25] .empty .empty) .empty) (.node 3301957468175 [1] .empty .empty))) (.node 3301957492751 [3] (.node 3301957476374 [34] (.node 3301957476365 [59] (.node 3301957476356 [14] .empty .empty) .empty) (.node 3301957492742 [0] .empty .empty)) (.node 3301957541903 [1] (.node 3301957541894 [4] (.node 3301957492760 [1] .empty .empty) .empty) (.node 3301957541912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk48 : LaneHints := .node 3301823275014 [48] residueSplitUniformBenchRoot28R032P02HintChunk46 residueSplitUniformBenchRoot28R032P02HintChunk47
private def residueSplitUniformBenchRoot28R032P02HintChunk49 : LaneHints := (.node 3301957623830 [34] (.node 3301957615622 [4] (.node 3301957566470 [0] (.node 3301957550102 [34] (.node 3301957550093 [59] .empty .empty) .empty) (.node 3301957566488 [1] (.node 3301957566479 [14] .empty .empty) .empty)) (.node 3301957623812 [14] (.node 3301957615640 [0] (.node 3301957615631 [1] .empty .empty) .empty) (.node 3301957623821 [58] .empty .empty))) (.node 3302360088583 [3] (.node 3301957640216 [1] (.node 3301957640207 [3] (.node 3301957640198 [0] .empty .empty) .empty) (.node 3302360088580 [0] .empty .empty)) (.node 3302360088598 [1] (.node 3302360088592 [4] (.node 3302360088589 [11] .empty .empty) .empty) (.node 3302360088601 [40,50] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk50 : LaneHints := (.node 3302360162311 [40,49] (.node 3302360137750 [3] (.node 3302360137732 [4] (.node 3302360113177 [0] (.node 3302360113168 [1] .empty .empty) .empty) (.node 3302360137741 [40,50] .empty .empty)) (.node 3302360145944 [28] (.node 3302360145935 [4] (.node 3302360145926 [3] .empty .empty) .empty) (.node 3302360162308 [1] .empty .empty))) (.node 3302360186887 [0] (.node 3302360162326 [11] (.node 3302360162320 [3] (.node 3302360162317 [0] .empty .empty) .empty) (.node 3302360162329 [4] .empty .empty)) (.node 3302360211460 [3] (.node 3302360186905 [1] (.node 3302360186896 [11] .empty .empty) .empty) (.node 3302360211469 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk51 : LaneHints := .node 3302360113159 [49,56] residueSplitUniformBenchRoot28R032P02HintChunk49 residueSplitUniformBenchRoot28R032P02HintChunk50
private def residueSplitUniformBenchRoot28R032P02HintChunk52 : LaneHints := .node 3301957550084 [14] residueSplitUniformBenchRoot28R032P02HintChunk48 residueSplitUniformBenchRoot28R032P02HintChunk51
private def residueSplitUniformBenchRoot28R032P02HintChunk53 : LaneHints := (.node 3302360260624 [0] (.node 3302360236045 [1] (.node 3302360219672 [28] (.node 3302360219663 [4] (.node 3302360219654 [3] .empty .empty) .empty) (.node 3302360236039 [4] (.node 3302360236036 [11] .empty .empty) .empty)) (.node 3302360236057 [3] (.node 3302360236054 [0] (.node 3302360236048 [40,50] .empty .empty) .empty) (.node 3302360260615 [1] .empty .empty))) (.node 3302360293382 [3] (.node 3302360285197 [3] (.node 3302360285188 [40,50] (.node 3302360260633 [11] .empty .empty) .empty) (.node 3302360285206 [4] .empty .empty)) (.node 3302427213830 [25] (.node 3302360293400 [28] (.node 3302360293391 [4] .empty .empty) .empty) (.node 3302427213839 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk54 : LaneHints := (.node 3302561447958 [14] (.node 3302427361304 [37] (.node 3302427287576 [37] (.node 3302427287567 [44,45] (.node 3302427287558 [25] .empty .empty) .empty) (.node 3302427361295 [44,45] (.node 3302427361286 [25] .empty .empty) .empty)) (.node 3302561431576 [14] (.node 3302561431567 [0] (.node 3302561431558 [1] .empty .empty) .empty) (.node 3302561447949 [59] .empty .empty))) (.node 3302561505295 [0] (.node 3302561456152 [1] (.node 3302561456143 [11] (.node 3302561456134 [0] .empty .empty) .empty) (.node 3302561505286 [1] .empty .empty)) (.node 3302561521677 [59] (.node 3302561521668 [58] (.node 3302561505304 [4] .empty .empty) .empty) (.node 3302561521686 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk55 : LaneHints := .node 3302427213848 [37] residueSplitUniformBenchRoot28R032P02HintChunk53 residueSplitUniformBenchRoot28R032P02HintChunk54
private def residueSplitUniformBenchRoot28R032P02HintChunk56 : LaneHints := (.node 3302964068356 [1] (.node 3302561595405 [58] (.node 3302561579014 [1] (.node 3302561529880 [1] (.node 3302561529871 [11] .empty .empty) .empty) (.node 3302561579032 [4] (.node 3302561579023 [0] .empty .empty) .empty)) (.node 3302561603599 [11] (.node 3302561603590 [0] (.node 3302561595414 [14] .empty .empty) .empty) (.node 3302561603608 [1] .empty .empty))) (.node 3302964084742 [3] (.node 3302964068368 [4] (.node 3302964068365 [0] (.node 3302964068359 [3] .empty .empty) .empty) (.node 3302964068374 [11] .empty .empty)) (.node 3302964092932 [27] (.node 3302964084760 [28] (.node 3302964084751 [4] .empty .empty) .empty) (.node 3302964092941 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk57 : LaneHints := (.node 3302964158470 [3] (.node 3302964142087 [4] (.node 3302964117529 [0] (.node 3302964117520 [1] (.node 3302964117511 [49,56] .empty .empty) .empty) (.node 3302964142084 [0] .empty .empty)) (.node 3302964142102 [1] (.node 3302964142096 [34] (.node 3302964142093 [11] .empty .empty) .empty) (.node 3302964142105 [3] .empty .empty))) (.node 3302964166678 [27] (.node 3302964166660 [3] (.node 3302964158488 [28] (.node 3302964158479 [4] .empty .empty) .empty) (.node 3302964166669 [4] .empty .empty)) (.node 3302964191257 [11] (.node 3302964191248 [0] (.node 3302964191239 [1] .empty .empty) .empty) (.node 3302964215812 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk58 : LaneHints := .node 3302964092950 [4] residueSplitUniformBenchRoot28R032P02HintChunk56 residueSplitUniformBenchRoot28R032P02HintChunk57
private def residueSplitUniformBenchRoot28R032P02HintChunk59 : LaneHints := .node 3302561529862 [0] residueSplitUniformBenchRoot28R032P02HintChunk55 residueSplitUniformBenchRoot28R032P02HintChunk58
private def residueSplitUniformBenchRoot28R032P02HintChunk60 : LaneHints := .node 3302360211478 [40,50] residueSplitUniformBenchRoot28R032P02HintChunk52 residueSplitUniformBenchRoot28R032P02HintChunk59
private def residueSplitUniformBenchRoot28R032P02HintChunk61 : LaneHints := .node 3301756207108 [3] residueSplitUniformBenchRoot28R032P02HintChunk45 residueSplitUniformBenchRoot28R032P02HintChunk60
private def residueSplitUniformBenchRoot28R032P02HintChunk62 : LaneHints := .node 3300548222980 [11] residueSplitUniformBenchRoot28R032P02HintChunk30 residueSplitUniformBenchRoot28R032P02HintChunk61
private def residueSplitUniformBenchRoot28R032P02HintChunk63 : LaneHints := (.node 3302964264967 [0] (.node 3302964232207 [4] (.node 3302964215830 [0] (.node 3302964215824 [3] (.node 3302964215821 [1] .empty .empty) .empty) (.node 3302964232198 [3] (.node 3302964215833 [4] .empty .empty) .empty)) (.node 3302964240397 [27] (.node 3302964240388 [4] (.node 3302964232216 [28] .empty .empty) .empty) (.node 3302964240406 [3] .empty .empty))) (.node 3303031234584 [25] (.node 3303031234566 [37] (.node 3302964264985 [1] (.node 3302964264976 [11] .empty .empty) .empty) (.node 3303031234575 [44,45] .empty .empty)) (.node 3303031308312 [25] (.node 3303031308303 [44,45] (.node 3303031308294 [37] .empty .empty) .empty) (.node 3303031382022 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk64 : LaneHints := (.node 3303165501455 [0] (.node 3303165435926 [34] (.node 3303165427727 [0] (.node 3303165427718 [1] (.node 3303031382040 [25] .empty .empty) .empty) (.node 3303165435917 [14] (.node 3303165427736 [3] .empty .empty) .empty)) (.node 3303165452312 [0] (.node 3303165452303 [1] (.node 3303165452294 [14] .empty .empty) .empty) (.node 3303165501446 [1] .empty .empty))) (.node 3303165526031 [1] (.node 3303165509654 [34] (.node 3303165509645 [14] (.node 3303165501464 [3] .empty .empty) .empty) (.node 3303165526022 [48] .empty .empty)) (.node 3303165575183 [0] (.node 3303165575174 [1] (.node 3303165526040 [0] .empty .empty) .empty) (.node 3303165575192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk65 : LaneHints := .node 3303031382031 [44,45] residueSplitUniformBenchRoot28R032P02HintChunk63 residueSplitUniformBenchRoot28R032P02HintChunk64
private def residueSplitUniformBenchRoot28R032P02HintChunk66 : LaneHints := (.node 3303568048153 [27] (.node 3303568048132 [11] (.node 3303165599750 [48] (.node 3303165583382 [34] (.node 3303165583373 [14] .empty .empty) .empty) (.node 3303165599768 [0] (.node 3303165599759 [1] .empty .empty) .empty)) (.node 3303568048144 [4] (.node 3303568048141 [1] (.node 3303568048135 [3] .empty .empty) .empty) (.node 3303568048150 [0] .empty .empty))) (.node 3303568097293 [64,65] (.node 3303568072729 [11] (.node 3303568072720 [0] (.node 3303568072711 [1] .empty .empty) .empty) (.node 3303568097284 [4] .empty .empty)) (.node 3303568105487 [4] (.node 3303568105478 [3] (.node 3303568097302 [3] .empty .empty) .empty) (.node 3303568105496 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk67 : LaneHints := (.node 3303568171021 [4] (.node 3303568121881 [4] (.node 3303568121872 [3] (.node 3303568121869 [11] (.node 3303568121863 [27] .empty .empty) .empty) (.node 3303568121878 [1] .empty .empty)) (.node 3303568146457 [0] (.node 3303568146448 [1] (.node 3303568146439 [49,56] .empty .empty) .empty) (.node 3303568171012 [3] .empty .empty))) (.node 3303568195588 [1] (.node 3303568179215 [4] (.node 3303568179206 [3] (.node 3303568171030 [64,65] .empty .empty) .empty) (.node 3303568179224 [27] .empty .empty)) (.node 3303568195600 [27] (.node 3303568195597 [0] (.node 3303568195591 [4] .empty .empty) .empty) (.node 3303568195606 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk68 : LaneHints := .node 3303568121860 [0] residueSplitUniformBenchRoot28R032P02HintChunk66 residueSplitUniformBenchRoot28R032P02HintChunk67
private def residueSplitUniformBenchRoot28R032P02HintChunk69 : LaneHints := .node 3303165583364 [58] residueSplitUniformBenchRoot28R032P02HintChunk65 residueSplitUniformBenchRoot28R032P02HintChunk68
private def residueSplitUniformBenchRoot28R032P02HintChunk70 : LaneHints := (.node 3303635173391 [25] (.node 3303568244758 [4] (.node 3303568220185 [1] (.node 3303568220176 [11] (.node 3303568220167 [0] .empty .empty) .empty) (.node 3303568244749 [3] (.node 3303568244740 [64,65] .empty .empty) .empty)) (.node 3303568252952 [27] (.node 3303568252943 [4] (.node 3303568252934 [3] .empty .empty) .empty) (.node 3303635173382 [48] .empty .empty))) (.node 3303635320838 [48] (.node 3303635247119 [25] (.node 3303635247110 [48] (.node 3303635173400 [28] .empty .empty) .empty) (.node 3303635247128 [28] .empty .empty)) (.node 3303769391110 [0] (.node 3303635320856 [28] (.node 3303635320847 [25] .empty .empty) .empty) (.node 3303769391119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk71 : LaneHints := (.node 3303769481229 [59] (.node 3303769415704 [0] (.node 3303769407510 [34] (.node 3303769407501 [58] (.node 3303769407492 [14] .empty .empty) .empty) (.node 3303769415695 [1] (.node 3303769415686 [4] .empty .empty) .empty)) (.node 3303769464856 [1] (.node 3303769464847 [14] (.node 3303769464838 [0] .empty .empty) .empty) (.node 3303769481220 [14] .empty .empty))) (.node 3303769538566 [0] (.node 3303769489423 [1] (.node 3303769489414 [4] (.node 3303769481238 [34] .empty .empty) .empty) (.node 3303769489432 [0] .empty .empty)) (.node 3303769554948 [14] (.node 3303769538584 [1] (.node 3303769538575 [3] .empty .empty) .empty) (.node 3303769554957 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk72 : LaneHints := .node 3303769391128 [1] residueSplitUniformBenchRoot28R032P02HintChunk70 residueSplitUniformBenchRoot28R032P02HintChunk71
private def residueSplitUniformBenchRoot28R032P02HintChunk73 : LaneHints := (.node 4400261365791 [20] (.node 4400261144634 [20] (.node 3303769563160 [0] (.node 3303769563151 [1] (.node 3303769563142 [4] .empty .empty) .empty) (.node 4400261144607 [12] (.node 4400261144580 [5] .empty .empty) .empty)) (.node 4400261292090 [12] (.node 4400261292063 [5] (.node 4400261292036 [16] .empty .empty) .empty) (.node 4400261365764 [5] .empty .empty))) (.node 4400261586948 [5] (.node 4400261513247 [5] (.node 4400261513220 [16] (.node 4400261365818 [30] .empty .empty) .empty) (.node 4400261513274 [12] .empty .empty)) (.node 4400261734404 [16] (.node 4400261587002 [30] (.node 4400261586975 [12] .empty .empty) .empty) (.node 4400261734431 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk74 : LaneHints := (.node 4400664125483 [26] (.node 4400663904326 [24] (.node 4400663904272 [73] (.node 4400663756852 [15] (.node 4400663756825 [43,33,51] .empty .empty) .empty) (.node 4400663904299 [26] .empty .empty)) (.node 4400663978063 [15] (.node 4400663978036 [43,33,51] (.node 4400663978009 [68] .empty .empty) .empty) (.node 4400664125456 [15] .empty .empty))) (.node 4400664346640 [33,73] (.node 4400664199220 [67,74] (.node 4400664199193 [15] (.node 4400664125510 [24] .empty .empty) .empty) (.node 4400664199247 [43,33,51] .empty .empty)) (.node 4400865189892 [10] (.node 4400664346694 [24] (.node 4400664346667 [26] .empty .empty) .empty) (.node 4400865189919 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk75 : LaneHints := .node 4400261734458 [12] residueSplitUniformBenchRoot28R032P02HintChunk73 residueSplitUniformBenchRoot28R032P02HintChunk74
private def residueSplitUniformBenchRoot28R032P02HintChunk76 : LaneHints := .node 3303769554966 [34] residueSplitUniformBenchRoot28R032P02HintChunk72 residueSplitUniformBenchRoot28R032P02HintChunk75
private def residueSplitUniformBenchRoot28R032P02HintChunk77 : LaneHints := .node 3303568195609 [3] residueSplitUniformBenchRoot28R032P02HintChunk69 residueSplitUniformBenchRoot28R032P02HintChunk76
private def residueSplitUniformBenchRoot28R032P02HintChunk78 : LaneHints := (.node 4400865632314 [5] (.node 4400865411130 [5] (.node 4400865263674 [21] (.node 4400865263647 [12] (.node 4400865263620 [10] .empty .empty) .empty) (.node 4400865411103 [77] (.node 4400865411076 [10] .empty .empty) .empty)) (.node 4400865484858 [21] (.node 4400865484831 [12] (.node 4400865484804 [10] .empty .empty) .empty) (.node 4400865632260 [10] .empty .empty))) (.node 4402073075743 [5] (.node 4400865706042 [21] (.node 4400865706015 [12] (.node 4400865705988 [10] .empty .empty) .empty) (.node 4402073075716 [16] .empty .empty)) (.node 4402073223199 [20] (.node 4402073223172 [5] (.node 4402073075770 [12] .empty .empty) .empty) (.node 4402073223226 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk79 : LaneHints := (.node 4402073665594 [30] (.node 4402073518084 [16] (.node 4402073444356 [5] (.node 4402073296954 [12] (.node 4402073296927 [5] .empty .empty) .empty) (.node 4402073444410 [20] (.node 4402073444383 [12] .empty .empty) .empty)) (.node 4402073665540 [5] (.node 4402073518138 [12] (.node 4402073518111 [5] .empty .empty) .empty) (.node 4402073665567 [12] .empty .empty))) (.node 4402475769899 [26] (.node 4402475696207 [43,33] (.node 4402475696180 [15] (.node 4402475696153 [32] .empty .empty) .empty) (.node 4402475769872 [32] .empty .empty)) (.node 4402475917364 [43,33,67] (.node 4402475917337 [15] (.node 4402475769926 [24] .empty .empty) .empty) (.node 4402475917391 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk80 : LaneHints := .node 4402073296900 [16] residueSplitUniformBenchRoot28R032P02HintChunk78 residueSplitUniformBenchRoot28R032P02HintChunk79
private def residueSplitUniformBenchRoot28R032P02HintChunk81 : LaneHints := (.node 4402677063738 [10] (.node 4402476212240 [33,51] (.node 4402476138521 [43,33,68] (.node 4402475991110 [24] (.node 4402475991083 [26] .empty .empty) .empty) (.node 4402476138575 [15] (.node 4402476138548 [32] .empty .empty) .empty)) (.node 4402677063684 [5] (.node 4402476212294 [24] (.node 4402476212267 [26] .empty .empty) .empty) (.node 4402677063711 [21] .empty .empty))) (.node 4402677284895 [21] (.node 4402677137466 [10] (.node 4402677137439 [20] (.node 4402677137412 [16] .empty .empty) .empty) (.node 4402677284868 [5] .empty .empty)) (.node 4402677358623 [21] (.node 4402677358596 [20] (.node 4402677284922 [10] .empty .empty) .empty) (.node 4402677358650 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk82 : LaneHints := (.node 4403885170719 [5] (.node 4402677579834 [10] (.node 4402677579780 [16] (.node 4402677506106 [10] (.node 4402677506079 [21] .empty .empty) .empty) (.node 4402677579807 [21] .empty .empty)) (.node 4403885023290 [30] (.node 4403885023263 [20] (.node 4403885023236 [5] .empty .empty) .empty) (.node 4403885170692 [16] .empty .empty))) (.node 4403885391876 [16] (.node 4403885244447 [12] (.node 4403885244420 [5] (.node 4403885170746 [12] .empty .empty) .empty) (.node 4403885244474 [30] .empty .empty)) (.node 4403885465604 [5] (.node 4403885391930 [12] (.node 4403885391903 [5] .empty .empty) .empty) (.node 4403885465631 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk83 : LaneHints := .node 4402677506052 [5] residueSplitUniformBenchRoot28R032P02HintChunk81 residueSplitUniformBenchRoot28R032P02HintChunk82
private def residueSplitUniformBenchRoot28R032P02HintChunk84 : LaneHints := .node 4402475991056 [15] residueSplitUniformBenchRoot28R032P02HintChunk80 residueSplitUniformBenchRoot28R032P02HintChunk83
private def residueSplitUniformBenchRoot28R032P02HintChunk85 : LaneHints := (.node 4404287856692 [67,74] (.node 4404287635535 [32] (.node 4403885613114 [12] (.node 4403885613087 [5] (.node 4403885613060 [16] .empty .empty) .empty) (.node 4404287635508 [15] (.node 4404287635481 [68] .empty .empty) .empty)) (.node 4404287782982 [24] (.node 4404287782955 [26] (.node 4404287782928 [32] .empty .empty) .empty) (.node 4404287856665 [32] .empty .empty))) (.node 4404288077849 [15] (.node 4404288004139 [26] (.node 4404288004112 [15] (.node 4404287856719 [15] .empty .empty) .empty) (.node 4404288004166 [24] .empty .empty)) (.node 4404288225323 [26] (.node 4404288225296 [51] (.node 4404288077876 [32] .empty .empty) .empty) (.node 4404288225350 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk86 : LaneHints := (.node 4404489363514 [30] (.node 4404489289732 [21] (.node 4404489142276 [5] (.node 4404489068602 [5] (.node 4404489068575 [10] .empty .empty) .empty) (.node 4404489142330 [30] (.node 4404489142303 [10] .empty .empty) .empty)) (.node 4404489363460 [5] (.node 4404489289786 [5] (.node 4404489289759 [10] .empty .empty) .empty) (.node 4404489363487 [10] .empty .empty))) (.node 4404489584671 [10] (.node 4404489510970 [5] (.node 4404489510943 [10] (.node 4404489510916 [21] .empty .empty) .empty) (.node 4404489584644 [5] .empty .empty)) (.node 4405696954399 [5] (.node 4405696954372 [16] (.node 4404489584698 [30] .empty .empty) .empty) (.node 4405696954426 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk87 : LaneHints := .node 4404489068548 [20] residueSplitUniformBenchRoot28R032P02HintChunk85 residueSplitUniformBenchRoot28R032P02HintChunk86
private def residueSplitUniformBenchRoot28R032P02HintChunk88 : LaneHints := (.node 4405697396794 [12] (.node 4405697323012 [5] (.node 4405697175556 [16] (.node 4405697101882 [30] (.node 4405697101855 [12] .empty .empty) .empty) (.node 4405697175610 [12] (.node 4405697175583 [5] .empty .empty) .empty)) (.node 4405697396740 [16] (.node 4405697323066 [30] (.node 4405697323039 [20] .empty .empty) .empty) (.node 4405697396767 [5] .empty .empty))) (.node 4406099574836 [15] (.node 4405697544250 [20] (.node 4405697544223 [12] (.node 4405697544196 [5] .empty .empty) .empty) (.node 4406099574809 [43,33,51] .empty .empty)) (.node 4406099648582 [24] (.node 4406099648555 [26] (.node 4406099648528 [33,73] .empty .empty) .empty) (.node 4406099795993 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk89 : LaneHints := (.node 4406100090950 [24] (.node 4406100017177 [68] (.node 4406099869739 [26] (.node 4406099869712 [15] (.node 4406099796047 [43,33,51] .empty .empty) .empty) (.node 4406099869766 [24] .empty .empty)) (.node 4406100090896 [73] (.node 4406100017231 [15] (.node 4406100017204 [43,33,51] .empty .empty) .empty) (.node 4406100090923 [26] .empty .empty))) (.node 4406301016122 [5] (.node 4406300942394 [21] (.node 4406300942367 [12] (.node 4406300942340 [10] .empty .empty) .empty) (.node 4406301016068 [10] .empty .empty)) (.node 4406301163578 [21] (.node 4406301163551 [12] (.node 4406301163524 [10] .empty .empty) .empty) (.node 4406301237252 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk90 : LaneHints := .node 4406099796020 [67,74] residueSplitUniformBenchRoot28R032P02HintChunk88 residueSplitUniformBenchRoot28R032P02HintChunk89
private def residueSplitUniformBenchRoot28R032P02HintChunk91 : LaneHints := .node 4405697101828 [5] residueSplitUniformBenchRoot28R032P02HintChunk87 residueSplitUniformBenchRoot28R032P02HintChunk90
private def residueSplitUniformBenchRoot28R032P02HintChunk92 : LaneHints := .node 4403885465658 [20] residueSplitUniformBenchRoot28R032P02HintChunk84 residueSplitUniformBenchRoot28R032P02HintChunk91
private def residueSplitUniformBenchRoot28R032P02HintChunk93 : LaneHints := .node 4400865189946 [5] residueSplitUniformBenchRoot28R032P02HintChunk77 residueSplitUniformBenchRoot28R032P02HintChunk92
private def residueSplitUniformBenchRoot28R032P02HintChunk94 : LaneHints := (.node 4407509049348 [16] (.node 4406301458463 [20] (.node 4406301384735 [12] (.node 4406301384708 [10] (.node 4406301237306 [5] .empty .empty) .empty) (.node 4406301458436 [10] (.node 4406301384762 [21] .empty .empty) .empty)) (.node 4407508901919 [12] (.node 4407508901892 [5] (.node 4406301458490 [5] .empty .empty) .empty) (.node 4407508901946 [30] .empty .empty))) (.node 4407509123130 [20] (.node 4407509123076 [5] (.node 4407509049402 [12] (.node 4407509049375 [5] .empty .empty) .empty) (.node 4407509123103 [12] .empty .empty)) (.node 4407509270586 [12] (.node 4407509270559 [5] (.node 4407509270532 [16] .empty .empty) .empty) (.node 4407509344260 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk95 : LaneHints := (.node 4407911735321 [43,33,68] (.node 4407911514164 [15] (.node 4407509491743 [5] (.node 4407509491716 [16] (.node 4407509344314 [30] .empty .empty) .empty) (.node 4407911514137 [32] (.node 4407509491770 [12] .empty .empty) .empty)) (.node 4407911661611 [26] (.node 4407911661584 [33,51] (.node 4407911514191 [43,33] .empty .empty) .empty) (.node 4407911661638 [24] .empty .empty))) (.node 4407911882822 [24] (.node 4407911882768 [15] (.node 4407911735375 [15] (.node 4407911735348 [32] .empty .empty) .empty) (.node 4407911882795 [26] .empty .empty)) (.node 4407911956559 [32] (.node 4407911956532 [43,33,67] (.node 4407911956505 [15] .empty .empty) .empty) (.node 4407912103952 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk96 : LaneHints := .node 4407509344287 [20] residueSplitUniformBenchRoot28R032P02HintChunk94 residueSplitUniformBenchRoot28R032P02HintChunk95
private def residueSplitUniformBenchRoot28R032P02HintChunk97 : LaneHints := (.node 4408113242116 [5] (.node 4408113020959 [21] (.node 4408112947231 [21] (.node 4408112947204 [16] (.node 4407912104006 [24] .empty .empty) .empty) (.node 4408113020932 [5] (.node 4408112947258 [10] .empty .empty) .empty)) (.node 4408113168415 [21] (.node 4408113168388 [20] (.node 4408113020986 [10] .empty .empty) .empty) (.node 4408113168442 [10] .empty .empty))) (.node 4408113389626 [10] (.node 4408113389572 [16] (.node 4408113242170 [10] (.node 4408113242143 [21] .empty .empty) .empty) (.node 4408113389599 [20] .empty .empty)) (.node 4408113463354 [10] (.node 4408113463327 [21] (.node 4408113463300 [5] .empty .empty) .empty) (.node 4409320833028 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk98 : LaneHints := (.node 4409321201722 [30] (.node 4409321054212 [16] (.node 4409320980511 [12] (.node 4409320980484 [5] (.node 4409320833082 [12] .empty .empty) .empty) (.node 4409320980538 [20] .empty .empty)) (.node 4409321201668 [5] (.node 4409321054266 [12] (.node 4409321054239 [5] .empty .empty) .empty) (.node 4409321201695 [12] .empty .empty))) (.node 4409321422879 [20] (.node 4409321275450 [12] (.node 4409321275423 [5] (.node 4409321275396 [16] .empty .empty) .empty) (.node 4409321422852 [5] .empty .empty)) (.node 4409723453492 [15] (.node 4409723453465 [68] (.node 4409321422906 [30] .empty .empty) .empty) (.node 4409723453519 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk99 : LaneHints := .node 4409320833055 [5] residueSplitUniformBenchRoot28R032P02HintChunk97 residueSplitUniformBenchRoot28R032P02HintChunk98
private def residueSplitUniformBenchRoot28R032P02HintChunk100 : LaneHints := .node 4407912103979 [26] residueSplitUniformBenchRoot28R032P02HintChunk96 residueSplitUniformBenchRoot28R032P02HintChunk99
private def residueSplitUniformBenchRoot28R032P02HintChunk101 : LaneHints := (.node 4409723969552 [32] (.node 4409723748395 [26] (.node 4409723674649 [15] (.node 4409723527238 [24] (.node 4409723527211 [26] .empty .empty) .empty) (.node 4409723748368 [15] (.node 4409723674676 [32] .empty .empty) .empty)) (.node 4409723895860 [67,74] (.node 4409723895833 [32] (.node 4409723748422 [24] .empty .empty) .empty) (.node 4409723895887 [15] .empty .empty))) (.node 4409924821050 [30] (.node 4409924820996 [5] (.node 4409723969606 [24] (.node 4409723969579 [26] .empty .empty) .empty) (.node 4409924821023 [10] .empty .empty)) (.node 4409924894778 [5] (.node 4409924894751 [10] (.node 4409924894724 [21] .empty .empty) .empty) (.node 4409925042180 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk102 : LaneHints := (.node 5500175384655 [7] (.node 4409925263391 [10] (.node 4409925115935 [10] (.node 4409925115908 [21] (.node 4409925042234 [30] .empty .empty) .empty) (.node 4409925263364 [5] (.node 4409925115962 [5] .empty .empty) .empty)) (.node 4409925337119 [10] (.node 4409925337092 [20] (.node 4409925263418 [30] .empty .empty) .empty) (.node 4409925337146 [5] .empty .empty))) (.node 5500176048369 [2] (.node 5500176048207 [7] (.node 5500175384817 [41,42,2] (.node 5500175384736 [8] .empty .empty) .empty) (.node 5500176048288 [8] .empty .empty)) (.node 5500176711921 [66] (.node 5500176711840 [8] (.node 5500176711759 [7] .empty .empty) .empty) (.node 5500377260063 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk103 : LaneHints := .node 4409925042207 [10] residueSplitUniformBenchRoot28R032P02HintChunk101 residueSplitUniformBenchRoot28R032P02HintChunk102
private def residueSplitUniformBenchRoot28R032P02HintChunk104 : LaneHints := (.node 5501987987535 [7] (.node 5500378587248 [2] (.node 5500377923696 [2] (.node 5500377923615 [31] (.node 5500377260225 [29] .empty .empty) .empty) (.node 5500378587167 [31] (.node 5500377923777 [29] .empty .empty) .empty)) (.node 5501987324064 [8] (.node 5501987323983 [7] (.node 5500378587329 [29] .empty .empty) .empty) (.node 5501987324145 [2] .empty .empty))) (.node 5501988651249 [2] (.node 5501988651087 [7] (.node 5501987987697 [2] (.node 5501987987616 [8] .empty .empty) .empty) (.node 5501988651168 [8] .empty .empty)) (.node 5503799705841 [41,42,2] (.node 5503799705760 [8] (.node 5503799705679 [7] .empty .empty) .empty) (.node 5503800369231 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk105 : LaneHints := (.node 5505611866353 [2] (.node 5505611202639 [7] (.node 5503801032864 [8] (.node 5503801032783 [7] (.node 5503800369393 [2] .empty .empty) .empty) (.node 5503801032945 [2] .empty .empty)) (.node 5505611866191 [7] (.node 5505611202801 [2] (.node 5505611202720 [8] .empty .empty) .empty) (.node 5505611866272 [8] .empty .empty))) (.node 5505812643952 [2] (.node 5505612529905 [41,42,66] (.node 5505612529824 [8] (.node 5505612529743 [7] .empty .empty) .empty) (.node 5505812643871 [31] .empty .empty)) (.node 5505813307504 [2] (.node 5505813307423 [31] (.node 5505812644033 [29] .empty .empty) .empty) (.node 5505813307585 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk106 : LaneHints := .node 5503800369312 [8] residueSplitUniformBenchRoot28R032P02HintChunk104 residueSplitUniformBenchRoot28R032P02HintChunk105
private def residueSplitUniformBenchRoot28R032P02HintChunk107 : LaneHints := .node 5500377260144 [2] residueSplitUniformBenchRoot28R032P02HintChunk103 residueSplitUniformBenchRoot28R032P02HintChunk106
private def residueSplitUniformBenchRoot28R032P02HintChunk108 : LaneHints := .node 4409723527184 [51] residueSplitUniformBenchRoot28R032P02HintChunk100 residueSplitUniformBenchRoot28R032P02HintChunk107
private def residueSplitUniformBenchRoot28R032P02HintChunk109 : LaneHints := (.node 5507424469233 [2] (.node 5507423805519 [7] (.node 5507423141967 [7] (.node 5505813971137 [29] (.node 5505813971056 [2] .empty .empty) .empty) (.node 5507423142129 [2] (.node 5507423142048 [8] .empty .empty) .empty)) (.node 5507424469071 [7] (.node 5507423805681 [2] (.node 5507423805600 [8] .empty .empty) .empty) (.node 5507424469152 [8] .empty .empty))) (.node 5509235966112 [8] (.node 5509235302641 [2] (.node 5509235302560 [8] (.node 5509235302479 [7] .empty .empty) .empty) (.node 5509235966031 [7] .empty .empty)) (.node 5509236629664 [8] (.node 5509236629583 [7] (.node 5509235966193 [41,42,2] .empty .empty) .empty) (.node 5509236629745 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk110 : LaneHints := (.node 5511248896193 [29] (.node 5511048347727 [7] (.node 5511047684175 [7] (.node 5511047020785 [66] (.node 5511047020704 [8] .empty .empty) .empty) (.node 5511047684337 [2] (.node 5511047684256 [8] .empty .empty) .empty)) (.node 5511248896031 [31] (.node 5511048347889 [41,42,2] (.node 5511048347808 [8] .empty .empty) .empty) (.node 5511248896112 [2] .empty .empty))) (.node 5511250223216 [2] (.node 5511249559745 [29] (.node 5511249559664 [2] (.node 5511249559583 [31] .empty .empty) .empty) (.node 5511250223135 [31] .empty .empty)) (.node 5512858960032 [8] (.node 5512858959951 [7] (.node 5511250223297 [29] .empty .empty) .empty) (.node 5512858960113 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk111 : LaneHints := .node 5511047020623 [7] residueSplitUniformBenchRoot28R032P02HintChunk109 residueSplitUniformBenchRoot28R032P02HintChunk110
private def residueSplitUniformBenchRoot28R032P02HintChunk112 : LaneHints := (.node 5514672005361 [2] (.node 5514671341647 [7] (.node 5512860287055 [7] (.node 5512859623665 [2] (.node 5512859623584 [8] .empty .empty) .empty) (.node 5512860287217 [2] (.node 5512860287136 [8] .empty .empty) .empty)) (.node 5514672005199 [7] (.node 5514671341809 [2] (.node 5514671341728 [8] .empty .empty) .empty) (.node 5514672005280 [8] .empty .empty))) (.node 5516482838688 [8] (.node 5514672668913 [41,42,2] (.node 5514672668832 [8] (.node 5514672668751 [7] .empty .empty) .empty) (.node 5516482838607 [7] .empty .empty)) (.node 5516483502240 [8] (.node 5516483502159 [7] (.node 5516482838769 [41,42,2] .empty .empty) .empty) (.node 5516483502321 [66] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk113 : LaneHints := (.node 5516685607024 [2] (.node 5516684280001 [29] (.node 5516684279839 [31] (.node 5516484165873 [2] (.node 5516484165792 [8] .empty .empty) .empty) (.node 5516684279920 [2] .empty .empty)) (.node 5516684943553 [29] (.node 5516684943472 [2] (.node 5516684943391 [31] .empty .empty) .empty) (.node 5516685606943 [31] .empty .empty))) (.node 5518295441487 [7] (.node 5518294778016 [8] (.node 5518294777935 [7] (.node 5516685607105 [29] .empty .empty) .empty) (.node 5518294778097 [2] .empty .empty)) (.node 5518296105039 [7] (.node 5518295441649 [2] (.node 5518295441568 [8] .empty .empty) .empty) (.node 5518296105120 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk114 : LaneHints := .node 5516484165711 [7] residueSplitUniformBenchRoot28R032P02HintChunk112 residueSplitUniformBenchRoot28R032P02HintChunk113
private def residueSplitUniformBenchRoot28R032P02HintChunk115 : LaneHints := .node 5512859623503 [7] residueSplitUniformBenchRoot28R032P02HintChunk111 residueSplitUniformBenchRoot28R032P02HintChunk114
private def residueSplitUniformBenchRoot28R032P02HintChunk116 : LaneHints := (.node 5521918656672 [8] (.node 5520107602161 [2] (.node 5520106938609 [2] (.node 5520106938528 [8] (.node 5520106938447 [7] .empty .empty) .empty) (.node 5520107602080 [8] (.node 5520107601999 [7] .empty .empty) .empty)) (.node 5520108265713 [41,42,2] (.node 5520108265632 [8] (.node 5520108265551 [7] .empty .empty) .empty) (.node 5521918656591 [7] .empty .empty))) (.node 5521919983695 [7] (.node 5521919320224 [8] (.node 5521919320143 [7] (.node 5521918656753 [2] .empty .empty) .empty) (.node 5521919320305 [41,42,66] .empty .empty)) (.node 5522120531999 [31] (.node 5521919983857 [2] (.node 5521919983776 [8] .empty .empty) .empty) (.node 5522120532080 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk117 : LaneHints := (.node 5523731259471 [7] (.node 5522121859184 [2] (.node 5522121195713 [29] (.node 5522121195632 [2] (.node 5522121195551 [31] .empty .empty) .empty) (.node 5522121859103 [31] .empty .empty)) (.node 5523730596000 [8] (.node 5523730595919 [7] (.node 5522121859265 [29] .empty .empty) .empty) (.node 5523730596081 [2] .empty .empty))) (.node 5523731923185 [2] (.node 5523731923023 [7] (.node 5523731259633 [2] (.node 5523731259552 [8] .empty .empty) .empty) (.node 5523731923104 [8] .empty .empty)) (.node 5525542977777 [2] (.node 5525542977696 [8] (.node 5525542977615 [7] .empty .empty) .empty) (.node 5525543641167 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk118 : LaneHints := .node 5522120532161 [29] residueSplitUniformBenchRoot28R032P02HintChunk116 residueSplitUniformBenchRoot28R032P02HintChunk117
private def residueSplitUniformBenchRoot28R032P02HintChunk119 : LaneHints := (.node 5527355801679 [7] (.node 5527354474656 [8] (.node 5525544304800 [8] (.node 5525544304719 [7] (.node 5525543641329 [41,42,2] .empty .empty) .empty) (.node 5527354474575 [7] (.node 5525544304881 [2] .empty .empty) .empty)) (.node 5527355138208 [8] (.node 5527355138127 [7] (.node 5527354474737 [66] .empty .empty) .empty) (.node 5527355138289 [41,42,2] .empty .empty))) (.node 5527555915969 [29] (.node 5527555915807 [31] (.node 5527355801841 [2] (.node 5527355801760 [8] .empty .empty) .empty) (.node 5527555915888 [2] .empty .empty)) (.node 5527556579521 [29] (.node 5527556579440 [2] (.node 5527556579359 [31] .empty .empty) .empty) (.node 5527557242911 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk120 : LaneHints := (.node 5529167741169 [2] (.node 5529167077455 [7] (.node 5529166413984 [8] (.node 5529166413903 [7] (.node 5527557243073 [29] .empty .empty) .empty) (.node 5529166414065 [2] .empty .empty)) (.node 5529167741007 [7] (.node 5529167077617 [2] (.node 5529167077536 [8] .empty .empty) .empty) (.node 5529167741088 [8] .empty .empty))) (.node 5530979238048 [8] (.node 5530978574577 [41,42,2] (.node 5530978574496 [8] (.node 5530978574415 [7] .empty .empty) .empty) (.node 5530979237967 [7] .empty .empty)) (.node 5530979901600 [8] (.node 5530979901519 [7] (.node 5530979238129 [2] .empty .empty) .empty) (.node 5530979901681 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P02HintChunk121 : LaneHints := .node 5527557242992 [2] residueSplitUniformBenchRoot28R032P02HintChunk119 residueSplitUniformBenchRoot28R032P02HintChunk120
private def residueSplitUniformBenchRoot28R032P02HintChunk122 : LaneHints := .node 5525543641248 [8] residueSplitUniformBenchRoot28R032P02HintChunk118 residueSplitUniformBenchRoot28R032P02HintChunk121
private def residueSplitUniformBenchRoot28R032P02HintChunk123 : LaneHints := .node 5518296105201 [2] residueSplitUniformBenchRoot28R032P02HintChunk115 residueSplitUniformBenchRoot28R032P02HintChunk122
private def residueSplitUniformBenchRoot28R032P02HintChunk124 : LaneHints := .node 5505813970975 [31] residueSplitUniformBenchRoot28R032P02HintChunk108 residueSplitUniformBenchRoot28R032P02HintChunk123
private def residueSplitUniformBenchRoot28R032P02HintChunk125 : LaneHints := .node 4406301237279 [77] residueSplitUniformBenchRoot28R032P02HintChunk93 residueSplitUniformBenchRoot28R032P02HintChunk124
private def residueSplitUniformBenchRoot28R032P02HintChunk126 : LaneHints := .node 3302964215815 [49,56] residueSplitUniformBenchRoot28R032P02HintChunk62 residueSplitUniformBenchRoot28R032P02HintChunk125
def residueSplitUniformBenchRoot28R032P02Hints : LaneHints := residueSplitUniformBenchRoot28R032P02HintChunk126
theorem residueSplitUniformBenchRoot28R032P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R032P02Atoms residueSplitUniformBenchRoot28R032P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R032P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R032P02Atoms residueSplitUniformBenchRoot28R032P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R032P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R032P01Shot29,residueSplitUniformBenchRoot28R032P01Shot30,residueSplitUniformBenchRoot28R032P01Shot0,residueSplitUniformBenchRoot28R032P03Shot9,residueSplitUniformBenchRoot28R032P03Shot10,residueSplitUniformBenchRoot28R032P01Shot21,residueSplitUniformBenchRoot28R032P01Shot1,residueSplitUniformBenchRoot28R032P03Shot24,residueSplitUniformBenchRoot28R032P01Shot22,residueSplitUniformBenchRoot28R032P03Shot26,residueSplitUniformBenchRoot28R032P03Shot8,residueSplitUniformBenchRoot28R032P01Shot14,residueSplitUniformBenchRoot28R032P01Shot15,residueSplitUniformBenchRoot28R032P03Shot17,residueSplitUniformBenchRoot28R032P03Shot59,residueSplitUniformBenchRoot28R032P01Shot5,residueSplitUniformBenchRoot28R032P01Shot8,residueSplitUniformBenchRoot28R032P01Shot10,residueSplitUniformBenchRoot28R032P01Shot13,residueSplitUniformBenchRoot28R032P02Shot18,residueSplitUniformBenchRoot28R032P02Shot25,residueSplitUniformBenchRoot28R032P01Shot31,residueSplitUniformBenchRoot28R032P03Shot39,residueSplitUniformBenchRoot28R032P01Shot59,residueSplitUniformBenchRoot28R032P01Shot3,residueSplitUniformBenchRoot28R032P01Shot19,residueSplitUniformBenchRoot28R032P03Shot22,residueSplitUniformBenchRoot28R032P03Shot61,residueSplitUniformBenchRoot28R032P02Shot70,residueSplitUniformBenchRoot28R032P02Shot71,residueSplitUniformBenchRoot28R032P01Shot28,residueSplitUniformBenchRoot28R032P01Shot34,residueSplitUniformBenchRoot28R032P01Shot44,residueSplitUniformBenchRoot28R032P01Shot4,residueSplitUniformBenchRoot28R032P01Shot11,residueSplitUniformBenchRoot28R032P01Shot23,residueSplitUniformBenchRoot28R032P01Shot32,residueSplitUniformBenchRoot28R032P02Shot36,residueSplitUniformBenchRoot28R032P01Shot43,residueSplitUniformBenchRoot28R032P03Shot60,residueSplitUniformBenchRoot28R032P03Shot80,residueSplitUniformBenchRoot28R032P01Shot80,residueSplitUniformBenchRoot28R032P01Shot27,residueSplitUniformBenchRoot28R032P03Shot36,residueSplitUniformBenchRoot28R032P01Shot17,residueSplitUniformBenchRoot28R032P01Shot18,residueSplitUniformBenchRoot28R032P01Shot48,residueSplitUniformBenchRoot28R032P03Shot62,residueSplitUniformBenchRoot28R032P01Shot7,residueSplitUniformBenchRoot28R032P01Shot12,residueSplitUniformBenchRoot28R032P01Shot16,residueSplitUniformBenchRoot28R032P03Shot37,residueSplitUniformBenchRoot28R032P03Shot38,residueSplitUniformBenchRoot28R032P02Shot38,residueSplitUniformBenchRoot28R032P01Shot38,residueSplitUniformBenchRoot28R032P01Shot40,residueSplitUniformBenchRoot28R032P01Shot45,residueSplitUniformBenchRoot28R032P01Shot49,residueSplitUniformBenchRoot28R032P01Shot52,residueSplitUniformBenchRoot28R032P01Shot56,residueSplitUniformBenchRoot28R032P01Shot64,residueSplitUniformBenchRoot28R032P03Shot68,residueSplitUniformBenchRoot28R032P01Shot71,residueSplitUniformBenchRoot28R032P01Shot42,residueSplitUniformBenchRoot28R032P03Shot48,residueSplitUniformBenchRoot28R032P03Shot56,residueSplitUniformBenchRoot28R032P03Shot65,residueSplitUniformBenchRoot28R032P03Shot66,residueSplitUniformBenchRoot28R032P03Shot74,residueSplitUniformBenchRoot28R032P01Shot76,residueSplitUniformBenchRoot28R032P03Shot82,residueSplitUniformBenchRoot28R032P03Shot64,residueSplitUniformBenchRoot28R032P03Shot69]
def residueSplitUniformBenchRoot28R032P03Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,16711935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨7,2,128,9,(11),15065,41,9,0,1,0,4278255360⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨6,2,64,9,(19),857,17,3,2,1,0,16711935⟩,⟨5,1,32,3,(2),6553,37,27,18,1,0,4294967295⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,4278255360⟩,⟨6,2,64,9,(19),857,17,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,4278255360⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,1426085120⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨4,1,16,3,(5),307,13,3,1,1,0,1426085120⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,16711935⟩,⟨4,1,16,3,(5),307,13,3,1,1,0,16711935⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,4278255360⟩,⟨5,1,32,3,(2),6553,37,27,9,1,0,4294967295⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,11141120⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot28R032P03Same : residueSplitUniformBenchRoot28R032P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R032P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R032P03HintChunk0 : LaneHints := (.node 1101524910082 [24] (.node 1101524901889 [63,64,56] (.node 1101524893698 [24] (.node 1101524893696 [33,34,50] .empty .empty) (.node 1101524901888 [24] .empty .empty)) (.node 1101524910080 [33,34,63,56] (.node 1101524901890 [48,49,43] .empty .empty) (.node 1101524910081 [43,51,52,61] .empty .empty))) (.node 1101592010753 [24] (.node 1101592002561 [24] (.node 1101592002560 [42] .empty .empty) (.node 1101592002562 [33,34,50] .empty .empty)) (.node 1101592018944 [42] (.node 1101592010754 [33,34,42] .empty .empty) (.node 1101592018945 [48,49] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk1 : LaneHints := (.node 1101659127809 [33,34,43] (.node 1101659119616 [48,49,42] (.node 1101659111425 [33,34,50] (.node 1101659111424 [24] .empty .empty) (.node 1101659111426 [43,51,52,61] .empty .empty)) (.node 1101659119618 [43,51,52,64,56,61] (.node 1101659119617 [24] .empty .empty) (.node 1101659127808 [24] .empty .empty))) (.node 1101726228480 [33,34,63,56] (.node 1101726220288 [33,34,50] (.node 1101659127810 [42] .empty .empty) (.node 1101726220290 [24] .empty .empty)) (.node 1101726228482 [24] (.node 1101726228481 [43,51,52,61] .empty .empty) (.node 1101726236672 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk2 : LaneHints := .node 1101592018946 [24] residueSplitUniformBenchRoot28R032P03HintChunk0 residueSplitUniformBenchRoot28R032P03HintChunk1
private def residueSplitUniformBenchRoot28R032P03HintChunk3 : LaneHints := (.node 1101793345537 [24] (.node 1101793329154 [33,34,50] (.node 1101793329152 [42] (.node 1101726236674 [48,49,43] .empty .empty) (.node 1101793329153 [24] .empty .empty)) (.node 1101793337345 [48,49] (.node 1101793337344 [42] .empty .empty) (.node 1101793337346 [24] .empty .empty))) (.node 1101860438018 [43,51,52,61] (.node 1101860438016 [24] (.node 1101793345538 [33,34,42] .empty .empty) (.node 1101860438017 [33,34,50] .empty .empty)) (.node 1101860446209 [33,34,43] (.node 1101860446208 [24] .empty .empty) (.node 1101860446210 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk4 : LaneHints := (.node 2201036529671 [17,18,26] (.node 2201036521476 [70] (.node 1101860454402 [43,51,52,64,56,61] (.node 1101860454401 [24] .empty .empty) (.node 2201036521473 [2] .empty .empty)) (.node 2201036529665 [25] (.node 2201036521479 [17,18,26] .empty .empty) (.node 2201036529668 [2] .empty .empty))) (.node 2201036546049 [59] (.node 2201036537859 [36] (.node 2201036537856 [2] .empty .empty) (.node 2201036537862 [57,58] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546052 [70] .empty .empty) (.node 2201036554241 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk5 : LaneHints := .node 1101860454400 [48,49,42] residueSplitUniformBenchRoot28R032P03HintChunk3 residueSplitUniformBenchRoot28R032P03HintChunk4
private def residueSplitUniformBenchRoot28R032P03HintChunk6 : LaneHints := .node 1101726236673 [63,64,56] residueSplitUniformBenchRoot28R032P03HintChunk2 residueSplitUniformBenchRoot28R032P03HintChunk5
private def residueSplitUniformBenchRoot28R032P03HintChunk7 : LaneHints := (.node 2201036578820 [30] (.node 2201036570625 [59] (.node 2201036562432 [2] (.node 2201036554247 [2] .empty .empty) (.node 2201036562435 [36] .empty .empty)) (.node 2201036570631 [17,18,26] (.node 2201036570628 [2] .empty .empty) (.node 2201036578817 [2] .empty .empty))) (.node 2201036587014 [67,60] (.node 2201036587008 [2] (.node 2201036578823 [17,18,25] .empty .empty) (.node 2201036587011 [36] .empty .empty)) (.node 2201103638531 [15] (.node 2201103638528 [16] .empty .empty) (.node 2201103638534 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk8 : LaneHints := (.node 2201103687680 [6] (.node 2201103663107 [6] (.node 2201103646727 [44] (.node 2201103646724 [15] .empty .empty) (.node 2201103663104 [16] .empty .empty)) (.node 2201103671300 [44] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [16] .empty .empty))) (.node 2201103695879 [15] (.node 2201103695873 [6] (.node 2201103687683 [15] .empty .empty) (.node 2201103695876 [16] .empty .empty)) (.node 2201237848068 [2] (.node 2201237848065 [30] .empty .empty) (.node 2201237848071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk9 : LaneHints := .node 2201103646721 [6] residueSplitUniformBenchRoot28R032P03HintChunk7 residueSplitUniformBenchRoot28R032P03HintChunk8
private def residueSplitUniformBenchRoot28R032P03HintChunk10 : LaneHints := (.node 2201237872647 [2] (.node 2201237864452 [2] (.node 2201237856262 [62] (.node 2201237856259 [2] .empty .empty) (.node 2201237864449 [25] .empty .empty)) (.node 2201237872641 [6] (.node 2201237864455 [26] .empty .empty) (.node 2201237872644 [17,18,30] .empty .empty))) (.node 2201237889025 [2] (.node 2201237880835 [2] (.node 2201237880832 [35] .empty .empty) (.node 2201237880838 [57,58] .empty .empty)) (.node 2201237889031 [25] (.node 2201237889028 [17,18,62] .empty .empty) (.node 2201237897217 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk11 : LaneHints := (.node 2201304965121 [15] (.node 2201237905414 [67,60] (.node 2201237905408 [35] (.node 2201237897223 [26] .empty .empty) (.node 2201237905411 [2] .empty .empty)) (.node 2201237913604 [17,18,25] (.node 2201237913601 [59,60,62] .empty .empty) (.node 2201237913607 [2] .empty .empty))) (.node 2201304973315 [16] (.node 2201304965127 [6] (.node 2201304965124 [45] .empty .empty) (.node 2201304973312 [44] .empty .empty)) (.node 2201304989697 [16] (.node 2201304973318 [6] .empty .empty) (.node 2201304989700 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk12 : LaneHints := .node 2201237897220 [6] residueSplitUniformBenchRoot28R032P03HintChunk10 residueSplitUniformBenchRoot28R032P03HintChunk11
private def residueSplitUniformBenchRoot28R032P03HintChunk13 : LaneHints := .node 2201237856256 [35] residueSplitUniformBenchRoot28R032P03HintChunk9 residueSplitUniformBenchRoot28R032P03HintChunk12
private def residueSplitUniformBenchRoot28R032P03HintChunk14 : LaneHints := .node 2201036554244 [25] residueSplitUniformBenchRoot28R032P03HintChunk6 residueSplitUniformBenchRoot28R032P03HintChunk13
private def residueSplitUniformBenchRoot28R032P03HintChunk15 : LaneHints := (.node 2201305022467 [6] (.node 2201305014273 [45] (.node 2201304997891 [16] (.node 2201304997888 [6] .empty .empty) (.node 2201304997894 [15] .empty .empty)) (.node 2201305014279 [6] (.node 2201305014276 [16] .empty .empty) (.node 2201305022464 [44] .empty .empty))) (.node 2201439174663 [2] (.node 2201439174657 [17,18,30] (.node 2201305022470 [15] .empty .empty) (.node 2201439174660 [6] .empty .empty)) (.node 2201439182852 [57,58] (.node 2201439182849 [2] .empty .empty) (.node 2201439182855 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk16 : LaneHints := (.node 2201439207431 [26] (.node 2201439199236 [2] (.node 2201439191046 [2] (.node 2201439191043 [36] .empty .empty) (.node 2201439199233 [6] .empty .empty)) (.node 2201439207425 [17,18,25] (.node 2201439199239 [26] .empty .empty) (.node 2201439207428 [2] .empty .empty))) (.node 2201439223809 [2] (.node 2201439215619 [36] (.node 2201439215616 [35] .empty .empty) (.node 2201439215622 [2] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223812 [30] .empty .empty) (.node 2201439232001 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk17 : LaneHints := .node 2201439191040 [35] residueSplitUniformBenchRoot28R032P03HintChunk15 residueSplitUniformBenchRoot28R032P03HintChunk16
private def residueSplitUniformBenchRoot28R032P03HintChunk18 : LaneHints := (.node 2201506299905 [15] (.node 2201439240198 [2] (.node 2201439240192 [35] (.node 2201439232007 [2] .empty .empty) (.node 2201439240195 [36] .empty .empty)) (.node 2201506291715 [17,18,45] (.node 2201506291712 [6] .empty .empty) (.node 2201506291718 [16] .empty .empty))) (.node 2201506316291 [17,18,45] (.node 2201506299911 [16] (.node 2201506299908 [6] .empty .empty) (.node 2201506316288 [15] .empty .empty)) (.node 2201506324481 [30] (.node 2201506316294 [6] .empty .empty) (.node 2201506324484 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk19 : LaneHints := (.node 2201640501252 [70] (.node 2201506349057 [16] (.node 2201506340867 [6] (.node 2201506340864 [15] .empty .empty) (.node 2201506340870 [16] .empty .empty)) (.node 2201506349063 [26] (.node 2201506349060 [6] .empty .empty) (.node 2201640501249 [2] .empty .empty))) (.node 2201640509446 [67,60] (.node 2201640509440 [2] (.node 2201640501255 [17,18,26] .empty .empty) (.node 2201640509443 [36] .empty .empty)) (.node 2201640517636 [30] (.node 2201640517633 [2] .empty .empty) (.node 2201640517639 [17,18,25] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk20 : LaneHints := .node 2201506324487 [15] residueSplitUniformBenchRoot28R032P03HintChunk18 residueSplitUniformBenchRoot28R032P03HintChunk19
private def residueSplitUniformBenchRoot28R032P03HintChunk21 : LaneHints := .node 2201439232004 [25] residueSplitUniformBenchRoot28R032P03HintChunk17 residueSplitUniformBenchRoot28R032P03HintChunk20
private def residueSplitUniformBenchRoot28R032P03HintChunk22 : LaneHints := (.node 2201640550401 [59] (.node 2201640534019 [36] (.node 2201640525831 [17,18,26] (.node 2201640525828 [2] .empty .empty) (.node 2201640534016 [2] .empty .empty)) (.node 2201640542212 [25] (.node 2201640542209 [30] .empty .empty) (.node 2201640542215 [2] .empty .empty))) (.node 2201640558595 [36] (.node 2201640550407 [2] (.node 2201640550404 [70] .empty .empty) (.node 2201640558592 [2] .empty .empty)) (.node 2201640566785 [25] (.node 2201640558598 [57,58] .empty .empty) (.node 2201640566788 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk23 : LaneHints := (.node 2201707642887 [16] (.node 2201707626496 [6] (.node 2201707618308 [16] (.node 2201707618305 [6] .empty .empty) (.node 2201707618311 [15] .empty .empty)) (.node 2201707642881 [6] (.node 2201707626499 [15] .empty .empty) (.node 2201707642884 [44] .empty .empty))) (.node 2201707667460 [15] (.node 2201707651075 [6] (.node 2201707651072 [16] .empty .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707675648 [16] (.node 2201707667463 [44] .empty .empty) (.node 2201707675651 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk24 : LaneHints := .node 2201640566791 [17,18,26] residueSplitUniformBenchRoot28R032P03HintChunk22 residueSplitUniformBenchRoot28R032P03HintChunk23
private def residueSplitUniformBenchRoot28R032P03HintChunk25 : LaneHints := (.node 2201841844227 [2] (.node 2201841836033 [59,60,62] (.node 2201841827844 [2] (.node 2201841827841 [30] .empty .empty) (.node 2201841827847 [6] .empty .empty)) (.node 2201841836039 [2] (.node 2201841836036 [17,18,25] .empty .empty) (.node 2201841844224 [35] .empty .empty))) (.node 2201841852423 [26] (.node 2201841852417 [2] (.node 2201841844230 [67,60] .empty .empty) (.node 2201841852420 [6] .empty .empty)) (.node 2201841860612 [17,18,62] (.node 2201841860609 [2] .empty .empty) (.node 2201841860615 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk26 : LaneHints := (.node 2201841885191 [26] (.node 2201841876996 [17,18,30] (.node 2201841868806 [57,58] (.node 2201841868803 [2] .empty .empty) (.node 2201841876993 [6] .empty .empty)) (.node 2201841885185 [25] (.node 2201841876999 [2] .empty .empty) (.node 2201841885188 [2] .empty .empty))) (.node 2201908944896 [44] (.node 2201841893379 [2] (.node 2201841893376 [35] .empty .empty) (.node 2201841893382 [62] .empty .empty)) (.node 2201908944902 [15] (.node 2201908944899 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P03HintChunk27 : LaneHints := .node 2201841868800 [35] residueSplitUniformBenchRoot28R032P03HintChunk25 residueSplitUniformBenchRoot28R032P03HintChunk26
private def residueSplitUniformBenchRoot28R032P03HintChunk28 : LaneHints := .node 2201707675654 [6] residueSplitUniformBenchRoot28R032P03HintChunk24 residueSplitUniformBenchRoot28R032P03HintChunk27
private def residueSplitUniformBenchRoot28R032P03HintChunk29 : LaneHints := .node 2201640525825 [59] residueSplitUniformBenchRoot28R032P03HintChunk21 residueSplitUniformBenchRoot28R032P03HintChunk28
private def residueSplitUniformBenchRoot28R032P03HintChunk30 : LaneHints := .node 2201304989703 [6] residueSplitUniformBenchRoot28R032P03HintChunk14 residueSplitUniformBenchRoot28R032P03HintChunk29
private def residueSplitUniformBenchRoot28R032P03HintChunk31 : LaneHints := (.node 2201908977671 [6] (.node 2201908969475 [16] (.node 2201908953095 [6] (.node 2201908953092 [16] .empty .empty) (.node 2201908969472 [6] .empty .empty)) (.node 2201908977665 [16] (.node 2201908969478 [15] .empty .empty) (.node 2201908977668 [15] .empty .empty))) (.node 2201909002241 [15] (.node 2201908994051 [16] (.node 2201908994048 [44] .empty .empty) (.node 2201908994054 [6] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002244 [45] .empty .empty) (.node 2202043154433 [17,18,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk32 : LaneHints := (.node 2202043179009 [2] (.node 2202043162630 [2] (.node 2202043162624 [35] (.node 2202043154439 [2] .empty .empty) (.node 2202043162627 [36] .empty .empty)) (.node 2202043170820 [25] (.node 2202043170817 [17,18] .empty .empty) (.node 2202043170823 [2] .empty .empty))) (.node 2202043187203 [36] (.node 2202043179015 [6] (.node 2202043179012 [30] .empty .empty) (.node 2202043187200 [35] .empty .empty)) (.node 2202043195393 [17,18,25] (.node 2202043187206 [2] .empty .empty) (.node 2202043195396 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk33 : LaneHints := .node 2202043154436 [6] residueSplitUniformBenchRoot28R032P03HintChunk31 residueSplitUniformBenchRoot28R032P03HintChunk32
private def residueSplitUniformBenchRoot28R032P03HintChunk34 : LaneHints := (.node 2202043219972 [57,58] (.node 2202043211776 [35] (.node 2202043203588 [2] (.node 2202043203585 [6] .empty .empty) (.node 2202043203591 [26] .empty .empty)) (.node 2202043211782 [2] (.node 2202043211779 [36] .empty .empty) (.node 2202043219969 [2] .empty .empty))) (.node 2202110271495 [26] (.node 2202110271489 [16] (.node 2202043219975 [25] .empty .empty) (.node 2202110271492 [6] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [15] .empty .empty) (.node 2202110279686 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk35 : LaneHints := (.node 2202110320647 [16] (.node 2202110304259 [17,18,45] (.node 2202110296071 [15] (.node 2202110296068 [6] .empty .empty) (.node 2202110304256 [15] .empty .empty)) (.node 2202110320641 [15] (.node 2202110304262 [6] .empty .empty) (.node 2202110320644 [6] .empty .empty))) (.node 3300548149252 [5] (.node 2202110328835 [17,18,45] (.node 2202110328832 [6] .empty .empty) (.node 2202110328838 [16] .empty .empty)) (.node 3300548149270 [8] (.node 3300548149261 [14,27] .empty .empty) (.node 3300548173825 [4,12,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk36 : LaneHints := .node 2202110296065 [30] residueSplitUniformBenchRoot28R032P03HintChunk34 residueSplitUniformBenchRoot28R032P03HintChunk35
private def residueSplitUniformBenchRoot28R032P03HintChunk37 : LaneHints := .node 2202043195399 [26] residueSplitUniformBenchRoot28R032P03HintChunk33 residueSplitUniformBenchRoot28R032P03HintChunk36
private def residueSplitUniformBenchRoot28R032P03HintChunk38 : LaneHints := (.node 3300548198401 [4,12,7] (.node 3300548173846 [1] (.node 3300548173837 [0] (.node 3300548173834 [3,11,47] .empty .empty) (.node 3300548173843 [8] .empty .empty)) (.node 3300548190223 [0] (.node 3300548190214 [31] .empty .empty) (.node 3300548190232 [1] .empty .empty))) (.node 3300548222989 [8] (.node 3300548198419 [9] (.node 3300548198410 [3,11,0] .empty .empty) (.node 3300548222980 [14,27] .empty .empty)) (.node 3300548247553 [4,12,7] (.node 3300548222998 [5] .empty .empty) (.node 3300548247556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk39 : LaneHints := (.node 3300548272138 [3,11,1] (.node 3300548263942 [31] (.node 3300548247571 [5] (.node 3300548247565 [1] .empty .empty) (.node 3300548247574 [54,55] .empty .empty)) (.node 3300548263960 [1] (.node 3300548263951 [0] .empty .empty) (.node 3300548272129 [4,12,7] .empty .empty))) (.node 3300548296726 [46,14] (.node 3300548296708 [8] (.node 3300548272147 [9] .empty .empty) (.node 3300548296717 [5] .empty .empty)) (.node 3300548321284 [1] (.node 3300548321281 [4,12,7] .empty .empty) (.node 3300548321290 [3,11,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk40 : LaneHints := .node 3300548247562 [3,11,8] residueSplitUniformBenchRoot28R032P03HintChunk38 residueSplitUniformBenchRoot28R032P03HintChunk39
private def residueSplitUniformBenchRoot28R032P03HintChunk41 : LaneHints := (.node 3300548345875 [9] (.node 3300548337679 [0] (.node 3300548321302 [0] (.node 3300548321299 [9] .empty .empty) (.node 3300548337670 [31] .empty .empty)) (.node 3300548345857 [4,12,7] (.node 3300548337688 [1] .empty .empty) (.node 3300548345866 [3,11,31] .empty .empty))) (.node 3300615315462 [19] (.node 3300615290895 [20] (.node 3300615290886 [10] .empty .empty) (.node 3300615290904 [37] .empty .empty)) (.node 3300615315480 [20] (.node 3300615315471 [10] .empty .empty) (.node 3300615364614 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk42 : LaneHints := (.node 3300615462918 [19] (.node 3300615389208 [20] (.node 3300615389190 [19] (.node 3300615364632 [37] .empty .empty) (.node 3300615389199 [10] .empty .empty)) (.node 3300615438351 [20] (.node 3300615438342 [10] .empty .empty) (.node 3300615438360 [37] .empty .empty))) (.node 3300749484047 [5] (.node 3300615462936 [20] (.node 3300615462927 [10] .empty .empty) (.node 3300749484038 [8] .empty .empty)) (.node 3300749516804 [23] (.node 3300749484056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P03HintChunk43 : LaneHints := .node 3300615364623 [20] residueSplitUniformBenchRoot28R032P03HintChunk41 residueSplitUniformBenchRoot28R032P03HintChunk42
private def residueSplitUniformBenchRoot28R032P03HintChunk44 : LaneHints := .node 3300548321293 [54,55] residueSplitUniformBenchRoot28R032P03HintChunk40 residueSplitUniformBenchRoot28R032P03HintChunk43
private def residueSplitUniformBenchRoot28R032P03HintChunk45 : LaneHints := .node 3300548173828 [54,55] residueSplitUniformBenchRoot28R032P03HintChunk37 residueSplitUniformBenchRoot28R032P03HintChunk44
private def residueSplitUniformBenchRoot28R032P03HintChunk46 : LaneHints := (.node 3300749631494 [8] (.node 3300749557784 [0] (.node 3300749557766 [8] (.node 3300749516822 [39] .empty .empty) (.node 3300749557775 [5] .empty .empty)) (.node 3300749590541 [39] (.node 3300749590532 [23] .empty .empty) (.node 3300749590550 [66] .empty .empty))) (.node 3300749664269 [41] (.node 3300749631512 [0] (.node 3300749631503 [5] .empty .empty) (.node 3300749664260 [23] .empty .empty)) (.node 3300950810628 [4] (.node 3300749664278 [14] .empty .empty) (.node 3300950810637 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk47 : LaneHints := (.node 3300950933514 [1] (.node 3300950884356 [4] (.node 3300950859786 [71,41] (.node 3300950859777 [7] .empty .empty) (.node 3300950859795 [9] .empty .empty)) (.node 3300950884374 [0] (.node 3300950884365 [3] .empty .empty) (.node 3300950933505 [7] .empty .empty))) (.node 3300950958102 [72] (.node 3300950958084 [4] (.node 3300950933523 [9] .empty .empty) (.node 3300950958093 [3] .empty .empty)) (.node 3300951007242 [0] (.node 3300951007233 [7] .empty .empty) (.node 3300951007251 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk48 : LaneHints := .node 3300950810646 [1] residueSplitUniformBenchRoot28R032P03HintChunk46 residueSplitUniformBenchRoot28R032P03HintChunk47
private def residueSplitUniformBenchRoot28R032P03HintChunk49 : LaneHints := (.node 3301152161816 [1] (.node 3301152153610 [41] (.node 3301152129046 [46,14] (.node 3301152129037 [5] .empty .empty) (.node 3301152153601 [3,11,7] .empty .empty)) (.node 3301152161798 [23] (.node 3301152153619 [4,12,9] .empty .empty) (.node 3301152161807 [0] .empty .empty))) (.node 3301152178189 [31] (.node 3301152178180 [1] (.node 3301152178177 [3,11,7] .empty .empty) (.node 3301152178186 [8] .empty .empty)) (.node 3301152178198 [0] (.node 3301152178195 [4,12,5] .empty .empty) (.node 3301152202756 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk50 : LaneHints := (.node 3301152251905 [3,11,5] (.node 3301152227347 [4,12,9] (.node 3301152227329 [3,11,7] (.node 3301152202774 [5] .empty .empty) (.node 3301152227338 [1] .empty .empty)) (.node 3301152235535 [0] (.node 3301152235526 [28,29] .empty .empty) (.node 3301152235544 [1] .empty .empty))) (.node 3301152251923 [4,12,8] (.node 3301152251914 [47] (.node 3301152251908 [0] .empty .empty) (.node 3301152251917 [1] .empty .empty)) (.node 3301152276484 [5] (.node 3301152251926 [31] .empty .empty) (.node 3301152276493 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk51 : LaneHints := .node 3301152202765 [8] residueSplitUniformBenchRoot28R032P03HintChunk49 residueSplitUniformBenchRoot28R032P03HintChunk50
private def residueSplitUniformBenchRoot28R032P03HintChunk52 : LaneHints := .node 3301152129028 [8] residueSplitUniformBenchRoot28R032P03HintChunk48 residueSplitUniformBenchRoot28R032P03HintChunk51
private def residueSplitUniformBenchRoot28R032P03HintChunk53 : LaneHints := (.node 3301152325636 [31] (.node 3301152309254 [28,29] (.node 3301152301066 [0] (.node 3301152301057 [3,11,7] .empty .empty) (.node 3301152301075 [4,12,9] .empty .empty)) (.node 3301152309272 [1] (.node 3301152309263 [0] .empty .empty) (.node 3301152325633 [3,11,7] .empty .empty))) (.node 3301152325654 [1] (.node 3301152325645 [0] (.node 3301152325642 [5] .empty .empty) (.node 3301152325651 [4,12,9] .empty .empty)) (.node 3301219254287 [28,29] (.node 3301219254278 [20] .empty .empty) (.node 3301219254296 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk54 : LaneHints := (.node 3301219352600 [19] (.node 3301219328015 [28,29] (.node 3301219278872 [19] (.node 3301219278863 [10] .empty .empty) (.node 3301219328006 [20] .empty .empty)) (.node 3301219352582 [28,29] (.node 3301219328024 [10] .empty .empty) (.node 3301219352591 [10] .empty .empty))) (.node 3301219426310 [28,29] (.node 3301219401743 [28,29] (.node 3301219401734 [20] .empty .empty) (.node 3301219401752 [10] .empty .empty)) (.node 3301219426328 [19] (.node 3301219426319 [10] .empty .empty) (.node 3301353488388 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk55 : LaneHints := .node 3301219278854 [28,29] residueSplitUniformBenchRoot28R032P03HintChunk53 residueSplitUniformBenchRoot28R032P03HintChunk54
private def residueSplitUniformBenchRoot28R032P03HintChunk56 : LaneHints := (.node 3301353594886 [1] (.node 3301353521176 [5] (.node 3301353521158 [1] (.node 3301353488406 [23] .empty .empty) (.node 3301353521167 [8] .empty .empty)) (.node 3301353562125 [14] (.node 3301353562116 [41] .empty .empty) (.node 3301353562134 [23] .empty .empty))) (.node 3301353635853 [41] (.node 3301353594904 [5] (.node 3301353594895 [8] .empty .empty) (.node 3301353635844 [39] .empty .empty)) (.node 3301353668614 [1] (.node 3301353635862 [23] .empty .empty) (.node 3301353668623 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk57 : LaneHints := (.node 3301554872330 [1] (.node 3301554847748 [3] (.node 3301554798602 [0] (.node 3301554798593 [7] .empty .empty) (.node 3301554798611 [9] .empty .empty)) (.node 3301554847766 [4] (.node 3301554847757 [1] .empty .empty) (.node 3301554872321 [7] .empty .empty))) (.node 3301554921494 [4] (.node 3301554921476 [3] (.node 3301554872339 [9] .empty .empty) (.node 3301554921485 [47] .empty .empty)) (.node 3301554946058 [23] (.node 3301554946049 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P03HintChunk58 : LaneHints := .node 3301353668632 [5] residueSplitUniformBenchRoot28R032P03HintChunk56 residueSplitUniformBenchRoot28R032P03HintChunk57
private def residueSplitUniformBenchRoot28R032P03HintChunk59 : LaneHints := .node 3301353488397 [39] residueSplitUniformBenchRoot28R032P03HintChunk55 residueSplitUniformBenchRoot28R032P03HintChunk58
private def residueSplitUniformBenchRoot28R032P03HintChunk60 : LaneHints := .node 3301152276502 [8] residueSplitUniformBenchRoot28R032P03HintChunk52 residueSplitUniformBenchRoot28R032P03HintChunk59
private def residueSplitUniformBenchRoot28R032P03HintChunk61 : LaneHints := .node 3300749516813 [14] residueSplitUniformBenchRoot28R032P03HintChunk45 residueSplitUniformBenchRoot28R032P03HintChunk60
private def residueSplitUniformBenchRoot28R032P03HintChunk62 : LaneHints := .node 2201908953089 [45] residueSplitUniformBenchRoot28R032P03HintChunk30 residueSplitUniformBenchRoot28R032P03HintChunk61
private def residueSplitUniformBenchRoot28R032P03HintChunk63 : LaneHints := (.node 3301756133380 [38,32] (.node 3301756108804 [14,27] (.node 3301554995213 [0] (.node 3301554995204 [3] .empty .empty) (.node 3301554995222 [4] .empty .empty)) (.node 3301756108822 [5] (.node 3301756108813 [8] .empty .empty) (.node 3301756133377 [7] .empty .empty))) (.node 3301756133398 [1] (.node 3301756133389 [0] (.node 3301756133386 [4,12,8] .empty .empty) (.node 3301756133395 [3,11,5] .empty .empty)) (.node 3301756149775 [0] (.node 3301756149766 [38,32] .empty .empty) (.node 3301756149784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk64 : LaneHints := (.node 3301756207114 [4,12,5] (.node 3301756182541 [5] (.node 3301756157971 [3,11,9] (.node 3301756157962 [4,12,0] .empty .empty) (.node 3301756182532 [8] .empty .empty)) (.node 3301756207105 [7] (.node 3301756182550 [46,14] .empty .empty) (.node 3301756207108 [0] .empty .empty))) (.node 3301756223494 [38,32] (.node 3301756207123 [3,11,9] (.node 3301756207117 [1] .empty .empty) (.node 3301756207126 [38,32,46] .empty .empty)) (.node 3301756223512 [1] (.node 3301756223503 [0] .empty .empty) (.node 3301756231681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk65 : LaneHints := .node 3301756157953 [7] residueSplitUniformBenchRoot28R032P03HintChunk63 residueSplitUniformBenchRoot28R032P03HintChunk64
private def residueSplitUniformBenchRoot28R032P03HintChunk66 : LaneHints := (.node 3301756280845 [38,32] (.node 3301756256278 [8] (.node 3301756256260 [5] (.node 3301756231699 [3,11,9] .empty .empty) (.node 3301756256269 [14,27] .empty .empty)) (.node 3301756280836 [1] (.node 3301756280833 [5] .empty .empty) (.node 3301756280842 [4,12,47] .empty .empty))) (.node 3301756297231 [0] (.node 3301756280854 [0] (.node 3301756280851 [3,11,8] .empty .empty) (.node 3301756297222 [38,32] .empty .empty)) (.node 3301756305409 [7] (.node 3301756297240 [1] .empty .empty) (.node 3301756305418 [4,12,32] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk67 : LaneHints := (.node 3301823324175 [19] (.node 3301823275014 [10] (.node 3301823250447 [19] (.node 3301823250438 [20] .empty .empty) (.node 3301823250456 [10] .empty .empty)) (.node 3301823275032 [53] (.node 3301823275023 [19] .empty .empty) (.node 3301823324166 [20] .empty .empty))) (.node 3301823348760 [53] (.node 3301823348742 [10] (.node 3301823324184 [10] .empty .empty) (.node 3301823348751 [19] .empty .empty)) (.node 3301823397903 [19] (.node 3301823397894 [20] .empty .empty) (.node 3301823397912 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk68 : LaneHints := .node 3301756305427 [3,11,9] residueSplitUniformBenchRoot28R032P03HintChunk66 residueSplitUniformBenchRoot28R032P03HintChunk67
private def residueSplitUniformBenchRoot28R032P03HintChunk69 : LaneHints := .node 3301756231690 [4,12,1] residueSplitUniformBenchRoot28R032P03HintChunk65 residueSplitUniformBenchRoot28R032P03HintChunk68
private def residueSplitUniformBenchRoot28R032P03HintChunk70 : LaneHints := (.node 3301957476374 [66] (.node 3301957443599 [37] (.node 3301823422488 [53] (.node 3301823422479 [19] .empty .empty) (.node 3301957443590 [5] .empty .empty)) (.node 3301957476356 [14] (.node 3301957443608 [8] .empty .empty) (.node 3301957476365 [23] .empty .empty))) (.node 3301957550084 [39] (.node 3301957517327 [37] (.node 3301957517318 [5] .empty .empty) (.node 3301957517336 [8] .empty .empty)) (.node 3301957550102 [14] (.node 3301957550093 [23] .empty .empty) (.node 3301957591046 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk71 : LaneHints := (.node 3302158819329 [7] (.node 3301957623830 [39] (.node 3301957623812 [41] (.node 3301957591064 [8] .empty .empty) (.node 3301957623821 [23] .empty .empty)) (.node 3302158770189 [4] (.node 3302158770180 [27] .empty .empty) (.node 3302158770198 [3] .empty .empty))) (.node 3302158843917 [4] (.node 3302158819347 [9] (.node 3302158819338 [14,27] .empty .empty) (.node 3302158843908 [1] .empty .empty)) (.node 3302158893057 [7] (.node 3302158843926 [3] .empty .empty) (.node 3302158893066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk72 : LaneHints := .node 3301957591055 [37] residueSplitUniformBenchRoot28R032P03HintChunk70 residueSplitUniformBenchRoot28R032P03HintChunk71
private def residueSplitUniformBenchRoot28R032P03HintChunk73 : LaneHints := (.node 3302360088589 [14,27] (.node 3302158966785 [7] (.node 3302158917645 [4] (.node 3302158917636 [0] .empty .empty) (.node 3302158917654 [3] .empty .empty)) (.node 3302158966803 [9] (.node 3302158966794 [0] .empty .empty) (.node 3302360088580 [5] .empty .empty))) (.node 3302360113171 [9] (.node 3302360113153 [4,12,7] (.node 3302360088598 [8] .empty .empty) (.node 3302360113162 [3,11,31] .empty .empty)) (.node 3302360121359 [0] (.node 3302360121350 [31] .empty .empty) (.node 3302360121368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk74 : LaneHints := (.node 3302360162326 [46,14] (.node 3302360137747 [9] (.node 3302360137738 [3,11,5] (.node 3302360137732 [1] .empty .empty) (.node 3302360137741 [54,55] .empty .empty)) (.node 3302360162308 [8] (.node 3302360137750 [0] .empty .empty) (.node 3302360162317 [5] .empty .empty))) (.node 3302360195078 [31] (.node 3302360186890 [3,11,1] (.node 3302360186881 [4,12,7] .empty .empty) (.node 3302360186899 [9] .empty .empty)) (.node 3302360195096 [1] (.node 3302360195087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P03HintChunk75 : LaneHints := .node 3302360137729 [4,12,7] residueSplitUniformBenchRoot28R032P03HintChunk73 residueSplitUniformBenchRoot28R032P03HintChunk74
private def residueSplitUniformBenchRoot28R032P03HintChunk76 : LaneHints := .node 3302158893075 [9] residueSplitUniformBenchRoot28R032P03HintChunk72 residueSplitUniformBenchRoot28R032P03HintChunk75
private def residueSplitUniformBenchRoot28R032P03HintChunk77 : LaneHints := .node 3301823422470 [10] residueSplitUniformBenchRoot28R032P03HintChunk69 residueSplitUniformBenchRoot28R032P03HintChunk76
private def residueSplitUniformBenchRoot28R032P03HintChunk78 : LaneHints := (.node 3302360236054 [5] (.node 3302360211475 [5] (.node 3302360211466 [3,11,8] (.node 3302360211460 [0] .empty .empty) (.node 3302360211469 [1] .empty .empty)) (.node 3302360236036 [14,27] (.node 3302360211478 [54,55] .empty .empty) (.node 3302360236045 [8] .empty .empty))) (.node 3302360268806 [31] (.node 3302360260618 [3,11,0] (.node 3302360260609 [4,12,7] .empty .empty) (.node 3302360260627 [9] .empty .empty)) (.node 3302360268824 [1] (.node 3302360268815 [0] .empty .empty) (.node 3302360285185 [4,12,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk79 : LaneHints := (.node 3302427238406 [10] (.node 3302360285206 [1] (.node 3302360285197 [0] (.node 3302360285194 [3,11,47] .empty .empty) (.node 3302360285203 [8] .empty .empty)) (.node 3302427213839 [10] (.node 3302427213830 [19] .empty .empty) (.node 3302427213848 [20] .empty .empty))) (.node 3302427287567 [10] (.node 3302427238424 [37] (.node 3302427238415 [20] .empty .empty) (.node 3302427287558 [19] .empty .empty)) (.node 3302427312134 [10] (.node 3302427287576 [20] .empty .empty) (.node 3302427312143 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk80 : LaneHints := .node 3302360285188 [54,55] residueSplitUniformBenchRoot28R032P03HintChunk78 residueSplitUniformBenchRoot28R032P03HintChunk79
private def residueSplitUniformBenchRoot28R032P03HintChunk81 : LaneHints := (.node 3302561447949 [41] (.node 3302427385862 [10] (.node 3302427361295 [10] (.node 3302427361286 [19] .empty .empty) (.node 3302427361304 [20] .empty .empty)) (.node 3302427385880 [37] (.node 3302427385871 [20] .empty .empty) (.node 3302561447940 [23] .empty .empty))) (.node 3302561480728 [0] (.node 3302561480710 [8] (.node 3302561447958 [14] .empty .empty) (.node 3302561480719 [5] .empty .empty)) (.node 3302561521677 [39] (.node 3302561521668 [23] .empty .empty) (.node 3302561521686 [66] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk82 : LaneHints := (.node 3302561628184 [0] (.node 3302561595405 [14] (.node 3302561554456 [0] (.node 3302561554447 [5] .empty .empty) (.node 3302561595396 [23] .empty .empty)) (.node 3302561628166 [8] (.node 3302561595414 [39] .empty .empty) (.node 3302561628175 [5] .empty .empty))) (.node 3302762807300 [4] (.node 3302762758154 [0] (.node 3302762758145 [7] .empty .empty) (.node 3302762758163 [9] .empty .empty)) (.node 3302762807318 [72] (.node 3302762807309 [3] .empty .empty) (.node 3302762831873 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk83 : LaneHints := .node 3302561554438 [8] residueSplitUniformBenchRoot28R032P03HintChunk81 residueSplitUniformBenchRoot28R032P03HintChunk82
private def residueSplitUniformBenchRoot28R032P03HintChunk84 : LaneHints := .node 3302427312152 [37] residueSplitUniformBenchRoot28R032P03HintChunk80 residueSplitUniformBenchRoot28R032P03HintChunk83
private def residueSplitUniformBenchRoot28R032P03HintChunk85 : LaneHints := (.node 3302762954756 [4] (.node 3302762881046 [0] (.node 3302762881028 [4] (.node 3302762831891 [9] .empty .empty) (.node 3302762881037 [3] .empty .empty)) (.node 3302762905610 [71,41] (.node 3302762905601 [7] .empty .empty) (.node 3302762905619 [9] .empty .empty))) (.node 3302964068365 [5] (.node 3302762954774 [1] (.node 3302762954765 [3] .empty .empty) (.node 3302964068356 [8] .empty .empty)) (.node 3302964092929 [3,11,7] (.node 3302964068374 [46,14] .empty .empty) (.node 3302964092932 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk86 : LaneHints := (.node 3302964117514 [0] (.node 3302964109318 [28,29] (.node 3302964092947 [4,12,9] (.node 3302964092941 [0] .empty .empty) (.node 3302964092950 [1] .empty .empty)) (.node 3302964109336 [1] (.node 3302964109327 [0] .empty .empty) (.node 3302964117505 [3,11,7] .empty .empty))) (.node 3302964142102 [8] (.node 3302964142084 [5] (.node 3302964117523 [4,12,9] .empty .empty) (.node 3302964142093 [14,27] .empty .empty)) (.node 3302964166660 [0] (.node 3302964166657 [3,11,5] .empty .empty) (.node 3302964166666 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk87 : LaneHints := .node 3302964092938 [5] residueSplitUniformBenchRoot28R032P03HintChunk85 residueSplitUniformBenchRoot28R032P03HintChunk86
private def residueSplitUniformBenchRoot28R032P03HintChunk88 : LaneHints := (.node 3302964191251 [4,12,9] (.node 3302964183055 [0] (.node 3302964166678 [31] (.node 3302964166675 [4,12,8] .empty .empty) (.node 3302964183046 [28,29] .empty .empty)) (.node 3302964191233 [3,11,7] (.node 3302964183064 [1] .empty .empty) (.node 3302964191242 [1] .empty .empty))) (.node 3302964240385 [3,11,7] (.node 3302964215821 [8] (.node 3302964215812 [14,27] .empty .empty) (.node 3302964215830 [5] .empty .empty)) (.node 3302964240394 [8] (.node 3302964240388 [1] .empty .empty) (.node 3302964240397 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk89 : LaneHints := (.node 3303031209990 [28,29] (.node 3302964256792 [1] (.node 3302964256774 [23] (.node 3302964240406 [0] .empty .empty) (.node 3302964256783 [0] .empty .empty)) (.node 3302964264970 [41] (.node 3302964264961 [3,11,7] .empty .empty) (.node 3302964264979 [4,12,9] .empty .empty))) (.node 3303031234575 [28,29] (.node 3303031210008 [19] (.node 3303031209999 [10] .empty .empty) (.node 3303031234566 [20] .empty .empty)) (.node 3303031283718 [28,29] (.node 3303031234584 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P03HintChunk90 : LaneHints := .node 3302964240403 [4,12,5] residueSplitUniformBenchRoot28R032P03HintChunk88 residueSplitUniformBenchRoot28R032P03HintChunk89
private def residueSplitUniformBenchRoot28R032P03HintChunk91 : LaneHints := .node 3302964166669 [1] residueSplitUniformBenchRoot28R032P03HintChunk87 residueSplitUniformBenchRoot28R032P03HintChunk90
private def residueSplitUniformBenchRoot28R032P03HintChunk92 : LaneHints := .node 3302762831882 [1] residueSplitUniformBenchRoot28R032P03HintChunk84 residueSplitUniformBenchRoot28R032P03HintChunk91
private def residueSplitUniformBenchRoot28R032P03HintChunk93 : LaneHints := .node 3302360211457 [4,12,7] residueSplitUniformBenchRoot28R032P03HintChunk77 residueSplitUniformBenchRoot28R032P03HintChunk92
private def residueSplitUniformBenchRoot28R032P03HintChunk94 : LaneHints := (.node 3303031382022 [20] (.node 3303031308312 [10] (.node 3303031308294 [20] (.node 3303031283736 [19] .empty .empty) (.node 3303031308303 [28,29] .empty .empty)) (.node 3303031357455 [10] (.node 3303031357446 [28,29] .empty .empty) (.node 3303031357464 [19] .empty .empty))) (.node 3303165403151 [8] (.node 3303031382040 [10] (.node 3303031382031 [28,29] .empty .empty) (.node 3303165403142 [1] .empty .empty)) (.node 3303165435908 [39] (.node 3303165403160 [5] .empty .empty) (.node 3303165435917 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk95 : LaneHints := (.node 3303165550607 [8] (.node 3303165509636 [41] (.node 3303165476879 [8] (.node 3303165476870 [1] .empty .empty) (.node 3303165476888 [5] .empty .empty)) (.node 3303165509654 [23] (.node 3303165509645 [14] .empty .empty) (.node 3303165550598 [1] .empty .empty))) (.node 3303165583382 [23] (.node 3303165583364 [14] (.node 3303165550616 [5] .empty .empty) (.node 3303165583373 [39] .empty .empty)) (.node 3303366729741 [0] (.node 3303366729732 [3] .empty .empty) (.node 3303366729750 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk96 : LaneHints := .node 3303165435926 [23] residueSplitUniformBenchRoot28R032P03HintChunk94 residueSplitUniformBenchRoot28R032P03HintChunk95
private def residueSplitUniformBenchRoot28R032P03HintChunk97 : LaneHints := (.node 3303366852627 [9] (.node 3303366803469 [47] (.node 3303366778899 [9] (.node 3303366778890 [23] .empty .empty) (.node 3303366803460 [3] .empty .empty)) (.node 3303366852609 [7] (.node 3303366803478 [4] .empty .empty) (.node 3303366852618 [1] .empty .empty))) (.node 3303366926337 [7] (.node 3303366877197 [1] (.node 3303366877188 [3] .empty .empty) (.node 3303366877206 [4] .empty .empty)) (.node 3303366926355 [9] (.node 3303366926346 [0] .empty .empty) (.node 3303568048132 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk98 : LaneHints := (.node 3303568097281 [5] (.node 3303568072723 [3,11,9] (.node 3303568072705 [7] (.node 3303568048150 [5] .empty .empty) (.node 3303568072714 [4,12,32] .empty .empty)) (.node 3303568080911 [0] (.node 3303568080902 [38,32] .empty .empty) (.node 3303568080920 [1] .empty .empty))) (.node 3303568097299 [3,11,8] (.node 3303568097290 [4,12,47] (.node 3303568097284 [1] .empty .empty) (.node 3303568097293 [38,32] .empty .empty)) (.node 3303568121860 [5] (.node 3303568097302 [0] .empty .empty) (.node 3303568121869 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk99 : LaneHints := .node 3303568048141 [8] residueSplitUniformBenchRoot28R032P03HintChunk97 residueSplitUniformBenchRoot28R032P03HintChunk98
private def residueSplitUniformBenchRoot28R032P03HintChunk100 : LaneHints := .node 3303366778881 [7] residueSplitUniformBenchRoot28R032P03HintChunk96 residueSplitUniformBenchRoot28R032P03HintChunk99
private def residueSplitUniformBenchRoot28R032P03HintChunk101 : LaneHints := (.node 3303568171012 [0] (.node 3303568154630 [38,32] (.node 3303568146442 [4,12,1] (.node 3303568146433 [7] .empty .empty) (.node 3303568146451 [3,11,9] .empty .empty)) (.node 3303568154648 [1] (.node 3303568154639 [0] .empty .empty) (.node 3303568171009 [7] .empty .empty))) (.node 3303568171030 [38,32,46] (.node 3303568171021 [1] (.node 3303568171018 [4,12,5] .empty .empty) (.node 3303568171027 [3,11,9] .empty .empty)) (.node 3303568195597 [5] (.node 3303568195588 [8] .empty .empty) (.node 3303568195606 [46,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk102 : LaneHints := (.node 3303568244746 [4,12,8] (.node 3303568228367 [0] (.node 3303568220179 [3,11,9] (.node 3303568220170 [4,12,0] .empty .empty) (.node 3303568228358 [38,32] .empty .empty)) (.node 3303568244737 [7] (.node 3303568228376 [1] .empty .empty) (.node 3303568244740 [38,32] .empty .empty))) (.node 3303635173382 [10] (.node 3303568244755 [3,11,5] (.node 3303568244749 [0] .empty .empty) (.node 3303568244758 [1] .empty .empty)) (.node 3303635173400 [53] (.node 3303635173391 [19] .empty .empty) (.node 3303635197958 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk103 : LaneHints := .node 3303568220161 [7] residueSplitUniformBenchRoot28R032P03HintChunk101 residueSplitUniformBenchRoot28R032P03HintChunk102
private def residueSplitUniformBenchRoot28R032P03HintChunk104 : LaneHints := (.node 3303635320838 [10] (.node 3303635247128 [53] (.node 3303635247110 [10] (.node 3303635197976 [10] .empty .empty) (.node 3303635247119 [19] .empty .empty)) (.node 3303635271695 [19] (.node 3303635271686 [20] .empty .empty) (.node 3303635271704 [10] .empty .empty))) (.node 3303635345423 [19] (.node 3303635320856 [53] (.node 3303635320847 [19] .empty .empty) (.node 3303635345414 [20] .empty .empty)) (.node 3303769407492 [41] (.node 3303635345432 [10] .empty .empty) (.node 3303769407501 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk105 : LaneHints := (.node 3303769513999 [37] (.node 3303769481220 [39] (.node 3303769440271 [37] (.node 3303769440262 [5] .empty .empty) (.node 3303769440280 [8] .empty .empty)) (.node 3303769481238 [14] (.node 3303769481229 [23] .empty .empty) (.node 3303769513990 [5] .empty .empty))) (.node 3303769554966 [66] (.node 3303769554948 [14] (.node 3303769514008 [8] .empty .empty) (.node 3303769554957 [23] .empty .empty)) (.node 3303769587727 [37] (.node 3303769587718 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P03HintChunk106 : LaneHints := .node 3303769407510 [39] residueSplitUniformBenchRoot28R032P03HintChunk104 residueSplitUniformBenchRoot28R032P03HintChunk105
private def residueSplitUniformBenchRoot28R032P03HintChunk107 : LaneHints := .node 3303635197967 [19] residueSplitUniformBenchRoot28R032P03HintChunk103 residueSplitUniformBenchRoot28R032P03HintChunk106
private def residueSplitUniformBenchRoot28R032P03HintChunk108 : LaneHints := .node 3303568121878 [8] residueSplitUniformBenchRoot28R032P03HintChunk100 residueSplitUniformBenchRoot28R032P03HintChunk107
private def residueSplitUniformBenchRoot28R032P03HintChunk109 : LaneHints := (.node 3303970791434 [1] (.node 3303970766852 [0] (.node 3303970717706 [0] (.node 3303970717697 [7] .empty .empty) (.node 3303970717715 [9] .empty .empty)) (.node 3303970766870 [3] (.node 3303970766861 [4] .empty .empty) (.node 3303970791425 [7] .empty .empty))) (.node 3303970840598 [3] (.node 3303970840580 [1] (.node 3303970791443 [9] .empty .empty) (.node 3303970840589 [4] .empty .empty)) (.node 3303970865162 [14,27] (.node 3303970865153 [7] .empty .empty) (.node 3303970865171 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk110 : LaneHints := (.node 4401267908675 [65] (.node 4401267761183 [13] (.node 3303970914326 [3] (.node 3303970914317 [4] .empty .empty) (.node 4401267761156 [21] .empty .empty)) (.node 4401267908621 [13] (.node 4401267761210 [22] .empty .empty) (.node 4401267908648 [22] .empty .empty))) (.node 4401268129805 [22] (.node 4401267982367 [22] (.node 4401267982340 [13] .empty .empty) (.node 4401267982394 [21] .empty .empty)) (.node 4401268129859 [13] (.node 4401268129832 [69] .empty .empty) (.node 4401268203524 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk111 : LaneHints := .node 3303970914308 [27] residueSplitUniformBenchRoot28R032P03HintChunk109 residueSplitUniformBenchRoot28R032P03HintChunk110
private def residueSplitUniformBenchRoot28R032P03HintChunk112 : LaneHints := (.node 4403079872516 [13] (.node 4401268351043 [22] (.node 4401268350989 [68] (.node 4401268203578 [13] .empty .empty) (.node 4401268351016 [13] .empty .empty)) (.node 4403079725096 [21] (.node 4403079725069 [22] .empty .empty) (.node 4403079725123 [13] .empty .empty))) (.node 4403079946280 [22] (.node 4403079872570 [40] (.node 4403079872543 [21] .empty .empty) (.node 4403079946253 [13] .empty .empty)) (.node 4403080093700 [40] (.node 4403079946307 [21] .empty .empty) (.node 4403080093727 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk113 : LaneHints := (.node 4404891639839 [22] (.node 4403080314884 [21] (.node 4403080167464 [13] (.node 4403080167437 [21] .empty .empty) (.node 4403080167491 [22] .empty .empty)) (.node 4403080314938 [13] (.node 4403080314911 [40] .empty .empty) (.node 4404891639812 [13] .empty .empty))) (.node 4404891787331 [13] (.node 4404891787277 [21] (.node 4404891639866 [40] .empty .empty) (.node 4404891787304 [69] .empty .empty)) (.node 4404891861023 [40] (.node 4404891860996 [22] .empty .empty) (.node 4404891861050 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk114 : LaneHints := .node 4403080093754 [21] residueSplitUniformBenchRoot28R032P03HintChunk112 residueSplitUniformBenchRoot28R032P03HintChunk113
private def residueSplitUniformBenchRoot28R032P03HintChunk115 : LaneHints := .node 4401268203551 [21] residueSplitUniformBenchRoot28R032P03HintChunk111 residueSplitUniformBenchRoot28R032P03HintChunk114
private def residueSplitUniformBenchRoot28R032P03HintChunk116 : LaneHints := (.node 4404892229699 [65] (.node 4404892082207 [13] (.node 4404892008515 [21] (.node 4404892008488 [13] .empty .empty) (.node 4404892082180 [40] .empty .empty)) (.node 4404892229645 [13] (.node 4404892082234 [22] .empty .empty) (.node 4404892229672 [21] .empty .empty))) (.node 4406703751172 [22] (.node 4406703603752 [13] (.node 4406703603725 [68] .empty .empty) (.node 4406703603779 [22] .empty .empty)) (.node 4406703751226 [13] (.node 4406703751199 [21] .empty .empty) (.node 4406703824909 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk117 : LaneHints := (.node 4406704193540 [21] (.node 4406703972410 [21] (.node 4406703972356 [13] (.node 4406703824963 [13] .empty .empty) (.node 4406703972383 [22] .empty .empty)) (.node 4406704046120 [22] (.node 4406704046093 [13] .empty .empty) (.node 4406704046147 [65] .empty .empty))) (.node 4408515518495 [40] (.node 4406704193594 [22] (.node 4406704193567 [13] .empty .empty) (.node 4408515518468 [21] .empty .empty)) (.node 4408515665933 [21] (.node 4408515518522 [13] .empty .empty) (.node 4408515665960 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk118 : LaneHints := .node 4406703824936 [69] residueSplitUniformBenchRoot28R032P03HintChunk116 residueSplitUniformBenchRoot28R032P03HintChunk117
private def residueSplitUniformBenchRoot28R032P03HintChunk119 : LaneHints := (.node 4408515960863 [21] (.node 4408515887117 [13] (.node 4408515739679 [13] (.node 4408515739652 [40] .empty .empty) (.node 4408515739706 [21] .empty .empty)) (.node 4408515887171 [21] (.node 4408515887144 [22] .empty .empty) (.node 4408515960836 [13] .empty .empty))) (.node 4408516108355 [13] (.node 4408516108301 [22] (.node 4408515960890 [40] .empty .empty) (.node 4408516108328 [21] .empty .empty)) (.node 4410327482408 [21] (.node 4410327482381 [13] .empty .empty) (.node 4410327482435 [65] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P03HintChunk120 : LaneHints := (.node 4410327851066 [13] (.node 4410327703592 [13] (.node 4410327629882 [22] (.node 4410327629855 [13] .empty .empty) (.node 4410327703565 [68] .empty .empty)) (.node 4410327851012 [22] (.node 4410327703619 [21] .empty .empty) (.node 4410327851039 [40] .empty .empty))) (.node 4410328072196 [13] (.node 4410327924776 [69] (.node 4410327924749 [21] .empty .empty) (.node 4410327924803 [13] .empty .empty)) (.node 4410328072250 [40] (.node 4410328072223 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R032P03HintChunk121 : LaneHints := .node 4410327629828 [40] residueSplitUniformBenchRoot28R032P03HintChunk119 residueSplitUniformBenchRoot28R032P03HintChunk120
private def residueSplitUniformBenchRoot28R032P03HintChunk122 : LaneHints := .node 4408515665987 [22] residueSplitUniformBenchRoot28R032P03HintChunk118 residueSplitUniformBenchRoot28R032P03HintChunk121
private def residueSplitUniformBenchRoot28R032P03HintChunk123 : LaneHints := .node 4404892008461 [68] residueSplitUniformBenchRoot28R032P03HintChunk115 residueSplitUniformBenchRoot28R032P03HintChunk122
private def residueSplitUniformBenchRoot28R032P03HintChunk124 : LaneHints := .node 3303769587736 [8] residueSplitUniformBenchRoot28R032P03HintChunk108 residueSplitUniformBenchRoot28R032P03HintChunk123
private def residueSplitUniformBenchRoot28R032P03HintChunk125 : LaneHints := .node 3303031283727 [10] residueSplitUniformBenchRoot28R032P03HintChunk93 residueSplitUniformBenchRoot28R032P03HintChunk124
private def residueSplitUniformBenchRoot28R032P03HintChunk126 : LaneHints := .node 3301554946067 [9] residueSplitUniformBenchRoot28R032P03HintChunk62 residueSplitUniformBenchRoot28R032P03HintChunk125
def residueSplitUniformBenchRoot28R032P03Hints : LaneHints := residueSplitUniformBenchRoot28R032P03HintChunk126
theorem residueSplitUniformBenchRoot28R032P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R032P03Atoms residueSplitUniformBenchRoot28R032P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R032P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R032P03Atoms residueSplitUniformBenchRoot28R032P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R032P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R032P01Shot29,residueSplitUniformBenchRoot28R032P01Shot30,residueSplitUniformBenchRoot28R032P01Shot0,residueSplitUniformBenchRoot28R032P01Shot1,residueSplitUniformBenchRoot28R032P04Shot2,residueSplitUniformBenchRoot28R032P04Shot51,residueSplitUniformBenchRoot28R032P01Shot31,residueSplitUniformBenchRoot28R032P03Shot17,residueSplitUniformBenchRoot28R032P01Shot21,residueSplitUniformBenchRoot28R032P01Shot22,residueSplitUniformBenchRoot28R032P02Shot83,residueSplitUniformBenchRoot28R032P02Shot4,residueSplitUniformBenchRoot28R032P01Shot24,residueSplitUniformBenchRoot28R032P01Shot34,residueSplitUniformBenchRoot28R032P01Shot37,residueSplitUniformBenchRoot28R032P02Shot60,residueSplitUniformBenchRoot28R032P01Shot3,residueSplitUniformBenchRoot28R032P01Shot10,residueSplitUniformBenchRoot28R032P03Shot9,residueSplitUniformBenchRoot28R032P03Shot10,residueSplitUniformBenchRoot28R032P01Shot13,residueSplitUniformBenchRoot28R032P01Shot14,residueSplitUniformBenchRoot28R032P01Shot15,residueSplitUniformBenchRoot28R032P04Shot21,residueSplitUniformBenchRoot28R032P02Shot18,residueSplitUniformBenchRoot28R032P02Shot38,residueSplitUniformBenchRoot28R032P04Shot67,residueSplitUniformBenchRoot28R032P02Shot77,residueSplitUniformBenchRoot28R032P02Shot85,residueSplitUniformBenchRoot28R032P01Shot35,residueSplitUniformBenchRoot28R032P01Shot4,residueSplitUniformBenchRoot28R032P01Shot5,residueSplitUniformBenchRoot28R032P01Shot8,residueSplitUniformBenchRoot28R032P01Shot11,residueSplitUniformBenchRoot28R032P01Shot19,residueSplitUniformBenchRoot28R032P02Shot25,residueSplitUniformBenchRoot28R032P01Shot28,residueSplitUniformBenchRoot28R032P01Shot44,residueSplitUniformBenchRoot28R032P01Shot47,residueSplitUniformBenchRoot28R032P02Shot70,residueSplitUniformBenchRoot28R032P02Shot71,residueSplitUniformBenchRoot28R032P01Shot26,residueSplitUniformBenchRoot28R032P01Shot27,residueSplitUniformBenchRoot28R032P02Shot36,residueSplitUniformBenchRoot28R032P01Shot38,residueSplitUniformBenchRoot28R032P01Shot40,residueSplitUniformBenchRoot28R032P04Shot61,residueSplitUniformBenchRoot28R032P01Shot73,residueSplitUniformBenchRoot28R032P02Shot81,residueSplitUniformBenchRoot28R032P03Shot80,residueSplitUniformBenchRoot28R032P01Shot80,residueSplitUniformBenchRoot28R032P01Shot23,residueSplitUniformBenchRoot28R032P01Shot32,residueSplitUniformBenchRoot28R032P01Shot68,residueSplitUniformBenchRoot28R032P01Shot71,residueSplitUniformBenchRoot28R032P01Shot74,residueSplitUniformBenchRoot28R032P01Shot7,residueSplitUniformBenchRoot28R032P01Shot12,residueSplitUniformBenchRoot28R032P01Shot16,residueSplitUniformBenchRoot28R032P01Shot43,residueSplitUniformBenchRoot28R032P01Shot56,residueSplitUniformBenchRoot28R032P04Shot74,residueSplitUniformBenchRoot28R032P04Shot83,residueSplitUniformBenchRoot28R032P04Shot85,residueSplitUniformBenchRoot28R032P04Shot87,residueSplitUniformBenchRoot28R032P01Shot17,residueSplitUniformBenchRoot28R032P01Shot18,residueSplitUniformBenchRoot28R032P01Shot42,residueSplitUniformBenchRoot28R032P01Shot45,residueSplitUniformBenchRoot28R032P04Shot65,residueSplitUniformBenchRoot28R032P04Shot71,residueSplitUniformBenchRoot28R032P01Shot76,residueSplitUniformBenchRoot28R032P02Shot90,residueSplitUniformBenchRoot28R032P04Shot42,residueSplitUniformBenchRoot28R032P03Shot48,residueSplitUniformBenchRoot28R032P01Shot48,residueSplitUniformBenchRoot28R032P03Shot56,residueSplitUniformBenchRoot28R032P01Shot60,residueSplitUniformBenchRoot28R032P04Shot63,residueSplitUniformBenchRoot28R032P03Shot64,residueSplitUniformBenchRoot28R032P03Shot74,residueSplitUniformBenchRoot28R032P04Shot72,residueSplitUniformBenchRoot28R032P04Shot79,residueSplitUniformBenchRoot28R032P04Shot89,residueSplitUniformBenchRoot28R032P03Shot82]
def residueSplitUniformBenchRoot28R032P04Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨9,4,512,81,(183),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,81,54,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,65280⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-106),857,17,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-45),66275,83,27,0,1,0,255⟩,⟨6,1,64,3,(-45),66275,83,27,18,1,0,255⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨7,1,128,3,(7),425699,131,27,9,1,0,16711680⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,4278255360⟩,⟨6,3,64,27,(-57),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,4294967295⟩,⟨5,1,32,3,(2),6553,37,27,18,1,0,4294967295⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨8,3,256,27,(-219),6553,37,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨7,3,128,27,(-24),755,17,3,0,1,0,4294967295⟩,⟨7,2,128,9,(-77),24508,52,27,9,1,0,4278255360⟩,⟨7,2,128,9,(-77),24508,52,27,18,1,0,4278255360⟩,⟨5,1,32,3,(2),6553,37,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(2),6553,37,27,9,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩,⟨5,1,32,3,(10),1970,26,9,0,1,0,11141205⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,4278255360⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,4278255360⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,4278190080⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,11141120⟩]
theorem residueSplitUniformBenchRoot28R032P04Same : residueSplitUniformBenchRoot28R032P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R032P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R032P04HintChunk0 : LaneHints := (.node 1101592002560 [42] (.node 1101524901890 [56,57,41] (.node 1101524901888 [16] (.node 1101524893698 [16] (.node 1101524893696 [30,33,58] .empty .empty) .empty) (.node 1101524901889 [67,74,68] .empty .empty)) (.node 1101524910081 [41] (.node 1101524910080 [30,33,67,68] .empty .empty) (.node 1101524910082 [16] .empty .empty))) (.node 1101592018944 [42] (.node 1101592010753 [16] (.node 1101592002562 [30,33,58] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592010754 [30,33,42] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [56,57] .empty .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk1 : LaneHints := (.node 1101726220290 [16] (.node 1101659127808 [16] (.node 1101659119617 [16] (.node 1101659119616 [56,57,42] (.node 1101659111426 [41] .empty .empty) .empty) (.node 1101659119618 [41] .empty .empty)) (.node 1101659127810 [42] (.node 1101659127809 [30,33,41] .empty .empty) (.node 1101726220288 [30,33,58] .empty .empty))) (.node 1101726236673 [67,74,68] (.node 1101726228482 [16] (.node 1101726228481 [41] (.node 1101726228480 [30,33,67,68] .empty .empty) .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793329152 [42] (.node 1101726236674 [56,57,41] .empty .empty) (.node 1101793329153 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk2 : LaneHints := .node 1101659111425 [30,33,58] residueSplitUniformBenchRoot28R032P04HintChunk0 residueSplitUniformBenchRoot28R032P04HintChunk1
private def residueSplitUniformBenchRoot28R032P04HintChunk3 : LaneHints := (.node 1101860446208 [16] (.node 1101793345538 [30,33,42] (.node 1101793337346 [16] (.node 1101793337345 [56,57] (.node 1101793337344 [42] .empty .empty) .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [30,33,58] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [41] .empty .empty))) (.node 1101860454402 [41] (.node 1101860454400 [56,57,42] (.node 1101860446210 [42] (.node 1101860446209 [30,33,41] .empty .empty) .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521476 [4] (.node 2201036521473 [2] .empty .empty) (.node 2201036521479 [17,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk4 : LaneHints := (.node 2201036554244 [34] (.node 2201036546049 [4] (.node 2201036537856 [2] (.node 2201036529671 [17,20,36] (.node 2201036529668 [2] .empty .empty) .empty) (.node 2201036537859 [11] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546052 [84] .empty .empty) (.node 2201036554241 [11] .empty .empty))) (.node 2201036562438 [11] (.node 2201036562432 [2] (.node 2201036554247 [2] .empty .empty) (.node 2201036562435 [52] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [60] .empty .empty) (.node 2201036570631 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk5 : LaneHints := .node 2201036529665 [11] residueSplitUniformBenchRoot28R032P04HintChunk3 residueSplitUniformBenchRoot28R032P04HintChunk4
private def residueSplitUniformBenchRoot28R032P04HintChunk6 : LaneHints := .node 1101793329154 [30,33,58] residueSplitUniformBenchRoot28R032P04HintChunk2 residueSplitUniformBenchRoot28R032P04HintChunk5
private def residueSplitUniformBenchRoot28R032P04HintChunk7 : LaneHints := (.node 2201103646721 [3] (.node 2201036587014 [72] (.node 2201036587008 [2] (.node 2201036578823 [17,20,34] (.node 2201036578820 [36] .empty .empty) .empty) (.node 2201036587011 [52] .empty .empty)) (.node 2201103638531 [31] (.node 2201103638528 [4] .empty .empty) (.node 2201103638534 [3] .empty .empty))) (.node 2201103663110 [4] (.node 2201103663104 [32] (.node 2201103646727 [65] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671297 [3] .empty .empty) (.node 2201103671303 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk8 : LaneHints := (.node 2201237856259 [2] (.node 2201237848065 [4] (.node 2201103695876 [4] (.node 2201103695873 [3] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695879 [31] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848068 [2] .empty .empty) (.node 2201237856256 [51] .empty .empty))) (.node 2201237864455 [11] (.node 2201237864449 [34] (.node 2201237856262 [11] .empty .empty) (.node 2201237864452 [2] .empty .empty)) (.node 2201237872644 [4] (.node 2201237872641 [3] .empty .empty) (.node 2201237872647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk9 : LaneHints := .node 2201103687680 [3] residueSplitUniformBenchRoot28R032P04HintChunk7 residueSplitUniformBenchRoot28R032P04HintChunk8
private def residueSplitUniformBenchRoot28R032P04HintChunk10 : LaneHints := (.node 2201237905408 [11] (.node 2201237889031 [11] (.node 2201237889025 [2] (.node 2201237880838 [54] (.node 2201237880835 [2] .empty .empty) .empty) (.node 2201237889028 [17,20,54] .empty .empty)) (.node 2201237897220 [3] (.node 2201237897217 [2] .empty .empty) (.node 2201237897223 [4] .empty .empty))) (.node 2201237913607 [2] (.node 2201237913601 [60,54] (.node 2201237905414 [54] (.node 2201237905411 [2] .empty .empty) .empty) (.node 2201237913604 [17,20,34] .empty .empty)) (.node 2201304965124 [66] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk11 : LaneHints := (.node 2201305014273 [4] (.node 2201304989703 [3] (.node 2201304989697 [4] (.node 2201304973318 [3] (.node 2201304973315 [32] .empty .empty) .empty) (.node 2201304989700 [31] .empty .empty)) (.node 2201304997891 [4] (.node 2201304997888 [3] .empty .empty) (.node 2201304997894 [31] .empty .empty))) (.node 2201305022467 [3] (.node 2201305014279 [3] (.node 2201305014276 [32] .empty .empty) (.node 2201305022464 [65] .empty .empty)) (.node 2201439174657 [17,20,36] (.node 2201305022470 [4] .empty .empty) (.node 2201439174660 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk12 : LaneHints := .node 2201304973312 [4] residueSplitUniformBenchRoot28R032P04HintChunk10 residueSplitUniformBenchRoot28R032P04HintChunk11
private def residueSplitUniformBenchRoot28R032P04HintChunk13 : LaneHints := .node 2201237880832 [51] residueSplitUniformBenchRoot28R032P04HintChunk9 residueSplitUniformBenchRoot28R032P04HintChunk12
private def residueSplitUniformBenchRoot28R032P04HintChunk14 : LaneHints := .node 2201036578817 [2] residueSplitUniformBenchRoot28R032P04HintChunk6 residueSplitUniformBenchRoot28R032P04HintChunk13
private def residueSplitUniformBenchRoot28R032P04HintChunk15 : LaneHints := (.node 2201439199239 [36] (.node 2201439191043 [52] (.node 2201439182855 [34] (.node 2201439182852 [11] (.node 2201439182849 [2] .empty .empty) .empty) (.node 2201439191040 [51] .empty .empty)) (.node 2201439199233 [3] (.node 2201439191046 [2] .empty .empty) (.node 2201439199236 [2] .empty .empty))) (.node 2201439215619 [52] (.node 2201439207431 [60] (.node 2201439207428 [2] (.node 2201439207425 [17,20,34] .empty .empty) .empty) (.node 2201439215616 [11] .empty .empty)) (.node 2201439223809 [2] (.node 2201439215622 [2] .empty .empty) (.node 2201439223812 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk16 : LaneHints := (.node 2201506291718 [32] (.node 2201439240195 [11] (.node 2201439232007 [2] (.node 2201439232004 [11] (.node 2201439232001 [17,20,72] .empty .empty) .empty) (.node 2201439240192 [51] .empty .empty)) (.node 2201506291712 [3] (.node 2201439240198 [2] .empty .empty) (.node 2201506291715 [4] .empty .empty))) (.node 2201506316288 [4] (.node 2201506299908 [3] (.node 2201506299905 [31] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [17,20,66] .empty .empty) (.node 2201506324481 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk17 : LaneHints := .node 2201439223815 [3] residueSplitUniformBenchRoot28R032P04HintChunk15 residueSplitUniformBenchRoot28R032P04HintChunk16
private def residueSplitUniformBenchRoot28R032P04HintChunk18 : LaneHints := (.node 2201640501252 [4] (.node 2201506349057 [32] (.node 2201506340867 [3] (.node 2201506340864 [31] (.node 2201506324487 [4] .empty .empty) .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201506349063 [4] (.node 2201506349060 [3] .empty .empty) (.node 2201640501249 [2] .empty .empty))) (.node 2201640517633 [2] (.node 2201640509443 [52] (.node 2201640509440 [2] (.node 2201640501255 [17,20] .empty .empty) .empty) (.node 2201640509446 [72] .empty .empty)) (.node 2201640517639 [17,20,34] (.node 2201640517636 [36] .empty .empty) (.node 2201640525825 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk19 : LaneHints := (.node 2201640550404 [84] (.node 2201640542209 [11] (.node 2201640534019 [52] (.node 2201640534016 [2] (.node 2201640525831 [4] .empty .empty) .empty) (.node 2201640534022 [11] .empty .empty)) (.node 2201640542215 [2] (.node 2201640542212 [34] .empty .empty) (.node 2201640550401 [4] .empty .empty))) (.node 2201640566785 [11] (.node 2201640558592 [2] (.node 2201640550407 [2] .empty .empty) (.node 2201640558595 [11] .empty .empty)) (.node 2201640566791 [17,20,36] (.node 2201640566788 [2] .empty .empty) (.node 2201707618305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk20 : LaneHints := .node 2201640525828 [2] residueSplitUniformBenchRoot28R032P04HintChunk18 residueSplitUniformBenchRoot28R032P04HintChunk19
private def residueSplitUniformBenchRoot28R032P04HintChunk21 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot28R032P04HintChunk17 residueSplitUniformBenchRoot28R032P04HintChunk20
private def residueSplitUniformBenchRoot28R032P04HintChunk22 : LaneHints := (.node 2201707651078 [4] (.node 2201707642884 [4] (.node 2201707626499 [4] (.node 2201707626496 [3] (.node 2201707618311 [31] .empty .empty) .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707651072 [32] (.node 2201707642887 [32] .empty .empty) (.node 2201707651075 [3] .empty .empty))) (.node 2201707675651 [31] (.node 2201707667463 [65] (.node 2201707667460 [4] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201707675648 [4] .empty .empty)) (.node 2201841827841 [4] (.node 2201707675654 [3] .empty .empty) (.node 2201841827844 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk23 : LaneHints := (.node 2201841852423 [4] (.node 2201841844227 [2] (.node 2201841836039 [2] (.node 2201841836036 [17,20,34] (.node 2201841836033 [60,54] .empty .empty) .empty) (.node 2201841844224 [11] .empty .empty)) (.node 2201841852417 [2] (.node 2201841844230 [54] .empty .empty) (.node 2201841852420 [3] .empty .empty))) (.node 2201841868800 [51] (.node 2201841860612 [17,20,54] (.node 2201841860609 [2] .empty .empty) (.node 2201841860615 [11] .empty .empty)) (.node 2201841868806 [54] (.node 2201841868803 [2] .empty .empty) (.node 2201841876993 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk24 : LaneHints := .node 2201841827847 [3] residueSplitUniformBenchRoot28R032P04HintChunk22 residueSplitUniformBenchRoot28R032P04HintChunk23
private def residueSplitUniformBenchRoot28R032P04HintChunk25 : LaneHints := (.node 2201908944899 [3] (.node 2201841893376 [51] (.node 2201841885188 [2] (.node 2201841885185 [34] (.node 2201841876999 [2] .empty .empty) .empty) (.node 2201841885191 [11] .empty .empty)) (.node 2201841893382 [11] (.node 2201841893379 [2] .empty .empty) (.node 2201908944896 [65] .empty .empty))) (.node 2201908969472 [3] (.node 2201908953092 [32] (.node 2201908953089 [4] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908953095 [3] .empty .empty)) (.node 2201908969478 [31] (.node 2201908969475 [4] .empty .empty) (.node 2201908977665 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk26 : LaneHints := (.node 2202043154436 [3] (.node 2201909002241 [4] (.node 2201908994051 [32] (.node 2201908994048 [4] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002244 [66] .empty .empty) (.node 2202043154433 [17,20,36] .empty .empty))) (.node 2202043162630 [2] (.node 2202043162624 [51] (.node 2202043154439 [2] .empty .empty) (.node 2202043162627 [11] .empty .empty)) (.node 2202043170820 [11] (.node 2202043170817 [17,20,72] .empty .empty) (.node 2202043170823 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk27 : LaneHints := .node 2201908977668 [31] residueSplitUniformBenchRoot28R032P04HintChunk25 residueSplitUniformBenchRoot28R032P04HintChunk26
private def residueSplitUniformBenchRoot28R032P04HintChunk28 : LaneHints := .node 2201841876996 [4] residueSplitUniformBenchRoot28R032P04HintChunk24 residueSplitUniformBenchRoot28R032P04HintChunk27
private def residueSplitUniformBenchRoot28R032P04HintChunk29 : LaneHints := .node 2201707618308 [4] residueSplitUniformBenchRoot28R032P04HintChunk21 residueSplitUniformBenchRoot28R032P04HintChunk28
private def residueSplitUniformBenchRoot28R032P04HintChunk30 : LaneHints := .node 2201439174663 [2] residueSplitUniformBenchRoot28R032P04HintChunk14 residueSplitUniformBenchRoot28R032P04HintChunk29
private def residueSplitUniformBenchRoot28R032P04HintChunk31 : LaneHints := (.node 2202043203585 [3] (.node 2202043187206 [2] (.node 2202043187200 [11] (.node 2202043179015 [3] (.node 2202043179012 [36] .empty .empty) .empty) (.node 2202043187203 [52] .empty .empty)) (.node 2202043195396 [2] (.node 2202043195393 [17,20,34] .empty .empty) (.node 2202043195399 [60] .empty .empty))) (.node 2202043211782 [2] (.node 2202043211776 [51] (.node 2202043203591 [36] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043211779 [52] .empty .empty)) (.node 2202043219972 [11] (.node 2202043219969 [2] .empty .empty) (.node 2202043219975 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk32 : LaneHints := (.node 2202110304256 [4] (.node 2202110279686 [4] (.node 2202110279680 [31] (.node 2202110271495 [4] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [36] .empty .empty) (.node 2202110296071 [4] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320641 [31] (.node 2202110304262 [3] (.node 2202110304259 [17,20,66] .empty .empty) .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [3] .empty .empty) (.node 2202110328838 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk33 : LaneHints := .node 2202110271489 [32] residueSplitUniformBenchRoot28R032P04HintChunk31 residueSplitUniformBenchRoot28R032P04HintChunk32
private def residueSplitUniformBenchRoot28R032P04HintChunk34 : LaneHints := (.node 3300548198401 [19,22,13] (.node 3300548165656 [25] (.node 3300548165638 [0] (.node 3300548149273 [44,45] (.node 3300548149264 [1] .empty .empty) .empty) (.node 3300548165647 [1] .empty .empty)) (.node 3300548173837 [0] (.node 3300548173828 [44,45] .empty .empty) (.node 3300548173846 [1] .empty .empty))) (.node 3300548223001 [0] (.node 3300548222983 [1] (.node 3300548198419 [1] (.node 3300548198410 [18,21,0] .empty .empty) .empty) (.node 3300548222992 [44,45] .empty .empty)) (.node 3300548239375 [1] (.node 3300548239366 [0] .empty .empty) (.node 3300548239384 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk35 : LaneHints := (.node 3300548313094 [0] (.node 3300548272147 [13] (.node 3300548272129 [19,22,0] (.node 3300548247574 [44,45] (.node 3300548247565 [1] .empty .empty) .empty) (.node 3300548272138 [18,21,1] .empty .empty)) (.node 3300548296720 [0] (.node 3300548296711 [29] .empty .empty) (.node 3300548296729 [1] .empty .empty))) (.node 3300548321293 [44,45] (.node 3300548313112 [25] (.node 3300548313103 [1] .empty .empty) (.node 3300548321284 [1] .empty .empty)) (.node 3300548345857 [19,22,1] (.node 3300548321302 [0] .empty .empty) (.node 3300548345866 [18,21,13] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk36 : LaneHints := .node 3300548247556 [0] residueSplitUniformBenchRoot28R032P04HintChunk34 residueSplitUniformBenchRoot28R032P04HintChunk35
private def residueSplitUniformBenchRoot28R032P04HintChunk37 : LaneHints := .node 3300548149255 [0] residueSplitUniformBenchRoot28R032P04HintChunk33 residueSplitUniformBenchRoot28R032P04HintChunk36
private def residueSplitUniformBenchRoot28R032P04HintChunk38 : LaneHints := (.node 3300615462936 [35] (.node 3300615389199 [39,40] (.node 3300615315480 [35] (.node 3300615315471 [39,40] (.node 3300615315462 [24] .empty .empty) .empty) (.node 3300615389190 [24] .empty .empty)) (.node 3300615462918 [24] (.node 3300615389208 [35] .empty .empty) (.node 3300615462927 [39,40] .empty .empty))) (.node 3300749516813 [47] (.node 3300749508632 [9] (.node 3300749508623 [73] (.node 3300749508614 [8] .empty .empty) .empty) (.node 3300749516804 [50] .empty .empty)) (.node 3300749533190 [9] (.node 3300749516822 [12] .empty .empty) (.node 3300749533199 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk39 : LaneHints := (.node 3300749606936 [1] (.node 3300749590541 [48] (.node 3300749582360 [9] (.node 3300749582351 [48] (.node 3300749582342 [8] .empty .empty) .empty) (.node 3300749590532 [47] .empty .empty)) (.node 3300749606918 [9] (.node 3300749590550 [12] .empty .empty) (.node 3300749606927 [8] .empty .empty))) (.node 3300749664269 [48] (.node 3300749656079 [82] (.node 3300749656070 [8] .empty .empty) (.node 3300749656088 [9] .empty .empty)) (.node 3300749680646 [9] (.node 3300749664278 [12] .empty .empty) (.node 3300749680655 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk40 : LaneHints := .node 3300749533208 [1] residueSplitUniformBenchRoot28R032P04HintChunk38 residueSplitUniformBenchRoot28R032P04HintChunk39
private def residueSplitUniformBenchRoot28R032P04HintChunk41 : LaneHints := (.node 3300950982681 [0] (.node 3300950908944 [0] (.node 3300950835225 [46] (.node 3300950835216 [1] (.node 3300950835207 [0] .empty .empty) .empty) (.node 3300950908935 [70] .empty .empty)) (.node 3300950982663 [1] (.node 3300950908953 [1] .empty .empty) (.node 3300950982672 [50] .empty .empty))) (.node 3301152153610 [50] (.node 3301152129049 [78] (.node 3301152129040 [1] (.node 3301152129031 [0] .empty .empty) .empty) (.node 3301152153601 [18,21,1] .empty .empty)) (.node 3301152178180 [1] (.node 3301152153619 [19,22,0] .empty .empty) (.node 3301152178189 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk42 : LaneHints := (.node 3301152227347 [19,22,50] (.node 3301152202768 [0] (.node 3301152186392 [25] (.node 3301152186383 [1] (.node 3301152186374 [0] .empty .empty) .empty) (.node 3301152202759 [29] .empty .empty)) (.node 3301152227329 [18,21,0] (.node 3301152202777 [1] .empty .empty) (.node 3301152227338 [1] .empty .empty))) (.node 3301152260102 [0] (.node 3301152251917 [1] (.node 3301152251908 [0] .empty .empty) (.node 3301152251926 [13] .empty .empty)) (.node 3301152260120 [25] (.node 3301152260111 [1] .empty .empty) (.node 3301152276487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk43 : LaneHints := .node 3301152178198 [0] residueSplitUniformBenchRoot28R032P04HintChunk41 residueSplitUniformBenchRoot28R032P04HintChunk42
private def residueSplitUniformBenchRoot28R032P04HintChunk44 : LaneHints := .node 3300749680664 [12] residueSplitUniformBenchRoot28R032P04HintChunk40 residueSplitUniformBenchRoot28R032P04HintChunk43
private def residueSplitUniformBenchRoot28R032P04HintChunk45 : LaneHints := .node 3300548345875 [0] residueSplitUniformBenchRoot28R032P04HintChunk37 residueSplitUniformBenchRoot28R032P04HintChunk44
private def residueSplitUniformBenchRoot28R032P04HintChunk46 : LaneHints := (.node 3301152333839 [1] (.node 3301152325636 [13] (.node 3301152301066 [0] (.node 3301152301057 [18,21,46] (.node 3301152276505 [0] .empty .empty) .empty) (.node 3301152301075 [19,22,1] .empty .empty)) (.node 3301152325654 [1] (.node 3301152325645 [0] .empty .empty) (.node 3301152333830 [0] .empty .empty))) (.node 3301219328006 [35] (.node 3301219254287 [39,40] (.node 3301219254278 [35] (.node 3301152333848 [25] .empty .empty) .empty) (.node 3301219254296 [24] .empty .empty)) (.node 3301219328024 [24] (.node 3301219328015 [39,40] .empty .empty) (.node 3301219401734 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk47 : LaneHints := (.node 3301353496591 [8] (.node 3301353488388 [47] (.node 3301353472015 [9] (.node 3301353472006 [43] (.node 3301219401752 [24] .empty .empty) .empty) (.node 3301353472024 [8] .empty .empty)) (.node 3301353488406 [29] (.node 3301353488397 [12] .empty .empty) (.node 3301353496582 [9] .empty .empty))) (.node 3301353545752 [8] (.node 3301353545734 [43] (.node 3301353496600 [0] .empty .empty) (.node 3301353545743 [9] .empty .empty)) (.node 3301353562125 [12] (.node 3301353562116 [50] .empty .empty) (.node 3301353562134 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk48 : LaneHints := .node 3301219401743 [39,40] residueSplitUniformBenchRoot28R032P04HintChunk46 residueSplitUniformBenchRoot28R032P04HintChunk47
private def residueSplitUniformBenchRoot28R032P04HintChunk49 : LaneHints := (.node 3301353644047 [8] (.node 3301353619480 [8] (.node 3301353619462 [12] (.node 3301353570328 [0] (.node 3301353570319 [8] .empty .empty) .empty) (.node 3301353619471 [9] .empty .empty)) (.node 3301353635862 [29] (.node 3301353635853 [12] .empty .empty) (.node 3301353644038 [9] .empty .empty))) (.node 3301554896903 [70] (.node 3301554823184 [69] (.node 3301554823175 [1] (.node 3301353644056 [0] .empty .empty) .empty) (.node 3301554823193 [0] .empty .empty)) (.node 3301554896921 [1] (.node 3301554896912 [0] .empty .empty) (.node 3301554970631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk50 : LaneHints := (.node 3301756133389 [0] (.node 3301756125190 [0] (.node 3301756108816 [1] (.node 3301756108807 [0] (.node 3301554970649 [46] .empty .empty) .empty) (.node 3301756108825 [13] .empty .empty)) (.node 3301756125208 [13] (.node 3301756125199 [1] .empty .empty) (.node 3301756133380 [59,37] .empty .empty))) (.node 3301756157971 [18,21,1] (.node 3301756157953 [37,46] (.node 3301756133398 [1] .empty .empty) (.node 3301756157962 [19,22,0] .empty .empty)) (.node 3301756182544 [13] (.node 3301756182535 [1] .empty .empty) (.node 3301756182553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk51 : LaneHints := .node 3301554970640 [1] residueSplitUniformBenchRoot28R032P04HintChunk49 residueSplitUniformBenchRoot28R032P04HintChunk50
private def residueSplitUniformBenchRoot28R032P04HintChunk52 : LaneHints := .node 3301353570310 [9] residueSplitUniformBenchRoot28R032P04HintChunk48 residueSplitUniformBenchRoot28R032P04HintChunk51
private def residueSplitUniformBenchRoot28R032P04HintChunk53 : LaneHints := (.node 3301756256263 [13] (.node 3301756207126 [59,37,75] (.node 3301756207108 [0] (.node 3301756198936 [13] (.node 3301756198927 [1] .empty .empty) .empty) (.node 3301756207117 [1] .empty .empty)) (.node 3301756231690 [19,22,1] (.node 3301756231681 [0] .empty .empty) (.node 3301756231699 [18,21,37] .empty .empty))) (.node 3301756272664 [13] (.node 3301756272646 [0] (.node 3301756256281 [1] (.node 3301756256272 [0] .empty .empty) .empty) (.node 3301756272655 [1] .empty .empty)) (.node 3301756280845 [59,37,81] (.node 3301756280836 [1] .empty .empty) (.node 3301756280854 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk54 : LaneHints := (.node 3301823422470 [43] (.node 3301823275032 [25] (.node 3301823275014 [43] (.node 3301756305427 [18,21,0] (.node 3301756305418 [19,22,37] .empty .empty) .empty) (.node 3301823275023 [24] .empty .empty)) (.node 3301823348751 [24] (.node 3301823348742 [43] .empty .empty) (.node 3301823348760 [25] .empty .empty))) (.node 3301957468175 [9] (.node 3301823422488 [25] (.node 3301823422479 [24] .empty .empty) (.node 3301957468166 [1] .empty .empty)) (.node 3301957476356 [12] (.node 3301957468184 [8] .empty .empty) (.node 3301957476365 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk55 : LaneHints := .node 3301756305409 [1] residueSplitUniformBenchRoot28R032P04HintChunk53 residueSplitUniformBenchRoot28R032P04HintChunk54
private def residueSplitUniformBenchRoot28R032P04HintChunk56 : LaneHints := (.node 3301957550102 [29] (.node 3301957541903 [9] (.node 3301957492760 [9] (.node 3301957492751 [0] (.node 3301957492742 [8] .empty .empty) .empty) (.node 3301957541894 [1] .empty .empty)) (.node 3301957550084 [12] (.node 3301957541912 [8] .empty .empty) (.node 3301957550093 [48] .empty .empty))) (.node 3301957615631 [9] (.node 3301957566488 [9] (.node 3301957566479 [12] (.node 3301957566470 [8] .empty .empty) .empty) (.node 3301957615622 [1] .empty .empty)) (.node 3301957623812 [12] (.node 3301957615640 [8] .empty .empty) (.node 3301957623821 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk57 : LaneHints := (.node 3302158868505 [1] (.node 3302158794768 [1] (.node 3301957640216 [9] (.node 3301957640207 [0] (.node 3301957640198 [8] .empty .empty) .empty) (.node 3302158794759 [0] .empty .empty)) (.node 3302158868487 [69] (.node 3302158794777 [46] .empty .empty) (.node 3302158868496 [0] .empty .empty))) (.node 3302360088583 [0] (.node 3302158942224 [47] (.node 3302158942215 [1] .empty .empty) (.node 3302158942233 [0] .empty .empty)) (.node 3302360088601 [44,45] (.node 3302360088592 [1] .empty .empty) (.node 3302360113153 [19,22,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk58 : LaneHints := .node 3301957623830 [29] residueSplitUniformBenchRoot28R032P04HintChunk56 residueSplitUniformBenchRoot28R032P04HintChunk57
private def residueSplitUniformBenchRoot28R032P04HintChunk59 : LaneHints := .node 3301957476374 [29] residueSplitUniformBenchRoot28R032P04HintChunk55 residueSplitUniformBenchRoot28R032P04HintChunk58
private def residueSplitUniformBenchRoot28R032P04HintChunk60 : LaneHints := .node 3301756198918 [0] residueSplitUniformBenchRoot28R032P04HintChunk52 residueSplitUniformBenchRoot28R032P04HintChunk59
private def residueSplitUniformBenchRoot28R032P04HintChunk61 : LaneHints := .node 3301152276496 [77,79] residueSplitUniformBenchRoot28R032P04HintChunk45 residueSplitUniformBenchRoot28R032P04HintChunk60
private def residueSplitUniformBenchRoot28R032P04HintChunk62 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot28R032P04HintChunk30 residueSplitUniformBenchRoot28R032P04HintChunk61
private def residueSplitUniformBenchRoot28R032P04HintChunk63 : LaneHints := (.node 3302360162320 [0] (.node 3302360145926 [0] (.node 3302360137741 [44,45] (.node 3302360137732 [1] (.node 3302360113171 [0] .empty .empty) .empty) (.node 3302360137750 [0] .empty .empty)) (.node 3302360145944 [25] (.node 3302360145935 [1] .empty .empty) (.node 3302360162311 [29] .empty .empty))) (.node 3302360211460 [0] (.node 3302360186890 [18,21,1] (.node 3302360186881 [19,22,0] (.node 3302360162329 [1] .empty .empty) .empty) (.node 3302360186899 [13] .empty .empty)) (.node 3302360211478 [44,45] (.node 3302360211469 [1] .empty .empty) (.node 3302360219654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk64 : LaneHints := (.node 3302360285197 [0] (.node 3302360260609 [19,22,13] (.node 3302360236048 [44,45] (.node 3302360236039 [1] (.node 3302360219672 [25] .empty .empty) .empty) (.node 3302360236057 [0] .empty .empty)) (.node 3302360260627 [1] (.node 3302360260618 [18,21,0] .empty .empty) (.node 3302360285188 [44,45] .empty .empty))) (.node 3302427213830 [24] (.node 3302360293391 [1] (.node 3302360293382 [0] (.node 3302360285206 [1] .empty .empty) .empty) (.node 3302360293400 [25] .empty .empty)) (.node 3302427213848 [35] (.node 3302427213839 [39,40] .empty .empty) (.node 3302427287558 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk65 : LaneHints := .node 3302360219663 [1] residueSplitUniformBenchRoot28R032P04HintChunk63 residueSplitUniformBenchRoot28R032P04HintChunk64
private def residueSplitUniformBenchRoot28R032P04HintChunk66 : LaneHints := (.node 3302561447958 [12] (.node 3302561431558 [9] (.node 3302427361295 [39,40] (.node 3302427361286 [24] (.node 3302427287576 [35] .empty .empty) .empty) (.node 3302427361304 [35] .empty .empty)) (.node 3302561431576 [12] (.node 3302561431567 [8] .empty .empty) (.node 3302561447949 [48] .empty .empty))) (.node 3302561505295 [8] (.node 3302561456152 [9] (.node 3302561456143 [82] (.node 3302561456134 [8] .empty .empty) .empty) (.node 3302561505286 [9] .empty .empty)) (.node 3302561521668 [47] (.node 3302561505304 [1] .empty .empty) (.node 3302561521677 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk67 : LaneHints := (.node 3302561595414 [12] (.node 3302561579023 [8] (.node 3302561529880 [9] (.node 3302561529871 [48] (.node 3302561529862 [8] .empty .empty) .empty) (.node 3302561579014 [9] .empty .empty)) (.node 3302561595396 [50] (.node 3302561579032 [1] .empty .empty) (.node 3302561595405 [47] .empty .empty))) (.node 3302762782727 [1] (.node 3302561603599 [73] (.node 3302561603590 [8] .empty .empty) (.node 3302561603608 [9] .empty .empty)) (.node 3302762782745 [0] (.node 3302762782736 [50] .empty .empty) (.node 3302762856455 [70] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk68 : LaneHints := .node 3302561521686 [12] residueSplitUniformBenchRoot28R032P04HintChunk66 residueSplitUniformBenchRoot28R032P04HintChunk67
private def residueSplitUniformBenchRoot28R032P04HintChunk69 : LaneHints := .node 3302427287567 [39,40] residueSplitUniformBenchRoot28R032P04HintChunk65 residueSplitUniformBenchRoot28R032P04HintChunk68
private def residueSplitUniformBenchRoot28R032P04HintChunk70 : LaneHints := (.node 3302964084751 [1] (.node 3302964068359 [0] (.node 3302762930192 [1] (.node 3302762930183 [0] (.node 3302762856473 [1] .empty .empty) .empty) (.node 3302762930201 [46] .empty .empty)) (.node 3302964068377 [78] (.node 3302964068368 [1] .empty .empty) (.node 3302964084742 [0] .empty .empty))) (.node 3302964117505 [18,21,46] (.node 3302964092941 [0] (.node 3302964092932 [13] (.node 3302964084760 [25] .empty .empty) .empty) (.node 3302964092950 [1] .empty .empty)) (.node 3302964117523 [19,22,1] (.node 3302964117514 [0] .empty .empty) (.node 3302964142087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk71 : LaneHints := (.node 3302964191242 [1] (.node 3302964166660 [0] (.node 3302964158479 [1] (.node 3302964158470 [0] (.node 3302964142105 [0] .empty .empty) .empty) (.node 3302964158488 [25] .empty .empty)) (.node 3302964166678 [13] (.node 3302964166669 [1] .empty .empty) (.node 3302964191233 [18,21,0] .empty .empty))) (.node 3302964215833 [1] (.node 3302964215815 [29] (.node 3302964191251 [19,22,50] .empty .empty) (.node 3302964215824 [0] .empty .empty)) (.node 3302964232207 [1] (.node 3302964232198 [0] .empty .empty) (.node 3302964232216 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk72 : LaneHints := .node 3302964142096 [77,79] residueSplitUniformBenchRoot28R032P04HintChunk70 residueSplitUniformBenchRoot28R032P04HintChunk71
private def residueSplitUniformBenchRoot28R032P04HintChunk73 : LaneHints := (.node 3303031308294 [35] (.node 3302964264979 [19,22,0] (.node 3302964264961 [18,21,1] (.node 3302964240406 [0] (.node 3302964240397 [13] .empty .empty) .empty) (.node 3302964264970 [50] .empty .empty)) (.node 3303031234575 [39,40] (.node 3303031234566 [35] .empty .empty) (.node 3303031234584 [24] .empty .empty))) (.node 3303031382040 [24] (.node 3303031382022 [35] (.node 3303031308312 [24] (.node 3303031308303 [39,40] .empty .empty) .empty) (.node 3303031382031 [39,40] .empty .empty)) (.node 3303165427727 [8] (.node 3303165427718 [9] .empty .empty) (.node 3303165427736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk74 : LaneHints := (.node 3303165509645 [12] (.node 3303165501446 [9] (.node 3303165452303 [9] (.node 3303165452294 [12] (.node 3303165435926 [29] .empty .empty) .empty) (.node 3303165452312 [8] .empty .empty)) (.node 3303165501464 [0] (.node 3303165501455 [8] .empty .empty) (.node 3303165509636 [50] .empty .empty))) (.node 3303165526040 [8] (.node 3303165526022 [43] (.node 3303165509654 [29] .empty .empty) (.node 3303165526031 [9] .empty .empty)) (.node 3303165575183 [8] (.node 3303165575174 [9] .empty .empty) (.node 3303165575192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk75 : LaneHints := .node 3303165435917 [12] residueSplitUniformBenchRoot28R032P04HintChunk73 residueSplitUniformBenchRoot28R032P04HintChunk74
private def residueSplitUniformBenchRoot28R032P04HintChunk76 : LaneHints := .node 3302964240388 [1] residueSplitUniformBenchRoot28R032P04HintChunk72 residueSplitUniformBenchRoot28R032P04HintChunk75
private def residueSplitUniformBenchRoot28R032P04HintChunk77 : LaneHints := .node 3302762856464 [0] residueSplitUniformBenchRoot28R032P04HintChunk69 residueSplitUniformBenchRoot28R032P04HintChunk76
private def residueSplitUniformBenchRoot28R032P04HintChunk78 : LaneHints := (.node 3303366828039 [70] (.node 3303165599768 [8] (.node 3303165599750 [43] (.node 3303165583382 [29] (.node 3303165583373 [12] .empty .empty) .empty) (.node 3303165599759 [9] .empty .empty)) (.node 3303366754320 [1] (.node 3303366754311 [0] .empty .empty) (.node 3303366754329 [46] .empty .empty))) (.node 3303366901785 [0] (.node 3303366901767 [1] (.node 3303366828057 [1] (.node 3303366828048 [0] .empty .empty) .empty) (.node 3303366901776 [69] .empty .empty)) (.node 3303568048144 [1] (.node 3303568048135 [0] .empty .empty) (.node 3303568048153 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk79 : LaneHints := (.node 3303568121863 [13] (.node 3303568097302 [0] (.node 3303568097284 [1] (.node 3303568072723 [18,21,0] (.node 3303568072714 [19,22,37] .empty .empty) .empty) (.node 3303568097293 [59,37,81] .empty .empty)) (.node 3303568105487 [1] (.node 3303568105478 [0] .empty .empty) (.node 3303568105496 [13] .empty .empty))) (.node 3303568146442 [19,22,1] (.node 3303568121881 [1] (.node 3303568121872 [0] .empty .empty) (.node 3303568146433 [0] .empty .empty)) (.node 3303568171012 [0] (.node 3303568146451 [18,21,37] .empty .empty) (.node 3303568171021 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk80 : LaneHints := .node 3303568072705 [1] residueSplitUniformBenchRoot28R032P04HintChunk78 residueSplitUniformBenchRoot28R032P04HintChunk79
private def residueSplitUniformBenchRoot28R032P04HintChunk81 : LaneHints := (.node 3303568220179 [18,21,1] (.node 3303568195600 [13] (.node 3303568179224 [13] (.node 3303568179215 [1] (.node 3303568179206 [0] .empty .empty) .empty) (.node 3303568195591 [1] .empty .empty)) (.node 3303568220161 [37,46] (.node 3303568195609 [0] .empty .empty) (.node 3303568220170 [19,22,0] .empty .empty))) (.node 3303568252943 [1] (.node 3303568244758 [1] (.node 3303568244749 [0] (.node 3303568244740 [59,37] .empty .empty) .empty) (.node 3303568252934 [0] .empty .empty)) (.node 3303635173382 [43] (.node 3303568252952 [13] .empty .empty) (.node 3303635173391 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk82 : LaneHints := (.node 3303769391128 [9] (.node 3303635320847 [24] (.node 3303635247128 [25] (.node 3303635247119 [24] (.node 3303635247110 [43] .empty .empty) .empty) (.node 3303635320838 [43] .empty .empty)) (.node 3303769391110 [8] (.node 3303635320856 [25] .empty .empty) (.node 3303769391119 [0] .empty .empty))) (.node 3303769415686 [1] (.node 3303769407501 [47] (.node 3303769407492 [12] .empty .empty) (.node 3303769407510 [29] .empty .empty)) (.node 3303769415704 [8] (.node 3303769415695 [9] .empty .empty) (.node 3303769464838 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk83 : LaneHints := .node 3303635173400 [25] residueSplitUniformBenchRoot28R032P04HintChunk81 residueSplitUniformBenchRoot28R032P04HintChunk82
private def residueSplitUniformBenchRoot28R032P04HintChunk84 : LaneHints := .node 3303568171030 [59,37,75] residueSplitUniformBenchRoot28R032P04HintChunk80 residueSplitUniformBenchRoot28R032P04HintChunk83
private def residueSplitUniformBenchRoot28R032P04HintChunk85 : LaneHints := (.node 3303769538575 [0] (.node 3303769489414 [1] (.node 3303769481229 [48] (.node 3303769481220 [12] (.node 3303769464856 [9] .empty .empty) .empty) (.node 3303769481238 [29] .empty .empty)) (.node 3303769489432 [8] (.node 3303769489423 [9] .empty .empty) (.node 3303769538566 [8] .empty .empty))) (.node 3303769563142 [1] (.node 3303769554957 [48] (.node 3303769554948 [12] (.node 3303769538584 [9] .empty .empty) .empty) (.node 3303769554966 [29] .empty .empty)) (.node 3303769563160 [8] (.node 3303769563151 [9] .empty .empty) (.node 3303970742279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk86 : LaneHints := (.node 4400261292063 [5] (.node 3303970889735 [0] (.node 3303970816016 [0] (.node 3303970816007 [69] (.node 3303970742297 [0] .empty .empty) .empty) (.node 3303970816025 [1] .empty .empty)) (.node 3303970889753 [46] (.node 3303970889744 [1] .empty .empty) (.node 4400261292036 [27] .empty .empty))) (.node 4400261513274 [10] (.node 4400261513220 [27] (.node 4400261292090 [10] .empty .empty) (.node 4400261513247 [5] .empty .empty)) (.node 4400261734431 [5] (.node 4400261734404 [27] .empty .empty) (.node 4400261734458 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk87 : LaneHints := .node 3303970742288 [47] residueSplitUniformBenchRoot28R032P04HintChunk85 residueSplitUniformBenchRoot28R032P04HintChunk86
private def residueSplitUniformBenchRoot28R032P04HintChunk88 : LaneHints := (.node 4400865263620 [5] (.node 4400663978063 [6] (.node 4400663978009 [38,53] (.node 4400663756879 [5,38] (.node 4400663756852 [6] .empty .empty) .empty) (.node 4400663978036 [55] .empty .empty)) (.node 4400664199220 [38,55] (.node 4400664199193 [6] .empty .empty) (.node 4400664199247 [5,49] .empty .empty))) (.node 4400865484858 [28] (.node 4400865484804 [5] (.node 4400865263674 [28] (.node 4400865263647 [10] .empty .empty) .empty) (.node 4400865484831 [10] .empty .empty)) (.node 4400865706015 [10] (.node 4400865705988 [5] .empty .empty) (.node 4400865706042 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk89 : LaneHints := (.node 4401268129805 [14] (.node 4401267908675 [76] (.node 4401267908621 [7] (.node 4401267761210 [15,83] (.node 4401267761183 [7] .empty .empty) .empty) (.node 4401267908648 [14] .empty .empty)) (.node 4401267982367 [15,61] (.node 4401267982340 [7] .empty .empty) (.node 4401267982394 [6] .empty .empty))) (.node 4401268203551 [6] (.node 4401268129859 [7] (.node 4401268129832 [71] .empty .empty) (.node 4401268203524 [15] .empty .empty)) (.node 4401268350989 [80] (.node 4401268203578 [7] .empty .empty) (.node 4401268351016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk90 : LaneHints := .node 4401267761156 [6] residueSplitUniformBenchRoot28R032P04HintChunk88 residueSplitUniformBenchRoot28R032P04HintChunk89
private def residueSplitUniformBenchRoot28R032P04HintChunk91 : LaneHints := .node 4400663756825 [53] residueSplitUniformBenchRoot28R032P04HintChunk87 residueSplitUniformBenchRoot28R032P04HintChunk90
private def residueSplitUniformBenchRoot28R032P04HintChunk92 : LaneHints := .node 3303769464847 [12] residueSplitUniformBenchRoot28R032P04HintChunk84 residueSplitUniformBenchRoot28R032P04HintChunk91
private def residueSplitUniformBenchRoot28R032P04HintChunk93 : LaneHints := .node 3303165583364 [47] residueSplitUniformBenchRoot28R032P04HintChunk77 residueSplitUniformBenchRoot28R032P04HintChunk92
private def residueSplitUniformBenchRoot28R032P04HintChunk94 : LaneHints := (.node 4402073518138 [10] (.node 4402073296927 [5] (.node 4402073075770 [10] (.node 4402073075743 [5] (.node 4402073075716 [27] .empty .empty) .empty) (.node 4402073296900 [27] .empty .empty)) (.node 4402073518084 [27] (.node 4402073296954 [10] .empty .empty) (.node 4402073518111 [5] .empty .empty))) (.node 4402475917364 [55] (.node 4402475696207 [5,71] (.node 4402475696180 [6] (.node 4402475696153 [14] .empty .empty) .empty) (.node 4402475917337 [6] .empty .empty)) (.node 4402476138521 [53] (.node 4402475917391 [14] .empty .empty) (.node 4402476138548 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk95 : LaneHints := (.node 4402677506106 [28] (.node 4402677284895 [10] (.node 4402677063738 [28] (.node 4402677063711 [10] (.node 4402677063684 [5] .empty .empty) .empty) (.node 4402677284868 [5] .empty .empty)) (.node 4402677506052 [5] (.node 4402677284922 [28] .empty .empty) (.node 4402677506079 [10] .empty .empty))) (.node 4403079872516 [7] (.node 4403079725096 [6] (.node 4403079725069 [15] .empty .empty) (.node 4403079725123 [7] .empty .empty)) (.node 4403079872570 [15,49] (.node 4403079872543 [6] .empty .empty) (.node 4403079946253 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk96 : LaneHints := .node 4402476138575 [6] residueSplitUniformBenchRoot28R032P04HintChunk94 residueSplitUniformBenchRoot28R032P04HintChunk95
private def residueSplitUniformBenchRoot28R032P04HintChunk97 : LaneHints := (.node 4403080314911 [15,61] (.node 4403080167437 [6] (.node 4403080093727 [7] (.node 4403080093700 [15,49] (.node 4403079946307 [6] .empty .empty) .empty) (.node 4403080093754 [6] .empty .empty)) (.node 4403080167491 [15] (.node 4403080167464 [7] .empty .empty) (.node 4403080314884 [6] .empty .empty))) (.node 4403885391876 [27] (.node 4403885170719 [5] (.node 4403885170692 [27] (.node 4403080314938 [7] .empty .empty) .empty) (.node 4403885170746 [10] .empty .empty)) (.node 4403885391930 [10] (.node 4403885391903 [5] .empty .empty) (.node 4403885613060 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk98 : LaneHints := (.node 4404288077876 [14] (.node 4404287856665 [14] (.node 4404287635508 [6] (.node 4404287635481 [38,53] (.node 4403885613114 [10] .empty .empty) .empty) (.node 4404287635535 [14] .empty .empty)) (.node 4404287856719 [6] (.node 4404287856692 [38,55] .empty .empty) (.node 4404288077849 [6] .empty .empty))) (.node 4404489142330 [28] (.node 4404489142276 [5] (.node 4404288077903 [5,38] .empty .empty) (.node 4404489142303 [10] .empty .empty)) (.node 4404489363487 [10] (.node 4404489363460 [5] .empty .empty) (.node 4404489363514 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk99 : LaneHints := .node 4403885613087 [5] residueSplitUniformBenchRoot28R032P04HintChunk97 residueSplitUniformBenchRoot28R032P04HintChunk98
private def residueSplitUniformBenchRoot28R032P04HintChunk100 : LaneHints := .node 4403079946280 [15] residueSplitUniformBenchRoot28R032P04HintChunk96 residueSplitUniformBenchRoot28R032P04HintChunk99
private def residueSplitUniformBenchRoot28R032P04HintChunk101 : LaneHints := (.node 4404891860996 [14] (.node 4404891639866 [49] (.node 4404891639812 [7] (.node 4404489584698 [28] (.node 4404489584671 [10] .empty .empty) .empty) (.node 4404891639839 [14] .empty .empty)) (.node 4404891787304 [15] (.node 4404891787277 [6] .empty .empty) (.node 4404891787331 [7] .empty .empty))) (.node 4404892008515 [6] (.node 4404892008461 [15] (.node 4404891861050 [7] (.node 4404891861023 [61] .empty .empty) .empty) (.node 4404892008488 [7] .empty .empty)) (.node 4404892082207 [7] (.node 4404892082180 [49] .empty .empty) (.node 4404892082234 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk102 : LaneHints := (.node 4405697396740 [27] (.node 4405696954426 [10] (.node 4405696954372 [27] (.node 4404892229699 [15] (.node 4404892229672 [6] .empty .empty) .empty) (.node 4405696954399 [5] .empty .empty)) (.node 4405697175583 [5] (.node 4405697175556 [27] .empty .empty) (.node 4405697175610 [10] .empty .empty))) (.node 4406099574836 [6] (.node 4405697396794 [10] (.node 4405697396767 [5] .empty .empty) (.node 4406099574809 [53] .empty .empty)) (.node 4406099795993 [6] (.node 4406099574863 [5,38] .empty .empty) (.node 4406099796020 [38,55] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk103 : LaneHints := .node 4404892229645 [7] residueSplitUniformBenchRoot28R032P04HintChunk101 residueSplitUniformBenchRoot28R032P04HintChunk102
private def residueSplitUniformBenchRoot28R032P04HintChunk104 : LaneHints := (.node 4406301163578 [28] (.node 4406300942367 [10] (.node 4406100017231 [6] (.node 4406100017204 [55] (.node 4406100017177 [38,53] .empty .empty) .empty) (.node 4406300942340 [5] .empty .empty)) (.node 4406301163524 [5] (.node 4406300942394 [28] .empty .empty) (.node 4406301163551 [10] .empty .empty))) (.node 4406703603752 [7] (.node 4406301384762 [28] (.node 4406301384735 [10] (.node 4406301384708 [5] .empty .empty) .empty) (.node 4406703603725 [80] .empty .empty)) (.node 4406703751172 [15] (.node 4406703603779 [14] .empty .empty) (.node 4406703751199 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk105 : LaneHints := (.node 4406704046147 [76] (.node 4406703972383 [15,61] (.node 4406703824963 [7] (.node 4406703824936 [71] (.node 4406703824909 [14] .empty .empty) .empty) (.node 4406703972356 [7] .empty .empty)) (.node 4406704046093 [7] (.node 4406703972410 [6] .empty .empty) (.node 4406704046120 [14] .empty .empty))) (.node 4407509049348 [27] (.node 4406704193567 [7] (.node 4406704193540 [6] .empty .empty) (.node 4406704193594 [15,83] .empty .empty)) (.node 4407509049402 [10] (.node 4407509049375 [5] .empty .empty) (.node 4407509270532 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk106 : LaneHints := .node 4406703751226 [7] residueSplitUniformBenchRoot28R032P04HintChunk104 residueSplitUniformBenchRoot28R032P04HintChunk105
private def residueSplitUniformBenchRoot28R032P04HintChunk107 : LaneHints := .node 4406099796047 [5,49] residueSplitUniformBenchRoot28R032P04HintChunk103 residueSplitUniformBenchRoot28R032P04HintChunk106
private def residueSplitUniformBenchRoot28R032P04HintChunk108 : LaneHints := .node 4404489584644 [5] residueSplitUniformBenchRoot28R032P04HintChunk100 residueSplitUniformBenchRoot28R032P04HintChunk107
private def residueSplitUniformBenchRoot28R032P04HintChunk109 : LaneHints := (.node 4407911735348 [14] (.node 4407911514137 [14] (.node 4407509491743 [5] (.node 4407509491716 [27] (.node 4407509270586 [10] .empty .empty) .empty) (.node 4407509491770 [10] .empty .empty)) (.node 4407911514191 [5,71] (.node 4407911514164 [6] .empty .empty) (.node 4407911735321 [53] .empty .empty))) (.node 4408113020932 [5] (.node 4407911956532 [55] (.node 4407911956505 [6] (.node 4407911735375 [6] .empty .empty) .empty) (.node 4407911956559 [14] .empty .empty)) (.node 4408113020986 [28] (.node 4408113020959 [10] .empty .empty) (.node 4408113242116 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk110 : LaneHints := (.node 4408515665960 [7] (.node 4408515518468 [6] (.node 4408113463327 [10] (.node 4408113463300 [5] (.node 4408113242170 [28] .empty .empty) .empty) (.node 4408113463354 [28] .empty .empty)) (.node 4408515518522 [7] (.node 4408515518495 [15,61] .empty .empty) (.node 4408515665933 [6] .empty .empty))) (.node 4408515739706 [6] (.node 4408515739652 [15,49] (.node 4408515665987 [15] .empty .empty) (.node 4408515739679 [7] .empty .empty)) (.node 4408515887144 [15] (.node 4408515887117 [7] .empty .empty) (.node 4408515887171 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk111 : LaneHints := .node 4408113242143 [10] residueSplitUniformBenchRoot28R032P04HintChunk109 residueSplitUniformBenchRoot28R032P04HintChunk110
private def residueSplitUniformBenchRoot28R032P04HintChunk112 : LaneHints := (.node 4409321054212 [27] (.node 4408516108355 [7] (.node 4408516108301 [15] (.node 4408515960890 [15,49] (.node 4408515960863 [6] .empty .empty) .empty) (.node 4408516108328 [6] .empty .empty)) (.node 4409320833055 [5] (.node 4409320833028 [27] .empty .empty) (.node 4409320833082 [10] .empty .empty))) (.node 4409321275450 [10] (.node 4409321275396 [27] (.node 4409321054266 [10] (.node 4409321054239 [5] .empty .empty) .empty) (.node 4409321275423 [5] .empty .empty)) (.node 4409723453492 [6] (.node 4409723453465 [38,53] .empty .empty) (.node 4409723453519 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk113 : LaneHints := (.node 4409925042180 [5] (.node 4409723895887 [6] (.node 4409723895833 [14] (.node 4409723674703 [5,38] (.node 4409723674676 [14] .empty .empty) .empty) (.node 4409723895860 [38,55] .empty .empty)) (.node 4409924821023 [10] (.node 4409924820996 [5] .empty .empty) (.node 4409924821050 [28] .empty .empty))) (.node 4409925263391 [10] (.node 4409925042234 [28] (.node 4409925042207 [10] .empty .empty) (.node 4409925263364 [5] .empty .empty)) (.node 4410327482381 [7] (.node 4409925263418 [28] .empty .empty) (.node 4410327482408 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk114 : LaneHints := .node 4409723674649 [6] residueSplitUniformBenchRoot28R032P04HintChunk112 residueSplitUniformBenchRoot28R032P04HintChunk113
private def residueSplitUniformBenchRoot28R032P04HintChunk115 : LaneHints := .node 4408515960836 [7] residueSplitUniformBenchRoot28R032P04HintChunk111 residueSplitUniformBenchRoot28R032P04HintChunk114
private def residueSplitUniformBenchRoot28R032P04HintChunk116 : LaneHints := (.node 4410327851066 [7] (.node 4410327703592 [7] (.node 4410327629882 [14] (.node 4410327629855 [7] (.node 4410327629828 [49] .empty .empty) .empty) (.node 4410327703565 [15] .empty .empty)) (.node 4410327851012 [14] (.node 4410327703619 [6] .empty .empty) (.node 4410327851039 [61] .empty .empty))) (.node 4410328072223 [14] (.node 4410327924803 [7] (.node 4410327924776 [15] (.node 4410327924749 [6] .empty .empty) .empty) (.node 4410328072196 [7] .empty .empty)) (.node 5500779831300 [26] (.node 4410328072250 [49] .empty .empty) (.node 5500779831381 [62] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk117 : LaneHints := (.node 5506215379110 [26] (.node 5500781158485 [26] (.node 5500780495014 [26] (.node 5500780494933 [23] (.node 5500780494852 [62] .empty .empty) .empty) (.node 5500781158404 [23] .empty .empty)) (.node 5506215378948 [63] (.node 5500781158566 [62] .empty .empty) (.node 5506215379029 [23] .empty .empty))) (.node 5506216706052 [23] (.node 5506216042581 [63] (.node 5506216042500 [26] .empty .empty) (.node 5506216042662 [23] .empty .empty)) (.node 5506216706214 [63] (.node 5506216706133 [26] .empty .empty) (.node 5511651467268 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk118 : LaneHints := .node 5500779831462 [23] residueSplitUniformBenchRoot28R032P04HintChunk116 residueSplitUniformBenchRoot28R032P04HintChunk117
private def residueSplitUniformBenchRoot28R032P04HintChunk119 : LaneHints := (.node 5517087014997 [26] (.node 5511652794372 [26] (.node 5511652130901 [26] (.node 5511652130820 [23] (.node 5511651467430 [26] .empty .empty) .empty) (.node 5511652130982 [64] .empty .empty)) (.node 5511652794534 [23] (.node 5511652794453 [64] .empty .empty) (.node 5517087014916 [23] .empty .empty))) (.node 5517088342020 [26] (.node 5517087678549 [23] (.node 5517087678468 [62] (.node 5517087015078 [62] .empty .empty) .empty) (.node 5517087678630 [26] .empty .empty)) (.node 5517088342182 [23] (.node 5517088342101 [62] .empty .empty) (.node 5522523103236 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk120 : LaneHints := (.node 5527958650965 [64] (.node 5522524430340 [63] (.node 5522523766869 [63] (.node 5522523766788 [26] (.node 5522523103398 [63] .empty .empty) .empty) (.node 5522523766950 [23] .empty .empty)) (.node 5522524430502 [26] (.node 5522524430421 [23] .empty .empty) (.node 5527958650884 [26] .empty .empty))) (.node 5527959314598 [64] (.node 5527959314436 [23] (.node 5527958651046 [23] .empty .empty) (.node 5527959314517 [26] .empty .empty)) (.node 5527959978069 [23] (.node 5527959977988 [64] .empty .empty) (.node 5527959978150 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R032P04HintChunk121 : LaneHints := .node 5522523103317 [26] residueSplitUniformBenchRoot28R032P04HintChunk119 residueSplitUniformBenchRoot28R032P04HintChunk120
private def residueSplitUniformBenchRoot28R032P04HintChunk122 : LaneHints := .node 5511651467349 [23] residueSplitUniformBenchRoot28R032P04HintChunk118 residueSplitUniformBenchRoot28R032P04HintChunk121
private def residueSplitUniformBenchRoot28R032P04HintChunk123 : LaneHints := .node 4410327482435 [15] residueSplitUniformBenchRoot28R032P04HintChunk115 residueSplitUniformBenchRoot28R032P04HintChunk122
private def residueSplitUniformBenchRoot28R032P04HintChunk124 : LaneHints := .node 4407509270559 [5] residueSplitUniformBenchRoot28R032P04HintChunk108 residueSplitUniformBenchRoot28R032P04HintChunk123
private def residueSplitUniformBenchRoot28R032P04HintChunk125 : LaneHints := .node 4401268351043 [14] residueSplitUniformBenchRoot28R032P04HintChunk93 residueSplitUniformBenchRoot28R032P04HintChunk124
private def residueSplitUniformBenchRoot28R032P04HintChunk126 : LaneHints := .node 3302360113162 [18,21,13] residueSplitUniformBenchRoot28R032P04HintChunk62 residueSplitUniformBenchRoot28R032P04HintChunk125
def residueSplitUniformBenchRoot28R032P04Hints : LaneHints := residueSplitUniformBenchRoot28R032P04HintChunk126
theorem residueSplitUniformBenchRoot28R032P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R032P04Atoms residueSplitUniformBenchRoot28R032P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R032P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R032P04Atoms residueSplitUniformBenchRoot28R032P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R032P01Boxes : List Rect := [⟨57344,58368,98304,99328⟩]
theorem residueSplitUniformBenchRoot28R032P01Packet : PacketClaim residueSplitUniformBenchRoot28R032P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R032P01Shots residueSplitUniformBenchRoot28R032P01Atoms residueSplitUniformBenchRoot28R032P01Same residueSplitUniformBenchRoot28R032P01Hints 4
    residueSplitUniformBenchRoot28R032P01Even residueSplitUniformBenchRoot28R032P01Odd residueSplitUniformBenchRoot28R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R032P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R032P02Boxes : List Rect := [⟨58368,59392,98304,99328⟩]
theorem residueSplitUniformBenchRoot28R032P02Packet : PacketClaim residueSplitUniformBenchRoot28R032P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R032P02Shots residueSplitUniformBenchRoot28R032P02Atoms residueSplitUniformBenchRoot28R032P02Same residueSplitUniformBenchRoot28R032P02Hints 5
    residueSplitUniformBenchRoot28R032P02Even residueSplitUniformBenchRoot28R032P02Odd residueSplitUniformBenchRoot28R032P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R032P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R032P03Boxes : List Rect := [⟨57344,58368,99328,100352⟩]
theorem residueSplitUniformBenchRoot28R032P03Packet : PacketClaim residueSplitUniformBenchRoot28R032P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R032P03Shots residueSplitUniformBenchRoot28R032P03Atoms residueSplitUniformBenchRoot28R032P03Same residueSplitUniformBenchRoot28R032P03Hints 4
    residueSplitUniformBenchRoot28R032P03Even residueSplitUniformBenchRoot28R032P03Odd residueSplitUniformBenchRoot28R032P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R032P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R032P04Boxes : List Rect := [⟨58368,59392,99328,100352⟩]
theorem residueSplitUniformBenchRoot28R032P04Packet : PacketClaim residueSplitUniformBenchRoot28R032P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R032P04Shots residueSplitUniformBenchRoot28R032P04Atoms residueSplitUniformBenchRoot28R032P04Same residueSplitUniformBenchRoot28R032P04Hints 5
    residueSplitUniformBenchRoot28R032P04Even residueSplitUniformBenchRoot28R032P04Odd residueSplitUniformBenchRoot28R032P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R032P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,98304,99328⟩)
  | 1 => decide (r = ⟨58368,59392,98304,99328⟩)
  | 2 => decide (r = ⟨57344,58368,99328,100352⟩)
  | 3 => decide (r = ⟨58368,59392,99328,100352⟩)
  | _ => false
private theorem rootShard28R032leaf (p : Nat) (box : Rect) (h : rootShard28R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R032restrict _ _ residueSplitUniformBenchRoot28R032P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R032restrict _ _ residueSplitUniformBenchRoot28R032P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R032restrict _ _ residueSplitUniformBenchRoot28R032P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R032restrict _ _ residueSplitUniformBenchRoot28R032P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R032tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard28R032Sound (i j : Nat) (h : (gridSquare 57344 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R032leaf p box h) a b hin)
    rootShard28R032tree (by decide +kernel) h
#print axioms rootShard28R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R032P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary00R032 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R032 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary00R032 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary00R032 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary00R032 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary00R032 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary00R032 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R032P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R032P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary00R032 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary00R032 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary00R032 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary00R032 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary00R032 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary00R032 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary00R032 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary00R032 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary00R032 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R032P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary00R032 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R032P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R032P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R032P01Shot4,residueSplitUniformBenchRoot00R032P01Shot1,residueSplitUniformBenchRoot00R032P01Shot13,residueSplitUniformBenchRoot00R032P01Shot14,residueSplitUniformBenchRoot00R032P01Shot9,residueSplitUniformBenchRoot00R032P01Shot10,residueSplitUniformBenchRoot00R032P01Shot15,residueSplitUniformBenchRoot00R032P01Shot17,residueSplitUniformBenchRoot00R032P01Shot11,residueSplitUniformBenchRoot00R032P01Shot18,residueSplitUniformBenchRoot00R032P01Shot19,residueSplitUniformBenchRoot00R032P01Shot20,residueSplitUniformBenchRoot00R032P01Shot16,residueSplitUniformBenchRoot00R032P01Shot25,residueSplitUniformBenchRoot00R032P01Shot0,residueSplitUniformBenchRoot00R032P01Shot2,residueSplitUniformBenchRoot00R032P01Shot3,residueSplitUniformBenchRoot00R032P01Shot5,residueSplitUniformBenchRoot00R032P01Shot6,residueSplitUniformBenchRoot00R032P01Shot7,residueSplitUniformBenchRoot00R032P01Shot8,residueSplitUniformBenchRoot00R032P01Shot23,residueSplitUniformBenchRoot00R032P01Shot24,residueSplitUniformBenchRoot00R032P01Shot26,residueSplitUniformBenchRoot00R032P01Shot27]
def residueSplitUniformBenchRoot00R032P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot00R032P01Same : residueSplitUniformBenchRoot00R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R032P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [14,15,16,17,18,19,20] (.node 2013265920 [14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [4] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk1 : LaneHints := (.node 1101659119616 [4] (.node 1101659111424 [4] (.node 1101592018944 [4] (.node 1101592010753 [5] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111425 [5] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119618 [8] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot00R032P01HintChunk0 residueSplitUniformBenchRoot00R032P01HintChunk1
private def residueSplitUniformBenchRoot00R032P01HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [5] (.node 1101726220290 [9] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793337344 [4] (.node 1101793329152 [4] (.node 1101726236674 [9] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793345536 [4] (.node 1101793337345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk4 : LaneHints := (.node 1101860454400 [4] (.node 1101860446208 [4] (.node 1101860438017 [5] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [5] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [8] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103630344 [1] (.node 2201103630341 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk5 : LaneHints := .node 1101793345537 [5] residueSplitUniformBenchRoot00R032P01HintChunk3 residueSplitUniformBenchRoot00R032P01HintChunk4
private def residueSplitUniformBenchRoot00R032P01HintChunk6 : LaneHints := .node 1101726220288 [4] residueSplitUniformBenchRoot00R032P01HintChunk2 residueSplitUniformBenchRoot00R032P01HintChunk5
private def residueSplitUniformBenchRoot00R032P01HintChunk7 : LaneHints := (.node 2201103654917 [2] (.node 2201103646725 [0] (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646728 [6] .empty .empty) .empty)) (.node 2201103663112 [11] (.node 2201103663106 [3] (.node 2201103654920 [11] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk8 : LaneHints := (.node 2201103695874 [6] (.node 2201103687682 [2] (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [2] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201304956930 [1] (.node 2201103695880 [7] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201304956936 [3] (.node 2201304956933 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk9 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot00R032P01HintChunk7 residueSplitUniformBenchRoot00R032P01HintChunk8
private def residueSplitUniformBenchRoot00R032P01HintChunk10 : LaneHints := (.node 2201304981509 [3] (.node 2201304973317 [0] (.node 2201304965128 [1] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [2] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [3] .empty .empty) .empty)) (.node 2201304989701 [0] (.node 2201304989698 [1] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201304997890 [3] (.node 2201304989704 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk11 : LaneHints := (.node 2201305014280 [7] (.node 2201305006088 [12] (.node 2201305006082 [0] (.node 2201304997896 [22,13,23] .empty .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [6] .empty .empty) .empty)) (.node 2201305022472 [2] (.node 2201305022469 [0] (.node 2201305022466 [10] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk12 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot00R032P01HintChunk10 residueSplitUniformBenchRoot00R032P01HintChunk11
private def residueSplitUniformBenchRoot00R032P01HintChunk13 : LaneHints := .node 2201304965122 [7] residueSplitUniformBenchRoot00R032P01HintChunk9 residueSplitUniformBenchRoot00R032P01HintChunk12
private def residueSplitUniformBenchRoot00R032P01HintChunk14 : LaneHints := .node 2201103638530 [21,13,24] residueSplitUniformBenchRoot00R032P01HintChunk6 residueSplitUniformBenchRoot00R032P01HintChunk13
private def residueSplitUniformBenchRoot00R032P01HintChunk15 : LaneHints := (.node 2201506308098 [0] (.node 2201506299906 [7] (.node 2201506291717 [0] (.node 2201506291714 [11] .empty .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506308104 [1] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506324482 [6] (.node 2201506316296 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk16 : LaneHints := (.node 2201506340872 [3] (.node 2201506332680 [2] (.node 2201506332674 [1] (.node 2201506324488 [7] .empty .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) .empty)) (.node 2201506349064 [6] (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201707610117 [10] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk17 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot00R032P01HintChunk15 residueSplitUniformBenchRoot00R032P01HintChunk16
private def residueSplitUniformBenchRoot00R032P01HintChunk18 : LaneHints := (.node 2201707634690 [0] (.node 2201707626498 [2] (.node 2201707618309 [1] (.node 2201707618306 [6] .empty .empty) (.node 2201707618312 [7] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707642882 [7] (.node 2201707634696 [2] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642888 [1] (.node 2201707642885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk19 : LaneHints := (.node 2201707667461 [0] (.node 2201707659269 [2] (.node 2201707651080 [11] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667458 [1] (.node 2201707659272 [11] .empty .empty) .empty)) (.node 2201707675653 [0] (.node 2201707675650 [21,13,24] (.node 2201707667464 [6] .empty .empty) .empty) (.node 2201908936706 [1] (.node 2201707675656 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk20 : LaneHints := .node 2201707651074 [3] residueSplitUniformBenchRoot00R032P01HintChunk18 residueSplitUniformBenchRoot00R032P01HintChunk19
private def residueSplitUniformBenchRoot00R032P01HintChunk21 : LaneHints := .node 2201707610120 [1] residueSplitUniformBenchRoot00R032P01HintChunk17 residueSplitUniformBenchRoot00R032P01HintChunk20
private def residueSplitUniformBenchRoot00R032P01HintChunk22 : LaneHints := (.node 2201908953096 [7] (.node 2201908944904 [2] (.node 2201908944898 [10] (.node 2201908936712 [3] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [6] .empty .empty) .empty)) (.node 2201908969474 [3] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [12] .empty .empty)) (.node 2201908969480 [22,13,23] (.node 2201908969477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk23 : LaneHints := (.node 2201908994053 [0] (.node 2201908985861 [3] (.node 2201908977672 [6] (.node 2201908977669 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [2] (.node 2201908985864 [1] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [7] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2202110263298 [0] (.node 2201909002248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk24 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot00R032P01HintChunk22 residueSplitUniformBenchRoot00R032P01HintChunk23
private def residueSplitUniformBenchRoot00R032P01HintChunk25 : LaneHints := (.node 2202110279688 [3] (.node 2202110271496 [6] (.node 2202110271490 [1] (.node 2202110263304 [3] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [2] .empty .empty) .empty)) (.node 2202110287880 [2] (.node 2202110287877 [3] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110296069 [1] (.node 2202110296066 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk26 : LaneHints := (.node 2202110320642 [7] (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [3] .empty .empty) (.node 2202110304264 [10] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312453 [2] .empty .empty) .empty)) (.node 2202110328834 [11] (.node 2202110320648 [1] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P01HintChunk27 : LaneHints := .node 2202110296072 [7] residueSplitUniformBenchRoot00R032P01HintChunk25 residueSplitUniformBenchRoot00R032P01HintChunk26
private def residueSplitUniformBenchRoot00R032P01HintChunk28 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot00R032P01HintChunk24 residueSplitUniformBenchRoot00R032P01HintChunk27
private def residueSplitUniformBenchRoot00R032P01HintChunk29 : LaneHints := .node 2201908936709 [12] residueSplitUniformBenchRoot00R032P01HintChunk21 residueSplitUniformBenchRoot00R032P01HintChunk28
private def residueSplitUniformBenchRoot00R032P01HintChunk30 : LaneHints := .node 2201506283528 [3] residueSplitUniformBenchRoot00R032P01HintChunk14 residueSplitUniformBenchRoot00R032P01HintChunk29
def residueSplitUniformBenchRoot00R032P01Hints : LaneHints := residueSplitUniformBenchRoot00R032P01HintChunk30
theorem residueSplitUniformBenchRoot00R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R032P01Atoms residueSplitUniformBenchRoot00R032P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R032P01Atoms residueSplitUniformBenchRoot00R032P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R032P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R032P01Shot4,residueSplitUniformBenchRoot00R032P01Shot1,residueSplitUniformBenchRoot00R032P01Shot13,residueSplitUniformBenchRoot00R032P01Shot14,residueSplitUniformBenchRoot00R032P01Shot10,residueSplitUniformBenchRoot00R032P02Shot12,residueSplitUniformBenchRoot00R032P01Shot11,residueSplitUniformBenchRoot00R032P02Shot14,residueSplitUniformBenchRoot00R032P01Shot15,residueSplitUniformBenchRoot00R032P01Shot17,residueSplitUniformBenchRoot00R032P02Shot16,residueSplitUniformBenchRoot00R032P02Shot11,residueSplitUniformBenchRoot00R032P01Shot18,residueSplitUniformBenchRoot00R032P01Shot20,residueSplitUniformBenchRoot00R032P01Shot19,residueSplitUniformBenchRoot00R032P01Shot23,residueSplitUniformBenchRoot00R032P02Shot29,residueSplitUniformBenchRoot00R032P01Shot0,residueSplitUniformBenchRoot00R032P01Shot2,residueSplitUniformBenchRoot00R032P01Shot3,residueSplitUniformBenchRoot00R032P01Shot5,residueSplitUniformBenchRoot00R032P01Shot6,residueSplitUniformBenchRoot00R032P01Shot7,residueSplitUniformBenchRoot00R032P01Shot8,residueSplitUniformBenchRoot00R032P01Shot25,residueSplitUniformBenchRoot00R032P01Shot27]
def residueSplitUniformBenchRoot00R032P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot00R032P02Same : residueSplitUniformBenchRoot00R032P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R032P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R032P02HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [12] (.node 1101524893696 [6] (.node 2080374784 [17,18,19,20,21,22,23] (.node 2013265920 [17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [12] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [16] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659119616 [12] (.node 1101659111425 [4] (.node 1101659111424 [11] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty)) (.node 1101659119618 [6] (.node 1101659119617 [4] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726220290 [12] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk2 : LaneHints := .node 1101592018945 [4] residueSplitUniformBenchRoot00R032P02HintChunk0 residueSplitUniformBenchRoot00R032P02HintChunk1
private def residueSplitUniformBenchRoot00R032P02HintChunk3 : LaneHints := (.node 1101793345537 [4] (.node 1101793329154 [16] (.node 1101793329152 [11] (.node 1101726236674 [12] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [11] .empty .empty))) (.node 1101860446208 [11] (.node 1101860438017 [4] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [4] .empty .empty) (.node 1101860454400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk4 : LaneHints := (.node 2201103646722 [1] (.node 2201103638530 [15,24,25] (.node 2201103630341 [14] (.node 2201103630338 [0] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) (.node 2201103646720 [5] .empty .empty))) (.node 2201103646728 [8] (.node 2201103646725 [0] (.node 2201103646723 [3] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654914 [1] .empty .empty) (.node 2201103654920 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk5 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot00R032P02HintChunk3 residueSplitUniformBenchRoot00R032P02HintChunk4
private def residueSplitUniformBenchRoot00R032P02HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot00R032P02HintChunk2 residueSplitUniformBenchRoot00R032P02HintChunk5
private def residueSplitUniformBenchRoot00R032P02HintChunk7 : LaneHints := (.node 2201103679490 [0] (.node 2201103671299 [3] (.node 2201103671296 [5] (.node 2201103663112 [13] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671298 [9] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671301 [0] .empty .empty) (.node 2201103671304 [1] .empty .empty))) (.node 2201103687685 [0] (.node 2201103679496 [2] (.node 2201103679493 [1] .empty .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201103695872 [5] (.node 2201103687688 [3] .empty .empty) (.node 2201103695874 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk8 : LaneHints := (.node 2201304965123 [5] (.node 2201304956933 [13] (.node 2201103695880 [9] (.node 2201103695878 [2] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201304956930 [1] .empty .empty)) (.node 2201304965120 [7] (.node 2201304956936 [3] .empty .empty) (.node 2201304965122 [9] .empty .empty))) (.node 2201304973314 [2] (.node 2201304965126 [2] (.node 2201304965125 [0] .empty .empty) (.node 2201304965128 [1] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk9 : LaneHints := .node 2201103695875 [3] residueSplitUniformBenchRoot00R032P02HintChunk7 residueSplitUniformBenchRoot00R032P02HintChunk8
private def residueSplitUniformBenchRoot00R032P02HintChunk10 : LaneHints := (.node 2201304997893 [0] (.node 2201304989701 [0] (.node 2201304989698 [1] (.node 2201304989696 [7] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304989704 [8] (.node 2201304989702 [2] .empty .empty) (.node 2201304997890 [3] .empty .empty))) (.node 2201305006088 [15] (.node 2201305006082 [0] (.node 2201304997896 [10] .empty .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305014274 [8] (.node 2201305014272 [7] .empty .empty) (.node 2201305014275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk11 : LaneHints := (.node 2201506283528 [3] (.node 2201305022469 [0] (.node 2201305014280 [9] (.node 2201305014278 [2] .empty .empty) (.node 2201305022466 [10] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [2] .empty .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506299904 [10] (.node 2201506291717 [0] (.node 2201506291714 [13] .empty .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506299907 [7] (.node 2201506299906 [9] .empty .empty) (.node 2201506299909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk12 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot00R032P02HintChunk10 residueSplitUniformBenchRoot00R032P02HintChunk11
private def residueSplitUniformBenchRoot00R032P02HintChunk13 : LaneHints := .node 2201304981509 [3] residueSplitUniformBenchRoot00R032P02HintChunk9 residueSplitUniformBenchRoot00R032P02HintChunk12
private def residueSplitUniformBenchRoot00R032P02HintChunk14 : LaneHints := .node 2201103663106 [3] residueSplitUniformBenchRoot00R032P02HintChunk6 residueSplitUniformBenchRoot00R032P02HintChunk13
private def residueSplitUniformBenchRoot00R032P02HintChunk15 : LaneHints := (.node 2201506324482 [8] (.node 2201506316290 [3] (.node 2201506308101 [2] (.node 2201506308098 [0] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty)) (.node 2201506316296 [14] (.node 2201506316293 [0] .empty .empty) (.node 2201506324480 [10] .empty .empty))) (.node 2201506324488 [9] (.node 2201506324485 [1] (.node 2201506324483 [7] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk16 : LaneHints := (.node 2201707610114 [0] (.node 2201506349059 [7] (.node 2201506349056 [10] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201506349062 [5] (.node 2201506349061 [0] .empty .empty) (.node 2201506349064 [8] .empty .empty))) (.node 2201707618306 [8] (.node 2201707610120 [1] (.node 2201707610117 [14] .empty .empty) (.node 2201707618304 [5] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618307 [3] .empty .empty) (.node 2201707618310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk17 : LaneHints := .node 2201506340866 [2] residueSplitUniformBenchRoot00R032P02HintChunk15 residueSplitUniformBenchRoot00R032P02HintChunk16
private def residueSplitUniformBenchRoot00R032P02HintChunk18 : LaneHints := (.node 2201707642883 [3] (.node 2201707634693 [1] (.node 2201707626504 [3] (.node 2201707626501 [0] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642880 [5] (.node 2201707634696 [2] .empty .empty) (.node 2201707642882 [9] .empty .empty))) (.node 2201707651074 [3] (.node 2201707642886 [2] (.node 2201707642885 [0] .empty .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651080 [13] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk19 : LaneHints := (.node 2201707675650 [15,24,25] (.node 2201707667459 [3] (.node 2201707667456 [5] (.node 2201707659272 [13] .empty .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667461 [0] .empty .empty) (.node 2201707667464 [8] .empty .empty))) (.node 2201908936709 [13] (.node 2201707675656 [2] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908944898 [10] (.node 2201908936712 [3] .empty .empty) (.node 2201908944901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk20 : LaneHints := .node 2201707659269 [2] residueSplitUniformBenchRoot00R032P02HintChunk18 residueSplitUniformBenchRoot00R032P02HintChunk19
private def residueSplitUniformBenchRoot00R032P02HintChunk21 : LaneHints := .node 2201707618312 [9] residueSplitUniformBenchRoot00R032P02HintChunk17 residueSplitUniformBenchRoot00R032P02HintChunk20
private def residueSplitUniformBenchRoot00R032P02HintChunk22 : LaneHints := (.node 2201908961288 [15] (.node 2201908953094 [2] (.node 2201908953091 [5] (.node 2201908953090 [8] (.node 2201908953088 [7] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [9] .empty .empty) (.node 2201908961285 [1] .empty .empty))) (.node 2201908977664 [7] (.node 2201908969477 [0] (.node 2201908969474 [3] .empty .empty) (.node 2201908969480 [10] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977666 [1] .empty .empty) (.node 2201908977669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk23 : LaneHints := (.node 2201909002242 [9] (.node 2201908994050 [2] (.node 2201908985861 [3] (.node 2201908985858 [0] (.node 2201908977672 [8] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [7] .empty .empty))) (.node 2201909002248 [1] (.node 2201909002245 [0] (.node 2201909002243 [5] .empty .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk24 : LaneHints := .node 2201908977670 [2] residueSplitUniformBenchRoot00R032P02HintChunk22 residueSplitUniformBenchRoot00R032P02HintChunk23
private def residueSplitUniformBenchRoot00R032P02HintChunk25 : LaneHints := (.node 2202110287874 [1] (.node 2202110271496 [8] (.node 2202110271493 [0] (.node 2202110271491 [7] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [2] .empty .empty) (.node 2202110279688 [3] .empty .empty))) (.node 2202110296066 [8] (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) (.node 2202110296064 [10] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296067 [7] .empty .empty) (.node 2202110296070 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk26 : LaneHints := (.node 2202110320642 [9] (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [3] .empty .empty) (.node 2202110304264 [14] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312453 [2] .empty .empty) (.node 2202110320640 [10] .empty .empty))) (.node 2202110320648 [1] (.node 2202110320645 [0] (.node 2202110320643 [7] .empty .empty) (.node 2202110320646 [5] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [13] .empty .empty) (.node 2202110328840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P02HintChunk27 : LaneHints := .node 2202110296072 [9] residueSplitUniformBenchRoot00R032P02HintChunk25 residueSplitUniformBenchRoot00R032P02HintChunk26
private def residueSplitUniformBenchRoot00R032P02HintChunk28 : LaneHints := .node 2202110271488 [10] residueSplitUniformBenchRoot00R032P02HintChunk24 residueSplitUniformBenchRoot00R032P02HintChunk27
private def residueSplitUniformBenchRoot00R032P02HintChunk29 : LaneHints := .node 2201908944904 [2] residueSplitUniformBenchRoot00R032P02HintChunk21 residueSplitUniformBenchRoot00R032P02HintChunk28
private def residueSplitUniformBenchRoot00R032P02HintChunk30 : LaneHints := .node 2201506299910 [5] residueSplitUniformBenchRoot00R032P02HintChunk14 residueSplitUniformBenchRoot00R032P02HintChunk29
def residueSplitUniformBenchRoot00R032P02Hints : LaneHints := residueSplitUniformBenchRoot00R032P02HintChunk30
theorem residueSplitUniformBenchRoot00R032P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R032P02Atoms residueSplitUniformBenchRoot00R032P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R032P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R032P02Atoms residueSplitUniformBenchRoot00R032P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R032P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R032P01Shot4,residueSplitUniformBenchRoot00R032P03Shot25,residueSplitUniformBenchRoot00R032P03Shot13,residueSplitUniformBenchRoot00R032P01Shot1,residueSplitUniformBenchRoot00R032P03Shot14,residueSplitUniformBenchRoot00R032P03Shot15,residueSplitUniformBenchRoot00R032P02Shot12,residueSplitUniformBenchRoot00R032P01Shot13,residueSplitUniformBenchRoot00R032P02Shot14,residueSplitUniformBenchRoot00R032P03Shot29,residueSplitUniformBenchRoot00R032P03Shot30,residueSplitUniformBenchRoot00R032P01Shot14,residueSplitUniformBenchRoot00R032P03Shot8,residueSplitUniformBenchRoot00R032P01Shot9,residueSplitUniformBenchRoot00R032P01Shot10,residueSplitUniformBenchRoot00R032P03Shot16,residueSplitUniformBenchRoot00R032P03Shot17,residueSplitUniformBenchRoot00R032P03Shot28,residueSplitUniformBenchRoot00R032P03Shot11,residueSplitUniformBenchRoot00R032P03Shot12,residueSplitUniformBenchRoot00R032P01Shot11,residueSplitUniformBenchRoot00R032P01Shot15,residueSplitUniformBenchRoot00R032P01Shot17,residueSplitUniformBenchRoot00R032P01Shot24,residueSplitUniformBenchRoot00R032P03Shot59,residueSplitUniformBenchRoot00R032P03Shot60,residueSplitUniformBenchRoot00R032P03Shot32,residueSplitUniformBenchRoot00R032P03Shot24,residueSplitUniformBenchRoot00R032P03Shot34,residueSplitUniformBenchRoot00R032P01Shot18,residueSplitUniformBenchRoot00R032P03Shot38,residueSplitUniformBenchRoot00R032P03Shot39,residueSplitUniformBenchRoot00R032P03Shot55,residueSplitUniformBenchRoot00R032P03Shot56,residueSplitUniformBenchRoot00R032P03Shot57,residueSplitUniformBenchRoot00R032P02Shot11,residueSplitUniformBenchRoot00R032P02Shot16,residueSplitUniformBenchRoot00R032P01Shot16,residueSplitUniformBenchRoot00R032P01Shot19,residueSplitUniformBenchRoot00R032P01Shot20,residueSplitUniformBenchRoot00R032P03Shot40,residueSplitUniformBenchRoot00R032P03Shot45,residueSplitUniformBenchRoot00R032P03Shot46,residueSplitUniformBenchRoot00R032P03Shot47,residueSplitUniformBenchRoot00R032P03Shot48,residueSplitUniformBenchRoot00R032P03Shot58,residueSplitUniformBenchRoot00R032P03Shot61,residueSplitUniformBenchRoot00R032P03Shot70,residueSplitUniformBenchRoot00R032P01Shot0,residueSplitUniformBenchRoot00R032P01Shot2,residueSplitUniformBenchRoot00R032P01Shot3,residueSplitUniformBenchRoot00R032P01Shot5,residueSplitUniformBenchRoot00R032P01Shot6,residueSplitUniformBenchRoot00R032P01Shot7,residueSplitUniformBenchRoot00R032P03Shot41,residueSplitUniformBenchRoot00R032P03Shot42,residueSplitUniformBenchRoot00R032P01Shot23,residueSplitUniformBenchRoot00R032P03Shot44,residueSplitUniformBenchRoot00R032P03Shot50,residueSplitUniformBenchRoot00R032P03Shot51,residueSplitUniformBenchRoot00R032P03Shot52,residueSplitUniformBenchRoot00R032P01Shot25,residueSplitUniformBenchRoot00R032P03Shot62]
def residueSplitUniformBenchRoot00R032P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R032P03Same : residueSplitUniformBenchRoot00R032P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R032P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R032P03HintChunk0 : LaneHints := (.node 1101524910082 [12,18,19,29] (.node 1101524901888 [12,13] (.node 1101524893696 [12,13] (.node 2080374784 [48,49,50,51,52,53,54,55] (.node 2013265920 [48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [29] (.node 1101524893697 [14,32,34] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [29,32,34] (.node 1101524901889 [14,35] .empty .empty) .empty) (.node 1101524910081 [14,32,34] .empty .empty))) (.node 1101592018944 [13] (.node 1101592010752 [12,13] (.node 1101592002561 [12,14,18,19,20] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010753 [14,20] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [13] (.node 1101592018945 [12,14,18,19,20] .empty .empty) .empty) (.node 1101659111426 [12,18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk1 : LaneHints := (.node 1101726228481 [14,32,34] (.node 1101659127810 [20] (.node 1101659127808 [13] (.node 1101659119618 [12,18,19,20] (.node 1101659119617 [14,35] .empty .empty) .empty) (.node 1101659127809 [12,14,18,19] .empty .empty)) (.node 1101726220290 [29] (.node 1101726220289 [14,32,34] (.node 1101726220288 [12,13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329152 [13] (.node 1101726236673 [14,35] (.node 1101726236672 [12,13] (.node 1101726228482 [12,18,19,29] .empty .empty) .empty) (.node 1101726236674 [29,32,34] .empty .empty)) (.node 1101793337345 [12,14,18,19,20] (.node 1101793337344 [13] (.node 1101793329153 [12,14,18,19,20] .empty .empty) .empty) (.node 1101793345536 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot00R032P03HintChunk0 residueSplitUniformBenchRoot00R032P03HintChunk1
private def residueSplitUniformBenchRoot00R032P03HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [12,14,18,19] (.node 1101860438018 [12,18,19,20] (.node 1101860438017 [14] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454401 [14,35] (.node 1101860454400 [13] (.node 1101860446210 [20] .empty .empty) .empty) (.node 1101860454402 [12,18,19,20] .empty .empty))) (.node 2201036537864 [6] (.node 2201036537858 [23] (.node 2201036521480 [6] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546056 [6] (.node 2201036546053 [8] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036562434 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk4 : LaneHints := (.node 2201103630344 [3] (.node 2201036587010 [11] (.node 2201036570629 [8] (.node 2201036570626 [0] (.node 2201036562440 [6] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201103630338 [0] (.node 2201036587016 [6] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103630341 [38] .empty .empty))) (.node 2201103646725 [0] (.node 2201103638536 [7] (.node 2201103638533 [0] (.node 2201103638530 [56,41,42,43,23,61] .empty .empty) .empty) (.node 2201103646722 [3] .empty .empty)) (.node 2201103654917 [7] (.node 2201103654914 [3] (.node 2201103646728 [21] .empty .empty) .empty) (.node 2201103654920 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk5 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot00R032P03HintChunk3 residueSplitUniformBenchRoot00R032P03HintChunk4
private def residueSplitUniformBenchRoot00R032P03HintChunk6 : LaneHints := .node 1101793345537 [14,20] residueSplitUniformBenchRoot00R032P03HintChunk2 residueSplitUniformBenchRoot00R032P03HintChunk5
private def residueSplitUniformBenchRoot00R032P03HintChunk7 : LaneHints := (.node 2201103687688 [11] (.node 2201103679490 [0] (.node 2201103671298 [22] (.node 2201103663112 [39,41,42,43,23] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671304 [3] (.node 2201103671301 [0] .empty .empty) .empty)) (.node 2201103687682 [7] (.node 2201103679496 [7] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687685 [0] .empty .empty))) (.node 2201170739204 [5] (.node 2201103695880 [22] (.node 2201103695877 [3] (.node 2201103695874 [21] .empty .empty) .empty) (.node 2201170739201 [8] .empty .empty)) (.node 2201170755588 [5] (.node 2201170755585 [8] (.node 2201170739207 [2] .empty .empty) .empty) (.node 2201170755591 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk8 : LaneHints := (.node 2201170804740 [5] (.node 2201170780167 [4] (.node 2201170780161 [8] (.node 2201170763783 [4] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170780164 [5] .empty .empty)) (.node 2201170788359 [4] (.node 2201170788356 [5] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201170804737 [8] .empty .empty))) (.node 2201237856258 [6] (.node 2201237848069 [7] (.node 2201237848066 [0] (.node 2201170804743 [4] .empty .empty) .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237872642 [0] (.node 2201237856264 [8] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237872645 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk9 : LaneHints := .node 2201170763777 [8] residueSplitUniformBenchRoot00R032P03HintChunk7 residueSplitUniformBenchRoot00R032P03HintChunk8
private def residueSplitUniformBenchRoot00R032P03HintChunk10 : LaneHints := (.node 2201304956930 [3] (.node 2201237897221 [2] (.node 2201237880840 [8] (.node 2201237880837 [0] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [6] (.node 2201237897224 [8] .empty .empty) .empty) (.node 2201237905416 [7] .empty .empty))) (.node 2201304965128 [3] (.node 2201304965122 [22] (.node 2201304956936 [11] (.node 2201304956933 [37] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [0] (.node 2201304973314 [7] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk11 : LaneHints := (.node 2201305006088 [37] (.node 2201304997890 [11] (.node 2201304989701 [0] (.node 2201304989698 [3] (.node 2201304981512 [3] .empty .empty) .empty) (.node 2201304989704 [21] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [2] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006085 [3] .empty .empty))) (.node 2201305022469 [0] (.node 2201305014280 [22] (.node 2201305014277 [3] (.node 2201305014274 [21] .empty .empty) .empty) (.node 2201305022466 [36] .empty .empty)) (.node 2201372065796 [5] (.node 2201372065793 [2] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201372065799 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk12 : LaneHints := .node 2201304981509 [11] residueSplitUniformBenchRoot00R032P03HintChunk10 residueSplitUniformBenchRoot00R032P03HintChunk11
private def residueSplitUniformBenchRoot00R032P03HintChunk13 : LaneHints := .node 2201237872648 [7] residueSplitUniformBenchRoot00R032P03HintChunk9 residueSplitUniformBenchRoot00R032P03HintChunk12
private def residueSplitUniformBenchRoot00R032P03HintChunk14 : LaneHints := .node 2201103663106 [11] residueSplitUniformBenchRoot00R032P03HintChunk6 residueSplitUniformBenchRoot00R032P03HintChunk13
private def residueSplitUniformBenchRoot00R032P03HintChunk15 : LaneHints := (.node 2201372114951 [2] (.node 2201372098561 [47] (.node 2201372090369 [44,33] (.node 2201372073991 [4] (.node 2201372073988 [5] .empty .empty) .empty) (.node 2201372090375 [4] (.node 2201372090372 [2] .empty .empty) .empty)) (.node 2201372114945 [44,33] (.node 2201372098567 [4] (.node 2201372098564 [5] .empty .empty) .empty) (.node 2201372114948 [5] .empty .empty))) (.node 2201439174661 [6] (.node 2201372123143 [4] (.node 2201372123140 [5] (.node 2201372123137 [47] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [8] (.node 2201439174664 [58,60,33] .empty .empty) .empty) (.node 2201439191048 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk16 : LaneHints := (.node 2201439240197 [0] (.node 2201439215624 [11] (.node 2201439215618 [7] (.node 2201439199240 [2] (.node 2201439199237 [6] .empty .empty) .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439223816 [7] (.node 2201439223813 [2] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439240194 [8] .empty .empty))) (.node 2201506291714 [2] (.node 2201506283525 [3] (.node 2201506283522 [0] (.node 2201439240200 [23] .empty .empty) .empty) (.node 2201506283528 [11] .empty .empty)) (.node 2201506299906 [22] (.node 2201506291720 [7] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk17 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot00R032P03HintChunk15 residueSplitUniformBenchRoot00R032P03HintChunk16
private def residueSplitUniformBenchRoot00R032P03HintChunk18 : LaneHints := (.node 2201506332674 [3] (.node 2201506316293 [0] (.node 2201506308104 [3] (.node 2201506308101 [7] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506324485 [3] (.node 2201506324482 [21] (.node 2201506316296 [38,23,59] .empty .empty) .empty) (.node 2201506324488 [22] .empty .empty))) (.node 2201506340872 [11] (.node 2201506340866 [2] (.node 2201506332680 [7] (.node 2201506332677 [11] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349064 [21] (.node 2201506349061 [0] (.node 2201506349058 [3] .empty .empty) .empty) (.node 2201573392385 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk19 : LaneHints := (.node 2201573433351 [4] (.node 2201573416961 [2] (.node 2201573408772 [5] (.node 2201573408769 [6] (.node 2201573392391 [4] .empty .empty) .empty) (.node 2201573408775 [4] .empty .empty)) (.node 2201573433345 [6] (.node 2201573416967 [4] (.node 2201573416964 [5] .empty .empty) .empty) (.node 2201573433348 [5] .empty .empty))) (.node 2201573457924 [5] (.node 2201573441543 [2] (.node 2201573441540 [5] (.node 2201573441537 [6] .empty .empty) .empty) (.node 2201573457921 [6] .empty .empty)) (.node 2201640501253 [2] (.node 2201640501250 [0] (.node 2201573457927 [4] .empty .empty) .empty) (.node 2201640501256 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk20 : LaneHints := .node 2201573392388 [2] residueSplitUniformBenchRoot00R032P03HintChunk18 residueSplitUniformBenchRoot00R032P03HintChunk19
private def residueSplitUniformBenchRoot00R032P03HintChunk21 : LaneHints := .node 2201506299912 [3] residueSplitUniformBenchRoot00R032P03HintChunk17 residueSplitUniformBenchRoot00R032P03HintChunk20
private def residueSplitUniformBenchRoot00R032P03HintChunk22 : LaneHints := (.node 2201640550405 [8] (.node 2201640525832 [2] (.node 2201640525826 [0] (.node 2201640509448 [6] (.node 2201640509445 [0] .empty .empty) .empty) (.node 2201640525829 [8] .empty .empty)) (.node 2201640534024 [6] (.node 2201640534021 [0] (.node 2201640534018 [7] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty))) (.node 2201707610114 [0] (.node 2201640558597 [0] (.node 2201640558594 [23] (.node 2201640550408 [6] .empty .empty) .empty) (.node 2201640558600 [6] .empty .empty)) (.node 2201707618306 [21] (.node 2201707610120 [3] (.node 2201707610117 [38] .empty .empty) .empty) (.node 2201707618309 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk23 : LaneHints := (.node 2201707651074 [11] (.node 2201707634693 [3] (.node 2201707626504 [11] (.node 2201707626501 [0] (.node 2201707626498 [7] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642882 [22] (.node 2201707634696 [7] .empty .empty) .empty) (.node 2201707642888 [3] .empty .empty))) (.node 2201707659272 [39] (.node 2201707659266 [3] (.node 2201707651080 [39,41,42,43,23] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [7] .empty .empty)) (.node 2201707667464 [21] (.node 2201707667461 [0] (.node 2201707667458 [3] .empty .empty) .empty) (.node 2201707675650 [56,41,42,43,23,61] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk24 : LaneHints := .node 2201707618312 [22] residueSplitUniformBenchRoot00R032P03HintChunk22 residueSplitUniformBenchRoot00R032P03HintChunk23
private def residueSplitUniformBenchRoot00R032P03HintChunk25 : LaneHints := (.node 2201774743559 [4] (.node 2201774727169 [8] (.node 2201774718980 [5] (.node 2201774718977 [8] (.node 2201707675656 [7] .empty .empty) .empty) (.node 2201774718983 [2] .empty .empty)) (.node 2201774743553 [2] (.node 2201774727175 [4] (.node 2201774727172 [5] .empty .empty) .empty) (.node 2201774743556 [5] .empty .empty))) (.node 2201774768132 [2] (.node 2201774751751 [4] (.node 2201774751748 [5] (.node 2201774751745 [8] .empty .empty) .empty) (.node 2201774768129 [8] .empty .empty)) (.node 2201774776324 [5] (.node 2201774776321 [8] (.node 2201774768135 [4] .empty .empty) .empty) (.node 2201774776327 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk26 : LaneHints := (.node 2201841868805 [0] (.node 2201841844232 [7] (.node 2201841844226 [6] (.node 2201841827848 [2] (.node 2201841827845 [7] .empty .empty) .empty) (.node 2201841844229 [0] .empty .empty)) (.node 2201841852424 [8] (.node 2201841852421 [2] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841868802 [6] .empty .empty))) (.node 2201841893378 [6] (.node 2201841876997 [11] (.node 2201841876994 [0] (.node 2201841868808 [8] .empty .empty) .empty) (.node 2201841877000 [7] .empty .empty)) (.node 2201908936706 [3] (.node 2201841893384 [8] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936709 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk27 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot00R032P03HintChunk25 residueSplitUniformBenchRoot00R032P03HintChunk26
private def residueSplitUniformBenchRoot00R032P03HintChunk28 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot00R032P03HintChunk24 residueSplitUniformBenchRoot00R032P03HintChunk27
private def residueSplitUniformBenchRoot00R032P03HintChunk29 : LaneHints := .node 2201640509442 [11] residueSplitUniformBenchRoot00R032P03HintChunk21 residueSplitUniformBenchRoot00R032P03HintChunk28
private def residueSplitUniformBenchRoot00R032P03HintChunk30 : LaneHints := .node 2201372073985 [36] residueSplitUniformBenchRoot00R032P03HintChunk14 residueSplitUniformBenchRoot00R032P03HintChunk29
private def residueSplitUniformBenchRoot00R032P03HintChunk31 : LaneHints := (.node 2201908969477 [0] (.node 2201908953096 [22] (.node 2201908944904 [2] (.node 2201908944901 [0] (.node 2201908944898 [36] .empty .empty) .empty) (.node 2201908953093 [3] (.node 2201908953090 [21] .empty .empty) .empty)) (.node 2201908961288 [37] (.node 2201908961285 [3] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [11] .empty .empty))) (.node 2201908985858 [0] (.node 2201908977669 [0] (.node 2201908977666 [3] (.node 2201908969480 [2] .empty .empty) .empty) (.node 2201908977672 [21] .empty .empty)) (.node 2201908994050 [7] (.node 2201908985864 [3] (.node 2201908985861 [11] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk32 : LaneHints := (.node 2201976070145 [44,33] (.node 2201976045572 [5] (.node 2201909002248 [3] (.node 2201909002245 [0] (.node 2201909002242 [22] .empty .empty) .empty) (.node 2201976045569 [2] .empty .empty)) (.node 2201976061956 [5] (.node 2201976061953 [47] (.node 2201976045575 [4] .empty .empty) .empty) (.node 2201976061959 [4] .empty .empty))) (.node 2201976086535 [4] (.node 2201976086529 [47] (.node 2201976070151 [2] (.node 2201976070148 [5] .empty .empty) .empty) (.node 2201976086532 [5] .empty .empty)) (.node 2201976094727 [4] (.node 2201976094724 [2] (.node 2201976094721 [44,33] .empty .empty) .empty) (.node 2201976111105 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk33 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot00R032P03HintChunk31 residueSplitUniformBenchRoot00R032P03HintChunk32
private def residueSplitUniformBenchRoot00R032P03HintChunk34 : LaneHints := (.node 2202043179016 [7] (.node 2202043162626 [8] (.node 2202043154437 [6] (.node 2202043154434 [0] (.node 2201976111111 [4] .empty .empty) .empty) (.node 2202043154440 [58,60,33] .empty .empty)) (.node 2202043179010 [0] (.node 2202043162632 [23] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043179013 [2] .empty .empty))) (.node 2202043203589 [6] (.node 2202043187208 [11] (.node 2202043187205 [0] (.node 2202043187202 [7] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [8] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043211784 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk35 : LaneHints := (.node 2202110287877 [11] (.node 2202110271496 [21] (.node 2202110271490 [3] (.node 2202110263304 [11] (.node 2202110263301 [3] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279688 [11] (.node 2202110279685 [0] (.node 2202110279682 [2] .empty .empty) .empty) (.node 2202110287874 [3] .empty .empty))) (.node 2202110304258 [2] (.node 2202110296069 [3] (.node 2202110296066 [21] (.node 2202110287880 [7] .empty .empty) .empty) (.node 2202110296072 [22] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [38,23,59] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk36 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot00R032P03HintChunk34 residueSplitUniformBenchRoot00R032P03HintChunk35
private def residueSplitUniformBenchRoot00R032P03HintChunk37 : LaneHints := .node 2201976111108 [5] residueSplitUniformBenchRoot00R032P03HintChunk33 residueSplitUniformBenchRoot00R032P03HintChunk36
private def residueSplitUniformBenchRoot00R032P03HintChunk38 : LaneHints := (.node 2202177380353 [6] (.node 2202110328837 [0] (.node 2202110320648 [3] (.node 2202110320645 [0] (.node 2202110320642 [22] .empty .empty) .empty) (.node 2202110328834 [2] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [6] (.node 2202110328840 [7] .empty .empty) .empty) (.node 2202177372167 [4] .empty .empty))) (.node 2202177396743 [2] (.node 2202177396737 [6] (.node 2202177380359 [4] (.node 2202177380356 [5] .empty .empty) .empty) (.node 2202177396740 [5] .empty .empty)) (.node 2202177404935 [4] (.node 2202177404932 [5] (.node 2202177404929 [6] .empty .empty) .empty) (.node 2202177421313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk39 : LaneHints := (.node 3300615266324 [46] (.node 3300615258117 [9] (.node 2202177429508 [5] (.node 2202177429505 [6] (.node 2202177421319 [4] .empty .empty) .empty) (.node 2202177429511 [4] .empty .empty)) (.node 3300615266306 [1] (.node 3300615258135 [1] (.node 3300615258126 [28] .empty .empty) .empty) (.node 3300615266315 [17] .empty .empty))) (.node 3300615331854 [9] (.node 3300615282714 [10] (.node 3300615282705 [1] (.node 3300615282696 [9] .empty .empty) .empty) (.node 3300615331845 [1] .empty .empty)) (.node 3300615340043 [17] (.node 3300615340034 [30] (.node 3300615331863 [28] .empty .empty) .empty) (.node 3300615340052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk40 : LaneHints := .node 2202177421316 [5] residueSplitUniformBenchRoot00R032P03HintChunk38 residueSplitUniformBenchRoot00R032P03HintChunk39
private def residueSplitUniformBenchRoot00R032P03HintChunk41 : LaneHints := (.node 3300615430161 [10] (.node 3300615405591 [9] (.node 3300615405573 [28] (.node 3300615356442 [1] (.node 3300615356433 [9] .empty .empty) .empty) (.node 3300615405582 [1] .empty .empty)) (.node 3300615413780 [46] (.node 3300615413771 [1] (.node 3300615413762 [30] .empty .empty) .empty) (.node 3300615430152 [1] .empty .empty))) (.node 3300950876168 [15] (.node 3300950802449 [15] (.node 3300950802440 [17] (.node 3300615430170 [9] .empty .empty) .empty) (.node 3300950802458 [16] .empty .empty)) (.node 3300950949896 [16] (.node 3300950876186 [27] (.node 3300950876177 [16] .empty .empty) .empty) (.node 3300950949905 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk42 : LaneHints := (.node 3301219311621 [10] (.node 3301219287057 [9] (.node 3301219237911 [1] (.node 3301219237902 [10] (.node 3301219237893 [24,25] .empty .empty) .empty) (.node 3301219287048 [1] .empty .empty)) (.node 3301219303435 [1] (.node 3301219303426 [26] (.node 3301219287066 [24,25] .empty .empty) .empty) (.node 3301219303444 [17] .empty .empty))) (.node 3301219360794 [1] (.node 3301219360776 [9] (.node 3301219311639 [24,25] (.node 3301219311630 [1] .empty .empty) .empty) (.node 3301219360785 [24,25] .empty .empty)) (.node 3301219377172 [1] (.node 3301219377163 [26] (.node 3301219377154 [31] .empty .empty) .empty) (.node 3301219385349 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk43 : LaneHints := .node 3300950949914 [15] residueSplitUniformBenchRoot00R032P03HintChunk41 residueSplitUniformBenchRoot00R032P03HintChunk42
private def residueSplitUniformBenchRoot00R032P03HintChunk44 : LaneHints := .node 3300615356424 [10] residueSplitUniformBenchRoot00R032P03HintChunk40 residueSplitUniformBenchRoot00R032P03HintChunk43
private def residueSplitUniformBenchRoot00R032P03HintChunk45 : LaneHints := .node 2202110312456 [3] residueSplitUniformBenchRoot00R032P03HintChunk37 residueSplitUniformBenchRoot00R032P03HintChunk44
private def residueSplitUniformBenchRoot00R032P03HintChunk46 : LaneHints := (.node 3301554855944 [27] (.node 3301219450891 [57] (.node 3301219434513 [1] (.node 3301219434504 [31] (.node 3301219385367 [10] .empty .empty) .empty) (.node 3301219450882 [1] (.node 3301219434522 [9] .empty .empty) .empty)) (.node 3301554782225 [16] (.node 3301554782216 [15] (.node 3301219450900 [17] .empty .empty) .empty) (.node 3301554782234 [45] .empty .empty))) (.node 3301554929690 [15] (.node 3301554929672 [16] (.node 3301554855962 [16] (.node 3301554855953 [15] .empty .empty) .empty) (.node 3301554929681 [45] .empty .empty)) (.node 3301823217687 [1] (.node 3301823217678 [9] (.node 3301823217669 [10] .empty .empty) .empty) (.node 3301823225858 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk47 : LaneHints := (.node 3301823299604 [1] (.node 3301823291397 [1] (.node 3301823242257 [1] (.node 3301823242248 [10] (.node 3301823225876 [62] .empty .empty) .empty) (.node 3301823242266 [40] .empty .empty)) (.node 3301823299586 [17] (.node 3301823291415 [9] (.node 3301823291406 [10] .empty .empty) .empty) (.node 3301823299595 [30] .empty .empty))) (.node 3301823365134 [1] (.node 3301823315994 [1] (.node 3301823315985 [10] (.node 3301823315976 [31] .empty .empty) .empty) (.node 3301823365125 [9] .empty .empty)) (.node 3301823373323 [1] (.node 3301823373314 [17] (.node 3301823365143 [10] .empty .empty) .empty) (.node 3301823373332 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk48 : LaneHints := .node 3301823225867 [26] residueSplitUniformBenchRoot00R032P03HintChunk46 residueSplitUniformBenchRoot00R032P03HintChunk47
private def residueSplitUniformBenchRoot00R032P03HintChunk49 : LaneHints := (.node 3302158909457 [16] (.node 3302158762010 [15] (.node 3302158761992 [16] (.node 3301823389722 [10] (.node 3301823389713 [40] .empty .empty) .empty) (.node 3302158762001 [27] .empty .empty)) (.node 3302158835738 [16] (.node 3302158835729 [15] (.node 3302158835720 [1] .empty .empty) .empty) (.node 3302158909448 [15] .empty .empty))) (.node 3302427246600 [1] (.node 3302427197454 [28] (.node 3302427197445 [9] (.node 3302158909466 [1] .empty .empty) .empty) (.node 3302427197463 [1] .empty .empty)) (.node 3302427262978 [30] (.node 3302427246618 [9] (.node 3302427246609 [10] .empty .empty) .empty) (.node 3302427262987 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk50 : LaneHints := (.node 3302427344901 [1] (.node 3302427320337 [9] (.node 3302427271191 [9] (.node 3302427271182 [1] (.node 3302427271173 [28] .empty .empty) .empty) (.node 3302427320328 [10] .empty .empty)) (.node 3302427336715 [17] (.node 3302427336706 [30] (.node 3302427320346 [1] .empty .empty) .empty) (.node 3302427336724 [1] .empty .empty))) (.node 3302427394074 [10] (.node 3302427394056 [9] (.node 3302427344919 [28] (.node 3302427344910 [9] .empty .empty) .empty) (.node 3302427394065 [1] .empty .empty)) (.node 3302427410452 [46] (.node 3302427410443 [17] (.node 3302427410434 [1] .empty .empty) .empty) (.node 3302762741768 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk51 : LaneHints := .node 3302427262996 [46] residueSplitUniformBenchRoot00R032P03HintChunk49 residueSplitUniformBenchRoot00R032P03HintChunk50
private def residueSplitUniformBenchRoot00R032P03HintChunk52 : LaneHints := .node 3301823389704 [1] residueSplitUniformBenchRoot00R032P03HintChunk48 residueSplitUniformBenchRoot00R032P03HintChunk51
private def residueSplitUniformBenchRoot00R032P03HintChunk53 : LaneHints := (.node 3303031177239 [1] (.node 3302762889224 [15] (.node 3302762815505 [17] (.node 3302762815496 [16] (.node 3302762741786 [16] .empty .empty) .empty) (.node 3302762815514 [15] .empty .empty)) (.node 3303031177221 [24,25] (.node 3302762889242 [27] (.node 3302762889233 [16] .empty .empty) .empty) (.node 3303031177230 [10] .empty .empty))) (.node 3303031201809 [1] (.node 3303031185428 [17] (.node 3303031185419 [57] (.node 3303031185410 [1] .empty .empty) .empty) (.node 3303031201800 [31] .empty .empty)) (.node 3303031250958 [24,25] (.node 3303031250949 [1] (.node 3303031201818 [9] .empty .empty) .empty) (.node 3303031250967 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk54 : LaneHints := (.node 3303031332875 [1] (.node 3303031275546 [1] (.node 3303031275528 [9] (.node 3303031259156 [1] (.node 3303031259147 [26] .empty .empty) .empty) (.node 3303031275537 [24,25] .empty .empty)) (.node 3303031324695 [24,25] (.node 3303031324686 [1] (.node 3303031324677 [10] .empty .empty) .empty) (.node 3303031332866 [26] .empty .empty))) (.node 3303366721544 [15] (.node 3303031349265 [9] (.node 3303031349256 [1] (.node 3303031332884 [17] .empty .empty) .empty) (.node 3303031349274 [24,25] .empty .empty)) (.node 3303366795272 [16] (.node 3303366721562 [45] (.node 3303366721553 [16] .empty .empty) .empty) (.node 3303366795281 [45] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk55 : LaneHints := .node 3303031259138 [31] residueSplitUniformBenchRoot00R032P03HintChunk53 residueSplitUniformBenchRoot00R032P03HintChunk54
private def residueSplitUniformBenchRoot00R032P03HintChunk56 : LaneHints := (.node 3303635222530 [17] (.node 3303635157006 [9] (.node 3303366869018 [16] (.node 3303366869009 [15] (.node 3303366869000 [27] .empty .empty) .empty) (.node 3303635156997 [10] .empty .empty)) (.node 3303635206161 [40] (.node 3303635206152 [1] (.node 3303635157015 [1] .empty .empty) .empty) (.node 3303635206170 [10] .empty .empty))) (.node 3303635230743 [10] (.node 3303635230725 [9] (.node 3303635222548 [26] (.node 3303635222539 [1] .empty .empty) .empty) (.node 3303635230734 [1] .empty .empty)) (.node 3303635279898 [1] (.node 3303635279889 [10] (.node 3303635279880 [31] .empty .empty) .empty) (.node 3303635296258 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk57 : LaneHints := (.node 3303635370004 [62] (.node 3303635353608 [10] (.node 3303635304462 [10] (.node 3303635304453 [1] (.node 3303635296276 [1] .empty .empty) .empty) (.node 3303635304471 [9] .empty .empty)) (.node 3303635369986 [1] (.node 3303635353626 [40] (.node 3303635353617 [1] .empty .empty) .empty) (.node 3303635369995 [26] .empty .empty))) (.node 3303970775057 [16] (.node 3303970701338 [15] (.node 3303970701329 [27] (.node 3303970701320 [16] .empty .empty) .empty) (.node 3303970775048 [15] .empty .empty)) (.node 3303970848785 [15] (.node 3303970848776 [1] (.node 3303970775066 [1] .empty .empty) .empty) (.node 3303970848794 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R032P03HintChunk58 : LaneHints := .node 3303635296267 [30] residueSplitUniformBenchRoot00R032P03HintChunk56 residueSplitUniformBenchRoot00R032P03HintChunk57
private def residueSplitUniformBenchRoot00R032P03HintChunk59 : LaneHints := .node 3303366795290 [15] residueSplitUniformBenchRoot00R032P03HintChunk55 residueSplitUniformBenchRoot00R032P03HintChunk58
private def residueSplitUniformBenchRoot00R032P03HintChunk60 : LaneHints := .node 3302762741777 [15] residueSplitUniformBenchRoot00R032P03HintChunk52 residueSplitUniformBenchRoot00R032P03HintChunk59
private def residueSplitUniformBenchRoot00R032P03HintChunk61 : LaneHints := .node 3301219385358 [24,25] residueSplitUniformBenchRoot00R032P03HintChunk45 residueSplitUniformBenchRoot00R032P03HintChunk60
private def residueSplitUniformBenchRoot00R032P03HintChunk62 : LaneHints := .node 2201908936712 [11] residueSplitUniformBenchRoot00R032P03HintChunk30 residueSplitUniformBenchRoot00R032P03HintChunk61
def residueSplitUniformBenchRoot00R032P03Hints : LaneHints := residueSplitUniformBenchRoot00R032P03HintChunk62
theorem residueSplitUniformBenchRoot00R032P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R032P03Atoms residueSplitUniformBenchRoot00R032P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R032P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R032P03Atoms residueSplitUniformBenchRoot00R032P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R032P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R032P01Shot4,residueSplitUniformBenchRoot00R032P03Shot14,residueSplitUniformBenchRoot00R032P03Shot15,residueSplitUniformBenchRoot00R032P01Shot1,residueSplitUniformBenchRoot00R032P03Shot25,residueSplitUniformBenchRoot00R032P04Shot3,residueSplitUniformBenchRoot00R032P02Shot12,residueSplitUniformBenchRoot00R032P02Shot14,residueSplitUniformBenchRoot00R032P01Shot13,residueSplitUniformBenchRoot00R032P01Shot14,residueSplitUniformBenchRoot00R032P03Shot29,residueSplitUniformBenchRoot00R032P03Shot30,residueSplitUniformBenchRoot00R032P03Shot8,residueSplitUniformBenchRoot00R032P01Shot9,residueSplitUniformBenchRoot00R032P01Shot10,residueSplitUniformBenchRoot00R032P03Shot24,residueSplitUniformBenchRoot00R032P04Shot37,residueSplitUniformBenchRoot00R032P01Shot24,residueSplitUniformBenchRoot00R032P03Shot11,residueSplitUniformBenchRoot00R032P03Shot12,residueSplitUniformBenchRoot00R032P01Shot11,residueSplitUniformBenchRoot00R032P01Shot15,residueSplitUniformBenchRoot00R032P03Shot32,residueSplitUniformBenchRoot00R032P01Shot17,residueSplitUniformBenchRoot00R032P04Shot44,residueSplitUniformBenchRoot00R032P03Shot51,residueSplitUniformBenchRoot00R032P04Shot56,residueSplitUniformBenchRoot00R032P03Shot48,residueSplitUniformBenchRoot00R032P04Shot46,residueSplitUniformBenchRoot00R032P03Shot52,residueSplitUniformBenchRoot00R032P03Shot56,residueSplitUniformBenchRoot00R032P03Shot59,residueSplitUniformBenchRoot00R032P01Shot16,residueSplitUniformBenchRoot00R032P03Shot38,residueSplitUniformBenchRoot00R032P04Shot36,residueSplitUniformBenchRoot00R032P03Shot60,residueSplitUniformBenchRoot00R032P04Shot24,residueSplitUniformBenchRoot00R032P03Shot34,residueSplitUniformBenchRoot00R032P01Shot18,residueSplitUniformBenchRoot00R032P01Shot19,residueSplitUniformBenchRoot00R032P01Shot20,residueSplitUniformBenchRoot00R032P03Shot44,residueSplitUniformBenchRoot00R032P04Shot51,residueSplitUniformBenchRoot00R032P04Shot53,residueSplitUniformBenchRoot00R032P03Shot70,residueSplitUniformBenchRoot00R032P02Shot11,residueSplitUniformBenchRoot00R032P03Shot39,residueSplitUniformBenchRoot00R032P03Shot40,residueSplitUniformBenchRoot00R032P03Shot50,residueSplitUniformBenchRoot00R032P01Shot25,residueSplitUniformBenchRoot00R032P04Shot55,residueSplitUniformBenchRoot00R032P04Shot59,residueSplitUniformBenchRoot00R032P03Shot61,residueSplitUniformBenchRoot00R032P01Shot0,residueSplitUniformBenchRoot00R032P01Shot2,residueSplitUniformBenchRoot00R032P01Shot3,residueSplitUniformBenchRoot00R032P01Shot5,residueSplitUniformBenchRoot00R032P01Shot6,residueSplitUniformBenchRoot00R032P01Shot7,residueSplitUniformBenchRoot00R032P03Shot41,residueSplitUniformBenchRoot00R032P03Shot42,residueSplitUniformBenchRoot00R032P04Shot60,residueSplitUniformBenchRoot00R032P03Shot62,residueSplitUniformBenchRoot00R032P04Shot66,residueSplitUniformBenchRoot00R032P04Shot70,residueSplitUniformBenchRoot00R032P04Shot72]
def residueSplitUniformBenchRoot00R032P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(9),34019,59,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot00R032P04Same : residueSplitUniformBenchRoot00R032P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R032P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R032P04HintChunk0 : LaneHints := (.node 1101524901889 [14,45] (.node 1101524893697 [14] (.node 2080374784 [53,54,55,56,57,58,59,60] (.node 2013265920 [53,54,55,56,57,58,59,60] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901888 [12,13] (.node 1101524893698 [38] .empty .empty) .empty)) (.node 1101524910081 [14] (.node 1101524910080 [13] (.node 1101524901890 [38] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [12,18,19,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P04HintChunk1 : LaneHints := (.node 1101659111426 [12,18,19,20] (.node 1101592018945 [12,14,18,19,20] (.node 1101592010753 [14,20] (.node 1101592010752 [12,13] .empty .empty) (.node 1101592018944 [13] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [13] .empty .empty) .empty)) (.node 1101659119618 [12,18,19,20] (.node 1101659119617 [14,45] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [12,14,18,19] (.node 1101659127808 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P04HintChunk2 : LaneHints := .node 1101592002561 [12,14,18,19,20] residueSplitUniformBenchRoot00R032P04HintChunk0 residueSplitUniformBenchRoot00R032P04HintChunk1
private def residueSplitUniformBenchRoot00R032P04HintChunk3 : LaneHints := (.node 1101793337345 [12,14,18,19,20] (.node 1101726236672 [12,13] (.node 1101726228480 [13] (.node 1101726220289 [14] (.node 1101726220288 [12,13] .empty .empty) (.node 1101726220290 [38] .empty .empty)) (.node 1101726228482 [12,18,19,38] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329152 [13] (.node 1101726236674 [38] (.node 1101726236673 [14,45] .empty .empty) .empty) (.node 1101793337344 [13] (.node 1101793329153 [12,14,18,19,20] .empty .empty) .empty))) (.node 1101860446208 [13] (.node 1101860438016 [13] (.node 1101793345537 [14,20] (.node 1101793345536 [12,13] .empty .empty) .empty) (.node 1101860438018 [12,18,19,20] (.node 1101860438017 [14] .empty .empty) .empty)) (.node 1101860454400 [13] (.node 1101860446210 [20] (.node 1101860446209 [12,14,18,19] .empty .empty) .empty) (.node 1101860454402 [12,18,19,20] (.node 1101860454401 [14,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk4 : LaneHints := .node 1101659127810 [20] residueSplitUniformBenchRoot00R032P04HintChunk2 residueSplitUniformBenchRoot00R032P04HintChunk3
private def residueSplitUniformBenchRoot00R032P04HintChunk5 : LaneHints := (.node 2201036537863 [1] (.node 2201036529669 [5] (.node 2201036521479 [1] (.node 2201036521476 [3] (.node 2201036521474 [0] .empty .empty) (.node 2201036521477 [8] .empty .empty)) (.node 2201036529666 [29,42,30,64] (.node 2201036521480 [6] .empty .empty) .empty)) (.node 2201036537858 [17] (.node 2201036537857 [5] (.node 2201036529672 [6] .empty .empty) .empty) (.node 2201036537861 [0] (.node 2201036537860 [2] .empty .empty) .empty))) (.node 2201036546055 [1] (.node 2201036546050 [0] (.node 2201036546049 [3] (.node 2201036537864 [6] .empty .empty) .empty) (.node 2201036546053 [7] (.node 2201036546052 [2] .empty .empty) .empty)) (.node 2201036554245 [5] (.node 2201036554242 [29,42,30,51] (.node 2201036546056 [6] .empty .empty) .empty) (.node 2201036562433 [36] (.node 2201036554248 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk6 : LaneHints := (.node 2201036578824 [6] (.node 2201036570628 [2] (.node 2201036562440 [6] (.node 2201036562437 [0] (.node 2201036562436 [5] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570626 [0] (.node 2201036570625 [32] .empty .empty) .empty)) (.node 2201036570632 [6] (.node 2201036570631 [3] (.node 2201036570629 [7] .empty .empty) .empty) (.node 2201036578821 [5] (.node 2201036578818 [29,42,43,30] .empty .empty) .empty))) (.node 2201036587016 [6] (.node 2201036587012 [2] (.node 2201036587010 [9] (.node 2201036587009 [63] .empty .empty) .empty) (.node 2201036587015 [5] (.node 2201036587013 [0] .empty .empty) .empty)) (.node 2201103630344 [3] (.node 2201103630341 [39] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [0] (.node 2201103638530 [17,25,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk7 : LaneHints := .node 2201036562434 [8] residueSplitUniformBenchRoot00R032P04HintChunk5 residueSplitUniformBenchRoot00R032P04HintChunk6
private def residueSplitUniformBenchRoot00R032P04HintChunk8 : LaneHints := .node 2201036521473 [27,28] residueSplitUniformBenchRoot00R032P04HintChunk4 residueSplitUniformBenchRoot00R032P04HintChunk7
private def residueSplitUniformBenchRoot00R032P04HintChunk9 : LaneHints := (.node 2201103663106 [9] (.node 2201103654914 [3] (.node 2201103646725 [0] (.node 2201103646722 [3] .empty .empty) (.node 2201103646728 [21] .empty .empty)) (.node 2201103654920 [40] (.node 2201103654917 [8] .empty .empty) .empty)) (.node 2201103671298 [23] (.node 2201103663112 [40,17,25] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671304 [3] (.node 2201103671301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P04HintChunk10 : LaneHints := (.node 2201103695877 [3] (.node 2201103687685 [0] (.node 2201103679496 [8] (.node 2201103679493 [3] .empty .empty) (.node 2201103687682 [8] .empty .empty)) (.node 2201103695874 [21] (.node 2201103687688 [9] .empty .empty) .empty)) (.node 2201170739204 [2] (.node 2201170739201 [7] (.node 2201103695880 [23] .empty .empty) .empty) (.node 2201170755585 [7] (.node 2201170739207 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P04HintChunk11 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot00R032P04HintChunk9 residueSplitUniformBenchRoot00R032P04HintChunk10
private def residueSplitUniformBenchRoot00R032P04HintChunk12 : LaneHints := (.node 2201170804743 [1] (.node 2201170780167 [1] (.node 2201170763783 [1] (.node 2201170763777 [7] (.node 2201170755591 [1] .empty .empty) (.node 2201170763780 [2] .empty .empty)) (.node 2201170780164 [2] (.node 2201170780161 [7] .empty .empty) .empty)) (.node 2201170788359 [1] (.node 2201170788356 [2] (.node 2201170788353 [7] .empty .empty) .empty) (.node 2201170804740 [2] (.node 2201170804737 [7] .empty .empty) .empty))) (.node 2201237848072 [7] (.node 2201237848068 [2] (.node 2201237848066 [0] (.node 2201237848065 [5] .empty .empty) .empty) (.node 2201237848071 [3] (.node 2201237848069 [8] .empty .empty) .empty)) (.node 2201237856260 [5] (.node 2201237856258 [6] (.node 2201237856257 [36] .empty .empty) .empty) (.node 2201237856263 [1] (.node 2201237856261 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk13 : LaneHints := .node 2201170755588 [2] residueSplitUniformBenchRoot00R032P04HintChunk11 residueSplitUniformBenchRoot00R032P04HintChunk12
private def residueSplitUniformBenchRoot00R032P04HintChunk14 : LaneHints := (.node 2201237880837 [0] (.node 2201237872645 [9] (.node 2201237872641 [3] (.node 2201237864453 [0] (.node 2201237864450 [5] .empty .empty) (.node 2201237864456 [7] .empty .empty)) (.node 2201237872644 [5] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237880833 [5] (.node 2201237872648 [8] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237880836 [2] (.node 2201237880834 [6] .empty .empty) .empty))) (.node 2201237897217 [27,28] (.node 2201237889026 [5] (.node 2201237880840 [7] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889032 [7] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237897221 [48,29,43,30] (.node 2201237897220 [3] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237897224 [7] (.node 2201237897223 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk15 : LaneHints := (.node 2201304965125 [0] (.node 2201237913605 [0] (.node 2201237905415 [5] (.node 2201237905412 [2] (.node 2201237905410 [6] .empty .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201237913602 [5] (.node 2201237905416 [8] .empty .empty) .empty)) (.node 2201304956933 [32] (.node 2201304956930 [3] (.node 2201237913608 [7] .empty .empty) .empty) (.node 2201304965122 [23] (.node 2201304956936 [9] .empty .empty) .empty))) (.node 2201304981509 [9] (.node 2201304973317 [0] (.node 2201304973314 [8] (.node 2201304965128 [3] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [9] .empty .empty) .empty)) (.node 2201304989701 [0] (.node 2201304989698 [3] (.node 2201304981512 [3] .empty .empty) .empty) (.node 2201304997890 [9] (.node 2201304989704 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk16 : LaneHints := .node 2201237905409 [51,61] residueSplitUniformBenchRoot00R032P04HintChunk14 residueSplitUniformBenchRoot00R032P04HintChunk15
private def residueSplitUniformBenchRoot00R032P04HintChunk17 : LaneHints := .node 2201237856264 [7] residueSplitUniformBenchRoot00R032P04HintChunk13 residueSplitUniformBenchRoot00R032P04HintChunk16
private def residueSplitUniformBenchRoot00R032P04HintChunk18 : LaneHints := .node 2201103638536 [8] residueSplitUniformBenchRoot00R032P04HintChunk8 residueSplitUniformBenchRoot00R032P04HintChunk17
private def residueSplitUniformBenchRoot00R032P04HintChunk19 : LaneHints := (.node 2201305014280 [23] (.node 2201305006088 [32] (.node 2201305006082 [0] (.node 2201304997896 [17,25,49,50] .empty .empty) (.node 2201305006085 [3] .empty .empty)) (.node 2201305014277 [3] (.node 2201305014274 [21] .empty .empty) .empty)) (.node 2201305022472 [8] (.node 2201305022469 [0] (.node 2201305022466 [39,17,25] .empty .empty) .empty) (.node 2201372065796 [2] (.node 2201372065793 [27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P04HintChunk20 : LaneHints := (.node 2201372098561 [44] (.node 2201372090369 [27,28] (.node 2201372073988 [2] (.node 2201372073985 [44] .empty .empty) (.node 2201372073991 [1] .empty .empty)) (.node 2201372090375 [1] (.node 2201372090372 [2] .empty .empty) .empty)) (.node 2201372114945 [27,28] (.node 2201372098567 [1] (.node 2201372098564 [2] .empty .empty) .empty) (.node 2201372114951 [1] (.node 2201372114948 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P04HintChunk21 : LaneHints := .node 2201372065799 [1] residueSplitUniformBenchRoot00R032P04HintChunk19 residueSplitUniformBenchRoot00R032P04HintChunk20
private def residueSplitUniformBenchRoot00R032P04HintChunk22 : LaneHints := (.node 2201439191042 [7] (.node 2201439174663 [5] (.node 2201439174658 [0] (.node 2201372123143 [1] (.node 2201372123140 [2] .empty .empty) (.node 2201439174657 [3] .empty .empty)) (.node 2201439174661 [6] (.node 2201439174660 [2] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182850 [7] (.node 2201439174664 [48,29,30,65] .empty .empty) .empty) (.node 2201439191041 [36] (.node 2201439182856 [5] .empty .empty) .empty))) (.node 2201439199234 [0] (.node 2201439191047 [1] (.node 2201439191045 [0] (.node 2201439191044 [5] .empty .empty) .empty) (.node 2201439199233 [32] (.node 2201439191048 [8] .empty .empty) .empty)) (.node 2201439199239 [3] (.node 2201439199237 [6] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439207426 [7] (.node 2201439199240 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk23 : LaneHints := .node 2201372123137 [44] residueSplitUniformBenchRoot00R032P04HintChunk21 residueSplitUniformBenchRoot00R032P04HintChunk22
private def residueSplitUniformBenchRoot00R032P04HintChunk24 : LaneHints := (.node 2201439223816 [8] (.node 2201439215624 [9] (.node 2201439215620 [2] (.node 2201439215617 [43,50] (.node 2201439207432 [5] .empty .empty) (.node 2201439215618 [8] .empty .empty)) (.node 2201439215623 [5] (.node 2201439215621 [0] .empty .empty) .empty)) (.node 2201439223812 [3] (.node 2201439223810 [0] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201439223815 [1] (.node 2201439223813 [6] .empty .empty) .empty))) (.node 2201439240196 [2] (.node 2201439232008 [5] (.node 2201439232005 [0] (.node 2201439232002 [7] .empty .empty) .empty) (.node 2201439240194 [7] (.node 2201439240193 [5] .empty .empty) .empty)) (.node 2201439240200 [17] (.node 2201439240199 [1] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283525 [3] (.node 2201506283522 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk25 : LaneHints := (.node 2201506324482 [21] (.node 2201506308098 [0] (.node 2201506299906 [23] (.node 2201506291717 [0] (.node 2201506291714 [40,17,25] .empty .empty) (.node 2201506291720 [8] .empty .empty)) (.node 2201506299912 [3] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506316290 [9] (.node 2201506308104 [3] (.node 2201506308101 [8] .empty .empty) .empty) (.node 2201506316296 [39,17,25] (.node 2201506316293 [0] .empty .empty) .empty))) (.node 2201506340866 [8] (.node 2201506332674 [3] (.node 2201506324488 [23] (.node 2201506324485 [3] .empty .empty) .empty) (.node 2201506332680 [8] (.node 2201506332677 [9] .empty .empty) .empty)) (.node 2201506349058 [3] (.node 2201506340872 [9] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349064 [21] (.node 2201506349061 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk26 : LaneHints := .node 2201506283528 [9] residueSplitUniformBenchRoot00R032P04HintChunk24 residueSplitUniformBenchRoot00R032P04HintChunk25
private def residueSplitUniformBenchRoot00R032P04HintChunk27 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot00R032P04HintChunk23 residueSplitUniformBenchRoot00R032P04HintChunk26
private def residueSplitUniformBenchRoot00R032P04HintChunk28 : LaneHints := (.node 2201573416964 [2] (.node 2201573408772 [2] (.node 2201573392391 [1] (.node 2201573392388 [2] .empty .empty) (.node 2201573408769 [6] .empty .empty)) (.node 2201573416961 [6] (.node 2201573408775 [1] .empty .empty) .empty)) (.node 2201573433348 [2] (.node 2201573433345 [6] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573441537 [6] (.node 2201573433351 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P04HintChunk29 : LaneHints := (.node 2201640501252 [3] (.node 2201573457927 [1] (.node 2201573457921 [6] (.node 2201573441543 [1] .empty .empty) (.node 2201573457924 [2] .empty .empty)) (.node 2201640501250 [0] (.node 2201640501249 [27,28] .empty .empty) .empty)) (.node 2201640501256 [6] (.node 2201640501255 [1] (.node 2201640501253 [8] .empty .empty) .empty) (.node 2201640509442 [9] (.node 2201640509441 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P04HintChunk30 : LaneHints := .node 2201573441540 [2] residueSplitUniformBenchRoot00R032P04HintChunk28 residueSplitUniformBenchRoot00R032P04HintChunk29
private def residueSplitUniformBenchRoot00R032P04HintChunk31 : LaneHints := (.node 2201640534017 [36] (.node 2201640525825 [32] (.node 2201640517634 [29,42,43,30] (.node 2201640509447 [5] (.node 2201640509445 [0] .empty .empty) (.node 2201640509448 [6] .empty .empty)) (.node 2201640517640 [6] (.node 2201640517637 [5] .empty .empty) .empty)) (.node 2201640525829 [7] (.node 2201640525828 [2] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640525832 [6] (.node 2201640525831 [3] .empty .empty) .empty))) (.node 2201640542210 [29,42,30,51] (.node 2201640534021 [0] (.node 2201640534020 [5] (.node 2201640534018 [8] .empty .empty) .empty) (.node 2201640534024 [6] (.node 2201640534023 [1] .empty .empty) .empty)) (.node 2201640550401 [3] (.node 2201640542216 [6] (.node 2201640542213 [5] .empty .empty) .empty) (.node 2201640550404 [2] (.node 2201640550402 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk32 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot00R032P04HintChunk30 residueSplitUniformBenchRoot00R032P04HintChunk31
private def residueSplitUniformBenchRoot00R032P04HintChunk33 : LaneHints := (.node 2201707610117 [39] (.node 2201640558599 [1] (.node 2201640558594 [17] (.node 2201640550408 [6] (.node 2201640550407 [1] .empty .empty) (.node 2201640558593 [5] .empty .empty)) (.node 2201640558597 [0] (.node 2201640558596 [2] .empty .empty) .empty)) (.node 2201640566789 [5] (.node 2201640566786 [29,42,30,64] (.node 2201640558600 [6] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201640566792 [6] .empty .empty) .empty))) (.node 2201707626501 [0] (.node 2201707618309 [3] (.node 2201707618306 [21] (.node 2201707610120 [3] .empty .empty) .empty) (.node 2201707626498 [8] (.node 2201707618312 [23] .empty .empty) .empty)) (.node 2201707634693 [3] (.node 2201707634690 [0] (.node 2201707626504 [9] .empty .empty) .empty) (.node 2201707642882 [23] (.node 2201707634696 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk34 : LaneHints := (.node 2201707675656 [8] (.node 2201707659272 [40] (.node 2201707651080 [40,17,25] (.node 2201707651074 [9] (.node 2201707642888 [3] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [8] (.node 2201707659266 [3] .empty .empty) .empty)) (.node 2201707667464 [21] (.node 2201707667461 [0] (.node 2201707667458 [3] .empty .empty) .empty) (.node 2201707675653 [0] (.node 2201707675650 [17,25,49] .empty .empty) .empty))) (.node 2201774727175 [1] (.node 2201774718983 [1] (.node 2201774718980 [2] (.node 2201774718977 [7] .empty .empty) .empty) (.node 2201774727172 [2] (.node 2201774727169 [7] .empty .empty) .empty)) (.node 2201774743559 [1] (.node 2201774743556 [2] (.node 2201774743553 [7] .empty .empty) .empty) (.node 2201774751748 [2] (.node 2201774751745 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk35 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot00R032P04HintChunk33 residueSplitUniformBenchRoot00R032P04HintChunk34
private def residueSplitUniformBenchRoot00R032P04HintChunk36 : LaneHints := .node 2201640550405 [7] residueSplitUniformBenchRoot00R032P04HintChunk32 residueSplitUniformBenchRoot00R032P04HintChunk35
private def residueSplitUniformBenchRoot00R032P04HintChunk37 : LaneHints := .node 2201573392385 [6] residueSplitUniformBenchRoot00R032P04HintChunk27 residueSplitUniformBenchRoot00R032P04HintChunk36
private def residueSplitUniformBenchRoot00R032P04HintChunk38 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot00R032P04HintChunk18 residueSplitUniformBenchRoot00R032P04HintChunk37
private def residueSplitUniformBenchRoot00R032P04HintChunk39 : LaneHints := (.node 2201841827841 [5] (.node 2201774776321 [7] (.node 2201774768132 [2] (.node 2201774768129 [7] .empty .empty) (.node 2201774768135 [1] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776324 [2] .empty .empty) .empty)) (.node 2201841827845 [8] (.node 2201841827844 [2] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827848 [7] (.node 2201841827847 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P04HintChunk40 : LaneHints := (.node 2201841844231 [5] (.node 2201841844226 [6] (.node 2201841836040 [7] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [51,61] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844228 [2] .empty .empty) .empty)) (.node 2201841852418 [0] (.node 2201841852417 [27,28] (.node 2201841844232 [8] .empty .empty) .empty) (.node 2201841852421 [48,29,43,30] (.node 2201841852420 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P04HintChunk41 : LaneHints := .node 2201841836034 [5] residueSplitUniformBenchRoot00R032P04HintChunk39 residueSplitUniformBenchRoot00R032P04HintChunk40
private def residueSplitUniformBenchRoot00R032P04HintChunk42 : LaneHints := (.node 2201841876996 [5] (.node 2201841868804 [2] (.node 2201841860616 [7] (.node 2201841860610 [5] (.node 2201841852424 [7] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868802 [6] (.node 2201841868801 [5] .empty .empty) .empty)) (.node 2201841868808 [7] (.node 2201841868807 [1] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841876994 [0] (.node 2201841876993 [3] .empty .empty) .empty))) (.node 2201841885192 [7] (.node 2201841877000 [8] (.node 2201841876999 [1] (.node 2201841876997 [9] .empty .empty) .empty) (.node 2201841885189 [0] (.node 2201841885186 [5] .empty .empty) .empty)) (.node 2201841893380 [5] (.node 2201841893378 [6] (.node 2201841893377 [36] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893381 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk43 : LaneHints := .node 2201841852423 [5] residueSplitUniformBenchRoot00R032P04HintChunk41 residueSplitUniformBenchRoot00R032P04HintChunk42
private def residueSplitUniformBenchRoot00R032P04HintChunk44 : LaneHints := (.node 2201908969474 [9] (.node 2201908953090 [21] (.node 2201908944898 [39,17,25] (.node 2201908936709 [32] (.node 2201908936706 [3] .empty .empty) (.node 2201908936712 [9] .empty .empty)) (.node 2201908944904 [8] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908953096 [23] (.node 2201908953093 [3] .empty .empty) .empty) (.node 2201908961288 [32] (.node 2201908961285 [3] .empty .empty) .empty))) (.node 2201908985858 [0] (.node 2201908977666 [3] (.node 2201908969480 [17,25,49,50] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977672 [21] (.node 2201908977669 [0] .empty .empty) .empty)) (.node 2201908994050 [8] (.node 2201908985864 [3] (.node 2201908985861 [9] .empty .empty) .empty) (.node 2201908994056 [9] (.node 2201908994053 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk45 : LaneHints := (.node 2201976086532 [2] (.node 2201976061956 [2] (.node 2201976045572 [2] (.node 2201909002248 [3] (.node 2201909002245 [0] .empty .empty) (.node 2201976045569 [27,28] .empty .empty)) (.node 2201976061953 [44] (.node 2201976045575 [1] .empty .empty) .empty)) (.node 2201976070148 [2] (.node 2201976070145 [27,28] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976086529 [44] (.node 2201976070151 [1] .empty .empty) .empty))) (.node 2201976111108 [2] (.node 2201976094724 [2] (.node 2201976094721 [27,28] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976111105 [44] (.node 2201976094727 [1] .empty .empty) .empty)) (.node 2202043154434 [0] (.node 2202043154433 [3] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202043154437 [6] (.node 2202043154436 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk46 : LaneHints := .node 2201909002242 [23] residueSplitUniformBenchRoot00R032P04HintChunk44 residueSplitUniformBenchRoot00R032P04HintChunk45
private def residueSplitUniformBenchRoot00R032P04HintChunk47 : LaneHints := .node 2201841893384 [7] residueSplitUniformBenchRoot00R032P04HintChunk43 residueSplitUniformBenchRoot00R032P04HintChunk46
private def residueSplitUniformBenchRoot00R032P04HintChunk48 : LaneHints := (.node 2202043162632 [17] (.node 2202043162628 [2] (.node 2202043162625 [5] (.node 2202043154440 [48,29,30,65] .empty .empty) (.node 2202043162626 [7] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162629 [0] .empty .empty) .empty)) (.node 2202043170824 [5] (.node 2202043170821 [0] (.node 2202043170818 [7] .empty .empty) .empty) (.node 2202043179010 [0] (.node 2202043179009 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P04HintChunk49 : LaneHints := (.node 2202043187205 [0] (.node 2202043187201 [43,50] (.node 2202043179015 [1] (.node 2202043179013 [6] .empty .empty) (.node 2202043179016 [8] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187202 [8] .empty .empty) .empty)) (.node 2202043195394 [7] (.node 2202043187208 [9] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043195400 [5] (.node 2202043195397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P04HintChunk50 : LaneHints := .node 2202043179012 [3] residueSplitUniformBenchRoot00R032P04HintChunk48 residueSplitUniformBenchRoot00R032P04HintChunk49
private def residueSplitUniformBenchRoot00R032P04HintChunk51 : LaneHints := (.node 2202043219973 [0] (.node 2202043211778 [7] (.node 2202043203591 [3] (.node 2202043203588 [5] (.node 2202043203586 [0] .empty .empty) (.node 2202043203589 [6] .empty .empty)) (.node 2202043211777 [36] (.node 2202043203592 [9] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211781 [0] (.node 2202043211780 [5] .empty .empty) .empty) (.node 2202043219970 [7] (.node 2202043211784 [8] .empty .empty) .empty))) (.node 2202110271493 [0] (.node 2202110263301 [3] (.node 2202110263298 [0] (.node 2202043219976 [5] .empty .empty) .empty) (.node 2202110271490 [3] (.node 2202110263304 [9] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279682 [8] (.node 2202110271496 [21] .empty .empty) .empty) (.node 2202110287874 [3] (.node 2202110279688 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk52 : LaneHints := .node 2202043203585 [32] residueSplitUniformBenchRoot00R032P04HintChunk50 residueSplitUniformBenchRoot00R032P04HintChunk51
private def residueSplitUniformBenchRoot00R032P04HintChunk53 : LaneHints := (.node 2202110320648 [3] (.node 2202110304264 [39,17,25] (.node 2202110296072 [23] (.node 2202110296066 [21] (.node 2202110287880 [8] .empty .empty) (.node 2202110296069 [3] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [9] .empty .empty) .empty)) (.node 2202110312456 [3] (.node 2202110312453 [8] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320645 [0] (.node 2202110320642 [23] .empty .empty) .empty))) (.node 2202177372167 [1] (.node 2202110328840 [8] (.node 2202110328837 [0] (.node 2202110328834 [40,17,25] .empty .empty) .empty) (.node 2202177372164 [2] (.node 2202177372161 [6] .empty .empty) .empty)) (.node 2202177380359 [1] (.node 2202177380356 [2] (.node 2202177380353 [6] .empty .empty) .empty) (.node 2202177396740 [2] (.node 2202177396737 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk54 : LaneHints := (.node 3300548231170 [26] (.node 2202177429505 [6] (.node 2202177421313 [6] (.node 2202177404932 [2] (.node 2202177404929 [6] .empty .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177421319 [1] (.node 2202177421316 [2] .empty .empty) .empty)) (.node 3300548157442 [26] (.node 2202177429511 [1] (.node 2202177429508 [2] .empty .empty) .empty) (.node 3300548157460 [24] (.node 3300548157451 [15] .empty .empty) .empty))) (.node 3300615258117 [10] (.node 3300548304898 [26] (.node 3300548231188 [24] (.node 3300548231179 [15] .empty .empty) .empty) (.node 3300548304916 [24] (.node 3300548304907 [15] .empty .empty) .empty)) (.node 3300615266306 [4] (.node 3300615258135 [4] (.node 3300615258126 [37] .empty .empty) .empty) (.node 3300615266324 [52] (.node 3300615266315 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk55 : LaneHints := .node 2202177396743 [1] residueSplitUniformBenchRoot00R032P04HintChunk53 residueSplitUniformBenchRoot00R032P04HintChunk54
private def residueSplitUniformBenchRoot00R032P04HintChunk56 : LaneHints := .node 2202110287877 [9] residueSplitUniformBenchRoot00R032P04HintChunk52 residueSplitUniformBenchRoot00R032P04HintChunk55
private def residueSplitUniformBenchRoot00R032P04HintChunk57 : LaneHints := .node 2202043154439 [5] residueSplitUniformBenchRoot00R032P04HintChunk47 residueSplitUniformBenchRoot00R032P04HintChunk56
private def residueSplitUniformBenchRoot00R032P04HintChunk58 : LaneHints := (.node 3300615340043 [41] (.node 3300615331854 [10] (.node 3300615282714 [11] (.node 3300615282705 [4] .empty .empty) (.node 3300615331845 [4] .empty .empty)) (.node 3300615340034 [33] (.node 3300615331863 [37] .empty .empty) .empty)) (.node 3300615356433 [10] (.node 3300615356424 [11] (.node 3300615340052 [4] .empty .empty) .empty) (.node 3300615405573 [37] (.node 3300615356442 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P04HintChunk59 : LaneHints := (.node 3300615430170 [10] (.node 3300615413780 [52] (.node 3300615413762 [33] (.node 3300615405591 [10] .empty .empty) (.node 3300615413771 [4] .empty .empty)) (.node 3300615430161 [11] (.node 3300615430152 [4] .empty .empty) .empty)) (.node 3301152194580 [15] (.node 3301152194571 [16] (.node 3301152194562 [26] .empty .empty) .empty) (.node 3301152268299 [16] (.node 3301152268290 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R032P04HintChunk60 : LaneHints := .node 3300615405582 [4] residueSplitUniformBenchRoot00R032P04HintChunk58 residueSplitUniformBenchRoot00R032P04HintChunk59
private def residueSplitUniformBenchRoot00R032P04HintChunk61 : LaneHints := (.node 3301219311621 [11] (.node 3301219287048 [4] (.node 3301219237893 [31,35] (.node 3301152342027 [16] (.node 3301152342018 [26] .empty .empty) (.node 3301152342036 [15] .empty .empty)) (.node 3301219237911 [4] (.node 3301219237902 [11] .empty .empty) .empty)) (.node 3301219303426 [22] (.node 3301219287066 [34,16,31] (.node 3301219287057 [10] .empty .empty) .empty) (.node 3301219303444 [33] (.node 3301219303435 [4] .empty .empty) .empty))) (.node 3301219377154 [34] (.node 3301219360776 [10] (.node 3301219311639 [31,35] (.node 3301219311630 [4] .empty .empty) .empty) (.node 3301219360794 [4] (.node 3301219360785 [31,35] .empty .empty) .empty)) (.node 3301219385349 [4] (.node 3301219377172 [4] (.node 3301219377163 [22] .empty .empty) .empty) (.node 3301219385367 [11] (.node 3301219385358 [31,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk62 : LaneHints := .node 3301152268308 [15] residueSplitUniformBenchRoot00R032P04HintChunk60 residueSplitUniformBenchRoot00R032P04HintChunk61
private def residueSplitUniformBenchRoot00R032P04HintChunk63 : LaneHints := (.node 3301756264459 [16] (.node 3301756117003 [16] (.node 3301219450891 [41] (.node 3301219434522 [10] (.node 3301219434513 [4] .empty .empty) (.node 3301219450882 [4] .empty .empty)) (.node 3301756116994 [15] (.node 3301219450900 [22] .empty .empty) .empty)) (.node 3301756190731 [16] (.node 3301756190722 [15] (.node 3301756117012 [24] .empty .empty) .empty) (.node 3301756264450 [15] (.node 3301756190740 [24] .empty .empty) .empty))) (.node 3301823225867 [22] (.node 3301823217678 [10] (.node 3301823217669 [11] (.node 3301756264468 [24] .empty .empty) .empty) (.node 3301823225858 [4] (.node 3301823217687 [4] .empty .empty) .empty)) (.node 3301823242257 [4] (.node 3301823242248 [11] (.node 3301823225876 [62] .empty .empty) .empty) (.node 3301823291397 [4] (.node 3301823242266 [34,16,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk64 : LaneHints := (.node 3301823373332 [22] (.node 3301823315994 [4] (.node 3301823299604 [4] (.node 3301823299586 [22] (.node 3301823291415 [10] .empty .empty) (.node 3301823299595 [33] .empty .empty)) (.node 3301823315985 [11] (.node 3301823315976 [46] .empty .empty) .empty)) (.node 3301823365143 [11] (.node 3301823365134 [4] (.node 3301823365125 [10] .empty .empty) .empty) (.node 3301823373323 [4] (.node 3301823373314 [34] .empty .empty) .empty))) (.node 3302360154132 [24] (.node 3301823389722 [11] (.node 3301823389713 [47] (.node 3301823389704 [4] .empty .empty) .empty) (.node 3302360154123 [15] (.node 3302360154114 [26] .empty .empty) .empty)) (.node 3302360227860 [24] (.node 3302360227851 [15] (.node 3302360227842 [26] .empty .empty) .empty) (.node 3302360301579 [15] (.node 3302360301570 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk65 : LaneHints := .node 3301823291406 [11] residueSplitUniformBenchRoot00R032P04HintChunk63 residueSplitUniformBenchRoot00R032P04HintChunk64
private def residueSplitUniformBenchRoot00R032P04HintChunk66 : LaneHints := .node 3301219434504 [46] residueSplitUniformBenchRoot00R032P04HintChunk62 residueSplitUniformBenchRoot00R032P04HintChunk65
private def residueSplitUniformBenchRoot00R032P04HintChunk67 : LaneHints := (.node 3302427320328 [11] (.node 3302427262978 [33] (.node 3302427246600 [4] (.node 3302427197454 [37] (.node 3302427197445 [10] .empty .empty) (.node 3302427197463 [4] .empty .empty)) (.node 3302427246618 [10] (.node 3302427246609 [11] .empty .empty) .empty)) (.node 3302427271173 [37] (.node 3302427262996 [52] (.node 3302427262987 [4] .empty .empty) .empty) (.node 3302427271191 [10] (.node 3302427271182 [4] .empty .empty) .empty))) (.node 3302427344901 [4] (.node 3302427336706 [33] (.node 3302427320346 [4] (.node 3302427320337 [10] .empty .empty) .empty) (.node 3302427336724 [4] (.node 3302427336715 [41] .empty .empty) .empty)) (.node 3302427394056 [10] (.node 3302427344919 [37] (.node 3302427344910 [10] .empty .empty) .empty) (.node 3302427394074 [11] (.node 3302427394065 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk68 : LaneHints := (.node 3303031177230 [11] (.node 3302964150283 [16] (.node 3302964076555 [16] (.node 3302427410452 [52] (.node 3302427410443 [41] .empty .empty) (.node 3302964076546 [26] .empty .empty)) (.node 3302964150274 [26] (.node 3302964076564 [15] .empty .empty) .empty)) (.node 3302964224011 [16] (.node 3302964224002 [26] (.node 3302964150292 [15] .empty .empty) .empty) (.node 3303031177221 [31,35] (.node 3302964224020 [15] .empty .empty) .empty))) (.node 3303031201809 [4] (.node 3303031185419 [41] (.node 3303031185410 [4] (.node 3303031177239 [4] .empty .empty) .empty) (.node 3303031201800 [46] (.node 3303031185428 [22] .empty .empty) .empty)) (.node 3303031250958 [31,35] (.node 3303031250949 [4] (.node 3303031201818 [10] .empty .empty) .empty) (.node 3303031259138 [34] (.node 3303031250967 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk69 : LaneHints := .node 3302427410434 [4] residueSplitUniformBenchRoot00R032P04HintChunk67 residueSplitUniformBenchRoot00R032P04HintChunk68
private def residueSplitUniformBenchRoot00R032P04HintChunk70 : LaneHints := (.node 3303031349274 [34,16,31] (.node 3303031324695 [31,35] (.node 3303031275546 [4] (.node 3303031275528 [10] (.node 3303031259156 [4] .empty .empty) (.node 3303031275537 [31,35] .empty .empty)) (.node 3303031324686 [4] (.node 3303031324677 [11] .empty .empty) .empty)) (.node 3303031332884 [33] (.node 3303031332875 [4] (.node 3303031332866 [22] .empty .empty) .empty) (.node 3303031349265 [10] (.node 3303031349256 [4] .empty .empty) .empty))) (.node 3303568187412 [24] (.node 3303568113684 [24] (.node 3303568113675 [16] (.node 3303568113666 [15] .empty .empty) .empty) (.node 3303568187403 [16] (.node 3303568187394 [15] .empty .empty) .empty)) (.node 3303568261140 [24] (.node 3303568261131 [16] (.node 3303568261122 [15] .empty .empty) .empty) (.node 3303635157006 [10] (.node 3303635156997 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk71 : LaneHints := (.node 3303635296258 [22] (.node 3303635230725 [10] (.node 3303635222530 [34] (.node 3303635206161 [47] (.node 3303635206152 [4] .empty .empty) (.node 3303635206170 [11] .empty .empty)) (.node 3303635222548 [22] (.node 3303635222539 [4] .empty .empty) .empty)) (.node 3303635279880 [46] (.node 3303635230743 [11] (.node 3303635230734 [4] .empty .empty) .empty) (.node 3303635279898 [4] (.node 3303635279889 [11] .empty .empty) .empty))) (.node 3303635353608 [11] (.node 3303635304453 [4] (.node 3303635296276 [4] (.node 3303635296267 [33] .empty .empty) .empty) (.node 3303635304471 [10] (.node 3303635304462 [11] .empty .empty) .empty)) (.node 3303635369986 [4] (.node 3303635353626 [34,16,47] (.node 3303635353617 [4] .empty .empty) .empty) (.node 3303635370004 [62] (.node 3303635369995 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R032P04HintChunk72 : LaneHints := .node 3303635157015 [4] residueSplitUniformBenchRoot00R032P04HintChunk70 residueSplitUniformBenchRoot00R032P04HintChunk71
private def residueSplitUniformBenchRoot00R032P04HintChunk73 : LaneHints := .node 3303031259147 [22] residueSplitUniformBenchRoot00R032P04HintChunk69 residueSplitUniformBenchRoot00R032P04HintChunk72
private def residueSplitUniformBenchRoot00R032P04HintChunk74 : LaneHints := .node 3302360301588 [24] residueSplitUniformBenchRoot00R032P04HintChunk66 residueSplitUniformBenchRoot00R032P04HintChunk73
private def residueSplitUniformBenchRoot00R032P04HintChunk75 : LaneHints := .node 3300615282696 [10] residueSplitUniformBenchRoot00R032P04HintChunk57 residueSplitUniformBenchRoot00R032P04HintChunk74
private def residueSplitUniformBenchRoot00R032P04HintChunk76 : LaneHints := .node 2201774751751 [1] residueSplitUniformBenchRoot00R032P04HintChunk38 residueSplitUniformBenchRoot00R032P04HintChunk75
def residueSplitUniformBenchRoot00R032P04Hints : LaneHints := residueSplitUniformBenchRoot00R032P04HintChunk76
theorem residueSplitUniformBenchRoot00R032P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R032P04Atoms residueSplitUniformBenchRoot00R032P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R032P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R032P04Atoms residueSplitUniformBenchRoot00R032P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R032P01Boxes : List Rect := [⟨0,1024,98304,99328⟩]
theorem residueSplitUniformBenchRoot00R032P01Packet : PacketClaim residueSplitUniformBenchRoot00R032P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R032P01Shots residueSplitUniformBenchRoot00R032P01Atoms residueSplitUniformBenchRoot00R032P01Same residueSplitUniformBenchRoot00R032P01Hints 2
    residueSplitUniformBenchRoot00R032P01Even residueSplitUniformBenchRoot00R032P01Odd residueSplitUniformBenchRoot00R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R032P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R032P02Boxes : List Rect := [⟨1024,2048,98304,99328⟩]
theorem residueSplitUniformBenchRoot00R032P02Packet : PacketClaim residueSplitUniformBenchRoot00R032P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R032P02Shots residueSplitUniformBenchRoot00R032P02Atoms residueSplitUniformBenchRoot00R032P02Same residueSplitUniformBenchRoot00R032P02Hints 2
    residueSplitUniformBenchRoot00R032P02Even residueSplitUniformBenchRoot00R032P02Odd residueSplitUniformBenchRoot00R032P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R032P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R032P03Boxes : List Rect := [⟨1024,2048,99328,100352⟩]
theorem residueSplitUniformBenchRoot00R032P03Packet : PacketClaim residueSplitUniformBenchRoot00R032P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R032P03Shots residueSplitUniformBenchRoot00R032P03Atoms residueSplitUniformBenchRoot00R032P03Same residueSplitUniformBenchRoot00R032P03Hints 3
    residueSplitUniformBenchRoot00R032P03Even residueSplitUniformBenchRoot00R032P03Odd residueSplitUniformBenchRoot00R032P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R032P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R032P04Boxes : List Rect := [⟨0,1024,99328,100352⟩]
theorem residueSplitUniformBenchRoot00R032P04Packet : PacketClaim residueSplitUniformBenchRoot00R032P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R032P04Shots residueSplitUniformBenchRoot00R032P04Atoms residueSplitUniformBenchRoot00R032P04Same residueSplitUniformBenchRoot00R032P04Hints 3
    residueSplitUniformBenchRoot00R032P04Even residueSplitUniformBenchRoot00R032P04Odd residueSplitUniformBenchRoot00R032P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R032P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,98304,99328⟩)
  | 1 => decide (r = ⟨1024,2048,98304,99328⟩)
  | 2 => decide (r = ⟨1024,2048,99328,100352⟩)
  | 3 => decide (r = ⟨0,1024,99328,100352⟩)
  | _ => false
private theorem rootShard00R032leaf (p : Nat) (box : Rect) (h : rootShard00R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R032restrict _ _ residueSplitUniformBenchRoot00R032P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R032restrict _ _ residueSplitUniformBenchRoot00R032P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R032restrict _ _ residueSplitUniformBenchRoot00R032P03Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R032restrict _ _ residueSplitUniformBenchRoot00R032P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R032tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard00R032Sound (i j : Nat) (h : (gridSquare 0 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R032leaf p box h) a b hin)
    rootShard00R032tree (by decide +kernel) h
#print axioms rootShard00R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R032P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨711,85,2,3,8,16,8,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨711,85,2,3,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨712,85,2,3,8,16,8,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨712,85,2,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary22R032 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary22R032 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary22R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary22R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary22R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary22R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨732,85,2,3,8,64,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨732,85,2,3,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary22R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨733,85,2,3,8,64,0,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨733,85,2,3,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary22R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary22R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary22R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary22R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨740,85,2,3,8,64,16,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨740,85,2,3,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary22R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨741,85,2,3,8,64,16,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨741,85,2,3,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary22R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨742,85,2,3,8,64,16,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨742,85,2,3,8,64,16,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary22R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,8,3,(-149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91685,0,2,3,8,8,0,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91685,0,2,3,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R032 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,8,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R032P01Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R032P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot22R032P01Shot0,residueSplitUniformBenchRoot22R032P01Shot16,residueSplitUniformBenchRoot22R032P01Shot2,residueSplitUniformBenchRoot22R032P01Shot6,residueSplitUniformBenchRoot22R032P01Shot11,residueSplitUniformBenchRoot22R032P01Shot12,residueSplitUniformBenchRoot22R032P01Shot13,residueSplitUniformBenchRoot22R032P01Shot14,residueSplitUniformBenchRoot22R032P01Shot15,residueSplitUniformBenchRoot22R032P01Shot22,residueSplitUniformBenchRoot22R032P01Shot73,residueSplitUniformBenchRoot22R032P01Shot9,residueSplitUniformBenchRoot22R032P01Shot29,residueSplitUniformBenchRoot22R032P01Shot30,residueSplitUniformBenchRoot22R032P01Shot96,residueSplitUniformBenchRoot22R032P01Shot105,residueSplitUniformBenchRoot22R032P01Shot108,residueSplitUniformBenchRoot22R032P01Shot27,residueSplitUniformBenchRoot22R032P01Shot1,residueSplitUniformBenchRoot22R032P01Shot3,residueSplitUniformBenchRoot22R032P01Shot8,residueSplitUniformBenchRoot22R032P01Shot17,residueSplitUniformBenchRoot22R032P01Shot26,residueSplitUniformBenchRoot22R032P01Shot75,residueSplitUniformBenchRoot22R032P01Shot20,residueSplitUniformBenchRoot22R032P01Shot21,residueSplitUniformBenchRoot22R032P01Shot4,residueSplitUniformBenchRoot22R032P01Shot5,residueSplitUniformBenchRoot22R032P01Shot10,residueSplitUniformBenchRoot22R032P01Shot18,residueSplitUniformBenchRoot22R032P01Shot19,residueSplitUniformBenchRoot22R032P01Shot28,residueSplitUniformBenchRoot22R032P01Shot64,residueSplitUniformBenchRoot22R032P01Shot65,residueSplitUniformBenchRoot22R032P01Shot70,residueSplitUniformBenchRoot22R032P01Shot36,residueSplitUniformBenchRoot22R032P01Shot37,residueSplitUniformBenchRoot22R032P01Shot42,residueSplitUniformBenchRoot22R032P01Shot43,residueSplitUniformBenchRoot22R032P01Shot44,residueSplitUniformBenchRoot22R032P01Shot48,residueSplitUniformBenchRoot22R032P01Shot49,residueSplitUniformBenchRoot22R032P01Shot50,residueSplitUniformBenchRoot22R032P01Shot34,residueSplitUniformBenchRoot22R032P01Shot35,residueSplitUniformBenchRoot22R032P01Shot45,residueSplitUniformBenchRoot22R032P01Shot46,residueSplitUniformBenchRoot22R032P01Shot51,residueSplitUniformBenchRoot22R032P01Shot52,residueSplitUniformBenchRoot22R032P01Shot55,residueSplitUniformBenchRoot22R032P01Shot63,residueSplitUniformBenchRoot22R032P01Shot72,residueSplitUniformBenchRoot22R032P01Shot81,residueSplitUniformBenchRoot22R032P01Shot82,residueSplitUniformBenchRoot22R032P01Shot84,residueSplitUniformBenchRoot22R032P01Shot91,residueSplitUniformBenchRoot22R032P01Shot7,residueSplitUniformBenchRoot22R032P01Shot24,residueSplitUniformBenchRoot22R032P01Shot25,residueSplitUniformBenchRoot22R032P01Shot31,residueSplitUniformBenchRoot22R032P01Shot32,residueSplitUniformBenchRoot22R032P01Shot39,residueSplitUniformBenchRoot22R032P01Shot40,residueSplitUniformBenchRoot22R032P01Shot54,residueSplitUniformBenchRoot22R032P01Shot62,residueSplitUniformBenchRoot22R032P01Shot77,residueSplitUniformBenchRoot22R032P01Shot79,residueSplitUniformBenchRoot22R032P01Shot83,residueSplitUniformBenchRoot22R032P01Shot90,residueSplitUniformBenchRoot22R032P01Shot94,residueSplitUniformBenchRoot22R032P01Shot95,residueSplitUniformBenchRoot22R032P01Shot23,residueSplitUniformBenchRoot22R032P01Shot33,residueSplitUniformBenchRoot22R032P01Shot47,residueSplitUniformBenchRoot22R032P01Shot53,residueSplitUniformBenchRoot22R032P01Shot58,residueSplitUniformBenchRoot22R032P01Shot59,residueSplitUniformBenchRoot22R032P01Shot60,residueSplitUniformBenchRoot22R032P01Shot67,residueSplitUniformBenchRoot22R032P01Shot71,residueSplitUniformBenchRoot22R032P01Shot76,residueSplitUniformBenchRoot22R032P01Shot85,residueSplitUniformBenchRoot22R032P01Shot92,residueSplitUniformBenchRoot22R032P01Shot99,residueSplitUniformBenchRoot22R032P01Shot102,residueSplitUniformBenchRoot22R032P01Shot78,residueSplitUniformBenchRoot22R032P01Shot86,residueSplitUniformBenchRoot22R032P01Shot88,residueSplitUniformBenchRoot22R032P01Shot89,residueSplitUniformBenchRoot22R032P01Shot93,residueSplitUniformBenchRoot22R032P01Shot97,residueSplitUniformBenchRoot22R032P01Shot98,residueSplitUniformBenchRoot22R032P01Shot100,residueSplitUniformBenchRoot22R032P01Shot104,residueSplitUniformBenchRoot22R032P01Shot111,residueSplitUniformBenchRoot22R032P01Shot112]
def residueSplitUniformBenchRoot22R032P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(-149),7073,35,9,0,1,0,281470681743360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,281470681808895⟩,⟨8,2,256,9,(-23),181243,97,27,0,1,0,281470681808895⟩,⟨8,2,256,9,(-23),181243,97,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(19),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,288371113640329224⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,6149008514797120170⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,281470681808895⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,12297641733920194560⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,281470681808895⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,288371113640329224⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,281470681808895⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,6149008514797120170⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot22R032P01Same : residueSplitUniformBenchRoot22R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R032P01HintChunk0 : LaneHints := (.node 1101524910081 [19,59,35,61,37,40,49] (.node 1101524901888 [26,56,28] (.node 1101524893697 [19,59,35,61,37,40,67] (.node 1101524893696 [18,26] .empty .empty) (.node 1101524893698 [27,20,36,38,41,49] .empty .empty)) (.node 1101524901890 [27,20,35,37,40,49] (.node 1101524901889 [18,19] .empty .empty) (.node 1101524910080 [18,26] .empty .empty))) (.node 1101592010752 [55,89] (.node 1101592002561 [19,20,35,37,40,67] (.node 1101524910082 [27,20,28] .empty .empty) (.node 1101592002562 [18,26] .empty .empty)) (.node 1101592010754 [18,26] (.node 1101592010753 [19,20,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk1 : LaneHints := (.node 1101659119617 [19,56,28] (.node 1101659111425 [18,19] (.node 1101592018946 [26,56,28] (.node 1101592018945 [19,20,55] .empty .empty) (.node 1101659111424 [27,20,55] .empty .empty)) (.node 1101659119616 [27,20,36,38,41,52] (.node 1101659111426 [60,36,62,38,41,49,75,52] .empty .empty) .empty)) (.node 1101659127810 [60,36,62,38,41,52,55] (.node 1101659127808 [27,20,28] (.node 1101659119618 [18,59,35,61,37,40,75,67] .empty .empty) (.node 1101659127809 [18,19] .empty .empty)) (.node 1101726220289 [19,59,35,61,37,40,67] (.node 1101726220288 [18,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk2 : LaneHints := .node 1101592018944 [18,60,36,62,38,41,52] residueSplitUniformBenchRoot22R032P01HintChunk0 residueSplitUniformBenchRoot22R032P01HintChunk1
private def residueSplitUniformBenchRoot22R032P01HintChunk3 : LaneHints := (.node 1101793329153 [19,20,35,37,40,67] (.node 1101726236672 [26,56,28] (.node 1101726228481 [19,59,35,61,37,40,49] (.node 1101726228480 [18,26] .empty .empty) (.node 1101726228482 [27,20,28] .empty .empty)) (.node 1101726236674 [27,20,35,37,40,49] (.node 1101726236673 [18,19] .empty .empty) .empty)) (.node 1101793337346 [26,56,28] (.node 1101793337344 [18,60,36,62,38,41,52] (.node 1101793329154 [18,26] .empty .empty) (.node 1101793337345 [19,20,55] .empty .empty)) (.node 1101793345537 [19,20,28] (.node 1101793345536 [55,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk4 : LaneHints := (.node 1101860454400 [27,20,36,38,41,52] (.node 1101860446208 [27,20,28] (.node 1101860438017 [18,19] (.node 1101860438016 [27,20,55] .empty .empty) (.node 1101860438018 [60,36,62,38,41,49,75,52] .empty .empty)) (.node 1101860446210 [60,36,62,38,41,52,55] (.node 1101860446209 [18,19] .empty .empty) .empty)) (.node 2201036521479 [11] (.node 1101860454402 [18,59,35,61,37,40,75,67] (.node 1101860454401 [19,56,28] .empty .empty) (.node 2201036521473 [24] .empty .empty)) (.node 2201036546055 [11] (.node 2201036546049 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk5 : LaneHints := .node 1101793345538 [18,26] residueSplitUniformBenchRoot22R032P01HintChunk3 residueSplitUniformBenchRoot22R032P01HintChunk4
private def residueSplitUniformBenchRoot22R032P01HintChunk6 : LaneHints := .node 1101726220290 [27,20,36,38,41,49] residueSplitUniformBenchRoot22R032P01HintChunk2 residueSplitUniformBenchRoot22R032P01HintChunk5
private def residueSplitUniformBenchRoot22R032P01HintChunk7 : LaneHints := (.node 2201103638534 [72,39,42,81] (.node 2201103630339 [4] (.node 2201036570631 [11] (.node 2201036570628 [24] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [17] .empty .empty) (.node 2201103638531 [5] .empty .empty))) (.node 2201103646724 [7] (.node 2201103646721 [39,42,33] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [76] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646726 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk8 : LaneHints := (.node 2201103671297 [7] (.node 2201103663107 [5] (.node 2201103654918 [17] (.node 2201103654915 [4] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [82] .empty .empty) .empty)) (.node 2201103671303 [25] (.node 2201103671300 [5] (.node 2201103671299 [77] .empty .empty) (.node 2201103671302 [31] .empty .empty)) (.node 2201103679491 [4] (.node 2201103679488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot22R032P01HintChunk7 residueSplitUniformBenchRoot22R032P01HintChunk8
private def residueSplitUniformBenchRoot22R032P01HintChunk10 : LaneHints := (.node 2201103695878 [31] (.node 2201103695873 [5] (.node 2201103687683 [5] (.node 2201103687680 [0] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [33] (.node 2201103695875 [68,93] .empty .empty) .empty)) (.node 2201170739206 [7] (.node 2201170739200 [0] (.node 2201103695879 [7] .empty .empty) (.node 2201170739203 [4] .empty .empty)) (.node 2201170763779 [4] (.node 2201170763776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk11 : LaneHints := (.node 2201237872641 [80] (.node 2201237848065 [80] (.node 2201170788355 [4] (.node 2201170788352 [0] .empty .empty) (.node 2201170788358 [24] .empty .empty)) (.node 2201237848071 [25] (.node 2201237848068 [11] .empty .empty) .empty)) (.node 2201237897220 [11] (.node 2201237872647 [24] (.node 2201237872644 [11] .empty .empty) (.node 2201237897217 [24] .empty .empty)) (.node 2201304956928 [0] (.node 2201237897223 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk12 : LaneHints := .node 2201170763782 [5] residueSplitUniformBenchRoot22R032P01HintChunk10 residueSplitUniformBenchRoot22R032P01HintChunk11
private def residueSplitUniformBenchRoot22R032P01HintChunk13 : LaneHints := .node 2201103679494 [17] residueSplitUniformBenchRoot22R032P01HintChunk9 residueSplitUniformBenchRoot22R032P01HintChunk12
private def residueSplitUniformBenchRoot22R032P01HintChunk14 : LaneHints := .node 2201036570625 [51] residueSplitUniformBenchRoot22R032P01HintChunk6 residueSplitUniformBenchRoot22R032P01HintChunk13
private def residueSplitUniformBenchRoot22R032P01HintChunk15 : LaneHints := (.node 2201304973312 [0] (.node 2201304965123 [31] (.node 2201304965120 [0] (.node 2201304956934 [3,11,17] .empty .empty) (.node 2201304965121 [39,42,33] .empty .empty)) (.node 2201304965126 [3] (.node 2201304965124 [7] .empty .empty) (.node 2201304965127 [5] .empty .empty))) (.node 2201304981507 [4] (.node 2201304973318 [3,7] (.node 2201304973315 [68,82] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [3,11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk16 : LaneHints := (.node 2201304997894 [3,7] (.node 2201304989703 [7] (.node 2201304989700 [33] (.node 2201304989699 [31] .empty .empty) (.node 2201304989702 [3] .empty .empty)) (.node 2201304997891 [72,39,42,81] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006083 [4] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [3,11,17] .empty .empty)) (.node 2201305014275 [31] (.node 2201305014273 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk17 : LaneHints := .node 2201304989697 [5] residueSplitUniformBenchRoot22R032P01HintChunk15 residueSplitUniformBenchRoot22R032P01HintChunk16
private def residueSplitUniformBenchRoot22R032P01HintChunk18 : LaneHints := (.node 2201372065795 [4] (.node 2201305022467 [85,68] (.node 2201305014279 [25] (.node 2201305014278 [3] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065792 [0] (.node 2201305022470 [3,7] .empty .empty) .empty)) (.node 2201372090374 [7] (.node 2201372090368 [0] (.node 2201372065798 [5] .empty .empty) (.node 2201372090371 [4] .empty .empty)) (.node 2201372114947 [4] (.node 2201372114944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk19 : LaneHints := (.node 2201439223809 [11] (.node 2201439199233 [11] (.node 2201439174660 [51] (.node 2201439174657 [11] .empty .empty) (.node 2201439174663 [24] .empty .empty)) (.node 2201439199239 [25] (.node 2201439199236 [24] .empty .empty) .empty)) (.node 2201506283523 [3,11,4] (.node 2201439223815 [25] (.node 2201439223812 [51] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk20 : LaneHints := .node 2201372114950 [17] residueSplitUniformBenchRoot22R032P01HintChunk18 residueSplitUniformBenchRoot22R032P01HintChunk19
private def residueSplitUniformBenchRoot22R032P01HintChunk21 : LaneHints := .node 2201305014276 [5] residueSplitUniformBenchRoot22R032P01HintChunk17 residueSplitUniformBenchRoot22R032P01HintChunk20
private def residueSplitUniformBenchRoot22R032P01HintChunk22 : LaneHints := (.node 2201506308096 [0] (.node 2201506299907 [3] (.node 2201506299904 [0] (.node 2201506291718 [5] .empty .empty) (.node 2201506299905 [5] .empty .empty)) (.node 2201506299910 [77] (.node 2201506299908 [33] .empty .empty) (.node 2201506299911 [7] .empty .empty))) (.node 2201506316291 [3,7] (.node 2201506308102 [17] (.node 2201506308099 [3,11,4] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk23 : LaneHints := (.node 2201506332678 [17] (.node 2201506324487 [5] (.node 2201506324484 [7] (.node 2201506324483 [3] .empty .empty) (.node 2201506324486 [95] .empty .empty)) (.node 2201506332675 [3,11,4] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340867 [3,7] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [5] .empty .empty)) (.node 2201506349059 [3] (.node 2201506349057 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk24 : LaneHints := .node 2201506324481 [39,42,33] residueSplitUniformBenchRoot22R032P01HintChunk22 residueSplitUniformBenchRoot22R032P01HintChunk23
private def residueSplitUniformBenchRoot22R032P01HintChunk25 : LaneHints := (.node 2201573416963 [4] (.node 2201573392387 [4] (.node 2201506349063 [25] (.node 2201506349062 [76] .empty .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573392390 [17] .empty .empty) .empty)) (.node 2201573441542 [5] (.node 2201573441536 [0] (.node 2201573416966 [7] .empty .empty) (.node 2201573441539 [4] .empty .empty)) (.node 2201640501255 [11] (.node 2201640501249 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk26 : LaneHints := (.node 2201707610118 [17] (.node 2201640550407 [11] (.node 2201640525831 [11] (.node 2201640525828 [24] .empty .empty) (.node 2201640550401 [51] .empty .empty)) (.node 2201707610115 [4] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618308 [33] (.node 2201707618305 [5] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [68,93] .empty .empty)) (.node 2201707618311 [7] (.node 2201707618310 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk27 : LaneHints := .node 2201640525825 [51] residueSplitUniformBenchRoot22R032P01HintChunk25 residueSplitUniformBenchRoot22R032P01HintChunk26
private def residueSplitUniformBenchRoot22R032P01HintChunk28 : LaneHints := .node 2201506349060 [5] residueSplitUniformBenchRoot22R032P01HintChunk24 residueSplitUniformBenchRoot22R032P01HintChunk27
private def residueSplitUniformBenchRoot22R032P01HintChunk29 : LaneHints := .node 2201506291715 [3,7] residueSplitUniformBenchRoot22R032P01HintChunk21 residueSplitUniformBenchRoot22R032P01HintChunk28
private def residueSplitUniformBenchRoot22R032P01HintChunk30 : LaneHints := .node 2201304956931 [4] residueSplitUniformBenchRoot22R032P01HintChunk14 residueSplitUniformBenchRoot22R032P01HintChunk29
private def residueSplitUniformBenchRoot22R032P01HintChunk31 : LaneHints := (.node 2201707642884 [5] (.node 2201707634694 [17] (.node 2201707634688 [0] (.node 2201707626499 [5] .empty .empty) (.node 2201707634691 [4] .empty .empty)) (.node 2201707642881 [7] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [77] .empty .empty))) (.node 2201707651075 [5] (.node 2201707642887 [25] (.node 2201707642886 [31] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk32 : LaneHints := (.node 2201707667463 [5] (.node 2201707667459 [76] (.node 2201707667456 [0] (.node 2201707659270 [17] .empty .empty) (.node 2201707667457 [39,42,33] .empty .empty)) (.node 2201707667462 [31] (.node 2201707667460 [7] .empty .empty) .empty)) (.node 2201774718976 [0] (.node 2201707675651 [5] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [72,39,42,81] .empty .empty)) (.node 2201774718982 [7] (.node 2201774718979 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk33 : LaneHints := .node 2201707659267 [4] residueSplitUniformBenchRoot22R032P01HintChunk31 residueSplitUniformBenchRoot22R032P01HintChunk32
private def residueSplitUniformBenchRoot22R032P01HintChunk34 : LaneHints := (.node 2201841827844 [11] (.node 2201774768131 [4] (.node 2201774743558 [24] (.node 2201774743555 [4] .empty .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201841827841 [80] (.node 2201774768134 [5] .empty .empty) .empty)) (.node 2201841852423 [25] (.node 2201841852417 [24] (.node 2201841827847 [25] .empty .empty) (.node 2201841852420 [11] .empty .empty)) (.node 2201841876996 [11] (.node 2201841876993 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk35 : LaneHints := (.node 2201908953088 [0] (.node 2201908944896 [0] (.node 2201908936707 [4] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [3,11,17] .empty .empty)) (.node 2201908944902 [3,7] (.node 2201908944899 [85,68] .empty .empty) .empty)) (.node 2201908953094 [3] (.node 2201908953091 [31] (.node 2201908953089 [7] .empty .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk36 : LaneHints := .node 2201841876999 [24] residueSplitUniformBenchRoot22R032P01HintChunk34 residueSplitUniformBenchRoot22R032P01HintChunk35
private def residueSplitUniformBenchRoot22R032P01HintChunk37 : LaneHints := .node 2201774743552 [0] residueSplitUniformBenchRoot22R032P01HintChunk33 residueSplitUniformBenchRoot22R032P01HintChunk36
private def residueSplitUniformBenchRoot22R032P01HintChunk38 : LaneHints := (.node 2201908977668 [33] (.node 2201908969478 [3,7] (.node 2201908969472 [0] (.node 2201908961286 [3,11,17] .empty .empty) (.node 2201908969475 [72,39,42,81] .empty .empty)) (.node 2201908977665 [5] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [31] .empty .empty))) (.node 2201908985859 [4] (.node 2201908977671 [7] (.node 2201908977670 [3] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [3,11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk39 : LaneHints := (.node 2201909002247 [5] (.node 2201909002243 [31] (.node 2201909002240 [0] (.node 2201908994054 [3,7] .empty .empty) (.node 2201909002241 [39,42,33] .empty .empty)) (.node 2201909002246 [3] (.node 2201909002244 [7] .empty .empty) .empty)) (.node 2201976070144 [0] (.node 2201976045571 [4] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [5] .empty .empty)) (.node 2201976070150 [17] (.node 2201976070147 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk40 : LaneHints := .node 2201908994051 [68,82] residueSplitUniformBenchRoot22R032P01HintChunk38 residueSplitUniformBenchRoot22R032P01HintChunk39
private def residueSplitUniformBenchRoot22R032P01HintChunk41 : LaneHints := (.node 2202043179012 [51] (.node 2202043154436 [51] (.node 2201976094726 [7] (.node 2201976094723 [4] .empty .empty) (.node 2202043154433 [11] .empty .empty)) (.node 2202043179009 [11] (.node 2202043154439 [24] .empty .empty) .empty)) (.node 2202043203591 [25] (.node 2202043203585 [11] (.node 2202043179015 [25] .empty .empty) (.node 2202043203588 [24] .empty .empty)) (.node 2202110263299 [3,11,4] (.node 2202110263296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk42 : LaneHints := (.node 2202110279680 [0] (.node 2202110271492 [5] (.node 2202110271489 [7] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [3] .empty .empty)) (.node 2202110271495 [25] (.node 2202110271494 [76] .empty .empty) .empty)) (.node 2202110287875 [3,11,4] (.node 2202110279686 [5] (.node 2202110279683 [3,7] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk43 : LaneHints := .node 2202110263302 [17] residueSplitUniformBenchRoot22R032P01HintChunk41 residueSplitUniformBenchRoot22R032P01HintChunk42
private def residueSplitUniformBenchRoot22R032P01HintChunk44 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot22R032P01HintChunk40 residueSplitUniformBenchRoot22R032P01HintChunk43
private def residueSplitUniformBenchRoot22R032P01HintChunk45 : LaneHints := .node 2201908961283 [4] residueSplitUniformBenchRoot22R032P01HintChunk37 residueSplitUniformBenchRoot22R032P01HintChunk44
private def residueSplitUniformBenchRoot22R032P01HintChunk46 : LaneHints := (.node 2202110312448 [0] (.node 2202110296071 [5] (.node 2202110296068 [7] (.node 2202110296067 [3] .empty .empty) (.node 2202110296070 [95] .empty .empty)) (.node 2202110304259 [3,7] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [5] .empty .empty))) (.node 2202110320641 [5] (.node 2202110312454 [17] (.node 2202110312451 [3,11,4] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [33] (.node 2202110320643 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk47 : LaneHints := (.node 2202177372166 [17] (.node 2202110328838 [5] (.node 2202110328832 [0] (.node 2202110320647 [7] .empty .empty) (.node 2202110328835 [3,7] .empty .empty)) (.node 2202177372163 [4] (.node 2202177372160 [0] .empty .empty) .empty)) (.node 2202177421312 [0] (.node 2202177396739 [4] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [5] .empty .empty)) (.node 2202177421318 [7] (.node 2202177421315 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk48 : LaneHints := .node 2202110320646 [77] residueSplitUniformBenchRoot22R032P01HintChunk46 residueSplitUniformBenchRoot22R032P01HintChunk47
private def residueSplitUniformBenchRoot22R032P01HintChunk49 : LaneHints := (.node 3300548222989 [9] (.node 3300548173837 [9] (.node 3300548149270 [2] (.node 3300548149261 [9] .empty .empty) (.node 3300548173828 [83] .empty .empty)) (.node 3300548222980 [94] (.node 3300548173846 [2] .empty .empty) .empty)) (.node 3300548247574 [2] (.node 3300548247556 [65] (.node 3300548222998 [2] .empty .empty) (.node 3300548247565 [9] .empty .empty)) (.node 3300548296717 [9] (.node 3300548296708 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk50 : LaneHints := (.node 3300615315462 [1] (.node 3300615290886 [8] (.node 3300548321293 [9] (.node 3300548321284 [64] .empty .empty) (.node 3300548321302 [2] .empty .empty)) (.node 3300615290904 [63] (.node 3300615290895 [6] .empty .empty) .empty)) (.node 3300615364623 [6] (.node 3300615315480 [6] (.node 3300615315471 [8] .empty .empty) (.node 3300615364614 [8] .empty .empty)) (.node 3300615389190 [1] (.node 3300615364632 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk51 : LaneHints := .node 3300548296726 [2] residueSplitUniformBenchRoot22R032P01HintChunk49 residueSplitUniformBenchRoot22R032P01HintChunk50
private def residueSplitUniformBenchRoot22R032P01HintChunk52 : LaneHints := .node 3300548149252 [57] residueSplitUniformBenchRoot22R032P01HintChunk48 residueSplitUniformBenchRoot22R032P01HintChunk51
private def residueSplitUniformBenchRoot22R032P01HintChunk53 : LaneHints := (.node 3300615462936 [6] (.node 3300615438360 [50] (.node 3300615438342 [8] (.node 3300615389208 [6] .empty .empty) (.node 3300615438351 [6] .empty .empty)) (.node 3300615462927 [8] (.node 3300615462918 [1] .empty .empty) .empty)) (.node 3300816650243 [1] (.node 3300816601100 [1] (.node 3300816601091 [34] .empty .empty) (.node 3300816601109 [12] .empty .empty)) (.node 3300816650261 [79,84] (.node 3300816650252 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk54 : LaneHints := (.node 3300816748556 [1] (.node 3300816723980 [12] (.node 3300816674837 [12] (.node 3300816674828 [1] .empty .empty) (.node 3300816723971 [1] .empty .empty)) (.node 3300816748547 [34] (.node 3300816723989 [44,46,48,53] .empty .empty) .empty)) (.node 3300816797717 [43,45,47,54] (.node 3300816797699 [1] (.node 3300816748565 [12] .empty .empty) (.node 3300816797708 [12] .empty .empty)) (.node 3301152129037 [9] (.node 3301152129028 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk55 : LaneHints := .node 3300816674819 [34] residueSplitUniformBenchRoot22R032P01HintChunk53 residueSplitUniformBenchRoot22R032P01HintChunk54
private def residueSplitUniformBenchRoot22R032P01HintChunk56 : LaneHints := (.node 3301152251917 [9] (.node 3301152202765 [9] (.node 3301152178189 [9] (.node 3301152178180 [65] .empty .empty) (.node 3301152178198 [2] .empty .empty)) (.node 3301152251908 [83] (.node 3301152202774 [2] .empty .empty) .empty)) (.node 3301152276502 [2] (.node 3301152276484 [57] (.node 3301152251926 [2] .empty .empty) (.node 3301152276493 [9] .empty .empty)) (.node 3301152325645 [9] (.node 3301152325636 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk57 : LaneHints := (.node 3301219328006 [32,88] (.node 3301219278854 [8] (.node 3301219254287 [8] (.node 3301219254278 [43,45,47,32,54] .empty .empty) (.node 3301219254296 [6] .empty .empty)) (.node 3301219278872 [1] (.node 3301219278863 [6] .empty .empty) .empty)) (.node 3301219352591 [6] (.node 3301219328024 [6] (.node 3301219328015 [8] .empty .empty) (.node 3301219352582 [8] .empty .empty)) (.node 3301219401734 [44,46,48,32,53] (.node 3301219352600 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk58 : LaneHints := .node 3301152325654 [2] residueSplitUniformBenchRoot22R032P01HintChunk56 residueSplitUniformBenchRoot22R032P01HintChunk57
private def residueSplitUniformBenchRoot22R032P01HintChunk59 : LaneHints := .node 3301152129046 [2] residueSplitUniformBenchRoot22R032P01HintChunk55 residueSplitUniformBenchRoot22R032P01HintChunk58
private def residueSplitUniformBenchRoot22R032P01HintChunk60 : LaneHints := .node 3300615389199 [8] residueSplitUniformBenchRoot22R032P01HintChunk52 residueSplitUniformBenchRoot22R032P01HintChunk59
private def residueSplitUniformBenchRoot22R032P01HintChunk61 : LaneHints := .node 2202110296065 [39,42,33] residueSplitUniformBenchRoot22R032P01HintChunk45 residueSplitUniformBenchRoot22R032P01HintChunk60
private def residueSplitUniformBenchRoot22R032P01HintChunk62 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot22R032P01HintChunk30 residueSplitUniformBenchRoot22R032P01HintChunk61
private def residueSplitUniformBenchRoot22R032P01HintChunk63 : LaneHints := (.node 3301420621827 [1] (.node 3301219426328 [1] (.node 3301219426310 [8] (.node 3301219401752 [6] .empty .empty) (.node 3301219426319 [6] .empty .empty)) (.node 3301420572684 [12] (.node 3301420572675 [13] .empty .empty) (.node 3301420572693 [1] .empty .empty))) (.node 3301420646412 [12] (.node 3301420621845 [12] (.node 3301420621836 [13] .empty .empty) (.node 3301420646403 [13] .empty .empty)) (.node 3301420695555 [1] (.node 3301420646421 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk64 : LaneHints := (.node 3301420769301 [12] (.node 3301420720149 [1] (.node 3301420720131 [13] (.node 3301420695573 [12] .empty .empty) (.node 3301420720140 [12] .empty .empty)) (.node 3301420769292 [13] (.node 3301420769283 [1] .empty .empty) .empty)) (.node 3301756133380 [65] (.node 3301756108813 [9] (.node 3301756108804 [63] .empty .empty) (.node 3301756108822 [2] .empty .empty)) (.node 3301756133398 [2] (.node 3301756133389 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk65 : LaneHints := .node 3301420695564 [13] residueSplitUniformBenchRoot22R032P01HintChunk63 residueSplitUniformBenchRoot22R032P01HintChunk64
private def residueSplitUniformBenchRoot22R032P01HintChunk66 : LaneHints := (.node 3301756256269 [9] (.node 3301756207117 [9] (.node 3301756182550 [2] (.node 3301756182541 [9] .empty .empty) (.node 3301756207108 [64] .empty .empty)) (.node 3301756256260 [57] (.node 3301756207126 [2] .empty .empty) .empty)) (.node 3301756280854 [2] (.node 3301756280836 [90] (.node 3301756256278 [2] .empty .empty) (.node 3301756280845 [9] .empty .empty)) (.node 3301823250447 [6] (.node 3301823250438 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk67 : LaneHints := (.node 3301823348742 [32,91] (.node 3301823324166 [8] (.node 3301823275023 [8] (.node 3301823275014 [44,46,48,32,53] .empty .empty) (.node 3301823275032 [6] .empty .empty)) (.node 3301823324184 [63] (.node 3301823324175 [6] .empty .empty) .empty)) (.node 3301823397903 [6] (.node 3301823348760 [6] (.node 3301823348751 [8] .empty .empty) (.node 3301823397894 [8] .empty .empty)) (.node 3301823422470 [43,45,47,32,54] (.node 3301823397912 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk68 : LaneHints := .node 3301823250456 [50] residueSplitUniformBenchRoot22R032P01HintChunk66 residueSplitUniformBenchRoot22R032P01HintChunk67
private def residueSplitUniformBenchRoot22R032P01HintChunk69 : LaneHints := .node 3301756182532 [58] residueSplitUniformBenchRoot22R032P01HintChunk65 residueSplitUniformBenchRoot22R032P01HintChunk68
private def residueSplitUniformBenchRoot22R032P01HintChunk70 : LaneHints := (.node 3302024634371 [34] (.node 3302024560661 [1] (.node 3302024560643 [34] (.node 3301823422488 [6] .empty .empty) (.node 3302024560652 [13] .empty .empty)) (.node 3302024609804 [1] (.node 3302024609795 [13] .empty .empty) (.node 3302024609813 [79,84] .empty .empty))) (.node 3302024683532 [1] (.node 3302024634389 [1] (.node 3302024634380 [13] .empty .empty) (.node 3302024683523 [13] .empty .empty)) (.node 3302024708099 [34] (.node 3302024683541 [44,46,48,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk71 : LaneHints := (.node 3302360088598 [2] (.node 3302024757269 [43,45,47,54] (.node 3302024757251 [13] (.node 3302024708117 [1] .empty .empty) (.node 3302024757260 [1] .empty .empty)) (.node 3302360088589 [9] (.node 3302360088580 [57] .empty .empty) .empty)) (.node 3302360162308 [58] (.node 3302360137741 [9] (.node 3302360137732 [64] .empty .empty) (.node 3302360137750 [2] .empty .empty)) (.node 3302360162326 [2] (.node 3302360162317 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk72 : LaneHints := .node 3302024708108 [13] residueSplitUniformBenchRoot22R032P01HintChunk70 residueSplitUniformBenchRoot22R032P01HintChunk71
private def residueSplitUniformBenchRoot22R032P01HintChunk73 : LaneHints := (.node 3302360285197 [9] (.node 3302360236045 [9] (.node 3302360211478 [2] (.node 3302360211469 [9] .empty .empty) (.node 3302360236036 [94] .empty .empty)) (.node 3302360285188 [83] (.node 3302360236054 [2] .empty .empty) .empty)) (.node 3302427213848 [6] (.node 3302427213830 [1] (.node 3302360285206 [2] .empty .empty) (.node 3302427213839 [8] .empty .empty)) (.node 3302427238415 [6] (.node 3302427238406 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk74 : LaneHints := (.node 3302427361286 [1] (.node 3302427312134 [8] (.node 3302427287567 [8] (.node 3302427287558 [1] .empty .empty) (.node 3302427287576 [6] .empty .empty)) (.node 3302427312152 [50] (.node 3302427312143 [6] .empty .empty) .empty)) (.node 3302427385871 [6] (.node 3302427361304 [6] (.node 3302427361295 [8] .empty .empty) (.node 3302427385862 [8] .empty .empty)) (.node 3302628532227 [1] (.node 3302427385880 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk75 : LaneHints := .node 3302427238424 [50] residueSplitUniformBenchRoot22R032P01HintChunk73 residueSplitUniformBenchRoot22R032P01HintChunk74
private def residueSplitUniformBenchRoot22R032P01HintChunk76 : LaneHints := .node 3302360211460 [65] residueSplitUniformBenchRoot22R032P01HintChunk72 residueSplitUniformBenchRoot22R032P01HintChunk75
private def residueSplitUniformBenchRoot22R032P01HintChunk77 : LaneHints := .node 3301823422479 [8] residueSplitUniformBenchRoot22R032P01HintChunk69 residueSplitUniformBenchRoot22R032P01HintChunk76
private def residueSplitUniformBenchRoot22R032P01HintChunk78 : LaneHints := (.node 3302628655107 [34] (.node 3302628581397 [12] (.node 3302628581379 [34] (.node 3302628532245 [43,45,47,54] .empty .empty) (.node 3302628581388 [1] .empty .empty)) (.node 3302628605964 [12] (.node 3302628605955 [1] .empty .empty) (.node 3302628605973 [44,46,48,53] .empty .empty))) (.node 3302628679692 [12] (.node 3302628655125 [12] (.node 3302628655116 [1] .empty .empty) (.node 3302628679683 [1] .empty .empty)) (.node 3302628728835 [34] (.node 3302628679701 [79,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk79 : LaneHints := (.node 3302964092950 [2] (.node 3302964068374 [2] (.node 3302964068356 [58] (.node 3302628728853 [12] .empty .empty) (.node 3302964068365 [9] .empty .empty)) (.node 3302964092941 [9] (.node 3302964092932 [64] .empty .empty) .empty)) (.node 3302964166660 [83] (.node 3302964142093 [9] (.node 3302964142084 [57] .empty .empty) (.node 3302964142102 [2] .empty .empty)) (.node 3302964166678 [2] (.node 3302964166669 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk80 : LaneHints := .node 3302628728844 [1] residueSplitUniformBenchRoot22R032P01HintChunk78 residueSplitUniformBenchRoot22R032P01HintChunk79
private def residueSplitUniformBenchRoot22R032P01HintChunk81 : LaneHints := (.node 3303031210008 [1] (.node 3302964240406 [2] (.node 3302964240388 [65] (.node 3302964215830 [2] .empty .empty) (.node 3302964240397 [9] .empty .empty)) (.node 3303031209999 [6] (.node 3303031209990 [8] .empty .empty) .empty)) (.node 3303031283718 [8] (.node 3303031234575 [8] (.node 3303031234566 [44,46,48,32,53] .empty .empty) (.node 3303031234584 [6] .empty .empty)) (.node 3303031283736 [1] (.node 3303031283727 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk82 : LaneHints := (.node 3303031382031 [8] (.node 3303031357455 [6] (.node 3303031308312 [6] (.node 3303031308303 [8] .empty .empty) (.node 3303031357446 [8] .empty .empty)) (.node 3303031382022 [43,45,47,32,54] (.node 3303031357464 [1] .empty .empty) .empty)) (.node 3303232520213 [12] (.node 3303232520195 [1] (.node 3303031382040 [6] .empty .empty) (.node 3303232520204 [13] .empty .empty)) (.node 3303232569356 [12] (.node 3303232569347 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk83 : LaneHints := .node 3303031308294 [32,88] residueSplitUniformBenchRoot22R032P01HintChunk81 residueSplitUniformBenchRoot22R032P01HintChunk82
private def residueSplitUniformBenchRoot22R032P01HintChunk84 : LaneHints := .node 3302964215821 [9] residueSplitUniformBenchRoot22R032P01HintChunk80 residueSplitUniformBenchRoot22R032P01HintChunk83
private def residueSplitUniformBenchRoot22R032P01HintChunk85 : LaneHints := (.node 3303232667651 [1] (.node 3303232643075 [13] (.node 3303232593932 [13] (.node 3303232593923 [1] .empty .empty) (.node 3303232593941 [12] .empty .empty)) (.node 3303232643093 [1] (.node 3303232643084 [12] .empty .empty) .empty)) (.node 3303232716812 [12] (.node 3303232667669 [12] (.node 3303232667660 [13] .empty .empty) (.node 3303232716803 [13] .empty .empty)) (.node 3303568048132 [63] (.node 3303232716821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk86 : LaneHints := (.node 3303568121878 [2] (.node 3303568097302 [2] (.node 3303568097284 [90] (.node 3303568048150 [2] .empty .empty) (.node 3303568097293 [9] .empty .empty)) (.node 3303568121869 [9] (.node 3303568121860 [57] .empty .empty) .empty)) (.node 3303568195588 [58] (.node 3303568171021 [9] (.node 3303568171012 [64] .empty .empty) (.node 3303568171030 [2] .empty .empty)) (.node 3303568195606 [2] (.node 3303568195597 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk87 : LaneHints := .node 3303568048141 [9] residueSplitUniformBenchRoot22R032P01HintChunk85 residueSplitUniformBenchRoot22R032P01HintChunk86
private def residueSplitUniformBenchRoot22R032P01HintChunk88 : LaneHints := (.node 3303635197967 [6] (.node 3303635173391 [8] (.node 3303568244758 [2] (.node 3303568244749 [9] .empty .empty) (.node 3303635173382 [43,45,47,32,54] .empty .empty)) (.node 3303635197958 [8] (.node 3303635173400 [6] .empty .empty) .empty)) (.node 3303635247128 [6] (.node 3303635247110 [32,91] (.node 3303635197976 [50] .empty .empty) (.node 3303635247119 [8] .empty .empty)) (.node 3303635271695 [6] (.node 3303635271686 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk89 : LaneHints := (.node 3303836491779 [13] (.node 3303635345414 [8] (.node 3303635320847 [8] (.node 3303635320838 [44,46,48,32,53] .empty .empty) (.node 3303635320856 [6] .empty .empty)) (.node 3303635345432 [50] (.node 3303635345423 [6] .empty .empty) .empty)) (.node 3303836540940 [13] (.node 3303836491797 [43,45,47,54] (.node 3303836491788 [1] .empty .empty) (.node 3303836540931 [34] .empty .empty)) (.node 3303836565507 [13] (.node 3303836540949 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk90 : LaneHints := .node 3303635271704 [63] residueSplitUniformBenchRoot22R032P01HintChunk88 residueSplitUniformBenchRoot22R032P01HintChunk89
private def residueSplitUniformBenchRoot22R032P01HintChunk91 : LaneHints := .node 3303568244740 [65] residueSplitUniformBenchRoot22R032P01HintChunk87 residueSplitUniformBenchRoot22R032P01HintChunk90
private def residueSplitUniformBenchRoot22R032P01HintChunk92 : LaneHints := .node 3303232569365 [1] residueSplitUniformBenchRoot22R032P01HintChunk84 residueSplitUniformBenchRoot22R032P01HintChunk91
private def residueSplitUniformBenchRoot22R032P01HintChunk93 : LaneHints := .node 3302628532236 [12] residueSplitUniformBenchRoot22R032P01HintChunk77 residueSplitUniformBenchRoot22R032P01HintChunk92
private def residueSplitUniformBenchRoot22R032P01HintChunk94 : LaneHints := (.node 3303836688387 [34] (.node 3303836614677 [1] (.node 3303836614659 [34] (.node 3303836565525 [44,46,48,53] .empty .empty) (.node 3303836614668 [13] .empty .empty)) (.node 3303836639244 [1] (.node 3303836639235 [13] .empty .empty) (.node 3303836639253 [79,84] .empty .empty))) (.node 4400663830559 [23] (.node 3303836688405 [1] (.node 3303836688396 [13] .empty .empty) (.node 4400663830532 [22] .empty .empty)) (.node 4400664051716 [70] (.node 4400663830586 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk95 : LaneHints := (.node 4401334976572 [29] (.node 4400664272954 [22] (.node 4400664272900 [23] (.node 4400664051770 [23] .empty .empty) (.node 4400664272927 [70] .empty .empty)) (.node 4401334976545 [21] (.node 4401334976518 [73,74,86] .empty .empty) .empty)) (.node 4401335418886 [71] (.node 4401335197729 [21] (.node 4401335197702 [78] .empty .empty) (.node 4401335197756 [29] .empty .empty)) (.node 4401335418940 [29] (.node 4401335418913 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk96 : LaneHints := .node 4400664051743 [22] residueSplitUniformBenchRoot22R032P01HintChunk94 residueSplitUniformBenchRoot22R032P01HintChunk95
private def residueSplitUniformBenchRoot22R032P01HintChunk97 : LaneHints := (.node 4402476285983 [22] (.node 4402476064799 [69] (.node 4402475843642 [69] (.node 4402475843615 [23] .empty .empty) (.node 4402476064772 [23] .empty .empty)) (.node 4402476285956 [69] (.node 4402476064826 [22] .empty .empty) .empty)) (.node 4403146874940 [71] (.node 4403146874886 [30] (.node 4402476286010 [23] .empty .empty) (.node 4403146874913 [21] .empty .empty)) (.node 4403147096097 [21] (.node 4403147096070 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk98 : LaneHints := (.node 4404287930372 [22] (.node 4404287709188 [23] (.node 4403147317281 [21] (.node 4403147317254 [30] .empty .empty) (.node 4403147317308 [87] .empty .empty)) (.node 4404287709242 [22] (.node 4404287709215 [66] .empty .empty) .empty)) (.node 4404288151583 [22] (.node 4404287930426 [66] (.node 4404287930399 [23] .empty .empty) (.node 4404288151556 [66,92] .empty .empty)) (.node 4404958855174 [29] (.node 4404288151610 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk99 : LaneHints := .node 4403147096124 [73,74,78] residueSplitUniformBenchRoot22R032P01HintChunk97 residueSplitUniformBenchRoot22R032P01HintChunk98
private def residueSplitUniformBenchRoot22R032P01HintChunk100 : LaneHints := .node 4402475843588 [22] residueSplitUniformBenchRoot22R032P01HintChunk96 residueSplitUniformBenchRoot22R032P01HintChunk99
private def residueSplitUniformBenchRoot22R032P01HintChunk101 : LaneHints := (.node 4406099722244 [23] (.node 4404959076412 [30] (.node 4404959076358 [29] (.node 4404958855228 [30] .empty .empty) (.node 4404959076385 [21] .empty .empty)) (.node 4404959297569 [21] (.node 4404959297542 [29] .empty .empty) (.node 4404959297596 [30] .empty .empty))) (.node 4406099943455 [22] (.node 4406099722298 [22] (.node 4406099722271 [70] .empty .empty) (.node 4406099943428 [70] .empty .empty)) (.node 4406100164612 [22] (.node 4406099943482 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk102 : LaneHints := (.node 4406770974780 [29] (.node 4406770753596 [29] (.node 4406770753542 [71] (.node 4406100164666 [70] .empty .empty) (.node 4406770753569 [21] .empty .empty)) (.node 4406770974753 [21] (.node 4406770974726 [78] .empty .empty) .empty)) (.node 4407911587844 [69] (.node 4406771195937 [21] (.node 4406771195910 [73,74,86] .empty .empty) (.node 4406771195964 [29] .empty .empty)) (.node 4407911587898 [23] (.node 4407911587871 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk103 : LaneHints := .node 4406100164639 [23] residueSplitUniformBenchRoot22R032P01HintChunk101 residueSplitUniformBenchRoot22R032P01HintChunk102
private def residueSplitUniformBenchRoot22R032P01HintChunk104 : LaneHints := (.node 4408582733857 [21] (.node 4407912030239 [23] (.node 4407911809082 [22] (.node 4407911809055 [69] .empty .empty) (.node 4407912030212 [22] .empty .empty)) (.node 4408582733830 [30] (.node 4407912030266 [69] .empty .empty) .empty)) (.node 4408582955068 [73,74,78] (.node 4408582955014 [30] (.node 4408582733884 [87] .empty .empty) (.node 4408582955041 [21] .empty .empty)) (.node 4408583176225 [21] (.node 4408583176198 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk105 : LaneHints := (.node 4409724043268 [23] (.node 4409723822084 [22] (.node 4409723600927 [22] (.node 4409723600900 [66,92] .empty .empty) (.node 4409723600954 [23] .empty .empty)) (.node 4409723822138 [66] (.node 4409723822111 [23] .empty .empty) .empty)) (.node 4410394632225 [21] (.node 4409724043322 [22] (.node 4409724043295 [66] .empty .empty) (.node 4410394632198 [29] .empty .empty)) (.node 4410394853382 [29] (.node 4410394632252 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk106 : LaneHints := .node 4408583176252 [71] residueSplitUniformBenchRoot22R032P01HintChunk104 residueSplitUniformBenchRoot22R032P01HintChunk105
private def residueSplitUniformBenchRoot22R032P01HintChunk107 : LaneHints := .node 4407911809028 [23] residueSplitUniformBenchRoot22R032P01HintChunk103 residueSplitUniformBenchRoot22R032P01HintChunk106
private def residueSplitUniformBenchRoot22R032P01HintChunk108 : LaneHints := .node 4404958855201 [21] residueSplitUniformBenchRoot22R032P01HintChunk100 residueSplitUniformBenchRoot22R032P01HintChunk107
private def residueSplitUniformBenchRoot22R032P01HintChunk109 : LaneHints := (.node 5503799558202 [14] (.node 4410395074620 [30] (.node 4410395074566 [29] (.node 4410394853436 [30] .empty .empty) (.node 4410395074593 [21] .empty .empty)) (.node 5503799337072 [14] (.node 5503799336991 [10] .empty .empty) (.node 5503799337153 [16] .empty .empty))) (.node 5503800000624 [10] (.node 5503799558364 [10] (.node 5503799558283 [16] .empty .empty) (.node 5503800000543 [16] .empty .empty)) (.node 5503800221754 [10] (.node 5503800000705 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk110 : LaneHints := (.node 5503800885468 [14] (.node 5503800664257 [10] (.node 5503800664095 [14] (.node 5503800221916 [16] .empty .empty) (.node 5503800664176 [16] .empty .empty)) (.node 5503800885387 [10] (.node 5503800885306 [16] .empty .empty) .empty)) (.node 5509235671071 [10] (.node 5509235449995 [14] (.node 5509235449914 [15] .empty .empty) (.node 5509235450076 [10] .empty .empty)) (.node 5509235671233 [14] (.node 5509235671152 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk111 : LaneHints := .node 5503800221835 [14] residueSplitUniformBenchRoot22R032P01HintChunk109 residueSplitUniformBenchRoot22R032P01HintChunk110
private def residueSplitUniformBenchRoot22R032P01HintChunk112 : LaneHints := (.node 5509236777099 [15] (.node 5509236334704 [14] (.node 5509236113628 [15] (.node 5509236113547 [10] .empty .empty) (.node 5509236334623 [15] .empty .empty)) (.node 5509236777018 [10] (.node 5509236334785 [10] .empty .empty) .empty)) (.node 5509236998337 [15] (.node 5509236998175 [14] (.node 5509236777180 [14] .empty .empty) (.node 5509236998256 [10] .empty .empty)) (.node 5514670973040 [16] (.node 5514670972959 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk113 : LaneHints := (.node 5514671857722 [15] (.node 5514671636511 [10] (.node 5514671194251 [10] (.node 5514671194170 [16] .empty .empty) (.node 5514671194332 [15] .empty .empty)) (.node 5514671636673 [16] (.node 5514671636592 [15] .empty .empty) .empty)) (.node 5514672300144 [10] (.node 5514671857884 [10] (.node 5514671857803 [16] .empty .empty) (.node 5514672300063 [16] .empty .empty)) (.node 5514672521274 [10] (.node 5514672300225 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk114 : LaneHints := .node 5514670973121 [10] residueSplitUniformBenchRoot22R032P01HintChunk112 residueSplitUniformBenchRoot22R032P01HintChunk113
private def residueSplitUniformBenchRoot22R032P01HintChunk115 : LaneHints := .node 5509236113466 [14] residueSplitUniformBenchRoot22R032P01HintChunk111 residueSplitUniformBenchRoot22R032P01HintChunk114
private def residueSplitUniformBenchRoot22R032P01HintChunk116 : LaneHints := (.node 5520107307201 [10] (.node 5520107086044 [14] (.node 5520107085882 [16] (.node 5514672521436 [16] .empty .empty) (.node 5520107085963 [10] .empty .empty)) (.node 5520107307120 [16] (.node 5520107307039 [14] .empty .empty) .empty)) (.node 5520107970591 [16] (.node 5520107749515 [14] (.node 5520107749434 [10] .empty .empty) (.node 5520107749596 [16] .empty .empty)) (.node 5520107970753 [14] (.node 5520107970672 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk117 : LaneHints := (.node 5525542609008 [10] (.node 5520108634224 [14] (.node 5520108413148 [10] (.node 5520108413067 [16] .empty .empty) (.node 5520108634143 [10] .empty .empty)) (.node 5525542608927 [14] (.node 5520108634305 [16] .empty .empty) .empty)) (.node 5525542830300 [14] (.node 5525542830138 [10] (.node 5525542609089 [15] .empty .empty) (.node 5525542830219 [15] .empty .empty)) (.node 5525543272560 [14] (.node 5525543272479 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk118 : LaneHints := .node 5520108412986 [14] residueSplitUniformBenchRoot22R032P01HintChunk116 residueSplitUniformBenchRoot22R032P01HintChunk117
private def residueSplitUniformBenchRoot22R032P01HintChunk119 : LaneHints := (.node 5525544157242 [15] (.node 5525543936031 [10] (.node 5525543493771 [10] (.node 5525543493690 [14] .empty .empty) (.node 5525543493852 [15] .empty .empty)) (.node 5525543936193 [14] (.node 5525543936112 [15] .empty .empty) .empty)) (.node 5530978721931 [15] (.node 5525544157404 [10] (.node 5525544157323 [14] .empty .empty) (.node 5530978721850 [10] .empty .empty)) (.node 5530978943007 [16] (.node 5530978722012 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk120 : LaneHints := (.node 5530979606721 [16] (.node 5530979385564 [10] (.node 5530979385402 [15] (.node 5530978943169 [15] .empty .empty) (.node 5530979385483 [16] .empty .empty)) (.node 5530979606640 [15] (.node 5530979606559 [10] .empty .empty) .empty)) (.node 5530980270111 [15] (.node 5530980049035 [10] (.node 5530980048954 [16] .empty .empty) (.node 5530980049116 [15] .empty .empty)) (.node 5530980270273 [10] (.node 5530980270192 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R032P01HintChunk121 : LaneHints := .node 5530978943088 [10] residueSplitUniformBenchRoot22R032P01HintChunk119 residueSplitUniformBenchRoot22R032P01HintChunk120
private def residueSplitUniformBenchRoot22R032P01HintChunk122 : LaneHints := .node 5525543272641 [10] residueSplitUniformBenchRoot22R032P01HintChunk118 residueSplitUniformBenchRoot22R032P01HintChunk121
private def residueSplitUniformBenchRoot22R032P01HintChunk123 : LaneHints := .node 5514672521355 [15] residueSplitUniformBenchRoot22R032P01HintChunk115 residueSplitUniformBenchRoot22R032P01HintChunk122
private def residueSplitUniformBenchRoot22R032P01HintChunk124 : LaneHints := .node 4410394853409 [21] residueSplitUniformBenchRoot22R032P01HintChunk108 residueSplitUniformBenchRoot22R032P01HintChunk123
private def residueSplitUniformBenchRoot22R032P01HintChunk125 : LaneHints := .node 3303836565516 [1] residueSplitUniformBenchRoot22R032P01HintChunk93 residueSplitUniformBenchRoot22R032P01HintChunk124
private def residueSplitUniformBenchRoot22R032P01HintChunk126 : LaneHints := .node 3301219401743 [8] residueSplitUniformBenchRoot22R032P01HintChunk62 residueSplitUniformBenchRoot22R032P01HintChunk125
def residueSplitUniformBenchRoot22R032P01Hints : LaneHints := residueSplitUniformBenchRoot22R032P01HintChunk126
theorem residueSplitUniformBenchRoot22R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R032P01Atoms residueSplitUniformBenchRoot22R032P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R032P01Atoms residueSplitUniformBenchRoot22R032P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R032P01Boxes : List Rect := [⟨45056,47104,98304,100352⟩]
theorem residueSplitUniformBenchRoot22R032P01Packet : PacketClaim residueSplitUniformBenchRoot22R032P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot22R032P01Shots residueSplitUniformBenchRoot22R032P01Atoms residueSplitUniformBenchRoot22R032P01Same residueSplitUniformBenchRoot22R032P01Hints 5
    residueSplitUniformBenchRoot22R032P01Even residueSplitUniformBenchRoot22R032P01Odd residueSplitUniformBenchRoot22R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,98304,100352⟩)
  | _ => false
private theorem rootShard22R032leaf (p : Nat) (box : Rect) (h : rootShard22R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R032restrict _ _ residueSplitUniformBenchRoot22R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R032tree : GridQuad := (.leaf 0)
theorem rootShard22R032Sound (i j : Nat) (h : (gridSquare 45056 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R032leaf p box h) a b hin)
    rootShard22R032tree (by decide +kernel) h
#print axioms rootShard22R032Sound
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
def rootProdBlock543Boxes : List Rect := [⟨57344,58368,98304,99328⟩,⟨58368,59392,98304,99328⟩,⟨57344,58368,99328,100352⟩,⟨58368,59392,99328,100352⟩,⟨0,1024,98304,99328⟩,⟨1024,2048,98304,99328⟩,⟨1024,2048,99328,100352⟩,⟨0,1024,99328,100352⟩,⟨45056,47104,98304,100352⟩]
theorem rootProdBlock543Packet : PacketClaim rootProdBlock543Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock543Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R032P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R032P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R032P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R032P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R032P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R032P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R032P01Packet (by decide +kernel)
theorem rootProdBlock543Count : (coverageCells rootProdBlock543Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock543Boxes, rectApart]
#print axioms rootProdBlock543Packet
#print axioms rootProdBlock543Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock543Boxes = [⟨57344,58368,98304,99328⟩,⟨58368,59392,98304,99328⟩,⟨57344,58368,99328,100352⟩,⟨58368,59392,99328,100352⟩,⟨0,1024,98304,99328⟩,⟨1024,2048,98304,99328⟩,⟨1024,2048,99328,100352⟩,⟨0,1024,99328,100352⟩,⟨45056,47104,98304,100352⟩] := rfl
example : PacketClaim rootProdBlock543Boxes := rootProdBlock543Packet
example : (coverageCells rootProdBlock543Boxes).card = 12582912 := rootProdBlock543Count
end Tetrahedral.Stage3
