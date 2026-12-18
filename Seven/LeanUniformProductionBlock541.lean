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
private theorem uniformPeriodProductionBinary27R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R032P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,7,3,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,7,3,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary27R032 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R032P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary27R032 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314867869912924417
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary27R032 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 422212481845248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary27R032 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,7,3,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,7,3,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,7,3,(-90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,7,3,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(-149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(-154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary27R032 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot130 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot134 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot136 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot137 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot138 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot139 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot140 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot141 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot145 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot146 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot147 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot148 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot154 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot155 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot157 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot159 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot160 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot161 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot163 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot165 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot168 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,8,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot169 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot170 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot172 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot173 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot174 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot175 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot176 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot180 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot181 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot182 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot183 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot184 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot185 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot186 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot187 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot196 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot197 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot198 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot199 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot200 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot203 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot204 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,9,3,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot205 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot206 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot208 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot209 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot211 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot212 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot217 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot219 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot221 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot223 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot225 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot226 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot227 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot229 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot230 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P02Shot231 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R032P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary27R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary27R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary27R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary27R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary27R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-218)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot130 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,8,3,(-208)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot137 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot143 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot150 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot152 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot153 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot156 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,7,2,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot157 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,7,2,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot170 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot175 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot187 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot188 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot190 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot193 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot195 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P03Shot199 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R032P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,7,3,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(-122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91766,0,6,16,27,32,16,27,0,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,12,9⟩,⟨27,6,16⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91766,0,6,16,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92777,0,6,16,27,32,16,27,9,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,27,6⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92777,0,6,16,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot142 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93853,0,6,16,27,32,16,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93853,0,6,16,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R032P04Shot168 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,9,2,(111)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R032P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R032P01Shot2,residueSplitUniformBenchRoot27R032P01Shot23,residueSplitUniformBenchRoot27R032P01Shot25,residueSplitUniformBenchRoot27R032P01Shot18,residueSplitUniformBenchRoot27R032P01Shot0,residueSplitUniformBenchRoot27R032P01Shot1,residueSplitUniformBenchRoot27R032P01Shot4,residueSplitUniformBenchRoot27R032P01Shot35,residueSplitUniformBenchRoot27R032P01Shot11,residueSplitUniformBenchRoot27R032P01Shot37,residueSplitUniformBenchRoot27R032P01Shot9,residueSplitUniformBenchRoot27R032P01Shot53,residueSplitUniformBenchRoot27R032P01Shot33,residueSplitUniformBenchRoot27R032P01Shot34,residueSplitUniformBenchRoot27R032P01Shot16,residueSplitUniformBenchRoot27R032P01Shot17,residueSplitUniformBenchRoot27R032P01Shot40,residueSplitUniformBenchRoot27R032P01Shot75,residueSplitUniformBenchRoot27R032P01Shot76,residueSplitUniformBenchRoot27R032P01Shot3,residueSplitUniformBenchRoot27R032P01Shot15,residueSplitUniformBenchRoot27R032P01Shot21,residueSplitUniformBenchRoot27R032P01Shot28,residueSplitUniformBenchRoot27R032P01Shot38,residueSplitUniformBenchRoot27R032P01Shot39,residueSplitUniformBenchRoot27R032P01Shot41,residueSplitUniformBenchRoot27R032P01Shot42,residueSplitUniformBenchRoot27R032P01Shot27,residueSplitUniformBenchRoot27R032P01Shot24,residueSplitUniformBenchRoot27R032P01Shot32,residueSplitUniformBenchRoot27R032P01Shot83,residueSplitUniformBenchRoot27R032P01Shot5,residueSplitUniformBenchRoot27R032P01Shot7,residueSplitUniformBenchRoot27R032P01Shot8,residueSplitUniformBenchRoot27R032P01Shot12,residueSplitUniformBenchRoot27R032P01Shot13,residueSplitUniformBenchRoot27R032P01Shot19,residueSplitUniformBenchRoot27R032P01Shot20,residueSplitUniformBenchRoot27R032P01Shot22,residueSplitUniformBenchRoot27R032P01Shot29,residueSplitUniformBenchRoot27R032P01Shot36,residueSplitUniformBenchRoot27R032P01Shot43,residueSplitUniformBenchRoot27R032P01Shot59,residueSplitUniformBenchRoot27R032P01Shot61,residueSplitUniformBenchRoot27R032P01Shot63,residueSplitUniformBenchRoot27R032P01Shot64,residueSplitUniformBenchRoot27R032P01Shot65,residueSplitUniformBenchRoot27R032P01Shot66,residueSplitUniformBenchRoot27R032P01Shot30,residueSplitUniformBenchRoot27R032P01Shot31,residueSplitUniformBenchRoot27R032P01Shot44,residueSplitUniformBenchRoot27R032P01Shot60,residueSplitUniformBenchRoot27R032P01Shot69,residueSplitUniformBenchRoot27R032P01Shot79,residueSplitUniformBenchRoot27R032P01Shot26,residueSplitUniformBenchRoot27R032P01Shot47,residueSplitUniformBenchRoot27R032P01Shot58,residueSplitUniformBenchRoot27R032P01Shot6,residueSplitUniformBenchRoot27R032P01Shot10,residueSplitUniformBenchRoot27R032P01Shot14,residueSplitUniformBenchRoot27R032P01Shot45,residueSplitUniformBenchRoot27R032P01Shot51,residueSplitUniformBenchRoot27R032P01Shot52,residueSplitUniformBenchRoot27R032P01Shot72,residueSplitUniformBenchRoot27R032P01Shot84,residueSplitUniformBenchRoot27R032P01Shot85,residueSplitUniformBenchRoot27R032P01Shot46,residueSplitUniformBenchRoot27R032P01Shot48,residueSplitUniformBenchRoot27R032P01Shot49,residueSplitUniformBenchRoot27R032P01Shot50,residueSplitUniformBenchRoot27R032P01Shot56,residueSplitUniformBenchRoot27R032P01Shot57,residueSplitUniformBenchRoot27R032P01Shot62,residueSplitUniformBenchRoot27R032P01Shot67,residueSplitUniformBenchRoot27R032P01Shot73,residueSplitUniformBenchRoot27R032P01Shot74,residueSplitUniformBenchRoot27R032P01Shot77,residueSplitUniformBenchRoot27R032P01Shot81,residueSplitUniformBenchRoot27R032P01Shot91,residueSplitUniformBenchRoot27R032P01Shot54,residueSplitUniformBenchRoot27R032P01Shot78,residueSplitUniformBenchRoot27R032P01Shot80,residueSplitUniformBenchRoot27R032P01Shot90,residueSplitUniformBenchRoot27R032P01Shot92]
def residueSplitUniformBenchRoot27R032P01Atoms : List PlainAtom := [⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-82),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(12),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(12),566,14,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-82),953,17,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-82),953,17,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,16711935⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-19),10657,43,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨8,3,256,27,(78),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,255⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,4278255360⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(19),857,17,3,2,1,0,4278255360⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,16711935⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,4278255360⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,16711935⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,16711935⟩,⟨8,3,256,27,(-3),5041,31,3,1,1,0,4278255360⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot27R032P01Same : residueSplitUniformBenchRoot27R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R032P01HintChunk0 : LaneHints := (.node 1101592002560 [39,49] (.node 1101524901889 [39,66,67] (.node 1101524893698 [19] (.node 1101524893697 [39] (.node 1101524893696 [31,33,59] .empty .empty) .empty) (.node 1101524901888 [19] .empty .empty)) (.node 1101524910081 [48] (.node 1101524910080 [31,33,66,67] (.node 1101524901890 [57,58,48] .empty .empty) .empty) (.node 1101524910082 [19] .empty .empty))) (.node 1101592018944 [39,49] (.node 1101592010753 [19] (.node 1101592002562 [31,33,59] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592010754 [31,33,49] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [57,58] .empty .empty) (.node 1101659111424 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk1 : LaneHints := (.node 1101726220289 [39] (.node 1101659127808 [19] (.node 1101659119617 [19] (.node 1101659119616 [57,58,49] (.node 1101659111426 [39,48] .empty .empty) .empty) (.node 1101659119618 [39,48] .empty .empty)) (.node 1101659127810 [49] (.node 1101659127809 [31,33,48] .empty .empty) (.node 1101726220288 [31,33,59] .empty .empty))) (.node 1101726236672 [19] (.node 1101726228481 [48] (.node 1101726228480 [31,33,66,67] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [57,58,48] (.node 1101726236673 [39,66,67] .empty .empty) (.node 1101793329152 [39,49] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk2 : LaneHints := .node 1101659111425 [31,33,59] residueSplitUniformBenchRoot27R032P01HintChunk0 residueSplitUniformBenchRoot27R032P01HintChunk1
private def residueSplitUniformBenchRoot27R032P01HintChunk3 : LaneHints := (.node 1101860446208 [19] (.node 1101793345537 [19] (.node 1101793337345 [57,58] (.node 1101793337344 [39,49] (.node 1101793329154 [31,33,59] .empty .empty) .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101860438017 [31,33,59] (.node 1101860438016 [19] (.node 1101793345538 [31,33,49] .empty .empty) .empty) (.node 1101860438018 [39,48] .empty .empty))) (.node 1101860454402 [39,48] (.node 1101860454400 [57,58,49] (.node 1101860446210 [49] (.node 1101860446209 [31,33,48] .empty .empty) .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201036521479 [8,38] (.node 2201036521473 [4] .empty .empty) (.node 2201036529665 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk4 : LaneHints := (.node 2201036554244 [21] (.node 2201036546049 [70] (.node 2201036537859 [40] (.node 2201036537856 [4] (.node 2201036529671 [8,20] .empty .empty) .empty) (.node 2201036537862 [56,51] .empty .empty)) (.node 2201036546055 [4] (.node 2201036546052 [56,51] .empty .empty) (.node 2201036554241 [20] .empty .empty))) (.node 2201036570625 [70,51] (.node 2201036562435 [40] (.node 2201036562432 [4] (.node 2201036554247 [4] .empty .empty) .empty) (.node 2201036562438 [56,51] .empty .empty)) (.node 2201036570631 [8,38] (.node 2201036570628 [4] .empty .empty) (.node 2201036578817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk5 : LaneHints := .node 2201036529668 [4] residueSplitUniformBenchRoot27R032P01HintChunk3 residueSplitUniformBenchRoot27R032P01HintChunk4
private def residueSplitUniformBenchRoot27R032P01HintChunk6 : LaneHints := .node 1101793329153 [19] residueSplitUniformBenchRoot27R032P01HintChunk2 residueSplitUniformBenchRoot27R032P01HintChunk5
private def residueSplitUniformBenchRoot27R032P01HintChunk7 : LaneHints := (.node 2201103646727 [14] (.node 2201103638528 [32,8,15] (.node 2201036587011 [40] (.node 2201036587008 [4] (.node 2201036578823 [8,21] .empty .empty) .empty) (.node 2201036587014 [56,51] .empty .empty)) (.node 2201103646721 [5] (.node 2201103638534 [5] (.node 2201103638531 [14] .empty .empty) .empty) (.node 2201103646724 [15] .empty .empty))) (.node 2201103671303 [38] (.node 2201103671297 [5] (.node 2201103663107 [5] (.node 2201103663104 [32,8,15] .empty .empty) .empty) (.node 2201103671300 [14] .empty .empty)) (.node 2201103687683 [14] (.node 2201103687680 [5] .empty .empty) (.node 2201103695873 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk8 : LaneHints := (.node 2201237864452 [4] (.node 2201237856256 [27] (.node 2201237848068 [4] (.node 2201237848065 [29] (.node 2201103695879 [15] .empty .empty) .empty) (.node 2201237848071 [5] .empty .empty)) (.node 2201237856262 [64] (.node 2201237856259 [4] .empty .empty) (.node 2201237864449 [21] .empty .empty))) (.node 2201237880832 [27] (.node 2201237872644 [8,29] (.node 2201237872641 [5] (.node 2201237864455 [20] .empty .empty) .empty) (.node 2201237872647 [4] .empty .empty)) (.node 2201237880838 [64] (.node 2201237880835 [4] .empty .empty) (.node 2201237889025 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk9 : LaneHints := .node 2201103695876 [61,62] residueSplitUniformBenchRoot27R032P01HintChunk7 residueSplitUniformBenchRoot27R032P01HintChunk8
private def residueSplitUniformBenchRoot27R032P01HintChunk10 : LaneHints := (.node 2201237913604 [8,21] (.node 2201237905408 [27] (.node 2201237897220 [5] (.node 2201237897217 [4] (.node 2201237889031 [21] .empty .empty) .empty) (.node 2201237897223 [38] .empty .empty)) (.node 2201237905414 [64] (.node 2201237905411 [4] .empty .empty) (.node 2201237913601 [20] .empty .empty))) (.node 2201304973312 [14] (.node 2201304965124 [15] (.node 2201304965121 [61,62] (.node 2201237913607 [4] .empty .empty) .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304973318 [5] (.node 2201304973315 [29] .empty .empty) (.node 2201304989697 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk11 : LaneHints := (.node 2201305022467 [5] (.node 2201305014273 [15] (.node 2201304997891 [29] (.node 2201304997888 [5] (.node 2201304989703 [5] .empty .empty) .empty) (.node 2201304997894 [32,8,15] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014276 [14] .empty .empty) (.node 2201305022464 [14] .empty .empty))) (.node 2201439182849 [4] (.node 2201439174660 [5] (.node 2201439174657 [8,29] (.node 2201305022470 [32,8,15] .empty .empty) .empty) (.node 2201439174663 [4] .empty .empty)) (.node 2201439182855 [21] (.node 2201439182852 [20] .empty .empty) (.node 2201439191040 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk12 : LaneHints := .node 2201304989700 [61,62] residueSplitUniformBenchRoot27R032P01HintChunk10 residueSplitUniformBenchRoot27R032P01HintChunk11
private def residueSplitUniformBenchRoot27R032P01HintChunk13 : LaneHints := .node 2201237889028 [8,20] residueSplitUniformBenchRoot27R032P01HintChunk9 residueSplitUniformBenchRoot27R032P01HintChunk12
private def residueSplitUniformBenchRoot27R032P01HintChunk14 : LaneHints := .node 2201036578820 [20] residueSplitUniformBenchRoot27R032P01HintChunk6 residueSplitUniformBenchRoot27R032P01HintChunk13
private def residueSplitUniformBenchRoot27R032P01HintChunk15 : LaneHints := (.node 2201439215622 [4] (.node 2201439207425 [8,21] (.node 2201439199236 [4] (.node 2201439199233 [5] (.node 2201439191046 [4] .empty .empty) .empty) (.node 2201439199239 [38] .empty .empty)) (.node 2201439215616 [27] (.node 2201439207431 [20] (.node 2201439207428 [4] .empty .empty) .empty) (.node 2201439215619 [40] .empty .empty))) (.node 2201439232004 [21] (.node 2201439223815 [5] (.node 2201439223812 [29] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201439232001 [8,20] .empty .empty)) (.node 2201439240192 [27] (.node 2201439232007 [4] .empty .empty) (.node 2201439240195 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk16 : LaneHints := (.node 2201506316294 [5] (.node 2201506299908 [5] (.node 2201506291718 [14] (.node 2201506291715 [32,8,15] (.node 2201506291712 [5] .empty .empty) .empty) (.node 2201506299905 [14] .empty .empty)) (.node 2201506316288 [27] (.node 2201506299911 [15] .empty .empty) (.node 2201506316291 [32,8,15] .empty .empty))) (.node 2201506340867 [5] (.node 2201506324487 [14] (.node 2201506324484 [5] (.node 2201506324481 [29] .empty .empty) .empty) (.node 2201506340864 [27] .empty .empty)) (.node 2201506349057 [15] (.node 2201506340870 [14] .empty .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk17 : LaneHints := .node 2201439240198 [4] residueSplitUniformBenchRoot27R032P01HintChunk15 residueSplitUniformBenchRoot27R032P01HintChunk16
private def residueSplitUniformBenchRoot27R032P01HintChunk18 : LaneHints := (.node 2201640525825 [70,51] (.node 2201640509446 [56,51] (.node 2201640509440 [4] (.node 2201640501255 [8,38] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640509443 [40] .empty .empty)) (.node 2201640517636 [20] (.node 2201640517633 [4] .empty .empty) (.node 2201640517639 [8,21] .empty .empty))) (.node 2201640534022 [56,51] (.node 2201640534016 [4] (.node 2201640525831 [8,38] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640534019 [40] .empty .empty)) (.node 2201640542212 [21] (.node 2201640542209 [20] .empty .empty) (.node 2201640542215 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk19 : LaneHints := (.node 2201707618305 [5] (.node 2201640558598 [56,51] (.node 2201640558592 [4] (.node 2201640550407 [4] (.node 2201640550404 [56,51] .empty .empty) .empty) (.node 2201640558595 [40] .empty .empty)) (.node 2201640566788 [4] (.node 2201640566785 [21] .empty .empty) (.node 2201640566791 [8,20] .empty .empty))) (.node 2201707642881 [5] (.node 2201707626496 [5] (.node 2201707618311 [15] (.node 2201707618308 [61,62] .empty .empty) .empty) (.node 2201707626499 [14] .empty .empty)) (.node 2201707642887 [38] (.node 2201707642884 [14] .empty .empty) (.node 2201707651072 [32,8,15] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk20 : LaneHints := .node 2201640550401 [70] residueSplitUniformBenchRoot27R032P01HintChunk18 residueSplitUniformBenchRoot27R032P01HintChunk19
private def residueSplitUniformBenchRoot27R032P01HintChunk21 : LaneHints := .node 2201506349063 [38] residueSplitUniformBenchRoot27R032P01HintChunk17 residueSplitUniformBenchRoot27R032P01HintChunk20
private def residueSplitUniformBenchRoot27R032P01HintChunk22 : LaneHints := (.node 2201841836033 [20] (.node 2201707675651 [14] (.node 2201707667463 [14] (.node 2201707667460 [15] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201707675648 [32,8,15] .empty .empty)) (.node 2201841827844 [4] (.node 2201841827841 [29] (.node 2201707675654 [5] .empty .empty) .empty) (.node 2201841827847 [5] .empty .empty))) (.node 2201841844230 [64] (.node 2201841844224 [27] (.node 2201841836039 [4] (.node 2201841836036 [8,21] .empty .empty) .empty) (.node 2201841844227 [4] .empty .empty)) (.node 2201841852420 [5] (.node 2201841852417 [4] .empty .empty) (.node 2201841852423 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk23 : LaneHints := (.node 2201841885185 [21] (.node 2201841868806 [64] (.node 2201841868800 [27] (.node 2201841860615 [21] (.node 2201841860612 [8,20] .empty .empty) .empty) (.node 2201841868803 [4] .empty .empty)) (.node 2201841876996 [8,29] (.node 2201841876993 [5] .empty .empty) (.node 2201841876999 [4] .empty .empty))) (.node 2201841893382 [64] (.node 2201841893376 [27] (.node 2201841885191 [20] (.node 2201841885188 [4] .empty .empty) .empty) (.node 2201841893379 [4] .empty .empty)) (.node 2201908944899 [5] (.node 2201908944896 [14] .empty .empty) (.node 2201908944902 [32,8,15] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk24 : LaneHints := .node 2201841860609 [4] residueSplitUniformBenchRoot27R032P01HintChunk22 residueSplitUniformBenchRoot27R032P01HintChunk23
private def residueSplitUniformBenchRoot27R032P01HintChunk25 : LaneHints := (.node 2201908994048 [14] (.node 2201908969478 [32,8,15] (.node 2201908969472 [5] (.node 2201908953095 [5] (.node 2201908953092 [14] .empty .empty) .empty) (.node 2201908969475 [29] .empty .empty)) (.node 2201908977668 [61,62] (.node 2201908977665 [14] .empty .empty) (.node 2201908977671 [5] .empty .empty))) (.node 2201909002247 [5] (.node 2201909002241 [61,62] (.node 2201908994054 [5] (.node 2201908994051 [29] .empty .empty) .empty) (.node 2201909002244 [15] .empty .empty)) (.node 2202043154436 [5] (.node 2202043154433 [8,29] .empty .empty) (.node 2202043154439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk26 : LaneHints := (.node 2202043187200 [27] (.node 2202043170823 [4] (.node 2202043170817 [8,20] (.node 2202043162630 [4] (.node 2202043162627 [40] .empty .empty) .empty) (.node 2202043170820 [21] .empty .empty)) (.node 2202043179012 [29] (.node 2202043179009 [4] .empty .empty) (.node 2202043179015 [5] .empty .empty))) (.node 2202043195399 [20] (.node 2202043195393 [8,21] (.node 2202043187206 [4] (.node 2202043187203 [40] .empty .empty) .empty) (.node 2202043195396 [4] .empty .empty)) (.node 2202043203588 [4] (.node 2202043203585 [5] .empty .empty) (.node 2202043203591 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk27 : LaneHints := .node 2202043162624 [27] residueSplitUniformBenchRoot27R032P01HintChunk25 residueSplitUniformBenchRoot27R032P01HintChunk26
private def residueSplitUniformBenchRoot27R032P01HintChunk28 : LaneHints := .node 2201908953089 [15] residueSplitUniformBenchRoot27R032P01HintChunk24 residueSplitUniformBenchRoot27R032P01HintChunk27
private def residueSplitUniformBenchRoot27R032P01HintChunk29 : LaneHints := .node 2201707651075 [5] residueSplitUniformBenchRoot27R032P01HintChunk21 residueSplitUniformBenchRoot27R032P01HintChunk28
private def residueSplitUniformBenchRoot27R032P01HintChunk30 : LaneHints := .node 2201439191043 [40] residueSplitUniformBenchRoot27R032P01HintChunk14 residueSplitUniformBenchRoot27R032P01HintChunk29
private def residueSplitUniformBenchRoot27R032P01HintChunk31 : LaneHints := (.node 2202110279683 [5] (.node 2202043219975 [21] (.node 2202043219969 [4] (.node 2202043211782 [4] (.node 2202043211779 [40] .empty .empty) .empty) (.node 2202043219972 [20] .empty .empty)) (.node 2202110271495 [38] (.node 2202110271492 [5] (.node 2202110271489 [15] .empty .empty) .empty) (.node 2202110279680 [27] .empty .empty))) (.node 2202110304256 [27] (.node 2202110296068 [5] (.node 2202110296065 [29] (.node 2202110279686 [14] .empty .empty) .empty) (.node 2202110296071 [14] .empty .empty)) (.node 2202110304262 [5] (.node 2202110304259 [32,8,15] .empty .empty) (.node 2202110320641 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk32 : LaneHints := (.node 3300548173834 [34,72] (.node 3300548149252 [1] (.node 2202110328835 [32,8,15] (.node 2202110328832 [5] (.node 2202110320647 [15] .empty .empty) .empty) (.node 2202110328838 [14] .empty .empty)) (.node 3300548149270 [2] (.node 3300548149261 [0] .empty .empty) (.node 3300548173825 [0] .empty .empty))) (.node 3300548247553 [35,28] (.node 3300548222989 [2] (.node 3300548222980 [0] (.node 3300548173843 [2] .empty .empty) .empty) (.node 3300548222998 [1] .empty .empty)) (.node 3300548247571 [0] (.node 3300548247562 [34,2] .empty .empty) (.node 3300548296708 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk33 : LaneHints := .node 2202110320644 [5] residueSplitUniformBenchRoot27R032P01HintChunk31 residueSplitUniformBenchRoot27R032P01HintChunk32
private def residueSplitUniformBenchRoot27R032P01HintChunk34 : LaneHints := (.node 3300615315480 [41] (.node 3300615290886 [0] (.node 3300548321290 [0] (.node 3300548321281 [35,28] (.node 3300548296726 [0] .empty .empty) .empty) (.node 3300548321299 [54] .empty .empty)) (.node 3300615315462 [3] (.node 3300615290904 [9] .empty .empty) (.node 3300615315471 [17,18] .empty .empty))) (.node 3300615364632 [0] (.node 3300615364614 [3] (.node 3300615323661 [13] (.node 3300615323652 [0] .empty .empty) .empty) (.node 3300615364623 [76,77] .empty .empty)) (.node 3300615389199 [17,18] (.node 3300615389190 [3] .empty .empty) (.node 3300615389208 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk35 : LaneHints := (.node 3300615471108 [0] (.node 3300615438360 [9] (.node 3300615438342 [3] (.node 3300615397398 [3] (.node 3300615397389 [50] .empty .empty) .empty) (.node 3300615438351 [0] .empty .empty)) (.node 3300615462927 [17,18] (.node 3300615462918 [3] .empty .empty) (.node 3300615462936 [41] .empty .empty))) (.node 3300749484056 [12] (.node 3300749484038 [2] (.node 3300615471126 [13] (.node 3300615471117 [3] .empty .empty) .empty) (.node 3300749484047 [1] .empty .empty)) (.node 3300749508623 [65] (.node 3300749508614 [1] .empty .empty) (.node 3300749508632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk36 : LaneHints := .node 3300615397380 [0] residueSplitUniformBenchRoot27R032P01HintChunk34 residueSplitUniformBenchRoot27R032P01HintChunk35
private def residueSplitUniformBenchRoot27R032P01HintChunk37 : LaneHints := .node 3300548296717 [1] residueSplitUniformBenchRoot27R032P01HintChunk33 residueSplitUniformBenchRoot27R032P01HintChunk36
private def residueSplitUniformBenchRoot27R032P01HintChunk38 : LaneHints := (.node 3300749606927 [1] (.node 3300749557784 [12] (.node 3300749557766 [2] (.node 3300749533208 [13] (.node 3300749533199 [1] .empty .empty) .empty) (.node 3300749557775 [1] .empty .empty)) (.node 3300749582360 [2] (.node 3300749582351 [65] (.node 3300749582342 [1] .empty .empty) .empty) (.node 3300749606918 [2] .empty .empty))) (.node 3300749656070 [1] (.node 3300749631503 [1] (.node 3300749631494 [2] (.node 3300749606936 [13] .empty .empty) .empty) (.node 3300749631512 [12] .empty .empty)) (.node 3300749656088 [2] (.node 3300749656079 [65] .empty .empty) (.node 3300749680646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk39 : LaneHints := (.node 3300816666634 [30] (.node 3300816617476 [30] (.node 3300816592906 [3] (.node 3300816592897 [0] (.node 3300749680664 [13] .empty .empty) .empty) (.node 3300816592915 [10] .empty .empty)) (.node 3300816617494 [10] (.node 3300816617485 [3] .empty .empty) (.node 3300816666625 [0] .empty .empty))) (.node 3300816740353 [0] (.node 3300816691213 [30] (.node 3300816691204 [10] (.node 3300816666643 [3] .empty .empty) .empty) (.node 3300816691222 [3] .empty .empty)) (.node 3300816740371 [54] (.node 3300816740362 [10] .empty .empty) (.node 3300816764932 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk40 : LaneHints := .node 3300749680655 [1] residueSplitUniformBenchRoot27R032P01HintChunk38 residueSplitUniformBenchRoot27R032P01HintChunk39
private def residueSplitUniformBenchRoot27R032P01HintChunk41 : LaneHints := (.node 3301152202765 [0] (.node 3301152178177 [0] (.node 3301152129037 [1] (.node 3301152129028 [0] (.node 3300816764950 [50] .empty .empty) .empty) (.node 3301152129046 [42,43] .empty .empty)) (.node 3301152178195 [35,1] (.node 3301152178186 [2] .empty .empty) (.node 3301152202756 [42,43] .empty .empty))) (.node 3301152276484 [1] (.node 3301152251914 [0] (.node 3301152251905 [34,1] (.node 3301152202774 [1] .empty .empty) .empty) (.node 3301152251923 [35,2] .empty .empty)) (.node 3301152276502 [0] (.node 3301152276493 [42,43] .empty .empty) (.node 3301152325633 [34,28] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk42 : LaneHints := (.node 3301219278863 [76,30] (.node 3301219254278 [9] (.node 3301219246093 [12] (.node 3301219246084 [3] (.node 3301152325651 [0] .empty .empty) .empty) (.node 3301219246102 [0] .empty .empty)) (.node 3301219254296 [3] (.node 3301219254287 [17,18] .empty .empty) (.node 3301219278854 [0] .empty .empty))) (.node 3301219328006 [9] (.node 3301219319821 [3] (.node 3301219319812 [13] (.node 3301219278872 [3] .empty .empty) .empty) (.node 3301219319830 [0] .empty .empty)) (.node 3301219328024 [3] (.node 3301219328015 [17,18] .empty .empty) (.node 3301219352582 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk43 : LaneHints := .node 3301152325642 [1] residueSplitUniformBenchRoot27R032P01HintChunk41 residueSplitUniformBenchRoot27R032P01HintChunk42
private def residueSplitUniformBenchRoot27R032P01HintChunk44 : LaneHints := .node 3300816764941 [10] residueSplitUniformBenchRoot27R032P01HintChunk40 residueSplitUniformBenchRoot27R032P01HintChunk43
private def residueSplitUniformBenchRoot27R032P01HintChunk45 : LaneHints := .node 3300749533190 [2] residueSplitUniformBenchRoot27R032P01HintChunk37 residueSplitUniformBenchRoot27R032P01HintChunk44
private def residueSplitUniformBenchRoot27R032P01HintChunk46 : LaneHints := (.node 3301219426328 [0] (.node 3301219401734 [9] (.node 3301219393549 [13] (.node 3301219393540 [12] (.node 3301219352600 [3] .empty .empty) .empty) (.node 3301219393558 [0] .empty .empty)) (.node 3301219426310 [17,18] (.node 3301219401752 [3] (.node 3301219401743 [17,18] .empty .empty) .empty) (.node 3301219426319 [80,77] .empty .empty))) (.node 3301353496591 [1] (.node 3301353472024 [1] (.node 3301353472015 [2] (.node 3301353472006 [9] .empty .empty) .empty) (.node 3301353496582 [2] .empty .empty)) (.node 3301353521158 [13] (.node 3301353496600 [12] .empty .empty) (.node 3301353521167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk47 : LaneHints := (.node 3301353594904 [1] (.node 3301353570319 [1] (.node 3301353545752 [1] (.node 3301353545743 [2] (.node 3301353545734 [9] .empty .empty) .empty) (.node 3301353570310 [2] .empty .empty)) (.node 3301353594886 [13] (.node 3301353570328 [12] .empty .empty) (.node 3301353594895 [2] .empty .empty))) (.node 3301353644047 [1] (.node 3301353619480 [1] (.node 3301353619471 [2] (.node 3301353619462 [9] .empty .empty) .empty) (.node 3301353644038 [2] .empty .empty)) (.node 3301353668614 [13] (.node 3301353644056 [12] .empty .empty) (.node 3301353668623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk48 : LaneHints := .node 3301353521176 [1] residueSplitUniformBenchRoot27R032P01HintChunk46 residueSplitUniformBenchRoot27R032P01HintChunk47
private def residueSplitUniformBenchRoot27R032P01HintChunk49 : LaneHints := (.node 3301420679190 [50] (.node 3301420630026 [52] (.node 3301420605462 [10] (.node 3301420605453 [52] (.node 3301420605444 [30] .empty .empty) .empty) (.node 3301420630017 [28] .empty .empty)) (.node 3301420679172 [52] (.node 3301420630035 [0] .empty .empty) (.node 3301420679181 [10] .empty .empty))) (.node 3301420752909 [30] (.node 3301420703763 [0] (.node 3301420703754 [10] (.node 3301420703745 [28] .empty .empty) .empty) (.node 3301420752900 [10] .empty .empty)) (.node 3301420777473 [10] (.node 3301420752918 [50] .empty .empty) (.node 3301420777482 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk50 : LaneHints := (.node 3301756182550 [42,43] (.node 3301756133386 [0] (.node 3301756108822 [0] (.node 3301756108813 [2] (.node 3301756108804 [42,43] .empty .empty) .empty) (.node 3301756133377 [28] .empty .empty)) (.node 3301756182532 [2] (.node 3301756133395 [34,1] .empty .empty) (.node 3301756182541 [0] .empty .empty))) (.node 3301756256269 [42,43] (.node 3301756207123 [34,54] (.node 3301756207114 [35,1] (.node 3301756207105 [0] .empty .empty) .empty) (.node 3301756256260 [0] .empty .empty)) (.node 3301756280833 [1] (.node 3301756256278 [2] .empty .empty) (.node 3301756280842 [35,72] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk51 : LaneHints := .node 3301420777491 [0] residueSplitUniformBenchRoot27R032P01HintChunk49 residueSplitUniformBenchRoot27R032P01HintChunk50
private def residueSplitUniformBenchRoot27R032P01HintChunk52 : LaneHints := .node 3301353668632 [1] residueSplitUniformBenchRoot27R032P01HintChunk48 residueSplitUniformBenchRoot27R032P01HintChunk51
private def residueSplitUniformBenchRoot27R032P01HintChunk53 : LaneHints := (.node 3301823324175 [3] (.node 3301823275023 [3] (.node 3301823250456 [9] (.node 3301823250447 [0] (.node 3301823250438 [17,18] .empty .empty) .empty) (.node 3301823275014 [9] .empty .empty)) (.node 3301823283213 [0] (.node 3301823283204 [12] (.node 3301823275032 [41] .empty .empty) .empty) (.node 3301823324166 [0] .empty .empty))) (.node 3301823356932 [3] (.node 3301823348751 [3] (.node 3301823348742 [9] (.node 3301823324184 [9] .empty .empty) .empty) (.node 3301823348760 [41] .empty .empty)) (.node 3301823356950 [12] (.node 3301823356941 [0] .empty .empty) (.node 3301823397894 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk54 : LaneHints := (.node 3301957443608 [2] (.node 3301823430669 [0] (.node 3301823422479 [3] (.node 3301823422470 [9] (.node 3301823397912 [0] .empty .empty) .empty) (.node 3301823422488 [41] .empty .empty)) (.node 3301957443590 [1] (.node 3301823430678 [3] .empty .empty) (.node 3301957443599 [9] .empty .empty))) (.node 3301957492751 [12] (.node 3301957468184 [1] (.node 3301957468175 [2] (.node 3301957468166 [13] .empty .empty) .empty) (.node 3301957492742 [1] .empty .empty)) (.node 3301957517318 [1] (.node 3301957492760 [2] .empty .empty) (.node 3301957517327 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk55 : LaneHints := .node 3301823397903 [3] residueSplitUniformBenchRoot27R032P01HintChunk53 residueSplitUniformBenchRoot27R032P01HintChunk54
private def residueSplitUniformBenchRoot27R032P01HintChunk56 : LaneHints := (.node 3301957591064 [2] (.node 3301957566479 [12] (.node 3301957541912 [1] (.node 3301957541903 [2] (.node 3301957541894 [13] .empty .empty) .empty) (.node 3301957566470 [1] .empty .empty)) (.node 3301957591046 [1] (.node 3301957566488 [2] .empty .empty) (.node 3301957591055 [9] .empty .empty))) (.node 3301957640207 [12] (.node 3301957615640 [1] (.node 3301957615631 [2] (.node 3301957615622 [13] .empty .empty) .empty) (.node 3301957640198 [1] .empty .empty)) (.node 3302024552449 [28] (.node 3301957640216 [2] .empty .empty) (.node 3302024552458 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk57 : LaneHints := (.node 3302024650774 [10] (.node 3302024626186 [0] (.node 3302024577046 [3] (.node 3302024577037 [10] (.node 3302024577028 [52] .empty .empty) .empty) (.node 3302024626177 [3] .empty .empty)) (.node 3302024650756 [3] (.node 3302024626195 [10] .empty .empty) (.node 3302024650765 [52] .empty .empty))) (.node 3302024724493 [3] (.node 3302024699923 [54] (.node 3302024699914 [0] (.node 3302024699905 [10] .empty .empty) .empty) (.node 3302024724484 [10] .empty .empty)) (.node 3302360088580 [1] (.node 3302024724502 [50] .empty .empty) (.node 3302360088589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk58 : LaneHints := .node 3302024552467 [3] residueSplitUniformBenchRoot27R032P01HintChunk56 residueSplitUniformBenchRoot27R032P01HintChunk57
private def residueSplitUniformBenchRoot27R032P01HintChunk59 : LaneHints := .node 3301957517336 [2] residueSplitUniformBenchRoot27R032P01HintChunk55 residueSplitUniformBenchRoot27R032P01HintChunk58
private def residueSplitUniformBenchRoot27R032P01HintChunk60 : LaneHints := .node 3301756280851 [0] residueSplitUniformBenchRoot27R032P01HintChunk52 residueSplitUniformBenchRoot27R032P01HintChunk59
private def residueSplitUniformBenchRoot27R032P01HintChunk61 : LaneHints := .node 3301219352591 [0] residueSplitUniformBenchRoot27R032P01HintChunk45 residueSplitUniformBenchRoot27R032P01HintChunk60
private def residueSplitUniformBenchRoot27R032P01HintChunk62 : LaneHints := .node 2202043211776 [27] residueSplitUniformBenchRoot27R032P01HintChunk30 residueSplitUniformBenchRoot27R032P01HintChunk61
private def residueSplitUniformBenchRoot27R032P01HintChunk63 : LaneHints := (.node 3302360236036 [0] (.node 3302360162317 [1] (.node 3302360137747 [54] (.node 3302360137738 [0] (.node 3302360137729 [35,28] .empty .empty) .empty) (.node 3302360162308 [2] .empty .empty)) (.node 3302360211466 [34,2] (.node 3302360211457 [35,28] (.node 3302360162326 [0] .empty .empty) .empty) (.node 3302360211475 [0] .empty .empty))) (.node 3302360285203 [2] (.node 3302360285185 [0] (.node 3302360236054 [1] (.node 3302360236045 [2] .empty .empty) .empty) (.node 3302360285194 [34,72] .empty .empty)) (.node 3302427205645 [3] (.node 3302427205636 [0] .empty .empty) (.node 3302427205654 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk64 : LaneHints := (.node 3302427287558 [3] (.node 3302427238424 [9] (.node 3302427238406 [3] (.node 3302427213848 [41] (.node 3302427213839 [17,18] .empty .empty) .empty) (.node 3302427238415 [0] .empty .empty)) (.node 3302427279373 [50] (.node 3302427279364 [0] .empty .empty) (.node 3302427279382 [3] .empty .empty))) (.node 3302427312152 [0] (.node 3302427312134 [3] (.node 3302427287576 [41] (.node 3302427287567 [17,18] .empty .empty) .empty) (.node 3302427312143 [76,77] .empty .empty)) (.node 3302427353101 [13] (.node 3302427353092 [0] .empty .empty) (.node 3302427361286 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk65 : LaneHints := .node 3302427213830 [3] residueSplitUniformBenchRoot27R032P01HintChunk63 residueSplitUniformBenchRoot27R032P01HintChunk64
private def residueSplitUniformBenchRoot27R032P01HintChunk66 : LaneHints := (.node 3302561456152 [2] (.node 3302561431567 [1] (.node 3302427385880 [9] (.node 3302427385862 [0] (.node 3302427361304 [41] .empty .empty) .empty) (.node 3302561431558 [2] .empty .empty)) (.node 3302561456134 [1] (.node 3302561431576 [13] .empty .empty) (.node 3302561456143 [65] .empty .empty))) (.node 3302561505295 [1] (.node 3302561480728 [12] (.node 3302561480719 [1] (.node 3302561480710 [2] .empty .empty) .empty) (.node 3302561505286 [2] .empty .empty)) (.node 3302561529862 [1] (.node 3302561505304 [13] .empty .empty) (.node 3302561529871 [65] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk67 : LaneHints := (.node 3302561603608 [2] (.node 3302561579023 [1] (.node 3302561554456 [12] (.node 3302561554447 [1] (.node 3302561554438 [2] .empty .empty) .empty) (.node 3302561579014 [2] .empty .empty)) (.node 3302561603590 [1] (.node 3302561579032 [13] .empty .empty) (.node 3302561603599 [65] .empty .empty))) (.node 3302628565005 [10] (.node 3302561628184 [12] (.node 3302561628175 [1] (.node 3302561628166 [2] .empty .empty) .empty) (.node 3302628564996 [3] .empty .empty)) (.node 3302628589569 [0] (.node 3302628565014 [50] .empty .empty) (.node 3302628589578 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk68 : LaneHints := .node 3302561529880 [2] residueSplitUniformBenchRoot27R032P01HintChunk66 residueSplitUniformBenchRoot27R032P01HintChunk67
private def residueSplitUniformBenchRoot27R032P01HintChunk69 : LaneHints := .node 3302427361295 [17,18] residueSplitUniformBenchRoot27R032P01HintChunk65 residueSplitUniformBenchRoot27R032P01HintChunk68
private def residueSplitUniformBenchRoot27R032P01HintChunk70 : LaneHints := (.node 3302628737025 [0] (.node 3302628663306 [30] (.node 3302628638742 [3] (.node 3302628638733 [30] (.node 3302628638724 [10] .empty .empty) .empty) (.node 3302628663297 [0] .empty .empty)) (.node 3302628712461 [3] (.node 3302628712452 [30] (.node 3302628663315 [3] .empty .empty) .empty) (.node 3302628712470 [10] .empty .empty))) (.node 3302964068374 [42,43] (.node 3302964068356 [0] (.node 3302628737043 [10] (.node 3302628737034 [3] .empty .empty) .empty) (.node 3302964068365 [1] .empty .empty)) (.node 3302964092938 [1] (.node 3302964092929 [34,28] .empty .empty) (.node 3302964092947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk71 : LaneHints := (.node 3302964240385 [0] (.node 3302964166675 [35,2] (.node 3302964166657 [34,1] (.node 3302964142102 [0] (.node 3302964142093 [42,43] .empty .empty) .empty) (.node 3302964166666 [0] .empty .empty)) (.node 3302964215821 [0] (.node 3302964215812 [42,43] .empty .empty) (.node 3302964215830 [1] .empty .empty))) (.node 3303031210008 [0] (.node 3303031209990 [17,18] (.node 3302964240403 [35,1] (.node 3302964240394 [2] .empty .empty) .empty) (.node 3303031209999 [80,77] .empty .empty)) (.node 3303031234575 [17,18] (.node 3303031234566 [9] .empty .empty) (.node 3303031234584 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk72 : LaneHints := .node 3302964142084 [1] residueSplitUniformBenchRoot27R032P01HintChunk70 residueSplitUniformBenchRoot27R032P01HintChunk71
private def residueSplitUniformBenchRoot27R032P01HintChunk73 : LaneHints := (.node 3303031316484 [13] (.node 3303031283736 [3] (.node 3303031283718 [17,18] (.node 3303031242774 [0] (.node 3303031242765 [13] .empty .empty) .empty) (.node 3303031283727 [0] .empty .empty)) (.node 3303031308303 [17,18] (.node 3303031308294 [9] .empty .empty) (.node 3303031308312 [3] .empty .empty))) (.node 3303031357464 [3] (.node 3303031357446 [0] (.node 3303031316502 [0] (.node 3303031316493 [3] .empty .empty) .empty) (.node 3303031357455 [76,30] .empty .empty)) (.node 3303031382031 [17,18] (.node 3303031382022 [9] .empty .empty) (.node 3303031382040 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk74 : LaneHints := (.node 3303165452294 [9] (.node 3303165403160 [1] (.node 3303165403142 [13] (.node 3303031390230 [0] (.node 3303031390221 [12] .empty .empty) .empty) (.node 3303165403151 [2] .empty .empty)) (.node 3303165427727 [1] (.node 3303165427718 [2] .empty .empty) (.node 3303165427736 [12] .empty .empty))) (.node 3303165476888 [1] (.node 3303165476870 [13] (.node 3303165452312 [1] (.node 3303165452303 [2] .empty .empty) .empty) (.node 3303165476879 [2] .empty .empty)) (.node 3303165501455 [1] (.node 3303165501446 [2] .empty .empty) (.node 3303165501464 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk75 : LaneHints := .node 3303031390212 [3] residueSplitUniformBenchRoot27R032P01HintChunk73 residueSplitUniformBenchRoot27R032P01HintChunk74
private def residueSplitUniformBenchRoot27R032P01HintChunk76 : LaneHints := .node 3303031242756 [12] residueSplitUniformBenchRoot27R032P01HintChunk72 residueSplitUniformBenchRoot27R032P01HintChunk75
private def residueSplitUniformBenchRoot27R032P01HintChunk77 : LaneHints := .node 3302628589587 [54] residueSplitUniformBenchRoot27R032P01HintChunk69 residueSplitUniformBenchRoot27R032P01HintChunk76
private def residueSplitUniformBenchRoot27R032P01HintChunk78 : LaneHints := (.node 3303165599759 [2] (.node 3303165550616 [1] (.node 3303165550598 [13] (.node 3303165526040 [1] (.node 3303165526031 [2] .empty .empty) .empty) (.node 3303165550607 [2] .empty .empty)) (.node 3303165575192 [12] (.node 3303165575183 [1] (.node 3303165575174 [2] .empty .empty) .empty) (.node 3303165599750 [9] .empty .empty))) (.node 3303232536580 [10] (.node 3303232512010 [30] (.node 3303232512001 [10] (.node 3303165599768 [1] .empty .empty) .empty) (.node 3303232512019 [0] .empty .empty)) (.node 3303232536598 [50] (.node 3303232536589 [30] .empty .empty) (.node 3303232585729 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk79 : LaneHints := (.node 3303232684045 [52] (.node 3303232659457 [28] (.node 3303232610317 [10] (.node 3303232610308 [52] (.node 3303232585747 [0] .empty .empty) .empty) (.node 3303232610326 [50] .empty .empty)) (.node 3303232659475 [0] (.node 3303232659466 [52] .empty .empty) (.node 3303232684036 [30] .empty .empty))) (.node 3303568097281 [1] (.node 3303568048141 [2] (.node 3303568048132 [42,43] (.node 3303232684054 [10] .empty .empty) .empty) (.node 3303568048150 [0] .empty .empty)) (.node 3303568097299 [0] (.node 3303568097290 [35,72] .empty .empty) (.node 3303568121860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk80 : LaneHints := .node 3303232585738 [10] residueSplitUniformBenchRoot27R032P01HintChunk78 residueSplitUniformBenchRoot27R032P01HintChunk79
private def residueSplitUniformBenchRoot27R032P01HintChunk81 : LaneHints := (.node 3303568244746 [0] (.node 3303568195588 [2] (.node 3303568171018 [35,1] (.node 3303568171009 [0] (.node 3303568121878 [2] .empty .empty) .empty) (.node 3303568171027 [34,54] .empty .empty)) (.node 3303568195606 [42,43] (.node 3303568195597 [0] .empty .empty) (.node 3303568244737 [28] .empty .empty))) (.node 3303635173391 [3] (.node 3303635165206 [3] (.node 3303635165197 [0] (.node 3303568244755 [34,1] .empty .empty) .empty) (.node 3303635173382 [9] .empty .empty)) (.node 3303635197958 [17,18] (.node 3303635173400 [41] .empty .empty) (.node 3303635197967 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk82 : LaneHints := (.node 3303635271704 [9] (.node 3303635247119 [3] (.node 3303635238934 [12] (.node 3303635238925 [0] (.node 3303635238916 [3] .empty .empty) .empty) (.node 3303635247110 [9] .empty .empty)) (.node 3303635271686 [0] (.node 3303635247128 [41] .empty .empty) (.node 3303635271695 [3] .empty .empty))) (.node 3303635320856 [41] (.node 3303635320838 [9] (.node 3303635312653 [0] (.node 3303635312644 [12] .empty .empty) .empty) (.node 3303635320847 [3] .empty .empty)) (.node 3303635345423 [0] (.node 3303635345414 [17,18] .empty .empty) (.node 3303635345432 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk83 : LaneHints := .node 3303635197976 [0] residueSplitUniformBenchRoot27R032P01HintChunk81 residueSplitUniformBenchRoot27R032P01HintChunk82
private def residueSplitUniformBenchRoot27R032P01HintChunk84 : LaneHints := .node 3303568121869 [42,43] residueSplitUniformBenchRoot27R032P01HintChunk80 residueSplitUniformBenchRoot27R032P01HintChunk83
private def residueSplitUniformBenchRoot27R032P01HintChunk85 : LaneHints := (.node 3303769464847 [12] (.node 3303769415704 [1] (.node 3303769415686 [13] (.node 3303769391128 [2] (.node 3303769391119 [12] .empty .empty) .empty) (.node 3303769415695 [2] .empty .empty)) (.node 3303769440280 [2] (.node 3303769440271 [9] (.node 3303769440262 [1] .empty .empty) .empty) (.node 3303769464838 [1] .empty .empty))) (.node 3303769513990 [1] (.node 3303769489423 [2] (.node 3303769489414 [13] (.node 3303769464856 [2] .empty .empty) .empty) (.node 3303769489432 [1] .empty .empty)) (.node 3303769514008 [2] (.node 3303769513999 [9] .empty .empty) (.node 3303769538566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk86 : LaneHints := (.node 3303836524557 [3] (.node 3303769587718 [1] (.node 3303769563151 [2] (.node 3303769563142 [13] (.node 3303769538584 [2] .empty .empty) .empty) (.node 3303769563160 [1] .empty .empty)) (.node 3303769587736 [2] (.node 3303769587727 [9] .empty .empty) (.node 3303836524548 [10] .empty .empty))) (.node 3303836598276 [3] (.node 3303836549130 [0] (.node 3303836549121 [10] (.node 3303836524566 [50] .empty .empty) .empty) (.node 3303836549139 [54] .empty .empty)) (.node 3303836598294 [10] (.node 3303836598285 [52] .empty .empty) (.node 3303836622849 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk87 : LaneHints := .node 3303769538575 [12] residueSplitUniformBenchRoot27R032P01HintChunk85 residueSplitUniformBenchRoot27R032P01HintChunk86
private def residueSplitUniformBenchRoot27R032P01HintChunk88 : LaneHints := (.node 4400126918698 [11] (.node 3303836696577 [28] (.node 3303836672013 [10] (.node 3303836672004 [52] (.node 3303836622867 [10] .empty .empty) .empty) (.node 3303836672022 [3] .empty .empty)) (.node 3303836696595 [3] (.node 3303836696586 [0] .empty .empty) (.node 4400126918671 [75] .empty .empty))) (.node 4400127139855 [11] (.node 4400126951473 [6] (.node 4400126951446 [36] (.node 4400126918725 [44,46] .empty .empty) .empty) (.node 4400126951500 [37] .empty .empty)) (.node 4400127139909 [44,46] (.node 4400127139882 [45,47] .empty .empty) (.node 4400127172657 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk89 : LaneHints := (.node 4401334911052 [7] (.node 4400127393841 [6] (.node 4400127361093 [11] (.node 4400127361066 [45,47] (.node 4400127361039 [75] .empty .empty) .empty) (.node 4400127393814 [37] .empty .empty)) (.node 4401334910998 [16] (.node 4400127393868 [11] .empty .empty) (.node 4401334911025 [71] .empty .empty))) (.node 4401335132209 [7] (.node 4401335058490 [16] (.node 4401335058463 [7] (.node 4401335058436 [6] .empty .empty) .empty) (.node 4401335132182 [55] .empty .empty)) (.node 4401335279620 [6] (.node 4401335132236 [16] .empty .empty) (.node 4401335279647 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk90 : LaneHints := .node 4400127172684 [36] residueSplitUniformBenchRoot27R032P01HintChunk88 residueSplitUniformBenchRoot27R032P01HintChunk89
private def residueSplitUniformBenchRoot27R032P01HintChunk91 : LaneHints := .node 3303836622858 [0] residueSplitUniformBenchRoot27R032P01HintChunk87 residueSplitUniformBenchRoot27R032P01HintChunk90
private def residueSplitUniformBenchRoot27R032P01HintChunk92 : LaneHints := .node 3303769391110 [1] residueSplitUniformBenchRoot27R032P01HintChunk84 residueSplitUniformBenchRoot27R032P01HintChunk91
private def residueSplitUniformBenchRoot27R032P01HintChunk93 : LaneHints := .node 3303165526022 [9] residueSplitUniformBenchRoot27R032P01HintChunk77 residueSplitUniformBenchRoot27R032P01HintChunk92
private def residueSplitUniformBenchRoot27R032P01HintChunk94 : LaneHints := (.node 4401939013647 [74] (.node 4401335500831 [11] (.node 4401335353420 [63] (.node 4401335353393 [16] (.node 4401335353366 [7] .empty .empty) .empty) (.node 4401335500804 [6] .empty .empty)) (.node 4401938980913 [11] (.node 4401938980886 [6] (.node 4401335500858 [7] .empty .empty) .empty) (.node 4401938980940 [37] .empty .empty))) (.node 4401939202124 [53] (.node 4401939202070 [6] (.node 4401939013701 [44,46] (.node 4401939013674 [11] .empty .empty) .empty) (.node 4401939202097 [36] .empty .empty)) (.node 4401939234858 [45,47] (.node 4401939234831 [74] .empty .empty) (.node 4401939234885 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk95 : LaneHints := (.node 4403146940438 [7] (.node 4401939456069 [44,46] (.node 4401939456015 [11] (.node 4401939423308 [36] (.node 4401939423281 [37] .empty .empty) .empty) (.node 4401939456042 [45,47] .empty .empty)) (.node 4403146792991 [16] (.node 4403146792964 [11] .empty .empty) (.node 4403146793018 [6] .empty .empty))) (.node 4403147014202 [6] (.node 4403147014148 [7] (.node 4403146940492 [16] (.node 4403146940465 [71] .empty .empty) .empty) (.node 4403147014175 [53] .empty .empty)) (.node 4403147161649 [7] (.node 4403147161622 [16] .empty .empty) (.node 4403147161676 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk96 : LaneHints := .node 4401939423254 [6] residueSplitUniformBenchRoot27R032P01HintChunk94 residueSplitUniformBenchRoot27R032P01HintChunk95
private def residueSplitUniformBenchRoot27R032P01HintChunk97 : LaneHints := (.node 4403750830102 [37] (.node 4403147382860 [7] (.node 4403147382806 [53] (.node 4403147235386 [6] (.node 4403147235359 [7] .empty .empty) .empty) (.node 4403147382833 [16] .empty .empty)) (.node 4403750797354 [45,47] (.node 4403750797327 [81,78] .empty .empty) (.node 4403750797381 [11] .empty .empty))) (.node 4403751018565 [44,46] (.node 4403751018511 [78,83] (.node 4403750830156 [6] (.node 4403750830129 [36] .empty .empty) .empty) (.node 4403751018538 [11] .empty .empty)) (.node 4403751051313 [7] (.node 4403751051286 [36] .empty .empty) (.node 4403751051340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk98 : LaneHints := (.node 4404958937092 [82] (.node 4403751272524 [6] (.node 4403751272470 [7] (.node 4403751239749 [44,46] (.node 4403751239722 [45,47] .empty .empty) .empty) (.node 4403751272497 [37] .empty .empty)) (.node 4404958789681 [55] (.node 4404958789654 [63] .empty .empty) (.node 4404958789708 [7] .empty .empty))) (.node 4404959010892 [53] (.node 4404959010838 [63] (.node 4404958937146 [11] (.node 4404958937119 [6] .empty .empty) .empty) (.node 4404959010865 [7] .empty .empty)) (.node 4404959158303 [6] (.node 4404959158276 [7] .empty .empty) (.node 4404959158330 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk99 : LaneHints := .node 4403751239695 [11] residueSplitUniformBenchRoot27R032P01HintChunk97 residueSplitUniformBenchRoot27R032P01HintChunk98
private def residueSplitUniformBenchRoot27R032P01HintChunk100 : LaneHints := .node 4403147235332 [16] residueSplitUniformBenchRoot27R032P01HintChunk96 residueSplitUniformBenchRoot27R032P01HintChunk99
private def residueSplitUniformBenchRoot27R032P01HintChunk101 : LaneHints := (.node 4405562892357 [11] (.node 4405562859542 [37] (.node 4404959379487 [6] (.node 4404959379460 [53] (.node 4404959232049 [55] .empty .empty) .empty) (.node 4404959379514 [7] .empty .empty)) (.node 4405562892303 [75] (.node 4405562859596 [11] (.node 4405562859569 [6] .empty .empty) .empty) (.node 4405562892330 [45,47] .empty .empty))) (.node 4405563113541 [44,46] (.node 4405563113487 [11] (.node 4405563080780 [36] (.node 4405563080753 [6] .empty .empty) .empty) (.node 4405563113514 [45,47] .empty .empty)) (.node 4405563301937 [6] (.node 4405563301910 [36] .empty .empty) (.node 4405563301964 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk102 : LaneHints := (.node 4406770892804 [6] (.node 4406770671674 [7] (.node 4406770671620 [6] (.node 4405563334725 [44,46] (.node 4405563334698 [11] .empty .empty) .empty) (.node 4406770671647 [11] .empty .empty)) (.node 4406770819121 [16] (.node 4406770819094 [7] .empty .empty) (.node 4406770819148 [63] .empty .empty))) (.node 4406771040332 [16] (.node 4406771040278 [55] (.node 4406770892858 [79] (.node 4406770892831 [16] .empty .empty) .empty) (.node 4406771040305 [7] .empty .empty)) (.node 4406771114015 [7] (.node 4406771113988 [6] .empty .empty) (.node 4406771114042 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk103 : LaneHints := .node 4405563334671 [75] residueSplitUniformBenchRoot27R032P01HintChunk101 residueSplitUniformBenchRoot27R032P01HintChunk102
private def residueSplitUniformBenchRoot27R032P01HintChunk104 : LaneHints := (.node 4407374897167 [74] (.node 4407374676037 [44,46] (.node 4407374675983 [11] (.node 4406771261516 [7] (.node 4406771261489 [71] .empty .empty) .empty) (.node 4407374676010 [45,47] .empty .empty)) (.node 4407374708785 [37] (.node 4407374708758 [6] .empty .empty) (.node 4407374708812 [36] .empty .empty))) (.node 4407374929996 [53] (.node 4407374929942 [6] (.node 4407374897221 [11] (.node 4407374897194 [45,47] .empty .empty) .empty) (.node 4407374929969 [36] .empty .empty)) (.node 4407375118378 [11] (.node 4407375118351 [74] .empty .empty) (.node 4407375118405 [44,46] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk105 : LaneHints := (.node 4408582889494 [16] (.node 4408582668364 [7] (.node 4408582668310 [53] (.node 4407375151180 [37] (.node 4407375151153 [11] .empty .empty) .empty) (.node 4408582668337 [16] .empty .empty)) (.node 4408582815775 [7] (.node 4408582815748 [16] .empty .empty) (.node 4408582815802 [6] .empty .empty))) (.node 4408583036986 [6] (.node 4408583036932 [7] (.node 4408582889548 [55] (.node 4408582889521 [7] .empty .empty) .empty) (.node 4408583036959 [53] .empty .empty)) (.node 4408583110705 [71] (.node 4408583110678 [7] .empty .empty) (.node 4408583110732 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk106 : LaneHints := .node 4407375151126 [6] residueSplitUniformBenchRoot27R032P01HintChunk104 residueSplitUniformBenchRoot27R032P01HintChunk105
private def residueSplitUniformBenchRoot27R032P01HintChunk107 : LaneHints := .node 4406771261462 [16] residueSplitUniformBenchRoot27R032P01HintChunk103 residueSplitUniformBenchRoot27R032P01HintChunk106
private def residueSplitUniformBenchRoot27R032P01HintChunk108 : LaneHints := .node 4404959232022 [7] residueSplitUniformBenchRoot27R032P01HintChunk100 residueSplitUniformBenchRoot27R032P01HintChunk107
private def residueSplitUniformBenchRoot27R032P01HintChunk109 : LaneHints := (.node 4409186959409 [7] (.node 4409186738252 [6] (.node 4409186738198 [7] (.node 4408583258170 [6] (.node 4408583258143 [16] .empty .empty) .empty) (.node 4409186738225 [37] .empty .empty)) (.node 4409186771013 [44,46] (.node 4409186770986 [45,47] (.node 4409186770959 [11] .empty .empty) .empty) (.node 4409186959382 [36] .empty .empty))) (.node 4409187180566 [37] (.node 4409186992170 [11] (.node 4409186992143 [78,83] (.node 4409186959436 [6] .empty .empty) .empty) (.node 4409186992197 [44,46] .empty .empty)) (.node 4409187180620 [6] (.node 4409187180593 [36] .empty .empty) (.node 4409187213327 [81,78] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk110 : LaneHints := (.node 4410394771514 [11] (.node 4410394697750 [7] (.node 4410394550303 [6] (.node 4410394550276 [53] (.node 4409187213381 [11] .empty .empty) .empty) (.node 4410394550330 [7] .empty .empty)) (.node 4410394771460 [7] (.node 4410394697777 [55] .empty .empty) (.node 4410394771487 [6] .empty .empty))) (.node 4410394992671 [6] (.node 4410394918988 [53] (.node 4410394918961 [7] (.node 4410394918934 [63] .empty .empty) .empty) (.node 4410394992644 [82] .empty .empty)) (.node 4410395140118 [63] (.node 4410394992698 [11] .empty .empty) (.node 4410395140145 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk111 : LaneHints := .node 4409187213354 [45,47] residueSplitUniformBenchRoot27R032P01HintChunk109 residueSplitUniformBenchRoot27R032P01HintChunk110
private def residueSplitUniformBenchRoot27R032P01HintChunk112 : LaneHints := (.node 5499640127672 [22] (.node 5499639464039 [23] (.node 5499638800568 [22] (.node 5499638800487 [23] (.node 5499638800406 [24] .empty .empty) .empty) (.node 5499639463958 [24] .empty .empty)) (.node 5499640127510 [24] (.node 5499639464120 [22] .empty .empty) (.node 5499640127591 [23] .empty .empty))) (.node 5504471523485 [26] (.node 5504470860014 [26] (.node 5504470859933 [25] (.node 5504470859852 [60] .empty .empty) .empty) (.node 5504471523404 [25] .empty .empty)) (.node 5504472186956 [26] (.node 5504471523566 [69] .empty .empty) (.node 5504472187037 [73] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk113 : LaneHints := (.node 5505076035768 [22] (.node 5505075372135 [23] (.node 5505074708664 [22] (.node 5505074708583 [23] (.node 5505074708502 [24] .empty .empty) .empty) (.node 5505075372054 [24] .empty .empty)) (.node 5505076035606 [24] (.node 5505075372216 [22] .empty .empty) (.node 5505076035687 [23] .empty .empty))) (.node 5509906989213 [25] (.node 5509906325742 [68] (.node 5509906325661 [26] (.node 5509906325580 [25] .empty .empty) .empty) (.node 5509906989132 [60] .empty .empty)) (.node 5509907652684 [26] (.node 5509906989294 [26] .empty .empty) (.node 5509907652765 [69] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk114 : LaneHints := .node 5504472187118 [25] residueSplitUniformBenchRoot27R032P01HintChunk112 residueSplitUniformBenchRoot27R032P01HintChunk113
private def residueSplitUniformBenchRoot27R032P01HintChunk115 : LaneHints := .node 4410395140172 [7] residueSplitUniformBenchRoot27R032P01HintChunk111 residueSplitUniformBenchRoot27R032P01HintChunk114
private def residueSplitUniformBenchRoot27R032P01HintChunk116 : LaneHints := (.node 5515342495820 [25] (.node 5510511100007 [23] (.node 5510510436536 [22] (.node 5510510436455 [23] (.node 5510510436374 [24] .empty .empty) .empty) (.node 5510511099926 [24] .empty .empty)) (.node 5510511763559 [23] (.node 5510511763478 [24] (.node 5510511100088 [22] .empty .empty) .empty) (.node 5510511763640 [22] .empty .empty))) (.node 5515343159534 [25] (.node 5515343159372 [26] (.node 5515342495982 [73] (.node 5515342495901 [26] .empty .empty) .empty) (.node 5515343159453 [68] .empty .empty)) (.node 5515343823005 [25] (.node 5515343822924 [60] .empty .empty) (.node 5515343823086 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk117 : LaneHints := (.node 5520777961548 [26] (.node 5515947008184 [22] (.node 5515947008022 [24] (.node 5515946344632 [22] (.node 5515946344551 [23] .empty .empty) .empty) (.node 5515947008103 [23] .empty .empty)) (.node 5515947671655 [23] (.node 5515947671574 [24] .empty .empty) (.node 5515947671736 [22] .empty .empty))) (.node 5520778625262 [69] (.node 5520778625100 [25] (.node 5520777961710 [25] (.node 5520777961629 [73] .empty .empty) .empty) (.node 5520778625181 [26] .empty .empty)) (.node 5520779288733 [25] (.node 5520779288652 [60] .empty .empty) (.node 5520779288814 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk118 : LaneHints := .node 5515946344470 [24] residueSplitUniformBenchRoot27R032P01HintChunk116 residueSplitUniformBenchRoot27R032P01HintChunk117
private def residueSplitUniformBenchRoot27R032P01HintChunk119 : LaneHints := (.node 5526214131788 [26] (.node 5521382736056 [22] (.node 5521382735894 [24] (.node 5521382072504 [22] (.node 5521382072423 [23] .empty .empty) .empty) (.node 5521382735975 [23] .empty .empty)) (.node 5521383399527 [23] (.node 5521383399446 [24] .empty .empty) (.node 5521383399608 [22] .empty .empty))) (.node 5526214795502 [26] (.node 5526214795340 [60] (.node 5526214131950 [25] (.node 5526214131869 [69] .empty .empty) .empty) (.node 5526214795421 [25] .empty .empty)) (.node 5526215458973 [26] (.node 5526215458892 [25] .empty .empty) (.node 5526215459054 [68] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk120 : LaneHints := (.node 5531649597516 [60] (.node 5526818644152 [22] (.node 5526818643990 [24] (.node 5526817980600 [22] (.node 5526817980519 [23] .empty .empty) .empty) (.node 5526818644071 [23] .empty .empty)) (.node 5526819307623 [23] (.node 5526819307542 [24] .empty .empty) (.node 5526819307704 [22] .empty .empty))) (.node 5531650261230 [25] (.node 5531650261068 [26] (.node 5531649597678 [26] (.node 5531649597597 [25] .empty .empty) .empty) (.node 5531650261149 [68] .empty .empty)) (.node 5531650924701 [26] (.node 5531650924620 [25] .empty .empty) (.node 5531650924782 [73] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P01HintChunk121 : LaneHints := .node 5526817980438 [24] residueSplitUniformBenchRoot27R032P01HintChunk119 residueSplitUniformBenchRoot27R032P01HintChunk120
private def residueSplitUniformBenchRoot27R032P01HintChunk122 : LaneHints := .node 5521382072342 [24] residueSplitUniformBenchRoot27R032P01HintChunk118 residueSplitUniformBenchRoot27R032P01HintChunk121
private def residueSplitUniformBenchRoot27R032P01HintChunk123 : LaneHints := .node 5509907652846 [25] residueSplitUniformBenchRoot27R032P01HintChunk115 residueSplitUniformBenchRoot27R032P01HintChunk122
private def residueSplitUniformBenchRoot27R032P01HintChunk124 : LaneHints := .node 4408583258116 [11] residueSplitUniformBenchRoot27R032P01HintChunk108 residueSplitUniformBenchRoot27R032P01HintChunk123
private def residueSplitUniformBenchRoot27R032P01HintChunk125 : LaneHints := .node 4401335279674 [79] residueSplitUniformBenchRoot27R032P01HintChunk93 residueSplitUniformBenchRoot27R032P01HintChunk124
private def residueSplitUniformBenchRoot27R032P01HintChunk126 : LaneHints := .node 3302360088598 [2] residueSplitUniformBenchRoot27R032P01HintChunk62 residueSplitUniformBenchRoot27R032P01HintChunk125
def residueSplitUniformBenchRoot27R032P01Hints : LaneHints := residueSplitUniformBenchRoot27R032P01HintChunk126
theorem residueSplitUniformBenchRoot27R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R032P01Atoms residueSplitUniformBenchRoot27R032P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R032P01Atoms residueSplitUniformBenchRoot27R032P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R032P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R032P02Shot2,residueSplitUniformBenchRoot27R032P02Shot7,residueSplitUniformBenchRoot27R032P02Shot56,residueSplitUniformBenchRoot27R032P02Shot0,residueSplitUniformBenchRoot27R032P02Shot4,residueSplitUniformBenchRoot27R032P02Shot52,residueSplitUniformBenchRoot27R032P02Shot23,residueSplitUniformBenchRoot27R032P02Shot30,residueSplitUniformBenchRoot27R032P02Shot27,residueSplitUniformBenchRoot27R032P02Shot29,residueSplitUniformBenchRoot27R032P02Shot54,residueSplitUniformBenchRoot27R032P02Shot1,residueSplitUniformBenchRoot27R032P02Shot3,residueSplitUniformBenchRoot27R032P02Shot18,residueSplitUniformBenchRoot27R032P02Shot21,residueSplitUniformBenchRoot27R032P02Shot24,residueSplitUniformBenchRoot27R032P02Shot25,residueSplitUniformBenchRoot27R032P02Shot53,residueSplitUniformBenchRoot27R032P02Shot61,residueSplitUniformBenchRoot27R032P02Shot55,residueSplitUniformBenchRoot27R032P02Shot66,residueSplitUniformBenchRoot27R032P02Shot67,residueSplitUniformBenchRoot27R032P02Shot68,residueSplitUniformBenchRoot27R032P02Shot47,residueSplitUniformBenchRoot27R032P02Shot48,residueSplitUniformBenchRoot27R032P02Shot14,residueSplitUniformBenchRoot27R032P02Shot15,residueSplitUniformBenchRoot27R032P02Shot19,residueSplitUniformBenchRoot27R032P02Shot22,residueSplitUniformBenchRoot27R032P02Shot45,residueSplitUniformBenchRoot27R032P02Shot81,residueSplitUniformBenchRoot27R032P02Shot38,residueSplitUniformBenchRoot27R032P02Shot13,residueSplitUniformBenchRoot27R032P02Shot32,residueSplitUniformBenchRoot27R032P02Shot33,residueSplitUniformBenchRoot27R032P02Shot40,residueSplitUniformBenchRoot27R032P02Shot41,residueSplitUniformBenchRoot27R032P02Shot44,residueSplitUniformBenchRoot27R032P02Shot76,residueSplitUniformBenchRoot27R032P02Shot78,residueSplitUniformBenchRoot27R032P02Shot128,residueSplitUniformBenchRoot27R032P02Shot6,residueSplitUniformBenchRoot27R032P02Shot42,residueSplitUniformBenchRoot27R032P02Shot16,residueSplitUniformBenchRoot27R032P02Shot39,residueSplitUniformBenchRoot27R032P02Shot43,residueSplitUniformBenchRoot27R032P02Shot51,residueSplitUniformBenchRoot27R032P02Shot90,residueSplitUniformBenchRoot27R032P02Shot64,residueSplitUniformBenchRoot27R032P02Shot97,residueSplitUniformBenchRoot27R032P02Shot106,residueSplitUniformBenchRoot27R032P02Shot35,residueSplitUniformBenchRoot27R032P02Shot57,residueSplitUniformBenchRoot27R032P02Shot70,residueSplitUniformBenchRoot27R032P02Shot105,residueSplitUniformBenchRoot27R032P02Shot49,residueSplitUniformBenchRoot27R032P02Shot72,residueSplitUniformBenchRoot27R032P02Shot73,residueSplitUniformBenchRoot27R032P02Shot89,residueSplitUniformBenchRoot27R032P02Shot155,residueSplitUniformBenchRoot27R032P02Shot206,residueSplitUniformBenchRoot27R032P02Shot50,residueSplitUniformBenchRoot27R032P02Shot62,residueSplitUniformBenchRoot27R032P02Shot96,residueSplitUniformBenchRoot27R032P02Shot104,residueSplitUniformBenchRoot27R032P02Shot5,residueSplitUniformBenchRoot27R032P02Shot37,residueSplitUniformBenchRoot27R032P02Shot46,residueSplitUniformBenchRoot27R032P02Shot58,residueSplitUniformBenchRoot27R032P02Shot59,residueSplitUniformBenchRoot27R032P02Shot69,residueSplitUniformBenchRoot27R032P02Shot116,residueSplitUniformBenchRoot27R032P02Shot169,residueSplitUniformBenchRoot27R032P02Shot174,residueSplitUniformBenchRoot27R032P02Shot196,residueSplitUniformBenchRoot27R032P02Shot36,residueSplitUniformBenchRoot27R032P02Shot110,residueSplitUniformBenchRoot27R032P02Shot117,residueSplitUniformBenchRoot27R032P02Shot132,residueSplitUniformBenchRoot27R032P02Shot133,residueSplitUniformBenchRoot27R032P02Shot140,residueSplitUniformBenchRoot27R032P02Shot75,residueSplitUniformBenchRoot27R032P02Shot91,residueSplitUniformBenchRoot27R032P02Shot94,residueSplitUniformBenchRoot27R032P02Shot121,residueSplitUniformBenchRoot27R032P02Shot134,residueSplitUniformBenchRoot27R032P02Shot8,residueSplitUniformBenchRoot27R032P02Shot9,residueSplitUniformBenchRoot27R032P02Shot10,residueSplitUniformBenchRoot27R032P02Shot11,residueSplitUniformBenchRoot27R032P02Shot12,residueSplitUniformBenchRoot27R032P02Shot17,residueSplitUniformBenchRoot27R032P02Shot26,residueSplitUniformBenchRoot27R032P02Shot71,residueSplitUniformBenchRoot27R032P02Shot74,residueSplitUniformBenchRoot27R032P02Shot77,residueSplitUniformBenchRoot27R032P02Shot79,residueSplitUniformBenchRoot27R032P02Shot120,residueSplitUniformBenchRoot27R032P02Shot136,residueSplitUniformBenchRoot27R032P02Shot138,residueSplitUniformBenchRoot27R032P02Shot146,residueSplitUniformBenchRoot27R032P02Shot147,residueSplitUniformBenchRoot27R032P02Shot161,residueSplitUniformBenchRoot27R032P02Shot170,residueSplitUniformBenchRoot27R032P02Shot172,residueSplitUniformBenchRoot27R032P02Shot223,residueSplitUniformBenchRoot27R032P02Shot63,residueSplitUniformBenchRoot27R032P02Shot83,residueSplitUniformBenchRoot27R032P02Shot101,residueSplitUniformBenchRoot27R032P02Shot109,residueSplitUniformBenchRoot27R032P02Shot112,residueSplitUniformBenchRoot27R032P02Shot113,residueSplitUniformBenchRoot27R032P02Shot114,residueSplitUniformBenchRoot27R032P02Shot130,residueSplitUniformBenchRoot27R032P02Shot145,residueSplitUniformBenchRoot27R032P02Shot173,residueSplitUniformBenchRoot27R032P02Shot175,residueSplitUniformBenchRoot27R032P02Shot181,residueSplitUniformBenchRoot27R032P02Shot183,residueSplitUniformBenchRoot27R032P02Shot221,residueSplitUniformBenchRoot27R032P02Shot230,residueSplitUniformBenchRoot27R032P02Shot60,residueSplitUniformBenchRoot27R032P02Shot65,residueSplitUniformBenchRoot27R032P02Shot80,residueSplitUniformBenchRoot27R032P02Shot84,residueSplitUniformBenchRoot27R032P02Shot85,residueSplitUniformBenchRoot27R032P02Shot86,residueSplitUniformBenchRoot27R032P02Shot87,residueSplitUniformBenchRoot27R032P02Shot88,residueSplitUniformBenchRoot27R032P02Shot95,residueSplitUniformBenchRoot27R032P02Shot98,residueSplitUniformBenchRoot27R032P02Shot122,residueSplitUniformBenchRoot27R032P02Shot126,residueSplitUniformBenchRoot27R032P02Shot135,residueSplitUniformBenchRoot27R032P02Shot137,residueSplitUniformBenchRoot27R032P02Shot139,residueSplitUniformBenchRoot27R032P02Shot141,residueSplitUniformBenchRoot27R032P02Shot165,residueSplitUniformBenchRoot27R032P02Shot168,residueSplitUniformBenchRoot27R032P02Shot176,residueSplitUniformBenchRoot27R032P02Shot200,residueSplitUniformBenchRoot27R032P02Shot219,residueSplitUniformBenchRoot27R032P02Shot20,residueSplitUniformBenchRoot27R032P02Shot28,residueSplitUniformBenchRoot27R032P02Shot82,residueSplitUniformBenchRoot27R032P02Shot102,residueSplitUniformBenchRoot27R032P02Shot103,residueSplitUniformBenchRoot27R032P02Shot107,residueSplitUniformBenchRoot27R032P02Shot108,residueSplitUniformBenchRoot27R032P02Shot118,residueSplitUniformBenchRoot27R032P02Shot125,residueSplitUniformBenchRoot27R032P02Shot127,residueSplitUniformBenchRoot27R032P02Shot186,residueSplitUniformBenchRoot27R032P02Shot187,residueSplitUniformBenchRoot27R032P02Shot203,residueSplitUniformBenchRoot27R032P02Shot204,residueSplitUniformBenchRoot27R032P02Shot205,residueSplitUniformBenchRoot27R032P02Shot208,residueSplitUniformBenchRoot27R032P02Shot211,residueSplitUniformBenchRoot27R032P02Shot231,residueSplitUniformBenchRoot27R032P02Shot34,residueSplitUniformBenchRoot27R032P02Shot99,residueSplitUniformBenchRoot27R032P02Shot154,residueSplitUniformBenchRoot27R032P02Shot157,residueSplitUniformBenchRoot27R032P02Shot160,residueSplitUniformBenchRoot27R032P02Shot184,residueSplitUniformBenchRoot27R032P02Shot185,residueSplitUniformBenchRoot27R032P02Shot197,residueSplitUniformBenchRoot27R032P02Shot225,residueSplitUniformBenchRoot27R032P02Shot227,residueSplitUniformBenchRoot27R032P02Shot31,residueSplitUniformBenchRoot27R032P02Shot92,residueSplitUniformBenchRoot27R032P02Shot93,residueSplitUniformBenchRoot27R032P02Shot111,residueSplitUniformBenchRoot27R032P02Shot119,residueSplitUniformBenchRoot27R032P02Shot129,residueSplitUniformBenchRoot27R032P02Shot148,residueSplitUniformBenchRoot27R032P02Shot159,residueSplitUniformBenchRoot27R032P02Shot163,residueSplitUniformBenchRoot27R032P02Shot180,residueSplitUniformBenchRoot27R032P02Shot182,residueSplitUniformBenchRoot27R032P02Shot198,residueSplitUniformBenchRoot27R032P02Shot199,residueSplitUniformBenchRoot27R032P02Shot209,residueSplitUniformBenchRoot27R032P02Shot212,residueSplitUniformBenchRoot27R032P02Shot217,residueSplitUniformBenchRoot27R032P02Shot226,residueSplitUniformBenchRoot27R032P02Shot229]
def residueSplitUniformBenchRoot27R032P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-98),953,17,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-90),953,17,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-53),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(-105),953,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-105),953,17,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-105),953,17,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(-149),7073,35,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-53),1753,25,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,81,27,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-27),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,18446462598732840960⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨7,3,128,27,(-82),953,17,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(15),1305,21,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-154),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨7,3,128,27,(-85),953,17,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-98),953,17,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-82),953,17,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-82),953,17,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,4294901760⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-13),99,9,1,0,1,0,281470681808895⟩,⟨7,3,128,27,(-78),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-97),24508,52,27,18,1,0,281470681808895⟩,⟨7,3,128,27,(47),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-41),99,9,1,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨7,2,128,9,(-97),24508,52,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-27),8921,41,9,0,1,0,187647121162240⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,9838113388281462784⟩,⟨5,1,32,3,(-27),8921,41,9,0,1,0,21845⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,1229764173535182848⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-9),29611,61,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-27),8921,41,3,1,1,0,187647121162240⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,4294901760⟩,⟨5,1,32,3,(-27),8921,41,3,1,1,0,21845⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,281470681808895⟩,⟨8,3,256,27,(87),1457,23,9,6,1,0,4294901760⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,187647121162240⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,9838113386563502080⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,21845⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-27),21923,47,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,9838113388281462784⟩,⟨9,3,512,27,(-83),51481,61,3,1,1,0,18446462598732840960⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,1229764173535182848⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,65535⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,65535⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),10657,43,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨6,2,64,9,(-38),1753,25,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨4,2,16,9,(-8),43,7,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(-18),9458,38,9,0,1,0,187647121184085⟩,⟨5,1,32,3,(9),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-13),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(-22),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-53),85219,91,27,9,1,0,281470681743360⟩,⟨6,1,64,3,(-53),85219,91,27,18,1,0,281470681743360⟩,⟨5,1,32,3,(-26),8921,41,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(43),37603,67,9,6,1,0,18446462598732840960⟩,⟨6,1,64,3,(19),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot27R032P02Same : residueSplitUniformBenchRoot27R032P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R032P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R032P02HintChunk0 : LaneHints := (.node 1101524910082 [65] (.node 1101524901889 [108,147,110] (.node 1101524893698 [65] (.node 1101524893696 [91,92,160] .empty .empty) (.node 1101524901888 [65] .empty .empty)) (.node 1101524910080 [91,92,108,110] (.node 1101524901890 [86,87,88,89,90,142,143] .empty .empty) .empty)) (.node 1101592010752 [154,156] (.node 1101592002561 [65] (.node 1101592002560 [154,156] .empty .empty) (.node 1101592002562 [86,87,88,89,90,91,92] .empty .empty)) (.node 1101592010754 [86,87,88,89,90,91,92] (.node 1101592010753 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk1 : LaneHints := (.node 1101659119617 [65] (.node 1101659111425 [91,92,160] (.node 1101592018946 [65] (.node 1101592018945 [142,143] .empty .empty) (.node 1101659111424 [65] .empty .empty)) (.node 1101659119616 [142,143] (.node 1101659111426 [86,87,88,89,90] .empty .empty) .empty)) (.node 1101659127810 [86,87,88,89,90] (.node 1101659127808 [65] (.node 1101659119618 [86,87,88,89,90,108,147,110] .empty .empty) (.node 1101659127809 [91,92,108,110] .empty .empty)) (.node 1101726220290 [65] (.node 1101726220288 [91,92,160] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk2 : LaneHints := .node 1101592018944 [108,147,110,154,156] residueSplitUniformBenchRoot27R032P02HintChunk0 residueSplitUniformBenchRoot27R032P02HintChunk1
private def residueSplitUniformBenchRoot27R032P02HintChunk3 : LaneHints := (.node 1101793329154 [86,87,88,89,90,91,92] (.node 1101726236674 [86,87,88,89,90,142,143] (.node 1101726236672 [65] (.node 1101726228482 [65] .empty .empty) (.node 1101726236673 [108,147,110] .empty .empty)) (.node 1101793329153 [65] (.node 1101793329152 [154,156] .empty .empty) .empty)) (.node 1101793345536 [154,156] (.node 1101793337345 [142,143] (.node 1101793337344 [108,147,110,154,156] .empty .empty) (.node 1101793337346 [65] .empty .empty)) (.node 1101793345538 [86,87,88,89,90,91,92] (.node 1101793345537 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk4 : LaneHints := (.node 1101860454401 [65] (.node 1101860446209 [91,92,108,110] (.node 1101860438018 [86,87,88,89,90] (.node 1101860438017 [91,92,160] .empty .empty) (.node 1101860446208 [65] .empty .empty)) (.node 1101860454400 [142,143] (.node 1101860446210 [86,87,88,89,90] .empty .empty) .empty)) (.node 2201036529665 [61] (.node 2201036521473 [11] (.node 1101860454402 [86,87,88,89,90,108,147,110] .empty .empty) (.node 2201036521479 [6,7,46] .empty .empty)) (.node 2201036529671 [6,7,51] (.node 2201036529668 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk5 : LaneHints := .node 1101860438016 [65] residueSplitUniformBenchRoot27R032P02HintChunk3 residueSplitUniformBenchRoot27R032P02HintChunk4
private def residueSplitUniformBenchRoot27R032P02HintChunk6 : LaneHints := .node 1101726228480 [91,92,108,110] residueSplitUniformBenchRoot27R032P02HintChunk2 residueSplitUniformBenchRoot27R032P02HintChunk5
private def residueSplitUniformBenchRoot27R032P02HintChunk7 : LaneHints := (.node 2201036546052 [98,80] (.node 2201036537862 [98,80] (.node 2201036537859 [48] (.node 2201036537857 [41] .empty .empty) (.node 2201036537860 [125,127,129,133] .empty .empty)) (.node 2201036546049 [78] (.node 2201036537863 [0] .empty .empty) .empty)) (.node 2201036554247 [11] (.node 2201036554241 [51] (.node 2201036546055 [11] .empty .empty) (.node 2201036554244 [61] .empty .empty)) (.node 2201036562433 [0] (.node 2201036562432 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk8 : LaneHints := (.node 2201036578817 [11] (.node 2201036570625 [78,80] (.node 2201036562438 [98,80] (.node 2201036562436 [125,127,129,133] .empty .empty) (.node 2201036562439 [6,7,42] .empty .empty)) (.node 2201036570631 [6,7,46] (.node 2201036570628 [11] .empty .empty) .empty)) (.node 2201036587009 [41] (.node 2201036578823 [6,7,61] (.node 2201036578820 [51] .empty .empty) (.node 2201036587008 [3] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587011 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk9 : LaneHints := .node 2201036562435 [48] residueSplitUniformBenchRoot27R032P02HintChunk7 residueSplitUniformBenchRoot27R032P02HintChunk8
private def residueSplitUniformBenchRoot27R032P02HintChunk10 : LaneHints := (.node 2201103638534 [0] (.node 2201103630342 [0] (.node 2201103630336 [3] (.node 2201036587015 [6,7,42] .empty .empty) (.node 2201103630339 [122] .empty .empty)) (.node 2201103638531 [31] (.node 2201103638528 [3] .empty .empty) .empty)) (.node 2201103646724 [42] (.node 2201103646721 [0] (.node 2201103646720 [3] .empty .empty) (.node 2201103646723 [41] .empty .empty)) (.node 2201103654912 [3] (.node 2201103646727 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk11 : LaneHints := (.node 2201103671300 [31] (.node 2201103671296 [3] (.node 2201103663104 [3] (.node 2201103654918 [121] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671299 [48] (.node 2201103671297 [0] .empty .empty) .empty)) (.node 2201103679488 [3] (.node 2201103671303 [46] (.node 2201103671302 [109,111,60] .empty .empty) .empty) (.node 2201103679494 [121] (.node 2201103679491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk12 : LaneHints := .node 2201103654915 [122] residueSplitUniformBenchRoot27R032P02HintChunk10 residueSplitUniformBenchRoot27R032P02HintChunk11
private def residueSplitUniformBenchRoot27R032P02HintChunk13 : LaneHints := .node 2201036587014 [98,80] residueSplitUniformBenchRoot27R032P02HintChunk9 residueSplitUniformBenchRoot27R032P02HintChunk12
private def residueSplitUniformBenchRoot27R032P02HintChunk14 : LaneHints := .node 2201036537856 [3] residueSplitUniformBenchRoot27R032P02HintChunk6 residueSplitUniformBenchRoot27R032P02HintChunk13
private def residueSplitUniformBenchRoot27R032P02HintChunk15 : LaneHints := (.node 2201103695879 [42] (.node 2201103695875 [48] (.node 2201103695872 [3] (.node 2201103687683 [31] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201103695878 [41] (.node 2201103695876 [149,150] .empty .empty) .empty)) (.node 2201170747392 [3] (.node 2201170739205 [55] (.node 2201170739202 [132] .empty .empty) (.node 2201170739208 [0] .empty .empty)) (.node 2201170747395 [11] (.node 2201170747394 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk16 : LaneHints := (.node 2201170755591 [46] (.node 2201170755586 [31] (.node 2201170747400 [6,7] (.node 2201170747398 [0] .empty .empty) (.node 2201170755585 [60] .empty .empty)) (.node 2201170755589 [11] (.node 2201170755588 [84,74] .empty .empty) .empty)) (.node 2201170763784 [6,7] (.node 2201170763778 [49,54] (.node 2201170755592 [0] .empty .empty) (.node 2201170763781 [0] .empty .empty)) (.node 2201170771970 [55] (.node 2201170771968 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk17 : LaneHints := .node 2201170747397 [131,134,136,74] residueSplitUniformBenchRoot27R032P02HintChunk15 residueSplitUniformBenchRoot27R032P02HintChunk16
private def residueSplitUniformBenchRoot27R032P02HintChunk18 : LaneHints := (.node 2201170780165 [11] (.node 2201170780161 [60] (.node 2201170771974 [11] (.node 2201170771973 [49,54] .empty .empty) (.node 2201170771976 [6,7] .empty .empty)) (.node 2201170780164 [74] (.node 2201170780162 [0] .empty .empty) .empty)) (.node 2201170788357 [55] (.node 2201170780168 [6,7] (.node 2201170780167 [46] .empty .empty) (.node 2201170788354 [0] .empty .empty)) (.node 2201170796544 [3] (.node 2201170788360 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk19 : LaneHints := (.node 2201170804740 [74] (.node 2201170796552 [6,7] (.node 2201170796549 [131,134,136,60] (.node 2201170796547 [51] .empty .empty) (.node 2201170796550 [0] .empty .empty)) (.node 2201170804738 [31] (.node 2201170804737 [84,60] .empty .empty) .empty)) (.node 2201170804744 [6,7] (.node 2201170804743 [46] (.node 2201170804741 [11] .empty .empty) .empty) (.node 2201237848068 [11] (.node 2201237848065 [125,127,129,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk20 : LaneHints := .node 2201170796546 [55] residueSplitUniformBenchRoot27R032P02HintChunk18 residueSplitUniformBenchRoot27R032P02HintChunk19
private def residueSplitUniformBenchRoot27R032P02HintChunk21 : LaneHints := .node 2201170771971 [61] residueSplitUniformBenchRoot27R032P02HintChunk17 residueSplitUniformBenchRoot27R032P02HintChunk20
private def residueSplitUniformBenchRoot27R032P02HintChunk22 : LaneHints := (.node 2201237864449 [61] (.node 2201237856260 [41] (.node 2201237856257 [0] (.node 2201237856256 [3] .empty .empty) (.node 2201237856259 [11] .empty .empty)) (.node 2201237856263 [31] (.node 2201237856262 [60] .empty .empty) .empty)) (.node 2201237872644 [6,7,84,98,80] (.node 2201237864455 [51] (.node 2201237864452 [11] .empty .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237880832 [3] (.node 2201237872647 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk23 : LaneHints := (.node 2201237889031 [61] (.node 2201237880839 [0] (.node 2201237880836 [41] (.node 2201237880835 [11] .empty .empty) (.node 2201237880838 [60] .empty .empty)) (.node 2201237889028 [6,7,51] (.node 2201237889025 [11] .empty .empty) .empty)) (.node 2201237905408 [3] (.node 2201237897220 [0] (.node 2201237897217 [11] .empty .empty) (.node 2201237897223 [46] .empty .empty)) (.node 2201237905411 [11] (.node 2201237905409 [109,111,78,133] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk24 : LaneHints := .node 2201237880833 [109,111,84,78,133] residueSplitUniformBenchRoot27R032P02HintChunk22 residueSplitUniformBenchRoot27R032P02HintChunk23
private def residueSplitUniformBenchRoot27R032P02HintChunk25 : LaneHints := (.node 2201304956931 [0] (.node 2201237913604 [6,7,61] (.node 2201237905415 [31] (.node 2201237905414 [60] .empty .empty) (.node 2201237913601 [51] .empty .empty)) (.node 2201304956928 [3] (.node 2201237913607 [11] .empty .empty) .empty)) (.node 2201304965123 [48] (.node 2201304965120 [3] (.node 2201304956934 [6,7,121] .empty .empty) (.node 2201304965121 [149,150] .empty .empty)) (.node 2201304965126 [6,7,109,111] (.node 2201304965124 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk26 : LaneHints := (.node 2201304989696 [3] (.node 2201304981504 [3] (.node 2201304973315 [48] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981510 [41] (.node 2201304981507 [122] .empty .empty) .empty)) (.node 2201304989700 [149,150] (.node 2201304989699 [41] (.node 2201304989697 [31] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989702 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk27 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot27R032P02HintChunk25 residueSplitUniformBenchRoot27R032P02HintChunk26
private def residueSplitUniformBenchRoot27R032P02HintChunk28 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot27R032P02HintChunk24 residueSplitUniformBenchRoot27R032P02HintChunk27
private def residueSplitUniformBenchRoot27R032P02HintChunk29 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot27R032P02HintChunk21 residueSplitUniformBenchRoot27R032P02HintChunk28
private def residueSplitUniformBenchRoot27R032P02HintChunk30 : LaneHints := .node 2201103687680 [3] residueSplitUniformBenchRoot27R032P02HintChunk14 residueSplitUniformBenchRoot27R032P02HintChunk29
private def residueSplitUniformBenchRoot27R032P02HintChunk31 : LaneHints := (.node 2201305014273 [42] (.node 2201305006083 [41] (.node 2201304997894 [6,7,42] (.node 2201304997891 [48] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006086 [0] .empty .empty) .empty)) (.node 2201305014279 [0] (.node 2201305014276 [31] (.node 2201305014275 [48] .empty .empty) (.node 2201305014278 [41] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk32 : LaneHints := (.node 2201372073989 [6,7] (.node 2201372073985 [49,54] (.node 2201372065797 [0] (.node 2201372065794 [132] .empty .empty) (.node 2201372065800 [49,130] .empty .empty)) (.node 2201372073988 [74] (.node 2201372073986 [0] .empty .empty) .empty)) (.node 2201372082178 [55] (.node 2201372073992 [11] (.node 2201372073991 [46] .empty .empty) (.node 2201372082176 [3] .empty .empty)) (.node 2201372082181 [6,7] (.node 2201372082179 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk33 : LaneHints := .node 2201305022470 [6,7,42] residueSplitUniformBenchRoot27R032P02HintChunk31 residueSplitUniformBenchRoot27R032P02HintChunk32
private def residueSplitUniformBenchRoot27R032P02HintChunk34 : LaneHints := (.node 2201372098564 [74] (.node 2201372090376 [0] (.node 2201372090370 [49,54] (.node 2201372082184 [131] .empty .empty) (.node 2201372090373 [6,7] .empty .empty)) (.node 2201372098562 [55] (.node 2201372098561 [49,54] .empty .empty) .empty)) (.node 2201372106752 [3] (.node 2201372098567 [46] (.node 2201372098565 [6,7] .empty .empty) (.node 2201372098568 [11] .empty .empty)) (.node 2201372106755 [0] (.node 2201372106754 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk35 : LaneHints := (.node 2201372123138 [55] (.node 2201372114949 [6,7] (.node 2201372106760 [49,54] (.node 2201372106758 [31] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123137 [49,54] (.node 2201372114952 [130,145,148,132] .empty .empty) .empty)) (.node 2201372123143 [46] (.node 2201372123141 [0] (.node 2201372123140 [84,74] .empty .empty) .empty) (.node 2201372131328 [3] (.node 2201372123144 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk36 : LaneHints := .node 2201372106757 [6,7] residueSplitUniformBenchRoot27R032P02HintChunk34 residueSplitUniformBenchRoot27R032P02HintChunk35
private def residueSplitUniformBenchRoot27R032P02HintChunk37 : LaneHints := .node 2201372082182 [51] residueSplitUniformBenchRoot27R032P02HintChunk33 residueSplitUniformBenchRoot27R032P02HintChunk36
private def residueSplitUniformBenchRoot27R032P02HintChunk38 : LaneHints := (.node 2201439174663 [11] (.node 2201372131336 [131] (.node 2201372131333 [6,7] (.node 2201372131331 [0] .empty .empty) (.node 2201372131334 [11] .empty .empty)) (.node 2201439174660 [0] (.node 2201439174657 [6,7,84] .empty .empty) .empty)) (.node 2201439191040 [3] (.node 2201439182852 [51] (.node 2201439182849 [11] .empty .empty) (.node 2201439182855 [61] .empty .empty)) (.node 2201439191043 [48] (.node 2201439191041 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk39 : LaneHints := (.node 2201439207428 [11] (.node 2201439199236 [11] (.node 2201439191047 [41] (.node 2201439191046 [11] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439207425 [6,7,61] (.node 2201439199239 [46] .empty .empty) .empty)) (.node 2201439215619 [48] (.node 2201439215616 [3] (.node 2201439207431 [51] .empty .empty) (.node 2201439215617 [6,7,42] .empty .empty)) (.node 2201439215622 [11] (.node 2201439215620 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk40 : LaneHints := .node 2201439191044 [31] residueSplitUniformBenchRoot27R032P02HintChunk38 residueSplitUniformBenchRoot27R032P02HintChunk39
private def residueSplitUniformBenchRoot27R032P02HintChunk41 : LaneHints := (.node 2201439240192 [3] (.node 2201439232001 [6,7,51] (.node 2201439223812 [125,127,129] (.node 2201439223809 [11] .empty .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201439232007 [11] (.node 2201439232004 [61] .empty .empty) .empty)) (.node 2201439240198 [11] (.node 2201439240195 [48] (.node 2201439240193 [6,7,42] .empty .empty) (.node 2201439240196 [31] .empty .empty)) (.node 2201506283520 [3] (.node 2201439240199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk42 : LaneHints := (.node 2201506299907 [6,7,48] (.node 2201506291718 [31] (.node 2201506291712 [3] (.node 2201506283526 [121] .empty .empty) (.node 2201506291715 [6,7,42] .empty .empty)) (.node 2201506299905 [31] (.node 2201506299904 [3] .empty .empty) .empty)) (.node 2201506299911 [42] (.node 2201506299910 [109,111,78] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308099 [0] (.node 2201506308096 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk43 : LaneHints := .node 2201506283523 [41] residueSplitUniformBenchRoot27R032P02HintChunk41 residueSplitUniformBenchRoot27R032P02HintChunk42
private def residueSplitUniformBenchRoot27R032P02HintChunk44 : LaneHints := .node 2201439215623 [41] residueSplitUniformBenchRoot27R032P02HintChunk40 residueSplitUniformBenchRoot27R032P02HintChunk43
private def residueSplitUniformBenchRoot27R032P02HintChunk45 : LaneHints := .node 2201372131330 [55] residueSplitUniformBenchRoot27R032P02HintChunk37 residueSplitUniformBenchRoot27R032P02HintChunk44
private def residueSplitUniformBenchRoot27R032P02HintChunk46 : LaneHints := (.node 2201506324484 [0] (.node 2201506324480 [3] (.node 2201506316291 [6,7,42] (.node 2201506316288 [3] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324483 [6,7,48] (.node 2201506324481 [49,54] .empty .empty) .empty)) (.node 2201506332675 [6,7,122] (.node 2201506324487 [31] (.node 2201506324486 [41] .empty .empty) (.node 2201506332672 [3] .empty .empty)) (.node 2201506340864 [3] (.node 2201506332678 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk47 : LaneHints := (.node 2201506349063 [46] (.node 2201506349059 [41] (.node 2201506349056 [3] (.node 2201506340870 [31] .empty .empty) (.node 2201506349057 [42] .empty .empty)) (.node 2201506349062 [78,60] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201573400576 [3] (.node 2201573392389 [55] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [130,145,148,78] .empty .empty)) (.node 2201573400579 [51] (.node 2201573400578 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk48 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot27R032P02HintChunk46 residueSplitUniformBenchRoot27R032P02HintChunk47
private def residueSplitUniformBenchRoot27R032P02HintChunk49 : LaneHints := (.node 2201573408776 [98,80] (.node 2201573408772 [49,54] (.node 2201573400584 [49,54] (.node 2201573400582 [42] .empty .empty) (.node 2201573408770 [11] .empty .empty)) (.node 2201573408775 [46] (.node 2201573408773 [31] .empty .empty) .empty)) (.node 2201573425152 [3] (.node 2201573416965 [55] (.node 2201573416962 [6,7] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425155 [11] (.node 2201573425154 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk50 : LaneHints := (.node 2201573433352 [132] (.node 2201573433348 [49,54] (.node 2201573425160 [74] (.node 2201573425158 [51] .empty .empty) (.node 2201573433346 [11] .empty .empty)) (.node 2201573433351 [46] (.node 2201573433349 [0] .empty .empty) .empty)) (.node 2201573441544 [130,145,148,78] (.node 2201573441541 [0] (.node 2201573441538 [6,7] .empty .empty) .empty) (.node 2201573449730 [6,7] (.node 2201573449728 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk51 : LaneHints := .node 2201573425157 [134,136,60] residueSplitUniformBenchRoot27R032P02HintChunk49 residueSplitUniformBenchRoot27R032P02HintChunk50
private def residueSplitUniformBenchRoot27R032P02HintChunk52 : LaneHints := .node 2201573400581 [134,136,74] residueSplitUniformBenchRoot27R032P02HintChunk48 residueSplitUniformBenchRoot27R032P02HintChunk51
private def residueSplitUniformBenchRoot27R032P02HintChunk53 : LaneHints := (.node 2201573457925 [31] (.node 2201573457921 [84] (.node 2201573449734 [11] (.node 2201573449733 [49,54] .empty .empty) (.node 2201573449736 [60] .empty .empty)) (.node 2201573457924 [49,54] (.node 2201573457922 [11] .empty .empty) .empty)) (.node 2201640501255 [6,7,46] (.node 2201573457928 [0] (.node 2201573457927 [46] .empty .empty) (.node 2201640501249 [11] .empty .empty)) (.node 2201640509441 [41] (.node 2201640509440 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk54 : LaneHints := (.node 2201640525825 [78,80] (.node 2201640517633 [11] (.node 2201640509446 [98,80] (.node 2201640509444 [0] .empty .empty) (.node 2201640509447 [6,7,42] .empty .empty)) (.node 2201640517639 [6,7,61] (.node 2201640517636 [51] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525831 [6,7,46] (.node 2201640525828 [11] .empty .empty) (.node 2201640534016 [3] .empty .empty)) (.node 2201640534020 [125,127,129,133] (.node 2201640534019 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk55 : LaneHints := .node 2201640509443 [48] residueSplitUniformBenchRoot27R032P02HintChunk53 residueSplitUniformBenchRoot27R032P02HintChunk54
private def residueSplitUniformBenchRoot27R032P02HintChunk56 : LaneHints := (.node 2201640550407 [11] (.node 2201640542215 [11] (.node 2201640542209 [51] (.node 2201640534023 [6,7,42] .empty .empty) (.node 2201640542212 [61] .empty .empty)) (.node 2201640550404 [98,80] (.node 2201640550401 [78] .empty .empty) .empty)) (.node 2201640558596 [125,127,129,133] (.node 2201640558593 [41] (.node 2201640558592 [3] .empty .empty) (.node 2201640558595 [48] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558598 [98,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk57 : LaneHints := (.node 2201707618305 [0] (.node 2201707610115 [122] (.node 2201640566791 [6,7,51] (.node 2201640566788 [11] .empty .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707618304 [3] (.node 2201707610118 [0] .empty .empty) .empty)) (.node 2201707618310 [41] (.node 2201707618308 [149,150] (.node 2201707618307 [48] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201707618311 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk58 : LaneHints := .node 2201640566785 [61] residueSplitUniformBenchRoot27R032P02HintChunk56 residueSplitUniformBenchRoot27R032P02HintChunk57
private def residueSplitUniformBenchRoot27R032P02HintChunk59 : LaneHints := .node 2201640534022 [98,80] residueSplitUniformBenchRoot27R032P02HintChunk55 residueSplitUniformBenchRoot27R032P02HintChunk58
private def residueSplitUniformBenchRoot27R032P02HintChunk60 : LaneHints := .node 2201573449731 [42] residueSplitUniformBenchRoot27R032P02HintChunk52 residueSplitUniformBenchRoot27R032P02HintChunk59
private def residueSplitUniformBenchRoot27R032P02HintChunk61 : LaneHints := .node 2201506308102 [41] residueSplitUniformBenchRoot27R032P02HintChunk45 residueSplitUniformBenchRoot27R032P02HintChunk60
private def residueSplitUniformBenchRoot27R032P02HintChunk62 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot27R032P02HintChunk30 residueSplitUniformBenchRoot27R032P02HintChunk61
private def residueSplitUniformBenchRoot27R032P02HintChunk63 : LaneHints := (.node 2201707642884 [31] (.node 2201707642880 [3] (.node 2201707634691 [0] (.node 2201707634688 [3] .empty .empty) (.node 2201707634694 [121] .empty .empty)) (.node 2201707642883 [48] (.node 2201707642881 [0] .empty .empty) .empty)) (.node 2201707651075 [0] (.node 2201707642887 [46] (.node 2201707642886 [109,111,60] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707659267 [122] (.node 2201707659264 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk64 : LaneHints := (.node 2201707675651 [31] (.node 2201707667460 [42] (.node 2201707667457 [0] (.node 2201707667456 [3] .empty .empty) (.node 2201707667459 [41] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [31] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [132] (.node 2201707675654 [0] .empty .empty) (.node 2201774718981 [55] .empty .empty)) (.node 2201774727170 [31] (.node 2201774727169 [84,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk65 : LaneHints := .node 2201707659270 [121] residueSplitUniformBenchRoot27R032P02HintChunk63 residueSplitUniformBenchRoot27R032P02HintChunk64
private def residueSplitUniformBenchRoot27R032P02HintChunk66 : LaneHints := (.node 2201774735365 [131,134,136,60] (.node 2201774735360 [3] (.node 2201774727175 [46] (.node 2201774727173 [11] .empty .empty) (.node 2201774727176 [6,7] .empty .empty)) (.node 2201774735363 [51] (.node 2201774735362 [55] .empty .empty) .empty)) (.node 2201774743557 [55] (.node 2201774735368 [6,7] (.node 2201774735366 [0] .empty .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774751745 [60] (.node 2201774743560 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk67 : LaneHints := (.node 2201774759939 [61] (.node 2201774751752 [6,7] (.node 2201774751749 [11] (.node 2201774751748 [74] .empty .empty) (.node 2201774751751 [46] .empty .empty)) (.node 2201774759938 [55] (.node 2201774759936 [3] .empty .empty) .empty)) (.node 2201774768130 [49,54] (.node 2201774759942 [11] (.node 2201774759941 [49,54] .empty .empty) (.node 2201774759944 [6,7] .empty .empty)) (.node 2201774768136 [6,7] (.node 2201774768133 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk68 : LaneHints := .node 2201774751746 [0] residueSplitUniformBenchRoot27R032P02HintChunk66 residueSplitUniformBenchRoot27R032P02HintChunk67
private def residueSplitUniformBenchRoot27R032P02HintChunk69 : LaneHints := .node 2201774727172 [74] residueSplitUniformBenchRoot27R032P02HintChunk65 residueSplitUniformBenchRoot27R032P02HintChunk68
private def residueSplitUniformBenchRoot27R032P02HintChunk70 : LaneHints := (.node 2201774784514 [55] (.node 2201774776327 [46] (.node 2201774776324 [84,74] (.node 2201774776322 [31] .empty .empty) (.node 2201774776325 [11] .empty .empty)) (.node 2201774784512 [3] (.node 2201774776328 [0] .empty .empty) .empty)) (.node 2201774784520 [6,7] (.node 2201774784517 [131,134,136,74] (.node 2201774784515 [11] .empty .empty) (.node 2201774784518 [0] .empty .empty)) (.node 2201841827844 [11] (.node 2201841827841 [125,127,129,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk71 : LaneHints := (.node 2201841844228 [0] (.node 2201841844224 [3] (.node 2201841836036 [6,7,61] (.node 2201841836033 [51] .empty .empty) (.node 2201841836039 [11] .empty .empty)) (.node 2201841844227 [11] (.node 2201841844225 [109,111,78,133] .empty .empty) .empty)) (.node 2201841852420 [0] (.node 2201841844231 [31] (.node 2201841844230 [60] .empty .empty) (.node 2201841852417 [11] .empty .empty)) (.node 2201841860609 [11] (.node 2201841852423 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk72 : LaneHints := .node 2201841827847 [0] residueSplitUniformBenchRoot27R032P02HintChunk70 residueSplitUniformBenchRoot27R032P02HintChunk71
private def residueSplitUniformBenchRoot27R032P02HintChunk73 : LaneHints := (.node 2201841868807 [0] (.node 2201841868803 [11] (.node 2201841868800 [3] (.node 2201841860615 [61] .empty .empty) (.node 2201841868801 [109,111,84,78,133] .empty .empty)) (.node 2201841868806 [60] (.node 2201841868804 [41] .empty .empty) .empty)) (.node 2201841885185 [61] (.node 2201841876996 [6,7,84,98,80] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [11] .empty .empty)) (.node 2201841885191 [51] (.node 2201841885188 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk74 : LaneHints := (.node 2201908936707 [0] (.node 2201841893382 [60] (.node 2201841893379 [11] (.node 2201841893377 [0] .empty .empty) (.node 2201841893380 [41] .empty .empty)) (.node 2201908936704 [3] (.node 2201841893383 [31] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944896 [3] (.node 2201908936710 [6,7,121] .empty .empty) .empty) (.node 2201908953088 [3] (.node 2201908944902 [6,7,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk75 : LaneHints := .node 2201841893376 [3] residueSplitUniformBenchRoot27R032P02HintChunk73 residueSplitUniformBenchRoot27R032P02HintChunk74
private def residueSplitUniformBenchRoot27R032P02HintChunk76 : LaneHints := .node 2201841860612 [6,7,51] residueSplitUniformBenchRoot27R032P02HintChunk72 residueSplitUniformBenchRoot27R032P02HintChunk75
private def residueSplitUniformBenchRoot27R032P02HintChunk77 : LaneHints := .node 2201774776321 [60] residueSplitUniformBenchRoot27R032P02HintChunk69 residueSplitUniformBenchRoot27R032P02HintChunk76
private def residueSplitUniformBenchRoot27R032P02HintChunk78 : LaneHints := (.node 2201908961286 [0] (.node 2201908953095 [0] (.node 2201908953092 [31] (.node 2201908953091 [48] .empty .empty) (.node 2201908953094 [41] .empty .empty)) (.node 2201908961283 [41] (.node 2201908961280 [3] .empty .empty) .empty)) (.node 2201908977664 [3] (.node 2201908969475 [48] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [6,7,42] .empty .empty)) (.node 2201908977667 [41] (.node 2201908977665 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk79 : LaneHints := (.node 2201908994051 [48] (.node 2201908985859 [122] (.node 2201908977671 [0] (.node 2201908977670 [6,7] .empty .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985862 [41] .empty .empty) .empty)) (.node 2201909002243 [48] (.node 2201909002240 [3] (.node 2201908994054 [0] .empty .empty) (.node 2201909002241 [149,150] .empty .empty)) (.node 2201909002246 [6,7,109,111] (.node 2201909002244 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk80 : LaneHints := .node 2201908977668 [149,150] residueSplitUniformBenchRoot27R032P02HintChunk78 residueSplitUniformBenchRoot27R032P02HintChunk79
private def residueSplitUniformBenchRoot27R032P02HintChunk81 : LaneHints := (.node 2201976053765 [6,7] (.node 2201976053760 [3] (.node 2201976045573 [0] (.node 2201976045570 [132] .empty .empty) (.node 2201976045576 [49,130] .empty .empty)) (.node 2201976053763 [0] (.node 2201976053762 [55] .empty .empty) .empty)) (.node 2201976061954 [55] (.node 2201976053768 [131] (.node 2201976053766 [11] .empty .empty) (.node 2201976061953 [49,54] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061956 [84,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk82 : LaneHints := (.node 2201976078339 [0] (.node 2201976070152 [130,145,148,132] (.node 2201976070146 [0] (.node 2201976061960 [11] .empty .empty) (.node 2201976070149 [6,7] .empty .empty)) (.node 2201976078338 [55] (.node 2201976078336 [3] .empty .empty) .empty)) (.node 2201976078344 [49,54] (.node 2201976078342 [31] (.node 2201976078341 [6,7] .empty .empty) .empty) (.node 2201976086530 [55] (.node 2201976086529 [49,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk83 : LaneHints := .node 2201976061959 [46] residueSplitUniformBenchRoot27R032P02HintChunk81 residueSplitUniformBenchRoot27R032P02HintChunk82
private def residueSplitUniformBenchRoot27R032P02HintChunk84 : LaneHints := .node 2201909002247 [0] residueSplitUniformBenchRoot27R032P02HintChunk80 residueSplitUniformBenchRoot27R032P02HintChunk83
private def residueSplitUniformBenchRoot27R032P02HintChunk85 : LaneHints := (.node 2201976102912 [3] (.node 2201976094722 [49,54] (.node 2201976086535 [46] (.node 2201976086533 [6,7] .empty .empty) (.node 2201976086536 [11] .empty .empty)) (.node 2201976094728 [0] (.node 2201976094725 [6,7] .empty .empty) .empty)) (.node 2201976102918 [51] (.node 2201976102915 [11] (.node 2201976102914 [55] .empty .empty) (.node 2201976102917 [6,7] .empty .empty)) (.node 2201976111105 [49,54] (.node 2201976102920 [131] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk86 : LaneHints := (.node 2202043154439 [11] (.node 2201976111112 [11] (.node 2201976111109 [6,7] (.node 2201976111108 [74] .empty .empty) (.node 2201976111111 [46] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [6,7,84] .empty .empty) .empty)) (.node 2202043162628 [31] (.node 2202043162625 [6,7,42] (.node 2202043162624 [3] .empty .empty) (.node 2202043162627 [48] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162630 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk87 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot27R032P02HintChunk85 residueSplitUniformBenchRoot27R032P02HintChunk86
private def residueSplitUniformBenchRoot27R032P02HintChunk88 : LaneHints := (.node 2202043187201 [6,7,42] (.node 2202043179012 [125,127,129] (.node 2202043170823 [11] (.node 2202043170820 [61] .empty .empty) (.node 2202043179009 [11] .empty .empty)) (.node 2202043187200 [3] (.node 2202043179015 [0] .empty .empty) .empty)) (.node 2202043187207 [41] (.node 2202043187204 [0] (.node 2202043187203 [48] .empty .empty) (.node 2202043187206 [11] .empty .empty)) (.node 2202043195396 [11] (.node 2202043195393 [6,7,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk89 : LaneHints := (.node 2202043211780 [31] (.node 2202043211776 [3] (.node 2202043203588 [11] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [46] .empty .empty)) (.node 2202043211779 [48] (.node 2202043211777 [0] .empty .empty) .empty)) (.node 2202043219969 [11] (.node 2202043211783 [41] (.node 2202043211782 [11] .empty .empty) .empty) (.node 2202043219975 [61] (.node 2202043219972 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk90 : LaneHints := .node 2202043195399 [51] residueSplitUniformBenchRoot27R032P02HintChunk88 residueSplitUniformBenchRoot27R032P02HintChunk89
private def residueSplitUniformBenchRoot27R032P02HintChunk91 : LaneHints := .node 2202043170817 [6,7,51] residueSplitUniformBenchRoot27R032P02HintChunk87 residueSplitUniformBenchRoot27R032P02HintChunk90
private def residueSplitUniformBenchRoot27R032P02HintChunk92 : LaneHints := .node 2201976086532 [74] residueSplitUniformBenchRoot27R032P02HintChunk84 residueSplitUniformBenchRoot27R032P02HintChunk91
private def residueSplitUniformBenchRoot27R032P02HintChunk93 : LaneHints := .node 2201908953089 [42] residueSplitUniformBenchRoot27R032P02HintChunk77 residueSplitUniformBenchRoot27R032P02HintChunk92
private def residueSplitUniformBenchRoot27R032P02HintChunk94 : LaneHints := (.node 2202110271494 [78,60] (.node 2202110271489 [42] (.node 2202110263302 [121] (.node 2202110263299 [41] .empty .empty) (.node 2202110271488 [3] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271491 [41] .empty .empty) .empty)) (.node 2202110279686 [31] (.node 2202110279680 [3] (.node 2202110271495 [46] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110287875 [6,7,122] (.node 2202110287872 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk95 : LaneHints := (.node 2202110304256 [3] (.node 2202110296068 [0] (.node 2202110296065 [49,54] (.node 2202110296064 [3] .empty .empty) (.node 2202110296067 [6,7,48] .empty .empty)) (.node 2202110296071 [31] (.node 2202110296070 [41] .empty .empty) .empty)) (.node 2202110312451 [0] (.node 2202110304262 [0] (.node 2202110304259 [6,7,42] .empty .empty) (.node 2202110312448 [3] .empty .empty)) (.node 2202110320640 [3] (.node 2202110312454 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk96 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot27R032P02HintChunk94 residueSplitUniformBenchRoot27R032P02HintChunk95
private def residueSplitUniformBenchRoot27R032P02HintChunk97 : LaneHints := (.node 2202110328838 [31] (.node 2202110320647 [42] (.node 2202110320644 [0] (.node 2202110320643 [6,7,48] .empty .empty) (.node 2202110320646 [109,111,78] .empty .empty)) (.node 2202110328835 [6,7,42] (.node 2202110328832 [3] .empty .empty) .empty)) (.node 2202177380353 [84] (.node 2202177372165 [55] (.node 2202177372162 [0] .empty .empty) (.node 2202177372168 [130,145,148,78] .empty .empty)) (.node 2202177380356 [49,54] (.node 2202177380354 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk98 : LaneHints := (.node 2202177388550 [11] (.node 2202177388546 [6,7] (.node 2202177380360 [0] (.node 2202177380359 [46] .empty .empty) (.node 2202177388544 [3] .empty .empty)) (.node 2202177388549 [49,54] (.node 2202177388547 [42] .empty .empty) .empty)) (.node 2202177396741 [0] (.node 2202177396738 [6,7] (.node 2202177388552 [60] .empty .empty) .empty) (.node 2202177404930 [11] (.node 2202177396744 [130,145,148,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk99 : LaneHints := .node 2202177380357 [31] residueSplitUniformBenchRoot27R032P02HintChunk97 residueSplitUniformBenchRoot27R032P02HintChunk98
private def residueSplitUniformBenchRoot27R032P02HintChunk100 : LaneHints := .node 2202110320641 [31] residueSplitUniformBenchRoot27R032P02HintChunk96 residueSplitUniformBenchRoot27R032P02HintChunk99
private def residueSplitUniformBenchRoot27R032P02HintChunk101 : LaneHints := (.node 2202177413125 [134,136,60] (.node 2202177413120 [3] (.node 2202177404935 [46] (.node 2202177404933 [0] .empty .empty) (.node 2202177404936 [132] .empty .empty)) (.node 2202177413123 [11] (.node 2202177413122 [6,7] .empty .empty) .empty)) (.node 2202177421317 [55] (.node 2202177413128 [74] (.node 2202177413126 [51] .empty .empty) (.node 2202177421314 [6,7] .empty .empty)) (.node 2202177429506 [11] (.node 2202177421320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk102 : LaneHints := (.node 2202177437701 [134,136,74] (.node 2202177437696 [3] (.node 2202177429511 [46] (.node 2202177429509 [31] .empty .empty) (.node 2202177429512 [98,80] .empty .empty)) (.node 2202177437699 [51] (.node 2202177437698 [6,7] .empty .empty) .empty)) (.node 3300548149261 [4] (.node 2202177437704 [49,54] (.node 2202177437702 [42] .empty .empty) (.node 3300548149252 [5] .empty .empty)) (.node 3300548173825 [4] (.node 3300548149270 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk103 : LaneHints := .node 2202177429508 [49,54] residueSplitUniformBenchRoot27R032P02HintChunk101 residueSplitUniformBenchRoot27R032P02HintChunk102
private def residueSplitUniformBenchRoot27R032P02HintChunk104 : LaneHints := (.node 3300548247571 [4] (.node 3300548222998 [5] (.node 3300548222980 [4] (.node 3300548173843 [10] .empty .empty) (.node 3300548222989 [10] .empty .empty)) (.node 3300548247562 [15,33,10] (.node 3300548247553 [16,34,17] .empty .empty) .empty)) (.node 3300548321281 [16,34,17] (.node 3300548296717 [5] (.node 3300548296708 [10] .empty .empty) (.node 3300548296726 [4] .empty .empty)) (.node 3300548321299 [19] (.node 3300548321290 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk105 : LaneHints := (.node 3300615299096 [30] (.node 3300615290904 [20] (.node 3300615290886 [4] (.node 3300615274520 [30] .empty .empty) (.node 3300615290895 [99] .empty .empty)) (.node 3300615299087 [18] (.node 3300615299078 [32] .empty .empty) .empty)) (.node 3300615315480 [12] (.node 3300615315471 [123] (.node 3300615315462 [29] .empty .empty) .empty) (.node 3300615323661 [107] (.node 3300615323652 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk106 : LaneHints := .node 3300615274511 [18] residueSplitUniformBenchRoot27R032P02HintChunk104 residueSplitUniformBenchRoot27R032P02HintChunk105
private def residueSplitUniformBenchRoot27R032P02HintChunk107 : LaneHints := .node 3300548173834 [15,33] residueSplitUniformBenchRoot27R032P02HintChunk103 residueSplitUniformBenchRoot27R032P02HintChunk106
private def residueSplitUniformBenchRoot27R032P02HintChunk108 : LaneHints := .node 2202177404932 [49,54] residueSplitUniformBenchRoot27R032P02HintChunk100 residueSplitUniformBenchRoot27R032P02HintChunk107
private def residueSplitUniformBenchRoot27R032P02HintChunk109 : LaneHints := (.node 3300615372806 [20] (.node 3300615364614 [29] (.node 3300615348239 [18] (.node 3300615348230 [144] .empty .empty) (.node 3300615348248 [30] .empty .empty)) (.node 3300615364632 [4] (.node 3300615364623 [99,117,153] .empty .empty) .empty)) (.node 3300615389199 [12] (.node 3300615372824 [32] (.node 3300615372815 [18] .empty .empty) (.node 3300615389190 [29] .empty .empty)) (.node 3300615397380 [4] (.node 3300615389208 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk110 : LaneHints := (.node 3300615438360 [20] (.node 3300615421976 [30] (.node 3300615421958 [177] (.node 3300615397398 [29] .empty .empty) (.node 3300615421967 [18] .empty .empty)) (.node 3300615438351 [4] (.node 3300615438342 [29] .empty .empty) .empty)) (.node 3300615462918 [12] (.node 3300615446543 [32] (.node 3300615446534 [20] .empty .empty) (.node 3300615446552 [30] .empty .empty)) (.node 3300615462936 [123] (.node 3300615462927 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk111 : LaneHints := .node 3300615397389 [107] residueSplitUniformBenchRoot27R032P02HintChunk109 residueSplitUniformBenchRoot27R032P02HintChunk110
private def residueSplitUniformBenchRoot27R032P02HintChunk112 : LaneHints := (.node 3300682407946 [101] (.node 3300682383370 [18] (.node 3300615471126 [114] (.node 3300615471117 [29] .empty .empty) (.node 3300682383361 [17] .empty .empty)) (.node 3300682407937 [17] (.node 3300682383379 [19] .empty .empty) .empty)) (.node 3300682457107 [19] (.node 3300682457089 [17] (.node 3300682407955 [19] .empty .empty) (.node 3300682457098 [158] .empty .empty)) (.node 3300682481674 [50] (.node 3300682481665 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk113 : LaneHints := (.node 3300749484038 [13] (.node 3300682555393 [17] (.node 3300682530826 [118] (.node 3300682530817 [17] .empty .empty) (.node 3300682530835 [19] .empty .empty)) (.node 3300682555411 [19] (.node 3300682555402 [182] .empty .empty) .empty)) (.node 3300749508614 [5] (.node 3300749484056 [30] (.node 3300749484047 [14] .empty .empty) .empty) (.node 3300749508632 [10] (.node 3300749508623 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk114 : LaneHints := .node 3300682481683 [19] residueSplitUniformBenchRoot27R032P02HintChunk112 residueSplitUniformBenchRoot27R032P02HintChunk113
private def residueSplitUniformBenchRoot27R032P02HintChunk115 : LaneHints := .node 3300615471108 [4] residueSplitUniformBenchRoot27R032P02HintChunk111 residueSplitUniformBenchRoot27R032P02HintChunk114
private def residueSplitUniformBenchRoot27R032P02HintChunk116 : LaneHints := (.node 3300749582351 [101] (.node 3300749557775 [5] (.node 3300749533208 [30] (.node 3300749533199 [5] .empty .empty) (.node 3300749557766 [14] .empty .empty)) (.node 3300749582342 [5] (.node 3300749557784 [13] .empty .empty) .empty)) (.node 3300749606936 [30] (.node 3300749606918 [10] (.node 3300749582360 [10] .empty .empty) (.node 3300749606927 [5] .empty .empty)) (.node 3300749631503 [13] (.node 3300749631494 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk117 : LaneHints := (.node 3300816592897 [4] (.node 3300749680646 [10] (.node 3300749656079 [157] (.node 3300749656070 [5] .empty .empty) (.node 3300749656088 [10] .empty .empty)) (.node 3300749680664 [18] (.node 3300749680655 [5] .empty .empty) .empty)) (.node 3300816617478 [14] (.node 3300816592915 [8] (.node 3300816592906 [29] .empty .empty) (.node 3300816617476 [9] .empty .empty)) (.node 3300816617487 [146,50] (.node 3300816617485 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk118 : LaneHints := .node 3300749631512 [14] residueSplitUniformBenchRoot27R032P02HintChunk116 residueSplitUniformBenchRoot27R032P02HintChunk117
private def residueSplitUniformBenchRoot27R032P02HintChunk119 : LaneHints := (.node 3300816691213 [12] (.node 3300816666643 [29] (.node 3300816666625 [4] (.node 3300816617496 [13] .empty .empty) (.node 3300816666634 [9] .empty .empty)) (.node 3300816691206 [14] (.node 3300816691204 [8] .empty .empty) .empty)) (.node 3300816740353 [4] (.node 3300816691222 [29] (.node 3300816691215 [146,50] .empty .empty) (.node 3300816691224 [13] .empty .empty)) (.node 3300816740371 [9] (.node 3300816740362 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk120 : LaneHints := (.node 3300883709969 [16,8] (.node 3300816764950 [9] (.node 3300816764941 [12] (.node 3300816764934 [14] .empty .empty) (.node 3300816764943 [144] .empty .empty)) (.node 3300883709960 [124,126,85] (.node 3300816764952 [13] .empty .empty) .empty)) (.node 3300883759121 [16,34] (.node 3300883759112 [18] (.node 3300883709978 [15,9] .empty .empty) .empty) (.node 3300883783688 [8] (.node 3300883759130 [15,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk121 : LaneHints := .node 3300816764932 [29] residueSplitUniformBenchRoot27R032P02HintChunk119 residueSplitUniformBenchRoot27R032P02HintChunk120
private def residueSplitUniformBenchRoot27R032P02HintChunk122 : LaneHints := .node 3300816617494 [8] residueSplitUniformBenchRoot27R032P02HintChunk118 residueSplitUniformBenchRoot27R032P02HintChunk121
private def residueSplitUniformBenchRoot27R032P02HintChunk123 : LaneHints := .node 3300749533190 [10] residueSplitUniformBenchRoot27R032P02HintChunk115 residueSplitUniformBenchRoot27R032P02HintChunk122
private def residueSplitUniformBenchRoot27R032P02HintChunk124 : LaneHints := .node 3300615323670 [135] residueSplitUniformBenchRoot27R032P02HintChunk108 residueSplitUniformBenchRoot27R032P02HintChunk123
private def residueSplitUniformBenchRoot27R032P02HintChunk125 : LaneHints := .node 2202110263296 [3] residueSplitUniformBenchRoot27R032P02HintChunk93 residueSplitUniformBenchRoot27R032P02HintChunk124
private def residueSplitUniformBenchRoot27R032P02HintChunk126 : LaneHints := .node 2201707626499 [31] residueSplitUniformBenchRoot27R032P02HintChunk62 residueSplitUniformBenchRoot27R032P02HintChunk125
private def residueSplitUniformBenchRoot27R032P02HintChunk127 : LaneHints := (.node 3300883857434 [15,8] (.node 3300883832858 [15,33] (.node 3300883832840 [18] (.node 3300883783706 [15,33] .empty .empty) (.node 3300883832849 [16,34] .empty .empty)) (.node 3300883857425 [16,34] (.node 3300883857416 [9] .empty .empty) .empty)) (.node 3300950802433 [17] (.node 3300883906577 [16,34] (.node 3300883906568 [18] .empty .empty) (.node 3300883906586 [15,33] .empty .empty)) (.node 3300950802451 [19] (.node 3300950802442 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk128 : LaneHints := (.node 3300950925325 [12] (.node 3300950876170 [172,180] (.node 3300950851606 [12] (.node 3300950851597 [15,10] .empty .empty) (.node 3300950876161 [12] .empty .empty)) (.node 3300950925316 [16,10] (.node 3300950876179 [10] .empty .empty) .empty)) (.node 3300950949907 [12] (.node 3300950949889 [17] (.node 3300950925334 [100] .empty .empty) (.node 3300950949898 [10] .empty .empty)) (.node 3300950999053 [15,100] (.node 3300950999044 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk129 : LaneHints := .node 3300950851588 [16,100] residueSplitUniformBenchRoot27R032P02HintChunk127 residueSplitUniformBenchRoot27R032P02HintChunk128
private def residueSplitUniformBenchRoot27R032P02HintChunk130 : LaneHints := (.node 3301018075142 [16] (.node 3301018001414 [32] (.node 3301017927695 [32] (.node 3301017927686 [16] .empty .empty) (.node 3301017927704 [30] .empty .empty)) (.node 3301018001432 [30] (.node 3301018001423 [15] .empty .empty) .empty)) (.node 3301085036554 [9] (.node 3301018075160 [32] (.node 3301018075151 [15] .empty .empty) (.node 3301085036545 [8] .empty .empty)) (.node 3301085061121 [14] (.node 3301085036563 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk131 : LaneHints := (.node 3301085085715 [9] (.node 3301085077530 [14] (.node 3301085077512 [124,126] (.node 3301085061139 [13] .empty .empty) (.node 3301085077521 [13] .empty .empty)) (.node 3301085085706 [8] (.node 3301085085697 [17] .empty .empty) .empty)) (.node 3301085134849 [13] (.node 3301085110282 [9] (.node 3301085110273 [8] .empty .empty) (.node 3301085110291 [19] .empty .empty)) (.node 3301085134867 [9] (.node 3301085134858 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk132 : LaneHints := .node 3301085061130 [8] residueSplitUniformBenchRoot27R032P02HintChunk130 residueSplitUniformBenchRoot27R032P02HintChunk131
private def residueSplitUniformBenchRoot27R032P02HintChunk133 : LaneHints := .node 3300950999062 [10] residueSplitUniformBenchRoot27R032P02HintChunk129 residueSplitUniformBenchRoot27R032P02HintChunk132
private def residueSplitUniformBenchRoot27R032P02HintChunk134 : LaneHints := (.node 3301085184010 [9] (.node 3301085159434 [8] (.node 3301085151258 [14] (.node 3301085151249 [13] .empty .empty) (.node 3301085159425 [17] .empty .empty)) (.node 3301085184001 [8] (.node 3301085159443 [9] .empty .empty) .empty)) (.node 3301085208595 [14] (.node 3301085208577 [17] (.node 3301085184019 [19] .empty .empty) (.node 3301085208586 [13] .empty .empty)) (.node 3301085224977 [13] (.node 3301085224968 [124,126] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk135 : LaneHints := (.node 3301152178177 [4] (.node 3301152129028 [4] (.node 3301085233162 [8] (.node 3301085233153 [17] .empty .empty) (.node 3301085233171 [9] .empty .empty)) (.node 3301152129046 [164] (.node 3301152129037 [5] .empty .empty) .empty)) (.node 3301152202774 [5] (.node 3301152178195 [16,34,5] (.node 3301152178186 [10] .empty .empty) (.node 3301152202765 [4] .empty .empty)) (.node 3301152251914 [4] (.node 3301152251905 [15,33,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk136 : LaneHints := .node 3301085224986 [14] residueSplitUniformBenchRoot27R032P02HintChunk134 residueSplitUniformBenchRoot27R032P02HintChunk135
private def residueSplitUniformBenchRoot27R032P02HintChunk137 : LaneHints := (.node 3301219246084 [75] (.node 3301152325633 [15,33,17] (.node 3301152276493 [169] (.node 3301152276484 [5] .empty .empty) (.node 3301152276502 [4] .empty .empty)) (.node 3301152325651 [4] (.node 3301152325642 [5] .empty .empty) .empty)) (.node 3301219254287 [123] (.node 3301219246102 [4] (.node 3301219246093 [107] .empty .empty) (.node 3301219254278 [20] .empty .empty)) (.node 3301219270662 [18] (.node 3301219254296 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk138 : LaneHints := (.node 3301219295256 [30] (.node 3301219278872 [29] (.node 3301219278854 [4] (.node 3301219270680 [32] .empty .empty) (.node 3301219278863 [135,114,117] .empty .empty)) (.node 3301219295247 [20] (.node 3301219295238 [18] .empty .empty) .empty)) (.node 3301219319830 [4] (.node 3301219319821 [29] (.node 3301219319812 [75] .empty .empty) .empty) (.node 3301219328015 [135,114] (.node 3301219328006 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk139 : LaneHints := .node 3301219270671 [178] residueSplitUniformBenchRoot27R032P02HintChunk137 residueSplitUniformBenchRoot27R032P02HintChunk138
private def residueSplitUniformBenchRoot27R032P02HintChunk140 : LaneHints := .node 3301152251923 [16,34,10] residueSplitUniformBenchRoot27R032P02HintChunk136 residueSplitUniformBenchRoot27R032P02HintChunk139
private def residueSplitUniformBenchRoot27R032P02HintChunk141 : LaneHints := .node 3301085151240 [124,126] residueSplitUniformBenchRoot27R032P02HintChunk133 residueSplitUniformBenchRoot27R032P02HintChunk140
private def residueSplitUniformBenchRoot27R032P02HintChunk142 : LaneHints := (.node 3301219368966 [18] (.node 3301219352582 [118,153] (.node 3301219344399 [151] (.node 3301219344390 [32] .empty .empty) (.node 3301219344408 [30] .empty .empty)) (.node 3301219352600 [29] (.node 3301219352591 [4] .empty .empty) .empty)) (.node 3301219393549 [107] (.node 3301219368984 [30] (.node 3301219368975 [20] .empty .empty) (.node 3301219393540 [75] .empty .empty)) (.node 3301219401734 [20] (.node 3301219393558 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk143 : LaneHints := (.node 3301219426328 [4] (.node 3301219418136 [30] (.node 3301219418118 [18] (.node 3301219401752 [29] .empty .empty) (.node 3301219418127 [32] .empty .empty)) (.node 3301219426319 [135,114,118] (.node 3301219426310 [117] .empty .empty) .empty)) (.node 3301286379521 [17] (.node 3301219442703 [20] (.node 3301219442694 [18] .empty .empty) (.node 3301219442712 [30] .empty .empty)) (.node 3301286379539 [19] (.node 3301286379530 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk144 : LaneHints := .node 3301219401743 [12] residueSplitUniformBenchRoot27R032P02HintChunk142 residueSplitUniformBenchRoot27R032P02HintChunk143
private def residueSplitUniformBenchRoot27R032P02HintChunk145 : LaneHints := (.node 3301286477834 [18] (.node 3301286453258 [101] (.node 3301286404115 [19] (.node 3301286404106 [117] .empty .empty) (.node 3301286453249 [17] .empty .empty)) (.node 3301286477825 [17] (.node 3301286453267 [19] .empty .empty) .empty)) (.node 3301286526995 [19] (.node 3301286526977 [17] (.node 3301286477843 [19] .empty .empty) (.node 3301286526986 [157] .empty .empty)) (.node 3301286551562 [157] (.node 3301286551553 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk146 : LaneHints := (.node 3301353521158 [13] (.node 3301353496582 [10] (.node 3301353472015 [10] (.node 3301353472006 [20] .empty .empty) (.node 3301353472024 [5] .empty .empty)) (.node 3301353496600 [20] (.node 3301353496591 [5] .empty .empty) .empty)) (.node 3301353545734 [20] (.node 3301353521176 [5] (.node 3301353521167 [14] .empty .empty) .empty) (.node 3301353545752 [5] (.node 3301353545743 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk147 : LaneHints := .node 3301286551571 [19] residueSplitUniformBenchRoot27R032P02HintChunk145 residueSplitUniformBenchRoot27R032P02HintChunk146
private def residueSplitUniformBenchRoot27R032P02HintChunk148 : LaneHints := .node 3301286404097 [17] residueSplitUniformBenchRoot27R032P02HintChunk144 residueSplitUniformBenchRoot27R032P02HintChunk147
private def residueSplitUniformBenchRoot27R032P02HintChunk149 : LaneHints := (.node 3301353619471 [10] (.node 3301353594895 [13] (.node 3301353570328 [20] (.node 3301353570319 [5] .empty .empty) (.node 3301353594886 [85] .empty .empty)) (.node 3301353619462 [18] (.node 3301353594904 [14] .empty .empty) .empty)) (.node 3301353644056 [20] (.node 3301353644038 [10] (.node 3301353619480 [5] .empty .empty) (.node 3301353644047 [5] .empty .empty)) (.node 3301353668623 [10] (.node 3301353668614 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk150 : LaneHints := (.node 3301420630017 [9] (.node 3301420605455 [13] (.node 3301420605446 [20] (.node 3301420605444 [12] .empty .empty) (.node 3301420605453 [75] .empty .empty)) (.node 3301420605464 [14] (.node 3301420605462 [8] .empty .empty) .empty)) (.node 3301420679174 [20] (.node 3301420630035 [4] (.node 3301420630026 [163] .empty .empty) (.node 3301420679172 [12] .empty .empty)) (.node 3301420679183 [13] (.node 3301420679181 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk151 : LaneHints := .node 3301353668632 [13] residueSplitUniformBenchRoot27R032P02HintChunk149 residueSplitUniformBenchRoot27R032P02HintChunk150
private def residueSplitUniformBenchRoot27R032P02HintChunk152 : LaneHints := (.node 3301420752909 [9] (.node 3301420703763 [4] (.node 3301420703745 [17] (.node 3301420679192 [14] .empty .empty) (.node 3301420703754 [8] .empty .empty)) (.node 3301420752902 [20] (.node 3301420752900 [12] .empty .empty) .empty)) (.node 3301420777473 [8] (.node 3301420752918 [107] (.node 3301420752911 [13] .empty .empty) (.node 3301420752920 [14] .empty .empty)) (.node 3301420777491 [4] (.node 3301420777482 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk153 : LaneHints := (.node 3301487755281 [15,33] (.node 3301487730705 [15,9] (.node 3301487681562 [18] (.node 3301487681553 [15,33] .empty .empty) (.node 3301487730696 [16,8] .empty .empty)) (.node 3301487755272 [16,34] (.node 3301487730714 [173,174] .empty .empty) .empty)) (.node 3301487804433 [15,8] (.node 3301487804424 [16,34] (.node 3301487755290 [18] .empty .empty) .empty) (.node 3301487829000 [16,34] (.node 3301487804442 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk154 : LaneHints := .node 3301487681544 [16,34] residueSplitUniformBenchRoot27R032P02HintChunk152 residueSplitUniformBenchRoot27R032P02HintChunk153
private def residueSplitUniformBenchRoot27R032P02HintChunk155 : LaneHints := .node 3301420679190 [9] residueSplitUniformBenchRoot27R032P02HintChunk151 residueSplitUniformBenchRoot27R032P02HintChunk154
private def residueSplitUniformBenchRoot27R032P02HintChunk156 : LaneHints := .node 3301353570310 [10] residueSplitUniformBenchRoot27R032P02HintChunk148 residueSplitUniformBenchRoot27R032P02HintChunk155
private def residueSplitUniformBenchRoot27R032P02HintChunk157 : LaneHints := .node 3301219328024 [29] residueSplitUniformBenchRoot27R032P02HintChunk141 residueSplitUniformBenchRoot27R032P02HintChunk156
private def residueSplitUniformBenchRoot27R032P02HintChunk158 : LaneHints := (.node 3301554782227 [5] (.node 3301487878170 [8] (.node 3301487878152 [16,9] (.node 3301487829018 [18] .empty .empty) (.node 3301487878161 [15,33] .empty .empty)) (.node 3301554782218 [10] (.node 3301554782209 [12] .empty .empty) .empty)) (.node 3301554855937 [5] (.node 3301554806797 [5] (.node 3301554806788 [15,10] .empty .empty) (.node 3301554806806 [12] .empty .empty)) (.node 3301554855955 [10] (.node 3301554855946 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk159 : LaneHints := (.node 3301554954253 [12] (.node 3301554929674 [5] (.node 3301554880534 [16,5] (.node 3301554880525 [10] .empty .empty) (.node 3301554929665 [17] .empty .empty)) (.node 3301554954244 [15,5] (.node 3301554929683 [12] .empty .empty) .empty)) (.node 3301621948440 [16] (.node 3301621948422 [32] (.node 3301554954262 [16,10] .empty .empty) (.node 3301621948431 [20] .empty .empty)) (.node 3301622022159 [32] (.node 3301622022150 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk160 : LaneHints := .node 3301554880516 [12] residueSplitUniformBenchRoot27R032P02HintChunk158 residueSplitUniformBenchRoot27R032P02HintChunk159
private def residueSplitUniformBenchRoot27R032P02HintChunk161 : LaneHints := (.node 3301689016328 [13] (.node 3301689008129 [9] (.node 3301622095887 [20] (.node 3301622095878 [15] .empty .empty) (.node 3301622095896 [32] .empty .empty)) (.node 3301689008147 [8] (.node 3301689008138 [161] .empty .empty) .empty)) (.node 3301689032714 [14] (.node 3301689016346 [50] (.node 3301689016337 [14] .empty .empty) (.node 3301689032705 [13] .empty .empty)) (.node 3301689057281 [17] (.node 3301689032723 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk162 : LaneHints := (.node 3301689090074 [50] (.node 3301689081875 [8] (.node 3301689081857 [9] (.node 3301689057299 [9] .empty .empty) (.node 3301689081866 [161] .empty .empty)) (.node 3301689090065 [14] (.node 3301689090056 [13] .empty .empty) .empty)) (.node 3301689106451 [13] (.node 3301689106442 [85] (.node 3301689106433 [14] .empty .empty) .empty) (.node 3301689131018 [8] (.node 3301689131009 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk163 : LaneHints := .node 3301689057290 [8] residueSplitUniformBenchRoot27R032P02HintChunk161 residueSplitUniformBenchRoot27R032P02HintChunk162
private def residueSplitUniformBenchRoot27R032P02HintChunk164 : LaneHints := .node 3301622022168 [16] residueSplitUniformBenchRoot27R032P02HintChunk160 residueSplitUniformBenchRoot27R032P02HintChunk163
private def residueSplitUniformBenchRoot27R032P02HintChunk165 : LaneHints := (.node 3301689180161 [9] (.node 3301689163784 [13] (.node 3301689155594 [18] (.node 3301689155585 [9] .empty .empty) (.node 3301689155603 [8] .empty .empty)) (.node 3301689163802 [50] (.node 3301689163793 [14] .empty .empty) .empty)) (.node 3301689204746 [8] (.node 3301689180179 [14] (.node 3301689180170 [13] .empty .empty) (.node 3301689204737 [17] .empty .empty)) (.node 3301756108813 [10] (.node 3301689204755 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk166 : LaneHints := (.node 3301756207105 [4] (.node 3301756182532 [10] (.node 3301756133386 [4] (.node 3301756133377 [17] .empty .empty) (.node 3301756133395 [15,33,5] .empty .empty)) (.node 3301756182550 [164] (.node 3301756182541 [4] .empty .empty) .empty)) (.node 3301756256269 [169] (.node 3301756207123 [15,33,19] (.node 3301756207114 [16,34,5] .empty .empty) (.node 3301756256260 [4] .empty .empty)) (.node 3301756280833 [5] (.node 3301756256278 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk167 : LaneHints := .node 3301756108822 [4] residueSplitUniformBenchRoot27R032P02HintChunk165 residueSplitUniformBenchRoot27R032P02HintChunk166
private def residueSplitUniformBenchRoot27R032P02HintChunk168 : LaneHints := (.node 3301823250456 [20] (.node 3301823234072 [18] (.node 3301823234054 [144] (.node 3301756280851 [4] .empty .empty) (.node 3301823234063 [20] .empty .empty)) (.node 3301823250447 [4] (.node 3301823250438 [99,153] .empty .empty) .empty)) (.node 3301823275014 [12] (.node 3301823258639 [85] (.node 3301823258630 [20] .empty .empty) (.node 3301823258648 [32] .empty .empty)) (.node 3301823275032 [123] (.node 3301823275023 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk169 : LaneHints := (.node 3301823324175 [29] (.node 3301823307791 [20] (.node 3301823283222 [99] (.node 3301823283213 [4] .empty .empty) (.node 3301823307782 [85] .empty .empty)) (.node 3301823324166 [4] (.node 3301823307800 [18] .empty .empty) .empty)) (.node 3301823332367 [32] (.node 3301823332358 [20] (.node 3301823324184 [20] .empty .empty) .empty) (.node 3301823348742 [20] (.node 3301823332376 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk170 : LaneHints := .node 3301823283204 [75] residueSplitUniformBenchRoot27R032P02HintChunk168 residueSplitUniformBenchRoot27R032P02HintChunk169
private def residueSplitUniformBenchRoot27R032P02HintChunk171 : LaneHints := .node 3301756280842 [16,34] residueSplitUniformBenchRoot27R032P02HintChunk167 residueSplitUniformBenchRoot27R032P02HintChunk170
private def residueSplitUniformBenchRoot27R032P02HintChunk172 : LaneHints := .node 3301689131027 [9] residueSplitUniformBenchRoot27R032P02HintChunk164 residueSplitUniformBenchRoot27R032P02HintChunk171
private def residueSplitUniformBenchRoot27R032P02HintChunk173 : LaneHints := (.node 3301823381528 [18] (.node 3301823356950 [114] (.node 3301823356932 [75] (.node 3301823348760 [12] .empty .empty) (.node 3301823356941 [4] .empty .empty)) (.node 3301823381519 [20] (.node 3301823381510 [85] .empty .empty) .empty)) (.node 3301823406086 [32] (.node 3301823397903 [29] (.node 3301823397894 [99,118] .empty .empty) (.node 3301823397912 [4] .empty .empty)) (.node 3301823406104 [18] (.node 3301823406095 [151] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk174 : LaneHints := (.node 3301890342922 [118] (.node 3301823430669 [4] (.node 3301823422488 [30] (.node 3301823422479 [12] .empty .empty) (.node 3301823430660 [75] .empty .empty)) (.node 3301890342913 [17] (.node 3301823430678 [29] .empty .empty) .empty)) (.node 3301890367507 [19] (.node 3301890367489 [17] (.node 3301890342931 [19] .empty .empty) (.node 3301890367498 [50] .empty .empty)) (.node 3301890416650 [117] (.node 3301890416641 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk175 : LaneHints := .node 3301823422470 [20] residueSplitUniformBenchRoot27R032P02HintChunk173 residueSplitUniformBenchRoot27R032P02HintChunk174
private def residueSplitUniformBenchRoot27R032P02HintChunk176 : LaneHints := (.node 3301890514954 [101] (.node 3301890490378 [18] (.node 3301890441235 [19] (.node 3301890441217 [17] .empty .empty) (.node 3301890490369 [17] .empty .empty)) (.node 3301890514945 [17] (.node 3301890490387 [19] .empty .empty) .empty)) (.node 3301957443608 [14] (.node 3301957443590 [5] (.node 3301890514963 [19] .empty .empty) (.node 3301957443599 [13] .empty .empty)) (.node 3301957468175 [10] (.node 3301957468166 [101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk177 : LaneHints := (.node 3301957541903 [10] (.node 3301957517318 [13] (.node 3301957492751 [158] (.node 3301957492742 [5] .empty .empty) (.node 3301957492760 [10] .empty .empty)) (.node 3301957517336 [10] (.node 3301957517327 [14] .empty .empty) .empty)) (.node 3301957566479 [18] (.node 3301957566470 [5] (.node 3301957541912 [5] .empty .empty) .empty) (.node 3301957591046 [14] (.node 3301957566488 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk178 : LaneHints := .node 3301957468184 [5] residueSplitUniformBenchRoot27R032P02HintChunk176 residueSplitUniformBenchRoot27R032P02HintChunk177
private def residueSplitUniformBenchRoot27R032P02HintChunk179 : LaneHints := .node 3301890416659 [19] residueSplitUniformBenchRoot27R032P02HintChunk175 residueSplitUniformBenchRoot27R032P02HintChunk178
private def residueSplitUniformBenchRoot27R032P02HintChunk180 : LaneHints := (.node 3301957640216 [10] (.node 3301957615640 [5] (.node 3301957615622 [50] (.node 3301957591064 [13] .empty .empty) (.node 3301957615631 [10] .empty .empty)) (.node 3301957640207 [158] (.node 3301957640198 [5] .empty .empty) .empty)) (.node 3302024577028 [163] (.node 3302024552458 [4] (.node 3302024552449 [17] .empty .empty) (.node 3302024552467 [9] .empty .empty)) (.node 3302024577037 [8] (.node 3302024577030 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk181 : LaneHints := (.node 3302024650758 [13] (.node 3302024626186 [4] (.node 3302024577048 [30] (.node 3302024577046 [12] .empty .empty) (.node 3302024626177 [9] .empty .empty)) (.node 3302024650756 [9] (.node 3302024626195 [8] .empty .empty) .empty)) (.node 3302024650776 [30] (.node 3302024650767 [14] (.node 3302024650765 [75] .empty .empty) (.node 3302024650774 [12] .empty .empty)) (.node 3302024699914 [4] (.node 3302024699905 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk182 : LaneHints := .node 3302024577039 [14] residueSplitUniformBenchRoot27R032P02HintChunk180 residueSplitUniformBenchRoot27R032P02HintChunk181
private def residueSplitUniformBenchRoot27R032P02HintChunk183 : LaneHints := (.node 3302091669512 [15,8] (.node 3302024724495 [14] (.node 3302024724486 [13] (.node 3302024724484 [8] .empty .empty) (.node 3302024724493 [9] .empty .empty)) (.node 3302024724504 [30] (.node 3302024724502 [12] .empty .empty) .empty)) (.node 3302091718673 [18] (.node 3302091669530 [16,34] (.node 3302091669521 [9] .empty .empty) (.node 3302091718664 [15,33] .empty .empty)) (.node 3302091743240 [15,9] (.node 3302091718682 [16,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk184 : LaneHints := (.node 3302091816986 [16,9] (.node 3302091792410 [16,34] (.node 3302091792392 [15,33] (.node 3302091743258 [16,8] .empty .empty) (.node 3302091792401 [18] .empty .empty)) (.node 3302091816977 [8] (.node 3302091816968 [15,33] .empty .empty) .empty)) (.node 3302091866138 [16,34] (.node 3302091866129 [18] (.node 3302091866120 [15,33] .empty .empty) .empty) (.node 3302158761994 [171,179] (.node 3302158761985 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk185 : LaneHints := .node 3302091743249 [85] residueSplitUniformBenchRoot27R032P02HintChunk183 residueSplitUniformBenchRoot27R032P02HintChunk184
private def residueSplitUniformBenchRoot27R032P02HintChunk186 : LaneHints := .node 3302024699923 [19] residueSplitUniformBenchRoot27R032P02HintChunk182 residueSplitUniformBenchRoot27R032P02HintChunk185
private def residueSplitUniformBenchRoot27R032P02HintChunk187 : LaneHints := .node 3301957591055 [20] residueSplitUniformBenchRoot27R032P02HintChunk179 residueSplitUniformBenchRoot27R032P02HintChunk186
private def residueSplitUniformBenchRoot27R032P02HintChunk188 : LaneHints := .node 3301823348751 [29] residueSplitUniformBenchRoot27R032P02HintChunk172 residueSplitUniformBenchRoot27R032P02HintChunk187
private def residueSplitUniformBenchRoot27R032P02HintChunk189 : LaneHints := .node 3301487829009 [15,33] residueSplitUniformBenchRoot27R032P02HintChunk157 residueSplitUniformBenchRoot27R032P02HintChunk188
private def residueSplitUniformBenchRoot27R032P02HintChunk190 : LaneHints := (.node 3302158884868 [5] (.node 3302158835713 [17] (.node 3302158811149 [16,5] (.node 3302158811140 [12] .empty .empty) (.node 3302158811158 [15,100] .empty .empty)) (.node 3302158835731 [5] (.node 3302158835722 [12] .empty .empty) .empty)) (.node 3302158909450 [5] (.node 3302158884886 [12] (.node 3302158884877 [16,100] .empty .empty) (.node 3302158909441 [12] .empty .empty)) (.node 3302158958596 [100] (.node 3302158909459 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk191 : LaneHints := (.node 3302225960984 [32] (.node 3302225887256 [15] (.node 3302225887238 [32] (.node 3302158958614 [15,5] .empty .empty) (.node 3302225887247 [16] .empty .empty)) (.node 3302225960975 [16] (.node 3302225960966 [151] .empty .empty) .empty)) (.node 3302292996097 [9] (.node 3302226034703 [32] (.node 3302226034694 [185] .empty .empty) (.node 3302226034712 [15] .empty .empty)) (.node 3302292996115 [8] (.node 3302292996106 [101,176] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk192 : LaneHints := .node 3302158958605 [12] residueSplitUniformBenchRoot27R032P02HintChunk190 residueSplitUniformBenchRoot27R032P02HintChunk191
private def residueSplitUniformBenchRoot27R032P02HintChunk193 : LaneHints := (.node 3302293045258 [9] (.node 3302293037073 [50] (.node 3302293020691 [19] (.node 3302293020682 [14] .empty .empty) (.node 3302293037064 [14] .empty .empty)) (.node 3302293045249 [8] (.node 3302293037082 [13] .empty .empty) .empty)) (.node 3302293069843 [8] (.node 3302293069825 [9] (.node 3302293045267 [19] .empty .empty) (.node 3302293069834 [146,50] .empty .empty)) (.node 3302293094410 [13] (.node 3302293094401 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk194 : LaneHints := (.node 3302293143553 [9] (.node 3302293118977 [8] (.node 3302293110801 [50] (.node 3302293110792 [14] .empty .empty) (.node 3302293110810 [13] .empty .empty)) (.node 3302293118995 [19] (.node 3302293118986 [9] .empty .empty) .empty)) (.node 3302293168138 [9] (.node 3302293143571 [8] (.node 3302293143562 [187] .empty .empty) (.node 3302293168129 [14] .empty .empty)) (.node 3302293184520 [14] (.node 3302293168147 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk195 : LaneHints := .node 3302293094419 [14] residueSplitUniformBenchRoot27R032P02HintChunk193 residueSplitUniformBenchRoot27R032P02HintChunk194
private def residueSplitUniformBenchRoot27R032P02HintChunk196 : LaneHints := .node 3302293020673 [13] residueSplitUniformBenchRoot27R032P02HintChunk192 residueSplitUniformBenchRoot27R032P02HintChunk195
private def residueSplitUniformBenchRoot27R032P02HintChunk197 : LaneHints := (.node 3302360088598 [10] (.node 3302293192723 [19] (.node 3302293192705 [8] (.node 3302293184538 [13] .empty .empty) (.node 3302293192714 [9] .empty .empty)) (.node 3302360088589 [4] (.node 3302360088580 [5] .empty .empty) .empty)) (.node 3302360162308 [10] (.node 3302360137738 [4] (.node 3302360137729 [16,34,17] .empty .empty) (.node 3302360137747 [19] .empty .empty)) (.node 3302360162326 [4] (.node 3302360162317 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk198 : LaneHints := (.node 3302360285194 [15,33] (.node 3302360236045 [10] (.node 3302360211475 [4] (.node 3302360211466 [15,33,10] .empty .empty) (.node 3302360236036 [4] .empty .empty)) (.node 3302360285185 [4] (.node 3302360236054 [5] .empty .empty) .empty)) (.node 3302427205654 [114] (.node 3302427205636 [4] (.node 3302360285203 [10] .empty .empty) (.node 3302427205645 [29] .empty .empty)) (.node 3302427213839 [99] (.node 3302427213830 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk199 : LaneHints := .node 3302360211457 [16,34,17] residueSplitUniformBenchRoot27R032P02HintChunk197 residueSplitUniformBenchRoot27R032P02HintChunk198
private def residueSplitUniformBenchRoot27R032P02HintChunk200 : LaneHints := (.node 3302427254790 [177] (.node 3302427238406 [29] (.node 3302427230223 [32] (.node 3302427230214 [20] .empty .empty) (.node 3302427230232 [30] .empty .empty)) (.node 3302427238424 [20] (.node 3302427238415 [4] .empty .empty) .empty)) (.node 3302427279373 [107] (.node 3302427254808 [30] (.node 3302427254799 [18] .empty .empty) (.node 3302427279364 [4] .empty .empty)) (.node 3302427287558 [29] (.node 3302427279382 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk201 : LaneHints := (.node 3302427312152 [4] (.node 3302427303960 [32] (.node 3302427303942 [20] (.node 3302427287576 [30] .empty .empty) (.node 3302427303951 [18] .empty .empty)) (.node 3302427312143 [99,117,153] (.node 3302427312134 [29] .empty .empty) .empty)) (.node 3302427328536 [30] (.node 3302427328527 [18] (.node 3302427328518 [144] .empty .empty) .empty) (.node 3302427353101 [107] (.node 3302427353092 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk202 : LaneHints := .node 3302427287567 [12] residueSplitUniformBenchRoot27R032P02HintChunk200 residueSplitUniformBenchRoot27R032P02HintChunk201
private def residueSplitUniformBenchRoot27R032P02HintChunk203 : LaneHints := .node 3302427213848 [123] residueSplitUniformBenchRoot27R032P02HintChunk199 residueSplitUniformBenchRoot27R032P02HintChunk202
private def residueSplitUniformBenchRoot27R032P02HintChunk204 : LaneHints := .node 3302293184529 [50] residueSplitUniformBenchRoot27R032P02HintChunk196 residueSplitUniformBenchRoot27R032P02HintChunk203
private def residueSplitUniformBenchRoot27R032P02HintChunk205 : LaneHints := (.node 3302427385862 [4] (.node 3302427377670 [32] (.node 3302427361295 [123] (.node 3302427361286 [29] .empty .empty) (.node 3302427361304 [12] .empty .empty)) (.node 3302427377688 [30] (.node 3302427377679 [18] .empty .empty) .empty)) (.node 3302427402264 [30] (.node 3302427385880 [20] (.node 3302427385871 [99] .empty .empty) (.node 3302427402255 [18] .empty .empty)) (.node 3302494339082 [182] (.node 3302494339073 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk206 : LaneHints := (.node 3302494437377 [17] (.node 3302494412801 [17] (.node 3302494363658 [118] (.node 3302494363649 [17] .empty .empty) (.node 3302494363667 [19] .empty .empty)) (.node 3302494412819 [19] (.node 3302494412810 [50] .empty .empty) .empty)) (.node 3302494486538 [101] (.node 3302494437395 [19] (.node 3302494437386 [158] .empty .empty) (.node 3302494486529 [17] .empty .empty)) (.node 3302494511105 [17] (.node 3302494486547 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk207 : LaneHints := .node 3302494339091 [19] residueSplitUniformBenchRoot27R032P02HintChunk205 residueSplitUniformBenchRoot27R032P02HintChunk206
private def residueSplitUniformBenchRoot27R032P02HintChunk208 : LaneHints := (.node 3302561456152 [10] (.node 3302561431576 [18] (.node 3302561431558 [10] (.node 3302494511123 [19] .empty .empty) (.node 3302561431567 [5] .empty .empty)) (.node 3302561456143 [157] (.node 3302561456134 [5] .empty .empty) .empty)) (.node 3302561505286 [10] (.node 3302561480719 [13] (.node 3302561480710 [10] .empty .empty) (.node 3302561480728 [14] .empty .empty)) (.node 3302561505304 [30] (.node 3302561505295 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk209 : LaneHints := (.node 3302561579023 [5] (.node 3302561554447 [5] (.node 3302561529880 [10] (.node 3302561529871 [101] .empty .empty) (.node 3302561554438 [14] .empty .empty)) (.node 3302561579014 [10] (.node 3302561554456 [13] .empty .empty) .empty)) (.node 3302561603599 [50] (.node 3302561603590 [5] (.node 3302561579032 [30] .empty .empty) .empty) (.node 3302561628166 [13] (.node 3302561603608 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk210 : LaneHints := .node 3302561529862 [5] residueSplitUniformBenchRoot27R032P02HintChunk208 residueSplitUniformBenchRoot27R032P02HintChunk209
private def residueSplitUniformBenchRoot27R032P02HintChunk211 : LaneHints := .node 3302494511114 [18] residueSplitUniformBenchRoot27R032P02HintChunk207 residueSplitUniformBenchRoot27R032P02HintChunk210
private def residueSplitUniformBenchRoot27R032P02HintChunk212 : LaneHints := (.node 3302628565016 [13] (.node 3302628565005 [12] (.node 3302628564996 [29] (.node 3302561628184 [30] .empty .empty) (.node 3302628564998 [14] .empty .empty)) (.node 3302628565014 [9] (.node 3302628565007 [144] .empty .empty) .empty)) (.node 3302628638724 [8] (.node 3302628589578 [8] (.node 3302628589569 [4] .empty .empty) (.node 3302628589587 [9] .empty .empty)) (.node 3302628638733 [12] (.node 3302628638726 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk213 : LaneHints := (.node 3302628712454 [14] (.node 3302628663306 [9] (.node 3302628638744 [13] (.node 3302628638742 [29] .empty .empty) (.node 3302628663297 [4] .empty .empty)) (.node 3302628712452 [9] (.node 3302628663315 [29] .empty .empty) .empty)) (.node 3302628712472 [13] (.node 3302628712463 [146,50] (.node 3302628712461 [12] .empty .empty) (.node 3302628712470 [8] .empty .empty)) (.node 3302628737034 [29] (.node 3302628737025 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk214 : LaneHints := .node 3302628638735 [146,50] residueSplitUniformBenchRoot27R032P02HintChunk212 residueSplitUniformBenchRoot27R032P02HintChunk213
private def residueSplitUniformBenchRoot27R032P02HintChunk215 : LaneHints := (.node 3302695714824 [18] (.node 3302695690248 [9] (.node 3302695641105 [16,34] (.node 3302695641096 [18] .empty .empty) (.node 3302695641114 [15,33] .empty .empty)) (.node 3302695690266 [15,8] (.node 3302695690257 [16,34] .empty .empty) .empty)) (.node 3302695763985 [16,9] (.node 3302695714842 [15,33] (.node 3302695714833 [16,34] .empty .empty) (.node 3302695763976 [8] .empty .empty)) (.node 3302695788552 [18] (.node 3302695763994 [15,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk216 : LaneHints := (.node 3302762741779 [19] (.node 3302695837722 [15,9] (.node 3302695837704 [124,126,85] (.node 3302695788570 [15,33] .empty .empty) (.node 3302695837713 [16,8] .empty .empty)) (.node 3302762741770 [12] (.node 3302762741761 [17] .empty .empty) .empty)) (.node 3302762766358 [10] (.node 3302762766349 [15,100] (.node 3302762766340 [12] .empty .empty) .empty) (.node 3302762815498 [10] (.node 3302762815489 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk217 : LaneHints := .node 3302695788561 [16,34] residueSplitUniformBenchRoot27R032P02HintChunk215 residueSplitUniformBenchRoot27R032P02HintChunk216
private def residueSplitUniformBenchRoot27R032P02HintChunk218 : LaneHints := .node 3302628737043 [8] residueSplitUniformBenchRoot27R032P02HintChunk214 residueSplitUniformBenchRoot27R032P02HintChunk217
private def residueSplitUniformBenchRoot27R032P02HintChunk219 : LaneHints := .node 3302561628175 [14] residueSplitUniformBenchRoot27R032P02HintChunk211 residueSplitUniformBenchRoot27R032P02HintChunk218
private def residueSplitUniformBenchRoot27R032P02HintChunk220 : LaneHints := .node 3302427353110 [135] residueSplitUniformBenchRoot27R032P02HintChunk204 residueSplitUniformBenchRoot27R032P02HintChunk219
private def residueSplitUniformBenchRoot27R032P02HintChunk221 : LaneHints := (.node 3302762913796 [16,100] (.node 3302762889217 [12] (.node 3302762840077 [12] (.node 3302762840068 [16,10] .empty .empty) (.node 3302762840086 [100] .empty .empty)) (.node 3302762889235 [10] (.node 3302762889226 [172,180] .empty .empty) .empty)) (.node 3302829907983 [15] (.node 3302762913814 [12] (.node 3302762913805 [15,10] .empty .empty) (.node 3302829907974 [16] .empty .empty)) (.node 3302829981702 [32] (.node 3302829907992 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk222 : LaneHints := (.node 3302896967699 [9] (.node 3302830055448 [30] (.node 3302830055430 [16] (.node 3302829981720 [30] .empty .empty) (.node 3302830055439 [32] .empty .empty)) (.node 3302896967690 [8] (.node 3302896967681 [17] .empty .empty) .empty)) (.node 3302896992257 [17] (.node 3302896975889 [13] (.node 3302896975880 [124,126] .empty .empty) (.node 3302896975898 [14] .empty .empty)) (.node 3302896992275 [14] (.node 3302896992266 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk223 : LaneHints := .node 3302829981711 [15] residueSplitUniformBenchRoot27R032P02HintChunk221 residueSplitUniformBenchRoot27R032P02HintChunk222
private def residueSplitUniformBenchRoot27R032P02HintChunk224 : LaneHints := (.node 3302897049617 [13] (.node 3302897041418 [8] (.node 3302897016851 [19] (.node 3302897016842 [9] .empty .empty) (.node 3302897041409 [17] .empty .empty)) (.node 3302897049608 [124,126] (.node 3302897041427 [9] .empty .empty) .empty)) (.node 3302897066003 [9] (.node 3302897065985 [13] (.node 3302897049626 [14] .empty .empty) (.node 3302897065994 [14] .empty .empty)) (.node 3302897090570 [9] (.node 3302897090561 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk225 : LaneHints := (.node 3302897139713 [14] (.node 3302897123336 [124,126] (.node 3302897115146 [8] (.node 3302897115137 [17] .empty .empty) (.node 3302897115155 [9] .empty .empty)) (.node 3302897123354 [14] (.node 3302897123345 [13] .empty .empty) .empty)) (.node 3302897164289 [8] (.node 3302897139731 [13] (.node 3302897139722 [8] .empty .empty) .empty) (.node 3302897164307 [19] (.node 3302897164298 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk226 : LaneHints := .node 3302897090579 [19] residueSplitUniformBenchRoot27R032P02HintChunk224 residueSplitUniformBenchRoot27R032P02HintChunk225
private def residueSplitUniformBenchRoot27R032P02HintChunk227 : LaneHints := .node 3302897016833 [8] residueSplitUniformBenchRoot27R032P02HintChunk223 residueSplitUniformBenchRoot27R032P02HintChunk226
private def residueSplitUniformBenchRoot27R032P02HintChunk228 : LaneHints := (.node 3302964142093 [169] (.node 3302964092938 [5] (.node 3302964068374 [164] (.node 3302964068365 [5] .empty .empty) (.node 3302964092929 [15,33,17] .empty .empty)) (.node 3302964142084 [5] (.node 3302964092947 [4] .empty .empty) .empty)) (.node 3302964166675 [16,34,10] (.node 3302964166657 [15,33,5] (.node 3302964142102 [4] .empty .empty) (.node 3302964166666 [4] .empty .empty)) (.node 3302964215830 [5] (.node 3302964215821 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk229 : LaneHints := (.node 3303031209999 [135,114,118] (.node 3303031193615 [20] (.node 3302964240403 [16,34,5] (.node 3302964240394 [10] .empty .empty) (.node 3303031193606 [18] .empty .empty)) (.node 3303031209990 [117] (.node 3303031193624 [30] .empty .empty) .empty)) (.node 3303031218200 [30] (.node 3303031218182 [18] (.node 3303031210008 [4] .empty .empty) (.node 3303031218191 [32] .empty .empty)) (.node 3303031234575 [12] (.node 3303031234566 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk230 : LaneHints := .node 3302964240385 [4] residueSplitUniformBenchRoot27R032P02HintChunk228 residueSplitUniformBenchRoot27R032P02HintChunk229
private def residueSplitUniformBenchRoot27R032P02HintChunk231 : LaneHints := (.node 3303031283718 [118,153] (.node 3303031267334 [18] (.node 3303031242765 [107] (.node 3303031242756 [75] .empty .empty) (.node 3303031242774 [4] .empty .empty)) (.node 3303031267352 [30] (.node 3303031267343 [20] .empty .empty) .empty)) (.node 3303031291919 [151] (.node 3303031283736 [29] (.node 3303031283727 [4] .empty .empty) (.node 3303031291910 [32] .empty .empty)) (.node 3303031308294 [12] (.node 3303031291928 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk232 : LaneHints := (.node 3303031341080 [30] (.node 3303031316502 [4] (.node 3303031316484 [75] (.node 3303031308312 [29] .empty .empty) (.node 3303031316493 [29] .empty .empty)) (.node 3303031341071 [20] (.node 3303031341062 [18] .empty .empty) .empty)) (.node 3303031357464 [29] (.node 3303031357455 [135,114,117] (.node 3303031357446 [4] .empty .empty) .empty) (.node 3303031365647 [178] (.node 3303031365638 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk233 : LaneHints := .node 3303031308303 [135,114] residueSplitUniformBenchRoot27R032P02HintChunk231 residueSplitUniformBenchRoot27R032P02HintChunk232
private def residueSplitUniformBenchRoot27R032P02HintChunk234 : LaneHints := .node 3303031234584 [29] residueSplitUniformBenchRoot27R032P02HintChunk230 residueSplitUniformBenchRoot27R032P02HintChunk233
private def residueSplitUniformBenchRoot27R032P02HintChunk235 : LaneHints := .node 3302964068356 [4] residueSplitUniformBenchRoot27R032P02HintChunk227 residueSplitUniformBenchRoot27R032P02HintChunk234
private def residueSplitUniformBenchRoot27R032P02HintChunk236 : LaneHints := (.node 3303098302465 [17] (.node 3303031390212 [75] (.node 3303031382031 [123] (.node 3303031382022 [20] .empty .empty) (.node 3303031382040 [12] .empty .empty)) (.node 3303031390230 [4] (.node 3303031390221 [107] .empty .empty) .empty)) (.node 3303098327050 [157] (.node 3303098302483 [19] (.node 3303098302474 [157] .empty .empty) (.node 3303098327041 [17] .empty .empty)) (.node 3303098376193 [17] (.node 3303098327059 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk237 : LaneHints := (.node 3303098449939 [19] (.node 3303098400787 [19] (.node 3303098400769 [17] (.node 3303098376211 [19] .empty .empty) (.node 3303098400778 [101] .empty .empty)) (.node 3303098449930 [117] (.node 3303098449921 [17] .empty .empty) .empty)) (.node 3303165403142 [14] (.node 3303098474506 [50] (.node 3303098474497 [17] .empty .empty) (.node 3303098474515 [19] .empty .empty)) (.node 3303165403160 [13] (.node 3303165403151 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk238 : LaneHints := .node 3303098376202 [18] residueSplitUniformBenchRoot27R032P02HintChunk236 residueSplitUniformBenchRoot27R032P02HintChunk237
private def residueSplitUniformBenchRoot27R032P02HintChunk239 : LaneHints := (.node 3303165476879 [13] (.node 3303165452303 [10] (.node 3303165427736 [20] (.node 3303165427727 [5] .empty .empty) (.node 3303165452294 [18] .empty .empty)) (.node 3303165476870 [85] (.node 3303165452312 [5] .empty .empty) .empty)) (.node 3303165501464 [20] (.node 3303165501446 [10] (.node 3303165476888 [14] .empty .empty) (.node 3303165501455 [5] .empty .empty)) (.node 3303165526031 [10] (.node 3303165526022 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk240 : LaneHints := (.node 3303165599750 [20] (.node 3303165575174 [10] (.node 3303165550607 [14] (.node 3303165550598 [13] .empty .empty) (.node 3303165550616 [5] .empty .empty)) (.node 3303165575192 [20] (.node 3303165575183 [5] .empty .empty) .empty)) (.node 3303232512001 [8] (.node 3303165599768 [5] (.node 3303165599759 [10] .empty .empty) .empty) (.node 3303232512019 [4] (.node 3303232512010 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk241 : LaneHints := .node 3303165526040 [5] residueSplitUniformBenchRoot27R032P02HintChunk239 residueSplitUniformBenchRoot27R032P02HintChunk240
private def residueSplitUniformBenchRoot27R032P02HintChunk242 : LaneHints := .node 3303165427718 [10] residueSplitUniformBenchRoot27R032P02HintChunk238 residueSplitUniformBenchRoot27R032P02HintChunk241
private def residueSplitUniformBenchRoot27R032P02HintChunk243 : LaneHints := (.node 3303232585738 [8] (.node 3303232536598 [107] (.node 3303232536589 [9] (.node 3303232536582 [20] .empty .empty) (.node 3303232536591 [13] .empty .empty)) (.node 3303232585729 [17] (.node 3303232536600 [14] .empty .empty) .empty)) (.node 3303232610317 [8] (.node 3303232610308 [12] (.node 3303232585747 [4] .empty .empty) (.node 3303232610310 [20] .empty .empty)) (.node 3303232610326 [9] (.node 3303232610319 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk244 : LaneHints := (.node 3303232684047 [13] (.node 3303232684036 [12] (.node 3303232659466 [163] (.node 3303232659457 [9] .empty .empty) (.node 3303232659475 [4] .empty .empty)) (.node 3303232684045 [75] (.node 3303232684038 [20] .empty .empty) .empty)) (.node 3303299629073 [15,33] (.node 3303232684056 [14] (.node 3303232684054 [8] .empty .empty) (.node 3303299629064 [16,9] .empty .empty)) (.node 3303299678216 [16,34] (.node 3303299629082 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk245 : LaneHints := .node 3303232610328 [14] residueSplitUniformBenchRoot27R032P02HintChunk243 residueSplitUniformBenchRoot27R032P02HintChunk244
private def residueSplitUniformBenchRoot27R032P02HintChunk246 : LaneHints := (.node 3303299751962 [18] (.node 3303299702810 [9] (.node 3303299702792 [16,34] (.node 3303299678234 [18] .empty .empty) (.node 3303299702801 [15,8] .empty .empty)) (.node 3303299751953 [15,33] (.node 3303299751944 [16,34] .empty .empty) .empty)) (.node 3303299825672 [16,34] (.node 3303299776529 [15,9] (.node 3303299776520 [16,8] .empty .empty) (.node 3303299776538 [173,174] .empty .empty)) (.node 3303299825690 [18] (.node 3303299825681 [15,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk247 : LaneHints := (.node 3303366795274 [5] (.node 3303366770701 [12] (.node 3303366721555 [5] (.node 3303366721546 [10] .empty .empty) (.node 3303366770692 [15,5] .empty .empty)) (.node 3303366795265 [17] (.node 3303366770710 [16,10] .empty .empty) .empty)) (.node 3303366844429 [10] (.node 3303366844420 [12] (.node 3303366795283 [12] .empty .empty) .empty) (.node 3303366868993 [5] (.node 3303366844438 [16,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk248 : LaneHints := .node 3303366721537 [12] residueSplitUniformBenchRoot27R032P02HintChunk246 residueSplitUniformBenchRoot27R032P02HintChunk247
private def residueSplitUniformBenchRoot27R032P02HintChunk249 : LaneHints := .node 3303299678225 [15,33] residueSplitUniformBenchRoot27R032P02HintChunk245 residueSplitUniformBenchRoot27R032P02HintChunk248
private def residueSplitUniformBenchRoot27R032P02HintChunk250 : LaneHints := .node 3303232536580 [12] residueSplitUniformBenchRoot27R032P02HintChunk242 residueSplitUniformBenchRoot27R032P02HintChunk249
private def residueSplitUniformBenchRoot27R032P02HintChunk251 : LaneHints := .node 3303031365656 [32] residueSplitUniformBenchRoot27R032P02HintChunk235 residueSplitUniformBenchRoot27R032P02HintChunk250
private def residueSplitUniformBenchRoot27R032P02HintChunk252 : LaneHints := .node 3302762815507 [12] residueSplitUniformBenchRoot27R032P02HintChunk220 residueSplitUniformBenchRoot27R032P02HintChunk251
private def residueSplitUniformBenchRoot27R032P02HintChunk253 : LaneHints := .node 3302158762003 [12] residueSplitUniformBenchRoot27R032P02HintChunk189 residueSplitUniformBenchRoot27R032P02HintChunk252
private def residueSplitUniformBenchRoot27R032P02HintChunk254 : LaneHints := .node 3300883783697 [16,9] residueSplitUniformBenchRoot27R032P02HintChunk126 residueSplitUniformBenchRoot27R032P02HintChunk253
private def residueSplitUniformBenchRoot27R032P02HintChunk255 : LaneHints := (.node 3303433846808 [32] (.node 3303366918166 [12] (.node 3303366918148 [15,10] (.node 3303366869011 [10] .empty .empty) (.node 3303366918157 [5] .empty .empty)) (.node 3303433846799 [20] (.node 3303433846790 [15] .empty .empty) .empty)) (.node 3303433994246 [32] (.node 3303433920527 [32] (.node 3303433920518 [15] .empty .empty) (.node 3303433920536 [16] .empty .empty)) (.node 3303433994264 [16] (.node 3303433994255 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk256 : LaneHints := (.node 3303500996625 [14] (.node 3303500980234 [13] (.node 3303500955667 [9] (.node 3303500955658 [8] .empty .empty) (.node 3303500980225 [9] .empty .empty)) (.node 3303500996616 [13] (.node 3303500980243 [14] .empty .empty) .empty)) (.node 3303501004819 [8] (.node 3303501004801 [9] (.node 3303500996634 [50] .empty .empty) (.node 3303501004810 [18] .empty .empty)) (.node 3303501029386 [8] (.node 3303501029377 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk257 : LaneHints := .node 3303500955649 [17] residueSplitUniformBenchRoot27R032P02HintChunk255 residueSplitUniformBenchRoot27R032P02HintChunk256
private def residueSplitUniformBenchRoot27R032P02HintChunk258 : LaneHints := (.node 3303501078529 [9] (.node 3303501070344 [13] (.node 3303501053962 [85] (.node 3303501053953 [14] .empty .empty) (.node 3303501053971 [13] .empty .empty)) (.node 3303501070362 [50] (.node 3303501070353 [14] .empty .empty) .empty)) (.node 3303501103114 [8] (.node 3303501078547 [8] (.node 3303501078538 [161] .empty .empty) (.node 3303501103105 [17] .empty .empty)) (.node 3303501127681 [13] (.node 3303501103123 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk259 : LaneHints := (.node 3303501152275 [8] (.node 3303501144090 [50] (.node 3303501144072 [13] (.node 3303501127699 [8] .empty .empty) (.node 3303501144081 [14] .empty .empty)) (.node 3303501152266 [161] (.node 3303501152257 [9] .empty .empty) .empty)) (.node 3303568097290 [16,34] (.node 3303568048150 [4] (.node 3303568048141 [10] .empty .empty) (.node 3303568097281 [5] .empty .empty)) (.node 3303568121860 [4] (.node 3303568097299 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk260 : LaneHints := .node 3303501127690 [14] residueSplitUniformBenchRoot27R032P02HintChunk258 residueSplitUniformBenchRoot27R032P02HintChunk259
private def residueSplitUniformBenchRoot27R032P02HintChunk261 : LaneHints := .node 3303501029395 [9] residueSplitUniformBenchRoot27R032P02HintChunk257 residueSplitUniformBenchRoot27R032P02HintChunk260
private def residueSplitUniformBenchRoot27R032P02HintChunk262 : LaneHints := (.node 3303568195606 [164] (.node 3303568171027 [15,33,19] (.node 3303568171009 [4] (.node 3303568121878 [10] .empty .empty) (.node 3303568171018 [16,34,5] .empty .empty)) (.node 3303568195597 [4] (.node 3303568195588 [10] .empty .empty) .empty)) (.node 3303635165188 [75] (.node 3303568244746 [4] (.node 3303568244737 [17] .empty .empty) (.node 3303568244755 [15,33,5] .empty .empty)) (.node 3303635165206 [29] (.node 3303635165197 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk263 : LaneHints := (.node 3303635197967 [29] (.node 3303635189775 [151] (.node 3303635173400 [30] (.node 3303635173391 [12] .empty .empty) (.node 3303635189766 [32] .empty .empty)) (.node 3303635197958 [99,118] (.node 3303635189784 [18] .empty .empty) .empty)) (.node 3303635214360 [18] (.node 3303635214342 [85] (.node 3303635197976 [4] .empty .empty) (.node 3303635214351 [20] .empty .empty)) (.node 3303635238925 [4] (.node 3303635238916 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk264 : LaneHints := .node 3303635173382 [20] residueSplitUniformBenchRoot27R032P02HintChunk262 residueSplitUniformBenchRoot27R032P02HintChunk263
private def residueSplitUniformBenchRoot27R032P02HintChunk265 : LaneHints := (.node 3303635271686 [4] (.node 3303635263494 [20] (.node 3303635247119 [29] (.node 3303635247110 [20] .empty .empty) (.node 3303635247128 [12] .empty .empty)) (.node 3303635263512 [18] (.node 3303635263503 [32] .empty .empty) .empty)) (.node 3303635288079 [20] (.node 3303635271704 [20] (.node 3303635271695 [29] .empty .empty) (.node 3303635288070 [85] .empty .empty)) (.node 3303635312644 [75] (.node 3303635288088 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk266 : LaneHints := (.node 3303635337240 [32] (.node 3303635320856 [123] (.node 3303635320838 [12] (.node 3303635312662 [99] .empty .empty) (.node 3303635320847 [29] .empty .empty)) (.node 3303635337231 [85] (.node 3303635337222 [20] .empty .empty) .empty)) (.node 3303635345432 [20] (.node 3303635345423 [4] (.node 3303635345414 [99,153] .empty .empty) .empty) (.node 3303635361807 [20] (.node 3303635361798 [144] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk267 : LaneHints := .node 3303635312653 [4] residueSplitUniformBenchRoot27R032P02HintChunk265 residueSplitUniformBenchRoot27R032P02HintChunk266
private def residueSplitUniformBenchRoot27R032P02HintChunk268 : LaneHints := .node 3303635238934 [114] residueSplitUniformBenchRoot27R032P02HintChunk264 residueSplitUniformBenchRoot27R032P02HintChunk267
private def residueSplitUniformBenchRoot27R032P02HintChunk269 : LaneHints := .node 3303568121869 [169] residueSplitUniformBenchRoot27R032P02HintChunk261 residueSplitUniformBenchRoot27R032P02HintChunk268
private def residueSplitUniformBenchRoot27R032P02HintChunk270 : LaneHints := (.node 3303702372353 [17] (.node 3303702323201 [17] (.node 3303702298634 [101] (.node 3303702298625 [17] .empty .empty) (.node 3303702298643 [19] .empty .empty)) (.node 3303702323219 [19] (.node 3303702323210 [18] .empty .empty) .empty)) (.node 3303702396947 [19] (.node 3303702396929 [17] (.node 3303702372371 [19] .empty .empty) (.node 3303702396938 [117] .empty .empty)) (.node 3303702446090 [50] (.node 3303702446081 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk271 : LaneHints := (.node 3303769415686 [50] (.node 3303769391110 [5] (.node 3303702470666 [118] (.node 3303702470657 [17] .empty .empty) (.node 3303702470675 [19] .empty .empty)) (.node 3303769391128 [10] (.node 3303769391119 [158] .empty .empty) .empty)) (.node 3303769440271 [20] (.node 3303769415704 [5] (.node 3303769415695 [10] .empty .empty) (.node 3303769440262 [14] .empty .empty)) (.node 3303769464838 [5] (.node 3303769440280 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk272 : LaneHints := .node 3303702446099 [19] residueSplitUniformBenchRoot27R032P02HintChunk270 residueSplitUniformBenchRoot27R032P02HintChunk271
private def residueSplitUniformBenchRoot27R032P02HintChunk273 : LaneHints := (.node 3303769538566 [5] (.node 3303769513990 [13] (.node 3303769489423 [10] (.node 3303769464856 [10] .empty .empty) (.node 3303769489432 [5] .empty .empty)) (.node 3303769514008 [10] (.node 3303769513999 [14] .empty .empty) .empty)) (.node 3303769563151 [10] (.node 3303769538584 [10] (.node 3303769538575 [158] .empty .empty) (.node 3303769563142 [101] .empty .empty)) (.node 3303769587718 [5] (.node 3303769563160 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk274 : LaneHints := (.node 3303836524568 [30] (.node 3303836524557 [9] (.node 3303836524548 [8] (.node 3303769587736 [14] .empty .empty) (.node 3303836524550 [13] .empty .empty)) (.node 3303836524566 [12] (.node 3303836524559 [14] .empty .empty) .empty)) (.node 3303836549139 [19] (.node 3303836549130 [4] (.node 3303836549121 [8] .empty .empty) .empty) (.node 3303836598278 [13] (.node 3303836598276 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk275 : LaneHints := .node 3303769587727 [13] residueSplitUniformBenchRoot27R032P02HintChunk273 residueSplitUniformBenchRoot27R032P02HintChunk274
private def residueSplitUniformBenchRoot27R032P02HintChunk276 : LaneHints := .node 3303769464847 [18] residueSplitUniformBenchRoot27R032P02HintChunk272 residueSplitUniformBenchRoot27R032P02HintChunk275
private def residueSplitUniformBenchRoot27R032P02HintChunk277 : LaneHints := (.node 3303836672004 [163] (.node 3303836622849 [9] (.node 3303836598294 [12] (.node 3303836598287 [14] .empty .empty) (.node 3303836598296 [30] .empty .empty)) (.node 3303836622867 [8] (.node 3303836622858 [4] .empty .empty) .empty)) (.node 3303836672022 [12] (.node 3303836672013 [8] (.node 3303836672006 [13] .empty .empty) (.node 3303836672015 [14] .empty .empty)) (.node 3303836696577 [17] (.node 3303836672024 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk278 : LaneHints := (.node 3303903649818 [16,9] (.node 3303903600666 [16,34] (.node 3303903600648 [15,33] (.node 3303836696595 [9] .empty .empty) (.node 3303903600657 [18] .empty .empty)) (.node 3303903649809 [8] (.node 3303903649800 [15,33] .empty .empty) .empty)) (.node 3303903723528 [15,9] (.node 3303903674385 [18] (.node 3303903674376 [15,33] .empty .empty) (.node 3303903674394 [16,34] .empty .empty)) (.node 3303903723546 [16,8] (.node 3303903723537 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk279 : LaneHints := .node 3303836696586 [4] residueSplitUniformBenchRoot27R032P02HintChunk277 residueSplitUniformBenchRoot27R032P02HintChunk278
private def residueSplitUniformBenchRoot27R032P02HintChunk280 : LaneHints := (.node 3303970701322 [171,179] (.node 3303903797265 [9] (.node 3303903748122 [16,34] (.node 3303903748113 [18] .empty .empty) (.node 3303903797256 [15,8] .empty .empty)) (.node 3303970701313 [5] (.node 3303903797274 [16,34] .empty .empty) .empty)) (.node 3303970725910 [15,5] (.node 3303970725892 [100] (.node 3303970701331 [12] .empty .empty) (.node 3303970725901 [12] .empty .empty)) (.node 3303970775050 [5] (.node 3303970775041 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk281 : LaneHints := (.node 3303970873348 [12] (.node 3303970848769 [17] (.node 3303970799629 [16,100] (.node 3303970799620 [5] .empty .empty) (.node 3303970799638 [12] .empty .empty)) (.node 3303970848787 [5] (.node 3303970848778 [12] .empty .empty) .empty)) (.node 3304037867526 [185] (.node 3303970873366 [15,100] (.node 3303970873357 [16,5] .empty .empty) .empty) (.node 3304037867544 [15] (.node 3304037867535 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk282 : LaneHints := .node 3303970775059 [19] residueSplitUniformBenchRoot27R032P02HintChunk280 residueSplitUniformBenchRoot27R032P02HintChunk281
private def residueSplitUniformBenchRoot27R032P02HintChunk283 : LaneHints := .node 3303903748104 [15,33] residueSplitUniformBenchRoot27R032P02HintChunk279 residueSplitUniformBenchRoot27R032P02HintChunk282
private def residueSplitUniformBenchRoot27R032P02HintChunk284 : LaneHints := .node 3303836598285 [75] residueSplitUniformBenchRoot27R032P02HintChunk276 residueSplitUniformBenchRoot27R032P02HintChunk283
private def residueSplitUniformBenchRoot27R032P02HintChunk285 : LaneHints := .node 3303635361816 [18] residueSplitUniformBenchRoot27R032P02HintChunk269 residueSplitUniformBenchRoot27R032P02HintChunk284
private def residueSplitUniformBenchRoot27R032P02HintChunk286 : LaneHints := (.node 3304104927242 [9] (.node 3304038014991 [16] (.node 3304037941272 [32] (.node 3304037941263 [16] .empty .empty) (.node 3304038014982 [32] .empty .empty)) (.node 3304104927233 [8] (.node 3304038015000 [15] .empty .empty) .empty)) (.node 3304104935450 [13] (.node 3304104935432 [14] (.node 3304104927251 [19] .empty .empty) (.node 3304104935441 [50] .empty .empty)) (.node 3304104951818 [9] (.node 3304104951809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk287 : LaneHints := (.node 3304105009160 [14] (.node 3304105000961 [8] (.node 3304104976394 [187] (.node 3304104976385 [9] .empty .empty) (.node 3304104976403 [8] .empty .empty)) (.node 3304105000979 [19] (.node 3304105000970 [9] .empty .empty) .empty)) (.node 3304105025546 [13] (.node 3304105009178 [13] (.node 3304105009169 [50] .empty .empty) (.node 3304105025537 [8] .empty .empty)) (.node 3304105050113 [9] (.node 3304105025555 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk288 : LaneHints := .node 3304104951827 [13] residueSplitUniformBenchRoot27R032P02HintChunk286 residueSplitUniformBenchRoot27R032P02HintChunk287
private def residueSplitUniformBenchRoot27R032P02HintChunk289 : LaneHints := (.node 3304105082906 [13] (.node 3304105074707 [19] (.node 3304105074689 [8] (.node 3304105050131 [8] .empty .empty) (.node 3304105074698 [9] .empty .empty)) (.node 3304105082897 [50] (.node 3304105082888 [14] .empty .empty) .empty)) (.node 3304105123841 [9] (.node 3304105099274 [14] (.node 3304105099265 [13] .empty .empty) (.node 3304105099283 [19] .empty .empty)) (.node 3304105123859 [8] (.node 3304105123850 [101,176] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk290 : LaneHints := (.node 4400060244005 [43] (.node 4400060022821 [43] (.node 4400059801664 [2] (.node 4400059801637 [43] .empty .empty) (.node 4400060022794 [97] .empty .empty)) (.node 4400060243978 [2] (.node 4400060022848 [52] .empty .empty) .empty)) (.node 4400126902332 [94] (.node 4400126902278 [66] (.node 4400060244032 [52] .empty .empty) .empty) (.node 4400126918698 [40] (.node 4400126918671 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk291 : LaneHints := .node 4400059801610 [64] residueSplitUniformBenchRoot27R032P02HintChunk289 residueSplitUniformBenchRoot27R032P02HintChunk290
private def residueSplitUniformBenchRoot27R032P02HintChunk292 : LaneHints := .node 3304105050122 [146,50] residueSplitUniformBenchRoot27R032P02HintChunk288 residueSplitUniformBenchRoot27R032P02HintChunk291
private def residueSplitUniformBenchRoot27R032P02HintChunk293 : LaneHints := (.node 4400127123462 [66] (.node 4400127090703 [22] (.node 4400126951473 [1] (.node 4400126951446 [45] .empty .empty) (.node 4400126951500 [24] .empty .empty)) (.node 4400127090757 [128] (.node 4400127090730 [21] .empty .empty) .empty)) (.node 4400127139882 [152] (.node 4400127123516 [93] (.node 4400127123489 [167] .empty .empty) (.node 4400127139855 [40] .empty .empty)) (.node 4400127172630 [45] (.node 4400127139909 [104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk294 : LaneHints := (.node 4400127344700 [94] (.node 4400127311941 [137,155] (.node 4400127311887 [22] (.node 4400127172684 [23] .empty .empty) (.node 4400127311914 [21] .empty .empty)) (.node 4400127344673 [93] (.node 4400127344646 [66] .empty .empty) .empty)) (.node 4400127393814 [45] (.node 4400127361066 [152] (.node 4400127361039 [73] .empty .empty) (.node 4400127361093 [40] .empty .empty)) (.node 4400127393868 [76] (.node 4400127393841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk295 : LaneHints := .node 4400127172657 [1] residueSplitUniformBenchRoot27R032P02HintChunk293 residueSplitUniformBenchRoot27R032P02HintChunk294
private def residueSplitUniformBenchRoot27R032P02HintChunk296 : LaneHints := (.node 4400663830559 [40] (.node 4400663756849 [1] (.node 4400127533125 [183] (.node 4400127533098 [21] .empty .empty) (.node 4400663756822 [26] .empty .empty)) (.node 4400663830532 [2] (.node 4400663756876 [25] .empty .empty) .empty)) (.node 4400663904323 [1] (.node 4400663904269 [76,139,141] (.node 4400663830586 [1] .empty .empty) (.node 4400663904296 [2] .empty .empty)) (.node 4400663978033 [47] (.node 4400663978006 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk297 : LaneHints := (.node 4400664199190 [1] (.node 4400664125453 [1] (.node 4400664051743 [2] (.node 4400664051716 [1] .empty .empty) (.node 4400664051770 [40] .empty .empty)) (.node 4400664125507 [2] (.node 4400664125480 [76,113] .empty .empty) .empty)) (.node 4400664272900 [53] (.node 4400664199244 [25] (.node 4400664199217 [82] .empty .empty) .empty) (.node 4400664272954 [2] (.node 4400664272927 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk298 : LaneHints := .node 4400663978060 [1] residueSplitUniformBenchRoot27R032P02HintChunk296 residueSplitUniformBenchRoot27R032P02HintChunk297
private def residueSplitUniformBenchRoot27R032P02HintChunk299 : LaneHints := .node 4400127533071 [22] residueSplitUniformBenchRoot27R032P02HintChunk295 residueSplitUniformBenchRoot27R032P02HintChunk298
private def residueSplitUniformBenchRoot27R032P02HintChunk300 : LaneHints := .node 4400126918725 [104] residueSplitUniformBenchRoot27R032P02HintChunk292 residueSplitUniformBenchRoot27R032P02HintChunk299
private def residueSplitUniformBenchRoot27R032P02HintChunk301 : LaneHints := (.node 4400731054113 [79] (.node 4400730955818 [23] (.node 4400664346691 [62] (.node 4400664346664 [1] .empty .empty) (.node 4400730955791 [24] .empty .empty)) (.node 4400731054086 [21] (.node 4400730955845 [22] .empty .empty) .empty)) (.node 4400731177029 [22] (.node 4400731176975 [24] (.node 4400731054140 [22] .empty .empty) (.node 4400731177002 [23] .empty .empty)) (.node 4400731275297 [40] (.node 4400731275270 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk302 : LaneHints := (.node 4401267736580 [53] (.node 4400731496454 [21] (.node 4400731398186 [23] (.node 4400731398159 [24] .empty .empty) (.node 4400731398213 [22] .empty .empty)) (.node 4400731496508 [22] (.node 4400731496481 [79] .empty .empty) .empty)) (.node 4401267810353 [47] (.node 4401267736634 [2] (.node 4401267736607 [47,63] .empty .empty) (.node 4401267810326 [26] .empty .empty)) (.node 4401267884045 [103,140] (.node 4401267810380 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk303 : LaneHints := .node 4400731275324 [22] residueSplitUniformBenchRoot27R032P02HintChunk301 residueSplitUniformBenchRoot27R032P02HintChunk302
private def residueSplitUniformBenchRoot27R032P02HintChunk304 : LaneHints := (.node 4401268031510 [26] (.node 4401267908672 [52] (.node 4401267908618 [97] (.node 4401267884099 [2] .empty .empty) (.node 4401267908645 [1] .empty .empty)) (.node 4401267957791 [2] (.node 4401267957764 [53] .empty .empty) .empty)) (.node 4401268105256 [2] (.node 4401268031564 [25] (.node 4401268031537 [82] .empty .empty) (.node 4401268105229 [64] .empty .empty)) (.node 4401268129802 [1] (.node 4401268105283 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk305 : LaneHints := (.node 4401268252748 [25] (.node 4401268179002 [47,63] (.node 4401268178948 [2] (.node 4401268129856 [52] .empty .empty) (.node 4401268178975 [168] .empty .empty)) (.node 4401268252721 [2] (.node 4401268252694 [26] .empty .empty) .empty)) (.node 4401268326467 [62] (.node 4401268326440 [113] (.node 4401268326413 [2] .empty .empty) .empty) (.node 4401268351013 [43] (.node 4401268350986 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk306 : LaneHints := .node 4401268129829 [43] residueSplitUniformBenchRoot27R032P02HintChunk304 residueSplitUniformBenchRoot27R032P02HintChunk305
private def residueSplitUniformBenchRoot27R032P02HintChunk307 : LaneHints := .node 4401267884072 [64] residueSplitUniformBenchRoot27R032P02HintChunk303 residueSplitUniformBenchRoot27R032P02HintChunk306
private def residueSplitUniformBenchRoot27R032P02HintChunk308 : LaneHints := (.node 4401335025670 [40] (.node 4401334910998 [45] (.node 4401334878241 [1] (.node 4401334878214 [24] .empty .empty) (.node 4401334878268 [22] .empty .empty)) (.node 4401334911052 [103] (.node 4401334911025 [44] .empty .empty) .empty)) (.node 4401335099425 [23] (.node 4401335025724 [23] (.node 4401335025697 [24] .empty .empty) (.node 4401335099398 [1] .empty .empty)) (.node 4401335132182 [45] (.node 4401335099452 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk309 : LaneHints := (.node 4401335320636 [1] (.node 4401335246908 [23] (.node 4401335246854 [73] (.node 4401335132236 [81] .empty .empty) (.node 4401335246881 [24] .empty .empty)) (.node 4401335320609 [23] (.node 4401335320582 [24] .empty .empty) .empty)) (.node 4401335468038 [73] (.node 4401335353393 [44] (.node 4401335353366 [45] .empty .empty) (.node 4401335353420 [103] .empty .empty)) (.node 4401335468092 [23] (.node 4401335468065 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk310 : LaneHints := .node 4401335132209 [44] residueSplitUniformBenchRoot27R032P02HintChunk308 residueSplitUniformBenchRoot27R032P02HintChunk309
private def residueSplitUniformBenchRoot27R032P02HintChunk311 : LaneHints := (.node 4401402511397 [28] (.node 4401402290213 [73] (.node 4401402069056 [28] (.node 4401402069029 [27] .empty .empty) (.node 4401402290186 [28] .empty .empty)) (.node 4401402511370 [27] (.node 4401402290240 [27] .empty .empty) .empty)) (.node 4401469169724 [106] (.node 4401469169670 [27] (.node 4401402511424 [53] .empty .empty) (.node 4401469169697 [28] .empty .empty)) (.node 4401469390881 [22] (.node 4401469390854 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk312 : LaneHints := (.node 4401804992522 [25] (.node 4401804771338 [25] (.node 4401469612065 [27] (.node 4401469612038 [2] .empty .empty) (.node 4401469612092 [28] .empty .empty)) (.node 4401804771392 [27] (.node 4401804771365 [26] .empty .empty) .empty)) (.node 4401805213706 [25] (.node 4401804992576 [170] (.node 4401804992549 [26] .empty .empty) .empty) (.node 4401805213760 [28] (.node 4401805213733 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk313 : LaneHints := .node 4401469390908 [27] residueSplitUniformBenchRoot27R032P02HintChunk311 residueSplitUniformBenchRoot27R032P02HintChunk312
private def residueSplitUniformBenchRoot27R032P02HintChunk314 : LaneHints := .node 4401402069002 [52] residueSplitUniformBenchRoot27R032P02HintChunk310 residueSplitUniformBenchRoot27R032P02HintChunk313
private def residueSplitUniformBenchRoot27R032P02HintChunk315 : LaneHints := .node 4401268351040 [1] residueSplitUniformBenchRoot27R032P02HintChunk307 residueSplitUniformBenchRoot27R032P02HintChunk314
private def residueSplitUniformBenchRoot27R032P02HintChunk316 : LaneHints := .node 4400664346637 [2] residueSplitUniformBenchRoot27R032P02HintChunk300 residueSplitUniformBenchRoot27R032P02HintChunk315
private def residueSplitUniformBenchRoot27R032P02HintChunk317 : LaneHints := .node 3304037941254 [151] residueSplitUniformBenchRoot27R032P02HintChunk285 residueSplitUniformBenchRoot27R032P02HintChunk316
private def residueSplitUniformBenchRoot27R032P02HintChunk318 : LaneHints := (.node 4401872355365 [43] (.node 4401872134181 [43] (.node 4401871913024 [52] (.node 4401871912997 [43] .empty .empty) (.node 4401872134154 [97] .empty .empty)) (.node 4401872355338 [2] (.node 4401872134208 [2] .empty .empty) .empty)) (.node 4401938841669 [128] (.node 4401938841615 [22] (.node 4401872355392 [52] .empty .empty) (.node 4401938841642 [21] .empty .empty)) (.node 4401938980913 [44] (.node 4401938980886 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk319 : LaneHints := (.node 4401939062826 [21] (.node 4401939030049 [94] (.node 4401939013674 [40] (.node 4401939013647 [104] .empty .empty) (.node 4401939013701 [120,159] .empty .empty)) (.node 4401939062799 [22] (.node 4401939030076 [66] .empty .empty) .empty)) (.node 4401939234831 [104] (.node 4401939202097 [44] (.node 4401939202070 [1] .empty .empty) (.node 4401939202124 [165] .empty .empty)) (.node 4401939234885 [40] (.node 4401939234858 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk320 : LaneHints := .node 4401938980940 [24] residueSplitUniformBenchRoot27R032P02HintChunk318 residueSplitUniformBenchRoot27R032P02HintChunk319
private def residueSplitUniformBenchRoot27R032P02HintChunk321 : LaneHints := (.node 4401939423281 [44] (.node 4401939284010 [21] (.node 4401939251260 [66] (.node 4401939251233 [94] .empty .empty) (.node 4401939283983 [22] .empty .empty)) (.node 4401939423254 [1] (.node 4401939284037 [137,155] .empty .empty) .empty)) (.node 4401939456069 [166,120] (.node 4401939456015 [40] (.node 4401939423308 [23] .empty .empty) (.node 4401939456042 [73] .empty .empty)) (.node 4401939472417 [93] (.node 4401939472390 [167] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk322 : LaneHints := (.node 4402475843588 [1] (.node 4402475769869 [1] (.node 4402475696177 [47] (.node 4402475696150 [1] .empty .empty) (.node 4402475696204 [25] .empty .empty)) (.node 4402475769923 [62] (.node 4402475769896 [2] .empty .empty) .empty)) (.node 4402475917361 [2] (.node 4402475843642 [40] (.node 4402475843615 [76,112,139,141] .empty .empty) (.node 4402475917334 [26] .empty .empty)) (.node 4402475991053 [2] (.node 4402475917388 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk323 : LaneHints := .node 4401939472444 [66] residueSplitUniformBenchRoot27R032P02HintChunk321 residueSplitUniformBenchRoot27R032P02HintChunk322
private def residueSplitUniformBenchRoot27R032P02HintChunk324 : LaneHints := .node 4401939251206 [93] residueSplitUniformBenchRoot27R032P02HintChunk320 residueSplitUniformBenchRoot27R032P02HintChunk323
private def residueSplitUniformBenchRoot27R032P02HintChunk325 : LaneHints := (.node 4402476138572 [25] (.node 4402476064826 [1] (.node 4402476064772 [53] (.node 4402475991107 [1] .empty .empty) (.node 4402476064799 [40] .empty .empty)) (.node 4402476138545 [1] (.node 4402476138518 [26] .empty .empty) .empty)) (.node 4402476285956 [53] (.node 4402476212264 [1] (.node 4402476212237 [47,63] .empty .empty) (.node 4402476212291 [2] .empty .empty)) (.node 4402476286010 [76,112,139,141] (.node 4402476285983 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk326 : LaneHints := (.node 4402543058977 [81] (.node 4402542936106 [152] (.node 4402542837820 [22] (.node 4402542837793 [81] .empty .empty) (.node 4402542936079 [23] .empty .empty)) (.node 4402543058950 [21] (.node 4402542936133 [24] .empty .empty) .empty)) (.node 4402543157317 [24] (.node 4402543157263 [23] (.node 4402543059004 [22] .empty .empty) (.node 4402543157290 [128] .empty .empty)) (.node 4402543280161 [81] (.node 4402543280134 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk327 : LaneHints := .node 4402542837766 [21] residueSplitUniformBenchRoot27R032P02HintChunk325 residueSplitUniformBenchRoot27R032P02HintChunk326
private def residueSplitUniformBenchRoot27R032P02HintChunk328 : LaneHints := (.node 4403079725066 [2] (.node 4403079675908 [2] (.node 4402543378474 [137] (.node 4402543378447 [23] .empty .empty) (.node 4402543378501 [24] .empty .empty)) (.node 4403079675962 [47,63] (.node 4403079675935 [64] .empty .empty) .empty)) (.node 4403079749672 [2] (.node 4403079725120 [52] (.node 4403079725093 [1] .empty .empty) (.node 4403079749645 [103,140] .empty .empty)) (.node 4403079823382 [26] (.node 4403079749699 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk329 : LaneHints := (.node 4403079946304 [1] (.node 4403079897146 [64] (.node 4403079897092 [53] (.node 4403079823436 [25] .empty .empty) (.node 4403079897119 [2] .empty .empty)) (.node 4403079946277 [43] (.node 4403079946250 [76,97] .empty .empty) .empty)) (.node 4403079970883 [2] (.node 4403079970856 [113] (.node 4403079970829 [139,141] .empty .empty) .empty) (.node 4403080044593 [47] (.node 4403080044566 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk330 : LaneHints := .node 4403079823409 [82] residueSplitUniformBenchRoot27R032P02HintChunk328 residueSplitUniformBenchRoot27R032P02HintChunk329
private def residueSplitUniformBenchRoot27R032P02HintChunk331 : LaneHints := .node 4402543280188 [22] residueSplitUniformBenchRoot27R032P02HintChunk327 residueSplitUniformBenchRoot27R032P02HintChunk330
private def residueSplitUniformBenchRoot27R032P02HintChunk332 : LaneHints := .node 4402475991080 [47,63] residueSplitUniformBenchRoot27R032P02HintChunk324 residueSplitUniformBenchRoot27R032P02HintChunk331
private def residueSplitUniformBenchRoot27R032P02HintChunk333 : LaneHints := (.node 4403080192013 [2] (.node 4403080167434 [1] (.node 4403080118303 [47,63] (.node 4403080118276 [53] .empty .empty) (.node 4403080118330 [2] .empty .empty)) (.node 4403080167488 [2] (.node 4403080167461 [43] .empty .empty) .empty)) (.node 4403080265777 [2] (.node 4403080192067 [62] (.node 4403080192040 [113] .empty .empty) (.node 4403080265750 [26] .empty .empty)) (.node 4403146825734 [24] (.node 4403080265804 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk334 : LaneHints := (.node 4403146973244 [24] (.node 4403146940492 [81] (.node 4403146940438 [45] (.node 4403146825788 [21] .empty .empty) (.node 4403146940465 [44] .empty .empty)) (.node 4403146973217 [1] (.node 4403146973190 [23] .empty .empty) .empty)) (.node 4403147161622 [45] (.node 4403147046945 [23] (.node 4403147046918 [24] .empty .empty) (.node 4403147046972 [21] .empty .empty)) (.node 4403147161676 [64] (.node 4403147161649 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk335 : LaneHints := .node 4403146825761 [23] residueSplitUniformBenchRoot27R032P02HintChunk333 residueSplitUniformBenchRoot27R032P02HintChunk334
private def residueSplitUniformBenchRoot27R032P02HintChunk336 : LaneHints := (.node 4403147382833 [44] (.node 4403147268129 [23] (.node 4403147194428 [1] (.node 4403147194401 [79] .empty .empty) (.node 4403147268102 [24] .empty .empty)) (.node 4403147382806 [45] (.node 4403147268156 [21] .empty .empty) .empty)) (.node 4403147415612 [24] (.node 4403147415558 [1] (.node 4403147382860 [64] .empty .empty) (.node 4403147415585 [112,79] .empty .empty)) (.node 4403214000165 [81] (.node 4403214000138 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk337 : LaneHints := (.node 4403281117190 [27] (.node 4403214442506 [27] (.node 4403214221349 [27] (.node 4403214221322 [52] .empty .empty) (.node 4403214221376 [28] .empty .empty)) (.node 4403214442560 [53] (.node 4403214442533 [28] .empty .empty) .empty)) (.node 4403281338374 [106] (.node 4403281117244 [21] (.node 4403281117217 [28] .empty .empty) .empty) (.node 4403281338428 [28] (.node 4403281338401 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk338 : LaneHints := .node 4403214000192 [27] residueSplitUniformBenchRoot27R032P02HintChunk336 residueSplitUniformBenchRoot27R032P02HintChunk337
private def residueSplitUniformBenchRoot27R032P02HintChunk339 : LaneHints := .node 4403147194374 [23] residueSplitUniformBenchRoot27R032P02HintChunk335 residueSplitUniformBenchRoot27R032P02HintChunk338
private def residueSplitUniformBenchRoot27R032P02HintChunk340 : LaneHints := (.node 4403616825381 [26] (.node 4403616604197 [26] (.node 4403281559612 [27] (.node 4403281559585 [2] .empty .empty) (.node 4403616604170 [25] .empty .empty)) (.node 4403616825354 [25] (.node 4403616604224 [82] .empty .empty) .empty)) (.node 4403617046592 [28] (.node 4403617046538 [25] (.node 4403616825408 [27] .empty .empty) (.node 4403617046565 [26] .empty .empty)) (.node 4403683680293 [43] (.node 4403683680266 [97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk341 : LaneHints := (.node 4403750780934 [94] (.node 4403684122634 [97] (.node 4403683901477 [43] (.node 4403683901450 [2] .empty .empty) (.node 4403683901504 [52] .empty .empty)) (.node 4403684122688 [2] (.node 4403684122661 [43] .empty .empty) .empty)) (.node 4403750797354 [104] (.node 4403750780988 [93] (.node 4403750780961 [66] .empty .empty) (.node 4403750797327 [166,120] .empty .empty)) (.node 4403750830102 [45] (.node 4403750797381 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk342 : LaneHints := .node 4403683680320 [52] residueSplitUniformBenchRoot27R032P02HintChunk340 residueSplitUniformBenchRoot27R032P02HintChunk341
private def residueSplitUniformBenchRoot27R032P02HintChunk343 : LaneHints := (.node 4403751002172 [79] (.node 4403750969413 [184,120,159] (.node 4403750969359 [22] (.node 4403750830156 [1] .empty .empty) (.node 4403750969386 [21] .empty .empty)) (.node 4403751002145 [66] (.node 4403751002118 [94] .empty .empty) .empty)) (.node 4403751051286 [45] (.node 4403751018538 [40] (.node 4403751018511 [120,159] .empty .empty) (.node 4403751018565 [73] .empty .empty)) (.node 4403751051340 [1] (.node 4403751051313 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk344 : LaneHints := (.node 4403751239722 [104] (.node 4403751223329 [66] (.node 4403751190597 [128] (.node 4403751190570 [21] .empty .empty) (.node 4403751223302 [93] .empty .empty)) (.node 4403751239695 [40] (.node 4403751223356 [79] .empty .empty) .empty)) (.node 4403751272497 [44] (.node 4403751272470 [45] (.node 4403751239749 [73] .empty .empty) .empty) (.node 4403751411727 [22] (.node 4403751272524 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk345 : LaneHints := .node 4403751190543 [22] residueSplitUniformBenchRoot27R032P02HintChunk343 residueSplitUniformBenchRoot27R032P02HintChunk344
private def residueSplitUniformBenchRoot27R032P02HintChunk346 : LaneHints := .node 4403750830129 [44] residueSplitUniformBenchRoot27R032P02HintChunk342 residueSplitUniformBenchRoot27R032P02HintChunk345
private def residueSplitUniformBenchRoot27R032P02HintChunk347 : LaneHints := .node 4403281559558 [28] residueSplitUniformBenchRoot27R032P02HintChunk339 residueSplitUniformBenchRoot27R032P02HintChunk346
private def residueSplitUniformBenchRoot27R032P02HintChunk348 : LaneHints := .node 4403080044620 [25] residueSplitUniformBenchRoot27R032P02HintChunk332 residueSplitUniformBenchRoot27R032P02HintChunk347
private def residueSplitUniformBenchRoot27R032P02HintChunk349 : LaneHints := (.node 4404287709242 [2] (.node 4404287635532 [1] (.node 4404287635478 [26] (.node 4403751411781 [137,155] .empty .empty) (.node 4404287635505 [82] .empty .empty)) (.node 4404287709215 [76,112,168] (.node 4404287709188 [1] .empty .empty) .empty)) (.node 4404287856662 [1] (.node 4404287782952 [47,63] (.node 4404287782925 [1] .empty .empty) (.node 4404287782979 [62] .empty .empty)) (.node 4404287856716 [25] (.node 4404287856689 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk350 : LaneHints := (.node 4404288077873 [1] (.node 4404288004136 [1] (.node 4404287930426 [76,112] (.node 4404287930399 [1] .empty .empty) (.node 4404288004109 [40] .empty .empty)) (.node 4404288077846 [26] (.node 4404288004163 [62] .empty .empty) .empty)) (.node 4404288151610 [1] (.node 4404288151556 [53] (.node 4404288077900 [25] .empty .empty) (.node 4404288151583 [2] .empty .empty)) (.node 4404288225320 [40] (.node 4404288225293 [47,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk351 : LaneHints := .node 4404287930372 [2] residueSplitUniformBenchRoot27R032P02HintChunk349 residueSplitUniformBenchRoot27R032P02HintChunk350
private def residueSplitUniformBenchRoot27R032P02HintChunk352 : LaneHints := (.node 4404355055631 [21] (.node 4404354932742 [21] (.node 4404354834474 [24] (.node 4404354834447 [21] .empty .empty) (.node 4404354834501 [23] .empty .empty)) (.node 4404354932796 [22] (.node 4404354932769 [40] .empty .empty) .empty)) (.node 4404355153953 [79] (.node 4404355055685 [23] (.node 4404355055658 [24] .empty .empty) (.node 4404355153926 [21] .empty .empty)) (.node 4404355276815 [21] (.node 4404355153980 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk353 : LaneHints := (.node 4404891615290 [103,140] (.node 4404355375164 [22] (.node 4404355375110 [21] (.node 4404355276869 [23] .empty .empty) (.node 4404355375137 [79] .empty .empty)) (.node 4404891615263 [2] (.node 4404891615236 [53] .empty .empty) .empty)) (.node 4404891689036 [25] (.node 4404891689009 [82] (.node 4404891688982 [26] .empty .empty) .empty) (.node 4404891762755 [62] (.node 4404891762728 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk354 : LaneHints := .node 4404355276842 [24] residueSplitUniformBenchRoot27R032P02HintChunk352 residueSplitUniformBenchRoot27R032P02HintChunk353
private def residueSplitUniformBenchRoot27R032P02HintChunk355 : LaneHints := .node 4404288225347 [1] residueSplitUniformBenchRoot27R032P02HintChunk351 residueSplitUniformBenchRoot27R032P02HintChunk354
private def residueSplitUniformBenchRoot27R032P02HintChunk356 : LaneHints := (.node 4404891910193 [2] (.node 4404891836447 [103,140] (.node 4404891787328 [1] (.node 4404891787301 [43] .empty .empty) (.node 4404891836420 [2] .empty .empty)) (.node 4404891910166 [26] (.node 4404891836474 [47,63] .empty .empty) .empty)) (.node 4404891983939 [62] (.node 4404891983885 [2] (.node 4404891910220 [25] .empty .empty) (.node 4404891983912 [64] .empty .empty)) (.node 4404892008485 [1] (.node 4404892008458 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk357 : LaneHints := (.node 4404892205069 [64] (.node 4404892131350 [26] (.node 4404892057631 [47,63] (.node 4404892057604 [53] .empty .empty) (.node 4404892057658 [2] .empty .empty)) (.node 4404892131404 [25] (.node 4404892131377 [47] .empty .empty) .empty)) (.node 4404892229669 [43] (.node 4404892205123 [2] (.node 4404892205096 [113] .empty .empty) (.node 4404892229642 [1] .empty .empty)) (.node 4404958756870 [21] (.node 4404892229696 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk358 : LaneHints := .node 4404892008512 [2] residueSplitUniformBenchRoot27R032P02HintChunk356 residueSplitUniformBenchRoot27R032P02HintChunk357
private def residueSplitUniformBenchRoot27R032P02HintChunk359 : LaneHints := (.node 4404958904380 [24] (.node 4404958789708 [81] (.node 4404958789654 [45] (.node 4404958756924 [1] .empty .empty) (.node 4404958789681 [44] .empty .empty)) (.node 4404958904353 [22] (.node 4404958904326 [23] .empty .empty) .empty)) (.node 4404959010838 [45] (.node 4404958978081 [1] (.node 4404958978054 [21] .empty .empty) (.node 4404958978108 [23] .empty .empty)) (.node 4404959010892 [165] (.node 4404959010865 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk360 : LaneHints := (.node 4404959232049 [44] (.node 4404959199265 [24] (.node 4404959125564 [24] (.node 4404959125537 [22] .empty .empty) (.node 4404959199238 [1] .empty .empty)) (.node 4404959232022 [45] (.node 4404959199292 [23] .empty .empty) .empty)) (.node 4404959346748 [24] (.node 4404959346721 [22] (.node 4404959346694 [23] .empty .empty) .empty) (.node 4405025947685 [181] (.node 4405025947658 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk361 : LaneHints := .node 4404959125510 [23] residueSplitUniformBenchRoot27R032P02HintChunk359 residueSplitUniformBenchRoot27R032P02HintChunk360
private def residueSplitUniformBenchRoot27R032P02HintChunk362 : LaneHints := .node 4404958756897 [24] residueSplitUniformBenchRoot27R032P02HintChunk358 residueSplitUniformBenchRoot27R032P02HintChunk361
private def residueSplitUniformBenchRoot27R032P02HintChunk363 : LaneHints := .node 4404891787274 [2] residueSplitUniformBenchRoot27R032P02HintChunk355 residueSplitUniformBenchRoot27R032P02HintChunk362
private def residueSplitUniformBenchRoot27R032P02HintChunk364 : LaneHints := (.node 4405093048326 [175] (.node 4405026390026 [52] (.node 4405026168869 [28] (.node 4405026168842 [27] .empty .empty) (.node 4405026168896 [53] .empty .empty)) (.node 4405026390080 [28] (.node 4405026390053 [27] .empty .empty) .empty)) (.node 4405093269537 [28] (.node 4405093048380 [28] (.node 4405093048353 [27] .empty .empty) (.node 4405093269510 [27] .empty .empty)) (.node 4405093490694 [28] (.node 4405093269564 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk365 : LaneHints := (.node 4405428871232 [28] (.node 4405428650048 [82] (.node 4405428649994 [25] (.node 4405093490748 [27] .empty .empty) (.node 4405428650021 [26] .empty .empty)) (.node 4405428871205 [26] (.node 4405428871178 [25] .empty .empty) .empty)) (.node 4405495791626 [2] (.node 4405429092389 [26] (.node 4405429092362 [25] .empty .empty) (.node 4405429092416 [27] .empty .empty)) (.node 4405495791680 [52] (.node 4405495791653 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk366 : LaneHints := .node 4405093490721 [106] residueSplitUniformBenchRoot27R032P02HintChunk364 residueSplitUniformBenchRoot27R032P02HintChunk365
private def residueSplitUniformBenchRoot27R032P02HintChunk367 : LaneHints := (.node 4405562720298 [21] (.node 4405496234021 [43] (.node 4405496012864 [52] (.node 4405496012837 [43] .empty .empty) (.node 4405496233994 [64] .empty .empty)) (.node 4405562720271 [22] (.node 4405496234048 [2] .empty .empty) .empty)) (.node 4405562859596 [76] (.node 4405562859542 [45] (.node 4405562720325 [183] .empty .empty) (.node 4405562859569 [1] .empty .empty)) (.node 4405562892330 [152] (.node 4405562892303 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk368 : LaneHints := (.node 4405563080726 [45] (.node 4405562941455 [22] (.node 4405562908705 [93] (.node 4405562908678 [66] .empty .empty) (.node 4405562908732 [94] .empty .empty)) (.node 4405562941509 [137,155] (.node 4405562941482 [21] .empty .empty) .empty)) (.node 4405563113487 [40] (.node 4405563080780 [23] (.node 4405563080753 [1] .empty .empty) .empty) (.node 4405563113541 [104] (.node 4405563113514 [152] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk369 : LaneHints := .node 4405562892357 [40] residueSplitUniformBenchRoot27R032P02HintChunk367 residueSplitUniformBenchRoot27R032P02HintChunk368
private def residueSplitUniformBenchRoot27R032P02HintChunk370 : LaneHints := .node 4405496012810 [97] residueSplitUniformBenchRoot27R032P02HintChunk366 residueSplitUniformBenchRoot27R032P02HintChunk369
private def residueSplitUniformBenchRoot27R032P02HintChunk371 : LaneHints := (.node 4405563301937 [1] (.node 4405563162666 [21] (.node 4405563129916 [93] (.node 4405563129889 [167] .empty .empty) (.node 4405563162639 [22] .empty .empty)) (.node 4405563301910 [45] (.node 4405563162693 [128] .empty .empty) .empty)) (.node 4405563334725 [104] (.node 4405563334671 [73] (.node 4405563301964 [24] .empty .empty) (.node 4405563334698 [40] .empty .empty)) (.node 4405563351100 [94] (.node 4405563351046 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk372 : LaneHints := (.node 4406099722271 [1] (.node 4406099648552 [1] (.node 4406099574860 [25] (.node 4406099574833 [1] .empty .empty) (.node 4406099648525 [2] .empty .empty)) (.node 4406099722244 [53] (.node 4406099648579 [62] .empty .empty) .empty)) (.node 4406099796044 [25] (.node 4406099795990 [1] (.node 4406099722298 [2] .empty .empty) (.node 4406099796017 [82] .empty .empty)) (.node 4406099869736 [76,113] (.node 4406099869709 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk373 : LaneHints := .node 4406099574806 [26] residueSplitUniformBenchRoot27R032P02HintChunk371 residueSplitUniformBenchRoot27R032P02HintChunk372
private def residueSplitUniformBenchRoot27R032P02HintChunk374 : LaneHints := (.node 4406100090893 [76,139,141] (.node 4406100017174 [26] (.node 4406099943455 [2] (.node 4406099943428 [1] .empty .empty) (.node 4406099943482 [40] .empty .empty)) (.node 4406100017228 [1] (.node 4406100017201 [47] .empty .empty) .empty)) (.node 4406100164639 [40] (.node 4406100090947 [1] (.node 4406100090920 [2] .empty .empty) (.node 4406100164612 [2] .empty .empty)) (.node 4406166716422 [21] (.node 4406100164666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk375 : LaneHints := (.node 4406166937660 [22] (.node 4406166814789 [22] (.node 4406166814735 [24] (.node 4406166716476 [22] .empty .empty) (.node 4406166814762 [23] .empty .empty)) (.node 4406166937633 [40] (.node 4406166937606 [21] .empty .empty) .empty)) (.node 4406167035973 [22] (.node 4406167035946 [23] (.node 4406167035919 [24] .empty .empty) .empty) (.node 4406167158817 [79] (.node 4406167158790 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk376 : LaneHints := .node 4406166716449 [79] residueSplitUniformBenchRoot27R032P02HintChunk374 residueSplitUniformBenchRoot27R032P02HintChunk375
private def residueSplitUniformBenchRoot27R032P02HintChunk377 : LaneHints := .node 4406099869763 [2] residueSplitUniformBenchRoot27R032P02HintChunk373 residueSplitUniformBenchRoot27R032P02HintChunk376
private def residueSplitUniformBenchRoot27R032P02HintChunk378 : LaneHints := .node 4405563129862 [66] residueSplitUniformBenchRoot27R032P02HintChunk370 residueSplitUniformBenchRoot27R032P02HintChunk377
private def residueSplitUniformBenchRoot27R032P02HintChunk379 : LaneHints := .node 4405025947712 [27] residueSplitUniformBenchRoot27R032P02HintChunk363 residueSplitUniformBenchRoot27R032P02HintChunk378
private def residueSplitUniformBenchRoot27R032P02HintChunk380 : LaneHints := .node 4403751411754 [21] residueSplitUniformBenchRoot27R032P02HintChunk348 residueSplitUniformBenchRoot27R032P02HintChunk379
private def residueSplitUniformBenchRoot27R032P02HintChunk381 : LaneHints := .node 4401871912970 [64] residueSplitUniformBenchRoot27R032P02HintChunk317 residueSplitUniformBenchRoot27R032P02HintChunk380
private def residueSplitUniformBenchRoot27R032P02HintChunk382 : LaneHints := (.node 4406703603722 [106] (.node 4406703554564 [53] (.node 4406167257130 [23] (.node 4406167257103 [24] .empty .empty) (.node 4406167257157 [22] .empty .empty)) (.node 4406703554618 [2] (.node 4406703554591 [47,63] .empty .empty) .empty)) (.node 4406703628328 [113] (.node 4406703603776 [1] (.node 4406703603749 [43] .empty .empty) (.node 4406703628301 [2] .empty .empty)) (.node 4406703702038 [26] (.node 4406703628355 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk383 : LaneHints := (.node 4406703824960 [52] (.node 4406703775802 [47,63] (.node 4406703775748 [2] (.node 4406703702092 [25] .empty .empty) (.node 4406703775775 [168] .empty .empty)) (.node 4406703824933 [43] (.node 4406703824906 [1] .empty .empty) .empty)) (.node 4406703923222 [26] (.node 4406703849512 [2] (.node 4406703849485 [64] .empty .empty) (.node 4406703849539 [62] .empty .empty)) (.node 4406703923276 [25] (.node 4406703923249 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk384 : LaneHints := .node 4406703702065 [2] residueSplitUniformBenchRoot27R032P02HintChunk382 residueSplitUniformBenchRoot27R032P02HintChunk383
private def residueSplitUniformBenchRoot27R032P02HintChunk385 : LaneHints := (.node 4406704070723 [2] (.node 4406704046144 [52] (.node 4406704046090 [97] (.node 4406703996959 [2] .empty .empty) (.node 4406704046117 [1] .empty .empty)) (.node 4406704070696 [64] (.node 4406704070669 [103,140] .empty .empty) .empty)) (.node 4406770704390 [73] (.node 4406704144433 [47] (.node 4406704144406 [26] .empty .empty) (.node 4406704144460 [25] .empty .empty)) (.node 4406770704444 [23] (.node 4406770704417 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk386 : LaneHints := (.node 4406770925601 [24] (.node 4406770851873 [23] (.node 4406770819148 [103] (.node 4406770819121 [44] .empty .empty) (.node 4406770851846 [24] .empty .empty)) (.node 4406770925574 [73] (.node 4406770851900 [1] .empty .empty) .empty)) (.node 4406771040332 [81] (.node 4406771040278 [45] (.node 4406770925628 [23] .empty .empty) (.node 4406771040305 [44] .empty .empty)) (.node 4406771073057 [23] (.node 4406771073030 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk387 : LaneHints := .node 4406770819094 [45] residueSplitUniformBenchRoot27R032P02HintChunk385 residueSplitUniformBenchRoot27R032P02HintChunk386
private def residueSplitUniformBenchRoot27R032P02HintChunk388 : LaneHints := .node 4406703996932 [53] residueSplitUniformBenchRoot27R032P02HintChunk384 residueSplitUniformBenchRoot27R032P02HintChunk387
private def residueSplitUniformBenchRoot27R032P02HintChunk389 : LaneHints := (.node 4406771294214 [24] (.node 4406771261462 [45] (.node 4406771146785 [24] (.node 4406771146758 [40] .empty .empty) (.node 4406771146812 [23] .empty .empty)) (.node 4406771261516 [103] (.node 4406771261489 [44] .empty .empty) .empty)) (.node 4406837878821 [28] (.node 4406771294268 [22] (.node 4406771294241 [1] .empty .empty) (.node 4406837878794 [27] .empty .empty)) (.node 4406838099978 [28] (.node 4406837878848 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk390 : LaneHints := (.node 4406904995900 [28] (.node 4406838321216 [28] (.node 4406838321162 [52] (.node 4406838100032 [27] .empty .empty) (.node 4406838321189 [27] .empty .empty)) (.node 4406904995873 [27] (.node 4406904995846 [2] .empty .empty) .empty)) (.node 4406905438214 [27] (.node 4406905217057 [22] (.node 4406905217030 [28] .empty .empty) (.node 4406905217084 [27] .empty .empty)) (.node 4406905438268 [106] (.node 4406905438241 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk391 : LaneHints := .node 4406838100005 [73] residueSplitUniformBenchRoot27R032P02HintChunk389 residueSplitUniformBenchRoot27R032P02HintChunk390
private def residueSplitUniformBenchRoot27R032P02HintChunk392 : LaneHints := (.node 4407240925221 [26] (.node 4407240704037 [26] (.node 4407240482880 [28] (.node 4407240482853 [26] .empty .empty) (.node 4407240704010 [25] .empty .empty)) (.node 4407240925194 [25] (.node 4407240704064 [170] .empty .empty) .empty)) (.node 4407307558976 [52] (.node 4407307558922 [2] (.node 4407240925248 [27] .empty .empty) (.node 4407307558949 [43] .empty .empty)) (.node 4407307780133 [43] (.node 4407307780106 [97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk393 : LaneHints := (.node 4407374675983 [40] (.node 4407374659590 [167] (.node 4407308001317 [43] (.node 4407308001290 [64] .empty .empty) (.node 4407308001344 [52] .empty .empty)) (.node 4407374659644 [66] (.node 4407374659617 [93] .empty .empty) .empty)) (.node 4407374708758 [1] (.node 4407374676037 [166,120] (.node 4407374676010 [73] .empty .empty) .empty) (.node 4407374708812 [23] (.node 4407374708785 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk394 : LaneHints := .node 4407307780160 [2] residueSplitUniformBenchRoot27R032P02HintChunk392 residueSplitUniformBenchRoot27R032P02HintChunk393
private def residueSplitUniformBenchRoot27R032P02HintChunk395 : LaneHints := .node 4407240482826 [25] residueSplitUniformBenchRoot27R032P02HintChunk391 residueSplitUniformBenchRoot27R032P02HintChunk394
private def residueSplitUniformBenchRoot27R032P02HintChunk396 : LaneHints := .node 4406771073084 [22] residueSplitUniformBenchRoot27R032P02HintChunk388 residueSplitUniformBenchRoot27R032P02HintChunk395
private def residueSplitUniformBenchRoot27R032P02HintChunk397 : LaneHints := (.node 4407374897194 [73] (.node 4407374880801 [94] (.node 4407374848069 [137,155] (.node 4407374848042 [21] .empty .empty) (.node 4407374880774 [93] .empty .empty)) (.node 4407374897167 [104] (.node 4407374880828 [66] .empty .empty) .empty)) (.node 4407374929996 [165] (.node 4407374929942 [1] (.node 4407374897221 [40] .empty .empty) (.node 4407374929969 [44] .empty .empty)) (.node 4407375069226 [21] (.node 4407375069199 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk398 : LaneHints := (.node 4407375151180 [24] (.node 4407375118405 [120,159] (.node 4407375118351 [104] (.node 4407375102012 [66] .empty .empty) (.node 4407375118378 [40] .empty .empty)) (.node 4407375151153 [44] (.node 4407375151126 [1] .empty .empty) .empty)) (.node 4407911514134 [1] (.node 4407375290410 [21] (.node 4407375290383 [22] .empty .empty) (.node 4407375290437 [128] .empty .empty)) (.node 4407911514188 [25] (.node 4407911514161 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk399 : LaneHints := .node 4407375101985 [94] residueSplitUniformBenchRoot27R032P02HintChunk397 residueSplitUniformBenchRoot27R032P02HintChunk398
private def residueSplitUniformBenchRoot27R032P02HintChunk400 : LaneHints := (.node 4407911735345 [1] (.node 4407911661608 [1] (.node 4407911587898 [76,112,139,141] (.node 4407911587871 [1] .empty .empty) (.node 4407911661581 [47,63] .empty .empty)) (.node 4407911735318 [26] (.node 4407911661635 [2] .empty .empty) .empty)) (.node 4407911809082 [1] (.node 4407911809028 [53] (.node 4407911735372 [25] .empty .empty) (.node 4407911809055 [40] .empty .empty)) (.node 4407911882792 [47,63] (.node 4407911882765 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk401 : LaneHints := (.node 4407912103949 [1] (.node 4407912030212 [1] (.node 4407911956529 [2] (.node 4407911956502 [26] .empty .empty) (.node 4407911956556 [1] .empty .empty)) (.node 4407912030266 [40] (.node 4407912030239 [76,112,139,141] .empty .empty) .empty)) (.node 4407978713103 [23] (.node 4407912104003 [62] (.node 4407912103976 [2] .empty .empty) .empty) (.node 4407978713157 [24] (.node 4407978713130 [137] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk402 : LaneHints := .node 4407911882819 [1] residueSplitUniformBenchRoot27R032P02HintChunk400 residueSplitUniformBenchRoot27R032P02HintChunk401
private def residueSplitUniformBenchRoot27R032P02HintChunk403 : LaneHints := .node 4407911587844 [53] residueSplitUniformBenchRoot27R032P02HintChunk399 residueSplitUniformBenchRoot27R032P02HintChunk402
private def residueSplitUniformBenchRoot27R032P02HintChunk404 : LaneHints := (.node 4407979032609 [81] (.node 4407978934314 [128] (.node 4407978811452 [22] (.node 4407978811425 [81] .empty .empty) (.node 4407978934287 [23] .empty .empty)) (.node 4407979032582 [21] (.node 4407978934341 [24] .empty .empty) .empty)) (.node 4407979155525 [24] (.node 4407979155471 [23] (.node 4407979032636 [22] .empty .empty) (.node 4407979155498 [152] .empty .empty)) (.node 4407979253793 [81] (.node 4407979253766 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk405 : LaneHints := (.node 4408515641357 [2] (.node 4408515567638 [26] (.node 4408515493919 [64] (.node 4408515493892 [2] .empty .empty) (.node 4408515493946 [47,63] .empty .empty)) (.node 4408515567692 [25] (.node 4408515567665 [2] .empty .empty) .empty)) (.node 4408515665957 [43] (.node 4408515641411 [62] (.node 4408515641384 [113] .empty .empty) (.node 4408515665930 [1] .empty .empty)) (.node 4408515715076 [53] (.node 4408515665984 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk406 : LaneHints := .node 4407979253820 [22] residueSplitUniformBenchRoot27R032P02HintChunk404 residueSplitUniformBenchRoot27R032P02HintChunk405
private def residueSplitUniformBenchRoot27R032P02HintChunk407 : LaneHints := (.node 4408515862595 [2] (.node 4408515788876 [25] (.node 4408515788822 [26] (.node 4408515715130 [2] .empty .empty) (.node 4408515788849 [47] .empty .empty)) (.node 4408515862568 [113] (.node 4408515862541 [139,141] .empty .empty) .empty)) (.node 4408515936260 [53] (.node 4408515887141 [43] (.node 4408515887114 [76,97] .empty .empty) (.node 4408515887168 [1] .empty .empty)) (.node 4408515936314 [64] (.node 4408515936287 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk408 : LaneHints := (.node 4408516108325 [1] (.node 4408516083752 [2] (.node 4408516010060 [25] (.node 4408516010033 [82] .empty .empty) (.node 4408516083725 [103,140] .empty .empty)) (.node 4408516108298 [2] (.node 4408516083779 [62] .empty .empty) .empty)) (.node 4408582635553 [112,79] (.node 4408582635526 [1] (.node 4408516108352 [52] .empty .empty) .empty) (.node 4408582668310 [45] (.node 4408582635580 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk409 : LaneHints := .node 4408516010006 [26] residueSplitUniformBenchRoot27R032P02HintChunk407 residueSplitUniformBenchRoot27R032P02HintChunk408
private def residueSplitUniformBenchRoot27R032P02HintChunk410 : LaneHints := .node 4408515715103 [47,63] residueSplitUniformBenchRoot27R032P02HintChunk406 residueSplitUniformBenchRoot27R032P02HintChunk409
private def residueSplitUniformBenchRoot27R032P02HintChunk411 : LaneHints := .node 4407978811398 [21] residueSplitUniformBenchRoot27R032P02HintChunk403 residueSplitUniformBenchRoot27R032P02HintChunk410
private def residueSplitUniformBenchRoot27R032P02HintChunk412 : LaneHints := .node 4407374848015 [22] residueSplitUniformBenchRoot27R032P02HintChunk396 residueSplitUniformBenchRoot27R032P02HintChunk411
private def residueSplitUniformBenchRoot27R032P02HintChunk413 : LaneHints := (.node 4408582856764 [1] (.node 4408582783036 [21] (.node 4408582782982 [24] (.node 4408582668364 [64] .empty .empty) (.node 4408582783009 [23] .empty .empty)) (.node 4408582856737 [79] (.node 4408582856710 [23] .empty .empty) .empty)) (.node 4408583004166 [24] (.node 4408582889521 [44] (.node 4408582889494 [45] .empty .empty) (.node 4408582889548 [64] .empty .empty)) (.node 4408583004220 [21] (.node 4408583004193 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk414 : LaneHints := (.node 4408583225377 [23] (.node 4408583110705 [44] (.node 4408583077948 [24] (.node 4408583077921 [1] .empty .empty) (.node 4408583110678 [45] .empty .empty)) (.node 4408583225350 [24] (.node 4408583110732 [81] .empty .empty) .empty)) (.node 4408649826368 [53] (.node 4408649826314 [27] (.node 4408583225404 [21] .empty .empty) (.node 4408649826341 [28] .empty .empty)) (.node 4408650047525 [27] (.node 4408650047498 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk415 : LaneHints := .node 4408583077894 [23] residueSplitUniformBenchRoot27R032P02HintChunk413 residueSplitUniformBenchRoot27R032P02HintChunk414
private def residueSplitUniformBenchRoot27R032P02HintChunk416 : LaneHints := (.node 4408717148166 [106] (.node 4408716926982 [28] (.node 4408650268709 [81] (.node 4408650268682 [28] .empty .empty) (.node 4408650268736 [27] .empty .empty)) (.node 4408716927036 [27] (.node 4408716927009 [2] .empty .empty) .empty)) (.node 4408717369377 [28] (.node 4408717148220 [28] (.node 4408717148193 [27] .empty .empty) (.node 4408717369350 [27] .empty .empty)) (.node 4409052528650 [25] (.node 4408717369404 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk417 : LaneHints := (.node 4409052971072 [82] (.node 4409052749888 [27] (.node 4409052749834 [25] (.node 4409052528704 [28] .empty .empty) (.node 4409052749861 [26] .empty .empty)) (.node 4409052971045 [26] (.node 4409052971018 [25] .empty .empty) .empty)) (.node 4409119670336 [2] (.node 4409119670309 [43] (.node 4409119670282 [97] .empty .empty) .empty) (.node 4409119891493 [43] (.node 4409119891466 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk418 : LaneHints := .node 4409052528677 [26] residueSplitUniformBenchRoot27R032P02HintChunk416 residueSplitUniformBenchRoot27R032P02HintChunk417
private def residueSplitUniformBenchRoot27R032P02HintChunk419 : LaneHints := .node 4408650047552 [28] residueSplitUniformBenchRoot27R032P02HintChunk415 residueSplitUniformBenchRoot27R032P02HintChunk418
private def residueSplitUniformBenchRoot27R032P02HintChunk420 : LaneHints := (.node 4409186738198 [45] (.node 4409186598927 [22] (.node 4409120112677 [43] (.node 4409120112650 [97] .empty .empty) (.node 4409120112704 [52] .empty .empty)) (.node 4409186598981 [137,155] (.node 4409186598954 [21] .empty .empty) .empty)) (.node 4409186770986 [104] (.node 4409186738252 [1] (.node 4409186738225 [44] .empty .empty) (.node 4409186770959 [40] .empty .empty)) (.node 4409186787334 [93] (.node 4409186771013 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk421 : LaneHints := (.node 4409186959436 [1] (.node 4409186820165 [128] (.node 4409186820111 [22] (.node 4409186787388 [79] .empty .empty) (.node 4409186820138 [21] .empty .empty)) (.node 4409186959409 [44] (.node 4409186959382 [45] .empty .empty) .empty)) (.node 4409187008518 [94] (.node 4409186992170 [40] (.node 4409186992143 [120,159] .empty .empty) (.node 4409186992197 [73] .empty .empty)) (.node 4409187008572 [79] (.node 4409187008545 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk422 : LaneHints := .node 4409186787361 [66] residueSplitUniformBenchRoot27R032P02HintChunk420 residueSplitUniformBenchRoot27R032P02HintChunk421
private def residueSplitUniformBenchRoot27R032P02HintChunk423 : LaneHints := (.node 4409187213354 [104] (.node 4409187180593 [44] (.node 4409187041349 [184,120,159] (.node 4409187041322 [21] .empty .empty) (.node 4409187180566 [45] .empty .empty)) (.node 4409187213327 [166,120] (.node 4409187180620 [1] .empty .empty) .empty)) (.node 4409187229756 [93] (.node 4409187229702 [94] (.node 4409187213381 [40] .empty .empty) (.node 4409187229729 [66] .empty .empty)) (.node 4409723453489 [82] (.node 4409723453462 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk424 : LaneHints := (.node 4409723674646 [26] (.node 4409723600900 [53] (.node 4409723527208 [40] (.node 4409723527181 [47,63] .empty .empty) (.node 4409723527235 [1] .empty .empty)) (.node 4409723600954 [1] (.node 4409723600927 [2] .empty .empty) .empty)) (.node 4409723748365 [40] (.node 4409723674700 [25] (.node 4409723674673 [1] .empty .empty) .empty) (.node 4409723748419 [62] (.node 4409723748392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk425 : LaneHints := .node 4409723453516 [1] residueSplitUniformBenchRoot27R032P02HintChunk423 residueSplitUniformBenchRoot27R032P02HintChunk424
private def residueSplitUniformBenchRoot27R032P02HintChunk426 : LaneHints := .node 4409187041295 [22] residueSplitUniformBenchRoot27R032P02HintChunk422 residueSplitUniformBenchRoot27R032P02HintChunk425
private def residueSplitUniformBenchRoot27R032P02HintChunk427 : LaneHints := .node 4409119891520 [52] residueSplitUniformBenchRoot27R032P02HintChunk419 residueSplitUniformBenchRoot27R032P02HintChunk426
private def residueSplitUniformBenchRoot27R032P02HintChunk428 : LaneHints := (.node 4409723969576 [47,63] (.node 4409723895857 [2] (.node 4409723822138 [76,112] (.node 4409723822111 [1] .empty .empty) (.node 4409723895830 [1] .empty .empty)) (.node 4409723969549 [1] (.node 4409723895884 [25] .empty .empty) .empty)) (.node 4409724043322 [2] (.node 4409724043268 [1] (.node 4409723969603 [62] .empty .empty) (.node 4409724043295 [76,112,168] .empty .empty)) (.node 4409790595105 [79] (.node 4409790595078 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk429 : LaneHints := (.node 4409790914575 [21] (.node 4409790816262 [21] (.node 4409790693418 [24] (.node 4409790693391 [21] .empty .empty) (.node 4409790693445 [23] .empty .empty)) (.node 4409790816316 [22] (.node 4409790816289 [79] .empty .empty) .empty)) (.node 4409791037473 [40] (.node 4409790914629 [23] (.node 4409790914602 [24] .empty .empty) (.node 4409791037446 [21] .empty .empty)) (.node 4409791135759 [21] (.node 4409791037500 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk430 : LaneHints := .node 4409790595132 [22] residueSplitUniformBenchRoot27R032P02HintChunk428 residueSplitUniformBenchRoot27R032P02HintChunk429
private def residueSplitUniformBenchRoot27R032P02HintChunk431 : LaneHints := (.node 4410327482432 [52] (.node 4410327433274 [103,140] (.node 4410327433220 [53] (.node 4409791135813 [23] .empty .empty) (.node 4410327433247 [2] .empty .empty)) (.node 4410327482405 [43] (.node 4410327482378 [1] .empty .empty) .empty)) (.node 4410327580694 [26] (.node 4410327506984 [113] (.node 4410327506957 [64] .empty .empty) (.node 4410327507011 [2] .empty .empty)) (.node 4410327580748 [25] (.node 4410327580721 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk432 : LaneHints := (.node 4410327728168 [64] (.node 4410327703589 [1] (.node 4410327654458 [2] (.node 4410327654431 [47,63] .empty .empty) (.node 4410327703562 [106] .empty .empty)) (.node 4410327728141 [2] (.node 4410327703616 [2] .empty .empty) .empty)) (.node 4410327801905 [2] (.node 4410327801878 [26] (.node 4410327728195 [62] .empty .empty) .empty) (.node 4410327875588 [2] (.node 4410327801932 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk433 : LaneHints := .node 4410327654404 [53] residueSplitUniformBenchRoot27R032P02HintChunk431 residueSplitUniformBenchRoot27R032P02HintChunk432
private def residueSplitUniformBenchRoot27R032P02HintChunk434 : LaneHints := .node 4409791135786 [24] residueSplitUniformBenchRoot27R032P02HintChunk430 residueSplitUniformBenchRoot27R032P02HintChunk433
private def residueSplitUniformBenchRoot27R032P02HintChunk435 : LaneHints := (.node 4410328023062 [26] (.node 4410327924800 [1] (.node 4410327924746 [2] (.node 4410327875642 [47,63] .empty .empty) (.node 4410327924773 [43] .empty .empty)) (.node 4410327949379 [62] (.node 4410327949352 [2] .empty .empty) .empty)) (.node 4410394583073 [22] (.node 4410328023116 [25] (.node 4410328023089 [82] .empty .empty) (.node 4410394583046 [23] .empty .empty)) (.node 4410394697750 [45] (.node 4410394583100 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk436 : LaneHints := (.node 4410394918934 [45] (.node 4410394804230 [23] (.node 4410394730529 [24] (.node 4410394730502 [1] .empty .empty) (.node 4410394730556 [23] .empty .empty)) (.node 4410394804284 [24] (.node 4410394804257 [22] .empty .empty) .empty)) (.node 4410394951713 [1] (.node 4410394918988 [165] (.node 4410394918961 [44] .empty .empty) (.node 4410394951686 [21] .empty .empty)) (.node 4410395025414 [23] (.node 4410394951740 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk437 : LaneHints := .node 4410394697777 [44] residueSplitUniformBenchRoot27R032P02HintChunk435 residueSplitUniformBenchRoot27R032P02HintChunk436
private def residueSplitUniformBenchRoot27R032P02HintChunk438 : LaneHints := (.node 4410395172924 [1] (.node 4410395140172 [81] (.node 4410395140118 [45] (.node 4410395025468 [24] .empty .empty) (.node 4410395140145 [44] .empty .empty)) (.node 4410395172897 [24] (.node 4410395172870 [21] .empty .empty) .empty)) (.node 4410461978634 [27] (.node 4410461757477 [27] (.node 4410461757450 [52] .empty .empty) (.node 4410461757504 [28] .empty .empty)) (.node 4410461978688 [53] (.node 4410461978661 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk439 : LaneHints := (.node 4410529095713 [28] (.node 4410528874529 [106] (.node 4410462199872 [27] (.node 4410462199845 [181] .empty .empty) (.node 4410528874502 [28] .empty .empty)) (.node 4410529095686 [27] (.node 4410528874556 [27] .empty .empty) .empty)) (.node 4410529316897 [27] (.node 4410529316870 [175] (.node 4410529095740 [2] .empty .empty) .empty) (.node 4410864361482 [25] (.node 4410529316924 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk440 : LaneHints := .node 4410462199818 [28] residueSplitUniformBenchRoot27R032P02HintChunk438 residueSplitUniformBenchRoot27R032P02HintChunk439
private def residueSplitUniformBenchRoot27R032P02HintChunk441 : LaneHints := .node 4410395025441 [22] residueSplitUniformBenchRoot27R032P02HintChunk437 residueSplitUniformBenchRoot27R032P02HintChunk440
private def residueSplitUniformBenchRoot27R032P02HintChunk442 : LaneHints := .node 4410327875615 [103,140] residueSplitUniformBenchRoot27R032P02HintChunk434 residueSplitUniformBenchRoot27R032P02HintChunk441
private def residueSplitUniformBenchRoot27R032P02HintChunk443 : LaneHints := .node 4409723822084 [2] residueSplitUniformBenchRoot27R032P02HintChunk427 residueSplitUniformBenchRoot27R032P02HintChunk442
private def residueSplitUniformBenchRoot27R032P02HintChunk444 : LaneHints := .node 4408582668337 [44] residueSplitUniformBenchRoot27R032P02HintChunk412 residueSplitUniformBenchRoot27R032P02HintChunk443
private def residueSplitUniformBenchRoot27R032P02HintChunk445 : LaneHints := (.node 4410864803904 [82] (.node 4410864582720 [28] (.node 4410864582666 [25] (.node 4410864361536 [27] .empty .empty) (.node 4410864582693 [26] .empty .empty)) (.node 4410864803877 [26] (.node 4410864803850 [25] .empty .empty) .empty)) (.node 5499639160901 [39] (.node 5499638530162 [37] (.node 5499638530081 [35] .empty .empty) (.node 5499638530243 [38] .empty .empty)) (.node 5499639161063 [70] (.node 5499639160982 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk446 : LaneHints := (.node 5499639857266 [37] (.node 5499639824534 [36] (.node 5499639193795 [38] (.node 5499639193714 [37] .empty .empty) (.node 5499639824453 [39] .empty .empty)) (.node 5499639857185 [35] (.node 5499639824615 [70] .empty .empty) .empty)) (.node 5499640488167 [70] (.node 5499640488005 [39] (.node 5499639857347 [38] .empty .empty) (.node 5499640488086 [36] .empty .empty)) (.node 5500779585675 [69] (.node 5500779585594 [71,115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk447 : LaneHints := .node 5499639193633 [35] residueSplitUniformBenchRoot27R032P02HintChunk445 residueSplitUniformBenchRoot27R032P02HintChunk446
private def residueSplitUniformBenchRoot27R032P02HintChunk448 : LaneHints := (.node 5501450657798 [37] (.node 5500780912698 [68] (.node 5500780249227 [68] (.node 5500780249146 [69] .empty .empty) (.node 5500780249308 [57] .empty .empty)) (.node 5500780912860 [69] (.node 5500780912779 [56] .empty .empty) .empty)) (.node 5501450690710 [36] (.node 5501450657960 [35] (.node 5501450657879 [38] .empty .empty) (.node 5501450690629 [39] .empty .empty)) (.node 5501451321350 [37] (.node 5501450690791 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk449 : LaneHints := (.node 5501451985064 [35] (.node 5501451354343 [72] (.node 5501451354181 [39] (.node 5501451321512 [35] .empty .empty) (.node 5501451354262 [36] .empty .empty)) (.node 5501451984983 [38] (.node 5501451984902 [37] .empty .empty) .empty)) (.node 5501452017895 [72] (.node 5501452017814 [36] (.node 5501452017733 [39] .empty .empty) .empty) (.node 5503799558283 [59] (.node 5503799558202 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk450 : LaneHints := .node 5501451321431 [38] residueSplitUniformBenchRoot27R032P02HintChunk448 residueSplitUniformBenchRoot27R032P02HintChunk449
private def residueSplitUniformBenchRoot27R032P02HintChunk451 : LaneHints := .node 5500779585756 [68] residueSplitUniformBenchRoot27R032P02HintChunk447 residueSplitUniformBenchRoot27R032P02HintChunk450
private def residueSplitUniformBenchRoot27R032P02HintChunk452 : LaneHints := (.node 5504403390477 [58,102] (.node 5503800885306 [57] (.node 5503800221835 [138,119] (.node 5503800221754 [57] .empty .empty) (.node 5503800221916 [56] .empty .empty)) (.node 5503800885468 [56] (.node 5503800885387 [58,105] .empty .empty) .empty)) (.node 5504404054110 [71,59] (.node 5504403390639 [71,59] (.node 5504403390558 [77,116] .empty .empty) (.node 5504404054029 [77,102] .empty .empty)) (.node 5504404717581 [71,59] (.node 5504404054191 [58,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk453 : LaneHints := (.node 5504471523566 [77] (.node 5504470860014 [96] (.node 5504470859852 [67] (.node 5504404717743 [77,116] .empty .empty) (.node 5504470859933 [95] .empty .empty)) (.node 5504471523485 [96] (.node 5504471523404 [67] .empty .empty) .empty)) (.node 5505074348101 [39] (.node 5504472187037 [162] (.node 5504472186956 [67] .empty .empty) (.node 5504472187118 [95] .empty .empty)) (.node 5505074348263 [70] (.node 5505074348182 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk454 : LaneHints := .node 5504404717662 [58,105] residueSplitUniformBenchRoot27R032P02HintChunk452 residueSplitUniformBenchRoot27R032P02HintChunk453
private def residueSplitUniformBenchRoot27R032P02HintChunk455 : LaneHints := (.node 5505075642482 [38] (.node 5505075011734 [36] (.node 5505074979011 [35] (.node 5505074978930 [38] .empty .empty) (.node 5505075011653 [39] .empty .empty)) (.node 5505075642401 [37] (.node 5505075011815 [70] .empty .empty) .empty)) (.node 5505075675367 [70] (.node 5505075675205 [39] (.node 5505075642563 [35] .empty .empty) (.node 5505075675286 [36] .empty .empty)) (.node 5505076306034 [38] (.node 5505076305953 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk456 : LaneHints := (.node 5506216951866 [68] (.node 5506216288314 [83,116] (.node 5506215624843 [68] (.node 5506215624762 [69] .empty .empty) (.node 5506215624924 [57] .empty .empty)) (.node 5506216288476 [68] (.node 5506216288395 [69] .empty .empty) .empty)) (.node 5506886697029 [39] (.node 5506216952028 [69] (.node 5506216951947 [56] .empty .empty) .empty) (.node 5506886697191 [72] (.node 5506886697110 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk457 : LaneHints := .node 5505076306115 [35] residueSplitUniformBenchRoot27R032P02HintChunk455 residueSplitUniformBenchRoot27R032P02HintChunk456
private def residueSplitUniformBenchRoot27R032P02HintChunk458 : LaneHints := .node 5505074978849 [37] residueSplitUniformBenchRoot27R032P02HintChunk454 residueSplitUniformBenchRoot27R032P02HintChunk457
private def residueSplitUniformBenchRoot27R032P02HintChunk459 : LaneHints := .node 5503799558364 [56] residueSplitUniformBenchRoot27R032P02HintChunk451 residueSplitUniformBenchRoot27R032P02HintChunk458
private def residueSplitUniformBenchRoot27R032P02HintChunk460 : LaneHints := (.node 5506887393367 [35] (.node 5506887360662 [36] (.node 5506886729896 [37] (.node 5506886729815 [35] .empty .empty) (.node 5506887360581 [39] .empty .empty)) (.node 5506887393286 [38] (.node 5506887360743 [72] .empty .empty) .empty)) (.node 5506888024295 [72] (.node 5506888024133 [39] (.node 5506887393448 [37] .empty .empty) (.node 5506888024214 [36] .empty .empty)) (.node 5506888056919 [35] (.node 5506888056838 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk461 : LaneHints := (.node 5509236777018 [57] (.node 5509236113466 [57] (.node 5509235449995 [59] (.node 5509235449914 [57] .empty .empty) (.node 5509235450076 [56] .empty .empty)) (.node 5509236113628 [56] (.node 5509236113547 [58,105] .empty .empty) .empty)) (.node 5509839577182 [77,59] (.node 5509236777180 [56] (.node 5509236777099 [138,119] .empty .empty) (.node 5509839577101 [83,102] .empty .empty)) (.node 5509840240653 [58,102] (.node 5509839577263 [58,115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk462 : LaneHints := .node 5506888057000 [37] residueSplitUniformBenchRoot27R032P02HintChunk460 residueSplitUniformBenchRoot27R032P02HintChunk461
private def residueSplitUniformBenchRoot27R032P02HintChunk463 : LaneHints := (.node 5509906325742 [71] (.node 5509840904367 [83,119] (.node 5509840904205 [77,59] (.node 5509840240815 [77,59] .empty .empty) (.node 5509840904286 [58,115] .empty .empty)) (.node 5509906325661 [96] (.node 5509906325580 [67] .empty .empty) .empty)) (.node 5509907652684 [67] (.node 5509906989213 [95] (.node 5509906989132 [67] .empty .empty) (.node 5509906989294 [96] .empty .empty)) (.node 5509907652846 [95] (.node 5509907652765 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk464 : LaneHints := (.node 5510510829682 [35] (.node 5510510796950 [36] (.node 5510510166211 [37] (.node 5510510166130 [35] .empty .empty) (.node 5510510796869 [39] .empty .empty)) (.node 5510510829601 [38] (.node 5510510797031 [70] .empty .empty) .empty)) (.node 5510511460502 [36] (.node 5510511460421 [39] (.node 5510510829763 [37] .empty .empty) .empty) (.node 5510511493153 [38] (.node 5510511460583 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk465 : LaneHints := .node 5510510166049 [38] residueSplitUniformBenchRoot27R032P02HintChunk463 residueSplitUniformBenchRoot27R032P02HintChunk464
private def residueSplitUniformBenchRoot27R032P02HintChunk466 : LaneHints := .node 5509840240734 [83,119] residueSplitUniformBenchRoot27R032P02HintChunk462 residueSplitUniformBenchRoot27R032P02HintChunk465
private def residueSplitUniformBenchRoot27R032P02HintChunk467 : LaneHints := (.node 5511651221724 [57] (.node 5510512124135 [70] (.node 5510512123973 [39] (.node 5510511493315 [37] .empty .empty) (.node 5510512124054 [36] .empty .empty)) (.node 5511651221643 [68] (.node 5511651221562 [69] .empty .empty) .empty)) (.node 5511652548666 [138,105,186] (.node 5511651885195 [56] (.node 5511651885114 [68] .empty .empty) (.node 5511651885276 [69] .empty .empty)) (.node 5511652548828 [68] (.node 5511652548747 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk468 : LaneHints := (.node 5512322957399 [37] (.node 5512322326678 [36] (.node 5512322293928 [38] (.node 5512322293847 [37] .empty .empty) (.node 5512322326597 [39] .empty .empty)) (.node 5512322957318 [35] (.node 5512322326759 [72] .empty .empty) .empty)) (.node 5512322990311 [72] (.node 5512322990149 [39] (.node 5512322957480 [38] .empty .empty) (.node 5512322990230 [36] .empty .empty)) (.node 5512323620951 [37] (.node 5512323620870 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk469 : LaneHints := .node 5512322293766 [35] residueSplitUniformBenchRoot27R032P02HintChunk467 residueSplitUniformBenchRoot27R032P02HintChunk468
private def residueSplitUniformBenchRoot27R032P02HintChunk470 : LaneHints := (.node 5514671857722 [57] (.node 5514671194170 [57] (.node 5512323653782 [36] (.node 5512323653701 [39] .empty .empty) (.node 5512323653863 [72] .empty .empty)) (.node 5514671194332 [56] (.node 5514671194251 [58,105] .empty .empty) .empty)) (.node 5514672521355 [138,119] (.node 5514671857884 [56] (.node 5514671857803 [59] .empty .empty) (.node 5514672521274 [57] .empty .empty)) (.node 5515275026445 [71,102] (.node 5514672521436 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk471 : LaneHints := (.node 5515276353711 [83,59] (.node 5515275690159 [71,115] (.node 5515275689997 [83,59] (.node 5515275026607 [58,116] .empty .empty) (.node 5515275690078 [58,116] .empty .empty)) (.node 5515276353630 [71,115] (.node 5515276353549 [58,102] .empty .empty) .empty)) (.node 5515342495982 [162] (.node 5515342495901 [96] (.node 5515342495820 [67] .empty .empty) .empty) (.node 5515343159453 [71] (.node 5515343159372 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk472 : LaneHints := .node 5515275026526 [83,59] residueSplitUniformBenchRoot27R032P02HintChunk470 residueSplitUniformBenchRoot27R032P02HintChunk471
private def residueSplitUniformBenchRoot27R032P02HintChunk473 : LaneHints := .node 5512323621032 [38] residueSplitUniformBenchRoot27R032P02HintChunk469 residueSplitUniformBenchRoot27R032P02HintChunk472
private def residueSplitUniformBenchRoot27R032P02HintChunk474 : LaneHints := .node 5510511493234 [35] residueSplitUniformBenchRoot27R032P02HintChunk466 residueSplitUniformBenchRoot27R032P02HintChunk473
private def residueSplitUniformBenchRoot27R032P02HintChunk475 : LaneHints := .node 5506886729734 [38] residueSplitUniformBenchRoot27R032P02HintChunk459 residueSplitUniformBenchRoot27R032P02HintChunk474
private def residueSplitUniformBenchRoot27R032P02HintChunk476 : LaneHints := (.node 5515946614817 [35] (.node 5515945984069 [39] (.node 5515343823005 [95] (.node 5515343822924 [67] .empty .empty) (.node 5515343823086 [96] .empty .empty)) (.node 5515945984231 [70] (.node 5515945984150 [36] .empty .empty) .empty)) (.node 5515946647702 [36] (.node 5515946614979 [38] (.node 5515946614898 [37] .empty .empty) (.node 5515946647621 [39] .empty .empty)) (.node 5515947278369 [35] (.node 5515946647783 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk477 : LaneHints := (.node 5515947942083 [38] (.node 5515947311335 [70] (.node 5515947311173 [39] (.node 5515947278531 [38] .empty .empty) (.node 5515947311254 [36] .empty .empty)) (.node 5515947942002 [37] (.node 5515947941921 [35] .empty .empty) .empty)) (.node 5517087924282 [69] (.node 5517087260811 [56] (.node 5517087260730 [68] .empty .empty) (.node 5517087260892 [69] .empty .empty)) (.node 5517087924444 [57] (.node 5517087924363 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk478 : LaneHints := .node 5515947278450 [37] residueSplitUniformBenchRoot27R032P02HintChunk476 residueSplitUniformBenchRoot27R032P02HintChunk477
private def residueSplitUniformBenchRoot27R032P02HintChunk479 : LaneHints := (.node 5517758365783 [38] (.node 5517758333078 [36] (.node 5517088587996 [68] (.node 5517088587915 [69] .empty .empty) (.node 5517758332997 [39] .empty .empty)) (.node 5517758365702 [37] (.node 5517758333159 [72] .empty .empty) .empty)) (.node 5517758996711 [72] (.node 5517758996549 [39] (.node 5517758365864 [35] .empty .empty) (.node 5517758996630 [36] .empty .empty)) (.node 5517759029335 [38] (.node 5517759029254 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk480 : LaneHints := (.node 5520107085882 [57] (.node 5517759692806 [37] (.node 5517759660182 [36] (.node 5517759660101 [39] .empty .empty) (.node 5517759660263 [72] .empty .empty)) (.node 5517759692968 [35] (.node 5517759692887 [38] .empty .empty) .empty)) (.node 5520107749434 [57] (.node 5520107086044 [56] (.node 5520107085963 [58,105] .empty .empty) .empty) (.node 5520107749596 [56] (.node 5520107749515 [138,119] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk481 : LaneHints := .node 5517759029416 [35] residueSplitUniformBenchRoot27R032P02HintChunk479 residueSplitUniformBenchRoot27R032P02HintChunk480
private def residueSplitUniformBenchRoot27R032P02HintChunk482 : LaneHints := .node 5517088587834 [71,115] residueSplitUniformBenchRoot27R032P02HintChunk478 residueSplitUniformBenchRoot27R032P02HintChunk481
private def residueSplitUniformBenchRoot27R032P02HintChunk483 : LaneHints := (.node 5520711876702 [71,59] (.node 5520711213150 [58,105] (.node 5520108413148 [56] (.node 5520108413067 [59] .empty .empty) (.node 5520711213069 [71,59] .empty .empty)) (.node 5520711876621 [77,102] (.node 5520711213231 [77,116] .empty .empty) .empty)) (.node 5520712540335 [71,59] (.node 5520712540173 [58,102] (.node 5520711876783 [58,105] .empty .empty) (.node 5520712540254 [77,116] .empty .empty)) (.node 5520777961629 [162] (.node 5520777961548 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk484 : LaneHints := (.node 5521381802017 [37] (.node 5520779288652 [67] (.node 5520778625181 [96] (.node 5520778625100 [67] .empty .empty) (.node 5520778625262 [77] .empty .empty)) (.node 5520779288814 [96] (.node 5520779288733 [95] .empty .empty) .empty)) (.node 5521382432918 [36] (.node 5521381802179 [35] (.node 5521381802098 [38] .empty .empty) (.node 5521382432837 [39] .empty .empty)) (.node 5521382465569 [37] (.node 5521382432999 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk485 : LaneHints := .node 5520777961710 [95] residueSplitUniformBenchRoot27R032P02HintChunk483 residueSplitUniformBenchRoot27R032P02HintChunk484
private def residueSplitUniformBenchRoot27R032P02HintChunk486 : LaneHints := (.node 5521383129283 [35] (.node 5521383096551 [70] (.node 5521383096389 [39] (.node 5521382465731 [35] .empty .empty) (.node 5521383096470 [36] .empty .empty)) (.node 5521383129202 [38] (.node 5521383129121 [37] .empty .empty) .empty)) (.node 5522522857530 [68] (.node 5521383760022 [36] (.node 5521383759941 [39] .empty .empty) (.node 5521383760103 [70] .empty .empty)) (.node 5522522857692 [69] (.node 5522522857611 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk487 : LaneHints := (.node 5523193929815 [35] (.node 5522524184715 [68] (.node 5522523521244 [68] (.node 5522523521163 [69] .empty .empty) (.node 5522524184634 [69] .empty .empty)) (.node 5523193929734 [38] (.node 5522524184796 [57] .empty .empty) .empty)) (.node 5523193962646 [36] (.node 5523193962565 [39] (.node 5523193929896 [37] .empty .empty) .empty) (.node 5523194593286 [38] (.node 5523193962727 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk488 : LaneHints := .node 5522523521082 [83,116] residueSplitUniformBenchRoot27R032P02HintChunk486 residueSplitUniformBenchRoot27R032P02HintChunk487
private def residueSplitUniformBenchRoot27R032P02HintChunk489 : LaneHints := .node 5521382465650 [38] residueSplitUniformBenchRoot27R032P02HintChunk485 residueSplitUniformBenchRoot27R032P02HintChunk488
private def residueSplitUniformBenchRoot27R032P02HintChunk490 : LaneHints := .node 5520108412986 [57] residueSplitUniformBenchRoot27R032P02HintChunk482 residueSplitUniformBenchRoot27R032P02HintChunk489
private def residueSplitUniformBenchRoot27R032P02HintChunk491 : LaneHints := (.node 5523195257000 [37] (.node 5523194626279 [72] (.node 5523194626117 [39] (.node 5523194593448 [37] .empty .empty) (.node 5523194626198 [36] .empty .empty)) (.node 5523195256919 [35] (.node 5523195256838 [38] .empty .empty) .empty)) (.node 5525542830138 [57] (.node 5523195289750 [36] (.node 5523195289669 [39] .empty .empty) (.node 5523195289831 [72] .empty .empty)) (.node 5525542830300 [56] (.node 5525542830219 [138,119] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk492 : LaneHints := (.node 5526146662494 [58,115] (.node 5525544157323 [59] (.node 5525543493852 [56] (.node 5525543493771 [58,105] .empty .empty) (.node 5525544157242 [57] .empty .empty)) (.node 5526146662413 [77,59] (.node 5525544157404 [56] .empty .empty) .empty)) (.node 5526147326127 [77,59] (.node 5526147325965 [58,102] (.node 5526146662575 [83,119] .empty .empty) (.node 5526147326046 [83,119] .empty .empty)) (.node 5526147989598 [77,59] (.node 5526147989517 [83,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk493 : LaneHints := .node 5525543493690 [57] residueSplitUniformBenchRoot27R032P02HintChunk491 residueSplitUniformBenchRoot27R032P02HintChunk492
private def residueSplitUniformBenchRoot27R032P02HintChunk494 : LaneHints := (.node 5526215458892 [67] (.node 5526214795340 [67] (.node 5526214131869 [77] (.node 5526214131788 [67] .empty .empty) (.node 5526214131950 [95] .empty .empty)) (.node 5526214795502 [96] (.node 5526214795421 [95] .empty .empty) .empty)) (.node 5526817620118 [36] (.node 5526215459054 [71] (.node 5526215458973 [96] .empty .empty) (.node 5526817620037 [39] .empty .empty)) (.node 5526818250785 [38] (.node 5526817620199 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk495 : LaneHints := (.node 5526818914499 [37] (.node 5526818283751 [70] (.node 5526818283589 [39] (.node 5526818250947 [37] .empty .empty) (.node 5526818283670 [36] .empty .empty)) (.node 5526818914418 [35] (.node 5526818914337 [38] .empty .empty) .empty)) (.node 5526818947303 [70] (.node 5526818947222 [36] (.node 5526818947141 [39] .empty .empty) .empty) (.node 5526819577970 [35] (.node 5526819577889 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk496 : LaneHints := .node 5526818250866 [35] residueSplitUniformBenchRoot27R032P02HintChunk494 residueSplitUniformBenchRoot27R032P02HintChunk495
private def residueSplitUniformBenchRoot27R032P02HintChunk497 : LaneHints := .node 5526147989679 [58,115] residueSplitUniformBenchRoot27R032P02HintChunk493 residueSplitUniformBenchRoot27R032P02HintChunk496
private def residueSplitUniformBenchRoot27R032P02HintChunk498 : LaneHints := (.node 5527960223802 [69] (.node 5527959560250 [68] (.node 5527958896779 [69] (.node 5527958896698 [138,105,186] .empty .empty) (.node 5527958896860 [68] .empty .empty)) (.node 5527959560412 [69] (.node 5527959560331 [56] .empty .empty) .empty)) (.node 5528629969046 [36] (.node 5527960223964 [57] (.node 5527960223883 [68] .empty .empty) (.node 5528629968965 [39] .empty .empty)) (.node 5528630001670 [35] (.node 5528629969127 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk499 : LaneHints := (.node 5528630665384 [38] (.node 5528630632679 [72] (.node 5528630632517 [39] (.node 5528630001832 [38] .empty .empty) (.node 5528630632598 [36] .empty .empty)) (.node 5528630665303 [37] (.node 5528630665222 [35] .empty .empty) .empty)) (.node 5528631328774 [35] (.node 5528631296150 [36] (.node 5528631296069 [39] .empty .empty) (.node 5528631296231 [72] .empty .empty)) (.node 5528631328936 [38] (.node 5528631328855 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk500 : LaneHints := .node 5528630001751 [37] residueSplitUniformBenchRoot27R032P02HintChunk498 residueSplitUniformBenchRoot27R032P02HintChunk499
private def residueSplitUniformBenchRoot27R032P02HintChunk501 : LaneHints := (.node 5530980049035 [58,105] (.node 5530979385483 [59] (.node 5530978722012 [56] (.node 5530978721931 [138,119] .empty .empty) (.node 5530979385402 [57] .empty .empty)) (.node 5530980048954 [57] (.node 5530979385564 [56] .empty .empty) .empty)) (.node 5531582849199 [83,59] (.node 5531582849037 [58,102] (.node 5530980049116 [56] .empty .empty) (.node 5531582849118 [71,115] .empty .empty)) (.node 5531583512670 [58,116] (.node 5531583512589 [83,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk502 : LaneHints := (.node 5531650261068 [67] (.node 5531649597516 [67] (.node 5531584176222 [83,59] (.node 5531584176141 [71,102] .empty .empty) (.node 5531584176303 [58,116] .empty .empty)) (.node 5531649597678 [96] (.node 5531649597597 [95] .empty .empty) .empty)) (.node 5531650924620 [67] (.node 5531650261230 [95] (.node 5531650261149 [71] .empty .empty) .empty) (.node 5531650924782 [162] (.node 5531650924701 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P02HintChunk503 : LaneHints := .node 5531583512751 [71,115] residueSplitUniformBenchRoot27R032P02HintChunk501 residueSplitUniformBenchRoot27R032P02HintChunk502
private def residueSplitUniformBenchRoot27R032P02HintChunk504 : LaneHints := .node 5530978721850 [57] residueSplitUniformBenchRoot27R032P02HintChunk500 residueSplitUniformBenchRoot27R032P02HintChunk503
private def residueSplitUniformBenchRoot27R032P02HintChunk505 : LaneHints := .node 5526819578051 [37] residueSplitUniformBenchRoot27R032P02HintChunk497 residueSplitUniformBenchRoot27R032P02HintChunk504
private def residueSplitUniformBenchRoot27R032P02HintChunk506 : LaneHints := .node 5523194593367 [35] residueSplitUniformBenchRoot27R032P02HintChunk490 residueSplitUniformBenchRoot27R032P02HintChunk505
private def residueSplitUniformBenchRoot27R032P02HintChunk507 : LaneHints := .node 5515343159534 [95] residueSplitUniformBenchRoot27R032P02HintChunk475 residueSplitUniformBenchRoot27R032P02HintChunk506
private def residueSplitUniformBenchRoot27R032P02HintChunk508 : LaneHints := .node 4410864361509 [26] residueSplitUniformBenchRoot27R032P02HintChunk444 residueSplitUniformBenchRoot27R032P02HintChunk507
private def residueSplitUniformBenchRoot27R032P02HintChunk509 : LaneHints := .node 4406167158844 [22] residueSplitUniformBenchRoot27R032P02HintChunk381 residueSplitUniformBenchRoot27R032P02HintChunk508
private def residueSplitUniformBenchRoot27R032P02HintChunk510 : LaneHints := .node 3303366869002 [12] residueSplitUniformBenchRoot27R032P02HintChunk254 residueSplitUniformBenchRoot27R032P02HintChunk509
def residueSplitUniformBenchRoot27R032P02Hints : LaneHints := residueSplitUniformBenchRoot27R032P02HintChunk510
theorem residueSplitUniformBenchRoot27R032P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R032P02Atoms residueSplitUniformBenchRoot27R032P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R032P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R032P02Atoms residueSplitUniformBenchRoot27R032P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R032P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R032P02Shot7,residueSplitUniformBenchRoot27R032P02Shot0,residueSplitUniformBenchRoot27R032P02Shot4,residueSplitUniformBenchRoot27R032P02Shot52,residueSplitUniformBenchRoot27R032P02Shot54,residueSplitUniformBenchRoot27R032P02Shot1,residueSplitUniformBenchRoot27R032P02Shot2,residueSplitUniformBenchRoot27R032P02Shot56,residueSplitUniformBenchRoot27R032P02Shot3,residueSplitUniformBenchRoot27R032P03Shot20,residueSplitUniformBenchRoot27R032P02Shot47,residueSplitUniformBenchRoot27R032P02Shot48,residueSplitUniformBenchRoot27R032P02Shot45,residueSplitUniformBenchRoot27R032P02Shot23,residueSplitUniformBenchRoot27R032P02Shot30,residueSplitUniformBenchRoot27R032P02Shot66,residueSplitUniformBenchRoot27R032P02Shot67,residueSplitUniformBenchRoot27R032P02Shot68,residueSplitUniformBenchRoot27R032P02Shot18,residueSplitUniformBenchRoot27R032P02Shot21,residueSplitUniformBenchRoot27R032P03Shot26,residueSplitUniformBenchRoot27R032P03Shot42,residueSplitUniformBenchRoot27R032P02Shot69,residueSplitUniformBenchRoot27R032P02Shot75,residueSplitUniformBenchRoot27R032P02Shot104,residueSplitUniformBenchRoot27R032P02Shot14,residueSplitUniformBenchRoot27R032P02Shot15,residueSplitUniformBenchRoot27R032P02Shot16,residueSplitUniformBenchRoot27R032P02Shot38,residueSplitUniformBenchRoot27R032P03Shot56,residueSplitUniformBenchRoot27R032P03Shot68,residueSplitUniformBenchRoot27R032P03Shot69,residueSplitUniformBenchRoot27R032P02Shot128,residueSplitUniformBenchRoot27R032P02Shot64,residueSplitUniformBenchRoot27R032P02Shot81,residueSplitUniformBenchRoot27R032P02Shot35,residueSplitUniformBenchRoot27R032P02Shot24,residueSplitUniformBenchRoot27R032P02Shot25,residueSplitUniformBenchRoot27R032P02Shot27,residueSplitUniformBenchRoot27R032P02Shot32,residueSplitUniformBenchRoot27R032P02Shot33,residueSplitUniformBenchRoot27R032P02Shot42,residueSplitUniformBenchRoot27R032P03Shot45,residueSplitUniformBenchRoot27R032P03Shot63,residueSplitUniformBenchRoot27R032P03Shot90,residueSplitUniformBenchRoot27R032P02Shot116,residueSplitUniformBenchRoot27R032P02Shot117,residueSplitUniformBenchRoot27R032P03Shot124,residueSplitUniformBenchRoot27R032P02Shot53,residueSplitUniformBenchRoot27R032P02Shot6,residueSplitUniformBenchRoot27R032P02Shot50,residueSplitUniformBenchRoot27R032P02Shot57,residueSplitUniformBenchRoot27R032P02Shot5,residueSplitUniformBenchRoot27R032P02Shot13,residueSplitUniformBenchRoot27R032P02Shot19,residueSplitUniformBenchRoot27R032P02Shot22,residueSplitUniformBenchRoot27R032P02Shot58,residueSplitUniformBenchRoot27R032P02Shot59,residueSplitUniformBenchRoot27R032P03Shot83,residueSplitUniformBenchRoot27R032P03Shot85,residueSplitUniformBenchRoot27R032P02Shot170,residueSplitUniformBenchRoot27R032P02Shot120,residueSplitUniformBenchRoot27R032P02Shot83,residueSplitUniformBenchRoot27R032P02Shot91,residueSplitUniformBenchRoot27R032P02Shot140,residueSplitUniformBenchRoot27R032P03Shot8,residueSplitUniformBenchRoot27R032P02Shot8,residueSplitUniformBenchRoot27R032P02Shot9,residueSplitUniformBenchRoot27R032P02Shot10,residueSplitUniformBenchRoot27R032P02Shot11,residueSplitUniformBenchRoot27R032P02Shot12,residueSplitUniformBenchRoot27R032P02Shot17,residueSplitUniformBenchRoot27R032P02Shot26,residueSplitUniformBenchRoot27R032P02Shot51,residueSplitUniformBenchRoot27R032P02Shot55,residueSplitUniformBenchRoot27R032P02Shot133,residueSplitUniformBenchRoot27R032P02Shot136,residueSplitUniformBenchRoot27R032P02Shot145,residueSplitUniformBenchRoot27R032P02Shot146,residueSplitUniformBenchRoot27R032P02Shot154,residueSplitUniformBenchRoot27R032P02Shot173,residueSplitUniformBenchRoot27R032P02Shot175,residueSplitUniformBenchRoot27R032P02Shot62,residueSplitUniformBenchRoot27R032P03Shot117,residueSplitUniformBenchRoot27R032P03Shot119,residueSplitUniformBenchRoot27R032P03Shot130,residueSplitUniformBenchRoot27R032P02Shot200,residueSplitUniformBenchRoot27R032P02Shot60,residueSplitUniformBenchRoot27R032P02Shot65,residueSplitUniformBenchRoot27R032P03Shot64,residueSplitUniformBenchRoot27R032P03Shot65,residueSplitUniformBenchRoot27R032P03Shot66,residueSplitUniformBenchRoot27R032P03Shot73,residueSplitUniformBenchRoot27R032P03Shot76,residueSplitUniformBenchRoot27R032P03Shot77,residueSplitUniformBenchRoot27R032P02Shot80,residueSplitUniformBenchRoot27R032P02Shot88,residueSplitUniformBenchRoot27R032P02Shot112,residueSplitUniformBenchRoot27R032P03Shot100,residueSplitUniformBenchRoot27R032P02Shot118,residueSplitUniformBenchRoot27R032P02Shot121,residueSplitUniformBenchRoot27R032P03Shot131,residueSplitUniformBenchRoot27R032P02Shot157,residueSplitUniformBenchRoot27R032P03Shot137,residueSplitUniformBenchRoot27R032P03Shot156,residueSplitUniformBenchRoot27R032P03Shot157,residueSplitUniformBenchRoot27R032P02Shot184,residueSplitUniformBenchRoot27R032P02Shot199,residueSplitUniformBenchRoot27R032P02Shot206,residueSplitUniformBenchRoot27R032P02Shot20,residueSplitUniformBenchRoot27R032P02Shot28,residueSplitUniformBenchRoot27R032P03Shot74,residueSplitUniformBenchRoot27R032P03Shot75,residueSplitUniformBenchRoot27R032P02Shot101,residueSplitUniformBenchRoot27R032P02Shot107,residueSplitUniformBenchRoot27R032P03Shot98,residueSplitUniformBenchRoot27R032P02Shot125,residueSplitUniformBenchRoot27R032P02Shot130,residueSplitUniformBenchRoot27R032P02Shot132,residueSplitUniformBenchRoot27R032P03Shot120,residueSplitUniformBenchRoot27R032P03Shot132,residueSplitUniformBenchRoot27R032P03Shot143,residueSplitUniformBenchRoot27R032P02Shot181,residueSplitUniformBenchRoot27R032P02Shot183,residueSplitUniformBenchRoot27R032P02Shot187,residueSplitUniformBenchRoot27R032P02Shot211,residueSplitUniformBenchRoot27R032P02Shot225,residueSplitUniformBenchRoot27R032P03Shot199,residueSplitUniformBenchRoot27R032P02Shot34,residueSplitUniformBenchRoot27R032P03Shot67,residueSplitUniformBenchRoot27R032P03Shot72,residueSplitUniformBenchRoot27R032P03Shot87,residueSplitUniformBenchRoot27R032P03Shot102,residueSplitUniformBenchRoot27R032P02Shot127,residueSplitUniformBenchRoot27R032P03Shot111,residueSplitUniformBenchRoot27R032P02Shot147,residueSplitUniformBenchRoot27R032P03Shot133,residueSplitUniformBenchRoot27R032P03Shot135,residueSplitUniformBenchRoot27R032P02Shot160,residueSplitUniformBenchRoot27R032P02Shot163,residueSplitUniformBenchRoot27R032P02Shot174,residueSplitUniformBenchRoot27R032P03Shot152,residueSplitUniformBenchRoot27R032P03Shot153,residueSplitUniformBenchRoot27R032P02Shot180,residueSplitUniformBenchRoot27R032P02Shot182,residueSplitUniformBenchRoot27R032P03Shot175,residueSplitUniformBenchRoot27R032P03Shot187,residueSplitUniformBenchRoot27R032P03Shot188,residueSplitUniformBenchRoot27R032P02Shot227,residueSplitUniformBenchRoot27R032P03Shot70,residueSplitUniformBenchRoot27R032P03Shot71,residueSplitUniformBenchRoot27R032P02Shot82,residueSplitUniformBenchRoot27R032P02Shot92,residueSplitUniformBenchRoot27R032P02Shot93,residueSplitUniformBenchRoot27R032P02Shot105,residueSplitUniformBenchRoot27R032P02Shot113,residueSplitUniformBenchRoot27R032P02Shot129,residueSplitUniformBenchRoot27R032P02Shot134,residueSplitUniformBenchRoot27R032P03Shot150,residueSplitUniformBenchRoot27R032P02Shot186,residueSplitUniformBenchRoot27R032P03Shot170,residueSplitUniformBenchRoot27R032P02Shot198,residueSplitUniformBenchRoot27R032P02Shot209,residueSplitUniformBenchRoot27R032P02Shot212,residueSplitUniformBenchRoot27R032P03Shot190,residueSplitUniformBenchRoot27R032P03Shot193,residueSplitUniformBenchRoot27R032P03Shot195,residueSplitUniformBenchRoot27R032P02Shot230,residueSplitUniformBenchRoot27R032P02Shot231]
def residueSplitUniformBenchRoot27R032P03Atoms : List PlainAtom := [⟨7,4,128,81,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(10),43,7,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(-56),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,81,27,1,0,18446744073709551615⟩,⟨7,3,128,27,(-82),953,17,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(6),43462,70,81,54,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(6),43462,70,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,18446744073709551615⟩,⟨8,4,256,81,(-218),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(78),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(15),1305,21,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨6,3,64,27,(-41),99,9,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,281470681808895⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(39),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2314991496251605120⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨5,1,32,3,(-19),10657,43,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-110),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),26027,53,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),26027,53,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,9838113386563502080⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(-111),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),85219,91,81,27,1,0,18446462598732840960⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,65535⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(38),6553,37,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨5,1,32,3,(10),1970,26,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-13),99,9,1,0,1,0,281470681808895⟩,⟨8,3,256,27,(-137),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-208),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(-91),25507,55,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-91),25507,55,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,281470681808895⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),10657,43,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-27),21923,47,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,4294901760⟩,⟨6,2,64,9,(-22),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-53),85219,91,27,9,1,0,281470681743360⟩,⟨6,1,64,3,(-53),85219,91,27,18,1,0,281470681743360⟩,⟨7,2,128,9,(38),6553,37,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(38),6553,37,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,18446462603027742720⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot27R032P03Same : residueSplitUniformBenchRoot27R032P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R032P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R032P03HintChunk0 : LaneHints := (.node 1101592010753 [52] (.node 1101524910080 [71,72,113,97] (.node 1101524901888 [52] (.node 1101524893698 [52] (.node 1101524893696 [71,72,128] .empty .empty) .empty) (.node 1101524901890 [66,67,68,69,70,109,110] (.node 1101524901889 [113,114,97] .empty .empty) .empty)) (.node 1101592002561 [52] (.node 1101524910082 [52] (.node 1101524910081 [89,149,111,121] .empty .empty) .empty) (.node 1101592002562 [66,67,68,69,70,71,72] .empty .empty))) (.node 1101659111424 [52] (.node 1101592018945 [109,110] (.node 1101592018944 [113,114,97] (.node 1101592010754 [66,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101592018946 [52] .empty .empty)) (.node 1101659119616 [109,110] (.node 1101659111426 [66,67,68,69,70,89,111,121] (.node 1101659111425 [71,72,128] .empty .empty) .empty) (.node 1101659119617 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk1 : LaneHints := (.node 1101726236673 [113,114,97] (.node 1101726220290 [52] (.node 1101659127810 [66,67,68,69,70] (.node 1101659127809 [71,72,89] (.node 1101659127808 [52] .empty .empty) .empty) (.node 1101726220288 [71,72,128] .empty .empty)) (.node 1101726228482 [52] (.node 1101726228481 [89,149,111,121] (.node 1101726228480 [71,72,113,97] .empty .empty) .empty) (.node 1101726236672 [52] .empty .empty))) (.node 1101793337345 [109,110] (.node 1101793329154 [66,67,68,69,70,71,72] (.node 1101793329153 [52] (.node 1101726236674 [66,67,68,69,70,109,110] .empty .empty) .empty) (.node 1101793337344 [113,114,97] .empty .empty)) (.node 1101793345538 [66,67,68,69,70,71,72] (.node 1101793345537 [52] (.node 1101793337346 [52] .empty .empty) .empty) (.node 1101860438016 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk2 : LaneHints := .node 1101659119618 [66,67,68,69,70,89,111,114,97,121] residueSplitUniformBenchRoot27R032P03HintChunk0 residueSplitUniformBenchRoot27R032P03HintChunk1
private def residueSplitUniformBenchRoot27R032P03HintChunk3 : LaneHints := (.node 2201036529665 [50] (.node 1101860454401 [52] (.node 1101860446209 [71,72,89] (.node 1101860446208 [52] (.node 1101860438018 [66,67,68,69,70,89,111,121] .empty .empty) .empty) (.node 1101860454400 [109,110] (.node 1101860446210 [66,67,68,69,70] .empty .empty) .empty)) (.node 2201036521476 [166] (.node 2201036521473 [5] (.node 1101860454402 [66,67,68,69,70,89,111,114,97,121] .empty .empty) .empty) (.node 2201036521479 [13,14,73] .empty .empty))) (.node 2201036537862 [76,64] (.node 2201036537856 [1] (.node 2201036529671 [13,14,35] (.node 2201036529668 [5] .empty .empty) .empty) (.node 2201036537859 [33] .empty .empty)) (.node 2201036546055 [5] (.node 2201036546052 [76,64] (.node 2201036546049 [118] .empty .empty) .empty) (.node 2201036554241 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk4 : LaneHints := (.node 2201036578823 [13,14,50] (.node 2201036570625 [118,64] (.node 2201036562435 [33] (.node 2201036562432 [1] (.node 2201036554247 [5] .empty .empty) .empty) (.node 2201036562438 [76,64] .empty .empty)) (.node 2201036578817 [5] (.node 2201036570631 [13,14,73] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036578820 [35] .empty .empty))) (.node 2201103630339 [88] (.node 2201036587014 [76,64] (.node 2201036587011 [33] (.node 2201036587008 [1] .empty .empty) .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638531 [28] (.node 2201103638528 [1] (.node 2201103630342 [6] .empty .empty) .empty) (.node 2201103638534 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk5 : LaneHints := .node 2201036554244 [50] residueSplitUniformBenchRoot27R032P03HintChunk3 residueSplitUniformBenchRoot27R032P03HintChunk4
private def residueSplitUniformBenchRoot27R032P03HintChunk6 : LaneHints := .node 1101860438017 [71,72,128] residueSplitUniformBenchRoot27R032P03HintChunk2 residueSplitUniformBenchRoot27R032P03HintChunk5
private def residueSplitUniformBenchRoot27R032P03HintChunk7 : LaneHints := (.node 2201103671296 [1] (.node 2201103654912 [1] (.node 2201103646724 [41] (.node 2201103646723 [49] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103646727 [28] (.node 2201103646726 [91,130,93,98] .empty .empty) .empty)) (.node 2201103663104 [1] (.node 2201103654918 [87] (.node 2201103654915 [88] .empty .empty) .empty) (.node 2201103663107 [6] .empty .empty))) (.node 2201103671303 [73] (.node 2201103671300 [28] (.node 2201103671299 [33] (.node 2201103671297 [6] .empty .empty) .empty) (.node 2201103671302 [155,108] .empty .empty)) (.node 2201103679494 [87] (.node 2201103679491 [6] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk8 : LaneHints := (.node 2201170755586 [28] (.node 2201103695878 [49] (.node 2201103695875 [33] (.node 2201103695873 [6] (.node 2201103695872 [1] .empty .empty) .empty) (.node 2201103695876 [99,116] .empty .empty)) (.node 2201170747395 [5] (.node 2201170747392 [1] (.node 2201103695879 [41] .empty .empty) .empty) (.node 2201170747398 [6] .empty .empty))) (.node 2201170771974 [5] (.node 2201170771968 [1] (.node 2201170755592 [6] (.node 2201170755589 [5] .empty .empty) .empty) (.node 2201170771971 [50] .empty .empty)) (.node 2201170780168 [13,14] (.node 2201170780165 [5] (.node 2201170780162 [6] .empty .empty) .empty) (.node 2201170796544 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk9 : LaneHints := .node 2201103687683 [28] residueSplitUniformBenchRoot27R032P03HintChunk7 residueSplitUniformBenchRoot27R032P03HintChunk8
private def residueSplitUniformBenchRoot27R032P03HintChunk10 : LaneHints := (.node 2201237864449 [50] (.node 2201237848068 [5] (.node 2201170804741 [5] (.node 2201170804738 [28] (.node 2201170796550 [6] .empty .empty) .empty) (.node 2201237848065 [100,76,64] (.node 2201170804744 [13,14] .empty .empty) .empty)) (.node 2201237856259 [5] (.node 2201237856256 [1] (.node 2201237848071 [6] .empty .empty) .empty) (.node 2201237856262 [108] .empty .empty))) (.node 2201237872647 [5] (.node 2201237872641 [6] (.node 2201237864455 [35] (.node 2201237864452 [5] .empty .empty) .empty) (.node 2201237872644 [13,14,100,76,64] .empty .empty)) (.node 2201237880838 [108] (.node 2201237880835 [5] (.node 2201237880832 [1] .empty .empty) .empty) (.node 2201237889025 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk11 : LaneHints := (.node 2201237913607 [5] (.node 2201237905408 [1] (.node 2201237897220 [6] (.node 2201237897217 [5] (.node 2201237889031 [50] .empty .empty) .empty) (.node 2201237897223 [73] .empty .empty)) (.node 2201237913601 [35] (.node 2201237905414 [108] (.node 2201237905411 [5] .empty .empty) .empty) (.node 2201237913604 [13,14,50] .empty .empty))) (.node 2201304965121 [99,116] (.node 2201304956934 [13,14,87] (.node 2201304956931 [6] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304965126 [13,14,90] (.node 2201304965124 [41] (.node 2201304965123 [33] .empty .empty) .empty) (.node 2201304965127 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk12 : LaneHints := .node 2201237889028 [13,14,35] residueSplitUniformBenchRoot27R032P03HintChunk10 residueSplitUniformBenchRoot27R032P03HintChunk11
private def residueSplitUniformBenchRoot27R032P03HintChunk13 : LaneHints := .node 2201170796547 [35] residueSplitUniformBenchRoot27R032P03HintChunk9 residueSplitUniformBenchRoot27R032P03HintChunk12
private def residueSplitUniformBenchRoot27R032P03HintChunk14 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot27R032P03HintChunk6 residueSplitUniformBenchRoot27R032P03HintChunk13
private def residueSplitUniformBenchRoot27R032P03HintChunk15 : LaneHints := (.node 2201304989703 [6] (.node 2201304989696 [1] (.node 2201304981504 [1] (.node 2201304973318 [6] (.node 2201304973315 [33] .empty .empty) .empty) (.node 2201304981510 [49] (.node 2201304981507 [88] .empty .empty) .empty)) (.node 2201304989700 [99,116] (.node 2201304989699 [49] (.node 2201304989697 [28] .empty .empty) .empty) (.node 2201304989702 [13,14] .empty .empty))) (.node 2201305006083 [49] (.node 2201304997894 [13,14,41] (.node 2201304997891 [33] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014273 [41] (.node 2201305014272 [1] (.node 2201305006086 [6] .empty .empty) .empty) (.node 2201305014275 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk16 : LaneHints := (.node 2201372082179 [5] (.node 2201305022470 [13,14,41] (.node 2201305022464 [1] (.node 2201305014279 [6] (.node 2201305014278 [49] .empty .empty) .empty) (.node 2201305022467 [6] .empty .empty)) (.node 2201372073992 [5] (.node 2201372073989 [13,14] (.node 2201372073986 [6] .empty .empty) .empty) (.node 2201372082176 [1] .empty .empty))) (.node 2201372106752 [1] (.node 2201372098565 [13,14] (.node 2201372098562 [91,93,98] (.node 2201372082182 [35] .empty .empty) .empty) (.node 2201372098568 [5] .empty .empty)) (.node 2201372123138 [91,93,98] (.node 2201372106758 [28] (.node 2201372106755 [6] .empty .empty) .empty) (.node 2201372123141 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk17 : LaneHints := .node 2201305014276 [28] residueSplitUniformBenchRoot27R032P03HintChunk15 residueSplitUniformBenchRoot27R032P03HintChunk16
private def residueSplitUniformBenchRoot27R032P03HintChunk18 : LaneHints := (.node 2201439191043 [33] (.node 2201439174663 [5] (.node 2201372131334 [5] (.node 2201372131331 [6] (.node 2201372131328 [1] .empty .empty) .empty) (.node 2201439174660 [6] (.node 2201439174657 [13,14,100] .empty .empty) .empty)) (.node 2201439182855 [50] (.node 2201439182852 [35] (.node 2201439182849 [5] .empty .empty) .empty) (.node 2201439191040 [1] .empty .empty))) (.node 2201439207425 [13,14,50] (.node 2201439199236 [5] (.node 2201439199233 [6] (.node 2201439191046 [5] .empty .empty) .empty) (.node 2201439199239 [73] .empty .empty)) (.node 2201439215616 [1] (.node 2201439207431 [35] (.node 2201439207428 [5] .empty .empty) .empty) (.node 2201439215619 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk19 : LaneHints := (.node 2201506283520 [1] (.node 2201439232004 [50] (.node 2201439223815 [6] (.node 2201439223812 [100,118] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201439232001 [13,14,35] .empty .empty)) (.node 2201439240195 [33] (.node 2201439240192 [1] (.node 2201439232007 [5] .empty .empty) .empty) (.node 2201439240198 [5] .empty .empty))) (.node 2201506291718 [28] (.node 2201506291712 [1] (.node 2201506283526 [87] (.node 2201506283523 [49] .empty .empty) .empty) (.node 2201506291715 [13,14,41] .empty .empty)) (.node 2201506299907 [13,14,33] (.node 2201506299905 [28] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506299908 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk20 : LaneHints := .node 2201439215622 [5] residueSplitUniformBenchRoot27R032P03HintChunk18 residueSplitUniformBenchRoot27R032P03HintChunk19
private def residueSplitUniformBenchRoot27R032P03HintChunk21 : LaneHints := .node 2201372123144 [5] residueSplitUniformBenchRoot27R032P03HintChunk17 residueSplitUniformBenchRoot27R032P03HintChunk20
private def residueSplitUniformBenchRoot27R032P03HintChunk22 : LaneHints := (.node 2201506324484 [6] (.node 2201506316291 [13,14,41] (.node 2201506308099 [6] (.node 2201506308096 [1] (.node 2201506299911 [41] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506308102 [49] .empty .empty) .empty)) (.node 2201506324481 [154,99] (.node 2201506324480 [1] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506324483 [13,14,33] .empty .empty))) (.node 2201506332678 [6] (.node 2201506332672 [1] (.node 2201506324487 [28] (.node 2201506324486 [49] .empty .empty) .empty) (.node 2201506332675 [13,14,88] .empty .empty)) (.node 2201506340870 [28] (.node 2201506340867 [6] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk23 : LaneHints := (.node 2201573408776 [90,112,115] (.node 2201573400576 [1] (.node 2201506349062 [90,150,112,115] (.node 2201506349060 [6] (.node 2201506349059 [49] .empty .empty) .empty) (.node 2201506349063 [73] .empty .empty)) (.node 2201573408770 [5] (.node 2201573400582 [41] (.node 2201573400579 [35] .empty .empty) .empty) (.node 2201573408773 [28] .empty .empty))) (.node 2201573433349 [6] (.node 2201573425158 [35] (.node 2201573425155 [5] (.node 2201573425152 [1] .empty .empty) .empty) (.node 2201573433346 [5] .empty .empty)) (.node 2201573449731 [41] (.node 2201573449728 [1] (.node 2201573433352 [90,112,115] .empty .empty) .empty) (.node 2201573449734 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk24 : LaneHints := .node 2201506349057 [41] residueSplitUniformBenchRoot27R032P03HintChunk22 residueSplitUniformBenchRoot27R032P03HintChunk23
private def residueSplitUniformBenchRoot27R032P03HintChunk25 : LaneHints := (.node 2201640517636 [35] (.node 2201640501255 [13,14,73] (.node 2201640501249 [5] (.node 2201573457928 [6] (.node 2201573457925 [28] .empty .empty) .empty) (.node 2201640501252 [166] .empty .empty)) (.node 2201640509446 [76,64] (.node 2201640509443 [33] (.node 2201640509440 [1] .empty .empty) .empty) (.node 2201640517633 [5] .empty .empty))) (.node 2201640534016 [1] (.node 2201640525828 [5] (.node 2201640525825 [118,64] (.node 2201640517639 [13,14,50] .empty .empty) .empty) (.node 2201640525831 [13,14,73] .empty .empty)) (.node 2201640542209 [35] (.node 2201640534022 [76,64] (.node 2201640534019 [33] .empty .empty) .empty) (.node 2201640542212 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk26 : LaneHints := (.node 2201707610112 [1] (.node 2201640558595 [33] (.node 2201640550407 [5] (.node 2201640550404 [76,64] (.node 2201640550401 [118] .empty .empty) .empty) (.node 2201640558592 [1] .empty .empty)) (.node 2201640566788 [5] (.node 2201640566785 [50] (.node 2201640558598 [76,64] .empty .empty) .empty) (.node 2201640566791 [13,14,35] .empty .empty))) (.node 2201707618307 [33] (.node 2201707618304 [1] (.node 2201707610118 [6] (.node 2201707610115 [88] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707618311 [41] (.node 2201707618310 [49] (.node 2201707618308 [99,116] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk27 : LaneHints := .node 2201640542215 [5] residueSplitUniformBenchRoot27R032P03HintChunk25 residueSplitUniformBenchRoot27R032P03HintChunk26
private def residueSplitUniformBenchRoot27R032P03HintChunk28 : LaneHints := .node 2201573457922 [5] residueSplitUniformBenchRoot27R032P03HintChunk24 residueSplitUniformBenchRoot27R032P03HintChunk27
private def residueSplitUniformBenchRoot27R032P03HintChunk29 : LaneHints := .node 2201506299910 [91,130,93,98] residueSplitUniformBenchRoot27R032P03HintChunk21 residueSplitUniformBenchRoot27R032P03HintChunk28
private def residueSplitUniformBenchRoot27R032P03HintChunk30 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot27R032P03HintChunk14 residueSplitUniformBenchRoot27R032P03HintChunk29
private def residueSplitUniformBenchRoot27R032P03HintChunk31 : LaneHints := (.node 2201707651075 [6] (.node 2201707642883 [33] (.node 2201707634694 [87] (.node 2201707634691 [6] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642881 [6] (.node 2201707642880 [1] .empty .empty) .empty)) (.node 2201707642887 [73] (.node 2201707642886 [155,108] (.node 2201707642884 [28] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707667457 [6] (.node 2201707659270 [87] (.node 2201707659267 [88] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667462 [91,130,93,98] (.node 2201707667460 [41] (.node 2201707667459 [49] .empty .empty) .empty) (.node 2201707667463 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk32 : LaneHints := (.node 2201774751749 [5] (.node 2201774727176 [13,14] (.node 2201774727170 [28] (.node 2201707675654 [6] (.node 2201707675651 [28] .empty .empty) .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774735366 [6] (.node 2201774735363 [35] (.node 2201774735360 [1] .empty .empty) .empty) (.node 2201774751746 [6] .empty .empty))) (.node 2201774776322 [28] (.node 2201774759939 [50] (.node 2201774759936 [1] (.node 2201774751752 [13,14] .empty .empty) .empty) (.node 2201774759942 [5] .empty .empty)) (.node 2201774784512 [1] (.node 2201774776328 [6] (.node 2201774776325 [5] .empty .empty) .empty) (.node 2201774784515 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk33 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot27R032P03HintChunk31 residueSplitUniformBenchRoot27R032P03HintChunk32
private def residueSplitUniformBenchRoot27R032P03HintChunk34 : LaneHints := (.node 2201841852420 [6] (.node 2201841836039 [5] (.node 2201841827847 [6] (.node 2201841827844 [5] (.node 2201841827841 [100,76,64] .empty .empty) .empty) (.node 2201841836036 [13,14,50] (.node 2201841836033 [35] .empty .empty) .empty)) (.node 2201841844230 [108] (.node 2201841844227 [5] (.node 2201841844224 [1] .empty .empty) .empty) (.node 2201841852417 [5] .empty .empty))) (.node 2201841868800 [1] (.node 2201841860612 [13,14,35] (.node 2201841860609 [5] (.node 2201841852423 [73] .empty .empty) .empty) (.node 2201841860615 [50] .empty .empty)) (.node 2201841876993 [6] (.node 2201841868806 [108] (.node 2201841868803 [5] .empty .empty) .empty) (.node 2201841876996 [13,14,100,76,64] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk35 : LaneHints := (.node 2201908944896 [1] (.node 2201841893379 [5] (.node 2201841885191 [35] (.node 2201841885188 [5] (.node 2201841885185 [50] .empty .empty) .empty) (.node 2201841893376 [1] .empty .empty)) (.node 2201908936707 [6] (.node 2201908936704 [1] (.node 2201841893382 [108] .empty .empty) .empty) (.node 2201908936710 [13,14,87] .empty .empty))) (.node 2201908953091 [33] (.node 2201908953088 [1] (.node 2201908944902 [13,14,41] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953089 [41] .empty .empty)) (.node 2201908953095 [6] (.node 2201908953094 [49] (.node 2201908953092 [28] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk36 : LaneHints := .node 2201841876999 [5] residueSplitUniformBenchRoot27R032P03HintChunk34 residueSplitUniformBenchRoot27R032P03HintChunk35
private def residueSplitUniformBenchRoot27R032P03HintChunk37 : LaneHints := .node 2201774784518 [6] residueSplitUniformBenchRoot27R032P03HintChunk33 residueSplitUniformBenchRoot27R032P03HintChunk36
private def residueSplitUniformBenchRoot27R032P03HintChunk38 : LaneHints := (.node 2201908985856 [1] (.node 2201908977665 [28] (.node 2201908969475 [33] (.node 2201908969472 [1] (.node 2201908961286 [6] .empty .empty) .empty) (.node 2201908977664 [1] (.node 2201908969478 [13,14,41] .empty .empty) .empty)) (.node 2201908977670 [13,14] (.node 2201908977668 [99,116] (.node 2201908977667 [49] .empty .empty) .empty) (.node 2201908977671 [6] .empty .empty))) (.node 2201908994054 [6] (.node 2201908994048 [1] (.node 2201908985862 [49] (.node 2201908985859 [88] .empty .empty) .empty) (.node 2201908994051 [33] .empty .empty)) (.node 2201909002243 [33] (.node 2201909002241 [99,116] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201909002244 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk39 : LaneHints := (.node 2201976078342 [28] (.node 2201976061954 [91,93,98] (.node 2201976053763 [6] (.node 2201976053760 [1] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2201976053766 [5] .empty .empty)) (.node 2201976078336 [1] (.node 2201976061960 [5] (.node 2201976061957 [6] .empty .empty) .empty) (.node 2201976078339 [6] .empty .empty))) (.node 2201976102915 [5] (.node 2201976086536 [5] (.node 2201976086533 [13,14] (.node 2201976086530 [91,93,98] .empty .empty) .empty) (.node 2201976102912 [1] .empty .empty)) (.node 2201976111109 [13,14] (.node 2201976111106 [6] (.node 2201976102918 [35] .empty .empty) .empty) (.node 2201976111112 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk40 : LaneHints := .node 2201909002246 [13,14,90] residueSplitUniformBenchRoot27R032P03HintChunk38 residueSplitUniformBenchRoot27R032P03HintChunk39
private def residueSplitUniformBenchRoot27R032P03HintChunk41 : LaneHints := (.node 2202043179012 [100,118] (.node 2202043162630 [5] (.node 2202043162624 [1] (.node 2202043154439 [5] (.node 2202043154436 [6] .empty .empty) .empty) (.node 2202043162627 [33] .empty .empty)) (.node 2202043170823 [5] (.node 2202043170820 [50] (.node 2202043170817 [13,14,35] .empty .empty) .empty) (.node 2202043179009 [5] .empty .empty))) (.node 2202043195393 [13,14,50] (.node 2202043187203 [33] (.node 2202043187200 [1] (.node 2202043179015 [6] .empty .empty) .empty) (.node 2202043187206 [5] .empty .empty)) (.node 2202043203585 [6] (.node 2202043195399 [35] (.node 2202043195396 [5] .empty .empty) .empty) (.node 2202043203588 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk42 : LaneHints := (.node 2202110271488 [1] (.node 2202043219972 [35] (.node 2202043211782 [5] (.node 2202043211779 [33] (.node 2202043211776 [1] .empty .empty) .empty) (.node 2202043219969 [5] .empty .empty)) (.node 2202110263299 [49] (.node 2202110263296 [1] (.node 2202043219975 [50] .empty .empty) .empty) (.node 2202110263302 [87] .empty .empty))) (.node 2202110271495 [73] (.node 2202110271492 [6] (.node 2202110271491 [49] (.node 2202110271489 [41] .empty .empty) .empty) (.node 2202110271494 [90,150,112,115] .empty .empty)) (.node 2202110279686 [28] (.node 2202110279683 [6] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk43 : LaneHints := .node 2202043203591 [73] residueSplitUniformBenchRoot27R032P03HintChunk41 residueSplitUniformBenchRoot27R032P03HintChunk42
private def residueSplitUniformBenchRoot27R032P03HintChunk44 : LaneHints := .node 2202043154433 [13,14,100] residueSplitUniformBenchRoot27R032P03HintChunk40 residueSplitUniformBenchRoot27R032P03HintChunk43
private def residueSplitUniformBenchRoot27R032P03HintChunk45 : LaneHints := .node 2201908961283 [49] residueSplitUniformBenchRoot27R032P03HintChunk37 residueSplitUniformBenchRoot27R032P03HintChunk44
private def residueSplitUniformBenchRoot27R032P03HintChunk46 : LaneHints := (.node 2202110312448 [1] (.node 2202110296070 [49] (.node 2202110296065 [154,99] (.node 2202110296064 [1] (.node 2202110287878 [6] .empty .empty) .empty) (.node 2202110296068 [6] (.node 2202110296067 [13,14,33] .empty .empty) .empty)) (.node 2202110304259 [13,14,41] (.node 2202110304256 [1] (.node 2202110296071 [28] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty))) (.node 2202110320643 [13,14,33] (.node 2202110320640 [1] (.node 2202110312454 [49] (.node 2202110312451 [6] .empty .empty) .empty) (.node 2202110320641 [28] .empty .empty)) (.node 2202110320647 [41] (.node 2202110320646 [91,130,93,98] (.node 2202110320644 [6] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk47 : LaneHints := (.node 2202177404936 [90,112,115] (.node 2202177388544 [1] (.node 2202177380357 [28] (.node 2202177380354 [5] (.node 2202110328838 [28] .empty .empty) .empty) (.node 2202177380360 [6] .empty .empty)) (.node 2202177404930 [5] (.node 2202177388550 [5] (.node 2202177388547 [41] .empty .empty) .empty) (.node 2202177404933 [6] .empty .empty))) (.node 2202177429509 [28] (.node 2202177413126 [35] (.node 2202177413123 [5] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177429506 [5] .empty .empty)) (.node 2202177437699 [35] (.node 2202177437696 [1] (.node 2202177429512 [90,112,115] .empty .empty) .empty) (.node 2202177437702 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk48 : LaneHints := .node 2202110328835 [13,14,41] residueSplitUniformBenchRoot27R032P03HintChunk46 residueSplitUniformBenchRoot27R032P03HintChunk47
private def residueSplitUniformBenchRoot27R032P03HintChunk49 : LaneHints := (.node 3300548247571 [2] (.node 3300548222980 [2] (.node 3300548173825 [2] (.node 3300548149270 [4] (.node 3300548149261 [2] .empty .empty) .empty) (.node 3300548173843 [4] (.node 3300548173834 [36,39] .empty .empty) .empty)) (.node 3300548247553 [37,40,48] (.node 3300548222998 [3] (.node 3300548222989 [4] .empty .empty) .empty) (.node 3300548247562 [36,39,4] .empty .empty))) (.node 3300548321290 [2] (.node 3300548296726 [2] (.node 3300548296717 [3] (.node 3300548296708 [4] .empty .empty) .empty) (.node 3300548321281 [37,40,48] .empty .empty)) (.node 3300615290895 [145] (.node 3300615290886 [2] (.node 3300548321299 [74] .empty .empty) .empty) (.node 3300615290904 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk50 : LaneHints := (.node 3300615364632 [2] (.node 3300615315480 [8] (.node 3300615315462 [12] (.node 3300615299096 [34] (.node 3300615299087 [92,94,132] .empty .empty) .empty) (.node 3300615315471 [95] .empty .empty)) (.node 3300615364614 [12] (.node 3300615323661 [62] (.node 3300615323652 [2] .empty .empty) .empty) (.node 3300615364623 [122,124] .empty .empty))) (.node 3300615389199 [8] (.node 3300615372824 [53] (.node 3300615372815 [139] (.node 3300615372806 [15] .empty .empty) .empty) (.node 3300615389190 [12] .empty .empty)) (.node 3300615397389 [62] (.node 3300615397380 [2] (.node 3300615389208 [34] .empty .empty) .empty) (.node 3300615397398 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk51 : LaneHints := .node 3300615299078 [53] residueSplitUniformBenchRoot27R032P03HintChunk49 residueSplitUniformBenchRoot27R032P03HintChunk50
private def residueSplitUniformBenchRoot27R032P03HintChunk52 : LaneHints := .node 3300548149252 [3] residueSplitUniformBenchRoot27R032P03HintChunk48 residueSplitUniformBenchRoot27R032P03HintChunk51
private def residueSplitUniformBenchRoot27R032P03HintChunk53 : LaneHints := (.node 3300749484038 [18] (.node 3300615462918 [8] (.node 3300615446534 [15] (.node 3300615438360 [15] (.node 3300615438351 [2] .empty .empty) .empty) (.node 3300615446552 [92,94,34] (.node 3300615446543 [53] .empty .empty) .empty)) (.node 3300615471117 [12] (.node 3300615471108 [2] (.node 3300615462936 [95] .empty .empty) .empty) (.node 3300615471126 [77] .empty .empty))) (.node 3300749508632 [4] (.node 3300749508614 [3] (.node 3300749484056 [34] (.node 3300749484047 [19] .empty .empty) .empty) (.node 3300749508623 [131] .empty .empty)) (.node 3300749533208 [34] (.node 3300749533199 [3] (.node 3300749533190 [4] .empty .empty) .empty) (.node 3300749557766 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk54 : LaneHints := (.node 3300749631512 [19] (.node 3300749606918 [4] (.node 3300749582351 [135] (.node 3300749582342 [3] (.node 3300749557784 [18] .empty .empty) .empty) (.node 3300749582360 [4] .empty .empty)) (.node 3300749631494 [4] (.node 3300749606936 [34] (.node 3300749606927 [3] .empty .empty) .empty) (.node 3300749631503 [18] .empty .empty))) (.node 3300749680655 [3] (.node 3300749656088 [4] (.node 3300749656079 [145] (.node 3300749656070 [3] .empty .empty) .empty) (.node 3300749680646 [4] .empty .empty)) (.node 3300816592906 [12] (.node 3300816592897 [2] (.node 3300749680664 [34] .empty .empty) .empty) (.node 3300816592915 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk55 : LaneHints := .node 3300749557775 [3] residueSplitUniformBenchRoot27R032P03HintChunk53 residueSplitUniformBenchRoot27R032P03HintChunk54
private def residueSplitUniformBenchRoot27R032P03HintChunk56 : LaneHints := (.node 3300816691206 [19] (.node 3300816617496 [18] (.node 3300816617487 [129] (.node 3300816617485 [8] (.node 3300816617478 [19] .empty .empty) .empty) (.node 3300816617494 [38] .empty .empty)) (.node 3300816666643 [12] (.node 3300816666634 [107] (.node 3300816666625 [2] .empty .empty) .empty) (.node 3300816691204 [38] .empty .empty))) (.node 3300816740353 [2] (.node 3300816691222 [12] (.node 3300816691215 [158] (.node 3300816691213 [8] .empty .empty) .empty) (.node 3300816691224 [18] .empty .empty)) (.node 3300816764932 [12] (.node 3300816740371 [74] (.node 3300816740362 [38] .empty .empty) .empty) (.node 3300816764934 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk57 : LaneHints := (.node 3300950876161 [8] (.node 3300950802442 [8] (.node 3300816764952 [18] (.node 3300816764950 [62] (.node 3300816764943 [151] .empty .empty) .empty) (.node 3300950802433 [48] .empty .empty)) (.node 3300950851597 [36,39,4] (.node 3300950851588 [37,40,78] (.node 3300950802451 [74] .empty .empty) .empty) (.node 3300950851606 [8] .empty .empty))) (.node 3300950925334 [78] (.node 3300950925316 [37,40,4] (.node 3300950876179 [4] (.node 3300950876170 [153,144] .empty .empty) .empty) (.node 3300950925325 [8] .empty .empty)) (.node 3300950949907 [8] (.node 3300950949898 [4] (.node 3300950949889 [48] .empty .empty) .empty) (.node 3300950999044 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk58 : LaneHints := .node 3300816764941 [8] residueSplitUniformBenchRoot27R032P03HintChunk56 residueSplitUniformBenchRoot27R032P03HintChunk57
private def residueSplitUniformBenchRoot27R032P03HintChunk59 : LaneHints := .node 3300816617476 [107] residueSplitUniformBenchRoot27R032P03HintChunk55 residueSplitUniformBenchRoot27R032P03HintChunk58
private def residueSplitUniformBenchRoot27R032P03HintChunk60 : LaneHints := .node 3300615438342 [12] residueSplitUniformBenchRoot27R032P03HintChunk52 residueSplitUniformBenchRoot27R032P03HintChunk59
private def residueSplitUniformBenchRoot27R032P03HintChunk61 : LaneHints := .node 2202110287875 [13,14,88] residueSplitUniformBenchRoot27R032P03HintChunk45 residueSplitUniformBenchRoot27R032P03HintChunk60
private def residueSplitUniformBenchRoot27R032P03HintChunk62 : LaneHints := .node 2201707626499 [28] residueSplitUniformBenchRoot27R032P03HintChunk30 residueSplitUniformBenchRoot27R032P03HintChunk61
private def residueSplitUniformBenchRoot27R032P03HintChunk63 : LaneHints := (.node 3301152251914 [2] (.node 3301152178186 [4] (.node 3301152129037 [3] (.node 3301152129028 [2] (.node 3300950999062 [4] .empty .empty) .empty) (.node 3301152178177 [2] (.node 3301152129046 [138] .empty .empty) .empty)) (.node 3301152202774 [3] (.node 3301152202765 [2] (.node 3301152178195 [37,40,3] .empty .empty) .empty) (.node 3301152251905 [36,39,3] .empty .empty))) (.node 3301152325633 [36,39,48] (.node 3301152276493 [148] (.node 3301152276484 [3] (.node 3301152251923 [37,40,4] .empty .empty) .empty) (.node 3301152276502 [2] .empty .empty)) (.node 3301219246084 [12] (.node 3301152325651 [2] (.node 3301152325642 [3] .empty .empty) .empty) (.node 3301219246093 [62] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk64 : LaneHints := (.node 3301219319812 [144] (.node 3301219270671 [139] (.node 3301219254296 [8] (.node 3301219254287 [95] (.node 3301219254278 [15] .empty .empty) .empty) (.node 3301219270662 [15] .empty .empty)) (.node 3301219278863 [77,122] (.node 3301219278854 [2] (.node 3301219270680 [53] .empty .empty) .empty) (.node 3301219278872 [12] .empty .empty))) (.node 3301219328024 [12] (.node 3301219328006 [8] (.node 3301219319830 [2] (.node 3301219319821 [12] .empty .empty) .empty) (.node 3301219328015 [77] .empty .empty)) (.node 3301219344408 [34] (.node 3301219344399 [133] (.node 3301219344390 [53] .empty .empty) .empty) (.node 3301219352582 [123,124] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk65 : LaneHints := .node 3301219246102 [2] residueSplitUniformBenchRoot27R032P03HintChunk63 residueSplitUniformBenchRoot27R032P03HintChunk64
private def residueSplitUniformBenchRoot27R032P03HintChunk66 : LaneHints := (.node 3301219426310 [122] (.node 3301219401743 [8] (.node 3301219393549 [62] (.node 3301219393540 [143] (.node 3301219352600 [12] .empty .empty) .empty) (.node 3301219401734 [15] (.node 3301219393558 [2] .empty .empty) .empty)) (.node 3301219418127 [53] (.node 3301219418118 [15] (.node 3301219401752 [12] .empty .empty) .empty) (.node 3301219418136 [34] .empty .empty))) (.node 3301353472024 [3] (.node 3301353472006 [15] (.node 3301219426328 [2] (.node 3301219426319 [77,123] .empty .empty) .empty) (.node 3301353472015 [4] .empty .empty)) (.node 3301353496600 [15] (.node 3301353496591 [3] (.node 3301353496582 [4] .empty .empty) .empty) (.node 3301353521158 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk67 : LaneHints := (.node 3301353594904 [19] (.node 3301353570310 [4] (.node 3301353545743 [4] (.node 3301353545734 [15] (.node 3301353521176 [3] .empty .empty) .empty) (.node 3301353545752 [3] .empty .empty)) (.node 3301353594886 [157] (.node 3301353570328 [15] (.node 3301353570319 [3] .empty .empty) .empty) (.node 3301353594895 [18] .empty .empty))) (.node 3301353644047 [3] (.node 3301353619480 [3] (.node 3301353619471 [4] (.node 3301353619462 [15] .empty .empty) .empty) (.node 3301353644038 [4] .empty .empty)) (.node 3301353668623 [4] (.node 3301353668614 [19] (.node 3301353644056 [15] .empty .empty) .empty) (.node 3301353668632 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk68 : LaneHints := .node 3301353521167 [19] residueSplitUniformBenchRoot27R032P03HintChunk66 residueSplitUniformBenchRoot27R032P03HintChunk67
private def residueSplitUniformBenchRoot27R032P03HintChunk69 : LaneHints := .node 3301219352591 [2] residueSplitUniformBenchRoot27R032P03HintChunk65 residueSplitUniformBenchRoot27R032P03HintChunk68
private def residueSplitUniformBenchRoot27R032P03HintChunk70 : LaneHints := (.node 3301420679181 [38] (.node 3301420630017 [48] (.node 3301420605455 [18] (.node 3301420605453 [102] (.node 3301420605446 [15] .empty .empty) .empty) (.node 3301420605464 [19] (.node 3301420605462 [38] .empty .empty) .empty)) (.node 3301420679172 [8] (.node 3301420630035 [2] (.node 3301420630026 [102] .empty .empty) .empty) (.node 3301420679174 [15] .empty .empty))) (.node 3301420703754 [38] (.node 3301420679192 [19] (.node 3301420679190 [62] (.node 3301420679183 [18] .empty .empty) .empty) (.node 3301420703745 [48] .empty .empty)) (.node 3301420752902 [15] (.node 3301420752900 [8] (.node 3301420703763 [2] .empty .empty) .empty) (.node 3301420752909 [160,107] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk71 : LaneHints := (.node 3301554806797 [3] (.node 3301420777491 [2] (.node 3301420777473 [38] (.node 3301420752920 [19] (.node 3301420752918 [62] .empty .empty) .empty) (.node 3301420777482 [107] .empty .empty)) (.node 3301554782227 [3] (.node 3301554782218 [4] (.node 3301554782209 [8] .empty .empty) .empty) (.node 3301554806788 [36,39,4] .empty .empty))) (.node 3301554880516 [8] (.node 3301554855946 [8] (.node 3301554855937 [3] (.node 3301554806806 [8] .empty .empty) .empty) (.node 3301554855955 [4] .empty .empty)) (.node 3301554929665 [48] (.node 3301554880534 [37,40,3] (.node 3301554880525 [4] .empty .empty) .empty) (.node 3301554929674 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk72 : LaneHints := .node 3301420752911 [18] residueSplitUniformBenchRoot27R032P03HintChunk70 residueSplitUniformBenchRoot27R032P03HintChunk71
private def residueSplitUniformBenchRoot27R032P03HintChunk73 : LaneHints := (.node 3301756182550 [138] (.node 3301756133377 [48] (.node 3301554954262 [37,40,4] (.node 3301554954253 [8] (.node 3301554954244 [36,39,3] .empty .empty) .empty) (.node 3301756108822 [2] (.node 3301756108813 [4] .empty .empty) .empty)) (.node 3301756182532 [4] (.node 3301756133395 [36,39,3] (.node 3301756133386 [2] .empty .empty) .empty) (.node 3301756182541 [2] .empty .empty))) (.node 3301756256269 [148] (.node 3301756207123 [36,39,74] (.node 3301756207114 [37,40,3] (.node 3301756207105 [2] .empty .empty) .empty) (.node 3301756256260 [2] .empty .empty)) (.node 3301756280842 [37,40] (.node 3301756280833 [3] (.node 3301756256278 [4] .empty .empty) .empty) (.node 3301756280851 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk74 : LaneHints := (.node 3301823283213 [2] (.node 3301823258648 [53] (.node 3301823258630 [15] (.node 3301823250456 [15] (.node 3301823250447 [2] .empty .empty) .empty) (.node 3301823258639 [92,94,132] .empty .empty)) (.node 3301823275032 [95] (.node 3301823275023 [12] (.node 3301823275014 [8] .empty .empty) .empty) (.node 3301823283204 [77] .empty .empty))) (.node 3301823332367 [53] (.node 3301823324184 [15] (.node 3301823324175 [12] (.node 3301823324166 [2] .empty .empty) .empty) (.node 3301823332358 [15] .empty .empty)) (.node 3301823348751 [12] (.node 3301823348742 [15] (.node 3301823332376 [34] .empty .empty) .empty) (.node 3301823348760 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk75 : LaneHints := .node 3301823250438 [124] residueSplitUniformBenchRoot27R032P03HintChunk73 residueSplitUniformBenchRoot27R032P03HintChunk74
private def residueSplitUniformBenchRoot27R032P03HintChunk76 : LaneHints := .node 3301554929683 [8] residueSplitUniformBenchRoot27R032P03HintChunk72 residueSplitUniformBenchRoot27R032P03HintChunk75
private def residueSplitUniformBenchRoot27R032P03HintChunk77 : LaneHints := .node 3301420605444 [8] residueSplitUniformBenchRoot27R032P03HintChunk69 residueSplitUniformBenchRoot27R032P03HintChunk76
private def residueSplitUniformBenchRoot27R032P03HintChunk78 : LaneHints := (.node 3301823422488 [34] (.node 3301823406086 [53] (.node 3301823397894 [123] (.node 3301823356950 [77] (.node 3301823356941 [2] .empty .empty) .empty) (.node 3301823397912 [2] (.node 3301823397903 [12] .empty .empty) .empty)) (.node 3301823422470 [15] (.node 3301823406104 [92,94,34] (.node 3301823406095 [133] .empty .empty) .empty) (.node 3301823422479 [8] .empty .empty))) (.node 3301957443608 [19] (.node 3301957443590 [3] (.node 3301823430678 [12] (.node 3301823430669 [2] .empty .empty) .empty) (.node 3301957443599 [18] .empty .empty)) (.node 3301957468184 [3] (.node 3301957468175 [4] (.node 3301957468166 [135] .empty .empty) .empty) (.node 3301957492742 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk79 : LaneHints := (.node 3301957591046 [19] (.node 3301957541903 [4] (.node 3301957517327 [19] (.node 3301957517318 [18] (.node 3301957492760 [4] .empty .empty) .empty) (.node 3301957517336 [4] .empty .empty)) (.node 3301957566479 [125] (.node 3301957566470 [3] (.node 3301957541912 [3] .empty .empty) .empty) (.node 3301957566488 [4] .empty .empty))) (.node 3301957615640 [3] (.node 3301957615622 [131] (.node 3301957591064 [18] (.node 3301957591055 [15] .empty .empty) .empty) (.node 3301957615631 [4] .empty .empty)) (.node 3301957640216 [4] (.node 3301957640207 [125] (.node 3301957640198 [3] .empty .empty) .empty) (.node 3302024552449 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk80 : LaneHints := .node 3301957492751 [125] residueSplitUniformBenchRoot27R032P03HintChunk78 residueSplitUniformBenchRoot27R032P03HintChunk79
private def residueSplitUniformBenchRoot27R032P03HintChunk81 : LaneHints := (.node 3302024650756 [12] (.node 3302024577046 [8] (.node 3302024577030 [18] (.node 3302024577028 [102] (.node 3302024552467 [12] .empty .empty) .empty) (.node 3302024577039 [19] (.node 3302024577037 [38] .empty .empty) .empty)) (.node 3302024626186 [2] (.node 3302024626177 [12] (.node 3302024577048 [34] .empty .empty) .empty) (.node 3302024626195 [38] .empty .empty))) (.node 3302024650776 [129] (.node 3302024650767 [19] (.node 3302024650765 [102] (.node 3302024650758 [18] .empty .empty) .empty) (.node 3302024650774 [8] .empty .empty)) (.node 3302024699923 [74] (.node 3302024699914 [2] (.node 3302024699905 [38] .empty .empty) .empty) (.node 3302024724484 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk82 : LaneHints := (.node 3302158811158 [36,39,78] (.node 3302158761985 [3] (.node 3302024724502 [8] (.node 3302024724495 [19] (.node 3302024724493 [12] .empty .empty) .empty) (.node 3302024724504 [34] .empty .empty)) (.node 3302158811140 [8] (.node 3302158762003 [8] (.node 3302158761994 [152,143] .empty .empty) .empty) (.node 3302158811149 [37,40,3] .empty .empty))) (.node 3302158884877 [37,40,78] (.node 3302158835731 [3] (.node 3302158835722 [8] (.node 3302158835713 [48] .empty .empty) .empty) (.node 3302158884868 [3] .empty .empty)) (.node 3302158909450 [3] (.node 3302158909441 [8] (.node 3302158884886 [8] .empty .empty) .empty) (.node 3302158909459 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk83 : LaneHints := .node 3302024724486 [18] residueSplitUniformBenchRoot27R032P03HintChunk81 residueSplitUniformBenchRoot27R032P03HintChunk82
private def residueSplitUniformBenchRoot27R032P03HintChunk84 : LaneHints := .node 3302024552458 [2] residueSplitUniformBenchRoot27R032P03HintChunk80 residueSplitUniformBenchRoot27R032P03HintChunk83
private def residueSplitUniformBenchRoot27R032P03HintChunk85 : LaneHints := (.node 3302360162326 [2] (.node 3302360137729 [37,40,48] (.node 3302360088580 [3] (.node 3302158958614 [36,39,3] (.node 3302158958605 [8] .empty .empty) .empty) (.node 3302360088598 [4] (.node 3302360088589 [2] .empty .empty) .empty)) (.node 3302360162308 [4] (.node 3302360137747 [74] (.node 3302360137738 [2] .empty .empty) .empty) (.node 3302360162317 [3] .empty .empty))) (.node 3302360236045 [4] (.node 3302360211475 [2] (.node 3302360211466 [36,39,4] (.node 3302360211457 [37,40,48] .empty .empty) .empty) (.node 3302360236036 [2] .empty .empty)) (.node 3302360285194 [36,39] (.node 3302360285185 [2] (.node 3302360236054 [3] .empty .empty) .empty) (.node 3302360285203 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk86 : LaneHints := (.node 3302427238424 [15] (.node 3302427230214 [15] (.node 3302427213830 [8] (.node 3302427205654 [77] (.node 3302427205645 [12] .empty .empty) .empty) (.node 3302427213848 [95] .empty .empty)) (.node 3302427238406 [12] (.node 3302427230232 [92,94,34] (.node 3302427230223 [53] .empty .empty) .empty) (.node 3302427238415 [2] .empty .empty))) (.node 3302427287567 [8] (.node 3302427279382 [12] (.node 3302427279373 [62] (.node 3302427279364 [2] .empty .empty) .empty) (.node 3302427287558 [12] .empty .empty)) (.node 3302427303951 [139] (.node 3302427303942 [15] (.node 3302427287576 [34] .empty .empty) .empty) (.node 3302427303960 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk87 : LaneHints := .node 3302427205636 [2] residueSplitUniformBenchRoot27R032P03HintChunk85 residueSplitUniformBenchRoot27R032P03HintChunk86
private def residueSplitUniformBenchRoot27R032P03HintChunk88 : LaneHints := (.node 3302427377688 [34] (.node 3302427361286 [12] (.node 3302427353092 [2] (.node 3302427312152 [2] (.node 3302427312143 [122,124] .empty .empty) .empty) (.node 3302427353101 [62] .empty .empty)) (.node 3302427377670 [53] (.node 3302427361304 [8] (.node 3302427361295 [95] .empty .empty) .empty) (.node 3302427377679 [92,94,132] .empty .empty))) (.node 3302561431567 [3] (.node 3302427385880 [15] (.node 3302427385871 [145] (.node 3302427385862 [2] .empty .empty) .empty) (.node 3302561431558 [4] .empty .empty)) (.node 3302561456143 [145] (.node 3302561456134 [3] (.node 3302561431576 [34] .empty .empty) .empty) (.node 3302561456152 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk89 : LaneHints := (.node 3302561554447 [3] (.node 3302561505304 [34] (.node 3302561505286 [4] (.node 3302561480728 [19] (.node 3302561480719 [18] .empty .empty) .empty) (.node 3302561505295 [3] .empty .empty)) (.node 3302561529880 [4] (.node 3302561529871 [135] (.node 3302561529862 [3] .empty .empty) .empty) (.node 3302561554438 [19] .empty .empty))) (.node 3302561603590 [3] (.node 3302561579023 [3] (.node 3302561579014 [4] (.node 3302561554456 [18] .empty .empty) .empty) (.node 3302561579032 [34] .empty .empty)) (.node 3302561628166 [18] (.node 3302561603608 [4] (.node 3302561603599 [131] .empty .empty) .empty) (.node 3302561628175 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk90 : LaneHints := .node 3302561480710 [4] residueSplitUniformBenchRoot27R032P03HintChunk88 residueSplitUniformBenchRoot27R032P03HintChunk89
private def residueSplitUniformBenchRoot27R032P03HintChunk91 : LaneHints := .node 3302427312134 [12] residueSplitUniformBenchRoot27R032P03HintChunk87 residueSplitUniformBenchRoot27R032P03HintChunk90
private def residueSplitUniformBenchRoot27R032P03HintChunk92 : LaneHints := .node 3302158958596 [78] residueSplitUniformBenchRoot27R032P03HintChunk84 residueSplitUniformBenchRoot27R032P03HintChunk91
private def residueSplitUniformBenchRoot27R032P03HintChunk93 : LaneHints := .node 3301823356932 [12] residueSplitUniformBenchRoot27R032P03HintChunk77 residueSplitUniformBenchRoot27R032P03HintChunk92
private def residueSplitUniformBenchRoot27R032P03HintChunk94 : LaneHints := (.node 3302628638726 [19] (.node 3302628565016 [18] (.node 3302628565005 [8] (.node 3302628564998 [19] (.node 3302628564996 [12] .empty .empty) .empty) (.node 3302628565014 [62] (.node 3302628565007 [151] .empty .empty) .empty)) (.node 3302628589587 [74] (.node 3302628589578 [38] (.node 3302628589569 [2] .empty .empty) .empty) (.node 3302628638724 [38] .empty .empty))) (.node 3302628663297 [2] (.node 3302628638742 [12] (.node 3302628638735 [158] (.node 3302628638733 [8] .empty .empty) .empty) (.node 3302628638744 [18] .empty .empty)) (.node 3302628712452 [107] (.node 3302628663315 [12] (.node 3302628663306 [107] .empty .empty) .empty) (.node 3302628712454 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk95 : LaneHints := (.node 3302762766340 [8] (.node 3302628737034 [12] (.node 3302628712472 [18] (.node 3302628712470 [38] (.node 3302628712463 [129] .empty .empty) .empty) (.node 3302628737025 [2] .empty .empty)) (.node 3302762741770 [8] (.node 3302762741761 [48] (.node 3302628737043 [38] .empty .empty) .empty) (.node 3302762741779 [74] .empty .empty))) (.node 3302762815507 [8] (.node 3302762815489 [48] (.node 3302762766358 [4] (.node 3302762766349 [36,39,78] .empty .empty) .empty) (.node 3302762815498 [4] .empty .empty)) (.node 3302762840086 [78] (.node 3302762840077 [8] (.node 3302762840068 [37,40,4] .empty .empty) .empty) (.node 3302762889217 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk96 : LaneHints := .node 3302628712461 [8] residueSplitUniformBenchRoot27R032P03HintChunk94 residueSplitUniformBenchRoot27R032P03HintChunk95
private def residueSplitUniformBenchRoot27R032P03HintChunk97 : LaneHints := (.node 3302964142084 [3] (.node 3302964068365 [3] (.node 3302762913805 [36,39,4] (.node 3302762913796 [37,40,78] (.node 3302762889235 [4] .empty .empty) .empty) (.node 3302964068356 [2] (.node 3302762913814 [8] .empty .empty) .empty)) (.node 3302964092938 [3] (.node 3302964092929 [36,39,48] (.node 3302964068374 [138] .empty .empty) .empty) (.node 3302964092947 [2] .empty .empty))) (.node 3302964166675 [37,40,4] (.node 3302964166657 [36,39,3] (.node 3302964142102 [2] (.node 3302964142093 [148] .empty .empty) .empty) (.node 3302964166666 [2] .empty .empty)) (.node 3302964240385 [2] (.node 3302964215830 [3] (.node 3302964215821 [2] .empty .empty) .empty) (.node 3302964240394 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk98 : LaneHints := (.node 3303031242756 [143] (.node 3303031218191 [53] (.node 3303031210008 [2] (.node 3303031209999 [77,123] (.node 3303031209990 [122] .empty .empty) .empty) (.node 3303031218182 [15] .empty .empty)) (.node 3303031234575 [8] (.node 3303031234566 [15] (.node 3303031218200 [34] .empty .empty) .empty) (.node 3303031234584 [12] .empty .empty))) (.node 3303031283736 [12] (.node 3303031283718 [123,124] (.node 3303031242774 [2] (.node 3303031242765 [62] .empty .empty) .empty) (.node 3303031283727 [2] .empty .empty)) (.node 3303031291928 [34] (.node 3303031291919 [133] (.node 3303031291910 [53] .empty .empty) .empty) (.node 3303031308294 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk99 : LaneHints := .node 3302964240403 [37,40,3] residueSplitUniformBenchRoot27R032P03HintChunk97 residueSplitUniformBenchRoot27R032P03HintChunk98
private def residueSplitUniformBenchRoot27R032P03HintChunk100 : LaneHints := .node 3302762889226 [153,144] residueSplitUniformBenchRoot27R032P03HintChunk96 residueSplitUniformBenchRoot27R032P03HintChunk99
private def residueSplitUniformBenchRoot27R032P03HintChunk101 : LaneHints := (.node 3303031382022 [15] (.node 3303031357455 [77,122] (.node 3303031316493 [12] (.node 3303031316484 [144] (.node 3303031308312 [12] .empty .empty) .empty) (.node 3303031357446 [2] (.node 3303031316502 [2] .empty .empty) .empty)) (.node 3303031365647 [139] (.node 3303031365638 [15] (.node 3303031357464 [12] .empty .empty) .empty) (.node 3303031365656 [53] .empty .empty))) (.node 3303031390230 [2] (.node 3303031390212 [12] (.node 3303031382040 [8] (.node 3303031382031 [95] .empty .empty) .empty) (.node 3303031390221 [62] .empty .empty)) (.node 3303165403160 [18] (.node 3303165403151 [4] (.node 3303165403142 [19] .empty .empty) .empty) (.node 3303165427718 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk102 : LaneHints := (.node 3303165501464 [15] (.node 3303165476870 [157] (.node 3303165452303 [4] (.node 3303165452294 [15] (.node 3303165427736 [15] .empty .empty) .empty) (.node 3303165452312 [3] .empty .empty)) (.node 3303165501446 [4] (.node 3303165476888 [19] (.node 3303165476879 [18] .empty .empty) .empty) (.node 3303165501455 [3] .empty .empty))) (.node 3303165550607 [19] (.node 3303165526040 [3] (.node 3303165526031 [4] (.node 3303165526022 [15] .empty .empty) .empty) (.node 3303165550598 [18] .empty .empty)) (.node 3303165575183 [3] (.node 3303165575174 [4] (.node 3303165550616 [3] .empty .empty) .empty) (.node 3303165575192 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk103 : LaneHints := .node 3303165427727 [3] residueSplitUniformBenchRoot27R032P03HintChunk101 residueSplitUniformBenchRoot27R032P03HintChunk102
private def residueSplitUniformBenchRoot27R032P03HintChunk104 : LaneHints := (.node 3303232536598 [62] (.node 3303232512019 [2] (.node 3303232512001 [38] (.node 3303165599768 [3] (.node 3303165599759 [4] .empty .empty) .empty) (.node 3303232512010 [107] .empty .empty)) (.node 3303232536589 [160,107] (.node 3303232536582 [15] (.node 3303232536580 [8] .empty .empty) .empty) (.node 3303232536591 [18] .empty .empty))) (.node 3303232610308 [8] (.node 3303232585738 [38] (.node 3303232585729 [48] (.node 3303232536600 [19] .empty .empty) .empty) (.node 3303232585747 [2] .empty .empty)) (.node 3303232610319 [18] (.node 3303232610317 [38] (.node 3303232610310 [15] .empty .empty) .empty) (.node 3303232610326 [62] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk105 : LaneHints := (.node 3303366721537 [8] (.node 3303232684038 [15] (.node 3303232659475 [2] (.node 3303232659466 [102] (.node 3303232659457 [48] .empty .empty) .empty) (.node 3303232684036 [8] .empty .empty)) (.node 3303232684054 [38] (.node 3303232684047 [18] (.node 3303232684045 [102] .empty .empty) .empty) (.node 3303232684056 [19] .empty .empty))) (.node 3303366770710 [37,40,4] (.node 3303366770692 [36,39,3] (.node 3303366721555 [3] (.node 3303366721546 [4] .empty .empty) .empty) (.node 3303366770701 [8] .empty .empty)) (.node 3303366795283 [8] (.node 3303366795274 [3] (.node 3303366795265 [48] .empty .empty) .empty) (.node 3303366844420 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk106 : LaneHints := .node 3303232610328 [19] residueSplitUniformBenchRoot27R032P03HintChunk104 residueSplitUniformBenchRoot27R032P03HintChunk105
private def residueSplitUniformBenchRoot27R032P03HintChunk107 : LaneHints := .node 3303165599750 [15] residueSplitUniformBenchRoot27R032P03HintChunk103 residueSplitUniformBenchRoot27R032P03HintChunk106
private def residueSplitUniformBenchRoot27R032P03HintChunk108 : LaneHints := .node 3303031308303 [77] residueSplitUniformBenchRoot27R032P03HintChunk100 residueSplitUniformBenchRoot27R032P03HintChunk107
private def residueSplitUniformBenchRoot27R032P03HintChunk109 : LaneHints := (.node 3303568097290 [37,40] (.node 3303366918157 [3] (.node 3303366869002 [8] (.node 3303366868993 [3] (.node 3303366844438 [37,40,3] .empty .empty) .empty) (.node 3303366918148 [36,39,4] (.node 3303366869011 [4] .empty .empty) .empty)) (.node 3303568048150 [2] (.node 3303568048141 [4] (.node 3303366918166 [8] .empty .empty) .empty) (.node 3303568097281 [3] .empty .empty))) (.node 3303568171009 [2] (.node 3303568121869 [148] (.node 3303568121860 [2] (.node 3303568097299 [2] .empty .empty) .empty) (.node 3303568121878 [4] .empty .empty)) (.node 3303568195588 [4] (.node 3303568171027 [36,39,74] (.node 3303568171018 [37,40,3] .empty .empty) .empty) (.node 3303568195597 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk110 : LaneHints := (.node 3303635189775 [133] (.node 3303635165206 [12] (.node 3303568244755 [36,39,3] (.node 3303568244746 [2] (.node 3303568244737 [48] .empty .empty) .empty) (.node 3303635165197 [2] .empty .empty)) (.node 3303635173400 [34] (.node 3303635173391 [8] (.node 3303635173382 [15] .empty .empty) .empty) (.node 3303635189766 [53] .empty .empty))) (.node 3303635238916 [12] (.node 3303635197967 [12] (.node 3303635197958 [123] (.node 3303635189784 [92,94,34] .empty .empty) .empty) (.node 3303635197976 [2] .empty .empty)) (.node 3303635247110 [15] (.node 3303635238934 [77] (.node 3303635238925 [2] .empty .empty) .empty) (.node 3303635247119 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk111 : LaneHints := .node 3303568195606 [138] residueSplitUniformBenchRoot27R032P03HintChunk109 residueSplitUniformBenchRoot27R032P03HintChunk110
private def residueSplitUniformBenchRoot27R032P03HintChunk112 : LaneHints := (.node 3303635320856 [95] (.node 3303635271704 [15] (.node 3303635263512 [34] (.node 3303635263503 [53] (.node 3303635263494 [15] .empty .empty) .empty) (.node 3303635271695 [12] (.node 3303635271686 [2] .empty .empty) .empty)) (.node 3303635320838 [8] (.node 3303635312653 [2] (.node 3303635312644 [77] .empty .empty) .empty) (.node 3303635320847 [12] .empty .empty))) (.node 3303635345423 [2] (.node 3303635337240 [53] (.node 3303635337231 [92,94,132] (.node 3303635337222 [15] .empty .empty) .empty) (.node 3303635345414 [124] .empty .empty)) (.node 3303769391119 [125] (.node 3303769391110 [3] (.node 3303635345432 [15] .empty .empty) .empty) (.node 3303769391128 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk113 : LaneHints := (.node 3303769489432 [3] (.node 3303769440280 [18] (.node 3303769440262 [19] (.node 3303769415704 [3] (.node 3303769415695 [4] .empty .empty) .empty) (.node 3303769440271 [15] .empty .empty)) (.node 3303769464856 [4] (.node 3303769464847 [125] (.node 3303769464838 [3] .empty .empty) .empty) (.node 3303769489423 [4] .empty .empty))) (.node 3303769538575 [125] (.node 3303769514008 [4] (.node 3303769513999 [19] (.node 3303769513990 [18] .empty .empty) .empty) (.node 3303769538566 [3] .empty .empty)) (.node 3303769563151 [4] (.node 3303769563142 [135] (.node 3303769538584 [4] .empty .empty) .empty) (.node 3303769563160 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk114 : LaneHints := .node 3303769415686 [131] residueSplitUniformBenchRoot27R032P03HintChunk112 residueSplitUniformBenchRoot27R032P03HintChunk113
private def residueSplitUniformBenchRoot27R032P03HintChunk115 : LaneHints := .node 3303635247128 [8] residueSplitUniformBenchRoot27R032P03HintChunk111 residueSplitUniformBenchRoot27R032P03HintChunk114
private def residueSplitUniformBenchRoot27R032P03HintChunk116 : LaneHints := (.node 3303836549139 [74] (.node 3303836524559 [19] (.node 3303836524548 [38] (.node 3303769587736 [19] (.node 3303769587727 [18] .empty .empty) .empty) (.node 3303836524557 [12] (.node 3303836524550 [18] .empty .empty) .empty)) (.node 3303836549121 [38] (.node 3303836524568 [34] (.node 3303836524566 [8] .empty .empty) .empty) (.node 3303836549130 [2] .empty .empty))) (.node 3303836598294 [8] (.node 3303836598285 [102] (.node 3303836598278 [18] (.node 3303836598276 [12] .empty .empty) .empty) (.node 3303836598287 [19] .empty .empty)) (.node 3303836622858 [2] (.node 3303836622849 [12] (.node 3303836598296 [129] .empty .empty) .empty) (.node 3303836622867 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk117 : LaneHints := (.node 3303970701322 [152,143] (.node 3303836672024 [34] (.node 3303836672015 [19] (.node 3303836672013 [38] (.node 3303836672006 [18] .empty .empty) .empty) (.node 3303836672022 [8] .empty .empty)) (.node 3303836696595 [12] (.node 3303836696586 [2] (.node 3303836696577 [48] .empty .empty) .empty) (.node 3303970701313 [3] .empty .empty))) (.node 3303970775041 [8] (.node 3303970725901 [8] (.node 3303970725892 [78] (.node 3303970701331 [8] .empty .empty) .empty) (.node 3303970725910 [36,39,3] .empty .empty)) (.node 3303970799620 [3] (.node 3303970775059 [74] (.node 3303970775050 [3] .empty .empty) .empty) (.node 3303970799629 [37,40,78] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk118 : LaneHints := .node 3303836672004 [102] residueSplitUniformBenchRoot27R032P03HintChunk116 residueSplitUniformBenchRoot27R032P03HintChunk117
private def residueSplitUniformBenchRoot27R032P03HintChunk119 : LaneHints := (.node 4400060022794 [61] (.node 3303970873357 [37,40,3] (.node 3303970848787 [3] (.node 3303970848778 [8] (.node 3303970848769 [48] .empty .empty) .empty) (.node 3303970873348 [8] .empty .empty)) (.node 4400059801637 [27] (.node 4400059801610 [24] (.node 3303970873366 [36,39,78] .empty .empty) .empty) (.node 4400059801664 [7] .empty .empty))) (.node 4400060244032 [51] (.node 4400060243978 [7] (.node 4400060022848 [51] (.node 4400060022821 [27] .empty .empty) .empty) (.node 4400060244005 [27] .empty .empty)) (.node 4400126951500 [11] (.node 4400126951473 [0] (.node 4400126951446 [10] .empty .empty) .empty) (.node 4400127090703 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk120 : LaneHints := (.node 4400127533071 [17] (.node 4400127311914 [16] (.node 4400127172684 [10] (.node 4400127172657 [0] (.node 4400127090757 [96] .empty .empty) .empty) (.node 4400127311887 [17] .empty .empty)) (.node 4400127393841 [0] (.node 4400127393814 [11] (.node 4400127311941 [42] .empty .empty) .empty) (.node 4400127393868 [32] .empty .empty))) (.node 4400663756876 [25] (.node 4400663756822 [26] (.node 4400127533125 [162] (.node 4400127533098 [42] .empty .empty) .empty) (.node 4400663756849 [0] .empty .empty)) (.node 4400663830586 [0] (.node 4400663830559 [9] (.node 4400663830532 [7] .empty .empty) .empty) (.node 4400663904269 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk121 : LaneHints := .node 4400127090730 [16] residueSplitUniformBenchRoot27R032P03HintChunk119 residueSplitUniformBenchRoot27R032P03HintChunk120
private def residueSplitUniformBenchRoot27R032P03HintChunk122 : LaneHints := .node 3303970799638 [8] residueSplitUniformBenchRoot27R032P03HintChunk118 residueSplitUniformBenchRoot27R032P03HintChunk121
private def residueSplitUniformBenchRoot27R032P03HintChunk123 : LaneHints := .node 3303769587718 [3] residueSplitUniformBenchRoot27R032P03HintChunk115 residueSplitUniformBenchRoot27R032P03HintChunk122
private def residueSplitUniformBenchRoot27R032P03HintChunk124 : LaneHints := .node 3303366844429 [4] residueSplitUniformBenchRoot27R032P03HintChunk108 residueSplitUniformBenchRoot27R032P03HintChunk123
private def residueSplitUniformBenchRoot27R032P03HintChunk125 : LaneHints := .node 3302561628184 [34] residueSplitUniformBenchRoot27R032P03HintChunk93 residueSplitUniformBenchRoot27R032P03HintChunk124
private def residueSplitUniformBenchRoot27R032P03HintChunk126 : LaneHints := .node 3300950999053 [36,39,78] residueSplitUniformBenchRoot27R032P03HintChunk62 residueSplitUniformBenchRoot27R032P03HintChunk125
private def residueSplitUniformBenchRoot27R032P03HintChunk127 : LaneHints := (.node 4400664199190 [0] (.node 4400664051743 [7] (.node 4400663978033 [63] (.node 4400663978006 [26] (.node 4400663904323 [0] .empty .empty) .empty) (.node 4400664051716 [0] (.node 4400663978060 [0] .empty .empty) .empty)) (.node 4400664125480 [9] (.node 4400664125453 [0] (.node 4400664051770 [9] .empty .empty) .empty) (.node 4400664125507 [7] .empty .empty))) (.node 4400664272954 [7] (.node 4400664272900 [9] (.node 4400664199244 [25] (.node 4400664199217 [63] .empty .empty) .empty) (.node 4400664272927 [0] .empty .empty)) (.node 4400664346691 [9] (.node 4400664346664 [0] (.node 4400664346637 [7] .empty .empty) .empty) (.node 4400730955791 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk128 : LaneHints := (.node 4400731275324 [17] (.node 4400731176975 [11] (.node 4400731054113 [75] (.node 4400731054086 [16] (.node 4400730955845 [42] .empty .empty) .empty) (.node 4400731054140 [17] .empty .empty)) (.node 4400731275270 [16] (.node 4400731177029 [17] (.node 4400731177002 [10] .empty .empty) .empty) (.node 4400731275297 [32] .empty .empty))) (.node 4400731496481 [75] (.node 4400731398213 [17] (.node 4400731398186 [10] (.node 4400731398159 [11] .empty .empty) .empty) (.node 4400731496454 [16] .empty .empty)) (.node 4401267736607 [60,86] (.node 4401267736580 [101,127] (.node 4400731496508 [17] .empty .empty) .empty) (.node 4401267736634 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk129 : LaneHints := .node 4400730955818 [10] residueSplitUniformBenchRoot27R032P03HintChunk127 residueSplitUniformBenchRoot27R032P03HintChunk128
private def residueSplitUniformBenchRoot27R032P03HintChunk130 : LaneHints := (.node 4401267957818 [84] (.node 4401267908618 [61] (.node 4401267884045 [9] (.node 4401267810380 [25] (.node 4401267810353 [63] .empty .empty) .empty) (.node 4401267884099 [7] (.node 4401267884072 [24] .empty .empty) .empty)) (.node 4401267957764 [60,86] (.node 4401267908672 [51] (.node 4401267908645 [0] .empty .empty) .empty) (.node 4401267957791 [9] .empty .empty))) (.node 4401268105256 [7] (.node 4401268031564 [25] (.node 4401268031537 [9] (.node 4401268031510 [26] .empty .empty) .empty) (.node 4401268105229 [24] .empty .empty)) (.node 4401268129829 [27] (.node 4401268129802 [0] (.node 4401268105283 [9] .empty .empty) .empty) (.node 4401268129856 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk131 : LaneHints := (.node 4401268351013 [27] (.node 4401268252748 [25] (.node 4401268252694 [26] (.node 4401268179002 [84] (.node 4401268178975 [101,126] .empty .empty) .empty) (.node 4401268252721 [7] .empty .empty)) (.node 4401268326467 [82] (.node 4401268326440 [9] (.node 4401268326413 [7] .empty .empty) .empty) (.node 4401268350986 [61] .empty .empty))) (.node 4401334910998 [23] (.node 4401334878241 [0] (.node 4401334878214 [11] (.node 4401268351040 [0] .empty .empty) .empty) (.node 4401334878268 [17] .empty .empty)) (.node 4401335025670 [32] (.node 4401334911052 [60] (.node 4401334911025 [83] .empty .empty) .empty) (.node 4401335025697 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk132 : LaneHints := .node 4401268178948 [9] residueSplitUniformBenchRoot27R032P03HintChunk130 residueSplitUniformBenchRoot27R032P03HintChunk131
private def residueSplitUniformBenchRoot27R032P03HintChunk133 : LaneHints := .node 4401267810326 [26] residueSplitUniformBenchRoot27R032P03HintChunk129 residueSplitUniformBenchRoot27R032P03HintChunk132
private def residueSplitUniformBenchRoot27R032P03HintChunk134 : LaneHints := (.node 4401335246881 [11] (.node 4401335099452 [17] (.node 4401335058490 [23] (.node 4401335058463 [32] (.node 4401335058436 [0] .empty .empty) .empty) (.node 4401335099425 [10] (.node 4401335099398 [0] .empty .empty) .empty)) (.node 4401335132236 [23] (.node 4401335132209 [83] (.node 4401335132182 [24] .empty .empty) .empty) (.node 4401335246854 [140] .empty .empty))) (.node 4401335320582 [11] (.node 4401335279647 [23] (.node 4401335279620 [0] (.node 4401335246908 [10] .empty .empty) .empty) (.node 4401335279674 [134] .empty .empty)) (.node 4401335353366 [24] (.node 4401335320636 [0] (.node 4401335320609 [10] .empty .empty) .empty) (.node 4401335353393 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk135 : LaneHints := (.node 4401469390854 [55] (.node 4401335500831 [32] (.node 4401335468092 [10] (.node 4401335468065 [11] (.node 4401335468038 [140] .empty .empty) .empty) (.node 4401335500804 [0] .empty .empty)) (.node 4401469169697 [55] (.node 4401469169670 [54] (.node 4401335500858 [134] .empty .empty) .empty) (.node 4401469169724 [16] .empty .empty))) (.node 4401469612092 [55] (.node 4401469612038 [7] (.node 4401469390908 [54] (.node 4401469390881 [17] .empty .empty) .empty) (.node 4401469612065 [54] .empty .empty)) (.node 4401871913024 [51] (.node 4401871912997 [27] (.node 4401871912970 [24] .empty .empty) .empty) (.node 4401872134154 [61] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk136 : LaneHints := .node 4401335353420 [60] residueSplitUniformBenchRoot27R032P03HintChunk134 residueSplitUniformBenchRoot27R032P03HintChunk135
private def residueSplitUniformBenchRoot27R032P03HintChunk137 : LaneHints := (.node 4401939062799 [17] (.node 4401938841642 [16] (.node 4401872355365 [27] (.node 4401872355338 [7] (.node 4401872134208 [7] .empty .empty) .empty) (.node 4401938841615 [42] (.node 4401872355392 [51] .empty .empty) .empty)) (.node 4401938980913 [32] (.node 4401938980886 [0] (.node 4401938841669 [96] .empty .empty) .empty) (.node 4401938980940 [11] .empty .empty))) (.node 4401939283983 [17] (.node 4401939202097 [10] (.node 4401939202070 [0] (.node 4401939062826 [42] .empty .empty) .empty) (.node 4401939202124 [106] .empty .empty)) (.node 4401939423254 [0] (.node 4401939284037 [42] (.node 4401939284010 [16] .empty .empty) .empty) (.node 4401939423281 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk138 : LaneHints := (.node 4402475917334 [26] (.node 4402475769896 [7] (.node 4402475696204 [25] (.node 4402475696177 [63] (.node 4402475696150 [0] .empty .empty) .empty) (.node 4402475769869 [0] .empty .empty)) (.node 4402475843615 [9] (.node 4402475843588 [0] (.node 4402475769923 [82] .empty .empty) .empty) (.node 4402475843642 [32] .empty .empty))) (.node 4402475991107 [0] (.node 4402475991053 [7] (.node 4402475917388 [0] (.node 4402475917361 [9] .empty .empty) .empty) (.node 4402475991080 [32] .empty .empty)) (.node 4402476064826 [0] (.node 4402476064799 [32] (.node 4402476064772 [9] .empty .empty) .empty) (.node 4402476138518 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk139 : LaneHints := .node 4401939423308 [10] residueSplitUniformBenchRoot27R032P03HintChunk137 residueSplitUniformBenchRoot27R032P03HintChunk138
private def residueSplitUniformBenchRoot27R032P03HintChunk140 : LaneHints := .node 4401872134181 [27] residueSplitUniformBenchRoot27R032P03HintChunk136 residueSplitUniformBenchRoot27R032P03HintChunk139
private def residueSplitUniformBenchRoot27R032P03HintChunk141 : LaneHints := .node 4401335025724 [10] residueSplitUniformBenchRoot27R032P03HintChunk133 residueSplitUniformBenchRoot27R032P03HintChunk140
private def residueSplitUniformBenchRoot27R032P03HintChunk142 : LaneHints := (.node 4402542936079 [10] (.node 4402476285983 [0] (.node 4402476212264 [0] (.node 4402476212237 [32] (.node 4402476138572 [25] .empty .empty) .empty) (.node 4402476285956 [32] (.node 4402476212291 [7] .empty .empty) .empty)) (.node 4402542837793 [23] (.node 4402542837766 [16] (.node 4402476286010 [9] .empty .empty) .empty) (.node 4402542837820 [17] .empty .empty))) (.node 4402543059004 [17] (.node 4402543058950 [16] (.node 4402542936133 [11] (.node 4402542936106 [159] .empty .empty) .empty) (.node 4402543058977 [23] .empty .empty)) (.node 4402543157317 [11] (.node 4402543157290 [96] (.node 4402543157263 [10] .empty .empty) .empty) (.node 4402543280134 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk143 : LaneHints := (.node 4403079725120 [51] (.node 4403079675908 [9] (.node 4402543378474 [42] (.node 4402543378447 [10] (.node 4402543280188 [17] .empty .empty) .empty) (.node 4402543378501 [11] .empty .empty)) (.node 4403079725066 [7] (.node 4403079675962 [84] (.node 4403079675935 [24] .empty .empty) .empty) (.node 4403079725093 [0] .empty .empty))) (.node 4403079823409 [9] (.node 4403079749699 [9] (.node 4403079749672 [7] (.node 4403079749645 [85,60,86] .empty .empty) .empty) (.node 4403079823382 [26] .empty .empty)) (.node 4403079897146 [24] (.node 4403079897119 [9] (.node 4403079823436 [25] .empty .empty) .empty) (.node 4403079946250 [61] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk144 : LaneHints := .node 4402543280161 [23] residueSplitUniformBenchRoot27R032P03HintChunk142 residueSplitUniformBenchRoot27R032P03HintChunk143
private def residueSplitUniformBenchRoot27R032P03HintChunk145 : LaneHints := (.node 4403080167434 [0] (.node 4403080044593 [63] (.node 4403079970856 [117] (.node 4403079970829 [9] (.node 4403079946304 [0] .empty .empty) .empty) (.node 4403080044566 [26] (.node 4403079970883 [7] .empty .empty) .empty)) (.node 4403080118303 [126] (.node 4403080118276 [24] (.node 4403080044620 [25] .empty .empty) .empty) (.node 4403080118330 [9] .empty .empty))) (.node 4403080192067 [82] (.node 4403080192013 [7] (.node 4403080167488 [7] (.node 4403080167461 [27] .empty .empty) .empty) (.node 4403080192040 [9] .empty .empty)) (.node 4403080265804 [25] (.node 4403080265777 [7] (.node 4403080265750 [26] .empty .empty) .empty) (.node 4403146792964 [65] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk146 : LaneHints := (.node 4403147014148 [65] (.node 4403146940465 [83] (.node 4403146825761 [10] (.node 4403146825734 [11] (.node 4403146793018 [0] .empty .empty) .empty) (.node 4403146825788 [16] .empty .empty)) (.node 4403146973217 [0] (.node 4403146973190 [10] (.node 4403146940492 [23] .empty .empty) .empty) (.node 4403146973244 [11] .empty .empty))) (.node 4403147046972 [16] (.node 4403147046918 [11] (.node 4403147014202 [0] (.node 4403147014175 [106] .empty .empty) .empty) (.node 4403147046945 [10] .empty .empty)) (.node 4403147161676 [24] (.node 4403147161649 [83] (.node 4403147161622 [23] .empty .empty) .empty) (.node 4403147194374 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk147 : LaneHints := .node 4403146792991 [23] residueSplitUniformBenchRoot27R032P03HintChunk145 residueSplitUniformBenchRoot27R032P03HintChunk146
private def residueSplitUniformBenchRoot27R032P03HintChunk148 : LaneHints := .node 4403079946277 [27] residueSplitUniformBenchRoot27R032P03HintChunk144 residueSplitUniformBenchRoot27R032P03HintChunk147
private def residueSplitUniformBenchRoot27R032P03HintChunk149 : LaneHints := (.node 4403147415585 [75] (.node 4403147268156 [16] (.node 4403147235386 [0] (.node 4403147235332 [65] (.node 4403147194428 [0] .empty .empty) .empty) (.node 4403147268129 [10] (.node 4403147268102 [11] .empty .empty) .empty)) (.node 4403147382860 [24] (.node 4403147382833 [23] (.node 4403147382806 [106] .empty .empty) .empty) (.node 4403147415558 [0] .empty .empty))) (.node 4403281338374 [161] (.node 4403281117217 [55] (.node 4403281117190 [54] (.node 4403147415612 [11] .empty .empty) .empty) (.node 4403281117244 [16] .empty .empty)) (.node 4403281559558 [55] (.node 4403281338428 [55] (.node 4403281338401 [54] .empty .empty) .empty) (.node 4403281559585 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk150 : LaneHints := (.node 4403750830102 [11] (.node 4403683901477 [27] (.node 4403683680320 [51] (.node 4403683680293 [27] (.node 4403683680266 [61] .empty .empty) .empty) (.node 4403683901450 [7] .empty .empty)) (.node 4403684122661 [27] (.node 4403684122634 [61] (.node 4403683901504 [51] .empty .empty) .empty) (.node 4403684122688 [7] .empty .empty))) (.node 4403750969413 [163,167,168] (.node 4403750969359 [17] (.node 4403750830156 [0] (.node 4403750830129 [10] .empty .empty) .empty) (.node 4403750969386 [42] .empty .empty)) (.node 4403751051340 [0] (.node 4403751051313 [83] (.node 4403751051286 [10] .empty .empty) .empty) (.node 4403751190543 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk151 : LaneHints := .node 4403281559612 [54] residueSplitUniformBenchRoot27R032P03HintChunk149 residueSplitUniformBenchRoot27R032P03HintChunk150
private def residueSplitUniformBenchRoot27R032P03HintChunk152 : LaneHints := (.node 4404287635532 [0] (.node 4403751411727 [17] (.node 4403751272497 [11] (.node 4403751272470 [32] (.node 4403751190597 [96] .empty .empty) .empty) (.node 4403751272524 [0] .empty .empty)) (.node 4404287635478 [26] (.node 4403751411781 [42] (.node 4403751411754 [16] .empty .empty) .empty) (.node 4404287635505 [63] .empty .empty))) (.node 4404287782952 [117] (.node 4404287709242 [7] (.node 4404287709215 [85,126] (.node 4404287709188 [0] .empty .empty) .empty) (.node 4404287782925 [0] .empty .empty)) (.node 4404287856689 [9] (.node 4404287856662 [0] (.node 4404287782979 [9] .empty .empty) .empty) (.node 4404287856716 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk153 : LaneHints := (.node 4404288151583 [7] (.node 4404288004163 [82] (.node 4404288004109 [9] (.node 4404287930426 [84] (.node 4404287930399 [0] .empty .empty) .empty) (.node 4404288004136 [0] .empty .empty)) (.node 4404288077900 [25] (.node 4404288077873 [0] (.node 4404288077846 [26] .empty .empty) .empty) (.node 4404288151556 [85,127] .empty .empty))) (.node 4404354834447 [42] (.node 4404288225320 [9] (.node 4404288225293 [85] (.node 4404288151610 [0] .empty .empty) .empty) (.node 4404288225347 [0] .empty .empty)) (.node 4404354932742 [16] (.node 4404354834501 [10] (.node 4404354834474 [11] .empty .empty) .empty) (.node 4404354932769 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk154 : LaneHints := .node 4404287930372 [7] residueSplitUniformBenchRoot27R032P03HintChunk152 residueSplitUniformBenchRoot27R032P03HintChunk153
private def residueSplitUniformBenchRoot27R032P03HintChunk155 : LaneHints := .node 4403751190570 [16] residueSplitUniformBenchRoot27R032P03HintChunk151 residueSplitUniformBenchRoot27R032P03HintChunk154
private def residueSplitUniformBenchRoot27R032P03HintChunk156 : LaneHints := .node 4403147194401 [75] residueSplitUniformBenchRoot27R032P03HintChunk148 residueSplitUniformBenchRoot27R032P03HintChunk155
private def residueSplitUniformBenchRoot27R032P03HintChunk157 : LaneHints := .node 4402476138545 [0] residueSplitUniformBenchRoot27R032P03HintChunk141 residueSplitUniformBenchRoot27R032P03HintChunk156
private def residueSplitUniformBenchRoot27R032P03HintChunk158 : LaneHints := (.node 4404355375137 [75] (.node 4404355153980 [17] (.node 4404355055685 [10] (.node 4404355055658 [11] (.node 4404355055631 [16] .empty .empty) .empty) (.node 4404355153953 [75] (.node 4404355153926 [16] .empty .empty) .empty)) (.node 4404355276869 [10] (.node 4404355276842 [11] (.node 4404355276815 [16] .empty .empty) .empty) (.node 4404355375110 [16] .empty .empty))) (.node 4404891688982 [26] (.node 4404891615263 [9] (.node 4404891615236 [24] (.node 4404355375164 [17] .empty .empty) .empty) (.node 4404891615290 [84] .empty .empty)) (.node 4404891762701 [85,127] (.node 4404891689036 [25] (.node 4404891689009 [9] .empty .empty) .empty) (.node 4404891762728 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk159 : LaneHints := (.node 4404891983885 [7] (.node 4404891836447 [101,60,86] (.node 4404891787328 [0] (.node 4404891787301 [27] (.node 4404891787274 [7] .empty .empty) .empty) (.node 4404891836420 [9] .empty .empty)) (.node 4404891910193 [7] (.node 4404891910166 [26] (.node 4404891836474 [24] .empty .empty) .empty) (.node 4404891910220 [25] .empty .empty))) (.node 4404892008512 [7] (.node 4404892008458 [61] (.node 4404891983939 [82] (.node 4404891983912 [9] .empty .empty) .empty) (.node 4404892008485 [0] .empty .empty)) (.node 4404892057658 [9] (.node 4404892057631 [24] (.node 4404892057604 [101,60,86] .empty .empty) .empty) (.node 4404892131350 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk160 : LaneHints := .node 4404891762755 [9] residueSplitUniformBenchRoot27R032P03HintChunk158 residueSplitUniformBenchRoot27R032P03HintChunk159
private def residueSplitUniformBenchRoot27R032P03HintChunk161 : LaneHints := (.node 4404958789654 [60] (.node 4404892229669 [27] (.node 4404892205096 [117] (.node 4404892205069 [9] (.node 4404892131404 [25] .empty .empty) .empty) (.node 4404892229642 [0] (.node 4404892205123 [7] .empty .empty) .empty)) (.node 4404958756897 [11] (.node 4404958756870 [16] (.node 4404892229696 [51] .empty .empty) .empty) (.node 4404958756924 [0] .empty .empty))) (.node 4404958904380 [11] (.node 4404958904326 [10] (.node 4404958789708 [23] (.node 4404958789681 [24] .empty .empty) .empty) (.node 4404958904353 [17] .empty .empty)) (.node 4404958937146 [32] (.node 4404958937119 [0] (.node 4404958937092 [65] .empty .empty) .empty) (.node 4404958978054 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk162 : LaneHints := (.node 4404959158330 [32] (.node 4404959125510 [10] (.node 4404959010865 [23] (.node 4404959010838 [60] (.node 4404958978108 [10] .empty .empty) .empty) (.node 4404959010892 [106] .empty .empty)) (.node 4404959158276 [65] (.node 4404959125564 [11] (.node 4404959125537 [17] .empty .empty) .empty) (.node 4404959158303 [0] .empty .empty))) (.node 4404959232049 [24] (.node 4404959199292 [10] (.node 4404959199265 [11] (.node 4404959199238 [0] .empty .empty) .empty) (.node 4404959232022 [23] .empty .empty)) (.node 4404959346748 [11] (.node 4404959346721 [17] (.node 4404959346694 [10] .empty .empty) .empty) (.node 4404959379460 [65] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk163 : LaneHints := .node 4404958978081 [0] residueSplitUniformBenchRoot27R032P03HintChunk161 residueSplitUniformBenchRoot27R032P03HintChunk162
private def residueSplitUniformBenchRoot27R032P03HintChunk164 : LaneHints := .node 4404892131377 [63] residueSplitUniformBenchRoot27R032P03HintChunk160 residueSplitUniformBenchRoot27R032P03HintChunk163
private def residueSplitUniformBenchRoot27R032P03HintChunk165 : LaneHints := (.node 4405495791626 [7] (.node 4405093269537 [55] (.node 4405093048353 [54] (.node 4405093048326 [156] (.node 4404959379514 [23] .empty .empty) .empty) (.node 4405093269510 [54] (.node 4405093048380 [55] .empty .empty) .empty)) (.node 4405093490721 [17] (.node 4405093490694 [55] (.node 4405093269564 [7] .empty .empty) .empty) (.node 4405093490748 [54] .empty .empty))) (.node 4405496012864 [51] (.node 4405496012810 [61] (.node 4405495791680 [51] (.node 4405495791653 [27] .empty .empty) .empty) (.node 4405496012837 [27] .empty .empty)) (.node 4405496234048 [7] (.node 4405496234021 [27] (.node 4405496233994 [24] .empty .empty) .empty) (.node 4405562720271 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk166 : LaneHints := (.node 4405563162639 [42] (.node 4405562941455 [17] (.node 4405562859569 [0] (.node 4405562859542 [11] (.node 4405562720325 [162] .empty .empty) .empty) (.node 4405562859596 [32] .empty .empty)) (.node 4405563080753 [0] (.node 4405562941509 [42] (.node 4405562941482 [16] .empty .empty) .empty) (.node 4405563080780 [10] .empty .empty))) (.node 4405563301964 [11] (.node 4405563301910 [10] (.node 4405563162693 [96] (.node 4405563162666 [16] .empty .empty) .empty) (.node 4405563301937 [0] .empty .empty)) (.node 4406099574860 [25] (.node 4406099574833 [0] (.node 4406099574806 [26] .empty .empty) .empty) (.node 4406099648525 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk167 : LaneHints := .node 4405562720298 [42] residueSplitUniformBenchRoot27R032P03HintChunk165 residueSplitUniformBenchRoot27R032P03HintChunk166
private def residueSplitUniformBenchRoot27R032P03HintChunk168 : LaneHints := (.node 4406099869763 [7] (.node 4406099795990 [0] (.node 4406099722271 [0] (.node 4406099722244 [9] (.node 4406099648579 [9] .empty .empty) .empty) (.node 4406099722298 [7] .empty .empty)) (.node 4406099869709 [0] (.node 4406099796044 [25] (.node 4406099796017 [63] .empty .empty) .empty) (.node 4406099869736 [9] .empty .empty))) (.node 4406100017201 [63] (.node 4406099943482 [9] (.node 4406099943455 [7] (.node 4406099943428 [0] .empty .empty) .empty) (.node 4406100017174 [26] .empty .empty)) (.node 4406100090920 [7] (.node 4406100090893 [9] (.node 4406100017228 [0] .empty .empty) .empty) (.node 4406100090947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk169 : LaneHints := (.node 4406166937633 [32] (.node 4406166716476 [17] (.node 4406166716422 [16] (.node 4406100164666 [0] (.node 4406100164639 [9] .empty .empty) .empty) (.node 4406166716449 [75] .empty .empty)) (.node 4406166814789 [17] (.node 4406166814762 [10] (.node 4406166814735 [11] .empty .empty) .empty) (.node 4406166937606 [16] .empty .empty))) (.node 4406167158790 [16] (.node 4406167035946 [10] (.node 4406167035919 [11] (.node 4406166937660 [17] .empty .empty) .empty) (.node 4406167035973 [17] .empty .empty)) (.node 4406167257103 [11] (.node 4406167158844 [17] (.node 4406167158817 [75] .empty .empty) .empty) (.node 4406167257130 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk170 : LaneHints := .node 4406100164612 [7] residueSplitUniformBenchRoot27R032P03HintChunk168 residueSplitUniformBenchRoot27R032P03HintChunk169
private def residueSplitUniformBenchRoot27R032P03HintChunk171 : LaneHints := .node 4406099648552 [0] residueSplitUniformBenchRoot27R032P03HintChunk167 residueSplitUniformBenchRoot27R032P03HintChunk170
private def residueSplitUniformBenchRoot27R032P03HintChunk172 : LaneHints := .node 4404959379487 [0] residueSplitUniformBenchRoot27R032P03HintChunk164 residueSplitUniformBenchRoot27R032P03HintChunk171
private def residueSplitUniformBenchRoot27R032P03HintChunk173 : LaneHints := (.node 4406703702065 [7] (.node 4406703603776 [0] (.node 4406703554618 [9] (.node 4406703554591 [60,86] (.node 4406703554564 [101,127] .empty .empty) .empty) (.node 4406703603749 [27] (.node 4406703603722 [61] .empty .empty) .empty)) (.node 4406703628355 [82] (.node 4406703628328 [9] (.node 4406703628301 [7] .empty .empty) .empty) (.node 4406703702038 [26] .empty .empty))) (.node 4406703824906 [0] (.node 4406703775775 [101,126] (.node 4406703775748 [9] (.node 4406703702092 [25] .empty .empty) .empty) (.node 4406703775802 [84] .empty .empty)) (.node 4406703849485 [24] (.node 4406703824960 [51] (.node 4406703824933 [27] .empty .empty) .empty) (.node 4406703849512 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk174 : LaneHints := (.node 4406704070669 [9] (.node 4406703996959 [9] (.node 4406703923276 [25] (.node 4406703923249 [9] (.node 4406703923222 [26] .empty .empty) .empty) (.node 4406703996932 [60,86] .empty .empty)) (.node 4406704046117 [0] (.node 4406704046090 [61] (.node 4406703996986 [84] .empty .empty) .empty) (.node 4406704046144 [51] .empty .empty))) (.node 4406704144460 [25] (.node 4406704144406 [26] (.node 4406704070723 [7] (.node 4406704070696 [24] .empty .empty) .empty) (.node 4406704144433 [63] .empty .empty)) (.node 4406770671674 [134] (.node 4406770671647 [32] (.node 4406770671620 [0] .empty .empty) .empty) (.node 4406770704390 [140] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk175 : LaneHints := .node 4406703849539 [9] residueSplitUniformBenchRoot27R032P03HintChunk173 residueSplitUniformBenchRoot27R032P03HintChunk174
private def residueSplitUniformBenchRoot27R032P03HintChunk176 : LaneHints := (.node 4406770925574 [140] (.node 4406770851873 [10] (.node 4406770819121 [23] (.node 4406770819094 [24] (.node 4406770704444 [10] .empty .empty) .empty) (.node 4406770851846 [11] (.node 4406770819148 [60] .empty .empty) .empty)) (.node 4406770892831 [23] (.node 4406770892804 [0] (.node 4406770851900 [0] .empty .empty) .empty) (.node 4406770892858 [134] .empty .empty))) (.node 4406771040332 [23] (.node 4406771040278 [24] (.node 4406770925628 [10] (.node 4406770925601 [11] .empty .empty) .empty) (.node 4406771040305 [83] .empty .empty)) (.node 4406771073084 [17] (.node 4406771073057 [10] (.node 4406771073030 [0] .empty .empty) .empty) (.node 4406771113988 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk177 : LaneHints := (.node 4406771294268 [17] (.node 4406771261462 [23] (.node 4406771146785 [11] (.node 4406771146758 [32] (.node 4406771114042 [23] .empty .empty) .empty) (.node 4406771146812 [10] .empty .empty)) (.node 4406771294214 [11] (.node 4406771261516 [60] (.node 4406771261489 [83] .empty .empty) .empty) (.node 4406771294241 [0] .empty .empty))) (.node 4406905217057 [17] (.node 4406904995900 [55] (.node 4406904995873 [54] (.node 4406904995846 [7] .empty .empty) .empty) (.node 4406905217030 [55] .empty .empty)) (.node 4406905438241 [55] (.node 4406905438214 [54] (.node 4406905217084 [54] .empty .empty) .empty) (.node 4406905438268 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk178 : LaneHints := .node 4406771114015 [32] residueSplitUniformBenchRoot27R032P03HintChunk176 residueSplitUniformBenchRoot27R032P03HintChunk177
private def residueSplitUniformBenchRoot27R032P03HintChunk179 : LaneHints := .node 4406770704417 [11] residueSplitUniformBenchRoot27R032P03HintChunk175 residueSplitUniformBenchRoot27R032P03HintChunk178
private def residueSplitUniformBenchRoot27R032P03HintChunk180 : LaneHints := (.node 4407374708812 [10] (.node 4407308001290 [24] (.node 4407307780106 [61] (.node 4407307558976 [51] (.node 4407307558949 [27] .empty .empty) .empty) (.node 4407307780160 [7] (.node 4407307780133 [27] .empty .empty) .empty)) (.node 4407374708758 [0] (.node 4407308001344 [51] (.node 4407308001317 [27] .empty .empty) .empty) (.node 4407374708785 [11] .empty .empty))) (.node 4407374929969 [10] (.node 4407374848069 [42] (.node 4407374848042 [16] (.node 4407374848015 [17] .empty .empty) .empty) (.node 4407374929942 [0] .empty .empty)) (.node 4407375069226 [42] (.node 4407375069199 [17] (.node 4407374929996 [106] .empty .empty) .empty) (.node 4407375151126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk181 : LaneHints := (.node 4407911587898 [9] (.node 4407911514134 [0] (.node 4407375290410 [16] (.node 4407375290383 [42] (.node 4407375151180 [11] .empty .empty) .empty) (.node 4407375290437 [96] .empty .empty)) (.node 4407911587844 [32] (.node 4407911514188 [25] (.node 4407911514161 [63] .empty .empty) .empty) (.node 4407911587871 [0] .empty .empty))) (.node 4407911735345 [0] (.node 4407911661635 [7] (.node 4407911661608 [0] (.node 4407911661581 [32] .empty .empty) .empty) (.node 4407911735318 [26] .empty .empty)) (.node 4407911809055 [32] (.node 4407911809028 [9] (.node 4407911735372 [25] .empty .empty) .empty) (.node 4407911809082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk182 : LaneHints := .node 4407375151153 [32] residueSplitUniformBenchRoot27R032P03HintChunk180 residueSplitUniformBenchRoot27R032P03HintChunk181
private def residueSplitUniformBenchRoot27R032P03HintChunk183 : LaneHints := (.node 4407912103976 [7] (.node 4407911956556 [0] (.node 4407911956502 [26] (.node 4407911882819 [0] (.node 4407911882792 [32] .empty .empty) .empty) (.node 4407911956529 [9] .empty .empty)) (.node 4407912030266 [32] (.node 4407912030239 [9] (.node 4407912030212 [0] .empty .empty) .empty) (.node 4407912103949 [0] .empty .empty))) (.node 4407978811398 [16] (.node 4407978713130 [42] (.node 4407978713103 [10] (.node 4407912104003 [82] .empty .empty) .empty) (.node 4407978713157 [11] .empty .empty)) (.node 4407978934287 [10] (.node 4407978811452 [17] (.node 4407978811425 [23] .empty .empty) .empty) (.node 4407978934314 [96] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk184 : LaneHints := (.node 4408515493892 [9] (.node 4407979155498 [159] (.node 4407979032636 [17] (.node 4407979032609 [23] (.node 4407979032582 [16] .empty .empty) .empty) (.node 4407979155471 [10] .empty .empty)) (.node 4407979253793 [23] (.node 4407979253766 [16] (.node 4407979155525 [11] .empty .empty) .empty) (.node 4407979253820 [17] .empty .empty))) (.node 4408515567692 [25] (.node 4408515567638 [26] (.node 4408515493946 [84] (.node 4408515493919 [24] .empty .empty) .empty) (.node 4408515567665 [7] .empty .empty)) (.node 4408515641411 [82] (.node 4408515641384 [9] (.node 4408515641357 [7] .empty .empty) .empty) (.node 4408515665930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk185 : LaneHints := .node 4407978934341 [11] residueSplitUniformBenchRoot27R032P03HintChunk183 residueSplitUniformBenchRoot27R032P03HintChunk184
private def residueSplitUniformBenchRoot27R032P03HintChunk186 : LaneHints := .node 4407911882765 [7] residueSplitUniformBenchRoot27R032P03HintChunk182 residueSplitUniformBenchRoot27R032P03HintChunk185
private def residueSplitUniformBenchRoot27R032P03HintChunk187 : LaneHints := .node 4407307558922 [7] residueSplitUniformBenchRoot27R032P03HintChunk179 residueSplitUniformBenchRoot27R032P03HintChunk186
private def residueSplitUniformBenchRoot27R032P03HintChunk188 : LaneHints := .node 4406167257157 [42] residueSplitUniformBenchRoot27R032P03HintChunk172 residueSplitUniformBenchRoot27R032P03HintChunk187
private def residueSplitUniformBenchRoot27R032P03HintChunk189 : LaneHints := .node 4404354932796 [17] residueSplitUniformBenchRoot27R032P03HintChunk157 residueSplitUniformBenchRoot27R032P03HintChunk188
private def residueSplitUniformBenchRoot27R032P03HintChunk190 : LaneHints := (.node 4408515887114 [61] (.node 4408515788849 [63] (.node 4408515715103 [126] (.node 4408515715076 [24] (.node 4408515665984 [7] .empty .empty) .empty) (.node 4408515788822 [26] (.node 4408515715130 [9] .empty .empty) .empty)) (.node 4408515862568 [117] (.node 4408515862541 [9] (.node 4408515788876 [25] .empty .empty) .empty) (.node 4408515862595 [7] .empty .empty))) (.node 4408516010006 [26] (.node 4408515936287 [9] (.node 4408515887168 [0] (.node 4408515887141 [27] .empty .empty) .empty) (.node 4408515936314 [24] .empty .empty)) (.node 4408516083725 [85,60,86] (.node 4408516010060 [25] (.node 4408516010033 [9] .empty .empty) .empty) (.node 4408516083752 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk191 : LaneHints := (.node 4408582782982 [11] (.node 4408582635553 [75] (.node 4408516108352 [51] (.node 4408516108325 [0] (.node 4408516108298 [7] .empty .empty) .empty) (.node 4408582635526 [0] .empty .empty)) (.node 4408582668337 [23] (.node 4408582668310 [106] (.node 4408582635580 [11] .empty .empty) .empty) (.node 4408582668364 [24] .empty .empty))) (.node 4408582856710 [10] (.node 4408582815748 [65] (.node 4408582783036 [16] (.node 4408582783009 [10] .empty .empty) .empty) (.node 4408582815802 [0] .empty .empty)) (.node 4408582889494 [23] (.node 4408582856764 [0] (.node 4408582856737 [75] .empty .empty) .empty) (.node 4408582889521 [83] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk192 : LaneHints := .node 4408516083779 [9] residueSplitUniformBenchRoot27R032P03HintChunk190 residueSplitUniformBenchRoot27R032P03HintChunk191
private def residueSplitUniformBenchRoot27R032P03HintChunk193 : LaneHints := (.node 4408583110732 [23] (.node 4408583036986 [0] (.node 4408583004220 [16] (.node 4408583004193 [10] (.node 4408583004166 [11] .empty .empty) .empty) (.node 4408583036959 [106] (.node 4408583036932 [65] .empty .empty) .empty)) (.node 4408583077948 [11] (.node 4408583077921 [0] (.node 4408583077894 [10] .empty .empty) .empty) (.node 4408583110705 [83] .empty .empty))) (.node 4408583258143 [23] (.node 4408583225404 [16] (.node 4408583225377 [10] (.node 4408583225350 [11] .empty .empty) .empty) (.node 4408583258116 [65] .empty .empty)) (.node 4408716927009 [7] (.node 4408716926982 [55] (.node 4408583258170 [0] .empty .empty) .empty) (.node 4408716927036 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk194 : LaneHints := (.node 4409119891493 [27] (.node 4408717369404 [16] (.node 4408717369350 [54] (.node 4408717148220 [55] (.node 4408717148193 [54] .empty .empty) .empty) (.node 4408717369377 [55] .empty .empty)) (.node 4409119670336 [7] (.node 4409119670309 [27] (.node 4409119670282 [61] .empty .empty) .empty) (.node 4409119891466 [7] .empty .empty))) (.node 4409186598927 [17] (.node 4409120112677 [27] (.node 4409120112650 [61] (.node 4409119891520 [51] .empty .empty) .empty) (.node 4409120112704 [51] .empty .empty)) (.node 4409186738198 [32] (.node 4409186598981 [42] (.node 4409186598954 [16] .empty .empty) .empty) (.node 4409186738225 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk195 : LaneHints := .node 4408717148166 [161] residueSplitUniformBenchRoot27R032P03HintChunk193 residueSplitUniformBenchRoot27R032P03HintChunk194
private def residueSplitUniformBenchRoot27R032P03HintChunk196 : LaneHints := .node 4408582889548 [24] residueSplitUniformBenchRoot27R032P03HintChunk192 residueSplitUniformBenchRoot27R032P03HintChunk195
private def residueSplitUniformBenchRoot27R032P03HintChunk197 : LaneHints := (.node 4409187180593 [10] (.node 4409186959436 [0] (.node 4409186820165 [96] (.node 4409186820138 [16] (.node 4409186820111 [42] .empty .empty) .empty) (.node 4409186959409 [83] (.node 4409186959382 [10] .empty .empty) .empty)) (.node 4409187041349 [163,167,168] (.node 4409187041322 [42] (.node 4409187041295 [17] .empty .empty) .empty) (.node 4409187180566 [11] .empty .empty))) (.node 4409723527181 [85] (.node 4409723453489 [63] (.node 4409723453462 [26] (.node 4409187180620 [0] .empty .empty) .empty) (.node 4409723453516 [0] .empty .empty)) (.node 4409723600900 [85,127] (.node 4409723527235 [0] (.node 4409723527208 [9] .empty .empty) .empty) (.node 4409723600927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk198 : LaneHints := (.node 4409723895830 [0] (.node 4409723748392 [0] (.node 4409723674700 [25] (.node 4409723674673 [0] (.node 4409723674646 [26] .empty .empty) .empty) (.node 4409723748365 [9] .empty .empty)) (.node 4409723822111 [0] (.node 4409723822084 [7] (.node 4409723748419 [82] .empty .empty) .empty) (.node 4409723822138 [84] .empty .empty))) (.node 4409723969603 [9] (.node 4409723969549 [0] (.node 4409723895884 [25] (.node 4409723895857 [9] .empty .empty) .empty) (.node 4409723969576 [117] .empty .empty)) (.node 4409724043322 [7] (.node 4409724043295 [85,126] (.node 4409724043268 [0] .empty .empty) .empty) (.node 4409790595078 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk199 : LaneHints := .node 4409723600954 [0] residueSplitUniformBenchRoot27R032P03HintChunk197 residueSplitUniformBenchRoot27R032P03HintChunk198
private def residueSplitUniformBenchRoot27R032P03HintChunk200 : LaneHints := (.node 4409790914629 [10] (.node 4409790816262 [16] (.node 4409790693418 [11] (.node 4409790693391 [16] (.node 4409790595132 [17] .empty .empty) .empty) (.node 4409790693445 [10] .empty .empty)) (.node 4409790914575 [16] (.node 4409790816316 [17] (.node 4409790816289 [75] .empty .empty) .empty) (.node 4409790914602 [11] .empty .empty))) (.node 4409791135786 [11] (.node 4409791037500 [17] (.node 4409791037473 [32] (.node 4409791037446 [16] .empty .empty) .empty) (.node 4409791135759 [42] .empty .empty)) (.node 4410327433247 [9] (.node 4410327433220 [24] (.node 4409791135813 [10] .empty .empty) .empty) (.node 4410327433274 [84] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk201 : LaneHints := (.node 4410327654431 [24] (.node 4410327507011 [7] (.node 4410327506957 [9] (.node 4410327482432 [51] (.node 4410327482405 [27] .empty .empty) .empty) (.node 4410327506984 [117] .empty .empty)) (.node 4410327580748 [25] (.node 4410327580721 [63] (.node 4410327580694 [26] .empty .empty) .empty) (.node 4410327654404 [101,60,86] .empty .empty))) (.node 4410327728141 [7] (.node 4410327703589 [0] (.node 4410327703562 [61] (.node 4410327654458 [9] .empty .empty) .empty) (.node 4410327703616 [7] .empty .empty)) (.node 4410327801878 [26] (.node 4410327728195 [82] (.node 4410327728168 [9] .empty .empty) .empty) (.node 4410327801905 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk202 : LaneHints := .node 4410327482378 [0] residueSplitUniformBenchRoot27R032P03HintChunk200 residueSplitUniformBenchRoot27R032P03HintChunk201
private def residueSplitUniformBenchRoot27R032P03HintChunk203 : LaneHints := .node 4409790595105 [75] residueSplitUniformBenchRoot27R032P03HintChunk199 residueSplitUniformBenchRoot27R032P03HintChunk202
private def residueSplitUniformBenchRoot27R032P03HintChunk204 : LaneHints := .node 4409186738252 [0] residueSplitUniformBenchRoot27R032P03HintChunk196 residueSplitUniformBenchRoot27R032P03HintChunk203
private def residueSplitUniformBenchRoot27R032P03HintChunk205 : LaneHints := (.node 4410328023089 [9] (.node 4410327924800 [0] (.node 4410327875642 [24] (.node 4410327875615 [101,60,86] (.node 4410327875588 [9] .empty .empty) .empty) (.node 4410327924773 [27] (.node 4410327924746 [7] .empty .empty) .empty)) (.node 4410327949379 [9] (.node 4410327949352 [7] (.node 4410327949325 [85,127] .empty .empty) .empty) (.node 4410328023062 [26] .empty .empty))) (.node 4410394583046 [10] (.node 4410394550303 [0] (.node 4410394550276 [65] (.node 4410328023116 [25] .empty .empty) .empty) (.node 4410394550330 [23] .empty .empty)) (.node 4410394697750 [23] (.node 4410394583100 [11] (.node 4410394583073 [17] .empty .empty) .empty) (.node 4410394697777 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk206 : LaneHints := (.node 4410394918961 [23] (.node 4410394771514 [32] (.node 4410394771460 [65] (.node 4410394730556 [10] (.node 4410394730529 [11] .empty .empty) .empty) (.node 4410394771487 [0] .empty .empty)) (.node 4410394804284 [11] (.node 4410394804257 [17] (.node 4410394804230 [10] .empty .empty) .empty) (.node 4410394918934 [60] .empty .empty))) (.node 4410394992644 [65] (.node 4410394951713 [0] (.node 4410394951686 [16] (.node 4410394918988 [106] .empty .empty) .empty) (.node 4410394951740 [10] .empty .empty)) (.node 4410395025414 [10] (.node 4410394992698 [32] (.node 4410394992671 [0] .empty .empty) .empty) (.node 4410395025441 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk207 : LaneHints := .node 4410394730502 [0] residueSplitUniformBenchRoot27R032P03HintChunk205 residueSplitUniformBenchRoot27R032P03HintChunk206
private def residueSplitUniformBenchRoot27R032P03HintChunk208 : LaneHints := (.node 4410529095713 [55] (.node 4410395172924 [0] (.node 4410395140172 [23] (.node 4410395140145 [24] (.node 4410395140118 [60] .empty .empty) .empty) (.node 4410395172897 [11] (.node 4410395172870 [16] .empty .empty) .empty)) (.node 4410528874556 [54] (.node 4410528874529 [17] (.node 4410528874502 [55] .empty .empty) .empty) (.node 4410529095686 [54] .empty .empty))) (.node 5499638800406 [31] (.node 4410529316897 [54] (.node 4410529316870 [156] (.node 4410529095740 [7] .empty .empty) .empty) (.node 4410529316924 [55] .empty .empty)) (.node 5499639160901 [44,47] (.node 5499638800568 [29] (.node 5499638800487 [30] .empty .empty) .empty) (.node 5499639160982 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk209 : LaneHints := (.node 5499640488005 [44,47] (.node 5499639824534 [105] (.node 5499639464120 [29] (.node 5499639464039 [30] (.node 5499639463958 [31] .empty .empty) .empty) (.node 5499639824453 [43] .empty .empty)) (.node 5499640127591 [30] (.node 5499640127510 [31] (.node 5499639824615 [22] .empty .empty) .empty) (.node 5499640127672 [29] .empty .empty))) (.node 5501450690791 [44,47] (.node 5501450690629 [43] (.node 5499640488167 [22] (.node 5499640488086 [104] .empty .empty) .empty) (.node 5501450690710 [22] .empty .empty)) (.node 5501451354343 [44,47] (.node 5501451354262 [22] (.node 5501451354181 [136] .empty .empty) .empty) (.node 5501452017733 [136] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk210 : LaneHints := .node 5499639161063 [22] residueSplitUniformBenchRoot27R032P03HintChunk208 residueSplitUniformBenchRoot27R032P03HintChunk209
private def residueSplitUniformBenchRoot27R032P03HintChunk211 : LaneHints := .node 4410395025468 [11] residueSplitUniformBenchRoot27R032P03HintChunk207 residueSplitUniformBenchRoot27R032P03HintChunk210
private def residueSplitUniformBenchRoot27R032P03HintChunk212 : LaneHints := (.node 5502658568214 [21] (.node 5502592188501 [46,81] (.node 5502591524949 [45,80] (.node 5502591524868 [46,81] (.node 5501452017895 [43] .empty .empty) .empty) (.node 5502592188420 [20] (.node 5502591525030 [20] .empty .empty) .empty)) (.node 5502592852053 [20] (.node 5502592851972 [45,80] (.node 5502592188582 [45,80] .empty .empty) .empty) (.node 5502592852134 [46,81] .empty .empty))) (.node 5502658863297 [21] (.node 5502658863135 [137] (.node 5502658568376 [31] (.node 5502658568295 [29] .empty .empty) .empty) (.node 5502658863216 [58] .empty .empty)) (.node 5502659231928 [31] (.node 5502659231847 [21] (.node 5502659231766 [30] .empty .empty) .empty) (.node 5502659526687 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk213 : LaneHints := (.node 5503799853231 [57] (.node 5502660190239 [58] (.node 5502659895399 [29] (.node 5502659895318 [30] (.node 5502659526849 [58] .empty .empty) .empty) (.node 5502659895480 [21] .empty .empty)) (.node 5503799853069 [56] (.node 5502660190401 [119] (.node 5502660190320 [21] .empty .empty) .empty) (.node 5503799853150 [20] .empty .empty))) (.node 5503801180254 [57] (.node 5503800516783 [20] (.node 5503800516702 [56] (.node 5503800516621 [57] .empty .empty) .empty) (.node 5503801180173 [20] .empty .empty)) (.node 5504470859933 [79] (.node 5504470859852 [59] (.node 5503801180335 [56] .empty .empty) .empty) (.node 5504470860014 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk214 : LaneHints := .node 5502659526768 [103] residueSplitUniformBenchRoot27R032P03HintChunk212 residueSplitUniformBenchRoot27R032P03HintChunk213
private def residueSplitUniformBenchRoot27R032P03HintChunk215 : LaneHints := (.node 5505074708583 [30] (.node 5504472187118 [46] (.node 5504472186956 [59] (.node 5504471523566 [46] (.node 5504471523485 [79] .empty .empty) .empty) (.node 5504472187037 [79] .empty .empty)) (.node 5505074348263 [22] (.node 5505074348182 [43] (.node 5505074348101 [44,47] .empty .empty) .empty) (.node 5505074708502 [31] .empty .empty))) (.node 5505075372054 [31] (.node 5505075011734 [104] (.node 5505075011653 [44,47] (.node 5505074708664 [29] .empty .empty) .empty) (.node 5505075011815 [22] .empty .empty)) (.node 5505075675205 [43] (.node 5505075372216 [29] (.node 5505075372135 [30] .empty .empty) .empty) (.node 5505075675286 [105] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk216 : LaneHints := (.node 5506888024133 [141,142] (.node 5506886697110 [22] (.node 5505076035768 [29] (.node 5505076035687 [30] (.node 5505076035606 [31] .empty .empty) .empty) (.node 5506886697029 [141,142] .empty .empty)) (.node 5506887360662 [22] (.node 5506887360581 [43] (.node 5506886697191 [44,47] .empty .empty) .empty) (.node 5506887360743 [44,47] .empty .empty))) (.node 5508027564198 [20] (.node 5508027564036 [146] (.node 5506888024295 [43] (.node 5506888024214 [22] .empty .empty) .empty) (.node 5508027564117 [46,81] .empty .empty)) (.node 5508028227750 [147] (.node 5508028227669 [20] (.node 5508028227588 [46,81] .empty .empty) .empty) (.node 5508028891140 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk217 : LaneHints := .node 5505075675367 [22] residueSplitUniformBenchRoot27R032P03HintChunk215 residueSplitUniformBenchRoot27R032P03HintChunk216
private def residueSplitUniformBenchRoot27R032P03HintChunk218 : LaneHints := .node 5504471523404 [59] residueSplitUniformBenchRoot27R032P03HintChunk214 residueSplitUniformBenchRoot27R032P03HintChunk217
private def residueSplitUniformBenchRoot27R032P03HintChunk219 : LaneHints := .node 5501452017814 [22] residueSplitUniformBenchRoot27R032P03HintChunk211 residueSplitUniformBenchRoot27R032P03HintChunk218
private def residueSplitUniformBenchRoot27R032P03HintChunk220 : LaneHints := .node 4410327801932 [25] residueSplitUniformBenchRoot27R032P03HintChunk204 residueSplitUniformBenchRoot27R032P03HintChunk219
private def residueSplitUniformBenchRoot27R032P03HintChunk221 : LaneHints := (.node 5508095402006 [30] (.node 5508094738535 [29] (.node 5508094443632 [58] (.node 5508094443551 [103] (.node 5508028891302 [46,81] .empty .empty) .empty) (.node 5508094738454 [21] (.node 5508094443713 [21] .empty .empty) .empty)) (.node 5508095107184 [21] (.node 5508095107103 [58] (.node 5508094738616 [31] .empty .empty) .empty) (.node 5508095107265 [119] .empty .empty))) (.node 5508095770817 [58] (.node 5508095770655 [21] (.node 5508095402168 [21] (.node 5508095402087 [29] .empty .empty) .empty) (.node 5508095770736 [103] .empty .empty)) (.node 5508096065720 [31] (.node 5508096065639 [21] (.node 5508096065558 [30] .empty .empty) .empty) (.node 5509235154957 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk222 : LaneHints := (.node 5509906325742 [45] (.node 5509236482061 [57] (.node 5509235818590 [57] (.node 5509235818509 [20] (.node 5509235155119 [57] .empty .empty) .empty) (.node 5509235818671 [56] .empty .empty)) (.node 5509906325580 [59] (.node 5509236482223 [20] (.node 5509236482142 [56] .empty .empty) .empty) (.node 5509906325661 [46] .empty .empty))) (.node 5509907652765 [46] (.node 5509906989294 [45] (.node 5509906989213 [46] (.node 5509906989132 [59] .empty .empty) .empty) (.node 5509907652684 [59] .empty .empty)) (.node 5510510436455 [30] (.node 5510510436374 [31] (.node 5509907652846 [45] .empty .empty) .empty) (.node 5510510436536 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk223 : LaneHints := .node 5509235155038 [20] residueSplitUniformBenchRoot27R032P03HintChunk221 residueSplitUniformBenchRoot27R032P03HintChunk222
private def residueSplitUniformBenchRoot27R032P03HintChunk224 : LaneHints := (.node 5510511763640 [29] (.node 5510511460421 [44,47] (.node 5510511099926 [31] (.node 5510510797031 [22] (.node 5510510796950 [104] .empty .empty) .empty) (.node 5510511100088 [29] (.node 5510511100007 [30] .empty .empty) .empty)) (.node 5510511763478 [31] (.node 5510511460583 [22] (.node 5510511460502 [43] .empty .empty) .empty) (.node 5510511763559 [30] .empty .empty))) (.node 5512322326678 [22] (.node 5510512124135 [22] (.node 5510512124054 [105] (.node 5510512123973 [43] .empty .empty) .empty) (.node 5512322326597 [104] .empty .empty)) (.node 5512322990230 [22] (.node 5512322990149 [105] (.node 5512322326759 [44,47] .empty .empty) .empty) (.node 5512322990311 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk225 : LaneHints := (.node 5513464488021 [45,80] (.node 5513463160998 [45,80] (.node 5513463160836 [120,146] (.node 5512323653863 [44,47] (.node 5512323653782 [22] .empty .empty) .empty) (.node 5513463160917 [20] .empty .empty)) (.node 5513463824550 [20] (.node 5513463824469 [120,164] (.node 5513463824388 [45,80] .empty .empty) .empty) (.node 5513464487940 [20] .empty .empty))) (.node 5513530499103 [58] (.node 5513530204263 [29] (.node 5513530204182 [30] (.node 5513464488102 [120,147] .empty .empty) .empty) (.node 5513530204344 [21] .empty .empty)) (.node 5513530867734 [21] (.node 5513530499265 [119] (.node 5513530499184 [21] .empty .empty) .empty) (.node 5513530867815 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk226 : LaneHints := .node 5512323653701 [43] residueSplitUniformBenchRoot27R032P03HintChunk224 residueSplitUniformBenchRoot27R032P03HintChunk225
private def residueSplitUniformBenchRoot27R032P03HintChunk227 : LaneHints := .node 5510510796869 [44,47] residueSplitUniformBenchRoot27R032P03HintChunk223 residueSplitUniformBenchRoot27R032P03HintChunk226
private def residueSplitUniformBenchRoot27R032P03HintChunk228 : LaneHints := (.node 5514671489118 [57] (.node 5513531531448 [31] (.node 5513531162817 [21] (.node 5513531162736 [58] (.node 5513531162655 [103] .empty .empty) .empty) (.node 5513531531367 [21] (.node 5513531531286 [30] .empty .empty) .empty)) (.node 5513531826369 [58] (.node 5513531826288 [137] (.node 5513531826207 [21] .empty .empty) .empty) (.node 5514671489037 [20] .empty .empty))) (.node 5514672816141 [57] (.node 5514672152670 [20] (.node 5514672152589 [56] (.node 5514671489199 [56] .empty .empty) .empty) (.node 5514672152751 [57] .empty .empty)) (.node 5515342495820 [59] (.node 5514672816303 [20] (.node 5514672816222 [56] .empty .empty) .empty) (.node 5515342495901 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk229 : LaneHints := (.node 5515946344470 [31] (.node 5515343823005 [45] (.node 5515343159534 [79] (.node 5515343159453 [45] (.node 5515343159372 [59] .empty .empty) .empty) (.node 5515343822924 [59] .empty .empty)) (.node 5515945984150 [104] (.node 5515945984069 [44,47] (.node 5515343823086 [79] .empty .empty) .empty) (.node 5515945984231 [22] .empty .empty))) (.node 5515946647783 [22] (.node 5515946647621 [43] (.node 5515946344632 [29] (.node 5515946344551 [30] .empty .empty) .empty) (.node 5515946647702 [105] .empty .empty)) (.node 5515947008184 [29] (.node 5515947008103 [30] (.node 5515947008022 [31] .empty .empty) .empty) (.node 5515947311173 [44,47] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk230 : LaneHints := .node 5515342495982 [79] residueSplitUniformBenchRoot27R032P03HintChunk228 residueSplitUniformBenchRoot27R032P03HintChunk229
private def residueSplitUniformBenchRoot27R032P03HintChunk231 : LaneHints := (.node 5517758996711 [44,47] (.node 5517758332997 [136] (.node 5515947671655 [30] (.node 5515947671574 [31] (.node 5515947311335 [22] .empty .empty) .empty) (.node 5515947671736 [29] .empty .empty)) (.node 5517758996549 [136] (.node 5517758333159 [43] (.node 5517758333078 [22] .empty .empty) .empty) (.node 5517758996630 [22] .empty .empty))) (.node 5518899200085 [20] (.node 5517759660263 [44,47] (.node 5517759660182 [22] (.node 5517759660101 [43] .empty .empty) .empty) (.node 5518899200004 [45,80] .empty .empty)) (.node 5518899863637 [46,81] (.node 5518899863556 [20] (.node 5518899200166 [46,81] .empty .empty) .empty) (.node 5518899863718 [45,80] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk232 : LaneHints := (.node 5518966743152 [103] (.node 5518966079681 [119] (.node 5518966079519 [58] (.node 5518900527270 [20] (.node 5518900527189 [45,80] .empty .empty) .empty) (.node 5518966079600 [21] .empty .empty)) (.node 5518966374584 [21] (.node 5518966374503 [29] (.node 5518966374422 [30] .empty .empty) .empty) (.node 5518966743071 [21] .empty .empty))) (.node 5518967406623 [137] (.node 5518967038055 [21] (.node 5518967037974 [30] (.node 5518966743233 [58] .empty .empty) .empty) (.node 5518967038136 [31] .empty .empty)) (.node 5518967701526 [21] (.node 5518967406785 [21] (.node 5518967406704 [58] .empty .empty) .empty) (.node 5518967701607 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk233 : LaneHints := .node 5518900527108 [46,81] residueSplitUniformBenchRoot27R032P03HintChunk231 residueSplitUniformBenchRoot27R032P03HintChunk232
private def residueSplitUniformBenchRoot27R032P03HintChunk234 : LaneHints := .node 5515947311254 [43] residueSplitUniformBenchRoot27R032P03HintChunk230 residueSplitUniformBenchRoot27R032P03HintChunk233
private def residueSplitUniformBenchRoot27R032P03HintChunk235 : LaneHints := .node 5513530867896 [31] residueSplitUniformBenchRoot27R032P03HintChunk227 residueSplitUniformBenchRoot27R032P03HintChunk234
private def residueSplitUniformBenchRoot27R032P03HintChunk236 : LaneHints := (.node 5520777961629 [79] (.node 5520107454639 [20] (.node 5520106791087 [56] (.node 5520106791006 [57] (.node 5520106790925 [20] .empty .empty) .empty) (.node 5520107454558 [56] (.node 5520107454477 [57] .empty .empty) .empty)) (.node 5520108118191 [57] (.node 5520108118110 [20] (.node 5520108118029 [56] .empty .empty) .empty) (.node 5520777961548 [59] .empty .empty))) (.node 5520779288652 [59] (.node 5520778625181 [79] (.node 5520778625100 [59] (.node 5520777961710 [46] .empty .empty) .empty) (.node 5520778625262 [46] .empty .empty)) (.node 5521382072342 [31] (.node 5520779288814 [46] (.node 5520779288733 [79] .empty .empty) .empty) (.node 5521382072423 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk237 : LaneHints := (.node 5521383399446 [31] (.node 5521382735975 [30] (.node 5521382432999 [22] (.node 5521382432918 [105] (.node 5521382432837 [43] .empty .empty) .empty) (.node 5521382735894 [31] .empty .empty)) (.node 5521383096470 [104] (.node 5521383096389 [44,47] (.node 5521382736056 [29] .empty .empty) .empty) (.node 5521383096551 [22] .empty .empty))) (.node 5521383760103 [22] (.node 5521383759941 [44,47] (.node 5521383399608 [29] (.node 5521383399527 [30] .empty .empty) .empty) (.node 5521383760022 [43] .empty .empty)) (.node 5523193962727 [43] (.node 5523193962646 [22] (.node 5523193962565 [141,142] .empty .empty) .empty) (.node 5523194626117 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk238 : LaneHints := .node 5521382072504 [29] residueSplitUniformBenchRoot27R032P03HintChunk236 residueSplitUniformBenchRoot27R032P03HintChunk237
private def residueSplitUniformBenchRoot27R032P03HintChunk239 : LaneHints := (.node 5524336123908 [146] (.node 5524334796885 [165] (.node 5523195289750 [22] (.node 5523195289669 [141,142] (.node 5523194626279 [44,47] .empty .empty) .empty) (.node 5524334796804 [20] (.node 5523195289831 [44,47] .empty .empty) .empty)) (.node 5524335460437 [20] (.node 5524335460356 [46,81] (.node 5524334796966 [46,81] .empty .empty) .empty) (.node 5524335460518 [147] .empty .empty))) (.node 5524401840312 [31] (.node 5524401840150 [30] (.node 5524336124070 [20] (.node 5524336123989 [46,81] .empty .empty) .empty) (.node 5524401840231 [21] .empty .empty)) (.node 5524402135233 [58] (.node 5524402135152 [103] (.node 5524402135071 [21] .empty .empty) .empty) (.node 5524402503702 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk240 : LaneHints := (.node 5524403462337 [21] (.node 5524403167254 [21] (.node 5524402798704 [21] (.node 5524402798623 [58] (.node 5524402503864 [21] .empty .empty) .empty) (.node 5524402798785 [119] .empty .empty)) (.node 5524403462175 [103] (.node 5524403167416 [31] (.node 5524403167335 [29] .empty .empty) .empty) (.node 5524403462256 [58] .empty .empty))) (.node 5525543788638 [57] (.node 5525543125167 [20] (.node 5525543125086 [56] (.node 5525543125005 [57] .empty .empty) .empty) (.node 5525543788557 [20] .empty .empty)) (.node 5525544452190 [20] (.node 5525544452109 [56] (.node 5525543788719 [56] .empty .empty) .empty) (.node 5525544452271 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk241 : LaneHints := .node 5524402503783 [29] residueSplitUniformBenchRoot27R032P03HintChunk239 residueSplitUniformBenchRoot27R032P03HintChunk240
private def residueSplitUniformBenchRoot27R032P03HintChunk242 : LaneHints := .node 5523194626198 [22] residueSplitUniformBenchRoot27R032P03HintChunk238 residueSplitUniformBenchRoot27R032P03HintChunk241
private def residueSplitUniformBenchRoot27R032P03HintChunk243 : LaneHints := (.node 5526817620199 [22] (.node 5526215458892 [59] (.node 5526214795340 [59] (.node 5526214131950 [45] (.node 5526214131869 [46] .empty .empty) .empty) (.node 5526214795502 [45] (.node 5526214795421 [46] .empty .empty) .empty)) (.node 5526817620037 [43] (.node 5526215459054 [45] (.node 5526215458973 [46] .empty .empty) .empty) (.node 5526817620118 [105] .empty .empty))) (.node 5526818283670 [43] (.node 5526817980600 [29] (.node 5526817980519 [30] (.node 5526817980438 [31] .empty .empty) .empty) (.node 5526818283589 [44,47] .empty .empty)) (.node 5526818644071 [30] (.node 5526818643990 [31] (.node 5526818283751 [22] .empty .empty) .empty) (.node 5526818644152 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk244 : LaneHints := (.node 5528630632598 [22] (.node 5526819307704 [29] (.node 5526819307542 [31] (.node 5526818947303 [22] (.node 5526818947222 [104] .empty .empty) .empty) (.node 5526819307623 [30] .empty .empty)) (.node 5528629969127 [44,47] (.node 5528629969046 [22] (.node 5528629968965 [43] .empty .empty) .empty) (.node 5528630632517 [105] .empty .empty))) (.node 5529770835972 [20] (.node 5528631296150 [22] (.node 5528631296069 [104] (.node 5528630632679 [43] .empty .empty) .empty) (.node 5528631296231 [44,47] .empty .empty)) (.node 5529771499524 [45,80] (.node 5529770836134 [120,147] (.node 5529770836053 [45,80] .empty .empty) .empty) (.node 5529771499605 [120,164] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk245 : LaneHints := .node 5526818947141 [44,47] residueSplitUniformBenchRoot27R032P03HintChunk243 residueSplitUniformBenchRoot27R032P03HintChunk244
private def residueSplitUniformBenchRoot27R032P03HintChunk246 : LaneHints := (.node 5529838379039 [103] (.node 5529837715568 [137] (.node 5529772163238 [45,80] (.node 5529772163157 [20] (.node 5529772163076 [120,146] .empty .empty) .empty) (.node 5529837715487 [21] .empty .empty)) (.node 5529838010471 [21] (.node 5529838010390 [30] (.node 5529837715649 [58] .empty .empty) .empty) (.node 5529838010552 [31] .empty .empty))) (.node 5529838674104 [31] (.node 5529838673942 [21] (.node 5529838379201 [21] (.node 5529838379120 [58] .empty .empty) .empty) (.node 5529838674023 [29] .empty .empty)) (.node 5529839042753 [119] (.node 5529839042672 [21] (.node 5529839042591 [58] .empty .empty) .empty) (.node 5529839337494 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk247 : LaneHints := (.node 5530979754159 [56] (.node 5530979090445 [56] (.node 5530978426974 [56] (.node 5530978426893 [57] (.node 5529839337656 [21] .empty .empty) .empty) (.node 5530978427055 [20] .empty .empty)) (.node 5530979753997 [20] (.node 5530979090607 [57] (.node 5530979090526 [20] .empty .empty) .empty) (.node 5530979754078 [57] .empty .empty))) (.node 5531650261149 [45] (.node 5531649597678 [79] (.node 5531649597597 [45] (.node 5531649597516 [59] .empty .empty) .empty) (.node 5531650261068 [59] .empty .empty)) (.node 5531650924701 [45] (.node 5531650924620 [59] (.node 5531650261230 [79] .empty .empty) .empty) (.node 5531650924782 [79] .empty .empty))))
private def residueSplitUniformBenchRoot27R032P03HintChunk248 : LaneHints := .node 5529839337575 [29] residueSplitUniformBenchRoot27R032P03HintChunk246 residueSplitUniformBenchRoot27R032P03HintChunk247
private def residueSplitUniformBenchRoot27R032P03HintChunk249 : LaneHints := .node 5529771499686 [20] residueSplitUniformBenchRoot27R032P03HintChunk245 residueSplitUniformBenchRoot27R032P03HintChunk248
private def residueSplitUniformBenchRoot27R032P03HintChunk250 : LaneHints := .node 5526214131788 [59] residueSplitUniformBenchRoot27R032P03HintChunk242 residueSplitUniformBenchRoot27R032P03HintChunk249
private def residueSplitUniformBenchRoot27R032P03HintChunk251 : LaneHints := .node 5518967701688 [31] residueSplitUniformBenchRoot27R032P03HintChunk235 residueSplitUniformBenchRoot27R032P03HintChunk250
private def residueSplitUniformBenchRoot27R032P03HintChunk252 : LaneHints := .node 5508028891221 [165] residueSplitUniformBenchRoot27R032P03HintChunk220 residueSplitUniformBenchRoot27R032P03HintChunk251
private def residueSplitUniformBenchRoot27R032P03HintChunk253 : LaneHints := .node 4408515665957 [27] residueSplitUniformBenchRoot27R032P03HintChunk189 residueSplitUniformBenchRoot27R032P03HintChunk252
private def residueSplitUniformBenchRoot27R032P03HintChunk254 : LaneHints := .node 4400663904296 [7] residueSplitUniformBenchRoot27R032P03HintChunk126 residueSplitUniformBenchRoot27R032P03HintChunk253
def residueSplitUniformBenchRoot27R032P03Hints : LaneHints := residueSplitUniformBenchRoot27R032P03HintChunk254
theorem residueSplitUniformBenchRoot27R032P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R032P03Atoms residueSplitUniformBenchRoot27R032P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R032P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R032P03Atoms residueSplitUniformBenchRoot27R032P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R032P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R032P02Shot0,residueSplitUniformBenchRoot27R032P02Shot1,residueSplitUniformBenchRoot27R032P02Shot2,residueSplitUniformBenchRoot27R032P02Shot4,residueSplitUniformBenchRoot27R032P02Shot7,residueSplitUniformBenchRoot27R032P04Shot4,residueSplitUniformBenchRoot27R032P04Shot24,residueSplitUniformBenchRoot27R032P02Shot47,residueSplitUniformBenchRoot27R032P02Shot48,residueSplitUniformBenchRoot27R032P02Shot45,residueSplitUniformBenchRoot27R032P02Shot23,residueSplitUniformBenchRoot27R032P02Shot30,residueSplitUniformBenchRoot27R032P02Shot68,residueSplitUniformBenchRoot27R032P02Shot3,residueSplitUniformBenchRoot27R032P04Shot27,residueSplitUniformBenchRoot27R032P02Shot75,residueSplitUniformBenchRoot27R032P02Shot128,residueSplitUniformBenchRoot27R032P02Shot38,residueSplitUniformBenchRoot27R032P02Shot56,residueSplitUniformBenchRoot27R032P02Shot64,residueSplitUniformBenchRoot27R032P02Shot35,residueSplitUniformBenchRoot27R032P02Shot67,residueSplitUniformBenchRoot27R032P02Shot27,residueSplitUniformBenchRoot27R032P02Shot42,residueSplitUniformBenchRoot27R032P02Shot116,residueSplitUniformBenchRoot27R032P02Shot117,residueSplitUniformBenchRoot27R032P02Shot52,residueSplitUniformBenchRoot27R032P02Shot54,residueSplitUniformBenchRoot27R032P02Shot6,residueSplitUniformBenchRoot27R032P02Shot50,residueSplitUniformBenchRoot27R032P02Shot62,residueSplitUniformBenchRoot27R032P02Shot66,residueSplitUniformBenchRoot27R032P02Shot5,residueSplitUniformBenchRoot27R032P04Shot32,residueSplitUniformBenchRoot27R032P02Shot58,residueSplitUniformBenchRoot27R032P02Shot59,residueSplitUniformBenchRoot27R032P02Shot69,residueSplitUniformBenchRoot27R032P03Shot63,residueSplitUniformBenchRoot27R032P04Shot65,residueSplitUniformBenchRoot27R032P04Shot66,residueSplitUniformBenchRoot27R032P04Shot67,residueSplitUniformBenchRoot27R032P03Shot85,residueSplitUniformBenchRoot27R032P04Shot76,residueSplitUniformBenchRoot27R032P04Shot31,residueSplitUniformBenchRoot27R032P03Shot45,residueSplitUniformBenchRoot27R032P02Shot83,residueSplitUniformBenchRoot27R032P02Shot104,residueSplitUniformBenchRoot27R032P02Shot161,residueSplitUniformBenchRoot27R032P03Shot156,residueSplitUniformBenchRoot27R032P03Shot157,residueSplitUniformBenchRoot27R032P02Shot8,residueSplitUniformBenchRoot27R032P02Shot9,residueSplitUniformBenchRoot27R032P02Shot10,residueSplitUniformBenchRoot27R032P02Shot11,residueSplitUniformBenchRoot27R032P02Shot12,residueSplitUniformBenchRoot27R032P02Shot17,residueSplitUniformBenchRoot27R032P02Shot26,residueSplitUniformBenchRoot27R032P02Shot51,residueSplitUniformBenchRoot27R032P02Shot89,residueSplitUniformBenchRoot27R032P02Shot130,residueSplitUniformBenchRoot27R032P02Shot138,residueSplitUniformBenchRoot27R032P02Shot154,residueSplitUniformBenchRoot27R032P02Shot155,residueSplitUniformBenchRoot27R032P02Shot174,residueSplitUniformBenchRoot27R032P04Shot126,residueSplitUniformBenchRoot27R032P04Shot168,residueSplitUniformBenchRoot27R032P03Shot133,residueSplitUniformBenchRoot27R032P03Shot8,residueSplitUniformBenchRoot27R032P02Shot60,residueSplitUniformBenchRoot27R032P04Shot47,residueSplitUniformBenchRoot27R032P02Shot65,residueSplitUniformBenchRoot27R032P04Shot49,residueSplitUniformBenchRoot27R032P03Shot64,residueSplitUniformBenchRoot27R032P02Shot80,residueSplitUniformBenchRoot27R032P04Shot75,residueSplitUniformBenchRoot27R032P04Shot77,residueSplitUniformBenchRoot27R032P04Shot81,residueSplitUniformBenchRoot27R032P04Shot82,residueSplitUniformBenchRoot27R032P02Shot118,residueSplitUniformBenchRoot27R032P04Shot89,residueSplitUniformBenchRoot27R032P02Shot133,residueSplitUniformBenchRoot27R032P02Shot145,residueSplitUniformBenchRoot27R032P02Shot157,residueSplitUniformBenchRoot27R032P04Shot117,residueSplitUniformBenchRoot27R032P02Shot170,residueSplitUniformBenchRoot27R032P02Shot172,residueSplitUniformBenchRoot27R032P02Shot173,residueSplitUniformBenchRoot27R032P02Shot175,residueSplitUniformBenchRoot27R032P02Shot199,residueSplitUniformBenchRoot27R032P02Shot231,residueSplitUniformBenchRoot27R032P02Shot20,residueSplitUniformBenchRoot27R032P02Shot28,residueSplitUniformBenchRoot27R032P02Shot61,residueSplitUniformBenchRoot27R032P03Shot65,residueSplitUniformBenchRoot27R032P03Shot66,residueSplitUniformBenchRoot27R032P03Shot74,residueSplitUniformBenchRoot27R032P03Shot75,residueSplitUniformBenchRoot27R032P03Shot76,residueSplitUniformBenchRoot27R032P02Shot81,residueSplitUniformBenchRoot27R032P02Shot88,residueSplitUniformBenchRoot27R032P03Shot98,residueSplitUniformBenchRoot27R032P03Shot100,residueSplitUniformBenchRoot27R032P02Shot125,residueSplitUniformBenchRoot27R032P03Shot117,residueSplitUniformBenchRoot27R032P02Shot136,residueSplitUniformBenchRoot27R032P02Shot139,residueSplitUniformBenchRoot27R032P03Shot130,residueSplitUniformBenchRoot27R032P03Shot143,residueSplitUniformBenchRoot27R032P02Shot181,residueSplitUniformBenchRoot27R032P02Shot183,residueSplitUniformBenchRoot27R032P02Shot34,residueSplitUniformBenchRoot27R032P04Shot51,residueSplitUniformBenchRoot27R032P04Shot78,residueSplitUniformBenchRoot27R032P04Shot98,residueSplitUniformBenchRoot27R032P02Shot140,residueSplitUniformBenchRoot27R032P02Shot176,residueSplitUniformBenchRoot27R032P03Shot152,residueSplitUniformBenchRoot27R032P03Shot153,residueSplitUniformBenchRoot27R032P02Shot184,residueSplitUniformBenchRoot27R032P02Shot187,residueSplitUniformBenchRoot27R032P02Shot200,residueSplitUniformBenchRoot27R032P02Shot219,residueSplitUniformBenchRoot27R032P02Shot227,residueSplitUniformBenchRoot27R032P03Shot70,residueSplitUniformBenchRoot27R032P03Shot71,residueSplitUniformBenchRoot27R032P03Shot72,residueSplitUniformBenchRoot27R032P02Shot105,residueSplitUniformBenchRoot27R032P03Shot111,residueSplitUniformBenchRoot27R032P02Shot132,residueSplitUniformBenchRoot27R032P04Shot106,residueSplitUniformBenchRoot27R032P03Shot131,residueSplitUniformBenchRoot27R032P02Shot180,residueSplitUniformBenchRoot27R032P02Shot182,residueSplitUniformBenchRoot27R032P02Shot185,residueSplitUniformBenchRoot27R032P04Shot142,residueSplitUniformBenchRoot27R032P02Shot206,residueSplitUniformBenchRoot27R032P02Shot209,residueSplitUniformBenchRoot27R032P02Shot212,residueSplitUniformBenchRoot27R032P03Shot195]
def residueSplitUniformBenchRoot27R032P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(53),3,3,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-82),953,17,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,18446462603027742720⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,81,27,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-77),953,17,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-69),953,17,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-69),953,17,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(78),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-122),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),26027,53,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),26027,53,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(-149),7073,35,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,4294901760⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(-203),6553,37,9,3,1,0,281470681808895⟩,⟨9,2,512,9,(111),615413,173,27,9,1,0,18446462598732840960⟩,⟨8,3,256,27,(-137),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,187647121184085⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(-37),23995,49,27,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-41),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),10657,43,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(-37),23995,49,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,4294901760⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(-57),253,13,1,0,1,0,18446462598732840960⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-91),25507,55,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-91),25507,55,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,281470681808895⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,281470681808895⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨7,2,128,9,(-37),23995,49,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-53),85219,91,27,9,1,0,281470681743360⟩,⟨6,1,64,3,(-53),85219,91,27,18,1,0,281470681743360⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩]
theorem residueSplitUniformBenchRoot27R032P04Same : residueSplitUniformBenchRoot27R032P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R032P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R032P04HintChunk0 : LaneHints := (.node 1101592002561 [32] (.node 1101524901890 [50,51,52,53,54,90,91] (.node 1101524893698 [32] (.node 1101524893696 [55,56,110] .empty .empty) (.node 1101524901888 [32] .empty .empty)) (.node 1101524910081 [72,123,95,107] (.node 1101524910080 [55,56] .empty .empty) (.node 1101524910082 [32] .empty .empty))) (.node 1101592018945 [90,91] (.node 1101592010753 [32] (.node 1101592002562 [50,51,52,53,54,55,56] .empty .empty) (.node 1101592010754 [50,51,52,53,54,55,56] .empty .empty)) (.node 1101659111424 [32] (.node 1101592018946 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk1 : LaneHints := (.node 1101659127810 [50,51,52,53,54] (.node 1101659119618 [50,51,52,53,54,72,95,107] (.node 1101659119616 [90,91] (.node 1101659111426 [50,51,52,53,54,72,95,107] .empty .empty) (.node 1101659119617 [32] .empty .empty)) (.node 1101659127809 [55,56,72] (.node 1101659127808 [32] .empty .empty) .empty)) (.node 1101726228481 [72,123,95,107] (.node 1101726220290 [32] (.node 1101726220288 [55,56,110] .empty .empty) (.node 1101726228480 [55,56] .empty .empty)) (.node 1101726236672 [32] (.node 1101726228482 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk2 : LaneHints := .node 1101659111425 [55,56,110] residueSplitUniformBenchRoot27R032P04HintChunk0 residueSplitUniformBenchRoot27R032P04HintChunk1
private def residueSplitUniformBenchRoot27R032P04HintChunk3 : LaneHints := (.node 1101860438016 [32] (.node 1101793337346 [32] (.node 1101793329154 [50,51,52,53,54,55,56] (.node 1101793329153 [32] .empty .empty) (.node 1101793337345 [90,91] .empty .empty)) (.node 1101793345538 [50,51,52,53,54,55,56] (.node 1101793345537 [32] .empty .empty) .empty)) (.node 1101860446209 [55,56,72] (.node 1101860438018 [50,51,52,53,54,72,95,107] (.node 1101860438017 [55,56,110] .empty .empty) (.node 1101860446208 [32] .empty .empty)) (.node 1101860454400 [90,91] (.node 1101860446210 [50,51,52,53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk4 : LaneHints := (.node 2201036529671 [10,11,20] (.node 2201036521479 [10,11,57] (.node 2201036521473 [1] (.node 1101860454402 [50,51,52,53,54,72,95,107] .empty .empty) (.node 2201036521476 [138] .empty .empty)) (.node 2201036529668 [1] (.node 2201036529665 [29] .empty .empty) .empty)) (.node 2201036546049 [76,77] (.node 2201036537859 [19] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [69] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [104,114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk5 : LaneHints := .node 1101860454401 [32] residueSplitUniformBenchRoot27R032P04HintChunk3 residueSplitUniformBenchRoot27R032P04HintChunk4
private def residueSplitUniformBenchRoot27R032P04HintChunk6 : LaneHints := .node 1101726236674 [50,51,52,53,54,90,91] residueSplitUniformBenchRoot27R032P04HintChunk2 residueSplitUniformBenchRoot27R032P04HintChunk5
private def residueSplitUniformBenchRoot27R032P04HintChunk7 : LaneHints := (.node 2201036570631 [10,11,57] (.node 2201036562435 [19] (.node 2201036554247 [1] (.node 2201036554244 [29] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570625 [76,77] (.node 2201036562438 [71] .empty .empty) (.node 2201036570628 [1] .empty .empty))) (.node 2201036587008 [0] (.node 2201036578820 [20] (.node 2201036578817 [1] .empty .empty) (.node 2201036578823 [10,11,29] .empty .empty)) (.node 2201036587014 [104,114] (.node 2201036587011 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk8 : LaneHints := (.node 2201103646721 [2] (.node 2201103638531 [17] (.node 2201103630342 [2] (.node 2201103630339 [70] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [2] .empty .empty) .empty)) (.node 2201103646727 [17] (.node 2201103646724 [23] (.node 2201103646723 [28] .empty .empty) (.node 2201103646726 [71] .empty .empty)) (.node 2201103654915 [70] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk9 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot27R032P04HintChunk7 residueSplitUniformBenchRoot27R032P04HintChunk8
private def residueSplitUniformBenchRoot27R032P04HintChunk10 : LaneHints := (.node 2201103671302 [71] (.node 2201103671297 [2] (.node 2201103663107 [2] (.node 2201103663104 [0] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671300 [17] (.node 2201103671299 [19] .empty .empty) .empty)) (.node 2201103679494 [68] (.node 2201103679488 [0] (.node 2201103671303 [57] .empty .empty) (.node 2201103679491 [2] .empty .empty)) (.node 2201103687683 [17] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk11 : LaneHints := (.node 2201170747395 [1] (.node 2201103695878 [28] (.node 2201103695875 [19] (.node 2201103695873 [2] .empty .empty) (.node 2201103695876 [78,102] .empty .empty)) (.node 2201170747392 [0] (.node 2201103695879 [23] .empty .empty) .empty)) (.node 2201170755592 [2] (.node 2201170755586 [17] (.node 2201170747398 [2] .empty .empty) (.node 2201170755589 [1] .empty .empty)) (.node 2201170771971 [29] (.node 2201170771968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk12 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot27R032P04HintChunk10 residueSplitUniformBenchRoot27R032P04HintChunk11
private def residueSplitUniformBenchRoot27R032P04HintChunk13 : LaneHints := .node 2201103654918 [68] residueSplitUniformBenchRoot27R032P04HintChunk9 residueSplitUniformBenchRoot27R032P04HintChunk12
private def residueSplitUniformBenchRoot27R032P04HintChunk14 : LaneHints := .node 2201036554241 [20] residueSplitUniformBenchRoot27R032P04HintChunk6 residueSplitUniformBenchRoot27R032P04HintChunk13
private def residueSplitUniformBenchRoot27R032P04HintChunk15 : LaneHints := (.node 2201170804741 [1] (.node 2201170796544 [0] (.node 2201170780165 [1] (.node 2201170780162 [2] .empty .empty) (.node 2201170780168 [10,11] .empty .empty)) (.node 2201170796550 [2] (.node 2201170796547 [20] .empty .empty) (.node 2201170804738 [17] .empty .empty))) (.node 2201237848071 [2] (.node 2201237848065 [74,76,77] (.node 2201170804744 [10,11] .empty .empty) (.node 2201237848068 [1] .empty .empty)) (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk16 : LaneHints := (.node 2201237880832 [0] (.node 2201237872641 [2] (.node 2201237864452 [1] (.node 2201237864449 [29] .empty .empty) (.node 2201237864455 [20] .empty .empty)) (.node 2201237872647 [1] (.node 2201237872644 [10,11,74,113,104] .empty .empty) .empty)) (.node 2201237889028 [10,11,20] (.node 2201237880838 [69] (.node 2201237880835 [1] .empty .empty) (.node 2201237889025 [1] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889031 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk17 : LaneHints := .node 2201237856262 [71] residueSplitUniformBenchRoot27R032P04HintChunk15 residueSplitUniformBenchRoot27R032P04HintChunk16
private def residueSplitUniformBenchRoot27R032P04HintChunk18 : LaneHints := (.node 2201237913607 [1] (.node 2201237905414 [135] (.node 2201237905408 [0] (.node 2201237897223 [57] .empty .empty) (.node 2201237905411 [1] .empty .empty)) (.node 2201237913604 [10,11,29] (.node 2201237913601 [20] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956931 [2] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [10,11,68] .empty .empty)) (.node 2201304965123 [19] (.node 2201304965121 [78,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk19 : LaneHints := (.node 2201304981507 [70] (.node 2201304973315 [19] (.node 2201304965127 [2] (.node 2201304965126 [10,11,69] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [2] .empty .empty) .empty)) (.node 2201304989699 [28] (.node 2201304989696 [0] (.node 2201304981510 [28] .empty .empty) (.node 2201304989697 [17] .empty .empty)) (.node 2201304989702 [10,11,69] (.node 2201304989700 [78,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk20 : LaneHints := .node 2201304965124 [23] residueSplitUniformBenchRoot27R032P04HintChunk18 residueSplitUniformBenchRoot27R032P04HintChunk19
private def residueSplitUniformBenchRoot27R032P04HintChunk21 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot27R032P04HintChunk17 residueSplitUniformBenchRoot27R032P04HintChunk20
private def residueSplitUniformBenchRoot27R032P04HintChunk22 : LaneHints := (.node 2201305014273 [23] (.node 2201305006080 [0] (.node 2201304997891 [19] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [10,11,23] .empty .empty)) (.node 2201305006086 [2] (.node 2201305006083 [28] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014276 [17] (.node 2201305014275 [19] .empty .empty) (.node 2201305014278 [28] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk23 : LaneHints := (.node 2201372098562 [94,97,101] (.node 2201372082176 [0] (.node 2201372073989 [10,11] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372082182 [20] (.node 2201372082179 [1] .empty .empty) .empty)) (.node 2201372106755 [2] (.node 2201372098568 [1] (.node 2201372098565 [10,11] .empty .empty) (.node 2201372106752 [0] .empty .empty)) (.node 2201372123138 [94,97,101] (.node 2201372106758 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk24 : LaneHints := .node 2201305022470 [10,11,23] residueSplitUniformBenchRoot27R032P04HintChunk22 residueSplitUniformBenchRoot27R032P04HintChunk23
private def residueSplitUniformBenchRoot27R032P04HintChunk25 : LaneHints := (.node 2201439174663 [1] (.node 2201372131334 [1] (.node 2201372131328 [0] (.node 2201372123144 [1] .empty .empty) (.node 2201372131331 [2] .empty .empty)) (.node 2201439174660 [2] (.node 2201439174657 [10,11,74,76,77] .empty .empty) .empty)) (.node 2201439191040 [0] (.node 2201439182852 [20] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [29] .empty .empty)) (.node 2201439191046 [1] (.node 2201439191043 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk26 : LaneHints := (.node 2201439215619 [19] (.node 2201439207428 [1] (.node 2201439199239 [57] (.node 2201439199236 [1] .empty .empty) (.node 2201439207425 [10,11,29] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207431 [20] .empty .empty) .empty)) (.node 2201439223815 [2] (.node 2201439223809 [1] (.node 2201439215622 [1] .empty .empty) (.node 2201439223812 [74,128,113] .empty .empty)) (.node 2201439232004 [29] (.node 2201439232001 [10,11,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk27 : LaneHints := .node 2201439199233 [2] residueSplitUniformBenchRoot27R032P04HintChunk25 residueSplitUniformBenchRoot27R032P04HintChunk26
private def residueSplitUniformBenchRoot27R032P04HintChunk28 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot27R032P04HintChunk24 residueSplitUniformBenchRoot27R032P04HintChunk27
private def residueSplitUniformBenchRoot27R032P04HintChunk29 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot27R032P04HintChunk21 residueSplitUniformBenchRoot27R032P04HintChunk28
private def residueSplitUniformBenchRoot27R032P04HintChunk30 : LaneHints := .node 2201170771974 [1] residueSplitUniformBenchRoot27R032P04HintChunk14 residueSplitUniformBenchRoot27R032P04HintChunk29
private def residueSplitUniformBenchRoot27R032P04HintChunk31 : LaneHints := (.node 2201506291715 [10,11,23] (.node 2201506283520 [0] (.node 2201439240195 [19] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [1] .empty .empty)) (.node 2201506283526 [68] (.node 2201506283523 [28] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299907 [10,11,19] (.node 2201506299904 [0] (.node 2201506291718 [17] .empty .empty) (.node 2201506299905 [17] .empty .empty)) (.node 2201506299910 [94,125,97,101] (.node 2201506299908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk32 : LaneHints := (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [28] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [10,11,23] .empty .empty) .empty)) (.node 2201506324486 [28] (.node 2201506324483 [10,11,19] (.node 2201506324481 [126,78] .empty .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk33 : LaneHints := .node 2201506299911 [23] residueSplitUniformBenchRoot27R032P04HintChunk31 residueSplitUniformBenchRoot27R032P04HintChunk32
private def residueSplitUniformBenchRoot27R032P04HintChunk34 : LaneHints := (.node 2201506349059 [28] (.node 2201506340870 [17] (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506349057 [23] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201573400576 [0] (.node 2201506349062 [93,124,96,100] (.node 2201506349060 [2] .empty .empty) (.node 2201506349063 [57] .empty .empty)) (.node 2201573400582 [23] (.node 2201573400579 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk35 : LaneHints := (.node 2201573433349 [2] (.node 2201573425155 [1] (.node 2201573408776 [93,96,100] (.node 2201573408773 [17] .empty .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573433346 [1] (.node 2201573425158 [20] .empty .empty) .empty)) (.node 2201573449734 [1] (.node 2201573449728 [0] (.node 2201573433352 [93,96,100] .empty .empty) (.node 2201573449731 [23] .empty .empty)) (.node 2201573457925 [17] (.node 2201573457922 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk36 : LaneHints := .node 2201573408770 [1] residueSplitUniformBenchRoot27R032P04HintChunk34 residueSplitUniformBenchRoot27R032P04HintChunk35
private def residueSplitUniformBenchRoot27R032P04HintChunk37 : LaneHints := .node 2201506332675 [10,11,70] residueSplitUniformBenchRoot27R032P04HintChunk33 residueSplitUniformBenchRoot27R032P04HintChunk36
private def residueSplitUniformBenchRoot27R032P04HintChunk38 : LaneHints := (.node 2201640517636 [20] (.node 2201640509440 [0] (.node 2201640501252 [138] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [10,11,57] .empty .empty)) (.node 2201640509446 [104,114] (.node 2201640509443 [19] .empty .empty) (.node 2201640517633 [1] .empty .empty))) (.node 2201640525831 [10,11,57] (.node 2201640525825 [76,77] (.node 2201640517639 [10,11,29] .empty .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640534019 [19] (.node 2201640534016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk39 : LaneHints := (.node 2201640558592 [0] (.node 2201640550401 [76,77] (.node 2201640542212 [29] (.node 2201640542209 [20] .empty .empty) (.node 2201640542215 [1] .empty .empty)) (.node 2201640550407 [1] (.node 2201640550404 [104,114] .empty .empty) .empty)) (.node 2201640566788 [1] (.node 2201640558598 [69] (.node 2201640558595 [19] .empty .empty) (.node 2201640566785 [29] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566791 [10,11,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk40 : LaneHints := .node 2201640534022 [71] residueSplitUniformBenchRoot27R032P04HintChunk38 residueSplitUniformBenchRoot27R032P04HintChunk39
private def residueSplitUniformBenchRoot27R032P04HintChunk41 : LaneHints := (.node 2201707618311 [23] (.node 2201707618307 [19] (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707618310 [28] (.node 2201707618308 [78,102] .empty .empty) .empty)) (.node 2201707634691 [2] (.node 2201707626499 [17] (.node 2201707626496 [0] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk42 : LaneHints := (.node 2201707659264 [0] (.node 2201707642887 [57] (.node 2201707642884 [17] (.node 2201707642883 [19] .empty .empty) (.node 2201707642886 [71] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659270 [68] (.node 2201707659267 [70] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667460 [23] (.node 2201707667459 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk43 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot27R032P04HintChunk41 residueSplitUniformBenchRoot27R032P04HintChunk42
private def residueSplitUniformBenchRoot27R032P04HintChunk44 : LaneHints := .node 2201707610115 [70] residueSplitUniformBenchRoot27R032P04HintChunk40 residueSplitUniformBenchRoot27R032P04HintChunk43
private def residueSplitUniformBenchRoot27R032P04HintChunk45 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot27R032P04HintChunk37 residueSplitUniformBenchRoot27R032P04HintChunk44
private def residueSplitUniformBenchRoot27R032P04HintChunk46 : LaneHints := (.node 2201774735360 [0] (.node 2201707675654 [2] (.node 2201707675648 [0] (.node 2201707667463 [17] .empty .empty) (.node 2201707675651 [17] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727170 [17] .empty .empty) (.node 2201774727176 [10,11] .empty .empty))) (.node 2201774751749 [1] (.node 2201774735366 [2] (.node 2201774735363 [20] .empty .empty) (.node 2201774751746 [2] .empty .empty)) (.node 2201774759936 [0] (.node 2201774751752 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk47 : LaneHints := (.node 2201774784518 [2] (.node 2201774776328 [2] (.node 2201774776322 [17] (.node 2201774759942 [1] .empty .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201774784515 [1] (.node 2201774784512 [0] .empty .empty) .empty)) (.node 2201841836033 [20] (.node 2201841827844 [1] (.node 2201841827841 [74,76,77] .empty .empty) (.node 2201841827847 [2] .empty .empty)) (.node 2201841836039 [1] (.node 2201841836036 [10,11,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk48 : LaneHints := .node 2201774759939 [29] residueSplitUniformBenchRoot27R032P04HintChunk46 residueSplitUniformBenchRoot27R032P04HintChunk47
private def residueSplitUniformBenchRoot27R032P04HintChunk49 : LaneHints := (.node 2201841860612 [10,11,20] (.node 2201841852420 [2] (.node 2201841844230 [135] (.node 2201841844227 [1] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841860609 [1] (.node 2201841852423 [57] .empty .empty) .empty)) (.node 2201841868806 [69] (.node 2201841868800 [0] (.node 2201841860615 [29] .empty .empty) (.node 2201841868803 [1] .empty .empty)) (.node 2201841876996 [10,11,74,113,104] (.node 2201841876993 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk50 : LaneHints := (.node 2201908936704 [0] (.node 2201841893376 [0] (.node 2201841885188 [1] (.node 2201841885185 [29] .empty .empty) (.node 2201841885191 [20] .empty .empty)) (.node 2201841893382 [71] (.node 2201841893379 [1] .empty .empty) .empty)) (.node 2201908944899 [2] (.node 2201908936710 [10,11,68] (.node 2201908936707 [2] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [10,11,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk51 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot27R032P04HintChunk49 residueSplitUniformBenchRoot27R032P04HintChunk50
private def residueSplitUniformBenchRoot27R032P04HintChunk52 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot27R032P04HintChunk48 residueSplitUniformBenchRoot27R032P04HintChunk51
private def residueSplitUniformBenchRoot27R032P04HintChunk53 : LaneHints := (.node 2201908961286 [2] (.node 2201908953095 [2] (.node 2201908953092 [17] (.node 2201908953091 [19] .empty .empty) (.node 2201908953094 [28] .empty .empty)) (.node 2201908961283 [28] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969475 [19] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [10,11,23] .empty .empty)) (.node 2201908977667 [28] (.node 2201908977665 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk54 : LaneHints := (.node 2201908994051 [19] (.node 2201908985859 [70] (.node 2201908977671 [2] (.node 2201908977670 [10,11,69] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [28] .empty .empty) .empty)) (.node 2201909002243 [19] (.node 2201909002240 [0] (.node 2201908994054 [2] .empty .empty) (.node 2201909002241 [78,102] .empty .empty)) (.node 2201909002246 [10,11,69] (.node 2201909002244 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk55 : LaneHints := .node 2201908977668 [78,102] residueSplitUniformBenchRoot27R032P04HintChunk53 residueSplitUniformBenchRoot27R032P04HintChunk54
private def residueSplitUniformBenchRoot27R032P04HintChunk56 : LaneHints := (.node 2201976078336 [0] (.node 2201976061954 [94,97,101] (.node 2201976053763 [2] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [1] .empty .empty)) (.node 2201976061960 [1] (.node 2201976061957 [2] .empty .empty) .empty)) (.node 2201976086533 [10,11] (.node 2201976078342 [17] (.node 2201976078339 [2] .empty .empty) (.node 2201976086530 [94,97,101] .empty .empty)) (.node 2201976102912 [0] (.node 2201976086536 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk57 : LaneHints := (.node 2202043154439 [1] (.node 2201976111112 [1] (.node 2201976111106 [2] (.node 2201976102918 [20] .empty .empty) (.node 2201976111109 [10,11] .empty .empty)) (.node 2202043154436 [2] (.node 2202043154433 [10,11,74,76,77] .empty .empty) .empty)) (.node 2202043170817 [10,11,20] (.node 2202043162627 [19] (.node 2202043162624 [0] .empty .empty) (.node 2202043162630 [1] .empty .empty)) (.node 2202043170823 [1] (.node 2202043170820 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk58 : LaneHints := .node 2201976102915 [1] residueSplitUniformBenchRoot27R032P04HintChunk56 residueSplitUniformBenchRoot27R032P04HintChunk57
private def residueSplitUniformBenchRoot27R032P04HintChunk59 : LaneHints := .node 2201909002247 [2] residueSplitUniformBenchRoot27R032P04HintChunk55 residueSplitUniformBenchRoot27R032P04HintChunk58
private def residueSplitUniformBenchRoot27R032P04HintChunk60 : LaneHints := .node 2201908953089 [23] residueSplitUniformBenchRoot27R032P04HintChunk52 residueSplitUniformBenchRoot27R032P04HintChunk59
private def residueSplitUniformBenchRoot27R032P04HintChunk61 : LaneHints := .node 2201707667462 [71] residueSplitUniformBenchRoot27R032P04HintChunk45 residueSplitUniformBenchRoot27R032P04HintChunk60
private def residueSplitUniformBenchRoot27R032P04HintChunk62 : LaneHints := .node 2201439232007 [1] residueSplitUniformBenchRoot27R032P04HintChunk30 residueSplitUniformBenchRoot27R032P04HintChunk61
private def residueSplitUniformBenchRoot27R032P04HintChunk63 : LaneHints := (.node 2202043195399 [20] (.node 2202043187203 [19] (.node 2202043179015 [2] (.node 2202043179012 [74,128,113] .empty .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043195393 [10,11,29] (.node 2202043187206 [1] .empty .empty) (.node 2202043195396 [1] .empty .empty))) (.node 2202043211776 [0] (.node 2202043203588 [1] (.node 2202043203585 [2] .empty .empty) (.node 2202043203591 [57] .empty .empty)) (.node 2202043211782 [1] (.node 2202043211779 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk64 : LaneHints := (.node 2202110271489 [23] (.node 2202110263299 [28] (.node 2202043219975 [29] (.node 2202043219972 [20] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [68] .empty .empty) .empty)) (.node 2202110271495 [57] (.node 2202110271492 [2] (.node 2202110271491 [28] .empty .empty) (.node 2202110271494 [93,124,96,100] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk65 : LaneHints := .node 2202043219969 [1] residueSplitUniformBenchRoot27R032P04HintChunk63 residueSplitUniformBenchRoot27R032P04HintChunk64
private def residueSplitUniformBenchRoot27R032P04HintChunk66 : LaneHints := (.node 2202110296068 [2] (.node 2202110296064 [0] (.node 2202110287875 [10,11,70] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [2] .empty .empty)) (.node 2202110296067 [10,11,19] (.node 2202110296065 [126,78] .empty .empty) .empty)) (.node 2202110304259 [10,11,23] (.node 2202110296071 [17] (.node 2202110296070 [28] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk67 : LaneHints := (.node 2202110320647 [23] (.node 2202110320643 [10,11,19] (.node 2202110320640 [0] (.node 2202110312454 [28] .empty .empty) (.node 2202110320641 [17] .empty .empty)) (.node 2202110320646 [94,125,97,101] (.node 2202110320644 [2] .empty .empty) .empty)) (.node 2202177380354 [1] (.node 2202110328835 [10,11,23] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [17] .empty .empty)) (.node 2202177380360 [2] (.node 2202177380357 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk68 : LaneHints := .node 2202110312451 [2] residueSplitUniformBenchRoot27R032P04HintChunk66 residueSplitUniformBenchRoot27R032P04HintChunk67
private def residueSplitUniformBenchRoot27R032P04HintChunk69 : LaneHints := .node 2202110279686 [17] residueSplitUniformBenchRoot27R032P04HintChunk65 residueSplitUniformBenchRoot27R032P04HintChunk68
private def residueSplitUniformBenchRoot27R032P04HintChunk70 : LaneHints := (.node 2202177413126 [20] (.node 2202177404933 [2] (.node 2202177388550 [1] (.node 2202177388547 [23] .empty .empty) (.node 2202177404930 [1] .empty .empty)) (.node 2202177413120 [0] (.node 2202177404936 [93,96,100] .empty .empty) (.node 2202177413123 [1] .empty .empty))) (.node 2202177437696 [0] (.node 2202177429509 [17] (.node 2202177429506 [1] .empty .empty) (.node 2202177429512 [93,96,100] .empty .empty)) (.node 2202177437702 [23] (.node 2202177437699 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk71 : LaneHints := (.node 3300548296717 [26] (.node 3300548222989 [27] (.node 3300548149270 [43] (.node 3300548149261 [3] .empty .empty) (.node 3300548222980 [3] .empty .empty)) (.node 3300548296708 [33] (.node 3300548222998 [43] .empty .empty) .empty)) (.node 3300615290904 [31] (.node 3300615290886 [3] (.node 3300548296726 [3] .empty .empty) (.node 3300615290895 [75] .empty .empty)) (.node 3300615315471 [73] (.node 3300615315462 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk72 : LaneHints := .node 3300548149252 [33] residueSplitUniformBenchRoot27R032P04HintChunk70 residueSplitUniformBenchRoot27R032P04HintChunk71
private def residueSplitUniformBenchRoot27R032P04HintChunk73 : LaneHints := (.node 3300615389190 [9] (.node 3300615364614 [9] (.node 3300615323661 [45] (.node 3300615323652 [3] .empty .empty) (.node 3300615323670 [105] .empty .empty)) (.node 3300615364632 [3] (.node 3300615364623 [75,108] .empty .empty) .empty)) (.node 3300615397389 [45] (.node 3300615389208 [98] (.node 3300615389199 [13] .empty .empty) (.node 3300615397380 [3] .empty .empty)) (.node 3300615438342 [9] (.node 3300615397398 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk74 : LaneHints := (.node 3300615471126 [81] (.node 3300615462936 [73] (.node 3300615462918 [13] (.node 3300615438360 [31] .empty .empty) (.node 3300615462927 [60] .empty .empty)) (.node 3300615471117 [9] (.node 3300615471108 [3] .empty .empty) .empty)) (.node 3300749606918 [27] (.node 3300749533199 [26] (.node 3300749533190 [27] .empty .empty) (.node 3300749533208 [111] .empty .empty)) (.node 3300749606936 [98] (.node 3300749606927 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk75 : LaneHints := .node 3300615438351 [3] residueSplitUniformBenchRoot27R032P04HintChunk73 residueSplitUniformBenchRoot27R032P04HintChunk74
private def residueSplitUniformBenchRoot27R032P04HintChunk76 : LaneHints := .node 3300615315480 [13] residueSplitUniformBenchRoot27R032P04HintChunk72 residueSplitUniformBenchRoot27R032P04HintChunk75
private def residueSplitUniformBenchRoot27R032P04HintChunk77 : LaneHints := .node 2202177388544 [0] residueSplitUniformBenchRoot27R032P04HintChunk69 residueSplitUniformBenchRoot27R032P04HintChunk76
private def residueSplitUniformBenchRoot27R032P04HintChunk78 : LaneHints := (.node 3300816617494 [22] (.node 3300816592906 [9] (.node 3300749680664 [92] (.node 3300749680655 [26] .empty .empty) (.node 3300816592897 [3] .empty .empty)) (.node 3300816617476 [88] (.node 3300816592915 [22] .empty .empty) (.node 3300816617485 [13] .empty .empty))) (.node 3300816691204 [22] (.node 3300816666634 [88] (.node 3300816666625 [3] .empty .empty) (.node 3300816666643 [9] .empty .empty)) (.node 3300816691222 [9] (.node 3300816691213 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk79 : LaneHints := (.node 3301152129037 [26] (.node 3300816764941 [13] (.node 3300816740371 [43] (.node 3300816740362 [22] .empty .empty) (.node 3300816764932 [9] .empty .empty)) (.node 3301152129028 [3] (.node 3300816764950 [45] .empty .empty) .empty)) (.node 3301152202774 [43] (.node 3301152202756 [33] (.node 3301152129046 [43] .empty .empty) (.node 3301152202765 [3] .empty .empty)) (.node 3301152276493 [122] (.node 3301152276484 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk80 : LaneHints := .node 3300816740353 [3] residueSplitUniformBenchRoot27R032P04HintChunk78 residueSplitUniformBenchRoot27R032P04HintChunk79
private def residueSplitUniformBenchRoot27R032P04HintChunk81 : LaneHints := (.node 3301219278854 [3] (.node 3301219254278 [31] (.node 3301219246093 [45] (.node 3301219246084 [9] .empty .empty) (.node 3301219246102 [3] .empty .empty)) (.node 3301219254296 [13] (.node 3301219254287 [73] .empty .empty) .empty)) (.node 3301219319821 [9] (.node 3301219278872 [9] (.node 3301219278863 [75,108] .empty .empty) (.node 3301219319812 [60,132] .empty .empty)) (.node 3301219328006 [13] (.node 3301219319830 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk82 : LaneHints := (.node 3301219393558 [3] (.node 3301219352600 [9] (.node 3301219352582 [109,119] (.node 3301219328024 [9] .empty .empty) (.node 3301219352591 [3] .empty .empty)) (.node 3301219393549 [45] (.node 3301219393540 [105,131] .empty .empty) .empty)) (.node 3301219426310 [108] (.node 3301219401743 [13] (.node 3301219401734 [31] .empty .empty) (.node 3301219401752 [9] .empty .empty)) (.node 3301219426328 [3] (.node 3301219426319 [75,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk83 : LaneHints := .node 3301219328015 [105,81] residueSplitUniformBenchRoot27R032P04HintChunk81 residueSplitUniformBenchRoot27R032P04HintChunk82
private def residueSplitUniformBenchRoot27R032P04HintChunk84 : LaneHints := .node 3301152276502 [3] residueSplitUniformBenchRoot27R032P04HintChunk80 residueSplitUniformBenchRoot27R032P04HintChunk83
private def residueSplitUniformBenchRoot27R032P04HintChunk85 : LaneHints := (.node 3301353619471 [27] (.node 3301353545743 [27] (.node 3301353472024 [26] (.node 3301353472015 [27] .empty .empty) (.node 3301353545734 [31] .empty .empty)) (.node 3301353619462 [92] (.node 3301353545752 [26] .empty .empty) .empty)) (.node 3301420605462 [22] (.node 3301420605444 [13] (.node 3301353619480 [26] .empty .empty) (.node 3301420605453 [82] .empty .empty)) (.node 3301420630026 [82] (.node 3301420630017 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk86 : LaneHints := (.node 3301420752900 [13] (.node 3301420703745 [33] (.node 3301420679181 [22] (.node 3301420679172 [13] .empty .empty) (.node 3301420679190 [45] .empty .empty)) (.node 3301420703763 [3] (.node 3301420703754 [22] .empty .empty) .empty)) (.node 3301420777482 [88] (.node 3301420752918 [45] (.node 3301420752909 [88] .empty .empty) (.node 3301420777473 [22] .empty .empty)) (.node 3301756108804 [33] (.node 3301420777491 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk87 : LaneHints := .node 3301420630035 [3] residueSplitUniformBenchRoot27R032P04HintChunk85 residueSplitUniformBenchRoot27R032P04HintChunk86
private def residueSplitUniformBenchRoot27R032P04HintChunk88 : LaneHints := (.node 3301756256278 [43] (.node 3301756182550 [43] (.node 3301756182532 [33] (.node 3301756108822 [3] .empty .empty) (.node 3301756182541 [3] .empty .empty)) (.node 3301756256269 [122] (.node 3301756256260 [3] .empty .empty) .empty)) (.node 3301823275014 [13] (.node 3301823250447 [3] (.node 3301823250438 [60,119] .empty .empty) (.node 3301823250456 [31] .empty .empty)) (.node 3301823275032 [73] (.node 3301823275023 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk89 : LaneHints := (.node 3301823348751 [9] (.node 3301823324175 [9] (.node 3301823283222 [60] (.node 3301823283213 [3] .empty .empty) (.node 3301823324166 [3] .empty .empty)) (.node 3301823348742 [31] (.node 3301823324184 [31] .empty .empty) .empty)) (.node 3301823356950 [81] (.node 3301823356932 [9] (.node 3301823348760 [13] .empty .empty) (.node 3301823356941 [3] .empty .empty)) (.node 3301823397903 [9] (.node 3301823397894 [60,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk90 : LaneHints := .node 3301823283204 [81] residueSplitUniformBenchRoot27R032P04HintChunk88 residueSplitUniformBenchRoot27R032P04HintChunk89
private def residueSplitUniformBenchRoot27R032P04HintChunk91 : LaneHints := .node 3301756108813 [27] residueSplitUniformBenchRoot27R032P04HintChunk87 residueSplitUniformBenchRoot27R032P04HintChunk90
private def residueSplitUniformBenchRoot27R032P04HintChunk92 : LaneHints := .node 3301353472006 [31] residueSplitUniformBenchRoot27R032P04HintChunk84 residueSplitUniformBenchRoot27R032P04HintChunk91
private def residueSplitUniformBenchRoot27R032P04HintChunk93 : LaneHints := .node 3300749680646 [27] residueSplitUniformBenchRoot27R032P04HintChunk77 residueSplitUniformBenchRoot27R032P04HintChunk92
private def residueSplitUniformBenchRoot27R032P04HintChunk94 : LaneHints := (.node 3301957492751 [129] (.node 3301823430660 [60] (.node 3301823422479 [13] (.node 3301823422470 [31] .empty .empty) (.node 3301823422488 [98] .empty .empty)) (.node 3301823430678 [9] (.node 3301823430669 [3] .empty .empty) (.node 3301957492742 [26] .empty .empty))) (.node 3301957566488 [27] (.node 3301957566470 [26] (.node 3301957492760 [27] .empty .empty) (.node 3301957566479 [92] .empty .empty)) (.node 3301957640207 [111] (.node 3301957640198 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk95 : LaneHints := (.node 3302024626177 [9] (.node 3302024577028 [82] (.node 3302024552458 [3] (.node 3302024552449 [33] .empty .empty) (.node 3302024552467 [9] .empty .empty)) (.node 3302024577046 [13] (.node 3302024577037 [22] .empty .empty) .empty)) (.node 3302024650765 [82] (.node 3302024626195 [22] (.node 3302024626186 [3] .empty .empty) (.node 3302024650756 [9] .empty .empty)) (.node 3302024699905 [22] (.node 3302024650774 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk96 : LaneHints := .node 3301957640216 [27] residueSplitUniformBenchRoot27R032P04HintChunk94 residueSplitUniformBenchRoot27R032P04HintChunk95
private def residueSplitUniformBenchRoot27R032P04HintChunk97 : LaneHints := (.node 3302360088598 [43] (.node 3302024724502 [13] (.node 3302024724484 [22] (.node 3302024699923 [43] .empty .empty) (.node 3302024724493 [9] .empty .empty)) (.node 3302360088589 [3] (.node 3302360088580 [33] .empty .empty) .empty)) (.node 3302360236036 [3] (.node 3302360162317 [26] (.node 3302360162308 [33] .empty .empty) (.node 3302360162326 [3] .empty .empty)) (.node 3302360236054 [43] (.node 3302360236045 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk98 : LaneHints := (.node 3302427238415 [3] (.node 3302427213839 [60] (.node 3302427205654 [81] (.node 3302427205645 [9] .empty .empty) (.node 3302427213830 [13] .empty .empty)) (.node 3302427238406 [9] (.node 3302427213848 [73] .empty .empty) .empty)) (.node 3302427279382 [9] (.node 3302427279364 [3] (.node 3302427238424 [31] .empty .empty) (.node 3302427279373 [45] .empty .empty)) (.node 3302427287567 [13] (.node 3302427287558 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk99 : LaneHints := .node 3302427205636 [3] residueSplitUniformBenchRoot27R032P04HintChunk97 residueSplitUniformBenchRoot27R032P04HintChunk98
private def residueSplitUniformBenchRoot27R032P04HintChunk100 : LaneHints := .node 3302024699914 [3] residueSplitUniformBenchRoot27R032P04HintChunk96 residueSplitUniformBenchRoot27R032P04HintChunk99
private def residueSplitUniformBenchRoot27R032P04HintChunk101 : LaneHints := (.node 3302427361295 [73] (.node 3302427353092 [3] (.node 3302427312143 [75,108] (.node 3302427312134 [9] .empty .empty) (.node 3302427312152 [3] .empty .empty)) (.node 3302427353110 [105] (.node 3302427353101 [45] .empty .empty) (.node 3302427361286 [9] .empty .empty))) (.node 3302427385880 [31] (.node 3302427385862 [3] (.node 3302427361304 [13] .empty .empty) (.node 3302427385871 [75] .empty .empty)) (.node 3302561431567 [26] (.node 3302561431558 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk102 : LaneHints := (.node 3302628564996 [9] (.node 3302561579014 [27] (.node 3302561505295 [26] (.node 3302561505286 [27] .empty .empty) (.node 3302561505304 [98] .empty .empty)) (.node 3302561579032 [111] (.node 3302561579023 [26] .empty .empty) .empty)) (.node 3302628589578 [22] (.node 3302628565014 [45] (.node 3302628565005 [13] .empty .empty) (.node 3302628589569 [3] .empty .empty)) (.node 3302628638724 [22] (.node 3302628589587 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk103 : LaneHints := .node 3302561431576 [92] residueSplitUniformBenchRoot27R032P04HintChunk101 residueSplitUniformBenchRoot27R032P04HintChunk102
private def residueSplitUniformBenchRoot27R032P04HintChunk104 : LaneHints := (.node 3302628712470 [22] (.node 3302628663315 [9] (.node 3302628663297 [3] (.node 3302628638742 [9] .empty .empty) (.node 3302628663306 [88] .empty .empty)) (.node 3302628712461 [13] (.node 3302628712452 [88] .empty .empty) .empty)) (.node 3302964068356 [3] (.node 3302628737034 [9] (.node 3302628737025 [3] .empty .empty) (.node 3302628737043 [22] .empty .empty)) (.node 3302964068374 [43] (.node 3302964068365 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk105 : LaneHints := (.node 3303031209999 [75,109] (.node 3302964215821 [3] (.node 3302964142102 [3] (.node 3302964142093 [122] .empty .empty) (.node 3302964215812 [33] .empty .empty)) (.node 3303031209990 [108] (.node 3302964215830 [43] .empty .empty) .empty)) (.node 3303031234584 [9] (.node 3303031234566 [31] (.node 3303031210008 [3] .empty .empty) (.node 3303031234575 [13] .empty .empty)) (.node 3303031242765 [45] (.node 3303031242756 [105,131] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk106 : LaneHints := .node 3302964142084 [33] residueSplitUniformBenchRoot27R032P04HintChunk104 residueSplitUniformBenchRoot27R032P04HintChunk105
private def residueSplitUniformBenchRoot27R032P04HintChunk107 : LaneHints := .node 3302628638733 [13] residueSplitUniformBenchRoot27R032P04HintChunk103 residueSplitUniformBenchRoot27R032P04HintChunk106
private def residueSplitUniformBenchRoot27R032P04HintChunk108 : LaneHints := .node 3302427287576 [98] residueSplitUniformBenchRoot27R032P04HintChunk100 residueSplitUniformBenchRoot27R032P04HintChunk107
private def residueSplitUniformBenchRoot27R032P04HintChunk109 : LaneHints := (.node 3303031316493 [9] (.node 3303031308294 [13] (.node 3303031283727 [3] (.node 3303031283718 [109,119] .empty .empty) (.node 3303031283736 [9] .empty .empty)) (.node 3303031308312 [9] (.node 3303031308303 [105,81] .empty .empty) (.node 3303031316484 [60,132] .empty .empty))) (.node 3303031357464 [9] (.node 3303031357446 [3] (.node 3303031316502 [3] .empty .empty) (.node 3303031357455 [75,108] .empty .empty)) (.node 3303031382031 [73] (.node 3303031382022 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk110 : LaneHints := (.node 3303165526022 [31] (.node 3303165452294 [92] (.node 3303031390221 [45] (.node 3303031390212 [9] .empty .empty) (.node 3303031390230 [3] .empty .empty)) (.node 3303165452312 [26] (.node 3303165452303 [27] .empty .empty) .empty)) (.node 3303165599759 [27] (.node 3303165526040 [26] (.node 3303165526031 [27] .empty .empty) (.node 3303165599750 [31] .empty .empty)) (.node 3303232512001 [22] (.node 3303165599768 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk111 : LaneHints := .node 3303031382040 [13] residueSplitUniformBenchRoot27R032P04HintChunk109 residueSplitUniformBenchRoot27R032P04HintChunk110
private def residueSplitUniformBenchRoot27R032P04HintChunk112 : LaneHints := (.node 3303232585747 [3] (.node 3303232536598 [45] (.node 3303232536580 [13] (.node 3303232512019 [3] .empty .empty) (.node 3303232536589 [88] .empty .empty)) (.node 3303232585738 [22] (.node 3303232585729 [33] .empty .empty) .empty)) (.node 3303232659457 [33] (.node 3303232610317 [22] (.node 3303232610308 [13] .empty .empty) (.node 3303232610326 [45] .empty .empty)) (.node 3303232659475 [3] (.node 3303232659466 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk113 : LaneHints := (.node 3303568121869 [122] (.node 3303568048141 [27] (.node 3303232684054 [22] (.node 3303232684045 [82] .empty .empty) (.node 3303568048132 [33] .empty .empty)) (.node 3303568121860 [3] (.node 3303568048150 [3] .empty .empty) .empty)) (.node 3303568195606 [43] (.node 3303568195588 [33] (.node 3303568121878 [43] .empty .empty) (.node 3303568195597 [3] .empty .empty)) (.node 3303635165197 [3] (.node 3303635165188 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk114 : LaneHints := .node 3303232684036 [13] residueSplitUniformBenchRoot27R032P04HintChunk112 residueSplitUniformBenchRoot27R032P04HintChunk113
private def residueSplitUniformBenchRoot27R032P04HintChunk115 : LaneHints := .node 3303232512010 [88] residueSplitUniformBenchRoot27R032P04HintChunk111 residueSplitUniformBenchRoot27R032P04HintChunk114
private def residueSplitUniformBenchRoot27R032P04HintChunk116 : LaneHints := (.node 3303635238916 [9] (.node 3303635197958 [60,109] (.node 3303635173391 [13] (.node 3303635173382 [31] .empty .empty) (.node 3303635173400 [98] .empty .empty)) (.node 3303635197976 [3] (.node 3303635197967 [9] .empty .empty) .empty)) (.node 3303635247119 [9] (.node 3303635238934 [81] (.node 3303635238925 [3] .empty .empty) (.node 3303635247110 [31] .empty .empty)) (.node 3303635271686 [3] (.node 3303635247128 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk117 : LaneHints := (.node 3303635320856 [73] (.node 3303635312662 [60] (.node 3303635312644 [81] (.node 3303635271704 [31] .empty .empty) (.node 3303635312653 [3] .empty .empty)) (.node 3303635320847 [9] (.node 3303635320838 [13] .empty .empty) .empty)) (.node 3303769391110 [26] (.node 3303635345423 [3] (.node 3303635345414 [60,119] .empty .empty) (.node 3303635345432 [31] .empty .empty)) (.node 3303769391128 [27] (.node 3303769391119 [111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk118 : LaneHints := .node 3303635271695 [9] residueSplitUniformBenchRoot27R032P04HintChunk116 residueSplitUniformBenchRoot27R032P04HintChunk117
private def residueSplitUniformBenchRoot27R032P04HintChunk119 : LaneHints := (.node 3303836524557 [9] (.node 3303769538575 [129] (.node 3303769464856 [27] (.node 3303769464847 [92] .empty .empty) (.node 3303769538566 [26] .empty .empty)) (.node 3303836524548 [22] (.node 3303769538584 [27] .empty .empty) .empty)) (.node 3303836549139 [43] (.node 3303836549121 [22] (.node 3303836524566 [13] .empty .empty) (.node 3303836549130 [3] .empty .empty)) (.node 3303836598285 [82] (.node 3303836598276 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk120 : LaneHints := (.node 3303836696577 [33] (.node 3303836672004 [82] (.node 3303836622858 [3] (.node 3303836622849 [9] .empty .empty) (.node 3303836622867 [22] .empty .empty)) (.node 3303836672022 [13] (.node 3303836672013 [22] .empty .empty) .empty)) (.node 4400126918698 [16] (.node 3303836696595 [9] (.node 3303836696586 [3] .empty .empty) (.node 4400126918671 [63] .empty .empty)) (.node 4400126951446 [7] (.node 4400126918725 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk121 : LaneHints := .node 3303836598294 [13] residueSplitUniformBenchRoot27R032P04HintChunk119 residueSplitUniformBenchRoot27R032P04HintChunk120
private def residueSplitUniformBenchRoot27R032P04HintChunk122 : LaneHints := .node 3303769464838 [26] residueSplitUniformBenchRoot27R032P04HintChunk118 residueSplitUniformBenchRoot27R032P04HintChunk121
private def residueSplitUniformBenchRoot27R032P04HintChunk123 : LaneHints := .node 3303635165206 [9] residueSplitUniformBenchRoot27R032P04HintChunk115 residueSplitUniformBenchRoot27R032P04HintChunk122
private def residueSplitUniformBenchRoot27R032P04HintChunk124 : LaneHints := .node 3303031242774 [3] residueSplitUniformBenchRoot27R032P04HintChunk108 residueSplitUniformBenchRoot27R032P04HintChunk123
private def residueSplitUniformBenchRoot27R032P04HintChunk125 : LaneHints := .node 3301823397912 [3] residueSplitUniformBenchRoot27R032P04HintChunk93 residueSplitUniformBenchRoot27R032P04HintChunk124
private def residueSplitUniformBenchRoot27R032P04HintChunk126 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot27R032P04HintChunk62 residueSplitUniformBenchRoot27R032P04HintChunk125
private def residueSplitUniformBenchRoot27R032P04HintChunk127 : LaneHints := (.node 4400127172657 [4] (.node 4400127090757 [99] (.node 4400127090703 [44] (.node 4400126951500 [8] .empty .empty) (.node 4400127090730 [6] .empty .empty)) (.node 4400127139882 [89] (.node 4400127139855 [16] .empty .empty) (.node 4400127139909 [6] .empty .empty))) (.node 4400127311941 [44] (.node 4400127311887 [12] (.node 4400127172684 [7] .empty .empty) (.node 4400127311914 [6] .empty .empty)) (.node 4400127361066 [89] (.node 4400127361039 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk128 : LaneHints := (.node 4400663904269 [130,115,121] (.node 4400127533071 [12] (.node 4400127393841 [4] (.node 4400127393814 [8] .empty .empty) (.node 4400127393868 [16] .empty .empty)) (.node 4400127533125 [136] (.node 4400127533098 [6] .empty .empty) .empty)) (.node 4400664125480 [59] (.node 4400663904323 [4] (.node 4400663904296 [18] .empty .empty) (.node 4400664125453 [4] .empty .empty)) (.node 4400664346637 [18] (.node 4400664125507 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk129 : LaneHints := .node 4400127361093 [6] residueSplitUniformBenchRoot27R032P04HintChunk127 residueSplitUniformBenchRoot27R032P04HintChunk128
private def residueSplitUniformBenchRoot27R032P04HintChunk130 : LaneHints := (.node 4400731054140 [5] (.node 4400730955845 [44] (.node 4400730955791 [8] (.node 4400664346691 [30] .empty .empty) (.node 4400730955818 [6] .empty .empty)) (.node 4400731054113 [80] (.node 4400731054086 [21] .empty .empty) .empty)) (.node 4400731275270 [21] (.node 4400731177002 [6] (.node 4400731176975 [8] .empty .empty) (.node 4400731177029 [12] .empty .empty)) (.node 4400731275324 [5] (.node 4400731275297 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk131 : LaneHints := (.node 4401267884072 [46] (.node 4400731496481 [80] (.node 4400731398213 [12] (.node 4400731398186 [6] .empty .empty) (.node 4400731496454 [21] .empty .empty)) (.node 4401267884045 [84,120] (.node 4400731496508 [5] .empty .empty) .empty)) (.node 4401268105283 [30] (.node 4401268105229 [46] (.node 4401267884099 [18] .empty .empty) (.node 4401268105256 [18] .empty .empty)) (.node 4401268326440 [59] (.node 4401268326413 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk132 : LaneHints := .node 4400731398159 [8] residueSplitUniformBenchRoot27R032P04HintChunk130 residueSplitUniformBenchRoot27R032P04HintChunk131
private def residueSplitUniformBenchRoot27R032P04HintChunk133 : LaneHints := .node 4400664346664 [4] residueSplitUniformBenchRoot27R032P04HintChunk129 residueSplitUniformBenchRoot27R032P04HintChunk132
private def residueSplitUniformBenchRoot27R032P04HintChunk134 : LaneHints := (.node 4401335025697 [8] (.node 4401334910998 [15] (.node 4401334878241 [4] (.node 4401334878214 [8] .empty .empty) (.node 4401334878268 [12] .empty .empty)) (.node 4401334911052 [84] (.node 4401334911025 [5] .empty .empty) (.node 4401335025670 [16] .empty .empty))) (.node 4401335058490 [15] (.node 4401335058436 [5] (.node 4401335025724 [7] .empty .empty) (.node 4401335058463 [112] .empty .empty)) (.node 4401335099425 [7] (.node 4401335099398 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk135 : LaneHints := (.node 4401335279620 [4] (.node 4401335246854 [63] (.node 4401335132209 [103] (.node 4401335132182 [5] .empty .empty) (.node 4401335132236 [15] .empty .empty)) (.node 4401335246908 [7] (.node 4401335246881 [8] .empty .empty) .empty)) (.node 4401335320609 [7] (.node 4401335279674 [5] (.node 4401335279647 [15] .empty .empty) (.node 4401335320582 [8] .empty .empty)) (.node 4401335353366 [46] (.node 4401335320636 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk136 : LaneHints := .node 4401335099452 [12] residueSplitUniformBenchRoot27R032P04HintChunk134 residueSplitUniformBenchRoot27R032P04HintChunk135
private def residueSplitUniformBenchRoot27R032P04HintChunk137 : LaneHints := (.node 4401335500858 [127] (.node 4401335468092 [7] (.node 4401335468038 [63] (.node 4401335353420 [5] .empty .empty) (.node 4401335468065 [8] .empty .empty)) (.node 4401335500831 [5] (.node 4401335500804 [4] .empty .empty) .empty)) (.node 4401938980886 [4] (.node 4401938841642 [6] (.node 4401938841615 [44] .empty .empty) (.node 4401938841669 [99] .empty .empty)) (.node 4401938980940 [8] (.node 4401938980913 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk138 : LaneHints := (.node 4401939202124 [118] (.node 4401939062826 [6] (.node 4401939013701 [6] (.node 4401939013674 [16] .empty .empty) (.node 4401939062799 [12] .empty .empty)) (.node 4401939202097 [7] (.node 4401939202070 [4] .empty .empty) .empty)) (.node 4401939283983 [12] (.node 4401939234858 [63] (.node 4401939234831 [85] .empty .empty) (.node 4401939234885 [6] .empty .empty)) (.node 4401939284037 [44] (.node 4401939284010 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk139 : LaneHints := .node 4401939013647 [85] residueSplitUniformBenchRoot27R032P04HintChunk137 residueSplitUniformBenchRoot27R032P04HintChunk138
private def residueSplitUniformBenchRoot27R032P04HintChunk140 : LaneHints := .node 4401335353393 [15] residueSplitUniformBenchRoot27R032P04HintChunk136 residueSplitUniformBenchRoot27R032P04HintChunk139
private def residueSplitUniformBenchRoot27R032P04HintChunk141 : LaneHints := .node 4401268326467 [30] residueSplitUniformBenchRoot27R032P04HintChunk133 residueSplitUniformBenchRoot27R032P04HintChunk140
private def residueSplitUniformBenchRoot27R032P04HintChunk142 : LaneHints := (.node 4402475769923 [30] (.node 4401939456042 [63] (.node 4401939423308 [7] (.node 4401939423281 [8] .empty .empty) (.node 4401939456015 [16] .empty .empty)) (.node 4402475769869 [4] (.node 4401939456069 [6] .empty .empty) (.node 4402475769896 [18] .empty .empty))) (.node 4402476212237 [16] (.node 4402475991080 [16] (.node 4402475991053 [18] .empty .empty) (.node 4402475991107 [4] .empty .empty)) (.node 4402476212291 [18] (.node 4402476212264 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk143 : LaneHints := (.node 4402543058977 [15] (.node 4402542936106 [6] (.node 4402542837820 [12] (.node 4402542837793 [15] .empty .empty) (.node 4402542936079 [7] .empty .empty)) (.node 4402543058950 [5] (.node 4402542936133 [8] .empty .empty) .empty)) (.node 4402543157317 [8] (.node 4402543157263 [7] (.node 4402543059004 [12] .empty .empty) (.node 4402543157290 [6] .empty .empty)) (.node 4402543280161 [15] (.node 4402543280134 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk144 : LaneHints := .node 4402542837766 [5] residueSplitUniformBenchRoot27R032P04HintChunk142 residueSplitUniformBenchRoot27R032P04HintChunk143
private def residueSplitUniformBenchRoot27R032P04HintChunk145 : LaneHints := (.node 4403079970829 [115,121] (.node 4403079749645 [106,84,120] (.node 4402543378474 [6] (.node 4402543378447 [7] .empty .empty) (.node 4402543378501 [8] .empty .empty)) (.node 4403079749699 [30] (.node 4403079749672 [18] .empty .empty) .empty)) (.node 4403080192040 [59] (.node 4403079970883 [18] (.node 4403079970856 [59] .empty .empty) (.node 4403080192013 [18] .empty .empty)) (.node 4403146792964 [67] (.node 4403080192067 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk146 : LaneHints := (.node 4403146940492 [15] (.node 4403146825788 [21] (.node 4403146825734 [8] (.node 4403146793018 [5] .empty .empty) (.node 4403146825761 [7] .empty .empty)) (.node 4403146940465 [103] (.node 4403146940438 [5] .empty .empty) .empty)) (.node 4403147014148 [5] (.node 4403146973217 [4] (.node 4403146973190 [7] .empty .empty) (.node 4403146973244 [8] .empty .empty)) (.node 4403147014202 [4] (.node 4403147014175 [112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk147 : LaneHints := .node 4403146792991 [15] residueSplitUniformBenchRoot27R032P04HintChunk145 residueSplitUniformBenchRoot27R032P04HintChunk146
private def residueSplitUniformBenchRoot27R032P04HintChunk148 : LaneHints := .node 4402543280188 [12] residueSplitUniformBenchRoot27R032P04HintChunk144 residueSplitUniformBenchRoot27R032P04HintChunk147
private def residueSplitUniformBenchRoot27R032P04HintChunk149 : LaneHints := (.node 4403147194401 [80] (.node 4403147161649 [5] (.node 4403147046972 [21] (.node 4403147046945 [7] .empty .empty) (.node 4403147161622 [15] .empty .empty)) (.node 4403147194374 [7] (.node 4403147161676 [46] .empty .empty) .empty)) (.node 4403147235386 [4] (.node 4403147235332 [67] (.node 4403147194428 [4] .empty .empty) (.node 4403147235359 [5] .empty .empty)) (.node 4403147268129 [7] (.node 4403147268102 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk150 : LaneHints := (.node 4403750797327 [133] (.node 4403147415558 [4] (.node 4403147382833 [15] (.node 4403147382806 [118] .empty .empty) (.node 4403147382860 [5] .empty .empty)) (.node 4403147415612 [8] (.node 4403147415585 [80] .empty .empty) .empty)) (.node 4403750830129 [7] (.node 4403750797381 [6] (.node 4403750797354 [85] .empty .empty) (.node 4403750830102 [8] .empty .empty)) (.node 4403750969359 [12] (.node 4403750830156 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk151 : LaneHints := .node 4403147268156 [21] residueSplitUniformBenchRoot27R032P04HintChunk149 residueSplitUniformBenchRoot27R032P04HintChunk150
private def residueSplitUniformBenchRoot27R032P04HintChunk152 : LaneHints := (.node 4403751051340 [4] (.node 4403751018565 [6] (.node 4403751018511 [89] (.node 4403750969413 [134,137,89] .empty .empty) (.node 4403751018538 [16] .empty .empty)) (.node 4403751051313 [103] (.node 4403751051286 [7] .empty .empty) .empty)) (.node 4403751239695 [16] (.node 4403751190570 [6] (.node 4403751190543 [44] .empty .empty) (.node 4403751190597 [99] .empty .empty)) (.node 4403751239749 [6] (.node 4403751239722 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk153 : LaneHints := (.node 4404287782952 [59] (.node 4403751411754 [6] (.node 4403751272524 [4] (.node 4403751272497 [8] .empty .empty) (.node 4403751411727 [12] .empty .empty)) (.node 4404287782925 [4] (.node 4403751411781 [44] .empty .empty) .empty)) (.node 4404288004163 [30] (.node 4404288004109 [16] (.node 4404287782979 [30] .empty .empty) (.node 4404288004136 [4] .empty .empty)) (.node 4404288225320 [16] (.node 4404288225293 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk154 : LaneHints := .node 4403751272470 [16] residueSplitUniformBenchRoot27R032P04HintChunk152 residueSplitUniformBenchRoot27R032P04HintChunk153
private def residueSplitUniformBenchRoot27R032P04HintChunk155 : LaneHints := .node 4403750969386 [6] residueSplitUniformBenchRoot27R032P04HintChunk151 residueSplitUniformBenchRoot27R032P04HintChunk154
private def residueSplitUniformBenchRoot27R032P04HintChunk156 : LaneHints := .node 4403147046918 [8] residueSplitUniformBenchRoot27R032P04HintChunk148 residueSplitUniformBenchRoot27R032P04HintChunk155
private def residueSplitUniformBenchRoot27R032P04HintChunk157 : LaneHints := .node 4401939423254 [4] residueSplitUniformBenchRoot27R032P04HintChunk141 residueSplitUniformBenchRoot27R032P04HintChunk156
private def residueSplitUniformBenchRoot27R032P04HintChunk158 : LaneHints := (.node 4404355055658 [6] (.node 4404354932742 [21] (.node 4404354834474 [6] (.node 4404354834447 [44] .empty .empty) (.node 4404354834501 [7] .empty .empty)) (.node 4404354932796 [12] (.node 4404354932769 [5] .empty .empty) (.node 4404355055631 [21] .empty .empty))) (.node 4404355153980 [12] (.node 4404355153926 [21] (.node 4404355055685 [7] .empty .empty) (.node 4404355153953 [5] .empty .empty)) (.node 4404355276842 [6] (.node 4404355276815 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk159 : LaneHints := (.node 4404891983885 [18] (.node 4404891762701 [106] (.node 4404355375137 [5] (.node 4404355375110 [21] .empty .empty) (.node 4404355375164 [12] .empty .empty)) (.node 4404891762755 [30] (.node 4404891762728 [18] .empty .empty) .empty)) (.node 4404892205096 [59] (.node 4404891983939 [30] (.node 4404891983912 [46] .empty .empty) (.node 4404892205069 [46] .empty .empty)) (.node 4404958756870 [21] (.node 4404892205123 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk160 : LaneHints := .node 4404355276869 [7] residueSplitUniformBenchRoot27R032P04HintChunk158 residueSplitUniformBenchRoot27R032P04HintChunk159
private def residueSplitUniformBenchRoot27R032P04HintChunk161 : LaneHints := (.node 4404958904380 [8] (.node 4404958789708 [15] (.node 4404958789654 [5] (.node 4404958756924 [4] .empty .empty) (.node 4404958789681 [46] .empty .empty)) (.node 4404958904353 [12] (.node 4404958904326 [7] .empty .empty) .empty)) (.node 4404958978054 [21] (.node 4404958937119 [4] (.node 4404958937092 [67] .empty .empty) (.node 4404958937146 [5] .empty .empty)) (.node 4404958978108 [7] (.node 4404958978081 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk162 : LaneHints := (.node 4404959158303 [5] (.node 4404959125537 [12] (.node 4404959010892 [5] (.node 4404959010865 [15] .empty .empty) (.node 4404959125510 [7] .empty .empty)) (.node 4404959158276 [67] (.node 4404959125564 [8] .empty .empty) .empty)) (.node 4404959199292 [7] (.node 4404959199238 [4] (.node 4404959158330 [16] .empty .empty) (.node 4404959199265 [8] .empty .empty)) (.node 4404959232049 [5] (.node 4404959232022 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk163 : LaneHints := .node 4404959010838 [84] residueSplitUniformBenchRoot27R032P04HintChunk161 residueSplitUniformBenchRoot27R032P04HintChunk162
private def residueSplitUniformBenchRoot27R032P04HintChunk164 : LaneHints := .node 4404958756897 [8] residueSplitUniformBenchRoot27R032P04HintChunk160 residueSplitUniformBenchRoot27R032P04HintChunk163
private def residueSplitUniformBenchRoot27R032P04HintChunk165 : LaneHints := (.node 4405562720325 [136] (.node 4404959379487 [4] (.node 4404959346748 [8] (.node 4404959346721 [12] .empty .empty) (.node 4404959379460 [5] .empty .empty)) (.node 4405562720271 [12] (.node 4404959379514 [15] .empty .empty) (.node 4405562720298 [6] .empty .empty))) (.node 4405562892303 [63] (.node 4405562859569 [4] (.node 4405562859542 [8] .empty .empty) (.node 4405562859596 [16] .empty .empty)) (.node 4405562892357 [6] (.node 4405562892330 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk166 : LaneHints := (.node 4405563113541 [6] (.node 4405563080780 [7] (.node 4405562941509 [44] (.node 4405562941482 [6] .empty .empty) (.node 4405563080753 [4] .empty .empty)) (.node 4405563113514 [89] (.node 4405563113487 [16] .empty .empty) .empty)) (.node 4405563301910 [7] (.node 4405563162666 [6] (.node 4405563162639 [44] .empty .empty) (.node 4405563162693 [99] .empty .empty)) (.node 4405563301964 [8] (.node 4405563301937 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk167 : LaneHints := .node 4405562941455 [12] residueSplitUniformBenchRoot27R032P04HintChunk165 residueSplitUniformBenchRoot27R032P04HintChunk166
private def residueSplitUniformBenchRoot27R032P04HintChunk168 : LaneHints := (.node 4406099869736 [59] (.node 4406099648552 [4] (.node 4405563334725 [6] (.node 4405563334698 [16] .empty .empty) (.node 4406099648525 [18] .empty .empty)) (.node 4406099869709 [4] (.node 4406099648579 [30] .empty .empty) .empty)) (.node 4406100090947 [4] (.node 4406100090893 [130,115,121] (.node 4406099869763 [18] .empty .empty) (.node 4406100090920 [18] .empty .empty)) (.node 4406166716449 [80] (.node 4406166716422 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk169 : LaneHints := (.node 4406167035919 [8] (.node 4406166937606 [21] (.node 4406166814762 [6] (.node 4406166814735 [8] .empty .empty) (.node 4406166814789 [12] .empty .empty)) (.node 4406166937660 [5] (.node 4406166937633 [16] .empty .empty) .empty)) (.node 4406167158817 [80] (.node 4406167035973 [12] (.node 4406167035946 [6] .empty .empty) (.node 4406167158790 [21] .empty .empty)) (.node 4406167257103 [8] (.node 4406167158844 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk170 : LaneHints := .node 4406166716476 [5] residueSplitUniformBenchRoot27R032P04HintChunk168 residueSplitUniformBenchRoot27R032P04HintChunk169
private def residueSplitUniformBenchRoot27R032P04HintChunk171 : LaneHints := .node 4405563334671 [63] residueSplitUniformBenchRoot27R032P04HintChunk167 residueSplitUniformBenchRoot27R032P04HintChunk170
private def residueSplitUniformBenchRoot27R032P04HintChunk172 : LaneHints := .node 4404959346694 [7] residueSplitUniformBenchRoot27R032P04HintChunk164 residueSplitUniformBenchRoot27R032P04HintChunk171
private def residueSplitUniformBenchRoot27R032P04HintChunk173 : LaneHints := (.node 4406704070669 [84,120] (.node 4406703628355 [30] (.node 4406703628301 [18] (.node 4406167257157 [44] .empty .empty) (.node 4406703628328 [59] .empty .empty)) (.node 4406703849512 [18] (.node 4406703849485 [46] .empty .empty) (.node 4406703849539 [30] .empty .empty))) (.node 4406770671647 [5] (.node 4406704070723 [18] (.node 4406704070696 [46] .empty .empty) (.node 4406770671620 [4] .empty .empty)) (.node 4406770704390 [63] (.node 4406770671674 [127] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk174 : LaneHints := (.node 4406770851900 [4] (.node 4406770819148 [5] (.node 4406770819094 [46] (.node 4406770704444 [7] .empty .empty) (.node 4406770819121 [15] .empty .empty)) (.node 4406770851873 [7] (.node 4406770851846 [8] .empty .empty) .empty)) (.node 4406770925574 [63] (.node 4406770892831 [15] (.node 4406770892804 [4] .empty .empty) (.node 4406770892858 [5] .empty .empty)) (.node 4406770925628 [7] (.node 4406770925601 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk175 : LaneHints := .node 4406770704417 [8] residueSplitUniformBenchRoot27R032P04HintChunk173 residueSplitUniformBenchRoot27R032P04HintChunk174
private def residueSplitUniformBenchRoot27R032P04HintChunk176 : LaneHints := (.node 4406771114015 [112] (.node 4406771073057 [7] (.node 4406771040332 [15] (.node 4406771040305 [103] .empty .empty) (.node 4406771073030 [4] .empty .empty)) (.node 4406771113988 [5] (.node 4406771073084 [12] .empty .empty) .empty)) (.node 4406771146812 [7] (.node 4406771146758 [16] (.node 4406771114042 [15] .empty .empty) (.node 4406771146785 [8] .empty .empty)) (.node 4406771261489 [5] (.node 4406771261462 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk177 : LaneHints := (.node 4407374708758 [4] (.node 4407374675983 [16] (.node 4406771294241 [4] (.node 4406771294214 [8] .empty .empty) (.node 4406771294268 [12] .empty .empty)) (.node 4407374676037 [6] (.node 4407374676010 [63] .empty .empty) .empty)) (.node 4407374848042 [6] (.node 4407374708812 [7] (.node 4407374708785 [8] .empty .empty) (.node 4407374848015 [12] .empty .empty)) (.node 4407374897167 [85] (.node 4407374848069 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk178 : LaneHints := .node 4406771261516 [84] residueSplitUniformBenchRoot27R032P04HintChunk176 residueSplitUniformBenchRoot27R032P04HintChunk177
private def residueSplitUniformBenchRoot27R032P04HintChunk179 : LaneHints := .node 4406771040278 [5] residueSplitUniformBenchRoot27R032P04HintChunk175 residueSplitUniformBenchRoot27R032P04HintChunk178
private def residueSplitUniformBenchRoot27R032P04HintChunk180 : LaneHints := (.node 4407375118351 [85] (.node 4407374929996 [118] (.node 4407374929942 [4] (.node 4407374897221 [6] .empty .empty) (.node 4407374929969 [7] .empty .empty)) (.node 4407375069226 [6] (.node 4407375069199 [12] .empty .empty) .empty)) (.node 4407375151153 [16] (.node 4407375118405 [6] (.node 4407375118378 [16] .empty .empty) (.node 4407375151126 [4] .empty .empty)) (.node 4407375290383 [44] (.node 4407375151180 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk181 : LaneHints := (.node 4407911882819 [4] (.node 4407911661635 [18] (.node 4407911661581 [16] (.node 4407375290437 [99] .empty .empty) (.node 4407911661608 [4] .empty .empty)) (.node 4407911882792 [16] (.node 4407911882765 [18] .empty .empty) .empty)) (.node 4407978713103 [7] (.node 4407912103976 [18] (.node 4407912103949 [4] .empty .empty) (.node 4407912104003 [30] .empty .empty)) (.node 4407978713157 [8] (.node 4407978713130 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk182 : LaneHints := .node 4407375290410 [6] residueSplitUniformBenchRoot27R032P04HintChunk180 residueSplitUniformBenchRoot27R032P04HintChunk181
private def residueSplitUniformBenchRoot27R032P04HintChunk183 : LaneHints := (.node 4407979032609 [15] (.node 4407978934314 [6] (.node 4407978811452 [12] (.node 4407978811425 [15] .empty .empty) (.node 4407978934287 [7] .empty .empty)) (.node 4407979032582 [5] (.node 4407978934341 [8] .empty .empty) .empty)) (.node 4407979155525 [8] (.node 4407979155471 [7] (.node 4407979032636 [12] .empty .empty) (.node 4407979155498 [6] .empty .empty)) (.node 4407979253793 [15] (.node 4407979253766 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk184 : LaneHints := (.node 4408516083725 [106,84,120] (.node 4408515862541 [115,121] (.node 4408515641384 [59] (.node 4408515641357 [18] .empty .empty) (.node 4408515641411 [30] .empty .empty)) (.node 4408515862595 [18] (.node 4408515862568 [59] .empty .empty) .empty)) (.node 4408582635553 [80] (.node 4408516083779 [30] (.node 4408516083752 [18] .empty .empty) (.node 4408582635526 [4] .empty .empty)) (.node 4408582668310 [118] (.node 4408582635580 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk185 : LaneHints := .node 4407979253820 [12] residueSplitUniformBenchRoot27R032P04HintChunk183 residueSplitUniformBenchRoot27R032P04HintChunk184
private def residueSplitUniformBenchRoot27R032P04HintChunk186 : LaneHints := .node 4407978811398 [5] residueSplitUniformBenchRoot27R032P04HintChunk182 residueSplitUniformBenchRoot27R032P04HintChunk185
private def residueSplitUniformBenchRoot27R032P04HintChunk187 : LaneHints := .node 4407374897194 [63] residueSplitUniformBenchRoot27R032P04HintChunk179 residueSplitUniformBenchRoot27R032P04HintChunk186
private def residueSplitUniformBenchRoot27R032P04HintChunk188 : LaneHints := .node 4406167257130 [6] residueSplitUniformBenchRoot27R032P04HintChunk172 residueSplitUniformBenchRoot27R032P04HintChunk187
private def residueSplitUniformBenchRoot27R032P04HintChunk189 : LaneHints := .node 4404288225347 [4] residueSplitUniformBenchRoot27R032P04HintChunk157 residueSplitUniformBenchRoot27R032P04HintChunk188
private def residueSplitUniformBenchRoot27R032P04HintChunk190 : LaneHints := (.node 4408582856710 [7] (.node 4408582783036 [21] (.node 4408582782982 [8] (.node 4408582668364 [5] .empty .empty) (.node 4408582783009 [7] .empty .empty)) (.node 4408582815775 [5] (.node 4408582815748 [67] .empty .empty) (.node 4408582815802 [4] .empty .empty))) (.node 4408582889521 [5] (.node 4408582856764 [4] (.node 4408582856737 [80] .empty .empty) (.node 4408582889494 [15] .empty .empty)) (.node 4408583004166 [8] (.node 4408582889548 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk191 : LaneHints := (.node 4408583077948 [8] (.node 4408583036986 [4] (.node 4408583036932 [5] (.node 4408583004220 [21] .empty .empty) (.node 4408583036959 [112] .empty .empty)) (.node 4408583077921 [4] (.node 4408583077894 [7] .empty .empty) .empty)) (.node 4408583225350 [8] (.node 4408583110705 [103] (.node 4408583110678 [5] .empty .empty) (.node 4408583110732 [15] .empty .empty)) (.node 4408583225404 [21] (.node 4408583225377 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk192 : LaneHints := .node 4408583004193 [7] residueSplitUniformBenchRoot27R032P04HintChunk190 residueSplitUniformBenchRoot27R032P04HintChunk191
private def residueSplitUniformBenchRoot27R032P04HintChunk193 : LaneHints := (.node 4409186738225 [8] (.node 4409186598954 [6] (.node 4408583258170 [5] (.node 4408583258143 [15] .empty .empty) (.node 4409186598927 [12] .empty .empty)) (.node 4409186738198 [16] (.node 4409186598981 [44] .empty .empty) .empty)) (.node 4409186771013 [6] (.node 4409186770959 [16] (.node 4409186738252 [4] .empty .empty) (.node 4409186770986 [85] .empty .empty)) (.node 4409186820138 [6] (.node 4409186820111 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk194 : LaneHints := (.node 4409187041295 [12] (.node 4409186992143 [89] (.node 4409186959409 [103] (.node 4409186959382 [7] .empty .empty) (.node 4409186959436 [4] .empty .empty)) (.node 4409186992197 [6] (.node 4409186992170 [16] .empty .empty) .empty)) (.node 4409187180593 [7] (.node 4409187041349 [134,137,89] (.node 4409187041322 [6] .empty .empty) (.node 4409187180566 [8] .empty .empty)) (.node 4409187213327 [133] (.node 4409187180620 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk195 : LaneHints := .node 4409186820165 [99] residueSplitUniformBenchRoot27R032P04HintChunk193 residueSplitUniformBenchRoot27R032P04HintChunk194
private def residueSplitUniformBenchRoot27R032P04HintChunk196 : LaneHints := .node 4408583258116 [67] residueSplitUniformBenchRoot27R032P04HintChunk192 residueSplitUniformBenchRoot27R032P04HintChunk195
private def residueSplitUniformBenchRoot27R032P04HintChunk197 : LaneHints := (.node 4409723969549 [4] (.node 4409723527235 [4] (.node 4409723527181 [106] (.node 4409187213381 [6] .empty .empty) (.node 4409723527208 [16] .empty .empty)) (.node 4409723748392 [4] (.node 4409723748365 [16] .empty .empty) (.node 4409723748419 [30] .empty .empty))) (.node 4409790595105 [5] (.node 4409723969603 [30] (.node 4409723969576 [59] .empty .empty) (.node 4409790595078 [21] .empty .empty)) (.node 4409790693391 [21] (.node 4409790595132 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk198 : LaneHints := (.node 4409790914629 [7] (.node 4409790816316 [12] (.node 4409790816262 [21] (.node 4409790693445 [7] .empty .empty) (.node 4409790816289 [5] .empty .empty)) (.node 4409790914602 [6] (.node 4409790914575 [21] .empty .empty) .empty)) (.node 4409791135759 [44] (.node 4409791037473 [5] (.node 4409791037446 [21] .empty .empty) (.node 4409791037500 [12] .empty .empty)) (.node 4409791135813 [7] (.node 4409791135786 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk199 : LaneHints := .node 4409790693418 [6] residueSplitUniformBenchRoot27R032P04HintChunk197 residueSplitUniformBenchRoot27R032P04HintChunk198
private def residueSplitUniformBenchRoot27R032P04HintChunk200 : LaneHints := (.node 4410327949352 [18] (.node 4410327728168 [46] (.node 4410327507011 [18] (.node 4410327506984 [59] .empty .empty) (.node 4410327728141 [18] .empty .empty)) (.node 4410327949325 [106] (.node 4410327728195 [30] .empty .empty) .empty)) (.node 4410394550330 [15] (.node 4410394550276 [5] (.node 4410327949379 [30] .empty .empty) (.node 4410394550303 [4] .empty .empty)) (.node 4410394583073 [12] (.node 4410394583046 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk201 : LaneHints := (.node 4410394771487 [5] (.node 4410394730529 [8] (.node 4410394697777 [5] (.node 4410394697750 [15] .empty .empty) (.node 4410394730502 [4] .empty .empty)) (.node 4410394771460 [67] (.node 4410394730556 [7] .empty .empty) .empty)) (.node 4410394804284 [8] (.node 4410394804230 [7] (.node 4410394771514 [16] .empty .empty) (.node 4410394804257 [12] .empty .empty)) (.node 4410394918961 [15] (.node 4410394918934 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk202 : LaneHints := .node 4410394583100 [8] residueSplitUniformBenchRoot27R032P04HintChunk200 residueSplitUniformBenchRoot27R032P04HintChunk201
private def residueSplitUniformBenchRoot27R032P04HintChunk203 : LaneHints := .node 4410327506957 [46] residueSplitUniformBenchRoot27R032P04HintChunk199 residueSplitUniformBenchRoot27R032P04HintChunk202
private def residueSplitUniformBenchRoot27R032P04HintChunk204 : LaneHints := .node 4409187213354 [85] residueSplitUniformBenchRoot27R032P04HintChunk196 residueSplitUniformBenchRoot27R032P04HintChunk203
private def residueSplitUniformBenchRoot27R032P04HintChunk205 : LaneHints := (.node 4410395025441 [12] (.node 4410394992644 [67] (.node 4410394951713 [4] (.node 4410394951686 [21] .empty .empty) (.node 4410394951740 [7] .empty .empty)) (.node 4410394992698 [5] (.node 4410394992671 [4] .empty .empty) (.node 4410395025414 [7] .empty .empty))) (.node 4410395140172 [15] (.node 4410395140118 [5] (.node 4410395025468 [8] .empty .empty) (.node 4410395140145 [46] .empty .empty)) (.node 4410395172897 [8] (.node 4410395172870 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk206 : LaneHints := (.node 5499639463958 [39] (.node 5499639160901 [79,48] (.node 5499638800487 [40] (.node 5499638800406 [39] .empty .empty) (.node 5499638800568 [65] .empty .empty)) (.node 5499639161063 [14] (.node 5499639160982 [37] .empty .empty) .empty)) (.node 5499639824534 [49] (.node 5499639464120 [65] (.node 5499639464039 [40] .empty .empty) (.node 5499639824453 [37] .empty .empty)) (.node 5499640127510 [39] (.node 5499639824615 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk207 : LaneHints := .node 4410395172924 [4] residueSplitUniformBenchRoot27R032P04HintChunk205 residueSplitUniformBenchRoot27R032P04HintChunk206
private def residueSplitUniformBenchRoot27R032P04HintChunk208 : LaneHints := (.node 5501450690791 [14] (.node 5499640488167 [14] (.node 5499640488005 [79,49] (.node 5499640127672 [66] .empty .empty) (.node 5499640488086 [48] .empty .empty)) (.node 5501450690710 [36] (.node 5501450690629 [37] .empty .empty) .empty)) (.node 5501452017733 [66] (.node 5501451354262 [36] (.node 5501451354181 [66] .empty .empty) (.node 5501451354343 [14] .empty .empty)) (.node 5501452017895 [14] (.node 5501452017814 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk209 : LaneHints := (.node 5503801180254 [35] (.node 5503800516702 [34] (.node 5503799853231 [35] (.node 5503799853150 [42,47] .empty .empty) (.node 5503800516621 [35] .empty .empty)) (.node 5503801180173 [42,64] (.node 5503800516783 [42,64] .empty .empty) .empty)) (.node 5504403390639 [24,62] (.node 5504403390477 [38] (.node 5503801180335 [34] .empty .empty) (.node 5504403390558 [25,87] .empty .empty)) (.node 5504404054110 [24,62] (.node 5504404054029 [25,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk210 : LaneHints := .node 5503799853069 [34] residueSplitUniformBenchRoot27R032P04HintChunk208 residueSplitUniformBenchRoot27R032P04HintChunk209
private def residueSplitUniformBenchRoot27R032P04HintChunk211 : LaneHints := .node 5499640127591 [40] residueSplitUniformBenchRoot27R032P04HintChunk207 residueSplitUniformBenchRoot27R032P04HintChunk210
private def residueSplitUniformBenchRoot27R032P04HintChunk212 : LaneHints := (.node 5504471523404 [41] (.node 5504470859852 [41] (.node 5504404717662 [38] (.node 5504404717581 [24,62] .empty .empty) (.node 5504404717743 [25,87] .empty .empty)) (.node 5504470860014 [25] (.node 5504470859933 [61] .empty .empty) .empty)) (.node 5504472187037 [61] (.node 5504471523566 [25] (.node 5504471523485 [61] .empty .empty) (.node 5504472186956 [41] .empty .empty)) (.node 5505074348101 [83,48] (.node 5504472187118 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk213 : LaneHints := (.node 5505075011815 [14] (.node 5505074708664 [65] (.node 5505074708502 [39] (.node 5505074348263 [14] .empty .empty) (.node 5505074708583 [40] .empty .empty)) (.node 5505075011734 [79,48] (.node 5505075011653 [83,49] .empty .empty) .empty)) (.node 5505075675205 [37] (.node 5505075372135 [40] (.node 5505075372054 [39] .empty .empty) (.node 5505075372216 [65] .empty .empty)) (.node 5505075675367 [14] (.node 5505075675286 [79,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk214 : LaneHints := .node 5505074348182 [37] residueSplitUniformBenchRoot27R032P04HintChunk212 residueSplitUniformBenchRoot27R032P04HintChunk213
private def residueSplitUniformBenchRoot27R032P04HintChunk215 : LaneHints := (.node 5506887360662 [36] (.node 5506886697110 [36] (.node 5505076035768 [66] (.node 5505076035687 [40] .empty .empty) (.node 5506886697029 [116,117] .empty .empty)) (.node 5506887360581 [37] (.node 5506886697191 [14] .empty .empty) .empty)) (.node 5506888024295 [14] (.node 5506888024133 [116,117] (.node 5506887360743 [14] .empty .empty) (.node 5506888024214 [36] .empty .empty)) (.node 5509235155038 [42,47] (.node 5509235154957 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk216 : LaneHints := (.node 5509839577101 [38] (.node 5509236482061 [35] (.node 5509235818590 [35] (.node 5509235818509 [42,64] .empty .empty) (.node 5509235818671 [34] .empty .empty)) (.node 5509236482223 [42,64] (.node 5509236482142 [34] .empty .empty) .empty)) (.node 5509840240734 [38] (.node 5509839577263 [58,86] (.node 5509839577182 [25,62] .empty .empty) (.node 5509840240653 [58,47] .empty .empty)) (.node 5509840904205 [25,62] (.node 5509840240815 [25,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk217 : LaneHints := .node 5509235155119 [35] residueSplitUniformBenchRoot27R032P04HintChunk215 residueSplitUniformBenchRoot27R032P04HintChunk216
private def residueSplitUniformBenchRoot27R032P04HintChunk218 : LaneHints := .node 5505076035606 [39] residueSplitUniformBenchRoot27R032P04HintChunk214 residueSplitUniformBenchRoot27R032P04HintChunk217
private def residueSplitUniformBenchRoot27R032P04HintChunk219 : LaneHints := .node 5504404054191 [38] residueSplitUniformBenchRoot27R032P04HintChunk211 residueSplitUniformBenchRoot27R032P04HintChunk218
private def residueSplitUniformBenchRoot27R032P04HintChunk220 : LaneHints := .node 4410394918988 [5] residueSplitUniformBenchRoot27R032P04HintChunk204 residueSplitUniformBenchRoot27R032P04HintChunk219
private def residueSplitUniformBenchRoot27R032P04HintChunk221 : LaneHints := (.node 5509907652684 [41] (.node 5509906325742 [24] (.node 5509906325580 [41] (.node 5509840904367 [38] .empty .empty) (.node 5509906325661 [25] .empty .empty)) (.node 5509906989213 [25] (.node 5509906989132 [41] .empty .empty) (.node 5509906989294 [24] .empty .empty))) (.node 5510510436455 [40] (.node 5509907652846 [24] (.node 5509907652765 [25] .empty .empty) (.node 5510510436374 [39] .empty .empty)) (.node 5510510796869 [49] (.node 5510510436536 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk222 : LaneHints := (.node 5510511460583 [14] (.node 5510511100088 [66] (.node 5510511099926 [39] (.node 5510510797031 [14] .empty .empty) (.node 5510511100007 [40] .empty .empty)) (.node 5510511460502 [37] (.node 5510511460421 [48] .empty .empty) .empty)) (.node 5510512123973 [37] (.node 5510511763559 [40] (.node 5510511763478 [39] .empty .empty) (.node 5510511763640 [65] .empty .empty)) (.node 5510512124135 [14] (.node 5510512124054 [83,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk223 : LaneHints := .node 5510510796950 [83,48] residueSplitUniformBenchRoot27R032P04HintChunk221 residueSplitUniformBenchRoot27R032P04HintChunk222
private def residueSplitUniformBenchRoot27R032P04HintChunk224 : LaneHints := (.node 5512323653782 [36] (.node 5512322990230 [36] (.node 5512322326759 [14] (.node 5512322326678 [36] .empty .empty) (.node 5512322990149 [49] .empty .empty)) (.node 5512323653701 [37] (.node 5512322990311 [14] .empty .empty) .empty)) (.node 5514671489199 [34] (.node 5514671489037 [42,64] (.node 5512323653863 [14] .empty .empty) (.node 5514671489118 [35] .empty .empty)) (.node 5514672152670 [42,47] (.node 5514672152589 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk225 : LaneHints := (.node 5515275689997 [38] (.node 5515275026445 [24,47] (.node 5514672816222 [34] (.node 5514672816141 [35] .empty .empty) (.node 5514672816303 [42,64] .empty .empty)) (.node 5515275026607 [58,87] (.node 5515275026526 [38] .empty .empty) .empty)) (.node 5515276353630 [24,86] (.node 5515275690159 [24,86] (.node 5515275690078 [58,87] .empty .empty) (.node 5515276353549 [58,47] .empty .empty)) (.node 5515342495820 [41] (.node 5515276353711 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk226 : LaneHints := .node 5514672152751 [35] residueSplitUniformBenchRoot27R032P04HintChunk224 residueSplitUniformBenchRoot27R032P04HintChunk225
private def residueSplitUniformBenchRoot27R032P04HintChunk227 : LaneHints := .node 5512322326597 [48] residueSplitUniformBenchRoot27R032P04HintChunk223 residueSplitUniformBenchRoot27R032P04HintChunk226
private def residueSplitUniformBenchRoot27R032P04HintChunk228 : LaneHints := (.node 5515945984069 [79,49] (.node 5515343159534 [61] (.node 5515343159372 [41] (.node 5515342495982 [61] .empty .empty) (.node 5515343159453 [24] .empty .empty)) (.node 5515343823005 [24] (.node 5515343822924 [41] .empty .empty) (.node 5515343823086 [61] .empty .empty))) (.node 5515946344551 [40] (.node 5515945984231 [14] (.node 5515945984150 [48] .empty .empty) (.node 5515946344470 [39] .empty .empty)) (.node 5515946647621 [37] (.node 5515946344632 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk229 : LaneHints := (.node 5515947311335 [14] (.node 5515947008184 [65] (.node 5515947008022 [39] (.node 5515946647783 [14] .empty .empty) (.node 5515947008103 [40] .empty .empty)) (.node 5515947311254 [37] (.node 5515947311173 [79,48] .empty .empty) .empty)) (.node 5517758332997 [66] (.node 5515947671655 [40] (.node 5515947671574 [39] .empty .empty) (.node 5515947671736 [65] .empty .empty)) (.node 5517758333159 [14] (.node 5517758333078 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk230 : LaneHints := .node 5515946647702 [49] residueSplitUniformBenchRoot27R032P04HintChunk228 residueSplitUniformBenchRoot27R032P04HintChunk229
private def residueSplitUniformBenchRoot27R032P04HintChunk231 : LaneHints := (.node 5520106791006 [35] (.node 5517759660182 [36] (.node 5517758996711 [14] (.node 5517758996630 [36] .empty .empty) (.node 5517759660101 [37] .empty .empty)) (.node 5520106790925 [42,64] (.node 5517759660263 [14] .empty .empty) .empty)) (.node 5520107454639 [42,64] (.node 5520107454477 [35] (.node 5520106791087 [34] .empty .empty) (.node 5520107454558 [34] .empty .empty)) (.node 5520108118110 [42,47] (.node 5520108118029 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk232 : LaneHints := (.node 5520712540173 [38] (.node 5520711876621 [25,47] (.node 5520711213150 [38] (.node 5520711213069 [24,62] .empty .empty) (.node 5520711213231 [25,87] .empty .empty)) (.node 5520711876783 [38] (.node 5520711876702 [24,62] .empty .empty) .empty)) (.node 5520777961629 [61] (.node 5520712540335 [24,62] (.node 5520712540254 [25,87] .empty .empty) (.node 5520777961548 [41] .empty .empty)) (.node 5520778625100 [41] (.node 5520777961710 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk233 : LaneHints := .node 5520108118191 [35] residueSplitUniformBenchRoot27R032P04HintChunk231 residueSplitUniformBenchRoot27R032P04HintChunk232
private def residueSplitUniformBenchRoot27R032P04HintChunk234 : LaneHints := .node 5517758996549 [66] residueSplitUniformBenchRoot27R032P04HintChunk230 residueSplitUniformBenchRoot27R032P04HintChunk233
private def residueSplitUniformBenchRoot27R032P04HintChunk235 : LaneHints := .node 5515342495901 [24] residueSplitUniformBenchRoot27R032P04HintChunk227 residueSplitUniformBenchRoot27R032P04HintChunk234
private def residueSplitUniformBenchRoot27R032P04HintChunk236 : LaneHints := (.node 5521382432837 [37] (.node 5520779288814 [25] (.node 5520779288652 [41] (.node 5520778625262 [25] .empty .empty) (.node 5520779288733 [61] .empty .empty)) (.node 5521382072423 [40] (.node 5521382072342 [39] .empty .empty) (.node 5521382072504 [66] .empty .empty))) (.node 5521382735975 [40] (.node 5521382432999 [14] (.node 5521382432918 [79,49] .empty .empty) (.node 5521382735894 [39] .empty .empty)) (.node 5521383096389 [83,49] (.node 5521382736056 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk237 : LaneHints := (.node 5521383760103 [14] (.node 5521383399608 [65] (.node 5521383399446 [39] (.node 5521383096551 [14] .empty .empty) (.node 5521383399527 [40] .empty .empty)) (.node 5521383760022 [37] (.node 5521383759941 [83,48] .empty .empty) .empty)) (.node 5523194626117 [37] (.node 5523193962646 [36] (.node 5523193962565 [116,117] .empty .empty) (.node 5523193962727 [14] .empty .empty)) (.node 5523194626279 [14] (.node 5523194626198 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk238 : LaneHints := .node 5521383096470 [79,48] residueSplitUniformBenchRoot27R032P04HintChunk236 residueSplitUniformBenchRoot27R032P04HintChunk237
private def residueSplitUniformBenchRoot27R032P04HintChunk239 : LaneHints := (.node 5525543788638 [35] (.node 5525543125086 [34] (.node 5523195289831 [14] (.node 5523195289750 [36] .empty .empty) (.node 5525543125005 [35] .empty .empty)) (.node 5525543788557 [42,64] (.node 5525543125167 [42,64] .empty .empty) .empty)) (.node 5525544452271 [35] (.node 5525544452109 [34] (.node 5525543788719 [34] .empty .empty) (.node 5525544452190 [42,47] .empty .empty)) (.node 5526146662494 [58,86] (.node 5526146662413 [25,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk240 : LaneHints := (.node 5526214131788 [41] (.node 5526147989517 [38] (.node 5526147326046 [38] (.node 5526147325965 [58,47] .empty .empty) (.node 5526147326127 [25,62] .empty .empty)) (.node 5526147989679 [58,86] (.node 5526147989598 [25,62] .empty .empty) .empty)) (.node 5526214795421 [25] (.node 5526214131950 [24] (.node 5526214131869 [25] .empty .empty) (.node 5526214795340 [41] .empty .empty)) (.node 5526215458892 [41] (.node 5526214795502 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk241 : LaneHints := .node 5526146662575 [38] residueSplitUniformBenchRoot27R032P04HintChunk239 residueSplitUniformBenchRoot27R032P04HintChunk240
private def residueSplitUniformBenchRoot27R032P04HintChunk242 : LaneHints := .node 5523195289669 [116,117] residueSplitUniformBenchRoot27R032P04HintChunk238 residueSplitUniformBenchRoot27R032P04HintChunk241
private def residueSplitUniformBenchRoot27R032P04HintChunk243 : LaneHints := (.node 5526817980600 [65] (.node 5526817620199 [14] (.node 5526817620037 [37] (.node 5526215459054 [24] .empty .empty) (.node 5526817620118 [83,49] .empty .empty)) (.node 5526817980519 [40] (.node 5526817980438 [39] .empty .empty) .empty)) (.node 5526818643990 [39] (.node 5526818283670 [37] (.node 5526818283589 [48] .empty .empty) (.node 5526818283751 [14] .empty .empty)) (.node 5526818644152 [66] (.node 5526818644071 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk244 : LaneHints := (.node 5528629969046 [36] (.node 5526819307623 [40] (.node 5526818947303 [14] (.node 5526818947222 [83,48] .empty .empty) (.node 5526819307542 [39] .empty .empty)) (.node 5528629968965 [37] (.node 5526819307704 [65] .empty .empty) .empty)) (.node 5528630632679 [14] (.node 5528630632517 [49] (.node 5528629969127 [14] .empty .empty) (.node 5528630632598 [36] .empty .empty)) (.node 5528631296150 [36] (.node 5528631296069 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk245 : LaneHints := .node 5526818947141 [49] residueSplitUniformBenchRoot27R032P04HintChunk243 residueSplitUniformBenchRoot27R032P04HintChunk244
private def residueSplitUniformBenchRoot27R032P04HintChunk246 : LaneHints := (.node 5530979753997 [42,64] (.node 5530979090445 [34] (.node 5530978426974 [34] (.node 5530978426893 [35] .empty .empty) (.node 5530978427055 [42,64] .empty .empty)) (.node 5530979090607 [35] (.node 5530979090526 [42,47] .empty .empty) .empty)) (.node 5531582849118 [24,86] (.node 5530979754159 [34] (.node 5530979754078 [35] .empty .empty) (.node 5531582849037 [58,47] .empty .empty)) (.node 5531583512589 [38] (.node 5531582849199 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk247 : LaneHints := (.node 5531649597678 [61] (.node 5531584176303 [58,87] (.node 5531584176141 [24,47] (.node 5531583512751 [24,86] .empty .empty) (.node 5531584176222 [38] .empty .empty)) (.node 5531649597597 [24] (.node 5531649597516 [41] .empty .empty) .empty)) (.node 5531650924620 [41] (.node 5531650261149 [24] (.node 5531650261068 [41] .empty .empty) (.node 5531650261230 [61] .empty .empty)) (.node 5531650924782 [61] (.node 5531650924701 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R032P04HintChunk248 : LaneHints := .node 5531583512670 [58,87] residueSplitUniformBenchRoot27R032P04HintChunk246 residueSplitUniformBenchRoot27R032P04HintChunk247
private def residueSplitUniformBenchRoot27R032P04HintChunk249 : LaneHints := .node 5528631296231 [14] residueSplitUniformBenchRoot27R032P04HintChunk245 residueSplitUniformBenchRoot27R032P04HintChunk248
private def residueSplitUniformBenchRoot27R032P04HintChunk250 : LaneHints := .node 5526215458973 [25] residueSplitUniformBenchRoot27R032P04HintChunk242 residueSplitUniformBenchRoot27R032P04HintChunk249
private def residueSplitUniformBenchRoot27R032P04HintChunk251 : LaneHints := .node 5520778625181 [61] residueSplitUniformBenchRoot27R032P04HintChunk235 residueSplitUniformBenchRoot27R032P04HintChunk250
private def residueSplitUniformBenchRoot27R032P04HintChunk252 : LaneHints := .node 5509840904286 [58,86] residueSplitUniformBenchRoot27R032P04HintChunk220 residueSplitUniformBenchRoot27R032P04HintChunk251
private def residueSplitUniformBenchRoot27R032P04HintChunk253 : LaneHints := .node 4408582668337 [15] residueSplitUniformBenchRoot27R032P04HintChunk189 residueSplitUniformBenchRoot27R032P04HintChunk252
private def residueSplitUniformBenchRoot27R032P04HintChunk254 : LaneHints := .node 4400126951473 [4] residueSplitUniformBenchRoot27R032P04HintChunk126 residueSplitUniformBenchRoot27R032P04HintChunk253
def residueSplitUniformBenchRoot27R032P04Hints : LaneHints := residueSplitUniformBenchRoot27R032P04HintChunk254
theorem residueSplitUniformBenchRoot27R032P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R032P04Atoms residueSplitUniformBenchRoot27R032P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R032P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R032P04Atoms residueSplitUniformBenchRoot27R032P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R032P01Boxes : List Rect := [⟨56320,57344,98304,99328⟩]
theorem residueSplitUniformBenchRoot27R032P01Packet : PacketClaim residueSplitUniformBenchRoot27R032P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R032P01Shots residueSplitUniformBenchRoot27R032P01Atoms residueSplitUniformBenchRoot27R032P01Same residueSplitUniformBenchRoot27R032P01Hints 5
    residueSplitUniformBenchRoot27R032P01Even residueSplitUniformBenchRoot27R032P01Odd residueSplitUniformBenchRoot27R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R032P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R032P02Boxes : List Rect := [⟨55296,56320,98304,99328⟩]
theorem residueSplitUniformBenchRoot27R032P02Packet : PacketClaim residueSplitUniformBenchRoot27R032P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R032P02Shots residueSplitUniformBenchRoot27R032P02Atoms residueSplitUniformBenchRoot27R032P02Same residueSplitUniformBenchRoot27R032P02Hints 5
    residueSplitUniformBenchRoot27R032P02Even residueSplitUniformBenchRoot27R032P02Odd residueSplitUniformBenchRoot27R032P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R032P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R032P03Boxes : List Rect := [⟨56320,57344,99328,100352⟩]
theorem residueSplitUniformBenchRoot27R032P03Packet : PacketClaim residueSplitUniformBenchRoot27R032P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R032P03Shots residueSplitUniformBenchRoot27R032P03Atoms residueSplitUniformBenchRoot27R032P03Same residueSplitUniformBenchRoot27R032P03Hints 5
    residueSplitUniformBenchRoot27R032P03Even residueSplitUniformBenchRoot27R032P03Odd residueSplitUniformBenchRoot27R032P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R032P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R032P04Boxes : List Rect := [⟨55296,56320,99328,100352⟩]
theorem residueSplitUniformBenchRoot27R032P04Packet : PacketClaim residueSplitUniformBenchRoot27R032P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R032P04Shots residueSplitUniformBenchRoot27R032P04Atoms residueSplitUniformBenchRoot27R032P04Same residueSplitUniformBenchRoot27R032P04Hints 5
    residueSplitUniformBenchRoot27R032P04Even residueSplitUniformBenchRoot27R032P04Odd residueSplitUniformBenchRoot27R032P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R032P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨56320,57344,98304,99328⟩)
  | 1 => decide (r = ⟨55296,56320,98304,99328⟩)
  | 2 => decide (r = ⟨56320,57344,99328,100352⟩)
  | 3 => decide (r = ⟨55296,56320,99328,100352⟩)
  | _ => false
private theorem rootShard27R032leaf (p : Nat) (box : Rect) (h : rootShard27R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨56320,57344,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R032restrict _ _ residueSplitUniformBenchRoot27R032P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R032restrict _ _ residueSplitUniformBenchRoot27R032P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R032restrict _ _ residueSplitUniformBenchRoot27R032P03Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R032restrict _ _ residueSplitUniformBenchRoot27R032P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R032tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard27R032Sound (i j : Nat) (h : (gridSquare 55296 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R032leaf p box h) a b hin)
    rootShard27R032tree (by decide +kernel) h
#print axioms rootShard27R032Sound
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
def rootProdBlock541Boxes : List Rect := [⟨56320,57344,98304,99328⟩,⟨55296,56320,98304,99328⟩,⟨56320,57344,99328,100352⟩,⟨55296,56320,99328,100352⟩]
theorem rootProdBlock541Packet : PacketClaim rootProdBlock541Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock541Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R032P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R032P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R032P04Packet (by decide +kernel)
theorem rootProdBlock541Count : (coverageCells rootProdBlock541Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock541Boxes, rectApart]
#print axioms rootProdBlock541Packet
#print axioms rootProdBlock541Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock541Boxes = [⟨56320,57344,98304,99328⟩,⟨55296,56320,98304,99328⟩,⟨56320,57344,99328,100352⟩,⟨55296,56320,99328,100352⟩] := rfl
example : PacketClaim rootProdBlock541Boxes := rootProdBlock541Packet
example : (coverageCells rootProdBlock541Boxes).card = 4194304 := rootProdBlock541Count
end Tetrahedral.Stage3
