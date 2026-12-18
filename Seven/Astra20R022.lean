import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R022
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

def residueSplitUniformBenchRoot20R022P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R022
namespace Tetrahedral.Stage3.Astra20R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R022P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R022
namespace Tetrahedral.Stage3.Astra20R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R022P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot20R022P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P03Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P03Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P03Shot50 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra20R022
namespace Tetrahedral.Stage3.Astra20R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R022P04Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P04Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P04Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P04Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P04Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P04Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,7,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P04Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R022P04Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R022P04Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R022P04Shot64 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra20R022
namespace Tetrahedral.Stage3.Astra20R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R022P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R022P01Shot0,residueSplitUniformBenchRoot20R022P01Shot7,residueSplitUniformBenchRoot20R022P01Shot15,residueSplitUniformBenchRoot20R022P01Shot5,residueSplitUniformBenchRoot20R022P01Shot6,residueSplitUniformBenchRoot20R022P01Shot18,residueSplitUniformBenchRoot20R022P01Shot14,residueSplitUniformBenchRoot20R022P01Shot28,residueSplitUniformBenchRoot20R022P01Shot29,residueSplitUniformBenchRoot20R022P01Shot3,residueSplitUniformBenchRoot20R022P01Shot10,residueSplitUniformBenchRoot20R022P01Shot41,residueSplitUniformBenchRoot20R022P01Shot2,residueSplitUniformBenchRoot20R022P01Shot4,residueSplitUniformBenchRoot20R022P01Shot19,residueSplitUniformBenchRoot20R022P01Shot20,residueSplitUniformBenchRoot20R022P01Shot1,residueSplitUniformBenchRoot20R022P01Shot8,residueSplitUniformBenchRoot20R022P01Shot16,residueSplitUniformBenchRoot20R022P01Shot17,residueSplitUniformBenchRoot20R022P01Shot27,residueSplitUniformBenchRoot20R022P01Shot9,residueSplitUniformBenchRoot20R022P01Shot11,residueSplitUniformBenchRoot20R022P01Shot12,residueSplitUniformBenchRoot20R022P01Shot13,residueSplitUniformBenchRoot20R022P01Shot25,residueSplitUniformBenchRoot20R022P01Shot22,residueSplitUniformBenchRoot20R022P01Shot24,residueSplitUniformBenchRoot20R022P01Shot33,residueSplitUniformBenchRoot20R022P01Shot21,residueSplitUniformBenchRoot20R022P01Shot23,residueSplitUniformBenchRoot20R022P01Shot32,residueSplitUniformBenchRoot20R022P01Shot34,residueSplitUniformBenchRoot20R022P01Shot35,residueSplitUniformBenchRoot20R022P01Shot40,residueSplitUniformBenchRoot20R022P01Shot26,residueSplitUniformBenchRoot20R022P01Shot30,residueSplitUniformBenchRoot20R022P01Shot31,residueSplitUniformBenchRoot20R022P01Shot36,residueSplitUniformBenchRoot20R022P01Shot37,residueSplitUniformBenchRoot20R022P01Shot38,residueSplitUniformBenchRoot20R022P01Shot39,residueSplitUniformBenchRoot20R022P01Shot42,residueSplitUniformBenchRoot20R022P01Shot43,residueSplitUniformBenchRoot20R022P01Shot44]
def residueSplitUniformBenchRoot20R022P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot20R022P01Same : residueSplitUniformBenchRoot20R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R022P01HintChunk0 : LaneHints := (.node 1101592002560 [19] (.node 1101524901889 [13] (.node 1101524893698 [18] (.node 1101524893697 [13] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901888 [19] .empty .empty)) (.node 1101524910081 [18] (.node 1101524910080 [13] (.node 1101524901890 [18] .empty .empty) .empty) (.node 1101524910082 [19] .empty .empty))) (.node 1101592018944 [19] (.node 1101592010753 [13] (.node 1101592002562 [13] (.node 1101592002561 [26,27,28] .empty .empty) .empty) (.node 1101592010754 [19] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [26,27] .empty .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659127808 [26,27,28,39] (.node 1101659119617 [29,30,28,34] (.node 1101659119616 [13] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [19] .empty .empty))) (.node 1101726236672 [19] (.node 1101726228481 [18] (.node 1101726228480 [13] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [18] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk2 : LaneHints := .node 1101659111425 [29,30,40,34] residueSplitUniformBenchRoot20R022P01HintChunk0 residueSplitUniformBenchRoot20R022P01HintChunk1
private def residueSplitUniformBenchRoot20R022P01HintChunk3 : LaneHints := (.node 1101860446208 [26,27,28,39] (.node 1101793345537 [13] (.node 1101793337345 [26,27] (.node 1101793337344 [19] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101860438017 [29,30,40,34] (.node 1101860438016 [13] (.node 1101793345538 [19] .empty .empty) .empty) (.node 1101860438018 [18] .empty .empty))) (.node 1101860454402 [18] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [18] .empty .empty) .empty) (.node 1101860454401 [29,30,28,34] .empty .empty)) (.node 2201103630340 [2] (.node 2201103630337 [7] .empty .empty) (.node 2201103630343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk4 : LaneHints := (.node 2201103663104 [16] (.node 2201103646727 [0] (.node 2201103646721 [9] (.node 2201103638534 [9] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [25] .empty .empty))) (.node 2201103671303 [37] (.node 2201103671297 [9] (.node 2201103663110 [41,42] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [25] .empty .empty) (.node 2201103679495 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk5 : LaneHints := .node 2201103638528 [16] residueSplitUniformBenchRoot20R022P01HintChunk3 residueSplitUniformBenchRoot20R022P01HintChunk4
private def residueSplitUniformBenchRoot20R022P01HintChunk6 : LaneHints := .node 1101793329153 [26,27,28] residueSplitUniformBenchRoot20R022P01HintChunk2 residueSplitUniformBenchRoot20R022P01HintChunk5
private def residueSplitUniformBenchRoot20R022P01HintChunk7 : LaneHints := (.node 2201170747399 [6] (.node 2201170739201 [12] (.node 2201103695873 [0] (.node 2201103687686 [44] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [7] .empty .empty)) (.node 2201170747393 [2] (.node 2201170739207 [20] (.node 2201170739204 [6] .empty .empty) .empty) (.node 2201170747396 [25] .empty .empty))) (.node 2201170771972 [5] (.node 2201170763783 [12] (.node 2201170763780 [2] (.node 2201170763777 [6] .empty .empty) .empty) (.node 2201170771969 [6] .empty .empty)) (.node 2201170788353 [7] (.node 2201170771975 [31] .empty .empty) (.node 2201170788356 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk8 : LaneHints := (.node 2201304965127 [9] (.node 2201304956932 [2] (.node 2201170796551 [5] (.node 2201170796548 [6] (.node 2201170796545 [2] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [5] .empty .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973318 [0] (.node 2201304973315 [5] (.node 2201304973312 [16] .empty .empty) .empty) (.node 2201304981505 [7] .empty .empty)) (.node 2201304989697 [2] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk9 : LaneHints := .node 2201170788359 [6] residueSplitUniformBenchRoot20R022P01HintChunk7 residueSplitUniformBenchRoot20R022P01HintChunk8
private def residueSplitUniformBenchRoot20R022P01HintChunk10 : LaneHints := (.node 2201305022464 [16] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [5] (.node 2201304997888 [16] .empty .empty) .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014276 [7] (.node 2201305014273 [0] (.node 2201305006087 [20] .empty .empty) .empty) (.node 2201305014279 [9] .empty .empty))) (.node 2201372065799 [12] (.node 2201372065793 [7] (.node 2201305022470 [0] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372082180 [7] (.node 2201372082177 [2] .empty .empty) (.node 2201372082183 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk11 : LaneHints := (.node 2201372131332 [7] (.node 2201372114945 [5] (.node 2201372106753 [2] (.node 2201372090375 [5] (.node 2201372090372 [2] .empty .empty) .empty) (.node 2201372106756 [6] .empty .empty)) (.node 2201372114951 [20] (.node 2201372114948 [12] .empty .empty) (.node 2201372131329 [6] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283524 [0] (.node 2201506283521 [7] (.node 2201372131335 [31] .empty .empty) .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506291718 [32,33] (.node 2201506291715 [5] .empty .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk12 : LaneHints := .node 2201372090369 [12] residueSplitUniformBenchRoot20R022P01HintChunk10 residueSplitUniformBenchRoot20R022P01HintChunk11
private def residueSplitUniformBenchRoot20R022P01HintChunk13 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot20R022P01HintChunk9 residueSplitUniformBenchRoot20R022P01HintChunk12
private def residueSplitUniformBenchRoot20R022P01HintChunk14 : LaneHints := .node 2201103687680 [16] residueSplitUniformBenchRoot20R022P01HintChunk6 residueSplitUniformBenchRoot20R022P01HintChunk13
private def residueSplitUniformBenchRoot20R022P01HintChunk15 : LaneHints := (.node 2201506324487 [38,43] (.node 2201506316288 [0] (.node 2201506308100 [2] (.node 2201506308097 [5] (.node 2201506299911 [5] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [9] (.node 2201506316291 [5] .empty .empty) .empty) (.node 2201506324484 [9] .empty .empty))) (.node 2201506340867 [9] (.node 2201506332679 [20] (.node 2201506332676 [2] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340870 [32,33] .empty .empty) (.node 2201506349060 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk16 : LaneHints := (.node 2201573416967 [6] (.node 2201573400580 [6] (.node 2201573392391 [20] (.node 2201573392388 [12] (.node 2201573392385 [6] .empty .empty) .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573416961 [12] (.node 2201573400583 [25] .empty .empty) (.node 2201573416964 [2] .empty .empty))) (.node 2201573441540 [6] (.node 2201573425159 [6] (.node 2201573425156 [5] (.node 2201573425153 [2] .empty .empty) .empty) (.node 2201573441537 [7] .empty .empty)) (.node 2201573449729 [6] (.node 2201573441543 [12] .empty .empty) (.node 2201573449732 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk17 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot20R022P01HintChunk15 residueSplitUniformBenchRoot20R022P01HintChunk16
private def residueSplitUniformBenchRoot20R022P01HintChunk18 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [7] (.node 2201707610119 [0] (.node 2201707610116 [2] (.node 2201707610113 [7] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626502 [44] (.node 2201707626499 [0] (.node 2201707626496 [16] .empty .empty) .empty) (.node 2201707634689 [25] .empty .empty))) (.node 2201707651072 [16] (.node 2201707642884 [0] (.node 2201707642881 [9] (.node 2201707634695 [20] .empty .empty) .empty) (.node 2201707642887 [37] .empty .empty)) (.node 2201707651078 [41,42] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk19 : LaneHints := (.node 2201774718980 [6] (.node 2201707675648 [16] (.node 2201707667460 [7] (.node 2201707667457 [9] (.node 2201707659271 [25] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [9] (.node 2201707675651 [0] .empty .empty) (.node 2201774718977 [12] .empty .empty))) (.node 2201774743553 [7] (.node 2201774735364 [6] (.node 2201774735361 [2] (.node 2201774718983 [20] .empty .empty) .empty) (.node 2201774735367 [5] .empty .empty)) (.node 2201774743559 [6] (.node 2201774743556 [12] .empty .empty) (.node 2201774759937 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk20 : LaneHints := .node 2201707659268 [2] residueSplitUniformBenchRoot20R022P01HintChunk18 residueSplitUniformBenchRoot20R022P01HintChunk19
private def residueSplitUniformBenchRoot20R022P01HintChunk21 : LaneHints := .node 2201573449735 [5] residueSplitUniformBenchRoot20R022P01HintChunk17 residueSplitUniformBenchRoot20R022P01HintChunk20
private def residueSplitUniformBenchRoot20R022P01HintChunk22 : LaneHints := (.node 2201908936711 [5] (.node 2201774784513 [2] (.node 2201774768132 [2] (.node 2201774768129 [6] (.node 2201774759943 [31] .empty .empty) .empty) (.node 2201774768135 [12] .empty .empty)) (.node 2201908936705 [0] (.node 2201774784519 [6] (.node 2201774784516 [25] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty))) (.node 2201908953092 [7] (.node 2201908944902 [0] (.node 2201908944899 [9] (.node 2201908944896 [16] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [5] (.node 2201908953095 [9] .empty .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk23 : LaneHints := (.node 2201908985863 [0] (.node 2201908977668 [5] (.node 2201908969478 [0] (.node 2201908969475 [5] (.node 2201908969472 [16] .empty .empty) .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908985857 [7] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [2] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [5] (.node 2201908994048 [16] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976045569 [7] (.node 2201909002247 [9] .empty .empty) (.node 2201976045572 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk24 : LaneHints := .node 2201908961287 [20] residueSplitUniformBenchRoot20R022P01HintChunk22 residueSplitUniformBenchRoot20R022P01HintChunk23
private def residueSplitUniformBenchRoot20R022P01HintChunk25 : LaneHints := (.node 2201976094721 [12] (.node 2201976070148 [12] (.node 2201976053767 [31] (.node 2201976053764 [7] (.node 2201976053761 [6] .empty .empty) .empty) (.node 2201976070145 [5] .empty .empty)) (.node 2201976078337 [2] (.node 2201976070151 [20] .empty .empty) (.node 2201976078340 [6] .empty .empty))) (.node 2201976102919 [6] (.node 2201976102913 [2] (.node 2201976094727 [5] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2201976102916 [7] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk26 : LaneHints := (.node 2202110296065 [0] (.node 2202110279686 [32,33] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [9] .empty .empty) .empty) (.node 2202110279683 [9] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [20] .empty .empty))) (.node 2202110304262 [9] (.node 2202110304256 [0] (.node 2202110296071 [38,43] (.node 2202110296068 [9] .empty .empty) .empty) (.node 2202110304259 [5] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk27 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot20R022P01HintChunk25 residueSplitUniformBenchRoot20R022P01HintChunk26
private def residueSplitUniformBenchRoot20R022P01HintChunk28 : LaneHints := .node 2201976045575 [12] residueSplitUniformBenchRoot20R022P01HintChunk24 residueSplitUniformBenchRoot20R022P01HintChunk27
private def residueSplitUniformBenchRoot20R022P01HintChunk29 : LaneHints := .node 2201774759940 [5] residueSplitUniformBenchRoot20R022P01HintChunk21 residueSplitUniformBenchRoot20R022P01HintChunk28
private def residueSplitUniformBenchRoot20R022P01HintChunk30 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot20R022P01HintChunk14 residueSplitUniformBenchRoot20R022P01HintChunk29
private def residueSplitUniformBenchRoot20R022P01HintChunk31 : LaneHints := (.node 2202177388548 [7] (.node 2202110328838 [32,33] (.node 2202110328832 [0] (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [5] .empty .empty)) (.node 2202177372167 [20] (.node 2202177372164 [12] (.node 2202177372161 [6] .empty .empty) .empty) (.node 2202177388545 [6] .empty .empty))) (.node 2202177413121 [2] (.node 2202177396740 [6] (.node 2202177396737 [7] (.node 2202177388551 [5] .empty .empty) .empty) (.node 2202177396743 [12] .empty .empty)) (.node 2202177413127 [6] (.node 2202177413124 [5] .empty .empty) (.node 2202177421313 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk32 : LaneHints := (.node 3300615323664 [1] (.node 3300615315462 [21] (.node 2202177437700 [6] (.node 2202177437697 [2] (.node 2202177421319 [6] .empty .empty) .empty) (.node 2202177437703 [25] .empty .empty)) (.node 3300615315480 [4] (.node 3300615315471 [14] .empty .empty) (.node 3300615323655 [4] .empty .empty))) (.node 3300615397383 [4] (.node 3300615389199 [4] (.node 3300615389190 [21] (.node 3300615323673 [8] .empty .empty) .empty) (.node 3300615389208 [17] .empty .empty)) (.node 3300615397401 [8] (.node 3300615397392 [1] .empty .empty) (.node 3300615462918 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk33 : LaneHints := .node 2202177421316 [2] residueSplitUniformBenchRoot20R022P01HintChunk31 residueSplitUniformBenchRoot20R022P01HintChunk32
private def residueSplitUniformBenchRoot20R022P01HintChunk34 : LaneHints := (.node 3300682473497 [3] (.node 3300682399751 [23] (.node 3300615471120 [1] (.node 3300615471111 [4] (.node 3300615462936 [17] .empty .empty) .empty) (.node 3300615471129 [8] .empty .empty)) (.node 3300682473479 [23] (.node 3300682399769 [1] (.node 3300682399760 [3] .empty .empty) .empty) (.node 3300682473488 [24] .empty .empty))) (.node 3300883734544 [10] (.node 3300682547225 [1] (.node 3300682547216 [24] (.node 3300682547207 [3] .empty .empty) .empty) (.node 3300883734535 [14] .empty .empty)) (.node 3300883759111 [10] (.node 3300883734553 [1] .empty .empty) (.node 3300883759120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk35 : LaneHints := (.node 3300883882009 [1] (.node 3300883832848 [3] (.node 3300883808281 [1] (.node 3300883808272 [10] (.node 3300883808263 [36] .empty .empty) .empty) (.node 3300883832839 [10] .empty .empty)) (.node 3300883881991 [22] (.node 3300883832857 [8] .empty .empty) (.node 3300883882000 [10] .empty .empty))) (.node 3301219246096 [1] (.node 3300883906585 [8] (.node 3300883906576 [1] (.node 3300883906567 [3] .empty .empty) .empty) (.node 3301219246087 [11] .empty .empty)) (.node 3301219254278 [15] (.node 3301219246105 [4] .empty .empty) (.node 3301219254287 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk36 : LaneHints := .node 3300883759129 [3] residueSplitUniformBenchRoot20R022P01HintChunk34 residueSplitUniformBenchRoot20R022P01HintChunk35
private def residueSplitUniformBenchRoot20R022P01HintChunk37 : LaneHints := .node 3300615462927 [14] residueSplitUniformBenchRoot20R022P01HintChunk33 residueSplitUniformBenchRoot20R022P01HintChunk36
private def residueSplitUniformBenchRoot20R022P01HintChunk38 : LaneHints := (.node 3301219401734 [15] (.node 3301219328015 [21] (.node 3301219319833 [4] (.node 3301219319824 [1] (.node 3301219319815 [11] .empty .empty) .empty) (.node 3301219328006 [4] .empty .empty)) (.node 3301219393552 [1] (.node 3301219393543 [11] (.node 3301219328024 [17] .empty .empty) .empty) (.node 3301219393561 [4] .empty .empty))) (.node 3301286387737 [1] (.node 3301286387719 [24] (.node 3301219401752 [17] (.node 3301219401743 [4] .empty .empty) .empty) (.node 3301286387728 [3] .empty .empty)) (.node 3301286461456 [15] (.node 3301286461447 [3] .empty .empty) (.node 3301286461465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk39 : LaneHints := (.node 3301487755271 [11] (.node 3301487681561 [10] (.node 3301487681543 [11] (.node 3301286535193 [3] (.node 3301286535184 [14] .empty .empty) .empty) (.node 3301487681552 [3] .empty .empty)) (.node 3301487706128 [22] (.node 3301487706119 [10] .empty .empty) (.node 3301487706137 [1] .empty .empty))) (.node 3301487779865 [1] (.node 3301487779847 [10] (.node 3301487755289 [3] (.node 3301487755280 [1] .empty .empty) .empty) (.node 3301487779856 [15] .empty .empty)) (.node 3301487829008 [1] (.node 3301487828999 [3] .empty .empty) (.node 3301487829017 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk40 : LaneHints := .node 3301286535175 [24] residueSplitUniformBenchRoot20R022P01HintChunk38 residueSplitUniformBenchRoot20R022P01HintChunk39
private def residueSplitUniformBenchRoot20R022P01HintChunk41 : LaneHints := (.node 3301823348742 [15] (.node 3301823275032 [17] (.node 3301823275014 [4] (.node 3301487853593 [1] (.node 3301487853584 [8] .empty .empty) .empty) (.node 3301823275023 [14] .empty .empty)) (.node 3301823283216 [4] (.node 3301823283207 [11] .empty .empty) (.node 3301823283225 [8] .empty .empty))) (.node 3301823356953 [8] (.node 3301823356935 [11] (.node 3301823348760 [4] (.node 3301823348751 [14] .empty .empty) .empty) (.node 3301823356944 [4] .empty .empty)) (.node 3301823422479 [4] (.node 3301823422470 [15] .empty .empty) (.node 3301823422488 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk42 : LaneHints := (.node 3301890506759 [14] (.node 3301890359321 [1] (.node 3301890359303 [3] (.node 3301823430681 [8] (.node 3301823430672 [4] .empty .empty) .empty) (.node 3301890359312 [23] .empty .empty)) (.node 3301890433040 [3] (.node 3301890433031 [35] .empty .empty) (.node 3301890433049 [1] .empty .empty))) (.node 3302091694105 [1] (.node 3302091694087 [14] (.node 3301890506777 [3] (.node 3301890506768 [23] .empty .empty) .empty) (.node 3302091694096 [22] .empty .empty)) (.node 3302091718672 [3] (.node 3302091718663 [11] .empty .empty) (.node 3302091718681 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk43 : LaneHints := .node 3301823430663 [11] residueSplitUniformBenchRoot20R022P01HintChunk41 residueSplitUniformBenchRoot20R022P01HintChunk42
private def residueSplitUniformBenchRoot20R022P01HintChunk44 : LaneHints := .node 3301487853575 [10] residueSplitUniformBenchRoot20R022P01HintChunk40 residueSplitUniformBenchRoot20R022P01HintChunk43
private def residueSplitUniformBenchRoot20R022P01HintChunk45 : LaneHints := .node 3301219254296 [4] residueSplitUniformBenchRoot20R022P01HintChunk37 residueSplitUniformBenchRoot20R022P01HintChunk44
private def residueSplitUniformBenchRoot20R022P01HintChunk46 : LaneHints := (.node 3302091866128 [1] (.node 3302091792409 [8] (.node 3302091792391 [3] (.node 3302091767833 [1] (.node 3302091767824 [15] .empty .empty) .empty) (.node 3302091792400 [1] .empty .empty)) (.node 3302091841561 [1] (.node 3302091841552 [14] (.node 3302091841543 [15] .empty .empty) .empty) (.node 3302091866119 [11] .empty .empty))) (.node 3302427213830 [4] (.node 3302427205648 [1] (.node 3302427205639 [4] (.node 3302091866137 [3] .empty .empty) .empty) (.node 3302427205657 [8] .empty .empty)) (.node 3302427213848 [17] (.node 3302427213839 [14] .empty .empty) (.node 3302427279367 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk47 : LaneHints := (.node 3302427361295 [14] (.node 3302427353095 [4] (.node 3302427287567 [4] (.node 3302427287558 [21] (.node 3302427279385 [8] .empty .empty) .empty) (.node 3302427287576 [17] .empty .empty)) (.node 3302427353113 [8] (.node 3302427353104 [1] .empty .empty) (.node 3302427361286 [21] .empty .empty))) (.node 3302494420999 [23] (.node 3302494347280 [24] (.node 3302494347271 [3] (.node 3302427361304 [4] .empty .empty) .empty) (.node 3302494347289 [1] .empty .empty)) (.node 3302494421017 [3] (.node 3302494421008 [24] .empty .empty) (.node 3302494494727 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk48 : LaneHints := .node 3302427279376 [1] residueSplitUniformBenchRoot20R022P01HintChunk46 residueSplitUniformBenchRoot20R022P01HintChunk47
private def residueSplitUniformBenchRoot20R022P01HintChunk49 : LaneHints := (.node 3302695714841 [8] (.node 3302695665671 [22] (.node 3302695641104 [1] (.node 3302695641095 [3] (.node 3302494494745 [1] .empty .empty) .empty) (.node 3302695641113 [8] .empty .empty)) (.node 3302695714823 [10] (.node 3302695665689 [1] (.node 3302695665680 [10] .empty .empty) .empty) (.node 3302695714832 [3] .empty .empty))) (.node 3302695788560 [1] (.node 3302695739417 [1] (.node 3302695739408 [10] (.node 3302695739399 [36] .empty .empty) .empty) (.node 3302695788551 [10] .empty .empty)) (.node 3302695813127 [14] (.node 3302695788569 [3] .empty .empty) (.node 3302695813136 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk50 : LaneHints := (.node 3303031308312 [17] (.node 3303031242768 [1] (.node 3303031234584 [17] (.node 3303031234575 [4] (.node 3303031234566 [15] .empty .empty) .empty) (.node 3303031242759 [11] .empty .empty)) (.node 3303031308294 [4] (.node 3303031242777 [4] .empty .empty) (.node 3303031308303 [21] .empty .empty))) (.node 3303031382031 [21] (.node 3303031316505 [4] (.node 3303031316496 [1] (.node 3303031316487 [11] .empty .empty) .empty) (.node 3303031382022 [15] .empty .empty)) (.node 3303031390215 [11] (.node 3303031382040 [4] .empty .empty) (.node 3303031390224 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk51 : LaneHints := .node 3302695813145 [1] residueSplitUniformBenchRoot20R022P01HintChunk49 residueSplitUniformBenchRoot20R022P01HintChunk50
private def residueSplitUniformBenchRoot20R022P01HintChunk52 : LaneHints := .node 3302494494736 [3] residueSplitUniformBenchRoot20R022P01HintChunk48 residueSplitUniformBenchRoot20R022P01HintChunk51
private def residueSplitUniformBenchRoot20R022P01HintChunk53 : LaneHints := (.node 3303299653639 [10] (.node 3303098392592 [15] (.node 3303098318873 [3] (.node 3303098318864 [14] (.node 3303098318855 [24] .empty .empty) .empty) (.node 3303098392583 [3] .empty .empty)) (.node 3303098466320 [3] (.node 3303098466311 [24] (.node 3303098392601 [1] .empty .empty) .empty) (.node 3303098466329 [1] .empty .empty))) (.node 3303299678233 [10] (.node 3303299678215 [3] (.node 3303299653657 [1] (.node 3303299653648 [8] .empty .empty) .empty) (.node 3303299678224 [1] .empty .empty)) (.node 3303299727376 [15] (.node 3303299727367 [10] .empty .empty) (.node 3303299727385 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk54 : LaneHints := (.node 3303635165191 [11] (.node 3303299801113 [1] (.node 3303299801095 [10] (.node 3303299751961 [3] (.node 3303299751952 [1] .empty .empty) .empty) (.node 3303299801104 [22] .empty .empty)) (.node 3303299825680 [3] (.node 3303299825671 [11] .empty .empty) (.node 3303299825689 [10] .empty .empty))) (.node 3303635173400 [17] (.node 3303635173382 [15] (.node 3303635165209 [8] (.node 3303635165200 [4] .empty .empty) .empty) (.node 3303635173391 [4] .empty .empty)) (.node 3303635238928 [4] (.node 3303635238919 [11] .empty .empty) (.node 3303635238937 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk55 : LaneHints := .node 3303299751943 [11] residueSplitUniformBenchRoot20R022P01HintChunk53 residueSplitUniformBenchRoot20R022P01HintChunk54
private def residueSplitUniformBenchRoot20R022P01HintChunk56 : LaneHints := (.node 3303702306823 [14] (.node 3303635312665 [8] (.node 3303635312647 [11] (.node 3303635247128 [4] (.node 3303635247119 [14] .empty .empty) .empty) (.node 3303635312656 [4] .empty .empty)) (.node 3303635320847 [14] (.node 3303635320838 [4] .empty .empty) (.node 3303635320856 [17] .empty .empty))) (.node 3303702380569 [1] (.node 3303702380551 [35] (.node 3303702306841 [3] (.node 3303702306832 [23] .empty .empty) .empty) (.node 3303702380560 [3] .empty .empty)) (.node 3303702454288 [23] (.node 3303702454279 [3] .empty .empty) (.node 3303702454297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk57 : LaneHints := (.node 3303903698951 [22] (.node 3303903625241 [1] (.node 3303903625223 [15] (.node 3303903600665 [3] (.node 3303903600656 [1] .empty .empty) .empty) (.node 3303903625232 [14] .empty .empty)) (.node 3303903674384 [1] (.node 3303903674375 [3] .empty .empty) (.node 3303903674393 [8] .empty .empty))) (.node 3303903748121 [8] (.node 3303903748103 [11] (.node 3303903698969 [1] (.node 3303903698960 [15] .empty .empty) .empty) (.node 3303903748112 [3] .empty .empty)) (.node 3303903772688 [22] (.node 3303903772679 [14] .empty .empty) (.node 3303903772697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P01HintChunk58 : LaneHints := .node 3303903600647 [11] residueSplitUniformBenchRoot20R022P01HintChunk56 residueSplitUniformBenchRoot20R022P01HintChunk57
private def residueSplitUniformBenchRoot20R022P01HintChunk59 : LaneHints := .node 3303635247110 [15] residueSplitUniformBenchRoot20R022P01HintChunk55 residueSplitUniformBenchRoot20R022P01HintChunk58
private def residueSplitUniformBenchRoot20R022P01HintChunk60 : LaneHints := .node 3303031390233 [4] residueSplitUniformBenchRoot20R022P01HintChunk52 residueSplitUniformBenchRoot20R022P01HintChunk59
private def residueSplitUniformBenchRoot20R022P01HintChunk61 : LaneHints := .node 3302091767815 [22] residueSplitUniformBenchRoot20R022P01HintChunk45 residueSplitUniformBenchRoot20R022P01HintChunk60
private def residueSplitUniformBenchRoot20R022P01HintChunk62 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot20R022P01HintChunk30 residueSplitUniformBenchRoot20R022P01HintChunk61
def residueSplitUniformBenchRoot20R022P01Hints : LaneHints := residueSplitUniformBenchRoot20R022P01HintChunk62
theorem residueSplitUniformBenchRoot20R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R022P01Atoms residueSplitUniformBenchRoot20R022P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R022P01Atoms residueSplitUniformBenchRoot20R022P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R022
namespace Tetrahedral.Stage3.Astra20R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R022P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot20R022P02Shot0]
def residueSplitUniformBenchRoot20R022P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot20R022P02Same : residueSplitUniformBenchRoot20R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R022P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot20R022P02Hints : LaneHints := residueSplitUniformBenchRoot20R022P02HintChunk0
theorem residueSplitUniformBenchRoot20R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R022P02Atoms residueSplitUniformBenchRoot20R022P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R022P02Atoms residueSplitUniformBenchRoot20R022P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R022
namespace Tetrahedral.Stage3.Astra20R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R022P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R022P03Shot8,residueSplitUniformBenchRoot20R022P01Shot2,residueSplitUniformBenchRoot20R022P03Shot3,residueSplitUniformBenchRoot20R022P01Shot8,residueSplitUniformBenchRoot20R022P01Shot0,residueSplitUniformBenchRoot20R022P01Shot3,residueSplitUniformBenchRoot20R022P03Shot5,residueSplitUniformBenchRoot20R022P01Shot1,residueSplitUniformBenchRoot20R022P01Shot15,residueSplitUniformBenchRoot20R022P01Shot19,residueSplitUniformBenchRoot20R022P01Shot20,residueSplitUniformBenchRoot20R022P01Shot18,residueSplitUniformBenchRoot20R022P03Shot9,residueSplitUniformBenchRoot20R022P03Shot12,residueSplitUniformBenchRoot20R022P03Shot29,residueSplitUniformBenchRoot20R022P01Shot6,residueSplitUniformBenchRoot20R022P03Shot13,residueSplitUniformBenchRoot20R022P03Shot27,residueSplitUniformBenchRoot20R022P03Shot30,residueSplitUniformBenchRoot20R022P01Shot28,residueSplitUniformBenchRoot20R022P01Shot7,residueSplitUniformBenchRoot20R022P01Shot9,residueSplitUniformBenchRoot20R022P01Shot16,residueSplitUniformBenchRoot20R022P01Shot17,residueSplitUniformBenchRoot20R022P03Shot28,residueSplitUniformBenchRoot20R022P01Shot29,residueSplitUniformBenchRoot20R022P03Shot35,residueSplitUniformBenchRoot20R022P03Shot37,residueSplitUniformBenchRoot20R022P03Shot38,residueSplitUniformBenchRoot20R022P03Shot40,residueSplitUniformBenchRoot20R022P01Shot41,residueSplitUniformBenchRoot20R022P01Shot27,residueSplitUniformBenchRoot20R022P03Shot31,residueSplitUniformBenchRoot20R022P01Shot21,residueSplitUniformBenchRoot20R022P03Shot22,residueSplitUniformBenchRoot20R022P01Shot23,residueSplitUniformBenchRoot20R022P03Shot25,residueSplitUniformBenchRoot20R022P01Shot34,residueSplitUniformBenchRoot20R022P03Shot42,residueSplitUniformBenchRoot20R022P03Shot44,residueSplitUniformBenchRoot20R022P01Shot37,residueSplitUniformBenchRoot20R022P03Shot46,residueSplitUniformBenchRoot20R022P01Shot42,residueSplitUniformBenchRoot20R022P01Shot22,residueSplitUniformBenchRoot20R022P01Shot24,residueSplitUniformBenchRoot20R022P01Shot31,residueSplitUniformBenchRoot20R022P01Shot36,residueSplitUniformBenchRoot20R022P01Shot38,residueSplitUniformBenchRoot20R022P01Shot40,residueSplitUniformBenchRoot20R022P03Shot50,residueSplitUniformBenchRoot20R022P01Shot43,residueSplitUniformBenchRoot20R022P01Shot44]
def residueSplitUniformBenchRoot20R022P03Atoms : List PlainAtom := [⟨5,3,32,27,(-13),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,9,3,1,0,11141205⟩,⟨7,2,128,9,(38),9458,38,9,0,1,0,16711935⟩,⟨4,1,16,3,(-5),1051,19,9,3,1,0,4278255360⟩,⟨7,2,128,9,(65),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,4278255360⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot20R022P03Same : residueSplitUniformBenchRoot20R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R022P03HintChunk0 : LaneHints := (.node 1101592002562 [22] (.node 1101524901890 [22] (.node 1101524893698 [16] (.node 1101524893697 [40] (.node 1101524893696 [23] .empty .empty) .empty) (.node 1101524901889 [40] (.node 1101524901888 [16] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910081 [22] (.node 1101524910080 [33,35] .empty .empty) .empty) (.node 1101592002561 [16] (.node 1101592002560 [23] .empty .empty) .empty))) (.node 1101659111424 [16] (.node 1101592018944 [23] (.node 1101592010754 [23] (.node 1101592010753 [16] .empty .empty) .empty) (.node 1101592018946 [16] (.node 1101592018945 [43,44] .empty .empty) .empty)) (.node 1101659119616 [23] (.node 1101659111426 [22] (.node 1101659111425 [33,35,47,48] .empty .empty) .empty) (.node 1101659119618 [22] (.node 1101659119617 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk1 : LaneHints := (.node 1101793329152 [23] (.node 1101726228480 [33,35] (.node 1101726220288 [23] (.node 1101659127810 [23] (.node 1101659127809 [22] .empty .empty) .empty) (.node 1101726220290 [16] (.node 1101726220289 [40] .empty .empty) .empty)) (.node 1101726236672 [16] (.node 1101726228482 [16] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236674 [22] (.node 1101726236673 [40] .empty .empty) .empty))) (.node 1101793345537 [16] (.node 1101793337344 [23] (.node 1101793329154 [22] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793337346 [16] (.node 1101793337345 [43,44] .empty .empty) .empty)) (.node 1101860438017 [33,35,47,48] (.node 1101860438016 [16] (.node 1101793345538 [23] .empty .empty) .empty) (.node 1101860438018 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk2 : LaneHints := .node 1101659127808 [16] residueSplitUniformBenchRoot20R022P03HintChunk0 residueSplitUniformBenchRoot20R022P03HintChunk1
private def residueSplitUniformBenchRoot20R022P03HintChunk3 : LaneHints := (.node 2201036537856 [7] (.node 2201036521473 [2] (.node 1101860454400 [23] (.node 1101860446210 [23] (.node 1101860446209 [22] .empty .empty) .empty) (.node 1101860454402 [22] (.node 1101860454401 [16] .empty .empty) .empty)) (.node 2201036529665 [8] (.node 2201036521479 [34,36,31] (.node 2201036521476 [6] .empty .empty) .empty) (.node 2201036529671 [6] (.node 2201036529668 [1] .empty .empty) .empty))) (.node 2201036554241 [6] (.node 2201036546049 [6] (.node 2201036537862 [1] (.node 2201036537859 [6] .empty .empty) .empty) (.node 2201036546055 [2] (.node 2201036546052 [8] .empty .empty) .empty)) (.node 2201036562432 [7] (.node 2201036554247 [2] (.node 2201036554244 [1] .empty .empty) .empty) (.node 2201036570625 [19] (.node 2201036562435 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk4 : LaneHints := (.node 2201103646727 [4] (.node 2201036587011 [1] (.node 2201036578820 [1] (.node 2201036578817 [2] (.node 2201036570631 [6] .empty .empty) .empty) (.node 2201036587008 [7] (.node 2201036578823 [11] .empty .empty) .empty)) (.node 2201103638534 [5] (.node 2201103638531 [4] (.node 2201103638528 [7] .empty .empty) .empty) (.node 2201103646724 [19] (.node 2201103646721 [5] .empty .empty) .empty))) (.node 2201103671303 [45] (.node 2201103663110 [42] (.node 2201103663107 [4] (.node 2201103663104 [7] .empty .empty) .empty) (.node 2201103671300 [4] (.node 2201103671297 [5] .empty .empty) .empty)) (.node 2201103687686 [41,51] (.node 2201103687683 [4] (.node 2201103687680 [7] .empty .empty) .empty) (.node 2201103695873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk5 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot20R022P03HintChunk3 residueSplitUniformBenchRoot20R022P03HintChunk4
private def residueSplitUniformBenchRoot20R022P03HintChunk6 : LaneHints := .node 1101860446208 [16] residueSplitUniformBenchRoot20R022P03HintChunk2 residueSplitUniformBenchRoot20R022P03HintChunk5
private def residueSplitUniformBenchRoot20R022P03HintChunk7 : LaneHints := (.node 2201237848071 [5] (.node 2201170763783 [1] (.node 2201170739207 [31] (.node 2201170739204 [8] (.node 2201170739201 [1] .empty .empty) .empty) (.node 2201170763780 [8] (.node 2201170763777 [11] .empty .empty) .empty)) (.node 2201170788359 [11] (.node 2201170788356 [1] (.node 2201170788353 [19] .empty .empty) .empty) (.node 2201237848068 [2] (.node 2201237848065 [11] .empty .empty) .empty))) (.node 2201237864455 [6] (.node 2201237856262 [6] (.node 2201237856259 [2] (.node 2201237856256 [7] .empty .empty) .empty) (.node 2201237864452 [2] (.node 2201237864449 [1] .empty .empty) .empty)) (.node 2201237872647 [2] (.node 2201237872644 [8] (.node 2201237872641 [5] .empty .empty) .empty) (.node 2201237880835 [2] (.node 2201237880832 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk8 : LaneHints := (.node 2201237913607 [2] (.node 2201237897223 [11] (.node 2201237889031 [32] (.node 2201237889028 [6] (.node 2201237889025 [1] .empty .empty) .empty) (.node 2201237897220 [5] (.node 2201237897217 [2] .empty .empty) .empty)) (.node 2201237905414 [6] (.node 2201237905411 [1] (.node 2201237905408 [7] .empty .empty) .empty) (.node 2201237913604 [34,36,32] (.node 2201237913601 [1] .empty .empty) .empty))) (.node 2201304973318 [4] (.node 2201304965127 [5] (.node 2201304965124 [4] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304973315 [11] (.node 2201304973312 [7] .empty .empty) .empty)) (.node 2201304989703 [4] (.node 2201304989700 [11] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304997888 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk9 : LaneHints := .node 2201237880838 [1] residueSplitUniformBenchRoot20R022P03HintChunk7 residueSplitUniformBenchRoot20R022P03HintChunk8
private def residueSplitUniformBenchRoot20R022P03HintChunk10 : LaneHints := (.node 2201372090372 [8] (.node 2201305022467 [5] (.node 2201305014276 [19] (.node 2201305014273 [4] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305022464 [7] (.node 2201305014279 [5] .empty .empty) .empty)) (.node 2201372065796 [8] (.node 2201372065793 [19] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201372090369 [1] (.node 2201372065799 [1] .empty .empty) .empty))) (.node 2201439174660 [5] (.node 2201372114948 [1] (.node 2201372114945 [11] (.node 2201372090375 [11] .empty .empty) .empty) (.node 2201439174657 [6] (.node 2201372114951 [31] .empty .empty) .empty)) (.node 2201439182852 [6] (.node 2201439182849 [2] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439182855 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk11 : LaneHints := (.node 2201439223812 [6] (.node 2201439207428 [2] (.node 2201439199236 [2] (.node 2201439199233 [5] (.node 2201439191046 [2] .empty .empty) .empty) (.node 2201439207425 [8] (.node 2201439199239 [6] .empty .empty) .empty)) (.node 2201439215619 [1] (.node 2201439215616 [7] (.node 2201439207431 [1] .empty .empty) .empty) (.node 2201439223809 [2] (.node 2201439215622 [2] .empty .empty) .empty))) (.node 2201439240198 [1] (.node 2201439232004 [32] (.node 2201439232001 [6] (.node 2201439223815 [5] .empty .empty) .empty) (.node 2201439240192 [7] (.node 2201439232007 [1] .empty .empty) .empty)) (.node 2201506291718 [37,41] (.node 2201506291715 [11] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299905 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk12 : LaneHints := .node 2201439191040 [7] residueSplitUniformBenchRoot20R022P03HintChunk10 residueSplitUniformBenchRoot20R022P03HintChunk11
private def residueSplitUniformBenchRoot20R022P03HintChunk13 : LaneHints := .node 2201304997891 [11] residueSplitUniformBenchRoot20R022P03HintChunk9 residueSplitUniformBenchRoot20R022P03HintChunk12
private def residueSplitUniformBenchRoot20R022P03HintChunk14 : LaneHints := .node 2201103695876 [19] residueSplitUniformBenchRoot20R022P03HintChunk6 residueSplitUniformBenchRoot20R022P03HintChunk13
private def residueSplitUniformBenchRoot20R022P03HintChunk15 : LaneHints := (.node 2201506349060 [5] (.node 2201506324484 [5] (.node 2201506316291 [11] (.node 2201506316288 [4] (.node 2201506299911 [11] .empty .empty) .empty) (.node 2201506324481 [4] (.node 2201506316294 [5] .empty .empty) .empty)) (.node 2201506340867 [5] (.node 2201506340864 [4] (.node 2201506324487 [46,50] .empty .empty) .empty) (.node 2201506349057 [8] (.node 2201506340870 [37,42] .empty .empty) .empty))) (.node 2201573416964 [8] (.node 2201573392388 [1] (.node 2201573392385 [19] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201573416961 [1] (.node 2201573392391 [31] .empty .empty) .empty)) (.node 2201573441540 [8] (.node 2201573441537 [19] (.node 2201573416967 [31] .empty .empty) .empty) (.node 2201640501249 [2] (.node 2201573441543 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk16 : LaneHints := (.node 2201640542209 [6] (.node 2201640517639 [11] (.node 2201640509443 [1] (.node 2201640509440 [7] (.node 2201640501255 [34,36,31] .empty .empty) .empty) (.node 2201640517636 [1] (.node 2201640517633 [2] .empty .empty) .empty)) (.node 2201640525831 [6] (.node 2201640525828 [2] (.node 2201640525825 [19] .empty .empty) .empty) (.node 2201640534019 [6] (.node 2201640534016 [7] .empty .empty) .empty))) (.node 2201640558592 [7] (.node 2201640550401 [6] (.node 2201640542215 [2] (.node 2201640542212 [1] .empty .empty) .empty) (.node 2201640550407 [2] (.node 2201640550404 [8] .empty .empty) .empty)) (.node 2201640566785 [8] (.node 2201640558598 [1] (.node 2201640558595 [6] .empty .empty) .empty) (.node 2201640566788 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk17 : LaneHints := .node 2201640501252 [6] residueSplitUniformBenchRoot20R022P03HintChunk15 residueSplitUniformBenchRoot20R022P03HintChunk16
private def residueSplitUniformBenchRoot20R022P03HintChunk18 : LaneHints := (.node 2201707667457 [5] (.node 2201707642881 [5] (.node 2201707626496 [7] (.node 2201707618308 [19] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707626502 [41,51] (.node 2201707626499 [4] .empty .empty) .empty)) (.node 2201707651072 [7] (.node 2201707642887 [45] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651078 [42] (.node 2201707651075 [4] .empty .empty) .empty))) (.node 2201774718977 [1] (.node 2201707675648 [7] (.node 2201707667463 [4] (.node 2201707667460 [19] .empty .empty) .empty) (.node 2201707675654 [5] (.node 2201707675651 [4] .empty .empty) .empty)) (.node 2201774743553 [19] (.node 2201774718983 [31] (.node 2201774718980 [8] .empty .empty) .empty) (.node 2201774743556 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk19 : LaneHints := (.node 2201841844230 [6] (.node 2201841827847 [5] (.node 2201774768135 [1] (.node 2201774768132 [8] (.node 2201774768129 [11] .empty .empty) .empty) (.node 2201841827844 [2] (.node 2201841827841 [11] .empty .empty) .empty)) (.node 2201841836039 [2] (.node 2201841836036 [34,36,32] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841844227 [1] (.node 2201841844224 [7] .empty .empty) .empty))) (.node 2201841860615 [32] (.node 2201841852423 [11] (.node 2201841852420 [5] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841860612 [6] (.node 2201841860609 [1] .empty .empty) .empty)) (.node 2201841868806 [1] (.node 2201841868803 [2] (.node 2201841868800 [7] .empty .empty) .empty) (.node 2201841876993 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk20 : LaneHints := .node 2201774743559 [11] residueSplitUniformBenchRoot20R022P03HintChunk18 residueSplitUniformBenchRoot20R022P03HintChunk19
private def residueSplitUniformBenchRoot20R022P03HintChunk21 : LaneHints := .node 2201640566791 [6] residueSplitUniformBenchRoot20R022P03HintChunk17 residueSplitUniformBenchRoot20R022P03HintChunk20
private def residueSplitUniformBenchRoot20R022P03HintChunk22 : LaneHints := (.node 2201908953092 [19] (.node 2201841893379 [2] (.node 2201841885188 [2] (.node 2201841885185 [1] (.node 2201841876999 [2] .empty .empty) .empty) (.node 2201841893376 [7] (.node 2201841885191 [6] .empty .empty) .empty)) (.node 2201908944899 [5] (.node 2201908944896 [7] (.node 2201841893382 [6] .empty .empty) .empty) (.node 2201908953089 [4] (.node 2201908944902 [4] .empty .empty) .empty))) (.node 2201908977668 [11] (.node 2201908969475 [11] (.node 2201908969472 [7] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908977665 [8] (.node 2201908969478 [4] .empty .empty) .empty)) (.node 2201908994051 [11] (.node 2201908994048 [7] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201909002241 [8] (.node 2201908994054 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk23 : LaneHints := (.node 2202043154436 [5] (.node 2201976070148 [1] (.node 2201976045572 [8] (.node 2201976045569 [19] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2201976070145 [11] (.node 2201976045575 [1] .empty .empty) .empty)) (.node 2201976094724 [8] (.node 2201976094721 [1] (.node 2201976070151 [31] .empty .empty) .empty) (.node 2202043154433 [6] (.node 2201976094727 [11] .empty .empty) .empty))) (.node 2202043170823 [1] (.node 2202043162630 [1] (.node 2202043162624 [7] (.node 2202043154439 [2] .empty .empty) .empty) (.node 2202043170820 [32] (.node 2202043170817 [6] .empty .empty) .empty)) (.node 2202043179015 [5] (.node 2202043179012 [6] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043187200 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk24 : LaneHints := .node 2201909002244 [4] residueSplitUniformBenchRoot20R022P03HintChunk22 residueSplitUniformBenchRoot20R022P03HintChunk23
private def residueSplitUniformBenchRoot20R022P03HintChunk25 : LaneHints := (.node 2202043219975 [1] (.node 2202043203588 [2] (.node 2202043195396 [2] (.node 2202043195393 [8] (.node 2202043187206 [2] .empty .empty) .empty) (.node 2202043203585 [5] (.node 2202043195399 [1] .empty .empty) .empty)) (.node 2202043211782 [2] (.node 2202043211776 [7] (.node 2202043203591 [6] .empty .empty) .empty) (.node 2202043219972 [6] (.node 2202043219969 [2] .empty .empty) .empty))) (.node 2202110279686 [37,42] (.node 2202110271495 [4] (.node 2202110271492 [5] (.node 2202110271489 [8] .empty .empty) .empty) (.node 2202110279683 [5] (.node 2202110279680 [4] .empty .empty) .empty)) (.node 2202110296071 [46,50] (.node 2202110296068 [5] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk26 : LaneHints := (.node 2202177396740 [8] (.node 2202110328835 [11] (.node 2202110320644 [4] (.node 2202110320641 [8] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110328832 [4] (.node 2202110320647 [11] .empty .empty) .empty)) (.node 2202177372164 [1] (.node 2202177372161 [19] (.node 2202110328838 [37,41] .empty .empty) .empty) (.node 2202177396737 [19] (.node 2202177372167 [31] .empty .empty) .empty))) (.node 3300548190223 [14] (.node 2202177421316 [8] (.node 2202177421313 [1] (.node 2202177396743 [1] .empty .empty) .empty) (.node 3300548190214 [0] (.node 2202177421319 [31] .empty .empty) .empty)) (.node 3300548214799 [14] (.node 3300548214790 [18] (.node 3300548190232 [3] .empty .empty) .empty) (.node 3300548214808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk27 : LaneHints := .node 2202110304259 [11] residueSplitUniformBenchRoot20R022P03HintChunk25 residueSplitUniformBenchRoot20R022P03HintChunk26
private def residueSplitUniformBenchRoot20R022P03HintChunk28 : LaneHints := .node 2202043187203 [1] residueSplitUniformBenchRoot20R022P03HintChunk24 residueSplitUniformBenchRoot20R022P03HintChunk27
private def residueSplitUniformBenchRoot20R022P03HintChunk29 : LaneHints := .node 2201841876996 [8] residueSplitUniformBenchRoot20R022P03HintChunk21 residueSplitUniformBenchRoot20R022P03HintChunk28
private def residueSplitUniformBenchRoot20R022P03HintChunk30 : LaneHints := .node 2201506299908 [4] residueSplitUniformBenchRoot20R022P03HintChunk14 residueSplitUniformBenchRoot20R022P03HintChunk29
private def residueSplitUniformBenchRoot20R022P03HintChunk31 : LaneHints := (.node 3300615290886 [21] (.node 3300548337670 [0] (.node 3300548288518 [12] (.node 3300548263960 [3] (.node 3300548263951 [14] .empty .empty) .empty) (.node 3300548288536 [0] (.node 3300548288527 [14] .empty .empty) .empty)) (.node 3300548362246 [18] (.node 3300548337688 [3] (.node 3300548337679 [13] .empty .empty) .empty) (.node 3300548362264 [0] (.node 3300548362255 [12] .empty .empty) .empty))) (.node 3300615364614 [21] (.node 3300615323655 [15] (.node 3300615290904 [3] (.node 3300615290895 [9] .empty .empty) .empty) (.node 3300615323673 [25] (.node 3300615323664 [20] .empty .empty) .empty)) (.node 3300615397383 [15] (.node 3300615364632 [3] (.node 3300615364623 [9] .empty .empty) .empty) (.node 3300615397401 [25] (.node 3300615397392 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk32 : LaneHints := (.node 3300950892547 [12] (.node 3300950818819 [26,28,38] (.node 3300615471111 [15] (.node 3300615438360 [3] (.node 3300615438351 [9] .empty .empty) .empty) (.node 3300615471129 [25] (.node 3300615471120 [20] .empty .empty) .empty)) (.node 3300950867971 [14] (.node 3300950818837 [0] (.node 3300950818828 [10] .empty .empty) .empty) (.node 3300950867989 [13] (.node 3300950867980 [0] .empty .empty) .empty))) (.node 3300950966275 [26,28,38] (.node 3300950941699 [13] (.node 3300950892565 [0] (.node 3300950892556 [10] .empty .empty) .empty) (.node 3300950941717 [9] (.node 3300950941708 [0] .empty .empty) .empty)) (.node 3300951015427 [14] (.node 3300950966293 [0] (.node 3300950966284 [12] .empty .empty) .empty) (.node 3300951015436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk33 : LaneHints := .node 3300615438342 [21] residueSplitUniformBenchRoot20R022P03HintChunk31 residueSplitUniformBenchRoot20R022P03HintChunk32
private def residueSplitUniformBenchRoot20R022P03HintChunk34 : LaneHints := (.node 3301152235544 [3] (.node 3301152161816 [3] (.node 3301152137240 [3] (.node 3301152137231 [18] (.node 3301152137222 [0] .empty .empty) .empty) (.node 3301152161807 [0] (.node 3301152161798 [13] .empty .empty) .empty)) (.node 3301152210968 [12] (.node 3301152210959 [18] (.node 3301152210950 [0] .empty .empty) .empty) (.node 3301152235535 [0] (.node 3301152235526 [26,28,39] .empty .empty) .empty))) (.node 3301152309272 [3] (.node 3301152284696 [3] (.node 3301152284687 [12] (.node 3301152284678 [0] .empty .empty) .empty) (.node 3301152309263 [0] (.node 3301152309254 [26,28,39] .empty .empty) .empty)) (.node 3301219246105 [15] (.node 3301219246096 [20] (.node 3301219246087 [30] .empty .empty) .empty) (.node 3301219278854 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk35 : LaneHints := (.node 3301219426319 [21] (.node 3301219352591 [21] (.node 3301219319824 [20] (.node 3301219319815 [30] (.node 3301219278872 [3] .empty .empty) .empty) (.node 3301219352582 [10] (.node 3301219319833 [15] .empty .empty) .empty)) (.node 3301219393552 [20] (.node 3301219393543 [30] (.node 3301219352600 [3] .empty .empty) .empty) (.node 3301219426310 [10] (.node 3301219393561 [15] .empty .empty) .empty))) (.node 3301554839564 [10] (.node 3301554790412 [10] (.node 3301554790403 [13] (.node 3301219426328 [3] .empty .empty) .empty) (.node 3301554839555 [0] (.node 3301554790421 [0] .empty .empty) .empty)) (.node 3301554864140 [10] (.node 3301554864131 [18] (.node 3301554839573 [9] .empty .empty) .empty) (.node 3301554864149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk36 : LaneHints := .node 3301219278863 [21] residueSplitUniformBenchRoot20R022P03HintChunk34 residueSplitUniformBenchRoot20R022P03HintChunk35
private def residueSplitUniformBenchRoot20R022P03HintChunk37 : LaneHints := .node 3300951015445 [9] residueSplitUniformBenchRoot20R022P03HintChunk33 residueSplitUniformBenchRoot20R022P03HintChunk36
private def residueSplitUniformBenchRoot20R022P03HintChunk38 : LaneHints := (.node 3301756174342 [12] (.node 3301554987011 [0] (.node 3301554937859 [18] (.node 3301554913301 [12] (.node 3301554913292 [10] .empty .empty) .empty) (.node 3301554937877 [0] (.node 3301554937868 [13] .empty .empty) .empty)) (.node 3301756149766 [13] (.node 3301554987029 [9] (.node 3301554987020 [12] .empty .empty) .empty) (.node 3301756149784 [0] (.node 3301756149775 [26,28] .empty .empty) .empty))) (.node 3301756248070 [14] (.node 3301756223494 [14] (.node 3301756174360 [3] (.node 3301756174351 [0] .empty .empty) .empty) (.node 3301756223512 [0] (.node 3301756223503 [13] .empty .empty) .empty)) (.node 3301756297222 [14] (.node 3301756248088 [3] (.node 3301756248079 [0] .empty .empty) .empty) (.node 3301756297240 [0] (.node 3301756297231 [26,28,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk39 : LaneHints := (.node 3301823356935 [30] (.node 3301823283207 [30] (.node 3301823250438 [10] (.node 3301756321816 [12] (.node 3301756321807 [0] .empty .empty) .empty) (.node 3301823250456 [3] (.node 3301823250447 [9] .empty .empty) .empty)) (.node 3301823324166 [10] (.node 3301823283225 [25] (.node 3301823283216 [15] .empty .empty) .empty) (.node 3301823324184 [3] (.node 3301823324175 [9] .empty .empty) .empty))) (.node 3301823430663 [30] (.node 3301823397894 [10] (.node 3301823356953 [25] (.node 3301823356944 [15] .empty .empty) .empty) (.node 3301823397912 [3] (.node 3301823397903 [9] .empty .empty) .empty)) (.node 3302158778371 [12] (.node 3301823430681 [25] (.node 3301823430672 [15] .empty .empty) .empty) (.node 3302158778380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk40 : LaneHints := .node 3301756321798 [14] residueSplitUniformBenchRoot20R022P03HintChunk38 residueSplitUniformBenchRoot20R022P03HintChunk39
private def residueSplitUniformBenchRoot20R022P03HintChunk41 : LaneHints := (.node 3302158925845 [12] (.node 3302158852117 [9] (.node 3302158827541 [9] (.node 3302158827532 [10] (.node 3302158827523 [0] .empty .empty) .empty) (.node 3302158852108 [0] (.node 3302158852099 [18] .empty .empty) .empty)) (.node 3302158901269 [9] (.node 3302158901260 [13] (.node 3302158901251 [0] .empty .empty) .empty) (.node 3302158925836 [0] (.node 3302158925827 [18] .empty .empty) .empty))) (.node 3302360096792 [0] (.node 3302158974997 [13] (.node 3302158974988 [10] (.node 3302158974979 [0] .empty .empty) .empty) (.node 3302360096783 [12] (.node 3302360096774 [18] .empty .empty) .empty)) (.node 3302360121368 [3] (.node 3302360121359 [13] (.node 3302360121350 [0] .empty .empty) .empty) (.node 3302360170502 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk42 : LaneHints := (.node 3302427205648 [20] (.node 3302360244239 [14] (.node 3302360195087 [14] (.node 3302360195078 [0] (.node 3302360170520 [0] .empty .empty) .empty) (.node 3302360244230 [18] (.node 3302360195096 [3] .empty .empty) .empty)) (.node 3302360268815 [14] (.node 3302360268806 [0] (.node 3302360244248 [0] .empty .empty) .empty) (.node 3302427205639 [15] (.node 3302360268824 [3] .empty .empty) .empty))) (.node 3302427279376 [20] (.node 3302427238415 [9] (.node 3302427238406 [21] (.node 3302427205657 [25] .empty .empty) .empty) (.node 3302427279367 [15] (.node 3302427238424 [3] .empty .empty) .empty)) (.node 3302427312143 [9] (.node 3302427312134 [21] (.node 3302427279385 [25] .empty .empty) .empty) (.node 3302427312152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk43 : LaneHints := .node 3302360170511 [14] residueSplitUniformBenchRoot20R022P03HintChunk41 residueSplitUniformBenchRoot20R022P03HintChunk42
private def residueSplitUniformBenchRoot20R022P03HintChunk44 : LaneHints := .node 3302158778389 [9] residueSplitUniformBenchRoot20R022P03HintChunk40 residueSplitUniformBenchRoot20R022P03HintChunk43
private def residueSplitUniformBenchRoot20R022P03HintChunk45 : LaneHints := .node 3301554913283 [0] residueSplitUniformBenchRoot20R022P03HintChunk37 residueSplitUniformBenchRoot20R022P03HintChunk44
private def residueSplitUniformBenchRoot20R022P03HintChunk46 : LaneHints := (.node 3302762823683 [13] (.node 3302762749955 [14] (.node 3302427385862 [21] (.node 3302427353113 [25] (.node 3302427353104 [20] .empty .empty) .empty) (.node 3302427385880 [3] (.node 3302427385871 [9] .empty .empty) .empty)) (.node 3302762799107 [26,28,38] (.node 3302762749973 [9] (.node 3302762749964 [0] .empty .empty) .empty) (.node 3302762799125 [0] (.node 3302762799116 [12] .empty .empty) .empty))) (.node 3302762897411 [14] (.node 3302762872835 [12] (.node 3302762823701 [9] (.node 3302762823692 [0] .empty .empty) .empty) (.node 3302762872853 [0] (.node 3302762872844 [10] .empty .empty) .empty)) (.node 3302762946563 [26,28,38] (.node 3302762897429 [13] (.node 3302762897420 [0] .empty .empty) .empty) (.node 3302762946581 [0] (.node 3302762946572 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk47 : LaneHints := (.node 3302964256774 [13] (.node 3302964183046 [26,28,39] (.node 3302964133894 [0] (.node 3302964109336 [3] (.node 3302964109327 [0] .empty .empty) .empty) (.node 3302964133912 [3] (.node 3302964133903 [12] .empty .empty) .empty)) (.node 3302964207622 [0] (.node 3302964183064 [3] (.node 3302964183055 [0] .empty .empty) .empty) (.node 3302964207640 [12] (.node 3302964207631 [18] .empty .empty) .empty))) (.node 3303031209990 [10] (.node 3302964281350 [0] (.node 3302964256792 [3] (.node 3302964256783 [0] .empty .empty) .empty) (.node 3302964281368 [3] (.node 3302964281359 [18] .empty .empty) .empty)) (.node 3303031242759 [30] (.node 3303031210008 [3] (.node 3303031209999 [21] .empty .empty) .empty) (.node 3303031242768 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk48 : LaneHints := .node 3302964109318 [26,28,39] residueSplitUniformBenchRoot20R022P03HintChunk46 residueSplitUniformBenchRoot20R022P03HintChunk47
private def residueSplitUniformBenchRoot20R022P03HintChunk49 : LaneHints := (.node 3303031390233 [15] (.node 3303031316505 [15] (.node 3303031283736 [3] (.node 3303031283727 [21] (.node 3303031283718 [10] .empty .empty) .empty) (.node 3303031316496 [20] (.node 3303031316487 [30] .empty .empty) .empty)) (.node 3303031357464 [3] (.node 3303031357455 [21] (.node 3303031357446 [10] .empty .empty) .empty) (.node 3303031390224 [20] (.node 3303031390215 [30] .empty .empty) .empty))) (.node 3303366787093 [0] (.node 3303366737941 [9] (.node 3303366737932 [12] (.node 3303366737923 [0] .empty .empty) .empty) (.node 3303366787084 [13] (.node 3303366787075 [18] .empty .empty) .empty)) (.node 3303366811669 [12] (.node 3303366811660 [10] (.node 3303366811651 [0] .empty .empty) .empty) (.node 3303366860803 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk50 : LaneHints := (.node 3303568080911 [26,28,49] (.node 3303366934540 [10] (.node 3303366885388 [10] (.node 3303366885379 [0] (.node 3303366860821 [0] .empty .empty) .empty) (.node 3303366934531 [13] (.node 3303366885397 [9] .empty .empty) .empty)) (.node 3303568056335 [0] (.node 3303568056326 [14] (.node 3303366934549 [0] .empty .empty) .empty) (.node 3303568080902 [14] (.node 3303568056344 [12] .empty .empty) .empty))) (.node 3303568154639 [13] (.node 3303568130063 [0] (.node 3303568130054 [14] (.node 3303568080920 [0] .empty .empty) .empty) (.node 3303568154630 [14] (.node 3303568130072 [3] .empty .empty) .empty)) (.node 3303568203791 [0] (.node 3303568203782 [12] (.node 3303568154648 [0] .empty .empty) .empty) (.node 3303568203800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk51 : LaneHints := .node 3303366860812 [10] residueSplitUniformBenchRoot20R022P03HintChunk49 residueSplitUniformBenchRoot20R022P03HintChunk50
private def residueSplitUniformBenchRoot20R022P03HintChunk52 : LaneHints := .node 3303031242777 [15] residueSplitUniformBenchRoot20R022P03HintChunk48 residueSplitUniformBenchRoot20R022P03HintChunk51
private def residueSplitUniformBenchRoot20R022P03HintChunk53 : LaneHints := (.node 3303635271686 [10] (.node 3303635197958 [10] (.node 3303635165191 [30] (.node 3303568228376 [0] (.node 3303568228367 [26,28] .empty .empty) .empty) (.node 3303635165209 [25] (.node 3303635165200 [15] .empty .empty) .empty)) (.node 3303635238919 [30] (.node 3303635197976 [3] (.node 3303635197967 [9] .empty .empty) .empty) (.node 3303635238937 [25] (.node 3303635238928 [15] .empty .empty) .empty))) (.node 3303635345414 [10] (.node 3303635312647 [30] (.node 3303635271704 [3] (.node 3303635271695 [9] .empty .empty) .empty) (.node 3303635312665 [25] (.node 3303635312656 [15] .empty .empty) .empty)) (.node 3303970709507 [0] (.node 3303635345432 [3] (.node 3303635345423 [9] .empty .empty) .empty) (.node 3303970709525 [13] (.node 3303970709516 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk54 : LaneHints := (.node 3303970906115 [12] (.node 3303970832387 [18] (.node 3303970783235 [0] (.node 3303970758677 [12] (.node 3303970758668 [0] .empty .empty) .empty) (.node 3303970783253 [9] (.node 3303970783244 [13] .empty .empty) .empty)) (.node 3303970856963 [0] (.node 3303970832405 [9] (.node 3303970832396 [0] .empty .empty) .empty) (.node 3303970856981 [9] (.node 3303970856972 [10] .empty .empty) .empty))) (.node 4401267998735 [27] (.node 4401267777551 [27] (.node 3303970906133 [9] (.node 3303970906124 [0] .empty .empty) .empty) (.node 4401267777605 [17] (.node 4401267777578 [29] .empty .empty) .empty)) (.node 4401268219919 [27] (.node 4401267998789 [17] (.node 4401267998762 [29] .empty .empty) .empty) (.node 4401268219946 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk55 : LaneHints := .node 3303970758659 [18] residueSplitUniformBenchRoot20R022P03HintChunk53 residueSplitUniformBenchRoot20R022P03HintChunk54
private def residueSplitUniformBenchRoot20R022P03HintChunk56 : LaneHints := (.node 4404891656261 [24] (.node 4403080077381 [24] (.node 4403079856197 [24] (.node 4403079856170 [27] (.node 4403079856143 [17] .empty .empty) .empty) (.node 4403080077354 [27] (.node 4403080077327 [17] .empty .empty) .empty)) (.node 4403080298565 [24] (.node 4403080298538 [27] (.node 4403080298511 [17] .empty .empty) .empty) (.node 4404891656234 [17] (.node 4404891656207 [29] .empty .empty) .empty))) (.node 4404892098629 [24] (.node 4404891877445 [24] (.node 4404891877418 [17] (.node 4404891877391 [29] .empty .empty) .empty) (.node 4404892098602 [17] (.node 4404892098575 [29] .empty .empty) .empty)) (.node 4406703734853 [17] (.node 4406703734826 [29] (.node 4406703734799 [27] .empty .empty) .empty) (.node 4406703955983 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk57 : LaneHints := (.node 4408515977258 [27] (.node 4408515534890 [27] (.node 4406704177194 [29] (.node 4406704177167 [27] (.node 4406703956037 [17] .empty .empty) .empty) (.node 4408515534863 [17] (.node 4406704177221 [17] .empty .empty) .empty)) (.node 4408515756074 [27] (.node 4408515756047 [17] (.node 4408515534917 [24] .empty .empty) .empty) (.node 4408515977231 [17] (.node 4408515756101 [24] .empty .empty) .empty))) (.node 4410327834666 [17] (.node 4410327613482 [17] (.node 4410327613455 [29] (.node 4408515977285 [24] .empty .empty) .empty) (.node 4410327834639 [29] (.node 4410327613509 [24] .empty .empty) .empty)) (.node 4410328055850 [17] (.node 4410328055823 [29] (.node 4410327834693 [24] .empty .empty) .empty) (.node 4410328055877 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R022P03HintChunk58 : LaneHints := .node 4406703956010 [29] residueSplitUniformBenchRoot20R022P03HintChunk56 residueSplitUniformBenchRoot20R022P03HintChunk57
private def residueSplitUniformBenchRoot20R022P03HintChunk59 : LaneHints := .node 4401268219973 [17] residueSplitUniformBenchRoot20R022P03HintChunk55 residueSplitUniformBenchRoot20R022P03HintChunk58
private def residueSplitUniformBenchRoot20R022P03HintChunk60 : LaneHints := .node 3303568228358 [13] residueSplitUniformBenchRoot20R022P03HintChunk52 residueSplitUniformBenchRoot20R022P03HintChunk59
private def residueSplitUniformBenchRoot20R022P03HintChunk61 : LaneHints := .node 3302427353095 [15] residueSplitUniformBenchRoot20R022P03HintChunk45 residueSplitUniformBenchRoot20R022P03HintChunk60
private def residueSplitUniformBenchRoot20R022P03HintChunk62 : LaneHints := .node 3300548263942 [0] residueSplitUniformBenchRoot20R022P03HintChunk30 residueSplitUniformBenchRoot20R022P03HintChunk61
def residueSplitUniformBenchRoot20R022P03Hints : LaneHints := residueSplitUniformBenchRoot20R022P03HintChunk62
theorem residueSplitUniformBenchRoot20R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R022P03Atoms residueSplitUniformBenchRoot20R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R022P03Atoms residueSplitUniformBenchRoot20R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R022
namespace Tetrahedral.Stage3.Astra20R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R022P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R022P01Shot0,residueSplitUniformBenchRoot20R022P01Shot6,residueSplitUniformBenchRoot20R022P01Shot7,residueSplitUniformBenchRoot20R022P01Shot8,residueSplitUniformBenchRoot20R022P01Shot15,residueSplitUniformBenchRoot20R022P01Shot20,residueSplitUniformBenchRoot20R022P01Shot18,residueSplitUniformBenchRoot20R022P01Shot14,residueSplitUniformBenchRoot20R022P04Shot22,residueSplitUniformBenchRoot20R022P01Shot19,residueSplitUniformBenchRoot20R022P04Shot31,residueSplitUniformBenchRoot20R022P04Shot32,residueSplitUniformBenchRoot20R022P01Shot28,residueSplitUniformBenchRoot20R022P01Shot29,residueSplitUniformBenchRoot20R022P01Shot3,residueSplitUniformBenchRoot20R022P01Shot9,residueSplitUniformBenchRoot20R022P01Shot10,residueSplitUniformBenchRoot20R022P04Shot30,residueSplitUniformBenchRoot20R022P01Shot41,residueSplitUniformBenchRoot20R022P01Shot2,residueSplitUniformBenchRoot20R022P04Shot4,residueSplitUniformBenchRoot20R022P01Shot4,residueSplitUniformBenchRoot20R022P01Shot5,residueSplitUniformBenchRoot20R022P04Shot16,residueSplitUniformBenchRoot20R022P04Shot18,residueSplitUniformBenchRoot20R022P01Shot1,residueSplitUniformBenchRoot20R022P01Shot17,residueSplitUniformBenchRoot20R022P04Shot17,residueSplitUniformBenchRoot20R022P01Shot27,residueSplitUniformBenchRoot20R022P04Shot47,residueSplitUniformBenchRoot20R022P01Shot11,residueSplitUniformBenchRoot20R022P01Shot25,residueSplitUniformBenchRoot20R022P04Shot37,residueSplitUniformBenchRoot20R022P04Shot39,residueSplitUniformBenchRoot20R022P04Shot55,residueSplitUniformBenchRoot20R022P01Shot22,residueSplitUniformBenchRoot20R022P01Shot24,residueSplitUniformBenchRoot20R022P04Shot33,residueSplitUniformBenchRoot20R022P04Shot35,residueSplitUniformBenchRoot20R022P01Shot33,residueSplitUniformBenchRoot20R022P01Shot21,residueSplitUniformBenchRoot20R022P04Shot25,residueSplitUniformBenchRoot20R022P04Shot26,residueSplitUniformBenchRoot20R022P01Shot23,residueSplitUniformBenchRoot20R022P04Shot46,residueSplitUniformBenchRoot20R022P01Shot32,residueSplitUniformBenchRoot20R022P01Shot34,residueSplitUniformBenchRoot20R022P04Shot51,residueSplitUniformBenchRoot20R022P04Shot52,residueSplitUniformBenchRoot20R022P04Shot53,residueSplitUniformBenchRoot20R022P04Shot56,residueSplitUniformBenchRoot20R022P04Shot58,residueSplitUniformBenchRoot20R022P01Shot40,residueSplitUniformBenchRoot20R022P01Shot42,residueSplitUniformBenchRoot20R022P04Shot34,residueSplitUniformBenchRoot20R022P04Shot36,residueSplitUniformBenchRoot20R022P04Shot38,residueSplitUniformBenchRoot20R022P01Shot30,residueSplitUniformBenchRoot20R022P04Shot44,residueSplitUniformBenchRoot20R022P01Shot31,residueSplitUniformBenchRoot20R022P04Shot54,residueSplitUniformBenchRoot20R022P04Shot57,residueSplitUniformBenchRoot20R022P01Shot36,residueSplitUniformBenchRoot20R022P01Shot37,residueSplitUniformBenchRoot20R022P04Shot61,residueSplitUniformBenchRoot20R022P01Shot38,residueSplitUniformBenchRoot20R022P04Shot64,residueSplitUniformBenchRoot20R022P01Shot43]
def residueSplitUniformBenchRoot20R022P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(62),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(62),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨8,4,256,81,(117),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(117),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,4278255360⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-68),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨8,4,256,81,(-126),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-126),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,81,54,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨8,4,256,81,(26),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-68),764,14,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-41),745,13,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,4278255360⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,65280⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot20R022P04Same : residueSplitUniformBenchRoot20R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R022P04HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524901888 [26] (.node 1101524893697 [21] (.node 1101524893696 [26] .empty .empty) (.node 1101524893698 [27] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [21] .empty .empty) .empty)) (.node 1101592002561 [35,36,39] (.node 1101524910082 [26] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [26] .empty .empty)) (.node 1101592010753 [21] (.node 1101592002562 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk1 : LaneHints := (.node 1101659119616 [21] (.node 1101659111424 [21] (.node 1101592018945 [35,36] (.node 1101592018944 [26] .empty .empty) (.node 1101592018946 [21] .empty .empty)) (.node 1101659111426 [27] (.node 1101659111425 [40,43,65,52] .empty .empty) .empty)) (.node 1101659127808 [35,36,39,63] (.node 1101659119618 [27] (.node 1101659119617 [40,43,39,52] .empty .empty) .empty) (.node 1101659127810 [21] (.node 1101659127809 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk2 : LaneHints := .node 1101592010754 [26] residueSplitUniformBenchRoot20R022P04HintChunk0 residueSplitUniformBenchRoot20R022P04HintChunk1
private def residueSplitUniformBenchRoot20R022P04HintChunk3 : LaneHints := (.node 1101726236673 [21] (.node 1101726228481 [27] (.node 1101726220290 [27] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [21] .empty .empty)) (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) .empty)) (.node 1101793329154 [21] (.node 1101793329152 [26] (.node 1101726236674 [27] .empty .empty) (.node 1101793329153 [35,36,39] .empty .empty)) (.node 1101793337345 [35,36] (.node 1101793337344 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk4 : LaneHints := (.node 1101860446209 [27] (.node 1101860438017 [40,43,65,52] (.node 1101793345538 [26] (.node 1101793345537 [21] .empty .empty) (.node 1101860438016 [21] .empty .empty)) (.node 1101860446208 [35,36,39,63] (.node 1101860438018 [27] .empty .empty) .empty)) (.node 1101860454401 [40,43,39,52] (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) .empty) (.node 2201103630337 [12] (.node 1101860454402 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk5 : LaneHints := .node 1101793337346 [21] residueSplitUniformBenchRoot20R022P04HintChunk3 residueSplitUniformBenchRoot20R022P04HintChunk4
private def residueSplitUniformBenchRoot20R022P04HintChunk6 : LaneHints := .node 1101726220288 [26] residueSplitUniformBenchRoot20R022P04HintChunk2 residueSplitUniformBenchRoot20R022P04HintChunk5
private def residueSplitUniformBenchRoot20R022P04HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [14] (.node 2201103638528 [25] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [12] (.node 2201103646721 [14] .empty .empty) .empty)) (.node 2201103663104 [25] (.node 2201103654916 [4] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [31] .empty .empty)) (.node 2201103663110 [53] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk8 : LaneHints := (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103671303 [59] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [31] .empty .empty)) (.node 2201103687680 [25] (.node 2201103679495 [28] .empty .empty) .empty)) (.node 2201170739201 [19] (.node 2201103695876 [12] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170739207 [28] (.node 2201170739204 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk9 : LaneHints := .node 2201103671297 [14] residueSplitUniformBenchRoot20R022P04HintChunk7 residueSplitUniformBenchRoot20R022P04HintChunk8
private def residueSplitUniformBenchRoot20R022P04HintChunk10 : LaneHints := (.node 2201170771972 [6] (.node 2201170763780 [4] (.node 2201170747399 [7] (.node 2201170747396 [31] .empty .empty) (.node 2201170763777 [7] .empty .empty)) (.node 2201170771969 [7] (.node 2201170763783 [19] .empty .empty) .empty)) (.node 2201170788356 [19] (.node 2201170788353 [12] (.node 2201170771975 [45,60] .empty .empty) .empty) (.node 2201170796545 [4] (.node 2201170788359 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk11 : LaneHints := (.node 2201304965127 [14] (.node 2201304956935 [6] (.node 2201304956929 [0] (.node 2201170796551 [6] .empty .empty) (.node 2201304956932 [4] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [4] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973315 [6] (.node 2201304973312 [25] .empty .empty) .empty) (.node 2201304981508 [4] (.node 2201304981505 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk12 : LaneHints := .node 2201170796548 [7] residueSplitUniformBenchRoot20R022P04HintChunk10 residueSplitUniformBenchRoot20R022P04HintChunk11
private def residueSplitUniformBenchRoot20R022P04HintChunk13 : LaneHints := .node 2201170747393 [4] residueSplitUniformBenchRoot20R022P04HintChunk9 residueSplitUniformBenchRoot20R022P04HintChunk12
private def residueSplitUniformBenchRoot20R022P04HintChunk14 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot20R022P04HintChunk6 residueSplitUniformBenchRoot20R022P04HintChunk13
private def residueSplitUniformBenchRoot20R022P04HintChunk15 : LaneHints := (.node 2201305006081 [6] (.node 2201304997888 [25] (.node 2201304989700 [6] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [6] .empty .empty) .empty)) (.node 2201305014276 [12] (.node 2201305006087 [28] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [25] (.node 2201305014279 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk16 : LaneHints := (.node 2201372082183 [7] (.node 2201372065799 [19] (.node 2201372065793 [12] (.node 2201305022470 [0] .empty .empty) (.node 2201372065796 [4] .empty .empty)) (.node 2201372082180 [12] (.node 2201372082177 [4] .empty .empty) .empty)) (.node 2201372090375 [6] (.node 2201372090372 [4] (.node 2201372090369 [19] .empty .empty) .empty) (.node 2201372106756 [7] (.node 2201372106753 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk17 : LaneHints := .node 2201305022467 [14] residueSplitUniformBenchRoot20R022P04HintChunk15 residueSplitUniformBenchRoot20R022P04HintChunk16
private def residueSplitUniformBenchRoot20R022P04HintChunk18 : LaneHints := (.node 2201506283524 [0] (.node 2201372131332 [12] (.node 2201372114951 [28] (.node 2201372114948 [19] .empty .empty) (.node 2201372131329 [7] .empty .empty)) (.node 2201506283521 [12] (.node 2201372131335 [45] .empty .empty) .empty)) (.node 2201506291718 [46,47,48,49] (.node 2201506291712 [0] (.node 2201506283527 [6] .empty .empty) (.node 2201506291715 [6] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk19 : LaneHints := (.node 2201506324481 [0] (.node 2201506316288 [0] (.node 2201506308100 [4] (.node 2201506308097 [6] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [14] (.node 2201506316291 [6] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [62,67] (.node 2201506324484 [14] .empty .empty) .empty) (.node 2201506332679 [28] (.node 2201506332676 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk20 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot20R022P04HintChunk18 residueSplitUniformBenchRoot20R022P04HintChunk19
private def residueSplitUniformBenchRoot20R022P04HintChunk21 : LaneHints := .node 2201372114945 [6] residueSplitUniformBenchRoot20R022P04HintChunk17 residueSplitUniformBenchRoot20R022P04HintChunk20
private def residueSplitUniformBenchRoot20R022P04HintChunk22 : LaneHints := (.node 2201573392388 [19] (.node 2201506349060 [14] (.node 2201506340870 [46,47,48,49,53] (.node 2201506340867 [14] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573392385 [7] (.node 2201506349063 [0] .empty .empty) .empty)) (.node 2201573400583 [31] (.node 2201573400577 [4] (.node 2201573392391 [28] .empty .empty) (.node 2201573400580 [7] .empty .empty)) (.node 2201573416964 [4] (.node 2201573416961 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk23 : LaneHints := (.node 2201573449729 [7] (.node 2201573441537 [12] (.node 2201573425156 [6] (.node 2201573425153 [4] .empty .empty) (.node 2201573425159 [7] .empty .empty)) (.node 2201573441543 [19] (.node 2201573441540 [7] .empty .empty) .empty)) (.node 2201707610113 [12] (.node 2201573449735 [6] (.node 2201573449732 [12] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk24 : LaneHints := .node 2201573416967 [7] residueSplitUniformBenchRoot20R022P04HintChunk22 residueSplitUniformBenchRoot20R022P04HintChunk23
private def residueSplitUniformBenchRoot20R022P04HintChunk25 : LaneHints := (.node 2201707642881 [14] (.node 2201707634689 [31] (.node 2201707626496 [25] (.node 2201707618308 [12] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634695 [28] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707651072 [25] (.node 2201707642887 [59] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651078 [53] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk26 : LaneHints := (.node 2201707675651 [0] (.node 2201707667460 [12] (.node 2201707659271 [31] (.node 2201707659268 [4] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707675648 [25] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201774718980 [7] (.node 2201774718977 [19] (.node 2201707675654 [14] .empty .empty) .empty) (.node 2201774735361 [4] (.node 2201774718983 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk27 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot20R022P04HintChunk25 residueSplitUniformBenchRoot20R022P04HintChunk26
private def residueSplitUniformBenchRoot20R022P04HintChunk28 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot20R022P04HintChunk24 residueSplitUniformBenchRoot20R022P04HintChunk27
private def residueSplitUniformBenchRoot20R022P04HintChunk29 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot20R022P04HintChunk21 residueSplitUniformBenchRoot20R022P04HintChunk28
private def residueSplitUniformBenchRoot20R022P04HintChunk30 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot20R022P04HintChunk14 residueSplitUniformBenchRoot20R022P04HintChunk29
private def residueSplitUniformBenchRoot20R022P04HintChunk31 : LaneHints := (.node 2201774759943 [45,60] (.node 2201774743559 [7] (.node 2201774743553 [12] (.node 2201774735367 [6] .empty .empty) (.node 2201774743556 [19] .empty .empty)) (.node 2201774759940 [6] (.node 2201774759937 [7] .empty .empty) .empty)) (.node 2201774784513 [4] (.node 2201774768132 [4] (.node 2201774768129 [7] .empty .empty) (.node 2201774768135 [19] .empty .empty)) (.node 2201774784519 [7] (.node 2201774784516 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk32 : LaneHints := (.node 2201908953092 [12] (.node 2201908944899 [14] (.node 2201908936711 [6] (.node 2201908936708 [4] .empty .empty) (.node 2201908944896 [25] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [6] (.node 2201908953095 [14] .empty .empty) .empty) (.node 2201908969472 [25] (.node 2201908961287 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk33 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot20R022P04HintChunk31 residueSplitUniformBenchRoot20R022P04HintChunk32
private def residueSplitUniformBenchRoot20R022P04HintChunk34 : LaneHints := (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977665 [4] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985857 [12] .empty .empty) .empty)) (.node 2201909002241 [4] (.node 2201908994051 [6] (.node 2201908994048 [25] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [14] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk35 : LaneHints := (.node 2201976070148 [19] (.node 2201976053764 [12] (.node 2201976045575 [19] (.node 2201976045572 [4] .empty .empty) (.node 2201976053761 [7] .empty .empty)) (.node 2201976070145 [6] (.node 2201976053767 [45] .empty .empty) .empty)) (.node 2201976078340 [7] (.node 2201976078337 [4] (.node 2201976070151 [28] .empty .empty) .empty) (.node 2201976094724 [4] (.node 2201976094721 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk36 : LaneHints := .node 2201976045569 [12] residueSplitUniformBenchRoot20R022P04HintChunk34 residueSplitUniformBenchRoot20R022P04HintChunk35
private def residueSplitUniformBenchRoot20R022P04HintChunk37 : LaneHints := .node 2201908969475 [6] residueSplitUniformBenchRoot20R022P04HintChunk33 residueSplitUniformBenchRoot20R022P04HintChunk36
private def residueSplitUniformBenchRoot20R022P04HintChunk38 : LaneHints := (.node 2202110271489 [4] (.node 2202110263297 [12] (.node 2201976102916 [12] (.node 2201976102913 [4] .empty .empty) (.node 2201976102919 [7] .empty .empty)) (.node 2202110263303 [6] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110279683 [14] (.node 2202110271495 [0] (.node 2202110271492 [14] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [46,47,48,49,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk39 : LaneHints := (.node 2202110304262 [14] (.node 2202110296071 [62,67] (.node 2202110296065 [0] (.node 2202110287879 [28] .empty .empty) (.node 2202110296068 [14] .empty .empty)) (.node 2202110304259 [6] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [4] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk40 : LaneHints := .node 2202110287876 [4] residueSplitUniformBenchRoot20R022P04HintChunk38 residueSplitUniformBenchRoot20R022P04HintChunk39
private def residueSplitUniformBenchRoot20R022P04HintChunk41 : LaneHints := (.node 2202177388545 [7] (.node 2202177372161 [7] (.node 2202110328835 [6] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [46,47,48,49] .empty .empty)) (.node 2202177372167 [28] (.node 2202177372164 [19] .empty .empty) .empty)) (.node 2202177396737 [12] (.node 2202177388551 [6] (.node 2202177388548 [12] .empty .empty) .empty) (.node 2202177396743 [19] (.node 2202177396740 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk42 : LaneHints := (.node 2202177437700 [7] (.node 2202177421316 [4] (.node 2202177413127 [7] (.node 2202177413124 [6] .empty .empty) (.node 2202177421313 [19] .empty .empty)) (.node 2202177437697 [4] (.node 2202177421319 [7] .empty .empty) .empty)) (.node 3300615290895 [9] (.node 3300615290886 [15] (.node 2202177437703 [31] .empty .empty) .empty) (.node 3300615315462 [15] (.node 3300615290904 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk43 : LaneHints := .node 2202177413121 [4] residueSplitUniformBenchRoot20R022P04HintChunk41 residueSplitUniformBenchRoot20R022P04HintChunk42
private def residueSplitUniformBenchRoot20R022P04HintChunk44 : LaneHints := .node 2202110320647 [6] residueSplitUniformBenchRoot20R022P04HintChunk40 residueSplitUniformBenchRoot20R022P04HintChunk43
private def residueSplitUniformBenchRoot20R022P04HintChunk45 : LaneHints := .node 2201976094727 [6] residueSplitUniformBenchRoot20R022P04HintChunk37 residueSplitUniformBenchRoot20R022P04HintChunk44
private def residueSplitUniformBenchRoot20R022P04HintChunk46 : LaneHints := (.node 3300615364632 [3] (.node 3300615323673 [13] (.node 3300615323655 [1] (.node 3300615315480 [1] .empty .empty) (.node 3300615323664 [2] .empty .empty)) (.node 3300615364623 [9] (.node 3300615364614 [15] .empty .empty) .empty)) (.node 3300615397383 [1] (.node 3300615389199 [1] (.node 3300615389190 [15] .empty .empty) (.node 3300615389208 [3] .empty .empty)) (.node 3300615397401 [13] (.node 3300615397392 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk47 : LaneHints := (.node 3300615471120 [2] (.node 3300615462927 [9] (.node 3300615438360 [3] (.node 3300615438351 [9] .empty .empty) (.node 3300615462918 [1] .empty .empty)) (.node 3300615471111 [1] (.node 3300615462936 [3] .empty .empty) .empty)) (.node 3300883734544 [16] (.node 3300883734535 [9] (.node 3300615471129 [13] .empty .empty) .empty) (.node 3300883759111 [16] (.node 3300883734553 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk48 : LaneHints := .node 3300615438342 [15] residueSplitUniformBenchRoot20R022P04HintChunk46 residueSplitUniformBenchRoot20R022P04HintChunk47
private def residueSplitUniformBenchRoot20R022P04HintChunk49 : LaneHints := (.node 3300883832857 [13] (.node 3300883808281 [2] (.node 3300883808263 [57] (.node 3300883759129 [22] .empty .empty) (.node 3300883808272 [16] .empty .empty)) (.node 3300883832848 [22] (.node 3300883832839 [16] .empty .empty) .empty)) (.node 3300883906567 [22] (.node 3300883882000 [16] (.node 3300883881991 [30] .empty .empty) (.node 3300883882009 [2] .empty .empty)) (.node 3300883906585 [13] (.node 3300883906576 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk50 : LaneHints := (.node 3301018066959 [1] (.node 3301017993231 [5] (.node 3301017919512 [3] (.node 3301017919503 [5] .empty .empty) (.node 3301017993222 [42] .empty .empty)) (.node 3301018066950 [42] (.node 3301017993240 [1] .empty .empty) .empty)) (.node 3301219246096 [2] (.node 3301219246087 [18] (.node 3301018066968 [3] .empty .empty) .empty) (.node 3301219254278 [5] (.node 3301219246105 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk51 : LaneHints := .node 3301017919494 [1] residueSplitUniformBenchRoot20R022P04HintChunk49 residueSplitUniformBenchRoot20R022P04HintChunk50
private def residueSplitUniformBenchRoot20R022P04HintChunk52 : LaneHints := .node 3300883759120 [2] residueSplitUniformBenchRoot20R022P04HintChunk48 residueSplitUniformBenchRoot20R022P04HintChunk51
private def residueSplitUniformBenchRoot20R022P04HintChunk53 : LaneHints := (.node 3301219319833 [1] (.node 3301219278872 [3] (.node 3301219278854 [5] (.node 3301219254296 [1] .empty .empty) (.node 3301219278863 [15] .empty .empty)) (.node 3301219319824 [2] (.node 3301219319815 [34,18] .empty .empty) .empty)) (.node 3301219352582 [5] (.node 3301219328015 [15] (.node 3301219328006 [1] .empty .empty) (.node 3301219328024 [3] .empty .empty)) (.node 3301219352600 [3] (.node 3301219352591 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk54 : LaneHints := (.node 3301219426319 [15] (.node 3301219401743 [1] (.node 3301219393561 [1] (.node 3301219393552 [2] .empty .empty) (.node 3301219401734 [5] .empty .empty)) (.node 3301219426310 [5] (.node 3301219401752 [3] .empty .empty) .empty)) (.node 3301487681552 [22] (.node 3301487681543 [18] (.node 3301219426328 [3] .empty .empty) .empty) (.node 3301487706119 [16] (.node 3301487681561 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk55 : LaneHints := .node 3301219393543 [18] residueSplitUniformBenchRoot20R022P04HintChunk53 residueSplitUniformBenchRoot20R022P04HintChunk54
private def residueSplitUniformBenchRoot20R022P04HintChunk56 : LaneHints := (.node 3301487779865 [2] (.node 3301487755289 [22] (.node 3301487755271 [18] (.node 3301487706137 [2] .empty .empty) (.node 3301487755280 [2] .empty .empty)) (.node 3301487779856 [5] (.node 3301487779847 [16] .empty .empty) .empty)) (.node 3301487829017 [16] (.node 3301487829008 [2] (.node 3301487828999 [22] .empty .empty) .empty) (.node 3301487853584 [13] (.node 3301487853575 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk57 : LaneHints := (.node 3301622104070 [41,34] (.node 3301622030342 [41,34] (.node 3301621956623 [5] (.node 3301621956614 [1] .empty .empty) (.node 3301621956632 [3] .empty .empty)) (.node 3301622030360 [3] (.node 3301622030351 [1] .empty .empty) .empty)) (.node 3301823250438 [5] (.node 3301622104088 [1] (.node 3301622104079 [5] .empty .empty) .empty) (.node 3301823250456 [3] (.node 3301823250447 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk58 : LaneHints := .node 3301487853593 [2] residueSplitUniformBenchRoot20R022P04HintChunk56 residueSplitUniformBenchRoot20R022P04HintChunk57
private def residueSplitUniformBenchRoot20R022P04HintChunk59 : LaneHints := .node 3301487706128 [30] residueSplitUniformBenchRoot20R022P04HintChunk55 residueSplitUniformBenchRoot20R022P04HintChunk58
private def residueSplitUniformBenchRoot20R022P04HintChunk60 : LaneHints := .node 3301219254287 [15] residueSplitUniformBenchRoot20R022P04HintChunk52 residueSplitUniformBenchRoot20R022P04HintChunk59
private def residueSplitUniformBenchRoot20R022P04HintChunk61 : LaneHints := .node 3300615315471 [9] residueSplitUniformBenchRoot20R022P04HintChunk45 residueSplitUniformBenchRoot20R022P04HintChunk60
private def residueSplitUniformBenchRoot20R022P04HintChunk62 : LaneHints := .node 2201774735364 [7] residueSplitUniformBenchRoot20R022P04HintChunk30 residueSplitUniformBenchRoot20R022P04HintChunk61
private def residueSplitUniformBenchRoot20R022P04HintChunk63 : LaneHints := (.node 3301823324175 [9] (.node 3301823283216 [1] (.node 3301823275032 [3] (.node 3301823275023 [9] .empty .empty) (.node 3301823283207 [18] .empty .empty)) (.node 3301823324166 [5] (.node 3301823283225 [13] .empty .empty) .empty)) (.node 3301823348760 [1] (.node 3301823348742 [5] (.node 3301823324184 [3] .empty .empty) (.node 3301823348751 [9] .empty .empty)) (.node 3301823356944 [1] (.node 3301823356935 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk64 : LaneHints := (.node 3301823430663 [34,18] (.node 3301823422470 [5] (.node 3301823397903 [9] (.node 3301823397894 [5] .empty .empty) (.node 3301823397912 [3] .empty .empty)) (.node 3301823422488 [3] (.node 3301823422479 [1] .empty .empty) .empty)) (.node 3302091694087 [9] (.node 3301823430681 [13] (.node 3301823430672 [1] .empty .empty) .empty) (.node 3302091694105 [2] (.node 3302091694096 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk65 : LaneHints := .node 3301823356953 [13] residueSplitUniformBenchRoot20R022P04HintChunk63 residueSplitUniformBenchRoot20R022P04HintChunk64
private def residueSplitUniformBenchRoot20R022P04HintChunk66 : LaneHints := (.node 3302091792400 [2] (.node 3302091767824 [5] (.node 3302091718681 [13] (.node 3302091718672 [22] .empty .empty) (.node 3302091767815 [30] .empty .empty)) (.node 3302091792391 [22] (.node 3302091767833 [2] .empty .empty) .empty)) (.node 3302091841561 [2] (.node 3302091841543 [5] (.node 3302091792409 [13] .empty .empty) (.node 3302091841552 [9] .empty .empty)) (.node 3302091866128 [2] (.node 3302091866119 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk67 : LaneHints := (.node 3302226026502 [44] (.node 3302225952774 [1] (.node 3302225879055 [1] (.node 3302225879046 [44] .empty .empty) (.node 3302225879064 [3] .empty .empty)) (.node 3302225952792 [3] (.node 3302225952783 [5] .empty .empty) .empty)) (.node 3302427205639 [1] (.node 3302226026520 [1] (.node 3302226026511 [5] .empty .empty) .empty) (.node 3302427205657 [13] (.node 3302427205648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk68 : LaneHints := .node 3302091866137 [22] residueSplitUniformBenchRoot20R022P04HintChunk66 residueSplitUniformBenchRoot20R022P04HintChunk67
private def residueSplitUniformBenchRoot20R022P04HintChunk69 : LaneHints := .node 3302091718663 [18] residueSplitUniformBenchRoot20R022P04HintChunk65 residueSplitUniformBenchRoot20R022P04HintChunk68
private def residueSplitUniformBenchRoot20R022P04HintChunk70 : LaneHints := (.node 3302427279376 [2] (.node 3302427238415 [9] (.node 3302427213848 [3] (.node 3302427213839 [9] .empty .empty) (.node 3302427238406 [15] .empty .empty)) (.node 3302427279367 [1] (.node 3302427238424 [3] .empty .empty) .empty)) (.node 3302427287576 [3] (.node 3302427287558 [15] (.node 3302427279385 [13] .empty .empty) (.node 3302427287567 [1] .empty .empty)) (.node 3302427312143 [9] (.node 3302427312134 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk71 : LaneHints := (.node 3302427385862 [15] (.node 3302427361286 [15] (.node 3302427353104 [2] (.node 3302427353095 [1] .empty .empty) (.node 3302427353113 [13] .empty .empty)) (.node 3302427361304 [1] (.node 3302427361295 [9] .empty .empty) .empty)) (.node 3302695641095 [22] (.node 3302427385880 [3] (.node 3302427385871 [9] .empty .empty) .empty) (.node 3302695641113 [13] (.node 3302695641104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk72 : LaneHints := .node 3302427312152 [3] residueSplitUniformBenchRoot20R022P04HintChunk70 residueSplitUniformBenchRoot20R022P04HintChunk71
private def residueSplitUniformBenchRoot20R022P04HintChunk73 : LaneHints := (.node 3302695739408 [16] (.node 3302695714832 [22] (.node 3302695665689 [2] (.node 3302695665680 [16] .empty .empty) (.node 3302695714823 [16] .empty .empty)) (.node 3302695739399 [57] (.node 3302695714841 [13] .empty .empty) .empty)) (.node 3302695788560 [2] (.node 3302695788551 [16] (.node 3302695739417 [2] .empty .empty) .empty) (.node 3302695813127 [9] (.node 3302695788569 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk74 : LaneHints := (.node 3302829989912 [1] (.node 3302829916184 [3] (.node 3302829916166 [42] (.node 3302695813145 [2] .empty .empty) (.node 3302829916175 [1] .empty .empty)) (.node 3302829989903 [5] (.node 3302829989894 [42] .empty .empty) .empty)) (.node 3302830063640 [3] (.node 3302830063631 [5] (.node 3302830063622 [1] .empty .empty) .empty) (.node 3303031209999 [15] (.node 3303031209990 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk75 : LaneHints := .node 3302695813136 [16] residueSplitUniformBenchRoot20R022P04HintChunk73 residueSplitUniformBenchRoot20R022P04HintChunk74
private def residueSplitUniformBenchRoot20R022P04HintChunk76 : LaneHints := .node 3302695665671 [30] residueSplitUniformBenchRoot20R022P04HintChunk72 residueSplitUniformBenchRoot20R022P04HintChunk75
private def residueSplitUniformBenchRoot20R022P04HintChunk77 : LaneHints := .node 3302427213830 [1] residueSplitUniformBenchRoot20R022P04HintChunk69 residueSplitUniformBenchRoot20R022P04HintChunk76
private def residueSplitUniformBenchRoot20R022P04HintChunk78 : LaneHints := (.node 3303031283718 [5] (.node 3303031242759 [18] (.node 3303031234575 [1] (.node 3303031234566 [5] .empty .empty) (.node 3303031234584 [3] .empty .empty)) (.node 3303031242777 [1] (.node 3303031242768 [2] .empty .empty) .empty)) (.node 3303031308303 [15] (.node 3303031283736 [3] (.node 3303031283727 [15] .empty .empty) (.node 3303031308294 [1] .empty .empty)) (.node 3303031316487 [34,18] (.node 3303031308312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk79 : LaneHints := (.node 3303031382040 [1] (.node 3303031357464 [3] (.node 3303031357446 [5] (.node 3303031316505 [1] .empty .empty) (.node 3303031357455 [15] .empty .empty)) (.node 3303031382031 [15] (.node 3303031382022 [5] .empty .empty) .empty)) (.node 3303031390233 [1] (.node 3303031390224 [2] (.node 3303031390215 [18] .empty .empty) .empty) (.node 3303299653648 [13] (.node 3303299653639 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk80 : LaneHints := .node 3303031316496 [2] residueSplitUniformBenchRoot20R022P04HintChunk78 residueSplitUniformBenchRoot20R022P04HintChunk79
private def residueSplitUniformBenchRoot20R022P04HintChunk81 : LaneHints := (.node 3303299751943 [18] (.node 3303299727367 [16] (.node 3303299678224 [2] (.node 3303299678215 [22] .empty .empty) (.node 3303299678233 [16] .empty .empty)) (.node 3303299727385 [2] (.node 3303299727376 [5] .empty .empty) .empty)) (.node 3303299801104 [30] (.node 3303299751961 [22] (.node 3303299751952 [2] .empty .empty) (.node 3303299801095 [16] .empty .empty)) (.node 3303299825671 [18] (.node 3303299801113 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk82 : LaneHints := (.node 3303433912344 [3] (.node 3303433838616 [1] (.node 3303433838598 [41,34] (.node 3303299825689 [16] .empty .empty) (.node 3303433838607 [5] .empty .empty)) (.node 3303433912335 [1] (.node 3303433912326 [41,34] .empty .empty) .empty)) (.node 3303433986072 [3] (.node 3303433986063 [5] (.node 3303433986054 [1] .empty .empty) .empty) (.node 3303635165200 [1] (.node 3303635165191 [34,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk83 : LaneHints := .node 3303299825680 [22] residueSplitUniformBenchRoot20R022P04HintChunk81 residueSplitUniformBenchRoot20R022P04HintChunk82
private def residueSplitUniformBenchRoot20R022P04HintChunk84 : LaneHints := .node 3303299653657 [2] residueSplitUniformBenchRoot20R022P04HintChunk80 residueSplitUniformBenchRoot20R022P04HintChunk83
private def residueSplitUniformBenchRoot20R022P04HintChunk85 : LaneHints := (.node 3303635238919 [18] (.node 3303635197958 [5] (.node 3303635173391 [1] (.node 3303635173382 [5] .empty .empty) (.node 3303635173400 [3] .empty .empty)) (.node 3303635197976 [3] (.node 3303635197967 [9] .empty .empty) .empty)) (.node 3303635247119 [9] (.node 3303635238937 [13] (.node 3303635238928 [1] .empty .empty) (.node 3303635247110 [5] .empty .empty)) (.node 3303635271686 [5] (.node 3303635247128 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk86 : LaneHints := (.node 3303635320856 [3] (.node 3303635312665 [13] (.node 3303635312647 [18] (.node 3303635271704 [3] .empty .empty) (.node 3303635312656 [1] .empty .empty)) (.node 3303635320847 [9] (.node 3303635320838 [1] .empty .empty) .empty)) (.node 3303635345432 [3] (.node 3303635345423 [9] (.node 3303635345414 [5] .empty .empty) .empty) (.node 3303903600656 [2] (.node 3303903600647 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk87 : LaneHints := .node 3303635271695 [9] residueSplitUniformBenchRoot20R022P04HintChunk85 residueSplitUniformBenchRoot20R022P04HintChunk86
private def residueSplitUniformBenchRoot20R022P04HintChunk88 : LaneHints := (.node 3303903698951 [30] (.node 3303903674375 [22] (.node 3303903625232 [9] (.node 3303903625223 [5] .empty .empty) (.node 3303903625241 [2] .empty .empty)) (.node 3303903674393 [13] (.node 3303903674384 [2] .empty .empty) .empty)) (.node 3303903748103 [18] (.node 3303903698969 [2] (.node 3303903698960 [5] .empty .empty) .empty) (.node 3303903748121 [13] (.node 3303903748112 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk89 : LaneHints := (.node 3304037949455 [5] (.node 3304037875727 [5] (.node 3303903772697 [2] (.node 3303903772688 [30] .empty .empty) (.node 3304037875718 [44] .empty .empty)) (.node 3304037949446 [1] (.node 3304037875736 [1] .empty .empty) .empty)) (.node 3304038023183 [1] (.node 3304038023174 [44] (.node 3304037949464 [3] .empty .empty) .empty) (.node 4400529620998 [8] (.node 3304038023192 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk90 : LaneHints := .node 3303903772679 [9] residueSplitUniformBenchRoot20R022P04HintChunk88 residueSplitUniformBenchRoot20R022P04HintChunk89
private def residueSplitUniformBenchRoot20R022P04HintChunk91 : LaneHints := .node 3303903600665 [22] residueSplitUniformBenchRoot20R022P04HintChunk87 residueSplitUniformBenchRoot20R022P04HintChunk90
private def residueSplitUniformBenchRoot20R022P04HintChunk92 : LaneHints := .node 3303635165209 [13] residueSplitUniformBenchRoot20R022P04HintChunk84 residueSplitUniformBenchRoot20R022P04HintChunk91
private def residueSplitUniformBenchRoot20R022P04HintChunk93 : LaneHints := .node 3303031210008 [3] residueSplitUniformBenchRoot20R022P04HintChunk77 residueSplitUniformBenchRoot20R022P04HintChunk92
private def residueSplitUniformBenchRoot20R022P04HintChunk94 : LaneHints := (.node 4400529842236 [32] (.node 4400529694780 [20] (.node 4400529694726 [8] (.node 4400529621052 [61] .empty .empty) (.node 4400529694753 [17] .empty .empty)) (.node 4400529842209 [17] (.node 4400529842182 [8] .empty .empty) .empty)) (.node 4400530063366 [8] (.node 4400529915937 [20] (.node 4400529915910 [8] .empty .empty) (.node 4400529915964 [64] .empty .empty)) (.node 4400530063420 [33] (.node 4400530063393 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk95 : LaneHints := (.node 4402341617697 [33] (.node 4402341543969 [29] (.node 4400530137148 [66] (.node 4400530137121 [17] .empty .empty) (.node 4402341543942 [8] .empty .empty)) (.node 4402341617670 [8] (.node 4402341543996 [20] .empty .empty) .empty)) (.node 4402341765153 [29] (.node 4402341765126 [20] (.node 4402341617724 [17] .empty .empty) .empty) (.node 4402341838854 [8] (.node 4402341765180 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk96 : LaneHints := .node 4400530137094 [20] residueSplitUniformBenchRoot20R022P04HintChunk94 residueSplitUniformBenchRoot20R022P04HintChunk95
private def residueSplitUniformBenchRoot20R022P04HintChunk97 : LaneHints := (.node 4402342060092 [17] (.node 4402341986364 [17] (.node 4402341986310 [8] (.node 4402341838908 [17] .empty .empty) (.node 4402341986337 [20] .empty .empty)) (.node 4402342060065 [29] (.node 4402342060038 [8] .empty .empty) .empty)) (.node 4404153573382 [20] (.node 4404153499681 [32] (.node 4404153499654 [8] .empty .empty) (.node 4404153499708 [33] .empty .empty)) (.node 4404153573436 [29] (.node 4404153573409 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk98 : LaneHints := (.node 4404153942076 [32] (.node 4404153794593 [50] (.node 4404153720892 [29] (.node 4404153720865 [33] .empty .empty) (.node 4404153794566 [8] .empty .empty)) (.node 4404153942022 [8] (.node 4404153794620 [20] .empty .empty) .empty)) (.node 4404154015804 [29] (.node 4404154015777 [20] (.node 4404154015750 [8] .empty .empty) .empty) (.node 4405965422625 [17] (.node 4405965422598 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk99 : LaneHints := .node 4404153720838 [8] residueSplitUniformBenchRoot20R022P04HintChunk97 residueSplitUniformBenchRoot20R022P04HintChunk98
private def residueSplitUniformBenchRoot20R022P04HintChunk100 : LaneHints := .node 4402341838881 [32] residueSplitUniformBenchRoot20R022P04HintChunk96 residueSplitUniformBenchRoot20R022P04HintChunk99
private def residueSplitUniformBenchRoot20R022P04HintChunk101 : LaneHints := (.node 4405965717510 [8] (.node 4405965643782 [8] (.node 4405965496353 [17] (.node 4405965496326 [8] .empty .empty) (.node 4405965496380 [33] .empty .empty)) (.node 4405965643836 [64] (.node 4405965643809 [20] .empty .empty) .empty)) (.node 4405965864993 [17] (.node 4405965717564 [32] (.node 4405965717537 [17] .empty .empty) (.node 4405965864966 [8] .empty .empty)) (.node 4405965938694 [8] (.node 4405965865020 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk102 : LaneHints := (.node 4407777452092 [17] (.node 4407777378364 [17] (.node 4407777378310 [8] (.node 4405965938748 [61] .empty .empty) (.node 4407777378337 [29] .empty .empty)) (.node 4407777452065 [20] (.node 4407777452038 [8] .empty .empty) .empty)) (.node 4407777599548 [17] (.node 4407777599521 [32] (.node 4407777599494 [8] .empty .empty) .empty) (.node 4407777673249 [29] (.node 4407777673222 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk103 : LaneHints := .node 4405965938721 [17] residueSplitUniformBenchRoot20R022P04HintChunk101 residueSplitUniformBenchRoot20R022P04HintChunk102
private def residueSplitUniformBenchRoot20R022P04HintChunk104 : LaneHints := (.node 4409589301254 [8] (.node 4407777894406 [8] (.node 4407777820705 [33] (.node 4407777820678 [8] .empty .empty) (.node 4407777820732 [17] .empty .empty)) (.node 4407777894460 [20] (.node 4407777894433 [29] .empty .empty) .empty)) (.node 4409589374982 [8] (.node 4409589301308 [29] (.node 4409589301281 [20] .empty .empty) .empty) (.node 4409589522438 [8] (.node 4409589375036 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk105 : LaneHints := (.node 4409589743676 [29] (.node 4409589596220 [29] (.node 4409589596166 [8] (.node 4409589522492 [20] .empty .empty) (.node 4409589596193 [33] .empty .empty)) (.node 4409589743649 [50] (.node 4409589743622 [20] .empty .empty) .empty)) (.node 4409589817404 [33] (.node 4409589817377 [32] (.node 4409589817350 [8] .empty .empty) .empty) (.node 5500041765005 [23] (.node 5500041764924 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk106 : LaneHints := .node 4409589522465 [50] residueSplitUniformBenchRoot20R022P04HintChunk104 residueSplitUniformBenchRoot20R022P04HintChunk105
private def residueSplitUniformBenchRoot20R022P04HintChunk107 : LaneHints := .node 4407777673276 [17] residueSplitUniformBenchRoot20R022P04HintChunk103 residueSplitUniformBenchRoot20R022P04HintChunk106
private def residueSplitUniformBenchRoot20R022P04HintChunk108 : LaneHints := .node 4405965422652 [66] residueSplitUniformBenchRoot20R022P04HintChunk100 residueSplitUniformBenchRoot20R022P04HintChunk107
private def residueSplitUniformBenchRoot20R022P04HintChunk109 : LaneHints := (.node 5503665569825 [37] (.node 5500043092028 [55] (.node 5500042428557 [23] (.node 5500042428476 [54] .empty .empty) (.node 5500042428638 [24] .empty .empty)) (.node 5500043092190 [24] (.node 5500043092109 [23] .empty .empty) .empty)) (.node 5503666233458 [11] (.node 5503665569987 [10] (.node 5503665569906 [11] .empty .empty) (.node 5503666233377 [37] .empty .empty)) (.node 5503666896929 [37] (.node 5503666233539 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk110 : LaneHints := (.node 5505477714142 [24] (.node 5505477050590 [24] (.node 5505477050428 [10] (.node 5503666897091 [10] .empty .empty) (.node 5505477050509 [23] .empty .empty)) (.node 5505477714061 [23] (.node 5505477713980 [10] .empty .empty) .empty)) (.node 5505478377694 [24] (.node 5505478377613 [23] (.node 5505478377532 [10] .empty .empty) .empty) (.node 5509101002866 [38] (.node 5509101002785 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk111 : LaneHints := .node 5503666897010 [11] residueSplitUniformBenchRoot20R022P04HintChunk109 residueSplitUniformBenchRoot20R022P04HintChunk110
private def residueSplitUniformBenchRoot20R022P04HintChunk112 : LaneHints := (.node 5510913400892 [11] (.node 5509102329889 [10] (.node 5509101666418 [38] (.node 5509101666337 [10] .empty .empty) (.node 5509101666499 [11] .empty .empty)) (.node 5509102330051 [11] (.node 5509102329970 [38] .empty .empty) .empty)) (.node 5510914064444 [11] (.node 5510913401054 [24] (.node 5510913400973 [23] .empty .empty) .empty) (.node 5510914064606 [24] (.node 5510914064525 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk113 : LaneHints := (.node 5514537869426 [10] (.node 5514537205874 [10] (.node 5510914728158 [24] (.node 5510914728077 [23] .empty .empty) (.node 5514537205793 [11] .empty .empty)) (.node 5514537869345 [11] (.node 5514537205955 [51] .empty .empty) .empty)) (.node 5514538532978 [10] (.node 5514538532897 [11] (.node 5514537869507 [56] .empty .empty) .empty) (.node 5516348686396 [55] (.node 5514538533059 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk114 : LaneHints := .node 5510914727996 [11] residueSplitUniformBenchRoot20R022P04HintChunk112 residueSplitUniformBenchRoot20R022P04HintChunk113
private def residueSplitUniformBenchRoot20R022P04HintChunk115 : LaneHints := .node 5509101002947 [11] residueSplitUniformBenchRoot20R022P04HintChunk111 residueSplitUniformBenchRoot20R022P04HintChunk114
private def residueSplitUniformBenchRoot20R022P04HintChunk116 : LaneHints := (.node 5516350013662 [24] (.node 5516349350110 [24] (.node 5516349349948 [54] (.node 5516348686558 [24] .empty .empty) (.node 5516349350029 [23] .empty .empty)) (.node 5516350013581 [23] (.node 5516350013500 [51] .empty .empty) .empty)) (.node 5519973302305 [37] (.node 5519972638834 [11] (.node 5519972638753 [37] .empty .empty) (.node 5519972638915 [10] .empty .empty)) (.node 5519973302467 [10] (.node 5519973302386 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk117 : LaneHints := (.node 5521785700493 [23] (.node 5521785036941 [23] (.node 5519973966019 [10] (.node 5519973965938 [11] .empty .empty) (.node 5521785036860 [10] .empty .empty)) (.node 5521785700412 [10] (.node 5521785037022 [24] .empty .empty) .empty)) (.node 5521786364045 [23] (.node 5521786363964 [10] (.node 5521785700574 [24] .empty .empty) .empty) (.node 5525408841761 [10] (.node 5521786364126 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk118 : LaneHints := .node 5519973965857 [37] residueSplitUniformBenchRoot20R022P04HintChunk116 residueSplitUniformBenchRoot20R022P04HintChunk117
private def residueSplitUniformBenchRoot20R022P04HintChunk119 : LaneHints := (.node 5525410169027 [11] (.node 5525409505475 [11] (.node 5525409505313 [10] (.node 5525408841923 [11] .empty .empty) (.node 5525409505394 [38] .empty .empty)) (.node 5525410168946 [38] (.node 5525410168865 [10] .empty .empty) .empty)) (.node 5527220322526 [24] (.node 5527220322445 [23] (.node 5527220322364 [11] .empty .empty) .empty) (.node 5527220985997 [23] (.node 5527220985916 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk120 : LaneHints := (.node 5530844938273 [11] (.node 5530844274721 [11] (.node 5527221649549 [23] (.node 5527221649468 [11] .empty .empty) (.node 5527221649630 [24] .empty .empty)) (.node 5530844274883 [58] (.node 5530844274802 [10] .empty .empty) .empty)) (.node 5530845601825 [11] (.node 5530844938435 [56] (.node 5530844938354 [10] .empty .empty) .empty) (.node 5530845601987 [51] (.node 5530845601906 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R022P04HintChunk121 : LaneHints := .node 5527220986078 [24] residueSplitUniformBenchRoot20R022P04HintChunk119 residueSplitUniformBenchRoot20R022P04HintChunk120
private def residueSplitUniformBenchRoot20R022P04HintChunk122 : LaneHints := .node 5525408841842 [38] residueSplitUniformBenchRoot20R022P04HintChunk118 residueSplitUniformBenchRoot20R022P04HintChunk121
private def residueSplitUniformBenchRoot20R022P04HintChunk123 : LaneHints := .node 5516348686477 [23] residueSplitUniformBenchRoot20R022P04HintChunk115 residueSplitUniformBenchRoot20R022P04HintChunk122
private def residueSplitUniformBenchRoot20R022P04HintChunk124 : LaneHints := .node 5500041765086 [24] residueSplitUniformBenchRoot20R022P04HintChunk108 residueSplitUniformBenchRoot20R022P04HintChunk123
private def residueSplitUniformBenchRoot20R022P04HintChunk125 : LaneHints := .node 4400529621025 [17] residueSplitUniformBenchRoot20R022P04HintChunk93 residueSplitUniformBenchRoot20R022P04HintChunk124
private def residueSplitUniformBenchRoot20R022P04HintChunk126 : LaneHints := .node 3301823275014 [1] residueSplitUniformBenchRoot20R022P04HintChunk62 residueSplitUniformBenchRoot20R022P04HintChunk125
def residueSplitUniformBenchRoot20R022P04Hints : LaneHints := residueSplitUniformBenchRoot20R022P04HintChunk126
theorem residueSplitUniformBenchRoot20R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R022P04Atoms residueSplitUniformBenchRoot20R022P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R022P04Atoms residueSplitUniformBenchRoot20R022P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R022
namespace Tetrahedral.Stage3.Astra20R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R022P01Boxes : List Rect := [⟨40960,41984,77824,78848⟩]
theorem residueSplitUniformBenchRoot20R022P01Packet : PacketClaim residueSplitUniformBenchRoot20R022P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R022P01Shots residueSplitUniformBenchRoot20R022P01Atoms residueSplitUniformBenchRoot20R022P01Same residueSplitUniformBenchRoot20R022P01Hints 3
    residueSplitUniformBenchRoot20R022P01Even residueSplitUniformBenchRoot20R022P01Odd residueSplitUniformBenchRoot20R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R022P01Packet
end Tetrahedral.Stage3.Astra20R022
namespace Tetrahedral.Stage3.Astra20R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R022P02Boxes : List Rect := [⟨40960,41984,78848,79872⟩]
theorem residueSplitUniformBenchRoot20R022P02Packet : PacketClaim residueSplitUniformBenchRoot20R022P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot20R022P02Shots residueSplitUniformBenchRoot20R022P02Atoms residueSplitUniformBenchRoot20R022P02Same residueSplitUniformBenchRoot20R022P02Hints 0
    residueSplitUniformBenchRoot20R022P02Even residueSplitUniformBenchRoot20R022P02Odd residueSplitUniformBenchRoot20R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R022P02Packet
end Tetrahedral.Stage3.Astra20R022
namespace Tetrahedral.Stage3.Astra20R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R022P03Boxes : List Rect := [⟨41984,43008,77824,78848⟩]
theorem residueSplitUniformBenchRoot20R022P03Packet : PacketClaim residueSplitUniformBenchRoot20R022P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R022P03Shots residueSplitUniformBenchRoot20R022P03Atoms residueSplitUniformBenchRoot20R022P03Same residueSplitUniformBenchRoot20R022P03Hints 4
    residueSplitUniformBenchRoot20R022P03Even residueSplitUniformBenchRoot20R022P03Odd residueSplitUniformBenchRoot20R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R022P03Packet
end Tetrahedral.Stage3.Astra20R022
namespace Tetrahedral.Stage3.Astra20R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R022P04Boxes : List Rect := [⟨41984,43008,78848,79872⟩]
theorem residueSplitUniformBenchRoot20R022P04Packet : PacketClaim residueSplitUniformBenchRoot20R022P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R022P04Shots residueSplitUniformBenchRoot20R022P04Atoms residueSplitUniformBenchRoot20R022P04Same residueSplitUniformBenchRoot20R022P04Hints 5
    residueSplitUniformBenchRoot20R022P04Even residueSplitUniformBenchRoot20R022P04Odd residueSplitUniformBenchRoot20R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R022P04Packet
end Tetrahedral.Stage3.Astra20R022

namespace Tetrahedral.Stage3.Astra20R022
open Simplex Step2Finish
private theorem rootShard20R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,77824,78848⟩)
  | 1 => decide (r = ⟨40960,41984,78848,79872⟩)
  | 2 => decide (r = ⟨41984,43008,77824,78848⟩)
  | 3 => decide (r = ⟨41984,43008,78848,79872⟩)
  | _ => false
private theorem rootShard20R022leaf (p : Nat) (box : Rect) (h : rootShard20R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R022restrict _ _ residueSplitUniformBenchRoot20R022P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R022restrict _ _ residueSplitUniformBenchRoot20R022P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R022restrict _ _ residueSplitUniformBenchRoot20R022P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R022restrict _ _ residueSplitUniformBenchRoot20R022P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R022Sound (i j : Nat) (h : (gridSquare 40960 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R022leaf p box h) a b hin)
    rootShard20R022tree (by decide +kernel) h
#print axioms rootShard20R022Sound
end Tetrahedral.Stage3.Astra20R022

namespace Tetrahedral.Stage3.Astra20R022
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
def rootProdBlock8102220Boxes : List Rect := [⟨40960,41984,77824,78848⟩,⟨40960,41984,78848,79872⟩,⟨41984,43008,77824,78848⟩,⟨41984,43008,78848,79872⟩]
theorem rootProdBlock8102220Packet : PacketClaim rootProdBlock8102220Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102220Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R022P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102220Count : (coverageCells rootProdBlock8102220Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102220Packet
#print axioms rootProdBlock8102220Count
end Tetrahedral.Stage3.Astra20R022
