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
private theorem uniformPeriodProductionBinary11R025 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R025P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(180)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,8,3,(-79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary11R025 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary11R025 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(180)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,8,3,(191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary11R025 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary11R025 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(180)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R025 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R025 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R025 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R025 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R025P01Shot0,residueSplitUniformBenchRoot11R025P01Shot11,residueSplitUniformBenchRoot11R025P01Shot17,residueSplitUniformBenchRoot11R025P01Shot12,residueSplitUniformBenchRoot11R025P01Shot13,residueSplitUniformBenchRoot11R025P01Shot30,residueSplitUniformBenchRoot11R025P01Shot31,residueSplitUniformBenchRoot11R025P01Shot4,residueSplitUniformBenchRoot11R025P01Shot7,residueSplitUniformBenchRoot11R025P01Shot18,residueSplitUniformBenchRoot11R025P01Shot19,residueSplitUniformBenchRoot11R025P01Shot23,residueSplitUniformBenchRoot11R025P01Shot33,residueSplitUniformBenchRoot11R025P01Shot34,residueSplitUniformBenchRoot11R025P01Shot5,residueSplitUniformBenchRoot11R025P01Shot22,residueSplitUniformBenchRoot11R025P01Shot38,residueSplitUniformBenchRoot11R025P01Shot55,residueSplitUniformBenchRoot11R025P01Shot1,residueSplitUniformBenchRoot11R025P01Shot32,residueSplitUniformBenchRoot11R025P01Shot20,residueSplitUniformBenchRoot11R025P01Shot2,residueSplitUniformBenchRoot11R025P01Shot3,residueSplitUniformBenchRoot11R025P01Shot6,residueSplitUniformBenchRoot11R025P01Shot8,residueSplitUniformBenchRoot11R025P01Shot14,residueSplitUniformBenchRoot11R025P01Shot21,residueSplitUniformBenchRoot11R025P01Shot24,residueSplitUniformBenchRoot11R025P01Shot52,residueSplitUniformBenchRoot11R025P01Shot63,residueSplitUniformBenchRoot11R025P01Shot71,residueSplitUniformBenchRoot11R025P01Shot9,residueSplitUniformBenchRoot11R025P01Shot15,residueSplitUniformBenchRoot11R025P01Shot25,residueSplitUniformBenchRoot11R025P01Shot26,residueSplitUniformBenchRoot11R025P01Shot27,residueSplitUniformBenchRoot11R025P01Shot28,residueSplitUniformBenchRoot11R025P01Shot29,residueSplitUniformBenchRoot11R025P01Shot35,residueSplitUniformBenchRoot11R025P01Shot40,residueSplitUniformBenchRoot11R025P01Shot41,residueSplitUniformBenchRoot11R025P01Shot49,residueSplitUniformBenchRoot11R025P01Shot51,residueSplitUniformBenchRoot11R025P01Shot62,residueSplitUniformBenchRoot11R025P01Shot87,residueSplitUniformBenchRoot11R025P01Shot95,residueSplitUniformBenchRoot11R025P01Shot39,residueSplitUniformBenchRoot11R025P01Shot44,residueSplitUniformBenchRoot11R025P01Shot70,residueSplitUniformBenchRoot11R025P01Shot10,residueSplitUniformBenchRoot11R025P01Shot16,residueSplitUniformBenchRoot11R025P01Shot36,residueSplitUniformBenchRoot11R025P01Shot37,residueSplitUniformBenchRoot11R025P01Shot42,residueSplitUniformBenchRoot11R025P01Shot43,residueSplitUniformBenchRoot11R025P01Shot45,residueSplitUniformBenchRoot11R025P01Shot53,residueSplitUniformBenchRoot11R025P01Shot54,residueSplitUniformBenchRoot11R025P01Shot57,residueSplitUniformBenchRoot11R025P01Shot60,residueSplitUniformBenchRoot11R025P01Shot66,residueSplitUniformBenchRoot11R025P01Shot77,residueSplitUniformBenchRoot11R025P01Shot83,residueSplitUniformBenchRoot11R025P01Shot88,residueSplitUniformBenchRoot11R025P01Shot46,residueSplitUniformBenchRoot11R025P01Shot56,residueSplitUniformBenchRoot11R025P01Shot58,residueSplitUniformBenchRoot11R025P01Shot59,residueSplitUniformBenchRoot11R025P01Shot61,residueSplitUniformBenchRoot11R025P01Shot65,residueSplitUniformBenchRoot11R025P01Shot67,residueSplitUniformBenchRoot11R025P01Shot68,residueSplitUniformBenchRoot11R025P01Shot69,residueSplitUniformBenchRoot11R025P01Shot72,residueSplitUniformBenchRoot11R025P01Shot73,residueSplitUniformBenchRoot11R025P01Shot74,residueSplitUniformBenchRoot11R025P01Shot89,residueSplitUniformBenchRoot11R025P01Shot91,residueSplitUniformBenchRoot11R025P01Shot96,residueSplitUniformBenchRoot11R025P01Shot97,residueSplitUniformBenchRoot11R025P01Shot99,residueSplitUniformBenchRoot11R025P01Shot47,residueSplitUniformBenchRoot11R025P01Shot48,residueSplitUniformBenchRoot11R025P01Shot75,residueSplitUniformBenchRoot11R025P01Shot76,residueSplitUniformBenchRoot11R025P01Shot78,residueSplitUniformBenchRoot11R025P01Shot84,residueSplitUniformBenchRoot11R025P01Shot86,residueSplitUniformBenchRoot11R025P01Shot92,residueSplitUniformBenchRoot11R025P01Shot93,residueSplitUniformBenchRoot11R025P01Shot98,residueSplitUniformBenchRoot11R025P01Shot100,residueSplitUniformBenchRoot11R025P01Shot102]
def residueSplitUniformBenchRoot11R025P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨7,3,128,27,(104),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(104),118,10,9,3,1,0,4294967295⟩,⟨7,3,128,27,(104),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(23),745,13,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(10),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(10),566,14,9,6,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,16711680⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,170⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨8,3,256,27,(-79),5337,33,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨7,1,128,3,(79),295651,115,27,0,1,0,16711680⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨7,1,128,3,(79),295651,115,27,9,1,0,16711680⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨9,3,512,27,(-126),51481,61,9,0,1,0,4294967295⟩,⟨9,3,512,27,(-70),51481,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨7,1,128,3,(79),295651,115,9,6,1,0,16711680⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot11R025P01Same : residueSplitUniformBenchRoot11R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R025P01HintChunk0 : LaneHints := (.node 1101524910080 [31,32,44,63] (.node 1101524901888 [23,24] (.node 1101524893697 [36] (.node 1101524893696 [31,32,87,44] .empty .empty) (.node 1101524893698 [23,24] .empty .empty)) (.node 1101524901890 [49,50,47] (.node 1101524901889 [36] .empty .empty) .empty)) (.node 1101592002562 [31,32,36] (.node 1101524910082 [23,24] (.node 1101524910081 [36] .empty .empty) (.node 1101592002561 [23,24] .empty .empty)) (.node 1101592010754 [31,32,36] (.node 1101592010753 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk1 : LaneHints := (.node 1101659119618 [47] (.node 1101659111426 [44,63,76,77] (.node 1101659111424 [23,24] (.node 1101592018946 [23,24] .empty .empty) (.node 1101659111425 [31,32,47] .empty .empty)) (.node 1101659119617 [23,24] (.node 1101659119616 [49,50,36] .empty .empty) .empty)) (.node 1101659127810 [44,63,76,77] (.node 1101659127809 [31,32,47] (.node 1101659127808 [23,24] .empty .empty) .empty) (.node 1101726220289 [36] (.node 1101726220288 [31,32,87,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk2 : LaneHints := .node 1101592018945 [49,50,84,44] residueSplitUniformBenchRoot11R025P01HintChunk0 residueSplitUniformBenchRoot11R025P01HintChunk1
private def residueSplitUniformBenchRoot11R025P01HintChunk3 : LaneHints := (.node 1101793329153 [23,24] (.node 1101726236672 [23,24] (.node 1101726228481 [36] (.node 1101726228480 [31,32,44,63] .empty .empty) (.node 1101726228482 [23,24] .empty .empty)) (.node 1101726236674 [49,50,47] (.node 1101726236673 [36] .empty .empty) .empty)) (.node 1101793337346 [23,24] (.node 1101793337345 [49,50,84,44] (.node 1101793329154 [31,32,36] .empty .empty) .empty) (.node 1101793345538 [31,32,36] (.node 1101793345537 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk4 : LaneHints := (.node 1101860454401 [23,24] (.node 1101860446209 [31,32,47] (.node 1101860438018 [44,63,76,77] (.node 1101860438017 [31,32,47] .empty .empty) (.node 1101860446208 [23,24] .empty .empty)) (.node 1101860454400 [49,50,36] (.node 1101860446210 [44,63,76,77] .empty .empty) .empty)) (.node 2201036537862 [37] (.node 2201036537856 [0] (.node 1101860454402 [47] .empty .empty) .empty) (.node 2201036562435 [18] (.node 2201036562432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk5 : LaneHints := .node 1101860438016 [23,24] residueSplitUniformBenchRoot11R025P01HintChunk3 residueSplitUniformBenchRoot11R025P01HintChunk4
private def residueSplitUniformBenchRoot11R025P01HintChunk6 : LaneHints := .node 1101726220290 [23,24] residueSplitUniformBenchRoot11R025P01HintChunk2 residueSplitUniformBenchRoot11R025P01HintChunk5
private def residueSplitUniformBenchRoot11R025P01HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036587011 [37] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [18] .empty .empty)) (.node 2201103630342 [45] (.node 2201103630339 [20] .empty .empty) .empty)) (.node 2201103646723 [20] (.node 2201103638534 [11] (.node 2201103638531 [43,69,70,72,86] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663110 [11] (.node 2201103663104 [0] (.node 2201103654918 [20] .empty .empty) (.node 2201103663107 [16] .empty .empty)) (.node 2201103671302 [18] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103687683 [43,69,70,72,30] (.node 2201103687680 [0] (.node 2201103679491 [28,56,57,17,58,29,48,45] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk9 : LaneHints := .node 2201103654915 [28,56,57,17,58,29,48,92] residueSplitUniformBenchRoot11R025P01HintChunk7 residueSplitUniformBenchRoot11R025P01HintChunk8
private def residueSplitUniformBenchRoot11R025P01HintChunk10 : LaneHints := (.node 2201170755592 [1,2,16] (.node 2201170739208 [1,2,11] (.node 2201170739202 [6] (.node 2201103695878 [18] .empty .empty) (.node 2201170739205 [16] .empty .empty)) (.node 2201170755589 [6] (.node 2201170755586 [5] .empty .empty) .empty)) (.node 2201170763784 [1,2,5] (.node 2201170763781 [11] (.node 2201170763778 [6] .empty .empty) .empty) (.node 2201170780165 [6] (.node 2201170780162 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk11 : LaneHints := (.node 2201237856256 [0] (.node 2201170804738 [5] (.node 2201170788357 [79] (.node 2201170788354 [11] .empty .empty) (.node 2201170788360 [1,2,5] .empty .empty)) (.node 2201170804744 [1,2,17] (.node 2201170804741 [6] .empty .empty) .empty)) (.node 2201237880832 [0] (.node 2201237856262 [30] (.node 2201237856259 [18] .empty .empty) .empty) (.node 2201237880838 [37] (.node 2201237880835 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk12 : LaneHints := .node 2201170780168 [1,2,17] residueSplitUniformBenchRoot11R025P01HintChunk10 residueSplitUniformBenchRoot11R025P01HintChunk11
private def residueSplitUniformBenchRoot11R025P01HintChunk13 : LaneHints := .node 2201103695875 [66,67] residueSplitUniformBenchRoot11R025P01HintChunk9 residueSplitUniformBenchRoot11R025P01HintChunk12
private def residueSplitUniformBenchRoot11R025P01HintChunk14 : LaneHints := .node 2201036562438 [5] residueSplitUniformBenchRoot11R025P01HintChunk6 residueSplitUniformBenchRoot11R025P01HintChunk13
private def residueSplitUniformBenchRoot11R025P01HintChunk15 : LaneHints := (.node 2201304965123 [18] (.node 2201304956931 [30] (.node 2201237905414 [18] (.node 2201237905411 [37] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [1,2,20] .empty .empty) .empty)) (.node 2201304973318 [1,2,16] (.node 2201304973312 [0] (.node 2201304965126 [1,2,28,17] .empty .empty) (.node 2201304973315 [29,60,71,48,30] .empty .empty)) (.node 2201304981507 [20] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk16 : LaneHints := (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989699 [18] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [1,2,28,17] .empty .empty)) (.node 2201304997894 [1,2,28,17] (.node 2201304997891 [29,60,71,48,79] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1,2,29,60,30] (.node 2201305006083 [16] .empty .empty) .empty) (.node 2201305014278 [1,2,20] (.node 2201305014275 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk17 : LaneHints := .node 2201304981510 [1,2,16] residueSplitUniformBenchRoot11R025P01HintChunk15 residueSplitUniformBenchRoot11R025P01HintChunk16
private def residueSplitUniformBenchRoot11R025P01HintChunk18 : LaneHints := (.node 2201372073989 [1,2,5] (.node 2201372065797 [1,2,6] (.node 2201305022470 [1,2,28,17] (.node 2201305022467 [16] .empty .empty) (.node 2201372065794 [11] .empty .empty)) (.node 2201372073986 [16] (.node 2201372065800 [17] .empty .empty) .empty)) (.node 2201372090373 [1,2,11] (.node 2201372090370 [5] (.node 2201372073992 [6] .empty .empty) .empty) (.node 2201372098562 [90] (.node 2201372090376 [17,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk19 : LaneHints := (.node 2201372123144 [6] (.node 2201372114952 [11] (.node 2201372114946 [5] (.node 2201372098568 [6] .empty .empty) (.node 2201372114949 [1,2,6] .empty .empty)) (.node 2201372123141 [1,2,5] (.node 2201372123138 [45] .empty .empty) .empty)) (.node 2201439191046 [6] (.node 2201439191043 [18] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439215619 [37] (.node 2201439215616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk20 : LaneHints := .node 2201372098565 [1,2,5] residueSplitUniformBenchRoot11R025P01HintChunk18 residueSplitUniformBenchRoot11R025P01HintChunk19
private def residueSplitUniformBenchRoot11R025P01HintChunk21 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot11R025P01HintChunk17 residueSplitUniformBenchRoot11R025P01HintChunk20
private def residueSplitUniformBenchRoot11R025P01HintChunk22 : LaneHints := (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201439240195 [5] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [37] .empty .empty)) (.node 2201506283526 [16] (.node 2201506283523 [1,2,30] .empty .empty) .empty)) (.node 2201506299907 [1,2,28,17] (.node 2201506291718 [43,29] (.node 2201506291715 [1,2,11] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [66,67,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk23 : LaneHints := (.node 2201506324486 [20] (.node 2201506316294 [16] (.node 2201506316288 [0] (.node 2201506308102 [28,56,57,17,58,30] .empty .empty) (.node 2201506316291 [1,2,11] .empty .empty)) (.node 2201506324483 [1,2,28,17] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332678 [20] (.node 2201506332675 [1,2,16] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [1,2,11] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk24 : LaneHints := .node 2201506308099 [1,2,20] residueSplitUniformBenchRoot11R025P01HintChunk22 residueSplitUniformBenchRoot11R025P01HintChunk23
private def residueSplitUniformBenchRoot11R025P01HintChunk25 : LaneHints := (.node 2201573408770 [1,2,6] (.node 2201573392386 [1,2,45] (.node 2201506349059 [1,2,20] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [68] .empty .empty)) (.node 2201573392392 [6] (.node 2201573392389 [11] .empty .empty) .empty)) (.node 2201573416962 [1,2,11] (.node 2201573408776 [5] (.node 2201573408773 [43] .empty .empty) .empty) (.node 2201573416968 [6] (.node 2201573416965 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk26 : LaneHints := (.node 2201573457925 [43] (.node 2201573441541 [5] (.node 2201573433352 [5] (.node 2201573433349 [16] .empty .empty) (.node 2201573441538 [1,2,16] .empty .empty)) (.node 2201573457922 [1,2,6] (.node 2201573441544 [11] .empty .empty) .empty)) (.node 2201640509443 [37] (.node 2201640509440 [0] (.node 2201573457928 [5] .empty .empty) .empty) (.node 2201640534016 [0] (.node 2201640509446 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk27 : LaneHints := .node 2201573433346 [1,2,6] residueSplitUniformBenchRoot11R025P01HintChunk25 residueSplitUniformBenchRoot11R025P01HintChunk26
private def residueSplitUniformBenchRoot11R025P01HintChunk28 : LaneHints := .node 2201506340870 [43,29] residueSplitUniformBenchRoot11R025P01HintChunk24 residueSplitUniformBenchRoot11R025P01HintChunk27
private def residueSplitUniformBenchRoot11R025P01HintChunk29 : LaneHints := .node 2201439215622 [18] residueSplitUniformBenchRoot11R025P01HintChunk21 residueSplitUniformBenchRoot11R025P01HintChunk28
private def residueSplitUniformBenchRoot11R025P01HintChunk30 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot11R025P01HintChunk14 residueSplitUniformBenchRoot11R025P01HintChunk29
private def residueSplitUniformBenchRoot11R025P01HintChunk31 : LaneHints := (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640558592 [0] (.node 2201640534022 [5] .empty .empty) (.node 2201640558598 [37] .empty .empty)) (.node 2201707610118 [45] (.node 2201707610115 [20] .empty .empty) .empty)) (.node 2201707626499 [43,69,70,72,30] (.node 2201707618310 [18] (.node 2201707618307 [66,67] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk32 : LaneHints := (.node 2201707659267 [28,56,57,17,58,29,48,92] (.node 2201707651075 [16] (.node 2201707642886 [18] (.node 2201707642880 [0] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [11] .empty .empty) .empty)) (.node 2201707667459 [20] (.node 2201707667456 [0] (.node 2201707659270 [20] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667462 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk33 : LaneHints := .node 2201707634691 [28,56,57,17,58,29,48,45] residueSplitUniformBenchRoot11R025P01HintChunk31 residueSplitUniformBenchRoot11R025P01HintChunk32
private def residueSplitUniformBenchRoot11R025P01HintChunk34 : LaneHints := (.node 2201774727176 [1,2,17] (.node 2201774718984 [1,2,11] (.node 2201774718978 [6] (.node 2201707675654 [11] .empty .empty) (.node 2201774718981 [16] .empty .empty)) (.node 2201774727173 [6] (.node 2201774727170 [5] .empty .empty) .empty)) (.node 2201774743560 [1,2,5] (.node 2201774743557 [79] (.node 2201774743554 [11] .empty .empty) .empty) (.node 2201774751749 [6] (.node 2201774751746 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk35 : LaneHints := (.node 2201841844224 [0] (.node 2201774776322 [5] (.node 2201774768133 [11] (.node 2201774768130 [6] .empty .empty) (.node 2201774768136 [1,2,5] .empty .empty)) (.node 2201774776328 [1,2,16] (.node 2201774776325 [6] .empty .empty) .empty)) (.node 2201841868800 [0] (.node 2201841844230 [18] (.node 2201841844227 [37] .empty .empty) .empty) (.node 2201841868806 [37] (.node 2201841868803 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk36 : LaneHints := .node 2201774751752 [1,2,17] residueSplitUniformBenchRoot11R025P01HintChunk34 residueSplitUniformBenchRoot11R025P01HintChunk35
private def residueSplitUniformBenchRoot11R025P01HintChunk37 : LaneHints := .node 2201707675651 [43,69,70,72,86] residueSplitUniformBenchRoot11R025P01HintChunk33 residueSplitUniformBenchRoot11R025P01HintChunk36
private def residueSplitUniformBenchRoot11R025P01HintChunk38 : LaneHints := (.node 2201908944899 [16] (.node 2201908936707 [30] (.node 2201841893382 [30] (.node 2201841893379 [18] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1,2,20] .empty .empty) .empty)) (.node 2201908953094 [1,2,20] (.node 2201908953088 [0] (.node 2201908944902 [1,2,28,17] .empty .empty) (.node 2201908953091 [18] .empty .empty)) (.node 2201908961283 [16] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk39 : LaneHints := (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969475 [29,60,71,48,79] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [1,2,28,17] .empty .empty)) (.node 2201908977670 [1,2,28,17] (.node 2201908977667 [18] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [1,2,16] (.node 2201908985859 [20] .empty .empty) .empty) (.node 2201908994054 [1,2,16] (.node 2201908994051 [29,60,71,48,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk40 : LaneHints := .node 2201908961286 [1,2,29,60,30] residueSplitUniformBenchRoot11R025P01HintChunk38 residueSplitUniformBenchRoot11R025P01HintChunk39
private def residueSplitUniformBenchRoot11R025P01HintChunk41 : LaneHints := (.node 2201976061957 [1,2,5] (.node 2201976045573 [1,2,6] (.node 2201909002246 [1,2,28,17] (.node 2201909002243 [18] .empty .empty) (.node 2201976045570 [11] .empty .empty)) (.node 2201976061954 [45] (.node 2201976045576 [17] .empty .empty) .empty)) (.node 2201976070149 [1,2,6] (.node 2201976070146 [5] (.node 2201976061960 [6] .empty .empty) .empty) (.node 2201976086530 [90] (.node 2201976070152 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk42 : LaneHints := (.node 2201976111112 [6] (.node 2201976094728 [17,45] (.node 2201976094722 [5] (.node 2201976086536 [6] .empty .empty) (.node 2201976094725 [1,2,11] .empty .empty)) (.node 2201976111109 [1,2,5] (.node 2201976111106 [16] .empty .empty) .empty)) (.node 2202043162630 [37] (.node 2202043162627 [5] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043187203 [37] (.node 2202043187200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk43 : LaneHints := .node 2201976086533 [1,2,5] residueSplitUniformBenchRoot11R025P01HintChunk41 residueSplitUniformBenchRoot11R025P01HintChunk42
private def residueSplitUniformBenchRoot11R025P01HintChunk44 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot11R025P01HintChunk40 residueSplitUniformBenchRoot11R025P01HintChunk43
private def residueSplitUniformBenchRoot11R025P01HintChunk45 : LaneHints := .node 2201841893376 [0] residueSplitUniformBenchRoot11R025P01HintChunk37 residueSplitUniformBenchRoot11R025P01HintChunk44
private def residueSplitUniformBenchRoot11R025P01HintChunk46 : LaneHints := (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043211779 [18] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [6] .empty .empty)) (.node 2202110263302 [16] (.node 2202110263299 [1,2,30] .empty .empty) .empty)) (.node 2202110279683 [1,2,11] (.node 2202110271494 [68] (.node 2202110271491 [1,2,20] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [43,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk47 : LaneHints := (.node 2202110304262 [16] (.node 2202110296070 [20] (.node 2202110296064 [0] (.node 2202110287878 [20] .empty .empty) (.node 2202110296067 [1,2,28,17] .empty .empty)) (.node 2202110304259 [1,2,11] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312454 [28,56,57,17,58,30] (.node 2202110312451 [1,2,20] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320643 [1,2,28,17] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk48 : LaneHints := .node 2202110287875 [1,2,16] residueSplitUniformBenchRoot11R025P01HintChunk46 residueSplitUniformBenchRoot11R025P01HintChunk47
private def residueSplitUniformBenchRoot11R025P01HintChunk49 : LaneHints := (.node 2202177380354 [1,2,6] (.node 2202177372162 [1,2,45] (.node 2202110328835 [1,2,11] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [43,29] .empty .empty)) (.node 2202177372168 [6] (.node 2202177372165 [11] .empty .empty) .empty)) (.node 2202177396738 [1,2,16] (.node 2202177380360 [5] (.node 2202177380357 [43] .empty .empty) .empty) (.node 2202177396744 [11] (.node 2202177396741 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk50 : LaneHints := (.node 2202177429509 [43] (.node 2202177421317 [5] (.node 2202177404936 [5] (.node 2202177404933 [16] .empty .empty) (.node 2202177421314 [1,2,11] .empty .empty)) (.node 2202177429506 [1,2,6] (.node 2202177421320 [6] .empty .empty) .empty)) (.node 3300548165644 [52] (.node 3300548165635 [12] (.node 2202177429512 [5] .empty .empty) .empty) (.node 3300548239363 [12] (.node 3300548165653 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk51 : LaneHints := .node 2202177404930 [1,2,6] residueSplitUniformBenchRoot11R025P01HintChunk49 residueSplitUniformBenchRoot11R025P01HintChunk50
private def residueSplitUniformBenchRoot11R025P01HintChunk52 : LaneHints := .node 2202110320646 [66,67,68] residueSplitUniformBenchRoot11R025P01HintChunk48 residueSplitUniformBenchRoot11R025P01HintChunk51
private def residueSplitUniformBenchRoot11R025P01HintChunk53 : LaneHints := (.node 3300615299093 [4,10,13] (.node 3300548313109 [19] (.node 3300548313091 [12] (.node 3300548239381 [19] .empty .empty) (.node 3300548313100 [52] .empty .empty)) (.node 3300615299084 [53,54,64] (.node 3300615299075 [7] .empty .empty) .empty)) (.node 3300615323651 [3,9,15] (.node 3300615307279 [22] (.node 3300615307270 [7] .empty .empty) (.node 3300615307288 [15] .empty .empty)) (.node 3300615323669 [4,10,13] (.node 3300615323660 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk54 : LaneHints := (.node 3300615397388 [65,74] (.node 3300615381007 [22] (.node 3300615372821 [7] (.node 3300615372812 [55] .empty .empty) (.node 3300615380998 [15] .empty .empty)) (.node 3300615397379 [3,9,26] (.node 3300615381016 [14] .empty .empty) .empty)) (.node 3300615446540 [7] (.node 3300615446531 [3,9,12] (.node 3300615397397 [4,10,15] .empty .empty) .empty) (.node 3300615454726 [14] (.node 3300615446549 [4,10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk55 : LaneHints := .node 3300615372803 [3,9,12] residueSplitUniformBenchRoot11R025P01HintChunk53 residueSplitUniformBenchRoot11R025P01HintChunk54
private def residueSplitUniformBenchRoot11R025P01HintChunk56 : LaneHints := (.node 3300883693594 [14] (.node 3300615471125 [4,10,26] (.node 3300615471107 [3,9,12] (.node 3300615454744 [7] .empty .empty) (.node 3300615471116 [15] .empty .empty)) (.node 3300883693585 [4] (.node 3300883693576 [81] .empty .empty) .empty)) (.node 3300883767322 [3] (.node 3300883767313 [4] (.node 3300883767304 [14] .empty .empty) .empty) (.node 3300883841041 [14] (.node 3300883841032 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk57 : LaneHints := (.node 3301152333827 [19] (.node 3301152260099 [19] (.node 3301152186380 [51] (.node 3301152186371 [19] .empty .empty) (.node 3301152186389 [13] .empty .empty)) (.node 3301152260117 [13] (.node 3301152260108 [51] .empty .empty) .empty)) (.node 3301219246083 [26] (.node 3301152333845 [13] (.node 3301152333836 [51] .empty .empty) .empty) (.node 3301219246101 [3,9,15] (.node 3301219246092 [4,10,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk58 : LaneHints := .node 3300883841050 [3] residueSplitUniformBenchRoot11R025P01HintChunk56 residueSplitUniformBenchRoot11R025P01HintChunk57
private def residueSplitUniformBenchRoot11R025P01HintChunk59 : LaneHints := .node 3300615454735 [22] residueSplitUniformBenchRoot11R025P01HintChunk55 residueSplitUniformBenchRoot11R025P01HintChunk58
private def residueSplitUniformBenchRoot11R025P01HintChunk60 : LaneHints := .node 3300548239372 [52] residueSplitUniformBenchRoot11R025P01HintChunk52 residueSplitUniformBenchRoot11R025P01HintChunk59
private def residueSplitUniformBenchRoot11R025P01HintChunk61 : LaneHints := .node 2202043187206 [18] residueSplitUniformBenchRoot11R025P01HintChunk45 residueSplitUniformBenchRoot11R025P01HintChunk60
private def residueSplitUniformBenchRoot11R025P01HintChunk62 : LaneHints := .node 2201640534019 [18] residueSplitUniformBenchRoot11R025P01HintChunk30 residueSplitUniformBenchRoot11R025P01HintChunk61
private def residueSplitUniformBenchRoot11R025P01HintChunk63 : LaneHints := (.node 3301219319820 [4,10,26] (.node 3301219270668 [4,10,55] (.node 3301219262488 [14] (.node 3301219262479 [22] .empty .empty) (.node 3301219270659 [12] .empty .empty)) (.node 3301219319811 [15] (.node 3301219270677 [7] .empty .empty) .empty)) (.node 3301219336216 [7] (.node 3301219336198 [82] (.node 3301219319829 [3,9,13] .empty .empty) (.node 3301219336207 [22] .empty .empty)) (.node 3301219344396 [4,10,53,54] (.node 3301219344387 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk64 : LaneHints := (.node 3301219418115 [12] (.node 3301219409926 [14] (.node 3301219393548 [4,10,15] (.node 3301219393539 [12] .empty .empty) (.node 3301219393557 [3,9,26] .empty .empty)) (.node 3301219409944 [83,85] (.node 3301219409935 [22] .empty .empty) .empty)) (.node 3301487673352 [4] (.node 3301219418133 [3,9,13] (.node 3301219418124 [7] .empty .empty) .empty) (.node 3301487673370 [19] (.node 3301487673361 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk65 : LaneHints := .node 3301219344405 [3,9,13] residueSplitUniformBenchRoot11R025P01HintChunk63 residueSplitUniformBenchRoot11R025P01HintChunk64
private def residueSplitUniformBenchRoot11R025P01HintChunk66 : LaneHints := (.node 3301756125196 [19] (.node 3301487820817 [3] (.node 3301487747098 [19] (.node 3301487747089 [3] .empty .empty) (.node 3301487820808 [4] .empty .empty)) (.node 3301756125187 [12] (.node 3301487820826 [14] .empty .empty) .empty)) (.node 3301756198924 [19] (.node 3301756198915 [12] (.node 3301756125205 [13] .empty .empty) .empty) (.node 3301756272643 [12] (.node 3301756198933 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk67 : LaneHints := (.node 3301823266840 [7] (.node 3301823258645 [7] (.node 3301823258627 [4,10,12] (.node 3301756272661 [13] .empty .empty) (.node 3301823258636 [3,9,55] .empty .empty)) (.node 3301823266831 [22] (.node 3301823266822 [46] .empty .empty) .empty)) (.node 3301823283221 [15] (.node 3301823283212 [3,9,65,74] (.node 3301823283203 [4,10,26] .empty .empty) .empty) (.node 3301823332364 [7] (.node 3301823332355 [4,10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk68 : LaneHints := .node 3301756272652 [19] residueSplitUniformBenchRoot11R025P01HintChunk66 residueSplitUniformBenchRoot11R025P01HintChunk67
private def residueSplitUniformBenchRoot11R025P01HintChunk69 : LaneHints := .node 3301487747080 [14] residueSplitUniformBenchRoot11R025P01HintChunk65 residueSplitUniformBenchRoot11R025P01HintChunk68
private def residueSplitUniformBenchRoot11R025P01HintChunk70 : LaneHints := (.node 3301823406083 [7] (.node 3301823356931 [4,10,12] (.node 3301823340559 [22] (.node 3301823340550 [7] .empty .empty) (.node 3301823340568 [15] .empty .empty)) (.node 3301823356949 [26] (.node 3301823356940 [3,9,15] .empty .empty) .empty)) (.node 3301823414287 [22] (.node 3301823406101 [13] (.node 3301823406092 [3,9,53,54,91] .empty .empty) (.node 3301823414278 [15] .empty .empty)) (.node 3301823430659 [4,10,15] (.node 3301823414296 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk71 : LaneHints := (.node 3302091800584 [3] (.node 3302091726856 [3] (.node 3302091653128 [14] (.node 3301823430677 [13] .empty .empty) (.node 3302091653146 [4] .empty .empty)) (.node 3302091726874 [4] (.node 3302091726865 [14] .empty .empty) .empty)) (.node 3302360145923 [12] (.node 3302091800602 [14] (.node 3302091800593 [46] .empty .empty) .empty) (.node 3302360145941 [19] (.node 3302360145932 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk72 : LaneHints := .node 3301823430668 [3,9,26] residueSplitUniformBenchRoot11R025P01HintChunk70 residueSplitUniformBenchRoot11R025P01HintChunk71
private def residueSplitUniformBenchRoot11R025P01HintChunk73 : LaneHints := (.node 3302427205644 [15] (.node 3302360293388 [52] (.node 3302360219669 [19] (.node 3302360219660 [52] .empty .empty) (.node 3302360293379 [12] .empty .empty)) (.node 3302427205635 [3,9,12] (.node 3302360293397 [19] .empty .empty) .empty)) (.node 3302427222031 [22] (.node 3302427222022 [14] (.node 3302427205653 [4,10,26] .empty .empty) .empty) (.node 3302427230211 [3,9,12] (.node 3302427222040 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk74 : LaneHints := (.node 3302427295768 [14] (.node 3302427279381 [4,10,15] (.node 3302427279363 [3,9,26] (.node 3302427230229 [4,10,13] .empty .empty) (.node 3302427279372 [65,74] .empty .empty)) (.node 3302427295759 [22] (.node 3302427295750 [15] .empty .empty) .empty)) (.node 3302427303957 [7] (.node 3302427303948 [55] (.node 3302427303939 [3,9,12] .empty .empty) .empty) (.node 3302427353100 [26] (.node 3302427353091 [3,9,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk75 : LaneHints := .node 3302427230220 [7] residueSplitUniformBenchRoot11R025P01HintChunk73 residueSplitUniformBenchRoot11R025P01HintChunk74
private def residueSplitUniformBenchRoot11R025P01HintChunk76 : LaneHints := .node 3302360219651 [12] residueSplitUniformBenchRoot11R025P01HintChunk72 residueSplitUniformBenchRoot11R025P01HintChunk75
private def residueSplitUniformBenchRoot11R025P01HintChunk77 : LaneHints := .node 3301823332373 [13] residueSplitUniformBenchRoot11R025P01HintChunk69 residueSplitUniformBenchRoot11R025P01HintChunk76
private def residueSplitUniformBenchRoot11R025P01HintChunk78 : LaneHints := (.node 3302695632904 [81] (.node 3302427377667 [7] (.node 3302427369487 [22] (.node 3302427369478 [7] .empty .empty) (.node 3302427369496 [15] .empty .empty)) (.node 3302427377685 [4,10,13] (.node 3302427377676 [53,54,64] .empty .empty) .empty)) (.node 3302695706641 [14] (.node 3302695632922 [14] (.node 3302695632913 [4] .empty .empty) (.node 3302695706632 [46] .empty .empty)) (.node 3302695780360 [14] (.node 3302695706650 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk79 : LaneHints := (.node 3302964158485 [13] (.node 3302964084757 [13] (.node 3302964084739 [19] (.node 3302695780378 [3] .empty .empty) (.node 3302964084748 [51] .empty .empty)) (.node 3302964158476 [51] (.node 3302964158467 [19] .empty .empty) .empty)) (.node 3302964232213 [13] (.node 3302964232204 [51] (.node 3302964232195 [19] .empty .empty) .empty) (.node 3303031218188 [7] (.node 3303031218179 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk80 : LaneHints := .node 3302695780369 [4] residueSplitUniformBenchRoot11R025P01HintChunk78 residueSplitUniformBenchRoot11R025P01HintChunk79
private def residueSplitUniformBenchRoot11R025P01HintChunk81 : LaneHints := (.node 3303031291907 [7] (.node 3303031242755 [12] (.node 3303031226383 [22] (.node 3303031226374 [14] .empty .empty) (.node 3303031226392 [83,85] .empty .empty)) (.node 3303031242773 [3,9,26] (.node 3303031242764 [4,10,15] .empty .empty) .empty)) (.node 3303031300102 [82] (.node 3303031291925 [3,9,13] (.node 3303031291916 [4,10,53,54] .empty .empty) .empty) (.node 3303031300120 [7] (.node 3303031300111 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk82 : LaneHints := (.node 3303031373839 [22] (.node 3303031365644 [4,10,55] (.node 3303031316501 [3,9,13] (.node 3303031316492 [4,10,26] .empty .empty) (.node 3303031365635 [12] .empty .empty)) (.node 3303031373830 [7] (.node 3303031365653 [7] .empty .empty) .empty)) (.node 3303031390220 [4,10,64] (.node 3303031390211 [26] (.node 3303031373848 [14] .empty .empty) .empty) (.node 3303299612680 [4] (.node 3303031390229 [3,9,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk83 : LaneHints := .node 3303031316483 [15] residueSplitUniformBenchRoot11R025P01HintChunk81 residueSplitUniformBenchRoot11R025P01HintChunk82
private def residueSplitUniformBenchRoot11R025P01HintChunk84 : LaneHints := .node 3303031218197 [3,9,13] residueSplitUniformBenchRoot11R025P01HintChunk80 residueSplitUniformBenchRoot11R025P01HintChunk83
private def residueSplitUniformBenchRoot11R025P01HintChunk85 : LaneHints := (.node 3303299760154 [19] (.node 3303299686426 [14] (.node 3303299686408 [4] (.node 3303299612698 [19] .empty .empty) (.node 3303299686417 [3] .empty .empty)) (.node 3303299760145 [3] (.node 3303299760136 [14] .empty .empty) .empty)) (.node 3303568179203 [12] (.node 3303568105484 [19] (.node 3303568105475 [12] .empty .empty) (.node 3303568105493 [13] .empty .empty)) (.node 3303568179221 [13] (.node 3303568179212 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk86 : LaneHints := (.node 3303635181583 [22] (.node 3303635165196 [3,9,26] (.node 3303568252949 [13] (.node 3303568252940 [19] .empty .empty) (.node 3303635165187 [4,10,15] .empty .empty)) (.node 3303635181574 [15] (.node 3303635165205 [13] .empty .empty) .empty)) (.node 3303635189772 [3,9,53,54,91] (.node 3303635189763 [7] (.node 3303635181592 [46] .empty .empty) .empty) (.node 3303635238915 [4,10,12] (.node 3303635189781 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk87 : LaneHints := .node 3303568252931 [12] residueSplitUniformBenchRoot11R025P01HintChunk85 residueSplitUniformBenchRoot11R025P01HintChunk86
private def residueSplitUniformBenchRoot11R025P01HintChunk88 : LaneHints := (.node 3303635263509 [13] (.node 3303635255320 [15] (.node 3303635255302 [7] (.node 3303635238933 [26] .empty .empty) (.node 3303635255311 [22] .empty .empty)) (.node 3303635263500 [7] (.node 3303635263491 [4,10,12] .empty .empty) .empty)) (.node 3303635312661 [15] (.node 3303635312652 [3,9,65,74] (.node 3303635312643 [4,10,26] .empty .empty) .empty) (.node 3303635329039 [22] (.node 3303635329030 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk89 : LaneHints := (.node 3303903666193 [46] (.node 3303903592456 [14] (.node 3303635337228 [3,9,55] (.node 3303635337219 [4,10,12] .empty .empty) (.node 3303635337237 [7] .empty .empty)) (.node 3303903666184 [3] (.node 3303903592474 [4] .empty .empty) .empty)) (.node 3303903739921 [14] (.node 3303903739912 [3] (.node 3303903666202 [14] .empty .empty) .empty) (.node 4400730972172 [78] (.node 3303903739930 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk90 : LaneHints := .node 3303635329048 [7] residueSplitUniformBenchRoot11R025P01HintChunk88 residueSplitUniformBenchRoot11R025P01HintChunk89
private def residueSplitUniformBenchRoot11R025P01HintChunk91 : LaneHints := .node 3303635238924 [3,9,15] residueSplitUniformBenchRoot11R025P01HintChunk87 residueSplitUniformBenchRoot11R025P01HintChunk90
private def residueSplitUniformBenchRoot11R025P01HintChunk92 : LaneHints := .node 3303299612689 [14] residueSplitUniformBenchRoot11R025P01HintChunk84 residueSplitUniformBenchRoot11R025P01HintChunk91
private def residueSplitUniformBenchRoot11R025P01HintChunk93 : LaneHints := .node 3302427353109 [4,10,13] residueSplitUniformBenchRoot11R025P01HintChunk77 residueSplitUniformBenchRoot11R025P01HintChunk92
private def residueSplitUniformBenchRoot11R025P01HintChunk94 : LaneHints := (.node 4400731414594 [41] (.node 4400731193410 [41] (.node 4400731193356 [27] (.node 4400730972226 [27] .empty .empty) (.node 4400731193383 [38] .empty .empty)) (.node 4400731414567 [27] (.node 4400731414540 [78] .empty .empty) .empty)) (.node 4401603502097 [25] (.node 4401603280940 [39] (.node 4401603280913 [25] .empty .empty) (.node 4401603280967 [40] .empty .empty)) (.node 4401603502151 [39] (.node 4401603502124 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk95 : LaneHints := (.node 4402543362060 [27] (.node 4402542919746 [27] (.node 4401603723335 [59,61] (.node 4401603723308 [40] .empty .empty) (.node 4402542919719 [38] .empty .empty)) (.node 4402543140930 [41] (.node 4402543140903 [27] .empty .empty) .empty)) (.node 4403415220241 [39] (.node 4402543362114 [41] (.node 4402543362087 [38] .empty .empty) .empty) (.node 4403415220295 [25] (.node 4403415220268 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk96 : LaneHints := .node 4401603723281 [25] residueSplitUniformBenchRoot11R025P01HintChunk94 residueSplitUniformBenchRoot11R025P01HintChunk95
private def residueSplitUniformBenchRoot11R025P01HintChunk97 : LaneHints := (.node 4404354850855 [27] (.node 4403415662636 [39] (.node 4403415441479 [25] (.node 4403415441452 [59,61] .empty .empty) (.node 4403415662609 [62] .empty .empty)) (.node 4404354850828 [80] (.node 4403415662663 [25] .empty .empty) .empty)) (.node 4404355072039 [38] (.node 4404355072012 [80] (.node 4404354850882 [41] .empty .empty) .empty) (.node 4404355293196 [27] (.node 4404355072066 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk98 : LaneHints := (.node 4405227380807 [62] (.node 4405227159623 [39] (.node 4405227159569 [40] (.node 4404355293250 [41] .empty .empty) (.node 4405227159596 [25] .empty .empty)) (.node 4405227380780 [25] (.node 4405227380753 [39] .empty .empty) .empty)) (.node 4405227601991 [40] (.node 4405227601964 [25] (.node 4405227601937 [59,61] .empty .empty) .empty) (.node 4406166798375 [27] (.node 4406166798348 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk99 : LaneHints := .node 4404355293223 [38] residueSplitUniformBenchRoot11R025P01HintChunk97 residueSplitUniformBenchRoot11R025P01HintChunk98
private def residueSplitUniformBenchRoot11R025P01HintChunk100 : LaneHints := .node 4403415441425 [40] residueSplitUniformBenchRoot11R025P01HintChunk96 residueSplitUniformBenchRoot11R025P01HintChunk99
private def residueSplitUniformBenchRoot11R025P01HintChunk101 : LaneHints := (.node 4407039098897 [25] (.node 4406167240716 [78] (.node 4406167019559 [38] (.node 4406167019532 [27] .empty .empty) (.node 4406167019586 [41] .empty .empty)) (.node 4406167240770 [27] (.node 4406167240743 [38] .empty .empty) .empty)) (.node 4407039320108 [40] (.node 4407039098951 [40] (.node 4407039098924 [39] .empty .empty) (.node 4407039320081 [25] .empty .empty)) (.node 4407039541265 [25] (.node 4407039320135 [59,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk102 : LaneHints := (.node 4407979171879 [38] (.node 4407978729538 [41] (.node 4407978729484 [27] (.node 4407039541319 [39] .empty .empty) (.node 4407978729511 [38] .empty .empty)) (.node 4407978950722 [41] (.node 4407978950695 [27] .empty .empty) .empty)) (.node 4408851038252 [40] (.node 4408851038225 [39] (.node 4407979171906 [27] .empty .empty) .empty) (.node 4408851259409 [62] (.node 4408851038279 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk103 : LaneHints := .node 4407039541292 [62] residueSplitUniformBenchRoot11R025P01HintChunk101 residueSplitUniformBenchRoot11R025P01HintChunk102
private def residueSplitUniformBenchRoot11R025P01HintChunk104 : LaneHints := (.node 4409790677058 [41] (.node 4408851480647 [25] (.node 4408851480593 [40] (.node 4408851259463 [25] .empty .empty) (.node 4408851480620 [59,61] .empty .empty)) (.node 4409790677031 [38] (.node 4409790677004 [27] .empty .empty) .empty)) (.node 4409790898242 [27] (.node 4409790898215 [38] (.node 4409790898188 [80] .empty .empty) .empty) (.node 4409791119399 [27] (.node 4409791119372 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk105 : LaneHints := (.node 4410663419921 [39] (.node 4410663198737 [59,61] (.node 4410662977580 [25] (.node 4410662977553 [40] .empty .empty) (.node 4410662977607 [39] .empty .empty)) (.node 4410663198791 [40] (.node 4410663198764 [25] .empty .empty) .empty)) (.node 5502054547468 [8] (.node 4410663419975 [62] (.node 4410663419948 [25] .empty .empty) .empty) (.node 5502054547630 [35] (.node 5502054547549 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk106 : LaneHints := .node 4409791119426 [41] residueSplitUniformBenchRoot11R025P01HintChunk104 residueSplitUniformBenchRoot11R025P01HintChunk105
private def residueSplitUniformBenchRoot11R025P01HintChunk107 : LaneHints := .node 4408851259436 [39] residueSplitUniformBenchRoot11R025P01HintChunk103 residueSplitUniformBenchRoot11R025P01HintChunk106
private def residueSplitUniformBenchRoot11R025P01HintChunk108 : LaneHints := .node 4406166798402 [41] residueSplitUniformBenchRoot11R025P01HintChunk100 residueSplitUniformBenchRoot11R025P01HintChunk107
private def residueSplitUniformBenchRoot11R025P01HintChunk109 : LaneHints := (.node 5502055432285 [33] (.node 5502055211101 [35] (.node 5502054768814 [8] (.node 5502054768733 [21] .empty .empty) (.node 5502055211020 [8] .empty .empty)) (.node 5502055432204 [21] (.node 5502055211182 [34] .empty .empty) .empty)) (.node 5502055874734 [42] (.node 5502055874572 [8] (.node 5502055432366 [8] .empty .empty) (.node 5502055874653 [34] .empty .empty)) (.node 5502056095837 [89] (.node 5502056095756 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk110 : LaneHints := (.node 5507491241996 [73] (.node 5507490799628 [42] (.node 5507490578525 [8] (.node 5507490578444 [21] .empty .empty) (.node 5507490578606 [75] .empty .empty)) (.node 5507490799790 [8] (.node 5507490799709 [35] .empty .empty) .empty)) (.node 5507491463180 [34] (.node 5507491242158 [33] (.node 5507491242077 [21] .empty .empty) .empty) (.node 5507491463342 [8] (.node 5507491463261 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk111 : LaneHints := .node 5502056095918 [21] residueSplitUniformBenchRoot11R025P01HintChunk109 residueSplitUniformBenchRoot11R025P01HintChunk110
private def residueSplitUniformBenchRoot11R025P01HintChunk112 : LaneHints := (.node 5512926183517 [8] (.node 5507492126813 [34] (.node 5507491905710 [21] (.node 5507491905629 [8] .empty .empty) (.node 5507492126732 [35] .empty .empty)) (.node 5512926183436 [42] (.node 5507492126894 [8] .empty .empty) .empty)) (.node 5512926404701 [33] (.node 5512926404620 [21] (.node 5512926183598 [34] .empty .empty) .empty) (.node 5512926846988 [35] (.node 5512926404782 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk113 : LaneHints := (.node 5512927510702 [35] (.node 5512927068334 [21] (.node 5512927068172 [8] (.node 5512926847150 [42] .empty .empty) (.node 5512927068253 [75] .empty .empty)) (.node 5512927510621 [8] (.node 5512927510540 [34] .empty .empty) .empty)) (.node 5512927731886 [33] (.node 5512927731805 [21] (.node 5512927731724 [8] .empty .empty) .empty) (.node 5518362214493 [89] (.node 5518362214412 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk114 : LaneHints := .node 5512926847069 [8] residueSplitUniformBenchRoot11R025P01HintChunk112 residueSplitUniformBenchRoot11R025P01HintChunk113
private def residueSplitUniformBenchRoot11R025P01HintChunk115 : LaneHints := .node 5507491905548 [33] residueSplitUniformBenchRoot11R025P01HintChunk111 residueSplitUniformBenchRoot11R025P01HintChunk114
private def residueSplitUniformBenchRoot11R025P01HintChunk116 : LaneHints := (.node 5518363099148 [8] (.node 5518362877964 [21] (.node 5518362435677 [34] (.node 5518362435596 [8] .empty .empty) (.node 5518362435758 [42] .empty .empty)) (.node 5518362878126 [8] (.node 5518362878045 [33] .empty .empty) .empty)) (.node 5518363541516 [73] (.node 5518363099310 [34] (.node 5518363099229 [35] .empty .empty) .empty) (.node 5518363541678 [8] (.node 5518363541597 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk117 : LaneHints := (.node 5523798040669 [8] (.node 5523797819485 [34] (.node 5518363762862 [35] (.node 5518363762781 [42] .empty .empty) (.node 5523797819404 [35] .empty .empty)) (.node 5523798040588 [33] (.node 5523797819566 [8] .empty .empty) .empty)) (.node 5523798483037 [42] (.node 5523798482956 [34] (.node 5523798040750 [21] .empty .empty) .empty) (.node 5523798704140 [73] (.node 5523798483118 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk118 : LaneHints := .node 5518363762700 [8] residueSplitUniformBenchRoot11R025P01HintChunk116 residueSplitUniformBenchRoot11R025P01HintChunk117
private def residueSplitUniformBenchRoot11R025P01HintChunk119 : LaneHints := (.node 5523799367854 [75] (.node 5523799146670 [8] (.node 5523799146508 [42] (.node 5523798704302 [33] .empty .empty) (.node 5523799146589 [35] .empty .empty)) (.node 5523799367773 [8] (.node 5523799367692 [21] .empty .empty) .empty)) (.node 5529233850542 [33] (.node 5529233850461 [21] (.node 5529233850380 [8] .empty .empty) .empty) (.node 5529234071645 [8] (.node 5529234071564 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk120 : LaneHints := (.node 5529235177484 [21] (.node 5529234735116 [35] (.node 5529234514013 [75] (.node 5529234513932 [8] .empty .empty) (.node 5529234514094 [21] .empty .empty)) (.node 5529234735278 [42] (.node 5529234735197 [8] .empty .empty) .empty)) (.node 5529235398668 [42] (.node 5529235177646 [88] (.node 5529235177565 [33] .empty .empty) .empty) (.node 5529235398830 [34] (.node 5529235398749 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk121 : LaneHints := .node 5529234071726 [35] residueSplitUniformBenchRoot11R025P01HintChunk119 residueSplitUniformBenchRoot11R025P01HintChunk120
private def residueSplitUniformBenchRoot11R025P01HintChunk122 : LaneHints := .node 5523798704221 [21] residueSplitUniformBenchRoot11R025P01HintChunk118 residueSplitUniformBenchRoot11R025P01HintChunk121
private def residueSplitUniformBenchRoot11R025P01HintChunk123 : LaneHints := .node 5518362214574 [21] residueSplitUniformBenchRoot11R025P01HintChunk115 residueSplitUniformBenchRoot11R025P01HintChunk122
private def residueSplitUniformBenchRoot11R025P01HintChunk124 : LaneHints := .node 5502054768652 [73] residueSplitUniformBenchRoot11R025P01HintChunk108 residueSplitUniformBenchRoot11R025P01HintChunk123
private def residueSplitUniformBenchRoot11R025P01HintChunk125 : LaneHints := .node 4400730972199 [38] residueSplitUniformBenchRoot11R025P01HintChunk93 residueSplitUniformBenchRoot11R025P01HintChunk124
private def residueSplitUniformBenchRoot11R025P01HintChunk126 : LaneHints := .node 3301219262470 [7] residueSplitUniformBenchRoot11R025P01HintChunk62 residueSplitUniformBenchRoot11R025P01HintChunk125
def residueSplitUniformBenchRoot11R025P01Hints : LaneHints := residueSplitUniformBenchRoot11R025P01HintChunk126
theorem residueSplitUniformBenchRoot11R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P01Atoms residueSplitUniformBenchRoot11R025P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P01Atoms residueSplitUniformBenchRoot11R025P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R025P02Shot0,residueSplitUniformBenchRoot11R025P02Shot1,residueSplitUniformBenchRoot11R025P02Shot10,residueSplitUniformBenchRoot11R025P02Shot12,residueSplitUniformBenchRoot11R025P02Shot3,residueSplitUniformBenchRoot11R025P02Shot11,residueSplitUniformBenchRoot11R025P02Shot17,residueSplitUniformBenchRoot11R025P02Shot13,residueSplitUniformBenchRoot11R025P02Shot14,residueSplitUniformBenchRoot11R025P02Shot28,residueSplitUniformBenchRoot11R025P02Shot29,residueSplitUniformBenchRoot11R025P02Shot31,residueSplitUniformBenchRoot11R025P02Shot30,residueSplitUniformBenchRoot11R025P02Shot2,residueSplitUniformBenchRoot11R025P02Shot4,residueSplitUniformBenchRoot11R025P02Shot5,residueSplitUniformBenchRoot11R025P02Shot6,residueSplitUniformBenchRoot11R025P02Shot18,residueSplitUniformBenchRoot11R025P02Shot19,residueSplitUniformBenchRoot11R025P02Shot23,residueSplitUniformBenchRoot11R025P02Shot7,residueSplitUniformBenchRoot11R025P02Shot8,residueSplitUniformBenchRoot11R025P02Shot15,residueSplitUniformBenchRoot11R025P02Shot21,residueSplitUniformBenchRoot11R025P02Shot22,residueSplitUniformBenchRoot11R025P02Shot24,residueSplitUniformBenchRoot11R025P02Shot25,residueSplitUniformBenchRoot11R025P02Shot26,residueSplitUniformBenchRoot11R025P02Shot27,residueSplitUniformBenchRoot11R025P02Shot42,residueSplitUniformBenchRoot11R025P02Shot68,residueSplitUniformBenchRoot11R025P02Shot34,residueSplitUniformBenchRoot11R025P02Shot48,residueSplitUniformBenchRoot11R025P02Shot78,residueSplitUniformBenchRoot11R025P02Shot9,residueSplitUniformBenchRoot11R025P02Shot16,residueSplitUniformBenchRoot11R025P02Shot20,residueSplitUniformBenchRoot11R025P02Shot32,residueSplitUniformBenchRoot11R025P02Shot33,residueSplitUniformBenchRoot11R025P02Shot35,residueSplitUniformBenchRoot11R025P02Shot57,residueSplitUniformBenchRoot11R025P02Shot69,residueSplitUniformBenchRoot11R025P02Shot37,residueSplitUniformBenchRoot11R025P02Shot39,residueSplitUniformBenchRoot11R025P02Shot43,residueSplitUniformBenchRoot11R025P02Shot49,residueSplitUniformBenchRoot11R025P02Shot51,residueSplitUniformBenchRoot11R025P02Shot52,residueSplitUniformBenchRoot11R025P02Shot53,residueSplitUniformBenchRoot11R025P02Shot54,residueSplitUniformBenchRoot11R025P02Shot55,residueSplitUniformBenchRoot11R025P02Shot56,residueSplitUniformBenchRoot11R025P02Shot58,residueSplitUniformBenchRoot11R025P02Shot60,residueSplitUniformBenchRoot11R025P02Shot70,residueSplitUniformBenchRoot11R025P02Shot72,residueSplitUniformBenchRoot11R025P02Shot73,residueSplitUniformBenchRoot11R025P02Shot36,residueSplitUniformBenchRoot11R025P02Shot45,residueSplitUniformBenchRoot11R025P02Shot46,residueSplitUniformBenchRoot11R025P02Shot59,residueSplitUniformBenchRoot11R025P02Shot61,residueSplitUniformBenchRoot11R025P02Shot66,residueSplitUniformBenchRoot11R025P02Shot67,residueSplitUniformBenchRoot11R025P02Shot74,residueSplitUniformBenchRoot11R025P02Shot77]
def residueSplitUniformBenchRoot11R025P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(10),566,14,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot11R025P02Same : residueSplitUniformBenchRoot11R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R025P02HintChunk0 : LaneHints := (.node 1101592002561 [14,15] (.node 1101524901889 [27] (.node 1101524893698 [14,15] (.node 1101524893697 [27] (.node 1101524893696 [20,22,63,30] .empty .empty) .empty) (.node 1101524901888 [14,15] .empty .empty)) (.node 1101524910081 [27] (.node 1101524910080 [20,22,30,41] (.node 1101524901890 [34,35,31] .empty .empty) .empty) (.node 1101524910082 [14,15] .empty .empty))) (.node 1101592018946 [14,15] (.node 1101592010754 [20,22,27] (.node 1101592010753 [14,15] (.node 1101592002562 [20,22,27] .empty .empty) .empty) (.node 1101592018945 [34,35,60,30] .empty .empty)) (.node 1101659111426 [30,41,54,55] (.node 1101659111425 [20,22,31] (.node 1101659111424 [14,15] .empty .empty) .empty) (.node 1101659119616 [34,35,27] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk1 : LaneHints := (.node 1101726228482 [14,15] (.node 1101726220288 [20,22,63,30] (.node 1101659127809 [20,22,31] (.node 1101659127808 [14,15] (.node 1101659119618 [31] .empty .empty) .empty) (.node 1101659127810 [30,41,54,55] .empty .empty)) (.node 1101726228480 [20,22,30,41] (.node 1101726220290 [14,15] (.node 1101726220289 [27] .empty .empty) .empty) (.node 1101726228481 [27] .empty .empty))) (.node 1101793329154 [20,22,27] (.node 1101726236674 [34,35,31] (.node 1101726236673 [27] (.node 1101726236672 [14,15] .empty .empty) .empty) (.node 1101793329153 [14,15] .empty .empty)) (.node 1101793345537 [14,15] (.node 1101793337346 [14,15] (.node 1101793337345 [34,35,60,30] .empty .empty) .empty) (.node 1101793345538 [20,22,27] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk2 : LaneHints := .node 1101659119617 [14,15] residueSplitUniformBenchRoot11R025P02HintChunk0 residueSplitUniformBenchRoot11R025P02HintChunk1
private def residueSplitUniformBenchRoot11R025P02HintChunk3 : LaneHints := (.node 2201036537862 [2] (.node 1101860446210 [30,41,54,55] (.node 1101860446208 [14,15] (.node 1101860438018 [30,41,54,55] (.node 1101860438017 [20,22,31] .empty .empty) .empty) (.node 1101860446209 [20,22,31] .empty .empty)) (.node 1101860454402 [31] (.node 1101860454401 [14,15] (.node 1101860454400 [34,35,27] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty))) (.node 2201036587011 [28] (.node 2201036562438 [2] (.node 2201036562435 [40] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630339 [2] (.node 2201103630336 [0] (.node 2201036587014 [2] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk4 : LaneHints := (.node 2201103663107 [1] (.node 2201103646726 [2] (.node 2201103646720 [0] (.node 2201103638534 [1] (.node 2201103638531 [32,46,48,50,62] .empty .empty) .empty) (.node 2201103646723 [36] .empty .empty)) (.node 2201103654918 [21] (.node 2201103654915 [2] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103679491 [1] (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687683 [32,46,48,50,40] (.node 2201103687680 [0] (.node 2201103679494 [21] .empty .empty) .empty) (.node 2201103687686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk5 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot11R025P02HintChunk3 residueSplitUniformBenchRoot11R025P02HintChunk4
private def residueSplitUniformBenchRoot11R025P02HintChunk6 : LaneHints := .node 1101860438016 [14,15] residueSplitUniformBenchRoot11R025P02HintChunk2 residueSplitUniformBenchRoot11R025P02HintChunk5
private def residueSplitUniformBenchRoot11R025P02HintChunk7 : LaneHints := (.node 2201170763781 [1] (.node 2201170739208 [1] (.node 2201170739202 [10] (.node 2201103695878 [2] (.node 2201103695875 [58,59] .empty .empty) .empty) (.node 2201170739205 [33] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [10] (.node 2201170755586 [9] .empty .empty) .empty) (.node 2201170763778 [10] .empty .empty))) (.node 2201170788354 [1] (.node 2201170780165 [10] (.node 2201170780162 [1] (.node 2201170763784 [5,6,9] .empty .empty) .empty) (.node 2201170780168 [5,6,29] .empty .empty)) (.node 2201170804741 [1] (.node 2201170804738 [9] (.node 2201170788360 [5,6,9] .empty .empty) .empty) (.node 2201170804744 [5,6,29] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk8 : LaneHints := (.node 2201304956931 [1] (.node 2201237880838 [2] (.node 2201237880832 [0] (.node 2201237856262 [2] (.node 2201237856259 [10] .empty .empty) .empty) (.node 2201237880835 [10] .empty .empty)) (.node 2201237905414 [2] (.node 2201237905411 [28] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [28] (.node 2201304965120 [0] (.node 2201304956934 [21] .empty .empty) .empty) (.node 2201304965126 [2] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1] (.node 2201304973315 [45,47,49,51,40] .empty .empty) .empty) (.node 2201304981507 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk9 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot11R025P02HintChunk7 residueSplitUniformBenchRoot11R025P02HintChunk8
private def residueSplitUniformBenchRoot11R025P02HintChunk10 : LaneHints := (.node 2201305014272 [0] (.node 2201304997891 [45,47,49,51,33] (.node 2201304989702 [2] (.node 2201304989699 [36] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006080 [0] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305006086 [1] .empty .empty))) (.node 2201305022470 [2] (.node 2201305022464 [0] (.node 2201305014278 [2] (.node 2201305014275 [28] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372065800 [29] (.node 2201372065797 [1] (.node 2201372065794 [19] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk11 : LaneHints := (.node 2201372114952 [19] (.node 2201372098562 [33] (.node 2201372090373 [5,6,19] (.node 2201372090370 [9] (.node 2201372073992 [10] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372114946 [1] (.node 2201372098568 [1] (.node 2201372098565 [5,6,9] .empty .empty) .empty) (.node 2201372114949 [5,6,10] .empty .empty))) (.node 2201439191043 [9] (.node 2201372123144 [10] (.node 2201372123141 [1] (.node 2201372123138 [65] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439215619 [28] (.node 2201439215616 [0] (.node 2201439191046 [2] .empty .empty) .empty) (.node 2201439215622 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk12 : LaneHints := .node 2201372073989 [5,6,9] residueSplitUniformBenchRoot11R025P02HintChunk10 residueSplitUniformBenchRoot11R025P02HintChunk11
private def residueSplitUniformBenchRoot11R025P02HintChunk13 : LaneHints := .node 2201304981510 [21] residueSplitUniformBenchRoot11R025P02HintChunk9 residueSplitUniformBenchRoot11R025P02HintChunk12
private def residueSplitUniformBenchRoot11R025P02HintChunk14 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot11R025P02HintChunk6 residueSplitUniformBenchRoot11R025P02HintChunk13
private def residueSplitUniformBenchRoot11R025P02HintChunk15 : LaneHints := (.node 2201506299907 [5,6,43,29] (.node 2201506283526 [21] (.node 2201506283520 [0] (.node 2201439240198 [2] (.node 2201439240195 [9] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [5,6,19] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [1] (.node 2201506308096 [0] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506308102 [21] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [1] (.node 2201506316291 [5,6,19] .empty .empty) .empty) (.node 2201506324483 [5,6,43,29] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk16 : LaneHints := (.node 2201573392386 [1] (.node 2201506340867 [1] (.node 2201506332678 [1] (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349059 [5,6,36] (.node 2201506349056 [0] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201506349062 [2] .empty .empty))) (.node 2201573408776 [9] (.node 2201573408770 [1] (.node 2201573392392 [10] (.node 2201573392389 [19] .empty .empty) .empty) (.node 2201573408773 [32] .empty .empty)) (.node 2201573416968 [1] (.node 2201573416965 [9] (.node 2201573416962 [5,6,19] .empty .empty) .empty) (.node 2201573433346 [5,6,10] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk17 : LaneHints := .node 2201506324486 [2] residueSplitUniformBenchRoot11R025P02HintChunk15 residueSplitUniformBenchRoot11R025P02HintChunk16
private def residueSplitUniformBenchRoot11R025P02HintChunk18 : LaneHints := (.node 2201640509446 [2] (.node 2201573457922 [5,6,10] (.node 2201573441541 [1] (.node 2201573441538 [5,6,33] (.node 2201573433352 [9] .empty .empty) .empty) (.node 2201573441544 [19] .empty .empty)) (.node 2201640509440 [0] (.node 2201573457928 [1] (.node 2201573457925 [32] .empty .empty) .empty) (.node 2201640509443 [28] .empty .empty))) (.node 2201640558598 [2] (.node 2201640534022 [2] (.node 2201640534019 [40] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk19 : LaneHints := (.node 2201707651072 [0] (.node 2201707634688 [0] (.node 2201707626499 [32,46,48,50,40] (.node 2201707626496 [0] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626502 [2] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [21] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty))) (.node 2201707659270 [21] (.node 2201707659264 [0] (.node 2201707651078 [2] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659267 [2] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667459 [36] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk20 : LaneHints := .node 2201707618307 [58,59] residueSplitUniformBenchRoot11R025P02HintChunk18 residueSplitUniformBenchRoot11R025P02HintChunk19
private def residueSplitUniformBenchRoot11R025P02HintChunk21 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot11R025P02HintChunk17 residueSplitUniformBenchRoot11R025P02HintChunk20
private def residueSplitUniformBenchRoot11R025P02HintChunk22 : LaneHints := (.node 2201774751746 [1] (.node 2201774727170 [9] (.node 2201774718981 [33] (.node 2201774718978 [10] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774743554 [1] (.node 2201774727176 [5,6,29] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774743560 [5,6,9] .empty .empty))) (.node 2201774768136 [5,6,9] (.node 2201774768130 [10] (.node 2201774751752 [5,6,29] (.node 2201774751749 [10] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776325 [10] (.node 2201774776322 [9] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk23 : LaneHints := (.node 2201908936710 [21] (.node 2201841893376 [0] (.node 2201841868803 [10] (.node 2201841868800 [0] (.node 2201841844230 [2] .empty .empty) .empty) (.node 2201841868806 [2] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [2] (.node 2201841893379 [10] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908953091 [28] (.node 2201908944902 [2] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961283 [2] (.node 2201908961280 [0] (.node 2201908953094 [2] .empty .empty) .empty) (.node 2201908961286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk24 : LaneHints := .node 2201841844227 [28] residueSplitUniformBenchRoot11R025P02HintChunk22 residueSplitUniformBenchRoot11R025P02HintChunk23
private def residueSplitUniformBenchRoot11R025P02HintChunk25 : LaneHints := (.node 2201908994051 [45,47,49,51,40] (.node 2201908977670 [2] (.node 2201908977664 [0] (.node 2201908969478 [2] (.node 2201908969475 [45,47,49,51,33] .empty .empty) .empty) (.node 2201908977667 [36] .empty .empty)) (.node 2201908985862 [21] (.node 2201908985859 [2] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201976045570 [19] (.node 2201909002243 [28] (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2201976061954 [65] (.node 2201976045576 [29] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk26 : LaneHints := (.node 2201976111106 [1] (.node 2201976086533 [5,6,9] (.node 2201976070152 [19] (.node 2201976070149 [5,6,10] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976086530 [33] .empty .empty)) (.node 2201976094725 [5,6,19] (.node 2201976094722 [9] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2201976094728 [1] .empty .empty))) (.node 2202043162630 [2] (.node 2202043162624 [0] (.node 2201976111112 [10] (.node 2201976111109 [5,6,9] .empty .empty) .empty) (.node 2202043162627 [9] .empty .empty)) (.node 2202043187203 [28] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk27 : LaneHints := .node 2201976061960 [10] residueSplitUniformBenchRoot11R025P02HintChunk25 residueSplitUniformBenchRoot11R025P02HintChunk26
private def residueSplitUniformBenchRoot11R025P02HintChunk28 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot11R025P02HintChunk24 residueSplitUniformBenchRoot11R025P02HintChunk27
private def residueSplitUniformBenchRoot11R025P02HintChunk29 : LaneHints := .node 2201707675651 [32,46,48,50,62] residueSplitUniformBenchRoot11R025P02HintChunk21 residueSplitUniformBenchRoot11R025P02HintChunk28
private def residueSplitUniformBenchRoot11R025P02HintChunk30 : LaneHints := .node 2201439240192 [0] residueSplitUniformBenchRoot11R025P02HintChunk14 residueSplitUniformBenchRoot11R025P02HintChunk29
private def residueSplitUniformBenchRoot11R025P02HintChunk31 : LaneHints := (.node 2202110279683 [1] (.node 2202110263302 [21] (.node 2202110263296 [0] (.node 2202043211782 [2] (.node 2202043211779 [9] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271494 [2] (.node 2202110271491 [5,6,36] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [2] (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [2] (.node 2202110296067 [5,6,43,29] .empty .empty) .empty) (.node 2202110304259 [5,6,19] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk32 : LaneHints := (.node 2202177372162 [1] (.node 2202110320643 [5,6,43,29] (.node 2202110312454 [21] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328835 [5,6,19] (.node 2202110328832 [0] (.node 2202110320646 [2] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty))) (.node 2202177380360 [1] (.node 2202177380354 [5,6,10] (.node 2202177372168 [10] (.node 2202177372165 [19] .empty .empty) .empty) (.node 2202177380357 [32] .empty .empty)) (.node 2202177396744 [19] (.node 2202177396741 [1] (.node 2202177396738 [5,6,33] .empty .empty) .empty) (.node 2202177404930 [5,6,10] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk33 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot11R025P02HintChunk31 residueSplitUniformBenchRoot11R025P02HintChunk32
private def residueSplitUniformBenchRoot11R025P02HintChunk34 : LaneHints := (.node 3300548165653 [12] (.node 2202177429506 [1] (.node 2202177421317 [9] (.node 2202177421314 [5,6,19] (.node 2202177404936 [9] .empty .empty) .empty) (.node 2202177421320 [1] .empty .empty)) (.node 3300548165635 [37] (.node 2202177429512 [9] (.node 2202177429509 [32] .empty .empty) .empty) (.node 3300548165644 [3] .empty .empty))) (.node 3300548313100 [3] (.node 3300548239381 [12] (.node 3300548239372 [3] (.node 3300548239363 [37] .empty .empty) .empty) (.node 3300548313091 [37] .empty .empty)) (.node 3300615299084 [16] (.node 3300615299075 [13] (.node 3300548313109 [12] .empty .empty) .empty) (.node 3300615299093 [8,18,11] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk35 : LaneHints := (.node 3300615446540 [13] (.node 3300615372821 [13] (.node 3300615372803 [16] (.node 3300615323669 [8,18,11] (.node 3300615323660 [3] .empty .empty) .empty) (.node 3300615372812 [39] .empty .empty)) (.node 3300615397397 [8,18,24] (.node 3300615397388 [3] (.node 3300615397379 [7,17,23] .empty .empty) .empty) (.node 3300615446531 [3] .empty .empty))) (.node 3300682416133 [26] (.node 3300615471116 [3] (.node 3300615471107 [7,17,44,52] (.node 3300615446549 [16] .empty .empty) .empty) (.node 3300615471125 [8,18,23] .empty .empty)) (.node 3300682489861 [4] (.node 3300682416151 [61] (.node 3300682416142 [4] .empty .empty) .empty) (.node 3300682489870 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk36 : LaneHints := .node 3300615323651 [7,17,24] residueSplitUniformBenchRoot11R025P02HintChunk34 residueSplitUniformBenchRoot11R025P02HintChunk35
private def residueSplitUniformBenchRoot11R025P02HintChunk37 : LaneHints := .node 2202177404933 [1] residueSplitUniformBenchRoot11R025P02HintChunk33 residueSplitUniformBenchRoot11R025P02HintChunk36
private def residueSplitUniformBenchRoot11R025P02HintChunk38 : LaneHints := (.node 3300883841032 [42] (.node 3300883693585 [8] (.node 3300682563607 [4] (.node 3300682563598 [26] (.node 3300682563589 [12] .empty .empty) .empty) (.node 3300883693576 [42] .empty .empty)) (.node 3300883767313 [8] (.node 3300883767304 [4] (.node 3300883693594 [4] .empty .empty) .empty) (.node 3300883767322 [7] .empty .empty))) (.node 3301152186389 [11] (.node 3301152186371 [12] (.node 3300883841050 [7] (.node 3300883841041 [4] .empty .empty) .empty) (.node 3301152186380 [3] .empty .empty)) (.node 3301152260117 [11] (.node 3301152260108 [3] (.node 3301152260099 [12] .empty .empty) .empty) (.node 3301152333827 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk39 : LaneHints := (.node 3301219319829 [7,17,11] (.node 3301219270659 [16] (.node 3301219246092 [3] (.node 3301219246083 [23] (.node 3301152333845 [11] .empty .empty) .empty) (.node 3301219246101 [7,17,24] .empty .empty)) (.node 3301219319811 [24] (.node 3301219270677 [13] (.node 3301219270668 [8,18,39] .empty .empty) .empty) (.node 3301219319820 [3] .empty .empty))) (.node 3301219393548 [3] (.node 3301219344405 [7,17,11] (.node 3301219344396 [16] (.node 3301219344387 [13] .empty .empty) .empty) (.node 3301219393539 [44,52] .empty .empty)) (.node 3301219418124 [13] (.node 3301219418115 [3] (.node 3301219393557 [7,17,23] .empty .empty) .empty) (.node 3301219418133 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk40 : LaneHints := .node 3301152333836 [3] residueSplitUniformBenchRoot11R025P02HintChunk38 residueSplitUniformBenchRoot11R025P02HintChunk39
private def residueSplitUniformBenchRoot11R025P02HintChunk41 : LaneHints := (.node 3301487673361 [4] (.node 3301286445079 [4] (.node 3301286445061 [26] (.node 3301286371351 [26] (.node 3301286371342 [4] .empty .empty) .empty) (.node 3301286445070 [25] .empty .empty)) (.node 3301286518807 [25] (.node 3301286518798 [26] (.node 3301286518789 [4] .empty .empty) .empty) (.node 3301487673352 [8] .empty .empty))) (.node 3301487820808 [8] (.node 3301487747089 [7] (.node 3301487747080 [4] (.node 3301487673370 [12] .empty .empty) .empty) (.node 3301487747098 [12] .empty .empty)) (.node 3301756125187 [38] (.node 3301487820826 [4] (.node 3301487820817 [7] .empty .empty) .empty) (.node 3301756125196 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk42 : LaneHints := (.node 3301823283203 [8,18,23] (.node 3301756272652 [3] (.node 3301756198933 [11] (.node 3301756198924 [3] (.node 3301756198915 [38] .empty .empty) .empty) (.node 3301756272643 [38] .empty .empty)) (.node 3301823258636 [7,17,39] (.node 3301823258627 [16] (.node 3301756272661 [11] .empty .empty) .empty) (.node 3301823258645 [13] .empty .empty))) (.node 3301823332373 [16] (.node 3301823332355 [3] (.node 3301823283221 [24] (.node 3301823283212 [3] .empty .empty) .empty) (.node 3301823332364 [13] .empty .empty)) (.node 3301823356940 [3] (.node 3301823356931 [8,18,57] .empty .empty) (.node 3301823356949 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk43 : LaneHints := .node 3301756125205 [11] residueSplitUniformBenchRoot11R025P02HintChunk41 residueSplitUniformBenchRoot11R025P02HintChunk42
private def residueSplitUniformBenchRoot11R025P02HintChunk44 : LaneHints := .node 3301286371333 [25] residueSplitUniformBenchRoot11R025P02HintChunk40 residueSplitUniformBenchRoot11R025P02HintChunk43
private def residueSplitUniformBenchRoot11R025P02HintChunk45 : LaneHints := .node 3300682489879 [26] residueSplitUniformBenchRoot11R025P02HintChunk37 residueSplitUniformBenchRoot11R025P02HintChunk44
private def residueSplitUniformBenchRoot11R025P02HintChunk46 : LaneHints := (.node 3301890449422 [4] (.node 3301823430677 [11] (.node 3301823430659 [8,18,24] (.node 3301823406101 [11] (.node 3301823406092 [16] .empty .empty) .empty) (.node 3301823430668 [3] .empty .empty)) (.node 3301890375703 [4] (.node 3301890375694 [56] (.node 3301890375685 [25] .empty .empty) .empty) (.node 3301890449413 [64] .empty .empty))) (.node 3302091653128 [4] (.node 3301890523150 [25] (.node 3301890523141 [4] (.node 3301890449431 [25] .empty .empty) .empty) (.node 3301890523159 [12] .empty .empty)) (.node 3302091726856 [7] (.node 3302091653146 [8] (.node 3302091653137 [53] .empty .empty) .empty) (.node 3302091726865 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk47 : LaneHints := (.node 3302360293379 [37] (.node 3302360145932 [3] (.node 3302091800602 [4] (.node 3302091800593 [53] (.node 3302091800584 [7] .empty .empty) .empty) (.node 3302360145923 [37] .empty .empty)) (.node 3302360219660 [3] (.node 3302360219651 [37] (.node 3302360145941 [12] .empty .empty) .empty) (.node 3302360219669 [12] .empty .empty))) (.node 3302427205653 [8,18,23] (.node 3302427205635 [7,17,44,52] (.node 3302360293397 [12] (.node 3302360293388 [3] .empty .empty) .empty) (.node 3302427205644 [3] .empty .empty)) (.node 3302427230229 [16] (.node 3302427230220 [13] (.node 3302427230211 [3] .empty .empty) .empty) (.node 3302427279363 [7,17,23] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk48 : LaneHints := .node 3302091726874 [8] residueSplitUniformBenchRoot11R025P02HintChunk46 residueSplitUniformBenchRoot11R025P02HintChunk47
private def residueSplitUniformBenchRoot11R025P02HintChunk49 : LaneHints := (.node 3302427377685 [8,18,11] (.node 3302427353091 [7,17,24] (.node 3302427303948 [39] (.node 3302427303939 [16] (.node 3302427279381 [8,18,24] .empty .empty) .empty) (.node 3302427303957 [13] .empty .empty)) (.node 3302427377667 [13] (.node 3302427353109 [8,18,11] (.node 3302427353100 [3] .empty .empty) .empty) (.node 3302427377676 [16] .empty .empty))) (.node 3302494404622 [56] (.node 3302494330903 [4] (.node 3302494330894 [26] (.node 3302494330885 [12] .empty .empty) .empty) (.node 3302494404613 [4] .empty .empty)) (.node 3302494478350 [4] (.node 3302494478341 [26] (.node 3302494404631 [26] .empty .empty) .empty) (.node 3302494478359 [61] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk50 : LaneHints := (.node 3302964084748 [3] (.node 3302695706650 [7] (.node 3302695706632 [42] (.node 3302695632922 [4] (.node 3302695632913 [8] .empty .empty) .empty) (.node 3302695706641 [4] .empty .empty)) (.node 3302695780378 [7] (.node 3302695780369 [8] (.node 3302695780360 [4] .empty .empty) .empty) (.node 3302964084739 [12] .empty .empty))) (.node 3302964232195 [12] (.node 3302964158476 [3] (.node 3302964158467 [12] (.node 3302964084757 [11] .empty .empty) .empty) (.node 3302964158485 [11] .empty .empty)) (.node 3303031218179 [3] (.node 3302964232213 [11] (.node 3302964232204 [3] .empty .empty) .empty) (.node 3303031218188 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk51 : LaneHints := .node 3302695632904 [42] residueSplitUniformBenchRoot11R025P02HintChunk49 residueSplitUniformBenchRoot11R025P02HintChunk50
private def residueSplitUniformBenchRoot11R025P02HintChunk52 : LaneHints := .node 3302427279372 [3] residueSplitUniformBenchRoot11R025P02HintChunk48 residueSplitUniformBenchRoot11R025P02HintChunk51
private def residueSplitUniformBenchRoot11R025P02HintChunk53 : LaneHints := (.node 3303031365635 [16] (.node 3303031291916 [16] (.node 3303031242773 [7,17,23] (.node 3303031242764 [3] (.node 3303031242755 [44,52] .empty .empty) .empty) (.node 3303031291907 [13] .empty .empty)) (.node 3303031316492 [3] (.node 3303031316483 [24] (.node 3303031291925 [7,17,11] .empty .empty) .empty) (.node 3303031316501 [7,17,11] .empty .empty))) (.node 3303031390229 [7,17,24] (.node 3303031390211 [23] (.node 3303031365653 [13] (.node 3303031365644 [8,18,39] .empty .empty) .empty) (.node 3303031390220 [3] .empty .empty)) (.node 3303098335255 [25] (.node 3303098335246 [26] (.node 3303098335237 [4] .empty .empty) .empty) (.node 3303098408965 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk54 : LaneHints := (.node 3303299686426 [4] (.node 3303299612680 [8] (.node 3303098482702 [4] (.node 3303098482693 [25] (.node 3303098408983 [4] .empty .empty) .empty) (.node 3303098482711 [26] .empty .empty)) (.node 3303299686408 [8] (.node 3303299612698 [12] (.node 3303299612689 [4] .empty .empty) .empty) (.node 3303299686417 [7] .empty .empty))) (.node 3303568105484 [3] (.node 3303299760154 [12] (.node 3303299760145 [7] (.node 3303299760136 [4] .empty .empty) .empty) (.node 3303568105475 [38] .empty .empty)) (.node 3303568179212 [3] (.node 3303568179203 [38] (.node 3303568105493 [11] .empty .empty) .empty) (.node 3303568179221 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk55 : LaneHints := .node 3303098408974 [25] residueSplitUniformBenchRoot11R025P02HintChunk53 residueSplitUniformBenchRoot11R025P02HintChunk54
private def residueSplitUniformBenchRoot11R025P02HintChunk56 : LaneHints := (.node 3303635238924 [3] (.node 3303635165205 [11] (.node 3303635165187 [8,18,24] (.node 3303568252949 [11] (.node 3303568252940 [3] .empty .empty) .empty) (.node 3303635165196 [3] .empty .empty)) (.node 3303635189781 [11] (.node 3303635189772 [16] (.node 3303635189763 [13] .empty .empty) .empty) (.node 3303635238915 [8,18,57] .empty .empty))) (.node 3303635312643 [8,18,23] (.node 3303635263500 [13] (.node 3303635263491 [3] (.node 3303635238933 [23] .empty .empty) .empty) (.node 3303635263509 [16] .empty .empty)) (.node 3303635337219 [16] (.node 3303635312661 [24] (.node 3303635312652 [3] .empty .empty) .empty) (.node 3303635337228 [7,17,39] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk57 : LaneHints := (.node 3303903592456 [4] (.node 3303702364174 [4] (.node 3303702290455 [12] (.node 3303702290446 [25] (.node 3303702290437 [4] .empty .empty) .empty) (.node 3303702364165 [64] .empty .empty)) (.node 3303702437902 [56] (.node 3303702437893 [25] (.node 3303702364183 [25] .empty .empty) .empty) (.node 3303702437911 [4] .empty .empty))) (.node 3303903666202 [4] (.node 3303903666184 [7] (.node 3303903592474 [8] (.node 3303903592465 [53] .empty .empty) .empty) (.node 3303903666193 [53] .empty .empty)) (.node 3303903739921 [4] (.node 3303903739912 [7] .empty .empty) (.node 3303903739930 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk58 : LaneHints := .node 3303635337237 [13] residueSplitUniformBenchRoot11R025P02HintChunk56 residueSplitUniformBenchRoot11R025P02HintChunk57
private def residueSplitUniformBenchRoot11R025P02HintChunk59 : LaneHints := .node 3303568252931 [38] residueSplitUniformBenchRoot11R025P02HintChunk55 residueSplitUniformBenchRoot11R025P02HintChunk58
private def residueSplitUniformBenchRoot11R025P02HintChunk60 : LaneHints := .node 3303031218197 [16] residueSplitUniformBenchRoot11R025P02HintChunk52 residueSplitUniformBenchRoot11R025P02HintChunk59
private def residueSplitUniformBenchRoot11R025P02HintChunk61 : LaneHints := .node 3301823406083 [13] residueSplitUniformBenchRoot11R025P02HintChunk45 residueSplitUniformBenchRoot11R025P02HintChunk60
private def residueSplitUniformBenchRoot11R025P02HintChunk62 : LaneHints := .node 2202043211776 [0] residueSplitUniformBenchRoot11R025P02HintChunk30 residueSplitUniformBenchRoot11R025P02HintChunk61
def residueSplitUniformBenchRoot11R025P02Hints : LaneHints := residueSplitUniformBenchRoot11R025P02HintChunk62
theorem residueSplitUniformBenchRoot11R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P02Atoms residueSplitUniformBenchRoot11R025P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P02Atoms residueSplitUniformBenchRoot11R025P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R025P03Shot57,residueSplitUniformBenchRoot11R025P03Shot73,residueSplitUniformBenchRoot11R025P03Shot74,residueSplitUniformBenchRoot11R025P03Shot5,residueSplitUniformBenchRoot11R025P03Shot10,residueSplitUniformBenchRoot11R025P03Shot15,residueSplitUniformBenchRoot11R025P03Shot0,residueSplitUniformBenchRoot11R025P03Shot28,residueSplitUniformBenchRoot11R025P03Shot7,residueSplitUniformBenchRoot11R025P03Shot11,residueSplitUniformBenchRoot11R025P03Shot12,residueSplitUniformBenchRoot11R025P03Shot16,residueSplitUniformBenchRoot11R025P03Shot17,residueSplitUniformBenchRoot11R025P03Shot24,residueSplitUniformBenchRoot11R025P03Shot25,residueSplitUniformBenchRoot11R025P03Shot37,residueSplitUniformBenchRoot11R025P03Shot46,residueSplitUniformBenchRoot11R025P03Shot1,residueSplitUniformBenchRoot11R025P03Shot2,residueSplitUniformBenchRoot11R025P03Shot3,residueSplitUniformBenchRoot11R025P03Shot4,residueSplitUniformBenchRoot11R025P03Shot6,residueSplitUniformBenchRoot11R025P03Shot20,residueSplitUniformBenchRoot11R025P03Shot29,residueSplitUniformBenchRoot11R025P03Shot8,residueSplitUniformBenchRoot11R025P03Shot13,residueSplitUniformBenchRoot11R025P03Shot18,residueSplitUniformBenchRoot11R025P03Shot21,residueSplitUniformBenchRoot11R025P03Shot26,residueSplitUniformBenchRoot11R025P03Shot27,residueSplitUniformBenchRoot11R025P03Shot35,residueSplitUniformBenchRoot11R025P03Shot39,residueSplitUniformBenchRoot11R025P03Shot47,residueSplitUniformBenchRoot11R025P03Shot43,residueSplitUniformBenchRoot11R025P03Shot31,residueSplitUniformBenchRoot11R025P03Shot38,residueSplitUniformBenchRoot11R025P03Shot50,residueSplitUniformBenchRoot11R025P03Shot55,residueSplitUniformBenchRoot11R025P03Shot75,residueSplitUniformBenchRoot11R025P03Shot9,residueSplitUniformBenchRoot11R025P03Shot14,residueSplitUniformBenchRoot11R025P03Shot23,residueSplitUniformBenchRoot11R025P03Shot30,residueSplitUniformBenchRoot11R025P03Shot34,residueSplitUniformBenchRoot11R025P03Shot36,residueSplitUniformBenchRoot11R025P03Shot44,residueSplitUniformBenchRoot11R025P03Shot45,residueSplitUniformBenchRoot11R025P03Shot48,residueSplitUniformBenchRoot11R025P03Shot54,residueSplitUniformBenchRoot11R025P03Shot56,residueSplitUniformBenchRoot11R025P03Shot58,residueSplitUniformBenchRoot11R025P03Shot61,residueSplitUniformBenchRoot11R025P03Shot69,residueSplitUniformBenchRoot11R025P03Shot80,residueSplitUniformBenchRoot11R025P03Shot22,residueSplitUniformBenchRoot11R025P03Shot33,residueSplitUniformBenchRoot11R025P03Shot40,residueSplitUniformBenchRoot11R025P03Shot42,residueSplitUniformBenchRoot11R025P03Shot49,residueSplitUniformBenchRoot11R025P03Shot51,residueSplitUniformBenchRoot11R025P03Shot52,residueSplitUniformBenchRoot11R025P03Shot59,residueSplitUniformBenchRoot11R025P03Shot60,residueSplitUniformBenchRoot11R025P03Shot66,residueSplitUniformBenchRoot11R025P03Shot70,residueSplitUniformBenchRoot11R025P03Shot71,residueSplitUniformBenchRoot11R025P03Shot72,residueSplitUniformBenchRoot11R025P03Shot32,residueSplitUniformBenchRoot11R025P03Shot53,residueSplitUniformBenchRoot11R025P03Shot67,residueSplitUniformBenchRoot11R025P03Shot68,residueSplitUniformBenchRoot11R025P03Shot77,residueSplitUniformBenchRoot11R025P03Shot81]
def residueSplitUniformBenchRoot11R025P03Atoms : List PlainAtom := [⟨8,3,256,27,(180),1970,26,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(-126),51481,61,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-90),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,65535⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨8,3,256,27,(191),1457,23,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R025P03Same : residueSplitUniformBenchRoot11R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R025P03HintChunk0 : LaneHints := (.node 1101524910080 [24,25,34] (.node 1101524901888 [21] (.node 1101524893697 [27] (.node 1101524893696 [24,25,69,70,52] .empty .empty) (.node 1101524893698 [18,19,20,21] .empty .empty)) (.node 1101524901890 [18,19,20,39,40,44] (.node 1101524901889 [27] .empty .empty) .empty)) (.node 1101592002562 [18,19,20,24,25,27] (.node 1101524910082 [18,19,20,21] (.node 1101524910081 [27] .empty .empty) (.node 1101592002561 [21] .empty .empty)) (.node 1101592010753 [21] (.node 1101592010752 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk1 : LaneHints := (.node 1101659119617 [21] (.node 1101659111425 [24,25,34] (.node 1101592018946 [18,19,20,21] (.node 1101592018945 [39,40,34] .empty .empty) (.node 1101659111424 [21] .empty .empty)) (.node 1101659119616 [39,40,27] (.node 1101659111426 [18,19,20,56,57,52,64,65,66] .empty .empty) .empty)) (.node 1101659127809 [24,25,44] (.node 1101659127808 [21] (.node 1101659119618 [18,19,20,44] .empty .empty) .empty) (.node 1101726220288 [24,25,69,70,52] (.node 1101659127810 [18,19,20,56,57,52,64,65,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk2 : LaneHints := .node 1101592010754 [18,19,20,24,25,27] residueSplitUniformBenchRoot11R025P03HintChunk0 residueSplitUniformBenchRoot11R025P03HintChunk1
private def residueSplitUniformBenchRoot11R025P03HintChunk3 : LaneHints := (.node 1101726236674 [18,19,20,39,40,44] (.node 1101726228482 [18,19,20,21] (.node 1101726228480 [24,25,34] (.node 1101726220290 [18,19,20,21] .empty .empty) (.node 1101726228481 [27] .empty .empty)) (.node 1101726236673 [27] (.node 1101726236672 [21] .empty .empty) .empty)) (.node 1101793337345 [39,40,34] (.node 1101793329154 [18,19,20,24,25,27] (.node 1101793329153 [21] .empty .empty) .empty) (.node 1101793345536 [34] (.node 1101793337346 [18,19,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk4 : LaneHints := (.node 1101860446210 [18,19,20,56,57,52,64,65,66] (.node 1101860438018 [18,19,20,56,57,52,64,65,66] (.node 1101860438016 [21] (.node 1101793345538 [18,19,20,24,25,27] .empty .empty) (.node 1101860438017 [24,25,34] .empty .empty)) (.node 1101860446209 [24,25,44] (.node 1101860446208 [21] .empty .empty) .empty)) (.node 1101860454402 [18,19,20,44] (.node 1101860454401 [21] (.node 1101860454400 [39,40,27] .empty .empty) .empty) (.node 2201103630339 [8] (.node 2201103630336 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk5 : LaneHints := .node 1101793345537 [21] residueSplitUniformBenchRoot11R025P03HintChunk3 residueSplitUniformBenchRoot11R025P03HintChunk4
private def residueSplitUniformBenchRoot11R025P03HintChunk6 : LaneHints := .node 1101726220289 [27] residueSplitUniformBenchRoot11R025P03HintChunk2 residueSplitUniformBenchRoot11R025P03HintChunk5
private def residueSplitUniformBenchRoot11R025P03HintChunk7 : LaneHints := (.node 2201103671296 [6] (.node 2201103654912 [6] (.node 2201103646723 [26] (.node 2201103646720 [6] .empty .empty) (.node 2201103646726 [54] .empty .empty)) (.node 2201103654918 [8] (.node 2201103654915 [33,45,46,32,47,36,48,72] .empty .empty) .empty)) (.node 2201103695872 [6] (.node 2201103679488 [6] (.node 2201103671302 [8] .empty .empty) (.node 2201103679491 [33,45,46,32,47,36,48,38] .empty .empty)) (.node 2201103695878 [26] (.node 2201103695875 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk8 : LaneHints := (.node 2201170763781 [55] (.node 2201170755589 [14] (.node 2201170739208 [4,5] (.node 2201170739205 [23] .empty .empty) (.node 2201170755586 [13] .empty .empty)) (.node 2201170763778 [14] (.node 2201170755592 [4,5] .empty .empty) .empty)) (.node 2201170780165 [14] (.node 2201170780162 [13] (.node 2201170763784 [4,5] .empty .empty) .empty) (.node 2201170788354 [14] (.node 2201170780168 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk9 : LaneHints := .node 2201170739202 [14] residueSplitUniformBenchRoot11R025P03HintChunk7 residueSplitUniformBenchRoot11R025P03HintChunk8
private def residueSplitUniformBenchRoot11R025P03HintChunk10 : LaneHints := (.node 2201304956934 [8] (.node 2201170804744 [4,5] (.node 2201170804738 [13] (.node 2201170788360 [4,5] .empty .empty) (.node 2201170804741 [14] .empty .empty)) (.node 2201304956931 [37] (.node 2201304956928 [6] .empty .empty) .empty)) (.node 2201304965126 [8] (.node 2201304965123 [54] (.node 2201304965120 [6] .empty .empty) .empty) (.node 2201304981507 [8] (.node 2201304981504 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk11 : LaneHints := (.node 2201305014272 [6] (.node 2201305006080 [6] (.node 2201304989699 [26] (.node 2201304989696 [6] .empty .empty) (.node 2201304989702 [4,5,33,32] .empty .empty)) (.node 2201305006086 [4,5,36,60,37] (.node 2201305006083 [23] .empty .empty) .empty)) (.node 2201372065794 [13] (.node 2201305014278 [4,5,26] (.node 2201305014275 [8] .empty .empty) .empty) (.node 2201372065800 [55] (.node 2201372065797 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk12 : LaneHints := .node 2201304981510 [4,5,23] residueSplitUniformBenchRoot11R025P03HintChunk10 residueSplitUniformBenchRoot11R025P03HintChunk11
private def residueSplitUniformBenchRoot11R025P03HintChunk13 : LaneHints := .node 2201170788357 [67] residueSplitUniformBenchRoot11R025P03HintChunk9 residueSplitUniformBenchRoot11R025P03HintChunk12
private def residueSplitUniformBenchRoot11R025P03HintChunk14 : LaneHints := .node 2201103630342 [38] residueSplitUniformBenchRoot11R025P03HintChunk6 residueSplitUniformBenchRoot11R025P03HintChunk13
private def residueSplitUniformBenchRoot11R025P03HintChunk15 : LaneHints := (.node 2201372098565 [4,5] (.node 2201372090373 [4,5] (.node 2201372073992 [14] (.node 2201372073989 [4,5] .empty .empty) (.node 2201372090370 [13] .empty .empty)) (.node 2201372098562 [61,71] (.node 2201372090376 [32,38] .empty .empty) .empty)) (.node 2201372114952 [23] (.node 2201372114946 [13] (.node 2201372098568 [14] .empty .empty) (.node 2201372114949 [4,5] .empty .empty)) (.node 2201372123141 [4,5] (.node 2201372123138 [61,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk16 : LaneHints := (.node 2201506308096 [6] (.node 2201506299904 [6] (.node 2201506283523 [4,5,37] (.node 2201506283520 [6] .empty .empty) (.node 2201506283526 [23] .empty .empty)) (.node 2201506299910 [8] (.node 2201506299907 [4,5,33,32] .empty .empty) .empty)) (.node 2201506324480 [6] (.node 2201506308102 [33,45,46,32,47,37] (.node 2201506308099 [8] .empty .empty) .empty) (.node 2201506324486 [26] (.node 2201506324483 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk17 : LaneHints := .node 2201372123144 [14] residueSplitUniformBenchRoot11R025P03HintChunk15 residueSplitUniformBenchRoot11R025P03HintChunk16
private def residueSplitUniformBenchRoot11R025P03HintChunk18 : LaneHints := (.node 2201573392389 [13] (.node 2201506349059 [4,5,26] (.node 2201506332678 [8] (.node 2201506332675 [4,5,23] .empty .empty) (.node 2201506349056 [6] .empty .empty)) (.node 2201573392386 [4,5] (.node 2201506349062 [36,60,68,48] .empty .empty) .empty)) (.node 2201573408773 [58] (.node 2201573408770 [4,5] (.node 2201573392392 [14] .empty .empty) .empty) (.node 2201573416962 [4,5] (.node 2201573408776 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk19 : LaneHints := (.node 2201573441544 [14] (.node 2201573433352 [13] (.node 2201573433346 [4,5] (.node 2201573416968 [14] .empty .empty) (.node 2201573433349 [23] .empty .empty)) (.node 2201573441541 [13] (.node 2201573441538 [4,5] .empty .empty) .empty)) (.node 2201573457928 [13] (.node 2201573457925 [58] (.node 2201573457922 [4,5] .empty .empty) .empty) (.node 2201707610115 [8] (.node 2201707610112 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk20 : LaneHints := .node 2201573416965 [13] residueSplitUniformBenchRoot11R025P03HintChunk18 residueSplitUniformBenchRoot11R025P03HintChunk19
private def residueSplitUniformBenchRoot11R025P03HintChunk21 : LaneHints := .node 2201506332672 [6] residueSplitUniformBenchRoot11R025P03HintChunk17 residueSplitUniformBenchRoot11R025P03HintChunk20
private def residueSplitUniformBenchRoot11R025P03HintChunk22 : LaneHints := (.node 2201707642886 [8] (.node 2201707634688 [6] (.node 2201707618307 [8] (.node 2201707618304 [6] .empty .empty) (.node 2201707618310 [26] .empty .empty)) (.node 2201707642880 [6] (.node 2201707634691 [33,45,46,32,47,36,48,38] .empty .empty) .empty)) (.node 2201707667456 [6] (.node 2201707659267 [33,45,46,32,47,36,48,72] (.node 2201707659264 [6] .empty .empty) (.node 2201707659270 [8] .empty .empty)) (.node 2201707667462 [54] (.node 2201707667459 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk23 : LaneHints := (.node 2201774743557 [67] (.node 2201774727173 [14] (.node 2201774718984 [4,5] (.node 2201774718981 [23] .empty .empty) (.node 2201774727170 [13] .empty .empty)) (.node 2201774743554 [14] (.node 2201774727176 [4,5] .empty .empty) .empty)) (.node 2201774751749 [14] (.node 2201774751746 [13] (.node 2201774743560 [4,5] .empty .empty) .empty) (.node 2201774768130 [14] (.node 2201774751752 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk24 : LaneHints := .node 2201774718978 [14] residueSplitUniformBenchRoot11R025P03HintChunk22 residueSplitUniformBenchRoot11R025P03HintChunk23
private def residueSplitUniformBenchRoot11R025P03HintChunk25 : LaneHints := (.node 2201908936710 [8] (.node 2201774776328 [4,5] (.node 2201774776322 [13] (.node 2201774768136 [4,5] .empty .empty) (.node 2201774776325 [14] .empty .empty)) (.node 2201908936707 [37] (.node 2201908936704 [6] .empty .empty) .empty)) (.node 2201908953094 [4,5,26] (.node 2201908953091 [8] (.node 2201908953088 [6] .empty .empty) .empty) (.node 2201908961283 [23] (.node 2201908961280 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk26 : LaneHints := (.node 2201909002240 [6] (.node 2201908985856 [6] (.node 2201908977667 [26] (.node 2201908977664 [6] .empty .empty) (.node 2201908977670 [4,5,33,32] .empty .empty)) (.node 2201908985862 [4,5,23] (.node 2201908985859 [8] .empty .empty) .empty)) (.node 2201976045570 [13] (.node 2201909002246 [8] (.node 2201909002243 [54] .empty .empty) .empty) (.node 2201976045576 [55] (.node 2201976045573 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk27 : LaneHints := .node 2201908961286 [4,5,36,60,37] residueSplitUniformBenchRoot11R025P03HintChunk25 residueSplitUniformBenchRoot11R025P03HintChunk26
private def residueSplitUniformBenchRoot11R025P03HintChunk28 : LaneHints := .node 2201774768133 [55] residueSplitUniformBenchRoot11R025P03HintChunk24 residueSplitUniformBenchRoot11R025P03HintChunk27
private def residueSplitUniformBenchRoot11R025P03HintChunk29 : LaneHints := .node 2201707610118 [38] residueSplitUniformBenchRoot11R025P03HintChunk21 residueSplitUniformBenchRoot11R025P03HintChunk28
private def residueSplitUniformBenchRoot11R025P03HintChunk30 : LaneHints := .node 2201372073986 [23] residueSplitUniformBenchRoot11R025P03HintChunk14 residueSplitUniformBenchRoot11R025P03HintChunk29
private def residueSplitUniformBenchRoot11R025P03HintChunk31 : LaneHints := (.node 2201976086533 [4,5] (.node 2201976070149 [4,5] (.node 2201976061960 [14] (.node 2201976061957 [4,5] .empty .empty) (.node 2201976070146 [13] .empty .empty)) (.node 2201976086530 [61,71] (.node 2201976070152 [23] .empty .empty) .empty)) (.node 2201976094728 [32,38] (.node 2201976094722 [13] (.node 2201976086536 [14] .empty .empty) (.node 2201976094725 [4,5] .empty .empty)) (.node 2201976111109 [4,5] (.node 2201976111106 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk32 : LaneHints := (.node 2202110287872 [6] (.node 2202110271488 [6] (.node 2202110263299 [4,5,37] (.node 2202110263296 [6] .empty .empty) (.node 2202110263302 [23] .empty .empty)) (.node 2202110271494 [36,60,68,48] (.node 2202110271491 [4,5,26] .empty .empty) .empty)) (.node 2202110296064 [6] (.node 2202110287878 [8] (.node 2202110287875 [4,5,23] .empty .empty) .empty) (.node 2202110296070 [26] (.node 2202110296067 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk33 : LaneHints := .node 2201976111112 [14] residueSplitUniformBenchRoot11R025P03HintChunk31 residueSplitUniformBenchRoot11R025P03HintChunk32
private def residueSplitUniformBenchRoot11R025P03HintChunk34 : LaneHints := (.node 2202177372165 [13] (.node 2202110320643 [4,5,33,32] (.node 2202110312454 [33,45,46,32,47,37] (.node 2202110312451 [8] .empty .empty) (.node 2202110320640 [6] .empty .empty)) (.node 2202177372162 [4,5] (.node 2202110320646 [8] .empty .empty) .empty)) (.node 2202177380357 [58] (.node 2202177380354 [4,5] (.node 2202177372168 [14] .empty .empty) .empty) (.node 2202177396738 [4,5] (.node 2202177380360 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk35 : LaneHints := (.node 2202177421320 [14] (.node 2202177404936 [13] (.node 2202177404930 [4,5] (.node 2202177396744 [14] .empty .empty) (.node 2202177404933 [23] .empty .empty)) (.node 2202177421317 [13] (.node 2202177421314 [4,5] .empty .empty) .empty)) (.node 2202177429512 [13] (.node 2202177429509 [58] (.node 2202177429506 [4,5] .empty .empty) .empty) (.node 3300615299084 [43,30,35] (.node 3300615299075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk36 : LaneHints := .node 2202177396741 [13] residueSplitUniformBenchRoot11R025P03HintChunk34 residueSplitUniformBenchRoot11R025P03HintChunk35
private def residueSplitUniformBenchRoot11R025P03HintChunk37 : LaneHints := .node 2202110312448 [6] residueSplitUniformBenchRoot11R025P03HintChunk33 residueSplitUniformBenchRoot11R025P03HintChunk36
private def residueSplitUniformBenchRoot11R025P03HintChunk38 : LaneHints := (.node 3300615380998 [22] (.node 3300615372803 [9,11,28] (.node 3300615307279 [41] (.node 3300615307270 [3] .empty .empty) (.node 3300615307288 [22] .empty .empty)) (.node 3300615372821 [3] (.node 3300615372812 [15] .empty .empty) .empty)) (.node 3300615446540 [3] (.node 3300615381016 [41] (.node 3300615381007 [3] .empty .empty) (.node 3300615446531 [9,11,28] .empty .empty)) (.node 3300615454726 [41] (.node 3300615446549 [10,12,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk39 : LaneHints := (.node 3301018050584 [15] (.node 3301017976856 [30,62] (.node 3301017976838 [10,12,15] (.node 3300615454744 [3] .empty .empty) (.node 3301017976847 [3] .empty .empty)) (.node 3301018050575 [9,11,35] (.node 3301018050566 [3] .empty .empty) .empty)) (.node 3301018124312 [3] (.node 3301018124303 [9,11,15] (.node 3301018124294 [10,12,63] .empty .empty) .empty) (.node 3301219262479 [50,51] (.node 3301219262470 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk40 : LaneHints := .node 3300615454735 [22] residueSplitUniformBenchRoot11R025P03HintChunk38 residueSplitUniformBenchRoot11R025P03HintChunk39
private def residueSplitUniformBenchRoot11R025P03HintChunk41 : LaneHints := (.node 3301219344387 [3] (.node 3301219336198 [50,51] (.node 3301219270668 [10,12,15] (.node 3301219270659 [28] .empty .empty) (.node 3301219270677 [3] .empty .empty)) (.node 3301219336216 [3] (.node 3301219336207 [22] .empty .empty) .empty)) (.node 3301219409926 [22] (.node 3301219344405 [9,11,29] (.node 3301219344396 [10,12,43,30] .empty .empty) .empty) (.node 3301219409944 [50,51] (.node 3301219409935 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk42 : LaneHints := (.node 3301621973007 [3] (.node 3301621899279 [30,59] (.node 3301219418133 [9,11,29] (.node 3301219418124 [3] .empty .empty) (.node 3301621899270 [3] .empty .empty)) (.node 3301621972998 [9,11,15] (.node 3301621899288 [10,12,15] .empty .empty) .empty)) (.node 3301622046735 [15] (.node 3301622046726 [9,11,35] (.node 3301621973016 [10,12,62] .empty .empty) .empty) (.node 3301823258627 [10,12,28] (.node 3301622046744 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk43 : LaneHints := .node 3301219418115 [28] residueSplitUniformBenchRoot11R025P03HintChunk41 residueSplitUniformBenchRoot11R025P03HintChunk42
private def residueSplitUniformBenchRoot11R025P03HintChunk44 : LaneHints := .node 3301219262488 [22] residueSplitUniformBenchRoot11R025P03HintChunk40 residueSplitUniformBenchRoot11R025P03HintChunk43
private def residueSplitUniformBenchRoot11R025P03HintChunk45 : LaneHints := .node 3300615299093 [10,12,29] residueSplitUniformBenchRoot11R025P03HintChunk37 residueSplitUniformBenchRoot11R025P03HintChunk44
private def residueSplitUniformBenchRoot11R025P03HintChunk46 : LaneHints := (.node 3301823332373 [29] (.node 3301823266840 [3] (.node 3301823266822 [42] (.node 3301823258645 [3] .empty .empty) (.node 3301823266831 [22] .empty .empty)) (.node 3301823332364 [3] (.node 3301823332355 [10,12,28] .empty .empty) .empty)) (.node 3301823406083 [3] (.node 3301823340559 [42] (.node 3301823340550 [3] .empty .empty) (.node 3301823340568 [22] .empty .empty)) (.node 3301823406101 [29] (.node 3301823406092 [9,11,43,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk47 : LaneHints := (.node 3302226010127 [10,12,15] (.node 3302225936399 [10,12,59] (.node 3301823414296 [42] (.node 3301823414287 [3] .empty .empty) (.node 3302225936390 [3] .empty .empty)) (.node 3302226010118 [30,63] (.node 3302225936408 [9,11,15] .empty .empty) .empty)) (.node 3302226083855 [3] (.node 3302226083846 [15] (.node 3302226010136 [3] .empty .empty) .empty) (.node 3302427222022 [41] (.node 3302226083864 [9,11,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk48 : LaneHints := .node 3301823414278 [22] residueSplitUniformBenchRoot11R025P03HintChunk46 residueSplitUniformBenchRoot11R025P03HintChunk47
private def residueSplitUniformBenchRoot11R025P03HintChunk49 : LaneHints := (.node 3302427295768 [41] (.node 3302427230229 [10,12,29] (.node 3302427230211 [9,11,28] (.node 3302427222040 [3] .empty .empty) (.node 3302427230220 [3] .empty .empty)) (.node 3302427295759 [3] (.node 3302427295750 [22] .empty .empty) .empty)) (.node 3302427303957 [3] (.node 3302427303948 [15] (.node 3302427303939 [9,11,28] .empty .empty) .empty) (.node 3302427369487 [41] (.node 3302427369478 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk50 : LaneHints := (.node 3302829932550 [3] (.node 3302829858822 [10,12,63] (.node 3302427377676 [43,30,35] (.node 3302427377667 [3] .empty .empty) (.node 3302427377685 [10,12,29] .empty .empty)) (.node 3302829858840 [3] (.node 3302829858831 [9,11,15] .empty .empty) .empty)) (.node 3302830006278 [10,12,15] (.node 3302829932568 [15] (.node 3302829932559 [9,11,35] .empty .empty) .empty) (.node 3302830006296 [30,62] (.node 3302830006287 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk51 : LaneHints := .node 3302427369496 [22] residueSplitUniformBenchRoot11R025P03HintChunk49 residueSplitUniformBenchRoot11R025P03HintChunk50
private def residueSplitUniformBenchRoot11R025P03HintChunk52 : LaneHints := .node 3302427222031 [22] residueSplitUniformBenchRoot11R025P03HintChunk48 residueSplitUniformBenchRoot11R025P03HintChunk51
private def residueSplitUniformBenchRoot11R025P03HintChunk53 : LaneHints := (.node 3303031291916 [10,12,43,30] (.node 3303031226383 [3] (.node 3303031218197 [9,11,29] (.node 3303031218188 [3] .empty .empty) (.node 3303031226374 [22] .empty .empty)) (.node 3303031291907 [3] (.node 3303031226392 [50,51] .empty .empty) .empty)) (.node 3303031300111 [22] (.node 3303031300102 [50,51] (.node 3303031291925 [9,11,29] .empty .empty) .empty) (.node 3303031365635 [28] (.node 3303031300120 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk54 : LaneHints := (.node 3303433895960 [3] (.node 3303031373848 [22] (.node 3303031373830 [3] (.node 3303031365653 [3] .empty .empty) (.node 3303031373839 [50,51] .empty .empty)) (.node 3303433895951 [15] (.node 3303433895942 [9,11,35] .empty .empty) .empty)) (.node 3303433969688 [10,12,62] (.node 3303433969679 [3] (.node 3303433969670 [9,11,15] .empty .empty) .empty) (.node 3303434043407 [30,59] (.node 3303434043398 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk55 : LaneHints := .node 3303031365644 [10,12,15] residueSplitUniformBenchRoot11R025P03HintChunk53 residueSplitUniformBenchRoot11R025P03HintChunk54
private def residueSplitUniformBenchRoot11R025P03HintChunk56 : LaneHints := (.node 3303635255302 [3] (.node 3303635189763 [3] (.node 3303635181583 [3] (.node 3303635181574 [22] .empty .empty) (.node 3303635181592 [42] .empty .empty)) (.node 3303635189781 [29] (.node 3303635189772 [9,11,43,30] .empty .empty) .empty)) (.node 3303635263491 [10,12,28] (.node 3303635255320 [22] (.node 3303635255311 [42] .empty .empty) .empty) (.node 3303635263509 [29] (.node 3303635263500 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk57 : LaneHints := (.node 3304037818383 [3] (.node 3303635337228 [9,11,15] (.node 3303635329048 [3] (.node 3303635329039 [22] .empty .empty) (.node 3303635337219 [10,12,28] .empty .empty)) (.node 3304037818374 [15] (.node 3303635337237 [3] .empty .empty) .empty)) (.node 3304037892111 [10,12,15] (.node 3304037892102 [30,63] (.node 3304037818392 [9,11,35] .empty .empty) .empty) (.node 3304037965830 [3] (.node 3304037892120 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk58 : LaneHints := .node 3303635329030 [42] residueSplitUniformBenchRoot11R025P03HintChunk56 residueSplitUniformBenchRoot11R025P03HintChunk57
private def residueSplitUniformBenchRoot11R025P03HintChunk59 : LaneHints := .node 3303434043416 [10,12,15] residueSplitUniformBenchRoot11R025P03HintChunk55 residueSplitUniformBenchRoot11R025P03HintChunk58
private def residueSplitUniformBenchRoot11R025P03HintChunk60 : LaneHints := .node 3303031218179 [28] residueSplitUniformBenchRoot11R025P03HintChunk52 residueSplitUniformBenchRoot11R025P03HintChunk59
private def residueSplitUniformBenchRoot11R025P03HintChunk61 : LaneHints := .node 3301823258636 [9,11,15] residueSplitUniformBenchRoot11R025P03HintChunk45 residueSplitUniformBenchRoot11R025P03HintChunk60
private def residueSplitUniformBenchRoot11R025P03HintChunk62 : LaneHints := .node 2201976061954 [61,38] residueSplitUniformBenchRoot11R025P03HintChunk30 residueSplitUniformBenchRoot11R025P03HintChunk61
private def residueSplitUniformBenchRoot11R025P03HintChunk63 : LaneHints := (.node 4400731193410 [16] (.node 4400730972226 [16] (.node 4400730972172 [49] (.node 3304037965848 [9,11,15] .empty .empty) (.node 4400730972199 [7] .empty .empty)) (.node 4400731193383 [7] (.node 4400731193356 [49] .empty .empty) .empty)) (.node 4401335033868 [31] (.node 4400731414567 [7] (.node 4400731414540 [49] .empty .empty) (.node 4400731414594 [16] .empty .empty)) (.node 4401335033922 [16] (.node 4401335033895 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk64 : LaneHints := (.node 4402542919719 [7] (.node 4401335476263 [17] (.node 4401335255106 [16] (.node 4401335255079 [17] .empty .empty) (.node 4401335476236 [31] .empty .empty)) (.node 4402542919692 [53] (.node 4401335476290 [16] .empty .empty) .empty)) (.node 4402543140903 [7] (.node 4402543140876 [53] (.node 4402542919746 [16] .empty .empty) .empty) (.node 4402543362060 [53] (.node 4402543140930 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk65 : LaneHints := .node 4401335255052 [31] residueSplitUniformBenchRoot11R025P03HintChunk63 residueSplitUniformBenchRoot11R025P03HintChunk64
private def residueSplitUniformBenchRoot11R025P03HintChunk66 : LaneHints := (.node 4403147038786 [31] (.node 4403146817602 [31] (.node 4403146817548 [17] (.node 4402543362114 [16] .empty .empty) (.node 4403146817575 [7] .empty .empty)) (.node 4403147038759 [7] (.node 4403147038732 [17] .empty .empty) .empty)) (.node 4403147259970 [31] (.node 4403147259943 [7] (.node 4403147259916 [17] .empty .empty) .empty) (.node 4404354850882 [16] (.node 4404354850855 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk67 : LaneHints := (.node 4404959133762 [17] (.node 4404958912551 [7] (.node 4404355293223 [7] (.node 4404355072066 [16] .empty .empty) (.node 4404355293250 [16] .empty .empty)) (.node 4404959133735 [7] (.node 4404958912578 [17] .empty .empty) .empty)) (.node 4406166798348 [49] (.node 4404959354946 [17] (.node 4404959354919 [7] .empty .empty) .empty) (.node 4406166798402 [16] (.node 4406166798375 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk68 : LaneHints := .node 4404355072039 [7] residueSplitUniformBenchRoot11R025P03HintChunk66 residueSplitUniformBenchRoot11R025P03HintChunk67
private def residueSplitUniformBenchRoot11R025P03HintChunk69 : LaneHints := .node 4402543362087 [7] residueSplitUniformBenchRoot11R025P03HintChunk65 residueSplitUniformBenchRoot11R025P03HintChunk68
private def residueSplitUniformBenchRoot11R025P03HintChunk70 : LaneHints := (.node 4406770696231 [17] (.node 4406167240743 [7] (.node 4406167019586 [16] (.node 4406167019559 [7] .empty .empty) (.node 4406167240716 [49] .empty .empty)) (.node 4406770696204 [31] (.node 4406167240770 [16] .empty .empty) .empty)) (.node 4406770917442 [16] (.node 4406770917388 [31] (.node 4406770696258 [16] .empty .empty) (.node 4406770917415 [17] .empty .empty)) (.node 4406771138599 [17] (.node 4406771138572 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk71 : LaneHints := (.node 4407979171852 [53] (.node 4407978950668 [53] (.node 4407978729511 [7] (.node 4407978729484 [53] .empty .empty) (.node 4407978729538 [16] .empty .empty)) (.node 4407978950722 [16] (.node 4407978950695 [7] .empty .empty) .empty)) (.node 4408582791180 [17] (.node 4407979171906 [16] (.node 4407979171879 [7] .empty .empty) .empty) (.node 4408582791234 [31] (.node 4408582791207 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk72 : LaneHints := .node 4406771138626 [16] residueSplitUniformBenchRoot11R025P03HintChunk70 residueSplitUniformBenchRoot11R025P03HintChunk71
private def residueSplitUniformBenchRoot11R025P03HintChunk73 : LaneHints := (.node 4409790677058 [16] (.node 4408583233575 [7] (.node 4408583012418 [31] (.node 4408583012391 [7] .empty .empty) (.node 4408583233548 [17] .empty .empty)) (.node 4409790677031 [7] (.node 4408583233602 [31] .empty .empty) .empty)) (.node 4409791119399 [7] (.node 4409790898242 [16] (.node 4409790898215 [7] .empty .empty) .empty) (.node 4410394574887 [7] (.node 4409791119426 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk74 : LaneHints := (.node 5503866478766 [1] (.node 4410395017282 [17] (.node 4410394796098 [17] (.node 4410394796071 [7] .empty .empty) (.node 4410395017255 [7] .empty .empty)) (.node 5503866478685 [2] (.node 5503866478604 [0] .empty .empty) .empty)) (.node 5503866699950 [1] (.node 5503866699869 [2] (.node 5503866699788 [0] .empty .empty) .empty) (.node 5503866921053 [2] (.node 5503866920972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk75 : LaneHints := .node 4410394574914 [17] residueSplitUniformBenchRoot11R025P03HintChunk73 residueSplitUniformBenchRoot11R025P03HintChunk74
private def residueSplitUniformBenchRoot11R025P03HintChunk76 : LaneHints := .node 4408583012364 [17] residueSplitUniformBenchRoot11R025P03HintChunk72 residueSplitUniformBenchRoot11R025P03HintChunk75
private def residueSplitUniformBenchRoot11R025P03HintChunk77 : LaneHints := .node 4406167019532 [49] residueSplitUniformBenchRoot11R025P03HintChunk69 residueSplitUniformBenchRoot11R025P03HintChunk76
private def residueSplitUniformBenchRoot11R025P03HintChunk78 : LaneHints := (.node 5503867584524 [0] (.node 5503867363340 [0] (.node 5503867142237 [2] (.node 5503867142156 [0] .empty .empty) (.node 5503867142318 [1] .empty .empty)) (.node 5503867363502 [1] (.node 5503867363421 [2] .empty .empty) .empty)) (.node 5503867805789 [2] (.node 5503867584686 [1] (.node 5503867584605 [2] .empty .empty) (.node 5503867805708 [0] .empty .empty)) (.node 5503868026892 [0] (.node 5503867805870 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk79 : LaneHints := (.node 5504470540462 [0] (.node 5503868248238 [1] (.node 5503868248076 [0] (.node 5503868027054 [1] .empty .empty) (.node 5503868248157 [2] .empty .empty)) (.node 5504470540381 [1] (.node 5504470540300 [2] .empty .empty) .empty)) (.node 5504470761646 [0] (.node 5504470761565 [1] (.node 5504470761484 [2] .empty .empty) .empty) (.node 5504470982749 [1] (.node 5504470982668 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk80 : LaneHints := .node 5503868026973 [2] residueSplitUniformBenchRoot11R025P03HintChunk78 residueSplitUniformBenchRoot11R025P03HintChunk79
private def residueSplitUniformBenchRoot11R025P03HintChunk81 : LaneHints := (.node 5504471646220 [2] (.node 5504471425036 [2] (.node 5504471203933 [1] (.node 5504471203852 [2] .empty .empty) (.node 5504471204014 [0] .empty .empty)) (.node 5504471425198 [0] (.node 5504471425117 [1] .empty .empty) .empty)) (.node 5504471867404 [2] (.node 5504471646382 [0] (.node 5504471646301 [1] .empty .empty) .empty) (.node 5504471867566 [0] (.node 5504471867485 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk82 : LaneHints := (.node 5509302304861 [2] (.node 5504472309853 [1] (.node 5504472088750 [0] (.node 5504472088669 [1] .empty .empty) (.node 5504472309772 [2] .empty .empty)) (.node 5509302304780 [0] (.node 5504472309934 [0] .empty .empty) .empty)) (.node 5509302526045 [2] (.node 5509302525964 [0] (.node 5509302304942 [1] .empty .empty) .empty) (.node 5509302747148 [0] (.node 5509302526126 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk83 : LaneHints := .node 5504472088588 [2] residueSplitUniformBenchRoot11R025P03HintChunk81 residueSplitUniformBenchRoot11R025P03HintChunk82
private def residueSplitUniformBenchRoot11R025P03HintChunk84 : LaneHints := .node 5504470982830 [0] residueSplitUniformBenchRoot11R025P03HintChunk80 residueSplitUniformBenchRoot11R025P03HintChunk83
private def residueSplitUniformBenchRoot11R025P03HintChunk85 : LaneHints := (.node 5509303189678 [1] (.node 5509302968494 [1] (.node 5509302968332 [0] (.node 5509302747310 [1] .empty .empty) (.node 5509302968413 [2] .empty .empty)) (.node 5509303189597 [2] (.node 5509303189516 [0] .empty .empty) .empty)) (.node 5509303410862 [1] (.node 5509303410781 [2] (.node 5509303410700 [0] .empty .empty) .empty) (.node 5509303631965 [2] (.node 5509303631884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk86 : LaneHints := (.node 5509906202636 [2] (.node 5509304074252 [0] (.node 5509303853149 [2] (.node 5509303853068 [0] .empty .empty) (.node 5509303853230 [1] .empty .empty)) (.node 5509304074414 [1] (.node 5509304074333 [2] .empty .empty) .empty)) (.node 5509906423820 [2] (.node 5509906202798 [0] (.node 5509906202717 [1] .empty .empty) .empty) (.node 5509906423982 [0] (.node 5509906423901 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk87 : LaneHints := .node 5509303632046 [1] residueSplitUniformBenchRoot11R025P03HintChunk85 residueSplitUniformBenchRoot11R025P03HintChunk86
private def residueSplitUniformBenchRoot11R025P03HintChunk88 : LaneHints := (.node 5509907087453 [1] (.node 5509906866269 [1] (.node 5509906645166 [0] (.node 5509906645085 [1] .empty .empty) (.node 5509906866188 [2] .empty .empty)) (.node 5509907087372 [2] (.node 5509906866350 [0] .empty .empty) .empty)) (.node 5509907308637 [1] (.node 5509907308556 [2] (.node 5509907087534 [0] .empty .empty) .empty) (.node 5509907529740 [2] (.node 5509907308718 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk89 : LaneHints := (.node 5509907972270 [0] (.node 5509907751086 [0] (.node 5509907750924 [2] (.node 5509907529902 [0] .empty .empty) (.node 5509907751005 [1] .empty .empty)) (.node 5509907972189 [1] (.node 5509907972108 [2] .empty .empty) .empty)) (.node 5514738114734 [1] (.node 5514738114653 [2] (.node 5514738114572 [0] .empty .empty) .empty) (.node 5514738335837 [2] (.node 5514738335756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk90 : LaneHints := .node 5509907529821 [1] residueSplitUniformBenchRoot11R025P03HintChunk88 residueSplitUniformBenchRoot11R025P03HintChunk89
private def residueSplitUniformBenchRoot11R025P03HintChunk91 : LaneHints := .node 5509906645004 [2] residueSplitUniformBenchRoot11R025P03HintChunk87 residueSplitUniformBenchRoot11R025P03HintChunk90
private def residueSplitUniformBenchRoot11R025P03HintChunk92 : LaneHints := .node 5509302747229 [2] residueSplitUniformBenchRoot11R025P03HintChunk84 residueSplitUniformBenchRoot11R025P03HintChunk91
private def residueSplitUniformBenchRoot11R025P03HintChunk93 : LaneHints := .node 5503866921134 [1] residueSplitUniformBenchRoot11R025P03HintChunk77 residueSplitUniformBenchRoot11R025P03HintChunk92
private def residueSplitUniformBenchRoot11R025P03HintChunk94 : LaneHints := (.node 5514738999308 [0] (.node 5514738778124 [0] (.node 5514738557021 [2] (.node 5514738556940 [0] .empty .empty) (.node 5514738557102 [1] .empty .empty)) (.node 5514738778286 [1] (.node 5514738778205 [2] .empty .empty) .empty)) (.node 5514739220573 [2] (.node 5514738999470 [1] (.node 5514738999389 [2] .empty .empty) (.node 5514739220492 [0] .empty .empty)) (.node 5514739441676 [0] (.node 5514739220654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk95 : LaneHints := (.node 5514739884206 [1] (.node 5514739663022 [1] (.node 5514739662860 [0] (.node 5514739441838 [1] .empty .empty) (.node 5514739662941 [2] .empty .empty)) (.node 5514739884125 [2] (.node 5514739884044 [0] .empty .empty) .empty)) (.node 5515342176430 [0] (.node 5515342176349 [1] (.node 5515342176268 [2] .empty .empty) .empty) (.node 5515342397533 [1] (.node 5515342397452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk96 : LaneHints := .node 5514739441757 [2] residueSplitUniformBenchRoot11R025P03HintChunk94 residueSplitUniformBenchRoot11R025P03HintChunk95
private def residueSplitUniformBenchRoot11R025P03HintChunk97 : LaneHints := (.node 5515343061004 [2] (.node 5515342839820 [2] (.node 5515342618717 [1] (.node 5515342618636 [2] .empty .empty) (.node 5515342618798 [0] .empty .empty)) (.node 5515342839982 [0] (.node 5515342839901 [1] .empty .empty) .empty)) (.node 5515343282188 [2] (.node 5515343061166 [0] (.node 5515343061085 [1] .empty .empty) .empty) (.node 5515343282350 [0] (.node 5515343282269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk98 : LaneHints := (.node 5515343945821 [1] (.node 5515343724637 [1] (.node 5515343503534 [0] (.node 5515343503453 [1] .empty .empty) (.node 5515343724556 [2] .empty .empty)) (.node 5515343945740 [2] (.node 5515343724718 [0] .empty .empty) .empty)) (.node 5520173940829 [2] (.node 5520173940748 [0] (.node 5515343945902 [0] .empty .empty) .empty) (.node 5520174161932 [0] (.node 5520173940910 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk99 : LaneHints := .node 5515343503372 [2] residueSplitUniformBenchRoot11R025P03HintChunk97 residueSplitUniformBenchRoot11R025P03HintChunk98
private def residueSplitUniformBenchRoot11R025P03HintChunk100 : LaneHints := .node 5515342397614 [0] residueSplitUniformBenchRoot11R025P03HintChunk96 residueSplitUniformBenchRoot11R025P03HintChunk99
private def residueSplitUniformBenchRoot11R025P03HintChunk101 : LaneHints := (.node 5520174604462 [1] (.node 5520174383278 [1] (.node 5520174383116 [0] (.node 5520174162094 [1] .empty .empty) (.node 5520174383197 [2] .empty .empty)) (.node 5520174604381 [2] (.node 5520174604300 [0] .empty .empty) .empty)) (.node 5520175046668 [0] (.node 5520174825565 [2] (.node 5520174825484 [0] .empty .empty) (.node 5520174825646 [1] .empty .empty)) (.node 5520175046830 [1] (.node 5520175046749 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk102 : LaneHints := (.node 5520175710301 [2] (.node 5520175489117 [2] (.node 5520175268014 [1] (.node 5520175267933 [2] .empty .empty) (.node 5520175489036 [0] .empty .empty)) (.node 5520175710220 [0] (.node 5520175489198 [1] .empty .empty) .empty)) (.node 5520777838685 [1] (.node 5520777838604 [2] (.node 5520175710382 [1] .empty .empty) .empty) (.node 5520778059788 [2] (.node 5520777838766 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk103 : LaneHints := .node 5520175267852 [0] residueSplitUniformBenchRoot11R025P03HintChunk101 residueSplitUniformBenchRoot11R025P03HintChunk102
private def residueSplitUniformBenchRoot11R025P03HintChunk104 : LaneHints := (.node 5520778502318 [0] (.node 5520778281134 [0] (.node 5520778280972 [2] (.node 5520778059950 [0] .empty .empty) (.node 5520778281053 [1] .empty .empty)) (.node 5520778502237 [1] (.node 5520778502156 [2] .empty .empty) .empty)) (.node 5520778723502 [0] (.node 5520778723421 [1] (.node 5520778723340 [2] .empty .empty) .empty) (.node 5520778944605 [1] (.node 5520778944524 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk105 : LaneHints := (.node 5520779608076 [2] (.node 5520779386892 [2] (.node 5520779165789 [1] (.node 5520779165708 [2] .empty .empty) (.node 5520779165870 [0] .empty .empty)) (.node 5520779387054 [0] (.node 5520779386973 [1] .empty .empty) .empty)) (.node 5525609750540 [0] (.node 5520779608238 [0] (.node 5520779608157 [1] .empty .empty) .empty) (.node 5525609750702 [1] (.node 5525609750621 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk106 : LaneHints := .node 5520778944686 [0] residueSplitUniformBenchRoot11R025P03HintChunk104 residueSplitUniformBenchRoot11R025P03HintChunk105
private def residueSplitUniformBenchRoot11R025P03HintChunk107 : LaneHints := .node 5520778059869 [1] residueSplitUniformBenchRoot11R025P03HintChunk103 residueSplitUniformBenchRoot11R025P03HintChunk106
private def residueSplitUniformBenchRoot11R025P03HintChunk108 : LaneHints := .node 5520174162013 [2] residueSplitUniformBenchRoot11R025P03HintChunk100 residueSplitUniformBenchRoot11R025P03HintChunk107
private def residueSplitUniformBenchRoot11R025P03HintChunk109 : LaneHints := (.node 5525610414173 [2] (.node 5525610192989 [2] (.node 5525609971886 [1] (.node 5525609971805 [2] .empty .empty) (.node 5525610192908 [0] .empty .empty)) (.node 5525610414092 [0] (.node 5525610193070 [1] .empty .empty) .empty)) (.node 5525610635438 [1] (.node 5525610635276 [0] (.node 5525610414254 [1] .empty .empty) (.node 5525610635357 [2] .empty .empty)) (.node 5525610856541 [2] (.node 5525610856460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk110 : LaneHints := (.node 5525611520012 [0] (.node 5525611298828 [0] (.node 5525611077725 [2] (.node 5525611077644 [0] .empty .empty) (.node 5525611077806 [1] .empty .empty)) (.node 5525611298990 [1] (.node 5525611298909 [2] .empty .empty) .empty)) (.node 5526213812236 [2] (.node 5525611520174 [1] (.node 5525611520093 [2] .empty .empty) .empty) (.node 5526213812398 [0] (.node 5526213812317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk111 : LaneHints := .node 5525610856622 [1] residueSplitUniformBenchRoot11R025P03HintChunk109 residueSplitUniformBenchRoot11R025P03HintChunk110
private def residueSplitUniformBenchRoot11R025P03HintChunk112 : LaneHints := (.node 5526214475869 [1] (.node 5526214254685 [1] (.node 5526214033582 [0] (.node 5526214033501 [1] .empty .empty) (.node 5526214254604 [2] .empty .empty)) (.node 5526214475788 [2] (.node 5526214254766 [0] .empty .empty) .empty)) (.node 5526214697053 [1] (.node 5526214696972 [2] (.node 5526214475950 [0] .empty .empty) .empty) (.node 5526214918156 [2] (.node 5526214697134 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk113 : LaneHints := (.node 5526215360686 [0] (.node 5526215139502 [0] (.node 5526215139340 [2] (.node 5526214918318 [0] .empty .empty) (.node 5526215139421 [1] .empty .empty)) (.node 5526215360605 [1] (.node 5526215360524 [2] .empty .empty) .empty)) (.node 5526215581870 [0] (.node 5526215581789 [1] (.node 5526215581708 [2] .empty .empty) .empty) (.node 5531045576797 [2] (.node 5531045576716 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk114 : LaneHints := .node 5526214918237 [1] residueSplitUniformBenchRoot11R025P03HintChunk112 residueSplitUniformBenchRoot11R025P03HintChunk113
private def residueSplitUniformBenchRoot11R025P03HintChunk115 : LaneHints := .node 5526214033420 [2] residueSplitUniformBenchRoot11R025P03HintChunk111 residueSplitUniformBenchRoot11R025P03HintChunk114
private def residueSplitUniformBenchRoot11R025P03HintChunk116 : LaneHints := (.node 5531046240268 [0] (.node 5531046019084 [0] (.node 5531045797981 [2] (.node 5531045797900 [0] .empty .empty) (.node 5531045798062 [1] .empty .empty)) (.node 5531046019246 [1] (.node 5531046019165 [2] .empty .empty) .empty)) (.node 5531046461452 [0] (.node 5531046240430 [1] (.node 5531046240349 [2] .empty .empty) .empty) (.node 5531046461614 [1] (.node 5531046461533 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk117 : LaneHints := (.node 5531047125085 [2] (.node 5531046903901 [2] (.node 5531046682798 [1] (.node 5531046682717 [2] .empty .empty) (.node 5531046903820 [0] .empty .empty)) (.node 5531047125004 [0] (.node 5531046903982 [1] .empty .empty) .empty)) (.node 5531047346269 [2] (.node 5531047346188 [0] (.node 5531047125166 [1] .empty .empty) .empty) (.node 5531649474572 [2] (.node 5531047346350 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk118 : LaneHints := .node 5531046682636 [0] residueSplitUniformBenchRoot11R025P03HintChunk116 residueSplitUniformBenchRoot11R025P03HintChunk117
private def residueSplitUniformBenchRoot11R025P03HintChunk119 : LaneHints := (.node 5531649917102 [0] (.node 5531649695918 [0] (.node 5531649695756 [2] (.node 5531649474734 [0] .empty .empty) (.node 5531649695837 [1] .empty .empty)) (.node 5531649917021 [1] (.node 5531649916940 [2] .empty .empty) .empty)) (.node 5531650138286 [0] (.node 5531650138205 [1] (.node 5531650138124 [2] .empty .empty) .empty) (.node 5531650359389 [1] (.node 5531650359308 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk120 : LaneHints := (.node 5531651022860 [2] (.node 5531650801676 [2] (.node 5531650580573 [1] (.node 5531650580492 [2] .empty .empty) (.node 5531650580654 [0] .empty .empty)) (.node 5531650801838 [0] (.node 5531650801757 [1] .empty .empty) .empty)) (.node 5531651244044 [2] (.node 5531651023022 [0] (.node 5531651022941 [1] .empty .empty) .empty) (.node 5531651244206 [0] (.node 5531651244125 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk121 : LaneHints := .node 5531650359470 [0] residueSplitUniformBenchRoot11R025P03HintChunk119 residueSplitUniformBenchRoot11R025P03HintChunk120
private def residueSplitUniformBenchRoot11R025P03HintChunk122 : LaneHints := .node 5531649474653 [1] residueSplitUniformBenchRoot11R025P03HintChunk118 residueSplitUniformBenchRoot11R025P03HintChunk121
private def residueSplitUniformBenchRoot11R025P03HintChunk123 : LaneHints := .node 5531045576878 [1] residueSplitUniformBenchRoot11R025P03HintChunk115 residueSplitUniformBenchRoot11R025P03HintChunk122
private def residueSplitUniformBenchRoot11R025P03HintChunk124 : LaneHints := .node 5525609971724 [0] residueSplitUniformBenchRoot11R025P03HintChunk108 residueSplitUniformBenchRoot11R025P03HintChunk123
private def residueSplitUniformBenchRoot11R025P03HintChunk125 : LaneHints := .node 5514738335918 [1] residueSplitUniformBenchRoot11R025P03HintChunk93 residueSplitUniformBenchRoot11R025P03HintChunk124
private def residueSplitUniformBenchRoot11R025P03HintChunk126 : LaneHints := .node 3304037965839 [10,12,59] residueSplitUniformBenchRoot11R025P03HintChunk62 residueSplitUniformBenchRoot11R025P03HintChunk125
def residueSplitUniformBenchRoot11R025P03Hints : LaneHints := residueSplitUniformBenchRoot11R025P03HintChunk126
theorem residueSplitUniformBenchRoot11R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P03Atoms residueSplitUniformBenchRoot11R025P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P03Atoms residueSplitUniformBenchRoot11R025P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R025P04Shot10,residueSplitUniformBenchRoot11R025P04Shot11,residueSplitUniformBenchRoot11R025P04Shot0,residueSplitUniformBenchRoot11R025P04Shot9,residueSplitUniformBenchRoot11R025P04Shot14,residueSplitUniformBenchRoot11R025P04Shot5,residueSplitUniformBenchRoot11R025P04Shot19,residueSplitUniformBenchRoot11R025P04Shot66,residueSplitUniformBenchRoot11R025P04Shot89,residueSplitUniformBenchRoot11R025P04Shot91,residueSplitUniformBenchRoot11R025P04Shot15,residueSplitUniformBenchRoot11R025P04Shot16,residueSplitUniformBenchRoot11R025P04Shot18,residueSplitUniformBenchRoot11R025P04Shot27,residueSplitUniformBenchRoot11R025P04Shot28,residueSplitUniformBenchRoot11R025P04Shot1,residueSplitUniformBenchRoot11R025P04Shot20,residueSplitUniformBenchRoot11R025P04Shot24,residueSplitUniformBenchRoot11R025P04Shot25,residueSplitUniformBenchRoot11R025P04Shot37,residueSplitUniformBenchRoot11R025P04Shot26,residueSplitUniformBenchRoot11R025P04Shot32,residueSplitUniformBenchRoot11R025P04Shot47,residueSplitUniformBenchRoot11R025P04Shot17,residueSplitUniformBenchRoot11R025P04Shot2,residueSplitUniformBenchRoot11R025P04Shot3,residueSplitUniformBenchRoot11R025P04Shot4,residueSplitUniformBenchRoot11R025P04Shot6,residueSplitUniformBenchRoot11R025P04Shot29,residueSplitUniformBenchRoot11R025P04Shot43,residueSplitUniformBenchRoot11R025P04Shot46,residueSplitUniformBenchRoot11R025P04Shot53,residueSplitUniformBenchRoot11R025P04Shot38,residueSplitUniformBenchRoot11R025P04Shot65,residueSplitUniformBenchRoot11R025P04Shot7,residueSplitUniformBenchRoot11R025P04Shot12,residueSplitUniformBenchRoot11R025P04Shot21,residueSplitUniformBenchRoot11R025P04Shot22,residueSplitUniformBenchRoot11R025P04Shot23,residueSplitUniformBenchRoot11R025P04Shot35,residueSplitUniformBenchRoot11R025P04Shot52,residueSplitUniformBenchRoot11R025P04Shot63,residueSplitUniformBenchRoot11R025P04Shot67,residueSplitUniformBenchRoot11R025P04Shot33,residueSplitUniformBenchRoot11R025P04Shot57,residueSplitUniformBenchRoot11R025P04Shot85,residueSplitUniformBenchRoot11R025P04Shot36,residueSplitUniformBenchRoot11R025P04Shot54,residueSplitUniformBenchRoot11R025P04Shot60,residueSplitUniformBenchRoot11R025P04Shot92,residueSplitUniformBenchRoot11R025P04Shot8,residueSplitUniformBenchRoot11R025P04Shot13,residueSplitUniformBenchRoot11R025P04Shot30,residueSplitUniformBenchRoot11R025P04Shot31,residueSplitUniformBenchRoot11R025P04Shot34,residueSplitUniformBenchRoot11R025P04Shot44,residueSplitUniformBenchRoot11R025P04Shot45,residueSplitUniformBenchRoot11R025P04Shot49,residueSplitUniformBenchRoot11R025P04Shot68,residueSplitUniformBenchRoot11R025P04Shot71,residueSplitUniformBenchRoot11R025P04Shot74,residueSplitUniformBenchRoot11R025P04Shot86,residueSplitUniformBenchRoot11R025P04Shot93,residueSplitUniformBenchRoot11R025P04Shot96,residueSplitUniformBenchRoot11R025P04Shot40,residueSplitUniformBenchRoot11R025P04Shot42,residueSplitUniformBenchRoot11R025P04Shot48,residueSplitUniformBenchRoot11R025P04Shot50,residueSplitUniformBenchRoot11R025P04Shot51,residueSplitUniformBenchRoot11R025P04Shot56,residueSplitUniformBenchRoot11R025P04Shot59,residueSplitUniformBenchRoot11R025P04Shot62,residueSplitUniformBenchRoot11R025P04Shot73,residueSplitUniformBenchRoot11R025P04Shot81,residueSplitUniformBenchRoot11R025P04Shot87,residueSplitUniformBenchRoot11R025P04Shot88,residueSplitUniformBenchRoot11R025P04Shot94,residueSplitUniformBenchRoot11R025P04Shot39,residueSplitUniformBenchRoot11R025P04Shot69,residueSplitUniformBenchRoot11R025P04Shot70,residueSplitUniformBenchRoot11R025P04Shot80,residueSplitUniformBenchRoot11R025P04Shot83,residueSplitUniformBenchRoot11R025P04Shot84,residueSplitUniformBenchRoot11R025P04Shot95,residueSplitUniformBenchRoot11R025P04Shot97,residueSplitUniformBenchRoot11R025P04Shot100]
def residueSplitUniformBenchRoot11R025P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(-126),51481,61,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-90),5337,33,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,1,16,3,(10),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),566,14,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨7,1,128,3,(79),295651,115,27,0,1,0,281470681743360⟩,⟨7,1,128,3,(79),295651,115,27,9,1,0,281470681743360⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨7,1,128,3,(79),295651,115,9,6,1,0,281470681743360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R025P04Same : residueSplitUniformBenchRoot11R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R025P04HintChunk0 : LaneHints := (.node 1101524910081 [36] (.node 1101524901888 [27] (.node 1101524893697 [36] (.node 1101524893696 [34,35,81,82,45] .empty .empty) (.node 1101524893698 [24,25,26,27] .empty .empty)) (.node 1101524901890 [24,25,26,50,51,46] (.node 1101524901889 [36] .empty .empty) (.node 1101524910080 [34,35,45,61] .empty .empty))) (.node 1101592010753 [27] (.node 1101592002561 [27] (.node 1101524910082 [24,25,26,27] .empty .empty) (.node 1101592002562 [24,25,26,34,35,36] .empty .empty)) (.node 1101592018945 [50,51,78,45] (.node 1101592010754 [24,25,26,34,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk1 : LaneHints := (.node 1101659127809 [34,35,46] (.node 1101659119616 [50,51,36] (.node 1101659111425 [34,35,46] (.node 1101659111424 [27] .empty .empty) (.node 1101659111426 [24,25,26,64,65,45,61,74,75] .empty .empty)) (.node 1101659119618 [24,25,26,46] (.node 1101659119617 [27] .empty .empty) (.node 1101659127808 [27] .empty .empty))) (.node 1101726220290 [24,25,26,27] (.node 1101726220288 [34,35,81,82,45] (.node 1101659127810 [24,25,26,64,65,45,61,74,75] .empty .empty) (.node 1101726220289 [36] .empty .empty)) (.node 1101726228481 [36] (.node 1101726228480 [34,35,45,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk2 : LaneHints := .node 1101592018946 [24,25,26,27] residueSplitUniformBenchRoot11R025P04HintChunk0 residueSplitUniformBenchRoot11R025P04HintChunk1
private def residueSplitUniformBenchRoot11R025P04HintChunk3 : LaneHints := (.node 1101793345537 [27] (.node 1101793329153 [27] (.node 1101726236673 [36] (.node 1101726236672 [27] .empty .empty) (.node 1101726236674 [24,25,26,50,51,46] .empty .empty)) (.node 1101793337345 [50,51,78,45] (.node 1101793329154 [24,25,26,34,35,36] .empty .empty) (.node 1101793337346 [24,25,26,27] .empty .empty))) (.node 1101860438018 [24,25,26,64,65,45,61,74,75] (.node 1101860438016 [27] (.node 1101793345538 [24,25,26,34,35,36] .empty .empty) (.node 1101860438017 [34,35,46] .empty .empty)) (.node 1101860446209 [34,35,46] (.node 1101860446208 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk4 : LaneHints := (.node 2201036562438 [17] (.node 2201036537856 [2] (.node 1101860454401 [27] (.node 1101860454400 [50,51,36] .empty .empty) (.node 1101860454402 [24,25,26,46] .empty .empty)) (.node 2201036562432 [2] (.node 2201036537862 [37] .empty .empty) (.node 2201036562435 [15] .empty .empty))) (.node 2201103630336 [2] (.node 2201036587011 [37] (.node 2201036587008 [2] .empty .empty) (.node 2201036587014 [15] .empty .empty)) (.node 2201103630342 [49] (.node 2201103630339 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk5 : LaneHints := .node 1101860446210 [24,25,26,64,65,45,61,74,75] residueSplitUniformBenchRoot11R025P04HintChunk3 residueSplitUniformBenchRoot11R025P04HintChunk4
private def residueSplitUniformBenchRoot11R025P04HintChunk6 : LaneHints := .node 1101726228482 [24,25,26,27] residueSplitUniformBenchRoot11R025P04HintChunk2 residueSplitUniformBenchRoot11R025P04HintChunk5
private def residueSplitUniformBenchRoot11R025P04HintChunk7 : LaneHints := (.node 2201103654918 [23] (.node 2201103646723 [23] (.node 2201103638534 [16] (.node 2201103638531 [40,69,70,71,80] .empty .empty) (.node 2201103646720 [2] .empty .empty)) (.node 2201103654912 [2] (.node 2201103646726 [15] .empty .empty) (.node 2201103654915 [29,55,56,22,57,31,41,85] .empty .empty))) (.node 2201103671296 [2] (.node 2201103663107 [21] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [16] .empty .empty)) (.node 2201103679488 [2] (.node 2201103671302 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk8 : LaneHints := (.node 2201170739205 [21] (.node 2201103695872 [2] (.node 2201103687683 [40,69,70,71,33] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [16] .empty .empty)) (.node 2201103695878 [15] (.node 2201103695875 [67,68] .empty .empty) (.node 2201170739202 [18] .empty .empty))) (.node 2201170755592 [3,4] (.node 2201170755586 [17] (.node 2201170739208 [3,4] .empty .empty) (.node 2201170755589 [18] .empty .empty)) (.node 2201170763781 [16] (.node 2201170763778 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk9 : LaneHints := .node 2201103679491 [29,55,56,22,57,31,41,49] residueSplitUniformBenchRoot11R025P04HintChunk7 residueSplitUniformBenchRoot11R025P04HintChunk8
private def residueSplitUniformBenchRoot11R025P04HintChunk10 : LaneHints := (.node 2201170804741 [18] (.node 2201170788354 [16] (.node 2201170780165 [18] (.node 2201170780162 [17] .empty .empty) (.node 2201170780168 [3,4] .empty .empty)) (.node 2201170788360 [3,4] (.node 2201170788357 [76] .empty .empty) (.node 2201170804738 [17] .empty .empty))) (.node 2201237856262 [33] (.node 2201237856256 [2] (.node 2201170804744 [3,4] .empty .empty) (.node 2201237856259 [15] .empty .empty)) (.node 2201237880835 [18] (.node 2201237880832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk11 : LaneHints := (.node 2201304965123 [15] (.node 2201304956928 [2] (.node 2201237905411 [37] (.node 2201237905408 [2] .empty .empty) (.node 2201237905414 [15] .empty .empty)) (.node 2201304956934 [3,4,23] (.node 2201304956931 [33] .empty .empty) (.node 2201304965120 [2] .empty .empty))) (.node 2201304973318 [3,4,21] (.node 2201304973312 [2] (.node 2201304965126 [3,4,29,22] .empty .empty) (.node 2201304973315 [31,44,48,41,33] .empty .empty)) (.node 2201304981507 [23] (.node 2201304981504 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk12 : LaneHints := .node 2201237880838 [37] residueSplitUniformBenchRoot11R025P04HintChunk10 residueSplitUniformBenchRoot11R025P04HintChunk11
private def residueSplitUniformBenchRoot11R025P04HintChunk13 : LaneHints := .node 2201170763784 [3,4] residueSplitUniformBenchRoot11R025P04HintChunk9 residueSplitUniformBenchRoot11R025P04HintChunk12
private def residueSplitUniformBenchRoot11R025P04HintChunk14 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot11R025P04HintChunk6 residueSplitUniformBenchRoot11R025P04HintChunk13
private def residueSplitUniformBenchRoot11R025P04HintChunk15 : LaneHints := (.node 2201305006083 [21] (.node 2201304997888 [2] (.node 2201304989699 [15] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [3,4,29,22] .empty .empty)) (.node 2201304997894 [3,4,29,22] (.node 2201304997891 [31,44,48,41,59,76] .empty .empty) (.node 2201305006080 [2] .empty .empty))) (.node 2201305014278 [3,4,23] (.node 2201305014272 [2] (.node 2201305006086 [3,4,31,44,33] .empty .empty) (.node 2201305014275 [15] .empty .empty)) (.node 2201305022467 [21] (.node 2201305022464 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk16 : LaneHints := (.node 2201372090373 [3,4] (.node 2201372073986 [21] (.node 2201372065797 [3,4] (.node 2201372065794 [16] .empty .empty) (.node 2201372065800 [22] .empty .empty)) (.node 2201372073992 [18] (.node 2201372073989 [3,4] .empty .empty) (.node 2201372090370 [17] .empty .empty))) (.node 2201372098568 [18] (.node 2201372098562 [59,83] (.node 2201372090376 [22,49] .empty .empty) (.node 2201372098565 [3,4] .empty .empty)) (.node 2201372114949 [3,4] (.node 2201372114946 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk17 : LaneHints := .node 2201305022470 [3,4,29,22] residueSplitUniformBenchRoot11R025P04HintChunk15 residueSplitUniformBenchRoot11R025P04HintChunk16
private def residueSplitUniformBenchRoot11R025P04HintChunk18 : LaneHints := (.node 2201439215619 [37] (.node 2201439191040 [2] (.node 2201372123141 [3,4] (.node 2201372123138 [59,49] .empty .empty) (.node 2201372123144 [18] .empty .empty)) (.node 2201439191046 [18] (.node 2201439191043 [15] .empty .empty) (.node 2201439215616 [2] .empty .empty))) (.node 2201439240198 [37] (.node 2201439240192 [2] (.node 2201439215622 [15] .empty .empty) (.node 2201439240195 [17] .empty .empty)) (.node 2201506283523 [3,4,33] (.node 2201506283520 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk19 : LaneHints := (.node 2201506308099 [3,4,23] (.node 2201506299904 [2] (.node 2201506291715 [3,4,16] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [40,31] .empty .empty)) (.node 2201506299910 [67,68,31,44,48,41] (.node 2201506299907 [3,4,29,22] .empty .empty) (.node 2201506308096 [2] .empty .empty))) (.node 2201506316294 [21] (.node 2201506316288 [2] (.node 2201506308102 [29,55,56,22,57,33] .empty .empty) (.node 2201506316291 [3,4,16] .empty .empty)) (.node 2201506324483 [3,4,29,22] (.node 2201506324480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk20 : LaneHints := .node 2201506283526 [21] residueSplitUniformBenchRoot11R025P04HintChunk18 residueSplitUniformBenchRoot11R025P04HintChunk19
private def residueSplitUniformBenchRoot11R025P04HintChunk21 : LaneHints := .node 2201372114952 [16] residueSplitUniformBenchRoot11R025P04HintChunk17 residueSplitUniformBenchRoot11R025P04HintChunk20
private def residueSplitUniformBenchRoot11R025P04HintChunk22 : LaneHints := (.node 2201506349059 [3,4,23] (.node 2201506340864 [2] (.node 2201506332675 [3,4,21] (.node 2201506332672 [2] .empty .empty) (.node 2201506332678 [23] .empty .empty)) (.node 2201506340870 [40,31] (.node 2201506340867 [3,4,16] .empty .empty) (.node 2201506349056 [2] .empty .empty))) (.node 2201573392392 [18] (.node 2201573392386 [3,4] (.node 2201506349062 [31,44,48,41] .empty .empty) (.node 2201573392389 [16] .empty .empty)) (.node 2201573408773 [40] (.node 2201573408770 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk23 : LaneHints := (.node 2201573441541 [17] (.node 2201573433346 [3,4] (.node 2201573416965 [17] (.node 2201573416962 [3,4] .empty .empty) (.node 2201573416968 [18] .empty .empty)) (.node 2201573433352 [17] (.node 2201573433349 [21] .empty .empty) (.node 2201573441538 [3,4] .empty .empty))) (.node 2201573457928 [17] (.node 2201573457922 [3,4] (.node 2201573441544 [16] .empty .empty) (.node 2201573457925 [40] .empty .empty)) (.node 2201640509443 [37] (.node 2201640509440 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk24 : LaneHints := .node 2201573408776 [17] residueSplitUniformBenchRoot11R025P04HintChunk22 residueSplitUniformBenchRoot11R025P04HintChunk23
private def residueSplitUniformBenchRoot11R025P04HintChunk25 : LaneHints := (.node 2201707610118 [49] (.node 2201640558592 [2] (.node 2201640534019 [15] (.node 2201640534016 [2] .empty .empty) (.node 2201640534022 [17] .empty .empty)) (.node 2201707610112 [2] (.node 2201640558598 [37] .empty .empty) (.node 2201707610115 [23] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618307 [67,68] (.node 2201707618304 [2] .empty .empty) (.node 2201707618310 [15] .empty .empty)) (.node 2201707626502 [16] (.node 2201707626499 [40,69,70,71,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk26 : LaneHints := (.node 2201707659264 [2] (.node 2201707651072 [2] (.node 2201707642880 [2] (.node 2201707634691 [29,55,56,22,57,31,41,49] .empty .empty) (.node 2201707642886 [15] .empty .empty)) (.node 2201707651078 [16] (.node 2201707651075 [21] .empty .empty) .empty)) (.node 2201707667459 [23] (.node 2201707659270 [23] (.node 2201707659267 [29,55,56,22,57,31,41,85] .empty .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667462 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk27 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot11R025P04HintChunk25 residueSplitUniformBenchRoot11R025P04HintChunk26
private def residueSplitUniformBenchRoot11R025P04HintChunk28 : LaneHints := .node 2201640509446 [15] residueSplitUniformBenchRoot11R025P04HintChunk24 residueSplitUniformBenchRoot11R025P04HintChunk27
private def residueSplitUniformBenchRoot11R025P04HintChunk29 : LaneHints := .node 2201506324486 [23] residueSplitUniformBenchRoot11R025P04HintChunk21 residueSplitUniformBenchRoot11R025P04HintChunk28
private def residueSplitUniformBenchRoot11R025P04HintChunk30 : LaneHints := .node 2201304981510 [3,4,21] residueSplitUniformBenchRoot11R025P04HintChunk14 residueSplitUniformBenchRoot11R025P04HintChunk29
private def residueSplitUniformBenchRoot11R025P04HintChunk31 : LaneHints := (.node 2201774743554 [16] (.node 2201774718984 [3,4] (.node 2201774718978 [18] (.node 2201707675654 [16] .empty .empty) (.node 2201774718981 [21] .empty .empty)) (.node 2201774727173 [18] (.node 2201774727170 [17] .empty .empty) (.node 2201774727176 [3,4] .empty .empty))) (.node 2201774751749 [18] (.node 2201774743560 [3,4] (.node 2201774743557 [76] .empty .empty) (.node 2201774751746 [17] .empty .empty)) (.node 2201774768130 [18] (.node 2201774751752 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk32 : LaneHints := (.node 2201841868800 [2] (.node 2201774776328 [3,4] (.node 2201774776322 [17] (.node 2201774768136 [3,4] .empty .empty) (.node 2201774776325 [18] .empty .empty)) (.node 2201841844227 [37] (.node 2201841844224 [2] .empty .empty) (.node 2201841844230 [15] .empty .empty))) (.node 2201841893379 [15] (.node 2201841868806 [37] (.node 2201841868803 [18] .empty .empty) (.node 2201841893376 [2] .empty .empty)) (.node 2201908936704 [2] (.node 2201841893382 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk33 : LaneHints := .node 2201774768133 [16] residueSplitUniformBenchRoot11R025P04HintChunk31 residueSplitUniformBenchRoot11R025P04HintChunk32
private def residueSplitUniformBenchRoot11R025P04HintChunk34 : LaneHints := (.node 2201908961280 [2] (.node 2201908944902 [3,4,29,22] (.node 2201908944896 [2] (.node 2201908936710 [3,4,23] .empty .empty) (.node 2201908944899 [21] .empty .empty)) (.node 2201908953091 [15] (.node 2201908953088 [2] .empty .empty) (.node 2201908953094 [3,4,23] .empty .empty))) (.node 2201908969475 [31,44,48,41,59,76] (.node 2201908961286 [3,4,31,44,33] (.node 2201908961283 [21] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969478 [3,4,29,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk35 : LaneHints := (.node 2201909002240 [2] (.node 2201908985862 [3,4,21] (.node 2201908985856 [2] (.node 2201908977670 [3,4,29,22] .empty .empty) (.node 2201908985859 [23] .empty .empty)) (.node 2201908994051 [31,44,48,41,33] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [3,4,21] .empty .empty))) (.node 2201976045573 [3,4] (.node 2201909002246 [3,4,29,22] (.node 2201909002243 [15] .empty .empty) (.node 2201976045570 [16] .empty .empty)) (.node 2201976061954 [59,49] (.node 2201976045576 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk36 : LaneHints := .node 2201908977667 [15] residueSplitUniformBenchRoot11R025P04HintChunk34 residueSplitUniformBenchRoot11R025P04HintChunk35
private def residueSplitUniformBenchRoot11R025P04HintChunk37 : LaneHints := .node 2201908936707 [33] residueSplitUniformBenchRoot11R025P04HintChunk33 residueSplitUniformBenchRoot11R025P04HintChunk36
private def residueSplitUniformBenchRoot11R025P04HintChunk38 : LaneHints := (.node 2201976094722 [17] (.node 2201976070152 [16] (.node 2201976070146 [17] (.node 2201976061960 [18] .empty .empty) (.node 2201976070149 [3,4] .empty .empty)) (.node 2201976086533 [3,4] (.node 2201976086530 [59,83] .empty .empty) (.node 2201976086536 [18] .empty .empty))) (.node 2201976111109 [3,4] (.node 2201976094728 [22,49] (.node 2201976094725 [3,4] .empty .empty) (.node 2201976111106 [21] .empty .empty)) (.node 2202043162624 [2] (.node 2201976111112 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk39 : LaneHints := (.node 2202110263296 [2] (.node 2202043187206 [15] (.node 2202043187200 [2] (.node 2202043162630 [37] .empty .empty) (.node 2202043187203 [37] .empty .empty)) (.node 2202043211779 [15] (.node 2202043211776 [2] .empty .empty) (.node 2202043211782 [18] .empty .empty))) (.node 2202110271491 [3,4,23] (.node 2202110263302 [21] (.node 2202110263299 [3,4,33] .empty .empty) (.node 2202110271488 [2] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271494 [31,44,48,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk40 : LaneHints := .node 2202043162627 [17] residueSplitUniformBenchRoot11R025P04HintChunk38 residueSplitUniformBenchRoot11R025P04HintChunk39
private def residueSplitUniformBenchRoot11R025P04HintChunk41 : LaneHints := (.node 2202110304256 [2] (.node 2202110287878 [23] (.node 2202110287872 [2] (.node 2202110279686 [40,31] .empty .empty) (.node 2202110287875 [3,4,21] .empty .empty)) (.node 2202110296067 [3,4,29,22] (.node 2202110296064 [2] .empty .empty) (.node 2202110296070 [23] .empty .empty))) (.node 2202110312451 [3,4,23] (.node 2202110304262 [21] (.node 2202110304259 [3,4,16] .empty .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [29,55,56,22,57,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk42 : LaneHints := (.node 2202177380354 [3,4] (.node 2202110328838 [40,31] (.node 2202110328832 [2] (.node 2202110320646 [67,68,31,44,48,41] .empty .empty) (.node 2202110328835 [3,4,16] .empty .empty)) (.node 2202177372165 [16] (.node 2202177372162 [3,4] .empty .empty) (.node 2202177372168 [18] .empty .empty))) (.node 2202177396741 [17] (.node 2202177380360 [17] (.node 2202177380357 [40] .empty .empty) (.node 2202177396738 [3,4] .empty .empty)) (.node 2202177404930 [3,4] (.node 2202177396744 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk43 : LaneHints := .node 2202110320643 [3,4,29,22] residueSplitUniformBenchRoot11R025P04HintChunk41 residueSplitUniformBenchRoot11R025P04HintChunk42
private def residueSplitUniformBenchRoot11R025P04HintChunk44 : LaneHints := .node 2202110279683 [3,4,16] residueSplitUniformBenchRoot11R025P04HintChunk40 residueSplitUniformBenchRoot11R025P04HintChunk43
private def residueSplitUniformBenchRoot11R025P04HintChunk45 : LaneHints := .node 2201976061957 [3,4] residueSplitUniformBenchRoot11R025P04HintChunk37 residueSplitUniformBenchRoot11R025P04HintChunk44
private def residueSplitUniformBenchRoot11R025P04HintChunk46 : LaneHints := (.node 3300548165635 [13] (.node 2202177421320 [18] (.node 2202177421314 [3,4] (.node 2202177404936 [17] .empty .empty) (.node 2202177421317 [17] .empty .empty)) (.node 2202177429509 [40] (.node 2202177429506 [3,4] .empty .empty) (.node 2202177429512 [17] .empty .empty))) (.node 3300548239372 [53] (.node 3300548165653 [20] (.node 3300548165644 [53] .empty .empty) (.node 3300548239363 [13] .empty .empty)) (.node 3300548313091 [13] (.node 3300548239381 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk47 : LaneHints := (.node 3300615323651 [0,10,6] (.node 3300615299093 [1,11,14] (.node 3300615299075 [5] (.node 3300548313109 [20] .empty .empty) (.node 3300615299084 [54,39,32] .empty .empty)) (.node 3300615307279 [38] (.node 3300615307270 [5] .empty .empty) (.node 3300615307288 [6] .empty .empty))) (.node 3300615372812 [19] (.node 3300615323669 [1,11,14] (.node 3300615323660 [12] .empty .empty) (.node 3300615372803 [0,10,13] .empty .empty)) (.node 3300615380998 [6] (.node 3300615372821 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk48 : LaneHints := .node 3300548313100 [53] residueSplitUniformBenchRoot11R025P04HintChunk46 residueSplitUniformBenchRoot11R025P04HintChunk47
private def residueSplitUniformBenchRoot11R025P04HintChunk49 : LaneHints := (.node 3300615454726 [38] (.node 3300615397397 [1,11,6] (.node 3300615397379 [0,10,12] (.node 3300615381016 [38] .empty .empty) (.node 3300615397388 [66,42] .empty .empty)) (.node 3300615446540 [5] (.node 3300615446531 [0,10,13] .empty .empty) (.node 3300615446549 [1,11,14] .empty .empty))) (.node 3300615471116 [6] (.node 3300615454744 [5] (.node 3300615454735 [6] .empty .empty) (.node 3300615471107 [0,10,13] .empty .empty)) (.node 3300883693576 [77] (.node 3300615471125 [1,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk50 : LaneHints := (.node 3301017927686 [1,32] (.node 3300883767322 [0] (.node 3300883767304 [38] (.node 3300883693594 [0] .empty .empty) (.node 3300883767313 [1] .empty .empty)) (.node 3300883841041 [1] (.node 3300883841032 [43] .empty .empty) (.node 3300883841050 [0] .empty .empty))) (.node 3301017976847 [5] (.node 3301017927704 [12] (.node 3301017927695 [0,6] .empty .empty) (.node 3301017976838 [1,11,19] .empty .empty)) (.node 3301018001414 [1,6] (.node 3301017976856 [39,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk51 : LaneHints := .node 3300883693585 [1] residueSplitUniformBenchRoot11R025P04HintChunk49 residueSplitUniformBenchRoot11R025P04HintChunk50
private def residueSplitUniformBenchRoot11R025P04HintChunk52 : LaneHints := .node 3300615381007 [5] residueSplitUniformBenchRoot11R025P04HintChunk48 residueSplitUniformBenchRoot11R025P04HintChunk51
private def residueSplitUniformBenchRoot11R025P04HintChunk53 : LaneHints := (.node 3301018124294 [1,11,73] (.node 3301018050584 [19] (.node 3301018050566 [5] (.node 3301018001432 [42] .empty .empty) (.node 3301018050575 [0,10,32] .empty .empty)) (.node 3301018075151 [0,42] (.node 3301018075142 [1,12] .empty .empty) (.node 3301018075160 [6] .empty .empty))) (.node 3301152186380 [52] (.node 3301018124312 [5] (.node 3301018124303 [0,10,19] .empty .empty) (.node 3301152186371 [20] .empty .empty)) (.node 3301152260099 [20] (.node 3301152186389 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk54 : LaneHints := (.node 3301219262470 [5] (.node 3301152333845 [14] (.node 3301152333827 [20] (.node 3301152260117 [14] .empty .empty) (.node 3301152333836 [52] .empty .empty)) (.node 3301219246092 [1,11,32] (.node 3301219246083 [12] .empty .empty) (.node 3301219246101 [0,10,6] .empty .empty))) (.node 3301219270668 [1,11,19] (.node 3301219262488 [6] (.node 3301219262479 [58,60] .empty .empty) (.node 3301219270659 [13] .empty .empty)) (.node 3301219319811 [6] (.node 3301219270677 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk55 : LaneHints := .node 3301152260108 [52] residueSplitUniformBenchRoot11R025P04HintChunk53 residueSplitUniformBenchRoot11R025P04HintChunk54
private def residueSplitUniformBenchRoot11R025P04HintChunk56 : LaneHints := (.node 3301219393539 [13] (.node 3301219336216 [5] (.node 3301219336198 [58,60] (.node 3301219319829 [0,10,14] .empty .empty) (.node 3301219336207 [6] .empty .empty)) (.node 3301219344396 [1,11,54,39] (.node 3301219344387 [5] .empty .empty) (.node 3301219344405 [0,10,14] .empty .empty))) (.node 3301219409935 [5] (.node 3301219393557 [0,10,12] (.node 3301219393548 [1,11,6] .empty .empty) (.node 3301219409926 [6] .empty .empty)) (.node 3301219418115 [13] (.node 3301219409944 [58,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk57 : LaneHints := (.node 3301487747098 [20] (.node 3301487673370 [20] (.node 3301487673352 [1] (.node 3301219418133 [0,10,14] .empty .empty) (.node 3301487673361 [0] .empty .empty)) (.node 3301487747089 [0] (.node 3301487747080 [1] .empty .empty) .empty)) (.node 3301621899270 [5] (.node 3301487820817 [0] (.node 3301487820808 [1] .empty .empty) (.node 3301487820826 [38] .empty .empty)) (.node 3301621899288 [1,11,19] (.node 3301621899279 [39,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk58 : LaneHints := .node 3301219418124 [5] residueSplitUniformBenchRoot11R025P04HintChunk56 residueSplitUniformBenchRoot11R025P04HintChunk57
private def residueSplitUniformBenchRoot11R025P04HintChunk59 : LaneHints := .node 3301219319820 [1,11,12] residueSplitUniformBenchRoot11R025P04HintChunk55 residueSplitUniformBenchRoot11R025P04HintChunk58
private def residueSplitUniformBenchRoot11R025P04HintChunk60 : LaneHints := .node 3301018001423 [0,12] residueSplitUniformBenchRoot11R025P04HintChunk52 residueSplitUniformBenchRoot11R025P04HintChunk59
private def residueSplitUniformBenchRoot11R025P04HintChunk61 : LaneHints := .node 2202177404933 [21] residueSplitUniformBenchRoot11R025P04HintChunk45 residueSplitUniformBenchRoot11R025P04HintChunk60
private def residueSplitUniformBenchRoot11R025P04HintChunk62 : LaneHints := .node 2201707675651 [40,69,70,71,80] residueSplitUniformBenchRoot11R025P04HintChunk30 residueSplitUniformBenchRoot11R025P04HintChunk61
private def residueSplitUniformBenchRoot11R025P04HintChunk63 : LaneHints := (.node 3301622022168 [1,12] (.node 3301621973007 [5] (.node 3301621948440 [1,32] (.node 3301621948431 [12] .empty .empty) (.node 3301621972998 [0,10,19] .empty .empty)) (.node 3301622022150 [0,47] (.node 3301621973016 [1,11,72] .empty .empty) (.node 3301622022159 [6] .empty .empty))) (.node 3301622095878 [0,12] (.node 3301622046735 [19] (.node 3301622046726 [0,10,32] .empty .empty) (.node 3301622046744 [5] .empty .empty)) (.node 3301622095896 [1,6] (.node 3301622095887 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk64 : LaneHints := (.node 3301756272661 [14] (.node 3301756198924 [20] (.node 3301756125205 [14] (.node 3301756125196 [20] .empty .empty) (.node 3301756198915 [13] .empty .empty)) (.node 3301756272643 [13] (.node 3301756198933 [14] .empty .empty) (.node 3301756272652 [20] .empty .empty))) (.node 3301823266822 [43] (.node 3301823258636 [0,10,19] (.node 3301823258627 [1,11,13] .empty .empty) (.node 3301823258645 [5] .empty .empty)) (.node 3301823266840 [5] (.node 3301823266831 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk65 : LaneHints := .node 3301756125187 [13] residueSplitUniformBenchRoot11R025P04HintChunk63 residueSplitUniformBenchRoot11R025P04HintChunk64
private def residueSplitUniformBenchRoot11R025P04HintChunk66 : LaneHints := (.node 3301823340568 [6] (.node 3301823332364 [5] (.node 3301823283221 [6] (.node 3301823283212 [0,10,66,42] .empty .empty) (.node 3301823332355 [1,11,13] .empty .empty)) (.node 3301823340550 [5] (.node 3301823332373 [14] .empty .empty) (.node 3301823340559 [43] .empty .empty))) (.node 3301823406083 [5] (.node 3301823356940 [0,10,6] (.node 3301823356931 [1,11,13] .empty .empty) (.node 3301823356949 [12] .empty .empty)) (.node 3301823406101 [14] (.node 3301823406092 [0,10,54,39,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk67 : LaneHints := (.node 3302091653146 [1] (.node 3301823430668 [0,10,12] (.node 3301823414296 [43] (.node 3301823414287 [5] .empty .empty) (.node 3301823430659 [1,11,6] .empty .empty)) (.node 3302091653128 [0] (.node 3301823430677 [14] .empty .empty) (.node 3302091653137 [79] .empty .empty))) (.node 3302091800584 [0] (.node 3302091726865 [38] (.node 3302091726856 [0] .empty .empty) (.node 3302091726874 [1] .empty .empty)) (.node 3302091800602 [1] (.node 3302091800593 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk68 : LaneHints := .node 3301823414278 [6] residueSplitUniformBenchRoot11R025P04HintChunk66 residueSplitUniformBenchRoot11R025P04HintChunk67
private def residueSplitUniformBenchRoot11R025P04HintChunk69 : LaneHints := .node 3301823283203 [1,11,12] residueSplitUniformBenchRoot11R025P04HintChunk65 residueSplitUniformBenchRoot11R025P04HintChunk68
private def residueSplitUniformBenchRoot11R025P04HintChunk70 : LaneHints := (.node 3302225960984 [0,6] (.node 3302225936399 [1,11,47] (.node 3302225887256 [0,42] (.node 3302225887247 [1,12] .empty .empty) (.node 3302225936390 [5] .empty .empty)) (.node 3302225960966 [12] (.node 3302225936408 [0,10,19] .empty .empty) (.node 3302225960975 [1,32] .empty .empty))) (.node 3302226034694 [47] (.node 3302226010127 [1,11,19] (.node 3302226010118 [39,73] .empty .empty) (.node 3302226010136 [5] .empty .empty)) (.node 3302226034712 [0,12] (.node 3302226034703 [1,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk71 : LaneHints := (.node 3302360219669 [20] (.node 3302360145932 [53] (.node 3302226083864 [0,10,32] (.node 3302226083855 [5] .empty .empty) (.node 3302360145923 [13] .empty .empty)) (.node 3302360219651 [13] (.node 3302360145941 [20] .empty .empty) (.node 3302360219660 [53] .empty .empty))) (.node 3302427205635 [0,10,13] (.node 3302360293388 [53] (.node 3302360293379 [13] .empty .empty) (.node 3302360293397 [20] .empty .empty)) (.node 3302427205653 [1,11,12] (.node 3302427205644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk72 : LaneHints := .node 3302226083846 [19] residueSplitUniformBenchRoot11R025P04HintChunk70 residueSplitUniformBenchRoot11R025P04HintChunk71
private def residueSplitUniformBenchRoot11R025P04HintChunk73 : LaneHints := (.node 3302427279381 [1,11,6] (.node 3302427230220 [5] (.node 3302427222040 [5] (.node 3302427222031 [6] .empty .empty) (.node 3302427230211 [0,10,13] .empty .empty)) (.node 3302427279363 [0,10,12] (.node 3302427230229 [1,11,14] .empty .empty) (.node 3302427279372 [66,42] .empty .empty))) (.node 3302427303939 [0,10,13] (.node 3302427295759 [5] (.node 3302427295750 [6] .empty .empty) (.node 3302427295768 [38] .empty .empty)) (.node 3302427303957 [5] (.node 3302427303948 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk74 : LaneHints := (.node 3302427377685 [1,11,14] (.node 3302427369487 [38] (.node 3302427353109 [1,11,14] (.node 3302427353100 [12] .empty .empty) (.node 3302427369478 [5] .empty .empty)) (.node 3302427377667 [5] (.node 3302427369496 [6] .empty .empty) (.node 3302427377676 [54,39,32] .empty .empty))) (.node 3302695706632 [43] (.node 3302695632913 [1] (.node 3302695632904 [77] .empty .empty) (.node 3302695632922 [0] .empty .empty)) (.node 3302695706650 [0] (.node 3302695706641 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk75 : LaneHints := .node 3302427353091 [0,10,6] residueSplitUniformBenchRoot11R025P04HintChunk73 residueSplitUniformBenchRoot11R025P04HintChunk74
private def residueSplitUniformBenchRoot11R025P04HintChunk76 : LaneHints := .node 3302427222022 [38] residueSplitUniformBenchRoot11R025P04HintChunk72 residueSplitUniformBenchRoot11R025P04HintChunk75
private def residueSplitUniformBenchRoot11R025P04HintChunk77 : LaneHints := .node 3302225887238 [6] residueSplitUniformBenchRoot11R025P04HintChunk69 residueSplitUniformBenchRoot11R025P04HintChunk76
private def residueSplitUniformBenchRoot11R025P04HintChunk78 : LaneHints := (.node 3302829907992 [6] (.node 3302829858831 [0,10,19] (.node 3302695780378 [0] (.node 3302695780369 [1] .empty .empty) (.node 3302829858822 [1,11,73] .empty .empty)) (.node 3302829907974 [1,12] (.node 3302829858840 [5] .empty .empty) (.node 3302829907983 [0,42] .empty .empty))) (.node 3302829981702 [1,6] (.node 3302829932559 [0,10,32] (.node 3302829932550 [5] .empty .empty) (.node 3302829932568 [19] .empty .empty)) (.node 3302829981720 [42] (.node 3302829981711 [0,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk79 : LaneHints := (.node 3302964084757 [14] (.node 3302830055439 [0,6] (.node 3302830006296 [39,72] (.node 3302830006287 [5] .empty .empty) (.node 3302830055430 [1,32] .empty .empty)) (.node 3302964084739 [20] (.node 3302830055448 [12] .empty .empty) (.node 3302964084748 [52] .empty .empty))) (.node 3302964232195 [20] (.node 3302964158476 [52] (.node 3302964158467 [20] .empty .empty) (.node 3302964158485 [14] .empty .empty)) (.node 3302964232213 [14] (.node 3302964232204 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk80 : LaneHints := .node 3302830006278 [1,11,19] residueSplitUniformBenchRoot11R025P04HintChunk78 residueSplitUniformBenchRoot11R025P04HintChunk79
private def residueSplitUniformBenchRoot11R025P04HintChunk81 : LaneHints := (.node 3303031242773 [0,10,12] (.node 3303031226383 [5] (.node 3303031218197 [0,10,14] (.node 3303031218188 [5] .empty .empty) (.node 3303031226374 [6] .empty .empty)) (.node 3303031242755 [13] (.node 3303031226392 [58,60] .empty .empty) (.node 3303031242764 [1,11,6] .empty .empty))) (.node 3303031300102 [58,60] (.node 3303031291916 [1,11,54,39] (.node 3303031291907 [5] .empty .empty) (.node 3303031291925 [0,10,14] .empty .empty)) (.node 3303031300120 [5] (.node 3303031300111 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk82 : LaneHints := (.node 3303031373848 [6] (.node 3303031365644 [1,11,19] (.node 3303031316501 [0,10,14] (.node 3303031316492 [1,11,12] .empty .empty) (.node 3303031365635 [13] .empty .empty)) (.node 3303031373830 [5] (.node 3303031365653 [5] .empty .empty) (.node 3303031373839 [58,60] .empty .empty))) (.node 3303299612680 [1] (.node 3303031390220 [1,11,32] (.node 3303031390211 [12] .empty .empty) (.node 3303031390229 [0,10,6] .empty .empty)) (.node 3303299612698 [20] (.node 3303299612689 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk83 : LaneHints := .node 3303031316483 [6] residueSplitUniformBenchRoot11R025P04HintChunk81 residueSplitUniformBenchRoot11R025P04HintChunk82
private def residueSplitUniformBenchRoot11R025P04HintChunk84 : LaneHints := .node 3303031218179 [13] residueSplitUniformBenchRoot11R025P04HintChunk80 residueSplitUniformBenchRoot11R025P04HintChunk83
private def residueSplitUniformBenchRoot11R025P04HintChunk85 : LaneHints := (.node 3303433846808 [1,6] (.node 3303299760145 [0] (.node 3303299686426 [38] (.node 3303299686417 [0] .empty .empty) (.node 3303299760136 [1] .empty .empty)) (.node 3303433846790 [0,12] (.node 3303299760154 [20] .empty .empty) (.node 3303433846799 [42] .empty .empty))) (.node 3303433920518 [0,47] (.node 3303433895951 [19] (.node 3303433895942 [0,10,32] .empty .empty) (.node 3303433895960 [5] .empty .empty)) (.node 3303433920536 [1,12] (.node 3303433920527 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk86 : LaneHints := (.node 3303434043416 [1,11,19] (.node 3303433994255 [12] (.node 3303433969688 [1,11,72] (.node 3303433969679 [5] .empty .empty) (.node 3303433994246 [0,6] .empty .empty)) (.node 3303434043398 [5] (.node 3303433994264 [1,32] .empty .empty) (.node 3303434043407 [39,47] .empty .empty))) (.node 3303568179203 [13] (.node 3303568105484 [20] (.node 3303568105475 [13] .empty .empty) (.node 3303568105493 [14] .empty .empty)) (.node 3303568179221 [14] (.node 3303568179212 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk87 : LaneHints := .node 3303433969670 [0,10,19] residueSplitUniformBenchRoot11R025P04HintChunk85 residueSplitUniformBenchRoot11R025P04HintChunk86
private def residueSplitUniformBenchRoot11R025P04HintChunk88 : LaneHints := (.node 3303635181592 [43] (.node 3303635165196 [0,10,12] (.node 3303568252949 [14] (.node 3303568252940 [20] .empty .empty) (.node 3303635165187 [1,11,6] .empty .empty)) (.node 3303635181574 [6] (.node 3303635165205 [14] .empty .empty) (.node 3303635181583 [5] .empty .empty))) (.node 3303635238915 [1,11,13] (.node 3303635189772 [0,10,54,39,84] (.node 3303635189763 [5] .empty .empty) (.node 3303635189781 [14] .empty .empty)) (.node 3303635238933 [12] (.node 3303635238924 [0,10,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk89 : LaneHints := (.node 3303635312652 [0,10,66,42] (.node 3303635263500 [5] (.node 3303635255320 [6] (.node 3303635255311 [43] .empty .empty) (.node 3303635263491 [1,11,13] .empty .empty)) (.node 3303635312643 [1,11,12] (.node 3303635263509 [14] .empty .empty) .empty)) (.node 3303635329048 [5] (.node 3303635329030 [43] (.node 3303635312661 [6] .empty .empty) (.node 3303635329039 [6] .empty .empty)) (.node 3303635337228 [0,10,19] (.node 3303635337219 [1,11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk90 : LaneHints := .node 3303635255302 [5] residueSplitUniformBenchRoot11R025P04HintChunk88 residueSplitUniformBenchRoot11R025P04HintChunk89
private def residueSplitUniformBenchRoot11R025P04HintChunk91 : LaneHints := .node 3303568252931 [13] residueSplitUniformBenchRoot11R025P04HintChunk87 residueSplitUniformBenchRoot11R025P04HintChunk90
private def residueSplitUniformBenchRoot11R025P04HintChunk92 : LaneHints := .node 3303299686408 [1] residueSplitUniformBenchRoot11R025P04HintChunk84 residueSplitUniformBenchRoot11R025P04HintChunk91
private def residueSplitUniformBenchRoot11R025P04HintChunk93 : LaneHints := .node 3302695780360 [38] residueSplitUniformBenchRoot11R025P04HintChunk77 residueSplitUniformBenchRoot11R025P04HintChunk92
private def residueSplitUniformBenchRoot11R025P04HintChunk94 : LaneHints := (.node 3303903739921 [38] (.node 3303903666184 [0] (.node 3303903592465 [79] (.node 3303903592456 [0] .empty .empty) (.node 3303903592474 [1] .empty .empty)) (.node 3303903666202 [1] (.node 3303903666193 [43] .empty .empty) (.node 3303903739912 [0] .empty .empty))) (.node 3304037818392 [0,10,32] (.node 3304037818374 [19] (.node 3303903739930 [1] .empty .empty) (.node 3304037818383 [5] .empty .empty)) (.node 3304037867535 [1,6] (.node 3304037867526 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk95 : LaneHints := (.node 3304037965839 [1,11,47] (.node 3304037941254 [12] (.node 3304037892111 [1,11,19] (.node 3304037892102 [39,73] .empty .empty) (.node 3304037892120 [5] .empty .empty)) (.node 3304037941272 [0,6] (.node 3304037941263 [1,32] .empty .empty) (.node 3304037965830 [5] .empty .empty))) (.node 3304038015000 [0,42] (.node 3304038014982 [6] (.node 3304037965848 [0,10,19] .empty .empty) (.node 3304038014991 [1,12] .empty .empty)) (.node 4400730972199 [28] (.node 4400730972172 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk96 : LaneHints := .node 3304037867544 [0,12] residueSplitUniformBenchRoot11R025P04HintChunk94 residueSplitUniformBenchRoot11R025P04HintChunk95
private def residueSplitUniformBenchRoot11R025P04HintChunk97 : LaneHints := (.node 4402542919746 [30] (.node 4400731414540 [62] (.node 4400731193383 [28] (.node 4400731193356 [62] .empty .empty) (.node 4400731193410 [30] .empty .empty)) (.node 4400731414594 [30] (.node 4400731414567 [28] .empty .empty) (.node 4402542919719 [28] .empty .empty))) (.node 4402543362114 [30] (.node 4402543140930 [30] (.node 4402543140903 [28] .empty .empty) (.node 4402543362087 [28] .empty .empty)) (.node 4404354850855 [28] (.node 4404354850828 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk98 : LaneHints := (.node 4406166798375 [28] (.node 4404355293196 [63] (.node 4404355072039 [28] (.node 4404355072012 [63] .empty .empty) (.node 4404355072066 [30] .empty .empty)) (.node 4404355293250 [30] (.node 4404355293223 [28] .empty .empty) (.node 4406166798348 [62] .empty .empty))) (.node 4406167019586 [30] (.node 4406167019532 [62] (.node 4406166798402 [30] .empty .empty) (.node 4406167019559 [28] .empty .empty)) (.node 4406167240743 [28] (.node 4406167240716 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk99 : LaneHints := .node 4404354850882 [30] residueSplitUniformBenchRoot11R025P04HintChunk97 residueSplitUniformBenchRoot11R025P04HintChunk98
private def residueSplitUniformBenchRoot11R025P04HintChunk100 : LaneHints := .node 4400730972226 [30] residueSplitUniformBenchRoot11R025P04HintChunk96 residueSplitUniformBenchRoot11R025P04HintChunk99
private def residueSplitUniformBenchRoot11R025P04HintChunk101 : LaneHints := (.node 4409790677031 [28] (.node 4407978950722 [30] (.node 4407978729538 [30] (.node 4407978729511 [28] .empty .empty) (.node 4407978950695 [28] .empty .empty)) (.node 4407979171906 [30] (.node 4407979171879 [28] .empty .empty) (.node 4409790677004 [63] .empty .empty))) (.node 4409790898242 [30] (.node 4409790898188 [63] (.node 4409790677058 [30] .empty .empty) (.node 4409790898215 [28] .empty .empty)) (.node 4409791119399 [28] (.node 4409791119372 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk102 : LaneHints := (.node 5502054989917 [9] (.node 5502054768652 [7] (.node 5502054547549 [9] (.node 5502054547468 [7] .empty .empty) (.node 5502054547630 [8] .empty .empty)) (.node 5502054768814 [8] (.node 5502054768733 [9] .empty .empty) (.node 5502054989836 [7] .empty .empty))) (.node 5502055211182 [8] (.node 5502055211020 [7] (.node 5502054989998 [8] .empty .empty) (.node 5502055211101 [9] .empty .empty)) (.node 5502055432285 [9] (.node 5502055432204 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk103 : LaneHints := .node 4409791119426 [30] residueSplitUniformBenchRoot11R025P04HintChunk101 residueSplitUniformBenchRoot11R025P04HintChunk102
private def residueSplitUniformBenchRoot11R025P04HintChunk104 : LaneHints := (.node 5502056095837 [9] (.node 5502055874572 [7] (.node 5502055653469 [9] (.node 5502055653388 [7] .empty .empty) (.node 5502055653550 [8] .empty .empty)) (.node 5502055874734 [8] (.node 5502055874653 [9] .empty .empty) (.node 5502056095756 [7] .empty .empty))) (.node 5502056317102 [8] (.node 5502056316940 [7] (.node 5502056095918 [8] .empty .empty) (.node 5502056317021 [9] .empty .empty)) (.node 5507490357341 [9] (.node 5507490357260 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk105 : LaneHints := (.node 5507491020812 [7] (.node 5507490799628 [7] (.node 5507490578525 [9] (.node 5507490578444 [7] .empty .empty) (.node 5507490578606 [8] .empty .empty)) (.node 5507490799790 [8] (.node 5507490799709 [9] .empty .empty) .empty)) (.node 5507491242077 [9] (.node 5507491020974 [8] (.node 5507491020893 [9] .empty .empty) (.node 5507491241996 [7] .empty .empty)) (.node 5507491463180 [7] (.node 5507491242158 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk106 : LaneHints := .node 5507490357422 [8] residueSplitUniformBenchRoot11R025P04HintChunk104 residueSplitUniformBenchRoot11R025P04HintChunk105
private def residueSplitUniformBenchRoot11R025P04HintChunk107 : LaneHints := .node 5502055432366 [8] residueSplitUniformBenchRoot11R025P04HintChunk103 residueSplitUniformBenchRoot11R025P04HintChunk106
private def residueSplitUniformBenchRoot11R025P04HintChunk108 : LaneHints := .node 4406167240770 [30] residueSplitUniformBenchRoot11R025P04HintChunk100 residueSplitUniformBenchRoot11R025P04HintChunk107
private def residueSplitUniformBenchRoot11R025P04HintChunk109 : LaneHints := (.node 5507492126732 [7] (.node 5507491684526 [8] (.node 5507491684364 [7] (.node 5507491463342 [8] .empty .empty) (.node 5507491684445 [9] .empty .empty)) (.node 5507491905629 [9] (.node 5507491905548 [7] .empty .empty) (.node 5507491905710 [8] .empty .empty))) (.node 5512926183517 [9] (.node 5507492126894 [8] (.node 5507492126813 [9] .empty .empty) (.node 5512926183436 [7] .empty .empty)) (.node 5512926404620 [7] (.node 5512926183598 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk110 : LaneHints := (.node 5512927068172 [7] (.node 5512926625966 [8] (.node 5512926625804 [7] (.node 5512926404782 [8] .empty .empty) (.node 5512926625885 [9] .empty .empty)) (.node 5512926847069 [9] (.node 5512926846988 [7] .empty .empty) (.node 5512926847150 [8] .empty .empty))) (.node 5512927289437 [9] (.node 5512927068334 [8] (.node 5512927068253 [9] .empty .empty) (.node 5512927289356 [7] .empty .empty)) (.node 5512927510540 [7] (.node 5512927289518 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk111 : LaneHints := .node 5512926404701 [9] residueSplitUniformBenchRoot11R025P04HintChunk109 residueSplitUniformBenchRoot11R025P04HintChunk110
private def residueSplitUniformBenchRoot11R025P04HintChunk112 : LaneHints := (.node 5518361993228 [7] (.node 5512927731886 [8] (.node 5512927731724 [7] (.node 5512927510702 [8] .empty .empty) (.node 5512927731805 [9] .empty .empty)) (.node 5512927952989 [9] (.node 5512927952908 [7] .empty .empty) (.node 5512927953070 [8] .empty .empty))) (.node 5518362214493 [9] (.node 5518361993390 [8] (.node 5518361993309 [9] .empty .empty) (.node 5518362214412 [7] .empty .empty)) (.node 5518362435596 [7] (.node 5518362214574 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk113 : LaneHints := (.node 5518363099148 [7] (.node 5518362656942 [8] (.node 5518362656780 [7] (.node 5518362435758 [8] .empty .empty) (.node 5518362656861 [9] .empty .empty)) (.node 5518362878045 [9] (.node 5518362877964 [7] .empty .empty) (.node 5518362878126 [8] .empty .empty))) (.node 5518363320413 [9] (.node 5518363099310 [8] (.node 5518363099229 [9] .empty .empty) (.node 5518363320332 [7] .empty .empty)) (.node 5518363541516 [7] (.node 5518363320494 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk114 : LaneHints := .node 5518362435677 [9] residueSplitUniformBenchRoot11R025P04HintChunk112 residueSplitUniformBenchRoot11R025P04HintChunk113
private def residueSplitUniformBenchRoot11R025P04HintChunk115 : LaneHints := .node 5512927510621 [9] residueSplitUniformBenchRoot11R025P04HintChunk111 residueSplitUniformBenchRoot11R025P04HintChunk114
private def residueSplitUniformBenchRoot11R025P04HintChunk116 : LaneHints := (.node 5523798040588 [7] (.node 5518363762862 [8] (.node 5518363762700 [7] (.node 5518363541678 [8] .empty .empty) (.node 5518363762781 [9] .empty .empty)) (.node 5523797819485 [9] (.node 5523797819404 [7] .empty .empty) (.node 5523797819566 [8] .empty .empty))) (.node 5523798261853 [9] (.node 5523798040750 [8] (.node 5523798040669 [9] .empty .empty) (.node 5523798261772 [7] .empty .empty)) (.node 5523798482956 [7] (.node 5523798261934 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk117 : LaneHints := (.node 5523799146508 [7] (.node 5523798704302 [8] (.node 5523798704140 [7] (.node 5523798483118 [8] .empty .empty) (.node 5523798704221 [9] .empty .empty)) (.node 5523798925405 [9] (.node 5523798925324 [7] .empty .empty) (.node 5523798925486 [8] .empty .empty))) (.node 5523799367773 [9] (.node 5523799146670 [8] (.node 5523799146589 [9] .empty .empty) (.node 5523799367692 [7] .empty .empty)) (.node 5523799588876 [7] (.node 5523799367854 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk118 : LaneHints := .node 5523798483037 [9] residueSplitUniformBenchRoot11R025P04HintChunk116 residueSplitUniformBenchRoot11R025P04HintChunk117
private def residueSplitUniformBenchRoot11R025P04HintChunk119 : LaneHints := (.node 5529234071564 [7] (.node 5529233629358 [8] (.node 5529233629196 [7] (.node 5523799589038 [8] .empty .empty) (.node 5529233629277 [9] .empty .empty)) (.node 5529233850461 [9] (.node 5529233850380 [7] .empty .empty) (.node 5529233850542 [8] .empty .empty))) (.node 5529234292829 [9] (.node 5529234071726 [8] (.node 5529234071645 [9] .empty .empty) (.node 5529234292748 [7] .empty .empty)) (.node 5529234513932 [7] (.node 5529234292910 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk120 : LaneHints := (.node 5529234956462 [8] (.node 5529234735278 [8] (.node 5529234735116 [7] (.node 5529234514094 [8] .empty .empty) (.node 5529234735197 [9] .empty .empty)) (.node 5529234956381 [9] (.node 5529234956300 [7] .empty .empty) .empty)) (.node 5529235398668 [7] (.node 5529235177565 [9] (.node 5529235177484 [7] .empty .empty) (.node 5529235177646 [8] .empty .empty)) (.node 5529235398830 [8] (.node 5529235398749 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk121 : LaneHints := .node 5529234514013 [9] residueSplitUniformBenchRoot11R025P04HintChunk119 residueSplitUniformBenchRoot11R025P04HintChunk120
private def residueSplitUniformBenchRoot11R025P04HintChunk122 : LaneHints := .node 5523799588957 [9] residueSplitUniformBenchRoot11R025P04HintChunk118 residueSplitUniformBenchRoot11R025P04HintChunk121
private def residueSplitUniformBenchRoot11R025P04HintChunk123 : LaneHints := .node 5518363541597 [9] residueSplitUniformBenchRoot11R025P04HintChunk115 residueSplitUniformBenchRoot11R025P04HintChunk122
private def residueSplitUniformBenchRoot11R025P04HintChunk124 : LaneHints := .node 5507491463261 [9] residueSplitUniformBenchRoot11R025P04HintChunk108 residueSplitUniformBenchRoot11R025P04HintChunk123
private def residueSplitUniformBenchRoot11R025P04HintChunk125 : LaneHints := .node 3303635337237 [5] residueSplitUniformBenchRoot11R025P04HintChunk93 residueSplitUniformBenchRoot11R025P04HintChunk124
private def residueSplitUniformBenchRoot11R025P04HintChunk126 : LaneHints := .node 3301621948422 [0,6] residueSplitUniformBenchRoot11R025P04HintChunk62 residueSplitUniformBenchRoot11R025P04HintChunk125
def residueSplitUniformBenchRoot11R025P04Hints : LaneHints := residueSplitUniformBenchRoot11R025P04HintChunk126
theorem residueSplitUniformBenchRoot11R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P04Atoms residueSplitUniformBenchRoot11R025P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P04Atoms residueSplitUniformBenchRoot11R025P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P01Boxes : List Rect := [⟨22528,23552,83968,84992⟩]
theorem residueSplitUniformBenchRoot11R025P01Packet : PacketClaim residueSplitUniformBenchRoot11R025P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R025P01Shots residueSplitUniformBenchRoot11R025P01Atoms residueSplitUniformBenchRoot11R025P01Same residueSplitUniformBenchRoot11R025P01Hints 5
    residueSplitUniformBenchRoot11R025P01Even residueSplitUniformBenchRoot11R025P01Odd residueSplitUniformBenchRoot11R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R025P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P02Boxes : List Rect := [⟨22528,23552,84992,86016⟩]
theorem residueSplitUniformBenchRoot11R025P02Packet : PacketClaim residueSplitUniformBenchRoot11R025P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R025P02Shots residueSplitUniformBenchRoot11R025P02Atoms residueSplitUniformBenchRoot11R025P02Same residueSplitUniformBenchRoot11R025P02Hints 3
    residueSplitUniformBenchRoot11R025P02Even residueSplitUniformBenchRoot11R025P02Odd residueSplitUniformBenchRoot11R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R025P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P03Boxes : List Rect := [⟨23552,24576,83968,84992⟩]
theorem residueSplitUniformBenchRoot11R025P03Packet : PacketClaim residueSplitUniformBenchRoot11R025P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R025P03Shots residueSplitUniformBenchRoot11R025P03Atoms residueSplitUniformBenchRoot11R025P03Same residueSplitUniformBenchRoot11R025P03Hints 5
    residueSplitUniformBenchRoot11R025P03Even residueSplitUniformBenchRoot11R025P03Odd residueSplitUniformBenchRoot11R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R025P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P04Boxes : List Rect := [⟨23552,24576,84992,86016⟩]
theorem residueSplitUniformBenchRoot11R025P04Packet : PacketClaim residueSplitUniformBenchRoot11R025P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R025P04Shots residueSplitUniformBenchRoot11R025P04Atoms residueSplitUniformBenchRoot11R025P04Same residueSplitUniformBenchRoot11R025P04Hints 5
    residueSplitUniformBenchRoot11R025P04Even residueSplitUniformBenchRoot11R025P04Odd residueSplitUniformBenchRoot11R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R025P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,83968,84992⟩)
  | 1 => decide (r = ⟨22528,23552,84992,86016⟩)
  | 2 => decide (r = ⟨23552,24576,83968,84992⟩)
  | 3 => decide (r = ⟨23552,24576,84992,86016⟩)
  | _ => false
private theorem rootShard11R025leaf (p : Nat) (box : Rect) (h : rootShard11R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R025restrict _ _ residueSplitUniformBenchRoot11R025P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R025restrict _ _ residueSplitUniformBenchRoot11R025P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R025restrict _ _ residueSplitUniformBenchRoot11R025P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R025restrict _ _ residueSplitUniformBenchRoot11R025P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R025tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R025Sound (i j : Nat) (h : (gridSquare 22528 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R025leaf p box h) a b hin)
    rootShard11R025tree (by decide +kernel) h
#print axioms rootShard11R025Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary11R059 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary11R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary11R059 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary11R059 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R059P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary11R059 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary11R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary11R059 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary11R059 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R059P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary11R059 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary11R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary11R059 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary11R059 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R059P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary11R059 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary11R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary11R059 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary11R059 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R059 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary11R059 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R059P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R059P01Shot14,residueSplitUniformBenchRoot11R059P01Shot15,residueSplitUniformBenchRoot11R059P01Shot16,residueSplitUniformBenchRoot11R059P01Shot18,residueSplitUniformBenchRoot11R059P01Shot19,residueSplitUniformBenchRoot11R059P01Shot2,residueSplitUniformBenchRoot11R059P01Shot7,residueSplitUniformBenchRoot11R059P01Shot10,residueSplitUniformBenchRoot11R059P01Shot11,residueSplitUniformBenchRoot11R059P01Shot12,residueSplitUniformBenchRoot11R059P01Shot13,residueSplitUniformBenchRoot11R059P01Shot17,residueSplitUniformBenchRoot11R059P01Shot20,residueSplitUniformBenchRoot11R059P01Shot22,residueSplitUniformBenchRoot11R059P01Shot29,residueSplitUniformBenchRoot11R059P01Shot42,residueSplitUniformBenchRoot11R059P01Shot31,residueSplitUniformBenchRoot11R059P01Shot46,residueSplitUniformBenchRoot11R059P01Shot32,residueSplitUniformBenchRoot11R059P01Shot40,residueSplitUniformBenchRoot11R059P01Shot21,residueSplitUniformBenchRoot11R059P01Shot27,residueSplitUniformBenchRoot11R059P01Shot30,residueSplitUniformBenchRoot11R059P01Shot35,residueSplitUniformBenchRoot11R059P01Shot36,residueSplitUniformBenchRoot11R059P01Shot37,residueSplitUniformBenchRoot11R059P01Shot38,residueSplitUniformBenchRoot11R059P01Shot39,residueSplitUniformBenchRoot11R059P01Shot48,residueSplitUniformBenchRoot11R059P01Shot33,residueSplitUniformBenchRoot11R059P01Shot45,residueSplitUniformBenchRoot11R059P01Shot47,residueSplitUniformBenchRoot11R059P01Shot49,residueSplitUniformBenchRoot11R059P01Shot50,residueSplitUniformBenchRoot11R059P01Shot52,residueSplitUniformBenchRoot11R059P01Shot53,residueSplitUniformBenchRoot11R059P01Shot54,residueSplitUniformBenchRoot11R059P01Shot55,residueSplitUniformBenchRoot11R059P01Shot0,residueSplitUniformBenchRoot11R059P01Shot1,residueSplitUniformBenchRoot11R059P01Shot3,residueSplitUniformBenchRoot11R059P01Shot4,residueSplitUniformBenchRoot11R059P01Shot5,residueSplitUniformBenchRoot11R059P01Shot6,residueSplitUniformBenchRoot11R059P01Shot8,residueSplitUniformBenchRoot11R059P01Shot9,residueSplitUniformBenchRoot11R059P01Shot23,residueSplitUniformBenchRoot11R059P01Shot24,residueSplitUniformBenchRoot11R059P01Shot25,residueSplitUniformBenchRoot11R059P01Shot26,residueSplitUniformBenchRoot11R059P01Shot28,residueSplitUniformBenchRoot11R059P01Shot41,residueSplitUniformBenchRoot11R059P01Shot43,residueSplitUniformBenchRoot11R059P01Shot44,residueSplitUniformBenchRoot11R059P01Shot51,residueSplitUniformBenchRoot11R059P01Shot56,residueSplitUniformBenchRoot11R059P01Shot57]
def residueSplitUniformBenchRoot11R059P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(5),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R059P01Same : residueSplitUniformBenchRoot11R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R059P01HintChunk0 : LaneHints := (.node 1101592002561 [24,25,27,28] (.node 1101524901889 [5,6,9] (.node 1101524893696 [5,6,9] (.node 2080374784 [38,39,40,41,42,43,44,45,47,49] (.node 2013265920 [38,39,40,41,42,43,44,45,47,49] .empty .empty) .empty) (.node 1101524901888 [10] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910081 [36] (.node 1101524910080 [5,6,9] (.node 1101524901890 [36] .empty .empty) .empty) (.node 1101592002560 [9] (.node 1101524910082 [10] .empty .empty) .empty))) (.node 1101592018945 [9] (.node 1101592010753 [24,25,27,28] (.node 1101592010752 [9] (.node 1101592002562 [5,6,10] .empty .empty) .empty) (.node 1101592018944 [5,6,10] (.node 1101592010754 [5,6,10] .empty .empty) .empty)) (.node 1101659111425 [5,6,23,26,34] (.node 1101659111424 [9] (.node 1101592018946 [24,25,27] .empty .empty) .empty) (.node 1101659119616 [10] (.node 1101659111426 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk1 : LaneHints := (.node 1101726236674 [36] (.node 1101726220290 [10] (.node 1101659127809 [5,6,23,26,34] (.node 1101659127808 [9] (.node 1101659119618 [5,6,23,26,28] .empty .empty) .empty) (.node 1101726220288 [5,6,9] (.node 1101659127810 [10] .empty .empty) .empty)) (.node 1101726228482 [10] (.node 1101726228481 [36] (.node 1101726228480 [5,6,9] .empty .empty) .empty) (.node 1101726236673 [5,6,9] (.node 1101726236672 [10] .empty .empty) .empty))) (.node 1101793337346 [24,25,27] (.node 1101793329154 [5,6,10] (.node 1101793329153 [24,25,27,28] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337345 [9] (.node 1101793337344 [5,6,10] .empty .empty) .empty)) (.node 1101793345538 [5,6,10] (.node 1101793345537 [24,25,27,28] (.node 1101793345536 [9] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk2 : LaneHints := .node 1101659119617 [9] residueSplitUniformBenchRoot11R059P01HintChunk0 residueSplitUniformBenchRoot11R059P01HintChunk1
private def residueSplitUniformBenchRoot11R059P01HintChunk3 : LaneHints := (.node 2201036546055 [11] (.node 1101860454401 [9] (.node 1101860446209 [5,6,23,26,34] (.node 1101860446208 [9] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty)) (.node 2201036521476 [0] (.node 2201036521473 [11] (.node 1101860454402 [5,6,23,26,28] .empty .empty) .empty) (.node 2201036546049 [0] (.node 2201036521479 [4] .empty .empty) .empty))) (.node 2201103646728 [32,37] (.node 2201036570631 [0] (.node 2201036570628 [11] (.node 2201036570625 [3] .empty .empty) .empty) (.node 2201103646725 [21,22,17] (.node 2201103646722 [0] .empty .empty) .empty)) (.node 2201103671304 [16,18] (.node 2201103671301 [21,22,17] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103695877 [21,22,16] (.node 2201103695874 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk4 : LaneHints := (.node 2201170780167 [7] (.node 2201170755591 [7] (.node 2201170739207 [8] (.node 2201170739204 [30] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170755588 [3] (.node 2201170755585 [4] .empty .empty) .empty)) (.node 2201170763783 [0] (.node 2201170763780 [8] (.node 2201170763777 [3] .empty .empty) .empty) (.node 2201170780164 [3] (.node 2201170780161 [0] .empty .empty) .empty))) (.node 2201170804743 [7] (.node 2201170788359 [4] (.node 2201170788356 [0] (.node 2201170788353 [8] .empty .empty) .empty) (.node 2201170804740 [0] (.node 2201170804737 [4] .empty .empty) .empty)) (.node 2201237848071 [11] (.node 2201237848068 [0] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237872641 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk5 : LaneHints := .node 2201103695880 [35] residueSplitUniformBenchRoot11R059P01HintChunk3 residueSplitUniformBenchRoot11R059P01HintChunk4
private def residueSplitUniformBenchRoot11R059P01HintChunk6 : LaneHints := .node 1101860438017 [5,6,23,26,34] residueSplitUniformBenchRoot11R059P01HintChunk2 residueSplitUniformBenchRoot11R059P01HintChunk5
private def residueSplitUniformBenchRoot11R059P01HintChunk7 : LaneHints := (.node 2201305014277 [16,18] (.node 2201304965125 [17] (.node 2201237897220 [11] (.node 2201237897217 [0] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201304965122 [0] (.node 2201237897223 [4] .empty .empty) .empty)) (.node 2201304989701 [17] (.node 2201304989698 [0] (.node 2201304965128 [13] .empty .empty) .empty) (.node 2201305014274 [0] (.node 2201304989704 [13] .empty .empty) .empty))) (.node 2201372073988 [0] (.node 2201372065796 [19] (.node 2201372065793 [8] (.node 2201305014280 [13] .empty .empty) .empty) (.node 2201372073985 [7] (.node 2201372065799 [4] .empty .empty) .empty)) (.node 2201372090375 [4] (.node 2201372090372 [8] (.node 2201372090369 [3] .empty .empty) .empty) (.node 2201372098564 [3] (.node 2201372098561 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk8 : LaneHints := (.node 2201439199239 [4] (.node 2201372123143 [0] (.node 2201372114951 [8] (.node 2201372114948 [19] (.node 2201372114945 [3] .empty .empty) .empty) (.node 2201372123140 [3] (.node 2201372123137 [7] .empty .empty) .empty)) (.node 2201439174663 [4] (.node 2201439174660 [0] (.node 2201439174657 [3] .empty .empty) .empty) (.node 2201439199236 [33] (.node 2201439199233 [0] .empty .empty) .empty))) (.node 2201506299912 [16,18] (.node 2201439223815 [0] (.node 2201439223812 [46,48,50,16,18] (.node 2201439223809 [3] .empty .empty) .empty) (.node 2201506299909 [13] (.node 2201506299906 [0] .empty .empty) .empty)) (.node 2201506324488 [54,35] (.node 2201506324485 [13] (.node 2201506324482 [0] .empty .empty) .empty) (.node 2201506349058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk9 : LaneHints := .node 2201372098567 [30] residueSplitUniformBenchRoot11R059P01HintChunk7 residueSplitUniformBenchRoot11R059P01HintChunk8
private def residueSplitUniformBenchRoot11R059P01HintChunk10 : LaneHints := (.node 2201573433348 [7] (.node 2201573408772 [7] (.node 2201573392388 [8] (.node 2201573392385 [0] (.node 2201506349064 [32,37] .empty .empty) .empty) (.node 2201573408769 [4] (.node 2201573392391 [4] .empty .empty) .empty)) (.node 2201573416964 [17] (.node 2201573416961 [8] (.node 2201573408775 [0] .empty .empty) .empty) (.node 2201573433345 [0] (.node 2201573416967 [0] .empty .empty) .empty))) (.node 2201573457924 [7] (.node 2201573441540 [0] (.node 2201573441537 [3] (.node 2201573433351 [19] .empty .empty) .empty) (.node 2201573457921 [4] (.node 2201573441543 [8] .empty .empty) .empty)) (.node 2201640501252 [0] (.node 2201640501249 [11] (.node 2201573457927 [19] .empty .empty) .empty) (.node 2201640525825 [3] (.node 2201640501255 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk11 : LaneHints := (.node 2201707667464 [32,37] (.node 2201707618312 [35] (.node 2201640550407 [11] (.node 2201640550401 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201707618309 [21,22,16] (.node 2201707618306 [0] .empty .empty) .empty)) (.node 2201707642888 [16,18] (.node 2201707642885 [21,22,17] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707667461 [21,22,17] (.node 2201707667458 [0] .empty .empty) .empty))) (.node 2201774727175 [7] (.node 2201774718983 [8] (.node 2201774718980 [30] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774727172 [0] (.node 2201774727169 [4] .empty .empty) .empty)) (.node 2201774743559 [4] (.node 2201774743556 [0] (.node 2201774743553 [8] .empty .empty) .empty) (.node 2201774751745 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk12 : LaneHints := .node 2201640525828 [11] residueSplitUniformBenchRoot11R059P01HintChunk10 residueSplitUniformBenchRoot11R059P01HintChunk11
private def residueSplitUniformBenchRoot11R059P01HintChunk13 : LaneHints := .node 2201506349061 [13] residueSplitUniformBenchRoot11R059P01HintChunk9 residueSplitUniformBenchRoot11R059P01HintChunk12
private def residueSplitUniformBenchRoot11R059P01HintChunk14 : LaneHints := .node 2201237872644 [33] residueSplitUniformBenchRoot11R059P01HintChunk6 residueSplitUniformBenchRoot11R059P01HintChunk13
private def residueSplitUniformBenchRoot11R059P01HintChunk15 : LaneHints := (.node 2201841852420 [11] (.node 2201774776324 [3] (.node 2201774768132 [8] (.node 2201774768129 [3] (.node 2201774751751 [7] .empty .empty) .empty) (.node 2201774776321 [4] (.node 2201774768135 [0] .empty .empty) .empty)) (.node 2201841827844 [0] (.node 2201841827841 [3] (.node 2201774776327 [7] .empty .empty) .empty) (.node 2201841852417 [0] (.node 2201841827847 [11] .empty .empty) .empty))) (.node 2201908953093 [16,18] (.node 2201841876996 [33] (.node 2201841876993 [11] (.node 2201841852423 [4] .empty .empty) .empty) (.node 2201908953090 [0] (.node 2201841876999 [0] .empty .empty) .empty)) (.node 2201908977669 [17] (.node 2201908977666 [0] (.node 2201908953096 [13] .empty .empty) .empty) (.node 2201909002242 [0] (.node 2201908977672 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk16 : LaneHints := (.node 2201976086532 [3] (.node 2201976061956 [3] (.node 2201976045572 [19] (.node 2201976045569 [8] (.node 2201909002248 [13] .empty .empty) .empty) (.node 2201976061953 [7] (.node 2201976045575 [4] .empty .empty) .empty)) (.node 2201976070148 [19] (.node 2201976070145 [3] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976086529 [7] (.node 2201976070151 [8] .empty .empty) .empty))) (.node 2201976111108 [0] (.node 2201976094724 [8] (.node 2201976094721 [3] (.node 2201976086535 [30] .empty .empty) .empty) (.node 2201976111105 [7] (.node 2201976094727 [4] .empty .empty) .empty)) (.node 2202043154439 [4] (.node 2202043154436 [0] (.node 2202043154433 [3] .empty .empty) .empty) (.node 2202043179009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk17 : LaneHints := .node 2201909002245 [17] residueSplitUniformBenchRoot11R059P01HintChunk15 residueSplitUniformBenchRoot11R059P01HintChunk16
private def residueSplitUniformBenchRoot11R059P01HintChunk18 : LaneHints := (.node 2202110320645 [13] (.node 2202110271493 [13] (.node 2202043203588 [33] (.node 2202043203585 [0] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202110271490 [0] (.node 2202043203591 [4] .empty .empty) .empty)) (.node 2202110296069 [13] (.node 2202110296066 [0] (.node 2202110271496 [32,37] .empty .empty) .empty) (.node 2202110320642 [0] (.node 2202110296072 [54,35] .empty .empty) .empty))) (.node 2202177380356 [7] (.node 2202177372164 [8] (.node 2202177372161 [0] (.node 2202110320648 [16,18] .empty .empty) .empty) (.node 2202177380353 [4] (.node 2202177372167 [4] .empty .empty) .empty)) (.node 2202177396740 [0] (.node 2202177396737 [3] (.node 2202177380359 [19] .empty .empty) .empty) (.node 2202177404929 [0] (.node 2202177396743 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk19 : LaneHints := (.node 3300548247565 [1] (.node 2202177429508 [7] (.node 2202177421316 [17] (.node 2202177421313 [8] (.node 2202177404935 [19] .empty .empty) .empty) (.node 2202177429505 [4] (.node 2202177421319 [0] .empty .empty) .empty)) (.node 3300548173837 [2] (.node 3300548173828 [12] (.node 2202177429511 [0] .empty .empty) .empty) (.node 3300548247556 [2] (.node 3300548173846 [1] .empty .empty) .empty))) (.node 3300883701776 [2] (.node 3300548321293 [14,15,31] (.node 3300548321284 [1] (.node 3300548247574 [14,15,56] .empty .empty) .empty) (.node 3300883701767 [12] (.node 3300548321302 [2] .empty .empty) .empty)) (.node 3300883775504 [1] (.node 3300883775495 [2] (.node 3300883701785 [1] .empty .empty) .empty) (.node 3300883775513 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk20 : LaneHints := .node 2202177404932 [7] residueSplitUniformBenchRoot11R059P01HintChunk18 residueSplitUniformBenchRoot11R059P01HintChunk19
private def residueSplitUniformBenchRoot11R059P01HintChunk21 : LaneHints := .node 2202043179012 [46,48,50,16,18] residueSplitUniformBenchRoot11R059P01HintChunk17 residueSplitUniformBenchRoot11R059P01HintChunk20
private def residueSplitUniformBenchRoot11R059P01HintChunk22 : LaneHints := (.node 3301487738887 [1] (.node 3301152251908 [2] (.node 3301152178180 [1] (.node 3300883849241 [2] (.node 3300883849232 [51] .empty .empty) .empty) (.node 3301152178198 [2] (.node 3301152178189 [14,29,15] .empty .empty) .empty)) (.node 3301152325636 [12] (.node 3301152251926 [14,15,31] (.node 3301152251917 [1] .empty .empty) .empty) (.node 3301152325654 [1] (.node 3301152325645 [2] .empty .empty) .empty))) (.node 3301487886343 [12] (.node 3301487812615 [2] (.node 3301487738905 [2] (.node 3301487738896 [52] .empty .empty) .empty) (.node 3301487812633 [20] (.node 3301487812624 [1] .empty .empty) .empty)) (.node 3301756133380 [12] (.node 3301487886361 [1] (.node 3301487886352 [2] .empty .empty) .empty) (.node 3301756133398 [1] (.node 3301756133389 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk23 : LaneHints := (.node 3302091808775 [1] (.node 3302091661319 [12] (.node 3301756280836 [1] (.node 3301756207126 [14,29,15] (.node 3301756207117 [1] .empty .empty) .empty) (.node 3301756280854 [2] (.node 3301756280845 [14,15,55] .empty .empty) .empty)) (.node 3302091735047 [2] (.node 3302091661337 [1] (.node 3302091661328 [2] .empty .empty) .empty) (.node 3302091735065 [20] (.node 3302091735056 [1] .empty .empty) .empty))) (.node 3302360211460 [2] (.node 3302360137732 [1] (.node 3302091808793 [2] (.node 3302091808784 [53] .empty .empty) .empty) (.node 3302360137750 [2] (.node 3302360137741 [14,15,31] .empty .empty) .empty)) (.node 3302360285188 [12] (.node 3302360211478 [14,15,56] (.node 3302360211469 [1] .empty .empty) .empty) (.node 3302360285197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk24 : LaneHints := .node 3301756207108 [2] residueSplitUniformBenchRoot11R059P01HintChunk22 residueSplitUniformBenchRoot11R059P01HintChunk23
private def residueSplitUniformBenchRoot11R059P01HintChunk25 : LaneHints := (.node 3302964092950 [1] (.node 3302695772185 [20] (.node 3302695698457 [2] (.node 3302695698448 [51] (.node 3302695698439 [1] .empty .empty) .empty) (.node 3302695772176 [1] (.node 3302695772167 [2] .empty .empty) .empty)) (.node 3302695845913 [1] (.node 3302695845904 [2] (.node 3302695845895 [12] .empty .empty) .empty) (.node 3302964092941 [2] (.node 3302964092932 [12] .empty .empty) .empty))) (.node 3302964240406 [2] (.node 3302964166678 [14,15,31] (.node 3302964166669 [1] (.node 3302964166660 [2] .empty .empty) .empty) (.node 3302964240397 [14,29,15] (.node 3302964240388 [1] .empty .empty) .empty)) (.node 3303299620889 [1] (.node 3303299620880 [2] (.node 3303299620871 [12] .empty .empty) .empty) (.node 3303299694599 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk26 : LaneHints := (.node 3303568244749 [2] (.node 3303568097293 [14,15,55] (.node 3303299768336 [52] (.node 3303299768327 [1] (.node 3303299694617 [20] .empty .empty) .empty) (.node 3303568097284 [1] (.node 3303299768345 [2] .empty .empty) .empty)) (.node 3303568171021 [1] (.node 3303568171012 [2] (.node 3303568097302 [2] .empty .empty) .empty) (.node 3303568244740 [12] (.node 3303568171030 [14,29,15] .empty .empty) .empty))) (.node 3303903731728 [1] (.node 3303903658000 [53] (.node 3303903657991 [1] (.node 3303568244758 [1] .empty .empty) .empty) (.node 3303903731719 [2] (.node 3303903658009 [2] .empty .empty) .empty)) (.node 3303903805456 [2] (.node 3303903805447 [12] (.node 3303903731737 [20] .empty .empty) .empty) (.node 3303903805465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P01HintChunk27 : LaneHints := .node 3303299694608 [1] residueSplitUniformBenchRoot11R059P01HintChunk25 residueSplitUniformBenchRoot11R059P01HintChunk26
private def residueSplitUniformBenchRoot11R059P01HintChunk28 : LaneHints := .node 3302360285206 [1] residueSplitUniformBenchRoot11R059P01HintChunk24 residueSplitUniformBenchRoot11R059P01HintChunk27
private def residueSplitUniformBenchRoot11R059P01HintChunk29 : LaneHints := .node 3300883849223 [1] residueSplitUniformBenchRoot11R059P01HintChunk21 residueSplitUniformBenchRoot11R059P01HintChunk28
private def residueSplitUniformBenchRoot11R059P01HintChunk30 : LaneHints := .node 2201774751748 [3] residueSplitUniformBenchRoot11R059P01HintChunk14 residueSplitUniformBenchRoot11R059P01HintChunk29
def residueSplitUniformBenchRoot11R059P01Hints : LaneHints := residueSplitUniformBenchRoot11R059P01HintChunk30
theorem residueSplitUniformBenchRoot11R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R059P01Atoms residueSplitUniformBenchRoot11R059P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R059P01Atoms residueSplitUniformBenchRoot11R059P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R059P02Shot14,residueSplitUniformBenchRoot11R059P02Shot15,residueSplitUniformBenchRoot11R059P02Shot16,residueSplitUniformBenchRoot11R059P02Shot10,residueSplitUniformBenchRoot11R059P02Shot19,residueSplitUniformBenchRoot11R059P02Shot20,residueSplitUniformBenchRoot11R059P02Shot21,residueSplitUniformBenchRoot11R059P02Shot2,residueSplitUniformBenchRoot11R059P02Shot7,residueSplitUniformBenchRoot11R059P02Shot11,residueSplitUniformBenchRoot11R059P02Shot12,residueSplitUniformBenchRoot11R059P02Shot13,residueSplitUniformBenchRoot11R059P02Shot22,residueSplitUniformBenchRoot11R059P02Shot50,residueSplitUniformBenchRoot11R059P02Shot17,residueSplitUniformBenchRoot11R059P02Shot18,residueSplitUniformBenchRoot11R059P02Shot33,residueSplitUniformBenchRoot11R059P02Shot25,residueSplitUniformBenchRoot11R059P02Shot37,residueSplitUniformBenchRoot11R059P02Shot48,residueSplitUniformBenchRoot11R059P02Shot49,residueSplitUniformBenchRoot11R059P02Shot52,residueSplitUniformBenchRoot11R059P02Shot31,residueSplitUniformBenchRoot11R059P02Shot34,residueSplitUniformBenchRoot11R059P02Shot35,residueSplitUniformBenchRoot11R059P02Shot39,residueSplitUniformBenchRoot11R059P02Shot40,residueSplitUniformBenchRoot11R059P02Shot41,residueSplitUniformBenchRoot11R059P02Shot42,residueSplitUniformBenchRoot11R059P02Shot43,residueSplitUniformBenchRoot11R059P02Shot45,residueSplitUniformBenchRoot11R059P02Shot56,residueSplitUniformBenchRoot11R059P02Shot57,residueSplitUniformBenchRoot11R059P02Shot58,residueSplitUniformBenchRoot11R059P02Shot23,residueSplitUniformBenchRoot11R059P02Shot24,residueSplitUniformBenchRoot11R059P02Shot26,residueSplitUniformBenchRoot11R059P02Shot27,residueSplitUniformBenchRoot11R059P02Shot29,residueSplitUniformBenchRoot11R059P02Shot32,residueSplitUniformBenchRoot11R059P02Shot59,residueSplitUniformBenchRoot11R059P02Shot0,residueSplitUniformBenchRoot11R059P02Shot1,residueSplitUniformBenchRoot11R059P02Shot3,residueSplitUniformBenchRoot11R059P02Shot4,residueSplitUniformBenchRoot11R059P02Shot5,residueSplitUniformBenchRoot11R059P02Shot6,residueSplitUniformBenchRoot11R059P02Shot8,residueSplitUniformBenchRoot11R059P02Shot9,residueSplitUniformBenchRoot11R059P02Shot28,residueSplitUniformBenchRoot11R059P02Shot30,residueSplitUniformBenchRoot11R059P02Shot36,residueSplitUniformBenchRoot11R059P02Shot44,residueSplitUniformBenchRoot11R059P02Shot46,residueSplitUniformBenchRoot11R059P02Shot51,residueSplitUniformBenchRoot11R059P02Shot54,residueSplitUniformBenchRoot11R059P02Shot55,residueSplitUniformBenchRoot11R059P02Shot61]
def residueSplitUniformBenchRoot11R059P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R059P02Same : residueSplitUniformBenchRoot11R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R059P02HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524901888 [11] (.node 1101524893696 [7,8,10] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [11] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [7,8,10] .empty .empty) (.node 1101524910080 [7,8,10] .empty .empty))) (.node 1101592002562 [7,8,11] (.node 1101592002560 [10] (.node 1101524910082 [11] .empty .empty) (.node 1101592002561 [26,27,29,33] .empty .empty)) (.node 1101592010753 [26,27,29] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [7,8,11] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [11] (.node 1101659111424 [10] (.node 1101592018946 [26,27,29] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [7,8,25,28,31] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [7,8,25,28,31] .empty .empty))) (.node 1101726220290 [11] (.node 1101659127810 [11] (.node 1101659127809 [7,8,25,28,31] .empty .empty) (.node 1101726220288 [7,8,10] .empty .empty)) (.node 1101726228481 [33] (.node 1101726228480 [7,8,10] .empty .empty) (.node 1101726228482 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk2 : LaneHints := .node 1101592018944 [7,8,11] residueSplitUniformBenchRoot11R059P02HintChunk0 residueSplitUniformBenchRoot11R059P02HintChunk1
private def residueSplitUniformBenchRoot11R059P02HintChunk3 : LaneHints := (.node 1101793345536 [10] (.node 1101793329154 [7,8,11] (.node 1101793329152 [10] (.node 1101726236674 [33] (.node 1101726236673 [7,8,10] .empty .empty) .empty) (.node 1101793329153 [26,27,29,33] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [7,8,11] .empty .empty) (.node 1101793337346 [26,27,29] .empty .empty))) (.node 1101860438017 [7,8,25,28,31] (.node 1101793345538 [7,8,11] (.node 1101793345537 [26,27,29] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [7,8,25,28,31] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk4 : LaneHints := (.node 2201036546055 [4] (.node 2201036521473 [4] (.node 1101860454401 [10] (.node 1101860454400 [11] .empty .empty) (.node 1101860454402 [7,8,25,28,31] .empty .empty)) (.node 2201036521479 [6] (.node 2201036521476 [0] .empty .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201103638529 [4] (.node 2201036570628 [4] (.node 2201036570625 [5] .empty .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201103638535 [17] (.node 2201103638532 [0] .empty .empty) (.node 2201103646722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk5 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot11R059P02HintChunk3 residueSplitUniformBenchRoot11R059P02HintChunk4
private def residueSplitUniformBenchRoot11R059P02HintChunk6 : LaneHints := .node 1101726236672 [11] residueSplitUniformBenchRoot11R059P02HintChunk2 residueSplitUniformBenchRoot11R059P02HintChunk5
private def residueSplitUniformBenchRoot11R059P02HintChunk7 : LaneHints := (.node 2201103687684 [5] (.node 2201103671298 [0] (.node 2201103663108 [5] (.node 2201103663105 [0] (.node 2201103646728 [21,40] .empty .empty) .empty) (.node 2201103663111 [22,23,13] .empty .empty)) (.node 2201103671304 [4] (.node 2201103671301 [22,23,13] .empty .empty) (.node 2201103687681 [4] .empty .empty))) (.node 2201103695880 [32] (.node 2201103695874 [0] (.node 2201103687687 [0] .empty .empty) (.node 2201103695877 [4] .empty .empty)) (.node 2201170739204 [19] (.node 2201170739201 [0] .empty .empty) (.node 2201170739207 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk8 : LaneHints := (.node 2201170771970 [3] (.node 2201170755591 [3] (.node 2201170755585 [6] (.node 2201170747400 [3] (.node 2201170747397 [13] .empty .empty) .empty) (.node 2201170755588 [5] .empty .empty)) (.node 2201170763780 [9] (.node 2201170763777 [5] .empty .empty) (.node 2201170763783 [0] .empty .empty))) (.node 2201170780164 [5] (.node 2201170771976 [0] (.node 2201170771973 [18] .empty .empty) (.node 2201170780161 [0] .empty .empty)) (.node 2201170788353 [9] (.node 2201170780167 [3] .empty .empty) (.node 2201170788356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk9 : LaneHints := .node 2201170747394 [15] residueSplitUniformBenchRoot11R059P02HintChunk7 residueSplitUniformBenchRoot11R059P02HintChunk8
private def residueSplitUniformBenchRoot11R059P02HintChunk10 : LaneHints := (.node 2201237848071 [6] (.node 2201170804740 [0] (.node 2201170796552 [0] (.node 2201170796549 [3] (.node 2201170796546 [15] .empty .empty) .empty) (.node 2201170804737 [6] .empty .empty)) (.node 2201237848065 [5] (.node 2201170804743 [3] .empty .empty) (.node 2201237848068 [0] .empty .empty))) (.node 2201237897217 [0] (.node 2201237872644 [18] (.node 2201237872641 [5] .empty .empty) (.node 2201237872647 [0] .empty .empty)) (.node 2201237897223 [6] (.node 2201237897220 [37,38,39,21,32] .empty .empty) (.node 2201304965122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk11 : LaneHints := (.node 2201304997889 [0] (.node 2201304973319 [0] (.node 2201304973313 [6] (.node 2201304965128 [4] .empty .empty) (.node 2201304973316 [4] .empty .empty)) (.node 2201304989701 [13] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [17] .empty .empty))) (.node 2201305014277 [4] (.node 2201304997895 [20] (.node 2201304997892 [4] .empty .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201305022465 [6] (.node 2201305014280 [17] .empty .empty) (.node 2201305022468 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk12 : LaneHints := .node 2201304965125 [13] residueSplitUniformBenchRoot11R059P02HintChunk10 residueSplitUniformBenchRoot11R059P02HintChunk11
private def residueSplitUniformBenchRoot11R059P02HintChunk13 : LaneHints := .node 2201170788359 [6] residueSplitUniformBenchRoot11R059P02HintChunk9 residueSplitUniformBenchRoot11R059P02HintChunk12
private def residueSplitUniformBenchRoot11R059P02HintChunk14 : LaneHints := .node 2201103646725 [22,23,13] residueSplitUniformBenchRoot11R059P02HintChunk6 residueSplitUniformBenchRoot11R059P02HintChunk13
private def residueSplitUniformBenchRoot11R059P02HintChunk15 : LaneHints := (.node 2201372090372 [9] (.node 2201372082178 [15] (.node 2201372073985 [3] (.node 2201372065799 [6] (.node 2201372065793 [9] .empty .empty) .empty) (.node 2201372073988 [0] .empty .empty)) (.node 2201372082184 [3] (.node 2201372082181 [18] .empty .empty) (.node 2201372090369 [5] .empty .empty))) (.node 2201372098567 [19] (.node 2201372098561 [3] (.node 2201372090375 [6] .empty .empty) (.node 2201372098564 [5] .empty .empty)) (.node 2201372106757 [3] (.node 2201372106754 [15] .empty .empty) (.node 2201372106760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk16 : LaneHints := (.node 2201439174657 [5] (.node 2201372123143 [0] (.node 2201372123137 [3] (.node 2201372114951 [9] (.node 2201372114948 [19] .empty .empty) .empty) (.node 2201372123140 [5] .empty .empty)) (.node 2201372131333 [19] (.node 2201372131330 [3] .empty .empty) (.node 2201372131336 [0] .empty .empty))) (.node 2201439199236 [4] (.node 2201439174663 [4] (.node 2201439174660 [0] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439223809 [4] (.node 2201439199239 [6] .empty .empty) (.node 2201439223812 [37,38,39,21,56] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk17 : LaneHints := .node 2201372114945 [5] residueSplitUniformBenchRoot11R059P02HintChunk15 residueSplitUniformBenchRoot11R059P02HintChunk16
private def residueSplitUniformBenchRoot11R059P02HintChunk18 : LaneHints := (.node 2201506316295 [4] (.node 2201506299909 [17] (.node 2201506291719 [4] (.node 2201506291716 [0] (.node 2201506291713 [6] .empty .empty) .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506316289 [0] (.node 2201506299912 [4] .empty .empty) (.node 2201506316292 [5] .empty .empty))) (.node 2201506340865 [6] (.node 2201506324485 [4] (.node 2201506324482 [0] .empty .empty) (.node 2201506324488 [55,32] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [5] .empty .empty) (.node 2201506349058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk19 : LaneHints := (.node 2201573408769 [6] (.node 2201573392391 [6] (.node 2201573392385 [0] (.node 2201506349064 [21,40] .empty .empty) (.node 2201573392388 [9] .empty .empty)) (.node 2201573400581 [3] (.node 2201573400578 [15] .empty .empty) (.node 2201573400584 [0] .empty .empty))) (.node 2201573416964 [13] (.node 2201573408775 [0] (.node 2201573408772 [3] .empty .empty) (.node 2201573416961 [9] .empty .empty)) (.node 2201573425154 [15] (.node 2201573416967 [0] .empty .empty) (.node 2201573425157 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk20 : LaneHints := .node 2201506349061 [17] residueSplitUniformBenchRoot11R059P02HintChunk18 residueSplitUniformBenchRoot11R059P02HintChunk19
private def residueSplitUniformBenchRoot11R059P02HintChunk21 : LaneHints := .node 2201439223815 [0] residueSplitUniformBenchRoot11R059P02HintChunk17 residueSplitUniformBenchRoot11R059P02HintChunk20
private def residueSplitUniformBenchRoot11R059P02HintChunk22 : LaneHints := (.node 2201573449736 [0] (.node 2201573441540 [0] (.node 2201573433351 [18] (.node 2201573433348 [3] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441537 [5] .empty .empty)) (.node 2201573449730 [3] (.node 2201573441543 [9] .empty .empty) (.node 2201573449733 [20] .empty .empty))) (.node 2201640501249 [4] (.node 2201573457924 [3] (.node 2201573457921 [6] .empty .empty) (.node 2201573457927 [18] .empty .empty)) (.node 2201640501255 [6] (.node 2201640501252 [0] .empty .empty) (.node 2201640525825 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk23 : LaneHints := (.node 2201707626503 [0] (.node 2201707618309 [4] (.node 2201640550407 [4] (.node 2201640550401 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201707618306 [0] .empty .empty)) (.node 2201707626497 [4] (.node 2201707618312 [32] .empty .empty) (.node 2201707626500 [5] .empty .empty))) (.node 2201707651073 [0] (.node 2201707642885 [22,23,13] (.node 2201707642882 [0] .empty .empty) (.node 2201707642888 [4] .empty .empty)) (.node 2201707651079 [22,23,13] (.node 2201707651076 [5] .empty .empty) (.node 2201707667458 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk24 : LaneHints := .node 2201640525828 [4] residueSplitUniformBenchRoot11R059P02HintChunk22 residueSplitUniformBenchRoot11R059P02HintChunk23
private def residueSplitUniformBenchRoot11R059P02HintChunk25 : LaneHints := (.node 2201774727172 [0] (.node 2201774718977 [0] (.node 2201707675652 [0] (.node 2201707675649 [4] (.node 2201707667464 [21,40] .empty .empty) .empty) (.node 2201707675655 [17] .empty .empty)) (.node 2201774718983 [9] (.node 2201774718980 [19] .empty .empty) (.node 2201774727169 [6] .empty .empty))) (.node 2201774735368 [0] (.node 2201774735362 [15] (.node 2201774727175 [3] .empty .empty) (.node 2201774735365 [3] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [9] .empty .empty) (.node 2201774743559 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk26 : LaneHints := (.node 2201774768135 [0] (.node 2201774759941 [18] (.node 2201774751751 [3] (.node 2201774751748 [5] .empty .empty) (.node 2201774759938 [3] .empty .empty)) (.node 2201774768129 [5] (.node 2201774759944 [0] .empty .empty) (.node 2201774768132 [9] .empty .empty))) (.node 2201774784514 [15] (.node 2201774776324 [5] (.node 2201774776321 [6] .empty .empty) (.node 2201774776327 [3] .empty .empty)) (.node 2201774784520 [3] (.node 2201774784517 [13] .empty .empty) (.node 2201841827841 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk27 : LaneHints := .node 2201774751745 [0] residueSplitUniformBenchRoot11R059P02HintChunk25 residueSplitUniformBenchRoot11R059P02HintChunk26
private def residueSplitUniformBenchRoot11R059P02HintChunk28 : LaneHints := .node 2201707667461 [22,23,13] residueSplitUniformBenchRoot11R059P02HintChunk24 residueSplitUniformBenchRoot11R059P02HintChunk27
private def residueSplitUniformBenchRoot11R059P02HintChunk29 : LaneHints := .node 2201573425160 [3] residueSplitUniformBenchRoot11R059P02HintChunk21 residueSplitUniformBenchRoot11R059P02HintChunk28
private def residueSplitUniformBenchRoot11R059P02HintChunk30 : LaneHints := .node 2201305022471 [20] residueSplitUniformBenchRoot11R059P02HintChunk14 residueSplitUniformBenchRoot11R059P02HintChunk29
private def residueSplitUniformBenchRoot11R059P02HintChunk31 : LaneHints := (.node 2201908944900 [0] (.node 2201841876993 [5] (.node 2201841852420 [37,38,39,21,32] (.node 2201841852417 [0] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841852423 [6] .empty .empty)) (.node 2201841876999 [0] (.node 2201841876996 [18] .empty .empty) (.node 2201908944897 [6] .empty .empty))) (.node 2201908953096 [17] (.node 2201908953090 [0] (.node 2201908944903 [20] .empty .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [0] .empty .empty) (.node 2201908969479 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk32 : LaneHints := (.node 2201976045569 [9] (.node 2201908994055 [0] (.node 2201908994049 [6] (.node 2201908977672 [17] (.node 2201908977669 [13] .empty .empty) .empty) (.node 2201908994052 [4] .empty .empty)) (.node 2201909002245 [13] (.node 2201909002242 [0] .empty .empty) (.node 2201909002248 [4] .empty .empty))) (.node 2201976053768 [0] (.node 2201976053762 [3] (.node 2201976045575 [6] .empty .empty) (.node 2201976053765 [19] .empty .empty)) (.node 2201976061956 [5] (.node 2201976061953 [3] .empty .empty) (.node 2201976061959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk33 : LaneHints := .node 2201908977666 [0] residueSplitUniformBenchRoot11R059P02HintChunk31 residueSplitUniformBenchRoot11R059P02HintChunk32
private def residueSplitUniformBenchRoot11R059P02HintChunk34 : LaneHints := (.node 2201976094721 [5] (.node 2201976078344 [0] (.node 2201976078338 [15] (.node 2201976070151 [9] (.node 2201976070148 [19] .empty .empty) .empty) (.node 2201976078341 [3] .empty .empty)) (.node 2201976086532 [5] (.node 2201976086529 [3] .empty .empty) (.node 2201976086535 [19] .empty .empty))) (.node 2201976102917 [18] (.node 2201976094727 [6] (.node 2201976094724 [9] .empty .empty) (.node 2201976102914 [15] .empty .empty)) (.node 2201976111105 [3] (.node 2201976102920 [3] .empty .empty) (.node 2201976111108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk35 : LaneHints := (.node 2202043203591 [6] (.node 2202043179012 [37,38,39,21,56] (.node 2202043154439 [4] (.node 2202043154436 [0] .empty .empty) (.node 2202043179009 [4] .empty .empty)) (.node 2202043203585 [0] (.node 2202043179015 [0] .empty .empty) (.node 2202043203588 [4] .empty .empty))) (.node 2202110279681 [6] (.node 2202110271493 [17] (.node 2202110271490 [0] .empty .empty) (.node 2202110271496 [21,40] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [5] .empty .empty) (.node 2202110296066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk36 : LaneHints := .node 2202043154433 [5] residueSplitUniformBenchRoot11R059P02HintChunk34 residueSplitUniformBenchRoot11R059P02HintChunk35
private def residueSplitUniformBenchRoot11R059P02HintChunk37 : LaneHints := .node 2201976070145 [5] residueSplitUniformBenchRoot11R059P02HintChunk33 residueSplitUniformBenchRoot11R059P02HintChunk36
private def residueSplitUniformBenchRoot11R059P02HintChunk38 : LaneHints := (.node 2202110328836 [0] (.node 2202110320642 [0] (.node 2202110304260 [5] (.node 2202110304257 [0] (.node 2202110296072 [55,32] .empty .empty) .empty) (.node 2202110304263 [4] .empty .empty)) (.node 2202110320648 [4] (.node 2202110320645 [17] .empty .empty) (.node 2202110328833 [6] .empty .empty))) (.node 2202177372167 [6] (.node 2202177372161 [0] (.node 2202110328839 [4] .empty .empty) (.node 2202177372164 [9] .empty .empty)) (.node 2202177380356 [3] (.node 2202177380353 [6] .empty .empty) (.node 2202177380359 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk39 : LaneHints := (.node 2202177413122 [15] (.node 2202177396743 [9] (.node 2202177396737 [5] (.node 2202177388552 [0] (.node 2202177388549 [20] .empty .empty) .empty) (.node 2202177396740 [0] .empty .empty)) (.node 2202177404932 [3] (.node 2202177404929 [0] .empty .empty) (.node 2202177404935 [18] .empty .empty))) (.node 2202177421316 [13] (.node 2202177413128 [3] (.node 2202177413125 [20] .empty .empty) (.node 2202177421313 [9] .empty .empty)) (.node 2202177429505 [6] (.node 2202177421319 [0] .empty .empty) (.node 2202177429508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk40 : LaneHints := .node 2202177388546 [3] residueSplitUniformBenchRoot11R059P02HintChunk38 residueSplitUniformBenchRoot11R059P02HintChunk39
private def residueSplitUniformBenchRoot11R059P02HintChunk41 : LaneHints := (.node 3300548247574 [16,30,57] (.node 3300548173837 [2] (.node 2202177437704 [0] (.node 2202177437701 [3] (.node 2202177437698 [15] .empty .empty) .empty) (.node 3300548173828 [12] .empty .empty)) (.node 3300548247556 [2] (.node 3300548173846 [1] .empty .empty) (.node 3300548247565 [1] .empty .empty))) (.node 3300883693572 [1] (.node 3300548321293 [16,24] (.node 3300548321284 [1] .empty .empty) (.node 3300548321302 [2] .empty .empty)) (.node 3300883693590 [2] (.node 3300883693581 [36] .empty .empty) (.node 3300883701767 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk42 : LaneHints := (.node 3300883841028 [12] (.node 3300883767318 [36] (.node 3300883767300 [2] (.node 3300883701785 [1] .empty .empty) (.node 3300883767309 [1] .empty .empty)) (.node 3300883775504 [1] (.node 3300883775495 [2] .empty .empty) (.node 3300883775513 [35] .empty .empty))) (.node 3300883849232 [52] (.node 3300883841046 [1] (.node 3300883841037 [2] .empty .empty) (.node 3300883849223 [1] .empty .empty)) (.node 3301152178180 [1] (.node 3300883849241 [2] .empty .empty) (.node 3301152178189 [16,24] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk43 : LaneHints := .node 3300883701776 [2] residueSplitUniformBenchRoot11R059P02HintChunk41 residueSplitUniformBenchRoot11R059P02HintChunk42
private def residueSplitUniformBenchRoot11R059P02HintChunk44 : LaneHints := .node 2202177429511 [0] residueSplitUniformBenchRoot11R059P02HintChunk40 residueSplitUniformBenchRoot11R059P02HintChunk43
private def residueSplitUniformBenchRoot11R059P02HintChunk45 : LaneHints := .node 2202110296069 [4] residueSplitUniformBenchRoot11R059P02HintChunk37 residueSplitUniformBenchRoot11R059P02HintChunk44
private def residueSplitUniformBenchRoot11R059P02HintChunk46 : LaneHints := (.node 3301487673366 [2] (.node 3301152325645 [2] (.node 3301152251926 [16,30,54] (.node 3301152251917 [1] (.node 3301152251908 [2] .empty .empty) .empty) (.node 3301152325636 [12] .empty .empty)) (.node 3301487673348 [1] (.node 3301152325654 [1] .empty .empty) (.node 3301487673357 [34] .empty .empty))) (.node 3301487747076 [12] (.node 3301487738896 [53] (.node 3301487738887 [1] .empty .empty) (.node 3301487738905 [2] .empty .empty)) (.node 3301487747094 [1] (.node 3301487747085 [2] .empty .empty) (.node 3301487812615 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk47 : LaneHints := (.node 3301756133389 [2] (.node 3301487886343 [12] (.node 3301487820813 [1] (.node 3301487820804 [2] (.node 3301487812633 [35] .empty .empty) .empty) (.node 3301487820822 [34] .empty .empty)) (.node 3301487886361 [1] (.node 3301487886352 [2] .empty .empty) (.node 3301756133380 [12] .empty .empty))) (.node 3301756207126 [16,51,30] (.node 3301756207108 [2] (.node 3301756133398 [1] .empty .empty) (.node 3301756207117 [1] .empty .empty)) (.node 3301756280845 [16,24] (.node 3301756280836 [1] .empty .empty) (.node 3301756280854 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk48 : LaneHints := .node 3301487812624 [1] residueSplitUniformBenchRoot11R059P02HintChunk46 residueSplitUniformBenchRoot11R059P02HintChunk47
private def residueSplitUniformBenchRoot11R059P02HintChunk49 : LaneHints := (.node 3302091735047 [2] (.node 3302091661337 [1] (.node 3302091661319 [14] (.node 3302091653142 [2] (.node 3302091653133 [14] .empty .empty) .empty) (.node 3302091661328 [2] .empty .empty)) (.node 3302091726861 [1] (.node 3302091726852 [2] .empty .empty) (.node 3302091726870 [14] .empty .empty))) (.node 3302091800589 [2] (.node 3302091735065 [14] (.node 3302091735056 [1] .empty .empty) (.node 3302091800580 [14] .empty .empty)) (.node 3302091808775 [1] (.node 3302091800598 [1] .empty .empty) (.node 3302091808784 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk50 : LaneHints := (.node 3302360285197 [2] (.node 3302360211460 [2] (.node 3302360137741 [16,24] (.node 3302360137732 [1] .empty .empty) (.node 3302360137750 [2] .empty .empty)) (.node 3302360211478 [16,30,57] (.node 3302360211469 [1] .empty .empty) (.node 3302360285188 [12] .empty .empty))) (.node 3302695632918 [2] (.node 3302695632900 [1] (.node 3302360285206 [1] .empty .empty) (.node 3302695632909 [36] .empty .empty)) (.node 3302695698448 [52] (.node 3302695698439 [1] .empty .empty) (.node 3302695698457 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk51 : LaneHints := .node 3302091808793 [2] residueSplitUniformBenchRoot11R059P02HintChunk49 residueSplitUniformBenchRoot11R059P02HintChunk50
private def residueSplitUniformBenchRoot11R059P02HintChunk52 : LaneHints := .node 3302091653124 [1] residueSplitUniformBenchRoot11R059P02HintChunk48 residueSplitUniformBenchRoot11R059P02HintChunk51
private def residueSplitUniformBenchRoot11R059P02HintChunk53 : LaneHints := (.node 3302695845895 [12] (.node 3302695772185 [35] (.node 3302695772167 [2] (.node 3302695706646 [1] (.node 3302695706637 [2] .empty .empty) .empty) (.node 3302695772176 [1] .empty .empty)) (.node 3302695780365 [1] (.node 3302695780356 [2] .empty .empty) (.node 3302695780374 [36] .empty .empty))) (.node 3302964092941 [2] (.node 3302695845913 [1] (.node 3302695845904 [2] .empty .empty) (.node 3302964092932 [12] .empty .empty)) (.node 3302964166660 [2] (.node 3302964092950 [1] .empty .empty) (.node 3302964166669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk54 : LaneHints := (.node 3303299620880 [2] (.node 3303299612676 [1] (.node 3302964240397 [16,24] (.node 3302964240388 [1] .empty .empty) (.node 3302964240406 [2] .empty .empty)) (.node 3303299612694 [2] (.node 3303299612685 [34] .empty .empty) (.node 3303299620871 [12] .empty .empty))) (.node 3303299686422 [34] (.node 3303299686404 [2] (.node 3303299620889 [1] .empty .empty) (.node 3303299686413 [1] .empty .empty)) (.node 3303299694608 [1] (.node 3303299694599 [2] .empty .empty) (.node 3303299694617 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk55 : LaneHints := .node 3302964166678 [16,30,54] residueSplitUniformBenchRoot11R059P02HintChunk53 residueSplitUniformBenchRoot11R059P02HintChunk54
private def residueSplitUniformBenchRoot11R059P02HintChunk56 : LaneHints := (.node 3303568171012 [2] (.node 3303299768345 [2] (.node 3303299768327 [1] (.node 3303299760150 [1] (.node 3303299760141 [2] .empty .empty) .empty) (.node 3303299768336 [53] .empty .empty)) (.node 3303568097293 [16,24] (.node 3303568097284 [1] .empty .empty) (.node 3303568097302 [2] .empty .empty))) (.node 3303568244749 [2] (.node 3303568171030 [16,51,30] (.node 3303568171021 [1] .empty .empty) (.node 3303568244740 [12] .empty .empty)) (.node 3303903592452 [1] (.node 3303568244758 [1] .empty .empty) (.node 3303903592461 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk57 : LaneHints := (.node 3303903731728 [1] (.node 3303903666180 [14] (.node 3303903658000 [14] (.node 3303903657991 [1] .empty .empty) (.node 3303903658009 [2] .empty .empty)) (.node 3303903666198 [1] (.node 3303903666189 [2] .empty .empty) (.node 3303903731719 [2] .empty .empty))) (.node 3303903739926 [14] (.node 3303903739908 [2] (.node 3303903731737 [14] .empty .empty) (.node 3303903739917 [1] .empty .empty)) (.node 3303903805456 [2] (.node 3303903805447 [14] .empty .empty) (.node 3303903805465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P02HintChunk58 : LaneHints := .node 3303903592470 [2] residueSplitUniformBenchRoot11R059P02HintChunk56 residueSplitUniformBenchRoot11R059P02HintChunk57
private def residueSplitUniformBenchRoot11R059P02HintChunk59 : LaneHints := .node 3303299760132 [12] residueSplitUniformBenchRoot11R059P02HintChunk55 residueSplitUniformBenchRoot11R059P02HintChunk58
private def residueSplitUniformBenchRoot11R059P02HintChunk60 : LaneHints := .node 3302695706628 [12] residueSplitUniformBenchRoot11R059P02HintChunk52 residueSplitUniformBenchRoot11R059P02HintChunk59
private def residueSplitUniformBenchRoot11R059P02HintChunk61 : LaneHints := .node 3301152178198 [2] residueSplitUniformBenchRoot11R059P02HintChunk45 residueSplitUniformBenchRoot11R059P02HintChunk60
private def residueSplitUniformBenchRoot11R059P02HintChunk62 : LaneHints := .node 2201841827844 [0] residueSplitUniformBenchRoot11R059P02HintChunk30 residueSplitUniformBenchRoot11R059P02HintChunk61
def residueSplitUniformBenchRoot11R059P02Hints : LaneHints := residueSplitUniformBenchRoot11R059P02HintChunk62
theorem residueSplitUniformBenchRoot11R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R059P02Atoms residueSplitUniformBenchRoot11R059P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R059P02Atoms residueSplitUniformBenchRoot11R059P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R059P03Shot23,residueSplitUniformBenchRoot11R059P03Shot24,residueSplitUniformBenchRoot11R059P03Shot5,residueSplitUniformBenchRoot11R059P03Shot14,residueSplitUniformBenchRoot11R059P03Shot19,residueSplitUniformBenchRoot11R059P03Shot20,residueSplitUniformBenchRoot11R059P03Shot2,residueSplitUniformBenchRoot11R059P03Shot4,residueSplitUniformBenchRoot11R059P03Shot13,residueSplitUniformBenchRoot11R059P03Shot15,residueSplitUniformBenchRoot11R059P03Shot21,residueSplitUniformBenchRoot11R059P03Shot22,residueSplitUniformBenchRoot11R059P03Shot37,residueSplitUniformBenchRoot11R059P03Shot33,residueSplitUniformBenchRoot11R059P03Shot8,residueSplitUniformBenchRoot11R059P03Shot10,residueSplitUniformBenchRoot11R059P03Shot16,residueSplitUniformBenchRoot11R059P03Shot17,residueSplitUniformBenchRoot11R059P03Shot25,residueSplitUniformBenchRoot11R059P03Shot36,residueSplitUniformBenchRoot11R059P03Shot38,residueSplitUniformBenchRoot11R059P03Shot39,residueSplitUniformBenchRoot11R059P03Shot41,residueSplitUniformBenchRoot11R059P03Shot43,residueSplitUniformBenchRoot11R059P03Shot47,residueSplitUniformBenchRoot11R059P03Shot52,residueSplitUniformBenchRoot11R059P03Shot54,residueSplitUniformBenchRoot11R059P03Shot67,residueSplitUniformBenchRoot11R059P03Shot45,residueSplitUniformBenchRoot11R059P03Shot53,residueSplitUniformBenchRoot11R059P03Shot56,residueSplitUniformBenchRoot11R059P03Shot58,residueSplitUniformBenchRoot11R059P03Shot27,residueSplitUniformBenchRoot11R059P03Shot28,residueSplitUniformBenchRoot11R059P03Shot42,residueSplitUniformBenchRoot11R059P03Shot44,residueSplitUniformBenchRoot11R059P03Shot46,residueSplitUniformBenchRoot11R059P03Shot59,residueSplitUniformBenchRoot11R059P03Shot63,residueSplitUniformBenchRoot11R059P03Shot65,residueSplitUniformBenchRoot11R059P03Shot73,residueSplitUniformBenchRoot11R059P03Shot18,residueSplitUniformBenchRoot11R059P03Shot26,residueSplitUniformBenchRoot11R059P03Shot29,residueSplitUniformBenchRoot11R059P03Shot31,residueSplitUniformBenchRoot11R059P03Shot48,residueSplitUniformBenchRoot11R059P03Shot50,residueSplitUniformBenchRoot11R059P03Shot51,residueSplitUniformBenchRoot11R059P03Shot0,residueSplitUniformBenchRoot11R059P03Shot1,residueSplitUniformBenchRoot11R059P03Shot3,residueSplitUniformBenchRoot11R059P03Shot6,residueSplitUniformBenchRoot11R059P03Shot7,residueSplitUniformBenchRoot11R059P03Shot9,residueSplitUniformBenchRoot11R059P03Shot11,residueSplitUniformBenchRoot11R059P03Shot12,residueSplitUniformBenchRoot11R059P03Shot30,residueSplitUniformBenchRoot11R059P03Shot32,residueSplitUniformBenchRoot11R059P03Shot34,residueSplitUniformBenchRoot11R059P03Shot55,residueSplitUniformBenchRoot11R059P03Shot60,residueSplitUniformBenchRoot11R059P03Shot64,residueSplitUniformBenchRoot11R059P03Shot69,residueSplitUniformBenchRoot11R059P03Shot75,residueSplitUniformBenchRoot11R059P03Shot76]
def residueSplitUniformBenchRoot11R059P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R059P03Same : residueSplitUniformBenchRoot11R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R059P03HintChunk0 : LaneHints := (.node 1101524910081 [40] (.node 1101524901888 [7,12,22] (.node 1101524893696 [6,7] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [12,20,22] .empty .empty)) (.node 1101524901890 [40] (.node 1101524901889 [6,14,15,36,38] .empty .empty) (.node 1101524910080 [6,7] .empty .empty))) (.node 1101592002562 [6,14,15] (.node 1101592002560 [7,22,34,38] (.node 1101524910082 [12,20,22] .empty .empty) (.node 1101592002561 [12,20,23] .empty .empty)) (.node 1101592010753 [12,20,23] (.node 1101592010752 [7,22,34,38] .empty .empty) (.node 1101592010754 [6,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk1 : LaneHints := (.node 1101659127808 [7,12,39] (.node 1101659111426 [23,35,36,31] (.node 1101659111424 [7,12,39] (.node 1101592018946 [12,20,23] (.node 1101592018945 [22,34,28,31] .empty .empty) .empty) (.node 1101659111425 [6,14,15,28] .empty .empty)) (.node 1101659119617 [12,20,39] (.node 1101659119616 [7,23,35,40] .empty .empty) (.node 1101659119618 [6,14,15,28,31] .empty .empty))) (.node 1101726220290 [12,20,22] (.node 1101659127810 [23,35,36,31] (.node 1101659127809 [6,14,15,28] .empty .empty) (.node 1101726220288 [6,7] .empty .empty)) (.node 1101726228481 [40] (.node 1101726228480 [6,7] .empty .empty) (.node 1101726228482 [12,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk2 : LaneHints := .node 1101592018944 [6,7] residueSplitUniformBenchRoot11R059P03HintChunk0 residueSplitUniformBenchRoot11R059P03HintChunk1
private def residueSplitUniformBenchRoot11R059P03HintChunk3 : LaneHints := (.node 1101793345536 [7,22,34,38] (.node 1101793329154 [6,14,15] (.node 1101793329152 [7,22,34,38] (.node 1101726236674 [40] (.node 1101726236673 [6,14,15,36,38] .empty .empty) .empty) (.node 1101793329153 [12,20,23] .empty .empty)) (.node 1101793337345 [22,34,28,31] (.node 1101793337344 [6,7] .empty .empty) (.node 1101793337346 [12,20,23] .empty .empty))) (.node 1101860438017 [6,14,15,28] (.node 1101793345538 [6,14,15] (.node 1101793345537 [12,20,23] .empty .empty) (.node 1101860438016 [7,12,39] .empty .empty)) (.node 1101860446208 [7,12,39] (.node 1101860438018 [23,35,36,31] .empty .empty) (.node 1101860446209 [6,14,15,28] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk4 : LaneHints := (.node 2201036546055 [10] (.node 2201036521476 [43,44,13,25] (.node 1101860454402 [6,14,15,28,31] (.node 1101860454401 [12,20,39] (.node 1101860454400 [7,23,35,40] .empty .empty) .empty) (.node 2201036521473 [10] .empty .empty)) (.node 2201036546049 [0] (.node 2201036521479 [1] .empty .empty) (.node 2201036546052 [61,27,62] .empty .empty))) (.node 2201103630338 [4] (.node 2201036570628 [10] (.node 2201036570625 [0] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201103630344 [25] (.node 2201103630341 [5] .empty .empty) (.node 2201103638530 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk5 : LaneHints := .node 1101860446210 [23,35,36,31] residueSplitUniformBenchRoot11R059P03HintChunk3 residueSplitUniformBenchRoot11R059P03HintChunk4
private def residueSplitUniformBenchRoot11R059P03HintChunk6 : LaneHints := .node 1101726236672 [7,12,22] residueSplitUniformBenchRoot11R059P03HintChunk2 residueSplitUniformBenchRoot11R059P03HintChunk5
private def residueSplitUniformBenchRoot11R059P03HintChunk7 : LaneHints := (.node 2201103679496 [13,21] (.node 2201103663109 [5] (.node 2201103654917 [5] (.node 2201103654914 [4] (.node 2201103638536 [30] .empty .empty) .empty) (.node 2201103663106 [4] .empty .empty)) (.node 2201103679490 [4] (.node 2201103663112 [13,21] .empty .empty) (.node 2201103679493 [5] .empty .empty))) (.node 2201170739204 [29] (.node 2201103687685 [5] (.node 2201103687682 [4] .empty .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170755585 [1] (.node 2201170739207 [1] .empty .empty) (.node 2201170755588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk8 : LaneHints := (.node 2201170788359 [1] (.node 2201170780164 [0] (.node 2201170763783 [1] (.node 2201170763780 [26] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170780161 [1] .empty .empty)) (.node 2201170788353 [0] (.node 2201170780167 [27] .empty .empty) (.node 2201170788356 [27] .empty .empty))) (.node 2201237848065 [0] (.node 2201170804740 [0] (.node 2201170804737 [1] .empty .empty) (.node 2201170804743 [29] .empty .empty)) (.node 2201237848071 [10] (.node 2201237848068 [26] .empty .empty) (.node 2201237872641 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk9 : LaneHints := .node 2201170755591 [26] residueSplitUniformBenchRoot11R059P03HintChunk7 residueSplitUniformBenchRoot11R059P03HintChunk8
private def residueSplitUniformBenchRoot11R059P03HintChunk10 : LaneHints := (.node 2201304973317 [5] (.node 2201304956930 [4] (.node 2201237897220 [10] (.node 2201237897217 [0] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237897223 [1] .empty .empty)) (.node 2201304956936 [30] (.node 2201304956933 [5] .empty .empty) (.node 2201304973314 [4] .empty .empty))) (.node 2201304981512 [21] (.node 2201304981506 [4] (.node 2201304973320 [13,25] .empty .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304997893 [5] (.node 2201304997890 [4] .empty .empty) (.node 2201304997896 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk11 : LaneHints := (.node 2201372065799 [1] (.node 2201305022469 [5] (.node 2201305006088 [13] (.node 2201305006085 [5] .empty .empty) (.node 2201305022466 [4] .empty .empty)) (.node 2201372065793 [0] (.node 2201305022472 [30] .empty .empty) (.node 2201372065796 [24] .empty .empty))) (.node 2201372090369 [0] (.node 2201372073988 [0] (.node 2201372073985 [1] .empty .empty) (.node 2201372073991 [27] .empty .empty)) (.node 2201372090375 [1] (.node 2201372090372 [24] .empty .empty) (.node 2201372098561 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk12 : LaneHints := .node 2201305006082 [4] residueSplitUniformBenchRoot11R059P03HintChunk10 residueSplitUniformBenchRoot11R059P03HintChunk11
private def residueSplitUniformBenchRoot11R059P03HintChunk13 : LaneHints := .node 2201237872644 [37] residueSplitUniformBenchRoot11R059P03HintChunk9 residueSplitUniformBenchRoot11R059P03HintChunk12
private def residueSplitUniformBenchRoot11R059P03HintChunk14 : LaneHints := .node 2201103638533 [5] residueSplitUniformBenchRoot11R059P03HintChunk6 residueSplitUniformBenchRoot11R059P03HintChunk13
private def residueSplitUniformBenchRoot11R059P03HintChunk15 : LaneHints := (.node 2201439174660 [10] (.node 2201372123137 [1] (.node 2201372114948 [24] (.node 2201372114945 [0] (.node 2201372098567 [29] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201372123143 [26] (.node 2201372123140 [0] .empty .empty) (.node 2201439174657 [0] .empty .empty))) (.node 2201439199239 [1] (.node 2201439199233 [10] (.node 2201439174663 [1] .empty .empty) (.node 2201439199236 [37] .empty .empty)) (.node 2201439223812 [43,44,13,25] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk16 : LaneHints := (.node 2201506316290 [4] (.node 2201506291720 [13,25] (.node 2201506291714 [4] (.node 2201506283528 [13,30] (.node 2201506283525 [5] .empty .empty) .empty) (.node 2201506291717 [5] .empty .empty)) (.node 2201506308101 [5] (.node 2201506308098 [4] .empty .empty) (.node 2201506308104 [25] .empty .empty))) (.node 2201506332677 [5] (.node 2201506316296 [21] (.node 2201506316293 [5] .empty .empty) (.node 2201506332674 [4] .empty .empty)) (.node 2201506340866 [4] (.node 2201506332680 [21] .empty .empty) (.node 2201506340869 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk17 : LaneHints := .node 2201506283522 [4] residueSplitUniformBenchRoot11R059P03HintChunk15 residueSplitUniformBenchRoot11R059P03HintChunk16
private def residueSplitUniformBenchRoot11R059P03HintChunk18 : LaneHints := (.node 2201573416967 [1] (.node 2201573408772 [0] (.node 2201573392391 [1] (.node 2201573392388 [27] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573408769 [1] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408775 [24] .empty .empty) (.node 2201573416964 [26] .empty .empty))) (.node 2201573441537 [0] (.node 2201573433348 [0] (.node 2201573433345 [1] .empty .empty) (.node 2201573433351 [24] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [29] .empty .empty) (.node 2201573457921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk19 : LaneHints := (.node 2201640550401 [0] (.node 2201640501255 [1] (.node 2201640501249 [10] (.node 2201573457927 [24] .empty .empty) (.node 2201640501252 [43,44,13,25] .empty .empty)) (.node 2201640525828 [10] (.node 2201640525825 [0] .empty .empty) (.node 2201640525831 [1] .empty .empty))) (.node 2201707610117 [5] (.node 2201640550407 [10] (.node 2201640550404 [61,27,62] .empty .empty) (.node 2201707610114 [4] .empty .empty)) (.node 2201707626498 [4] (.node 2201707610120 [25] .empty .empty) (.node 2201707626501 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk20 : LaneHints := .node 2201573457924 [0] residueSplitUniformBenchRoot11R059P03HintChunk18 residueSplitUniformBenchRoot11R059P03HintChunk19
private def residueSplitUniformBenchRoot11R059P03HintChunk21 : LaneHints := .node 2201506340872 [37] residueSplitUniformBenchRoot11R059P03HintChunk17 residueSplitUniformBenchRoot11R059P03HintChunk20
private def residueSplitUniformBenchRoot11R059P03HintChunk22 : LaneHints := (.node 2201707675653 [5] (.node 2201707651080 [13,21] (.node 2201707651074 [4] (.node 2201707634696 [13,21] (.node 2201707634693 [5] .empty .empty) .empty) (.node 2201707651077 [5] .empty .empty)) (.node 2201707659269 [5] (.node 2201707659266 [4] .empty .empty) (.node 2201707675650 [4] .empty .empty))) (.node 2201774718983 [1] (.node 2201774718977 [0] (.node 2201707675656 [30] .empty .empty) (.node 2201774718980 [29] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [1] .empty .empty) (.node 2201774727175 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk23 : LaneHints := (.node 2201774776321 [1] (.node 2201774751751 [27] (.node 2201774751745 [1] (.node 2201774743559 [1] (.node 2201774743556 [27] .empty .empty) .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774768132 [26] (.node 2201774768129 [0] .empty .empty) (.node 2201774768135 [1] .empty .empty))) (.node 2201841827844 [26] (.node 2201774776327 [26] (.node 2201774776324 [0] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841852417 [0] (.node 2201841827847 [10] .empty .empty) (.node 2201841852420 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk24 : LaneHints := .node 2201774743553 [0] residueSplitUniformBenchRoot11R059P03HintChunk22 residueSplitUniformBenchRoot11R059P03HintChunk23
private def residueSplitUniformBenchRoot11R059P03HintChunk25 : LaneHints := (.node 2201908944904 [30] (.node 2201908936709 [5] (.node 2201841876999 [1] (.node 2201841876996 [37] (.node 2201841876993 [10] .empty .empty) .empty) (.node 2201908936706 [4] .empty .empty)) (.node 2201908944898 [4] (.node 2201908936712 [30] .empty .empty) (.node 2201908944901 [5] .empty .empty))) (.node 2201908969474 [4] (.node 2201908961285 [5] (.node 2201908961282 [4] .empty .empty) (.node 2201908961288 [13] .empty .empty)) (.node 2201908969480 [21] (.node 2201908969477 [5] .empty .empty) (.node 2201908985858 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk26 : LaneHints := (.node 2201976061953 [1] (.node 2201908994056 [13,25] (.node 2201908994050 [4] (.node 2201908985864 [21] .empty .empty) (.node 2201908994053 [5] .empty .empty)) (.node 2201976045572 [24] (.node 2201976045569 [0] .empty .empty) (.node 2201976045575 [1] .empty .empty))) (.node 2201976070148 [24] (.node 2201976061959 [26] (.node 2201976061956 [0] .empty .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976086529 [1] (.node 2201976070151 [1] .empty .empty) (.node 2201976086532 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk27 : LaneHints := .node 2201908985861 [5] residueSplitUniformBenchRoot11R059P03HintChunk25 residueSplitUniformBenchRoot11R059P03HintChunk26
private def residueSplitUniformBenchRoot11R059P03HintChunk28 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot11R059P03HintChunk24 residueSplitUniformBenchRoot11R059P03HintChunk27
private def residueSplitUniformBenchRoot11R059P03HintChunk29 : LaneHints := .node 2201707634690 [4] residueSplitUniformBenchRoot11R059P03HintChunk21 residueSplitUniformBenchRoot11R059P03HintChunk28
private def residueSplitUniformBenchRoot11R059P03HintChunk30 : LaneHints := .node 2201372098564 [0] residueSplitUniformBenchRoot11R059P03HintChunk14 residueSplitUniformBenchRoot11R059P03HintChunk29
private def residueSplitUniformBenchRoot11R059P03HintChunk31 : LaneHints := (.node 2202043154439 [1] (.node 2201976111108 [0] (.node 2201976094727 [1] (.node 2201976094724 [24] (.node 2201976094721 [0] .empty .empty) .empty) (.node 2201976111105 [1] .empty .empty)) (.node 2202043154433 [0] (.node 2201976111111 [27] .empty .empty) (.node 2202043154436 [10] .empty .empty))) (.node 2202043203585 [10] (.node 2202043179012 [43,44,13,25] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [10] .empty .empty)) (.node 2202043203591 [1] (.node 2202043203588 [37] .empty .empty) (.node 2202110263298 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk32 : LaneHints := (.node 2202110304261 [5] (.node 2202110287874 [4] (.node 2202110279685 [5] (.node 2202110279682 [4] (.node 2202110263304 [13,30] .empty .empty) .empty) (.node 2202110279688 [37] .empty .empty)) (.node 2202110287880 [21] (.node 2202110287877 [5] .empty .empty) (.node 2202110304258 [4] .empty .empty))) (.node 2202110312456 [25] (.node 2202110312450 [4] (.node 2202110304264 [21] .empty .empty) (.node 2202110312453 [5] .empty .empty)) (.node 2202110328837 [5] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [13,25] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk33 : LaneHints := .node 2202110263301 [5] residueSplitUniformBenchRoot11R059P03HintChunk31 residueSplitUniformBenchRoot11R059P03HintChunk32
private def residueSplitUniformBenchRoot11R059P03HintChunk34 : LaneHints := (.node 2202177404929 [1] (.node 2202177380359 [24] (.node 2202177380353 [1] (.node 2202177372167 [1] (.node 2202177372164 [27] .empty .empty) .empty) (.node 2202177380356 [0] .empty .empty)) (.node 2202177396740 [29] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [1] .empty .empty))) (.node 2202177421316 [26] (.node 2202177404935 [24] (.node 2202177404932 [0] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429505 [1] (.node 2202177421319 [1] .empty .empty) (.node 2202177429508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk35 : LaneHints := (.node 3300548321293 [19] (.node 3300548247556 [18] (.node 3300548173837 [19] (.node 3300548173828 [18] .empty .empty) (.node 3300548173846 [11] .empty .empty)) (.node 3300548247574 [46] (.node 3300548247565 [11] .empty .empty) (.node 3300548321284 [11] .empty .empty))) (.node 3300615282714 [41] (.node 3300615282696 [8] (.node 3300548321302 [63] .empty .empty) (.node 3300615282705 [16] .empty .empty)) (.node 3300615315473 [3] (.node 3300615315464 [33] .empty .empty) (.node 3300615315482 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk36 : LaneHints := .node 2202177429511 [24] residueSplitUniformBenchRoot11R059P03HintChunk34 residueSplitUniformBenchRoot11R059P03HintChunk35
private def residueSplitUniformBenchRoot11R059P03HintChunk37 : LaneHints := .node 2202177372161 [0] residueSplitUniformBenchRoot11R059P03HintChunk33 residueSplitUniformBenchRoot11R059P03HintChunk36
private def residueSplitUniformBenchRoot11R059P03HintChunk38 : LaneHints := (.node 3300615462920 [2] (.node 3300615389210 [32] (.node 3300615389192 [3] (.node 3300615356442 [17] (.node 3300615356433 [8] .empty .empty) .empty) (.node 3300615389201 [2] .empty .empty)) (.node 3300615430161 [16] (.node 3300615430152 [17] .empty .empty) (.node 3300615430170 [8] .empty .empty))) (.node 3300816633873 [9] (.node 3300615462938 [3] (.node 3300615462929 [58] .empty .empty) (.node 3300816633864 [3] .empty .empty)) (.node 3300816707592 [9] (.node 3300816633882 [2] .empty .empty) (.node 3300816707601 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk39 : LaneHints := (.node 3301152251926 [11] (.node 3301152178189 [11] (.node 3300816781338 [9] (.node 3300816781329 [3] (.node 3300816781320 [2] .empty .empty) .empty) (.node 3301152178180 [18] .empty .empty)) (.node 3301152251908 [18] (.node 3301152178198 [64] .empty .empty) (.node 3301152251917 [19] .empty .empty))) (.node 3301219254280 [32] (.node 3301152325645 [19] (.node 3301152325636 [11] .empty .empty) (.node 3301152325654 [47] .empty .empty)) (.node 3301219254298 [2] (.node 3301219254289 [3] .empty .empty) (.node 3301219287048 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk40 : LaneHints := .node 3300816707610 [3] residueSplitUniformBenchRoot11R059P03HintChunk38 residueSplitUniformBenchRoot11R059P03HintChunk39
private def residueSplitUniformBenchRoot11R059P03HintChunk41 : LaneHints := (.node 3301219401745 [2] (.node 3301219360776 [17] (.node 3301219328017 [33] (.node 3301219328008 [2] (.node 3301219287066 [42] .empty .empty) .empty) (.node 3301219328026 [3] .empty .empty)) (.node 3301219360794 [8] (.node 3301219360785 [16] .empty .empty) (.node 3301219401736 [3] .empty .empty))) (.node 3301219434522 [17] (.node 3301219434504 [42] (.node 3301219401754 [45] .empty .empty) (.node 3301219434513 [8] .empty .empty)) (.node 3301420589073 [9] (.node 3301420589064 [3] .empty .empty) (.node 3301420589082 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk42 : LaneHints := (.node 3301756133398 [47] (.node 3301420736529 [2] (.node 3301420662810 [9] (.node 3301420662801 [3] .empty .empty) (.node 3301420736520 [9] .empty .empty)) (.node 3301756133380 [18] (.node 3301420736538 [3] .empty .empty) (.node 3301756133389 [11] .empty .empty))) (.node 3301756280836 [18] (.node 3301756207117 [19] (.node 3301756207108 [11] .empty .empty) (.node 3301756207126 [46] .empty .empty)) (.node 3301756280854 [11] (.node 3301756280845 [19] .empty .empty) (.node 3301823242248 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk43 : LaneHints := .node 3301420662792 [2] residueSplitUniformBenchRoot11R059P03HintChunk41 residueSplitUniformBenchRoot11R059P03HintChunk42
private def residueSplitUniformBenchRoot11R059P03HintChunk44 : LaneHints := .node 3301219287057 [16] residueSplitUniformBenchRoot11R059P03HintChunk40 residueSplitUniformBenchRoot11R059P03HintChunk43
private def residueSplitUniformBenchRoot11R059P03HintChunk45 : LaneHints := .node 3300615356424 [41] residueSplitUniformBenchRoot11R059P03HintChunk37 residueSplitUniformBenchRoot11R059P03HintChunk44
private def residueSplitUniformBenchRoot11R059P03HintChunk46 : LaneHints := (.node 3301823348753 [3] (.node 3301823315976 [8] (.node 3301823275025 [32] (.node 3301823275016 [2] (.node 3301823242266 [8] .empty .empty) .empty) (.node 3301823275034 [3] .empty .empty)) (.node 3301823315994 [59] (.node 3301823315985 [16] .empty .empty) (.node 3301823348744 [45] .empty .empty))) (.node 3301823389722 [17] (.node 3301823389704 [60] (.node 3301823348762 [2] .empty .empty) (.node 3301823389713 [8] .empty .empty)) (.node 3301823422481 [2] (.node 3301823422472 [3] .empty .empty) (.node 3301823422490 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk47 : LaneHints := (.node 3302360137732 [11] (.node 3302024667162 [2] (.node 3302024667144 [3] (.node 3302024593434 [9] (.node 3302024593425 [3] .empty .empty) .empty) (.node 3302024667153 [9] .empty .empty)) (.node 3302024740881 [2] (.node 3302024740872 [9] .empty .empty) (.node 3302024740890 [3] .empty .empty))) (.node 3302360211469 [11] (.node 3302360137750 [63] (.node 3302360137741 [19] .empty .empty) (.node 3302360211460 [18] .empty .empty)) (.node 3302360285188 [18] (.node 3302360211478 [46] .empty .empty) (.node 3302360285197 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk48 : LaneHints := .node 3302024593416 [2] residueSplitUniformBenchRoot11R059P03HintChunk46 residueSplitUniformBenchRoot11R059P03HintChunk47
private def residueSplitUniformBenchRoot11R059P03HintChunk49 : LaneHints := (.node 3302427287578 [32] (.node 3302427246609 [16] (.node 3302427213850 [3] (.node 3302427213841 [58] (.node 3302427213832 [2] .empty .empty) .empty) (.node 3302427246600 [17] .empty .empty)) (.node 3302427287560 [3] (.node 3302427246618 [8] .empty .empty) (.node 3302427287569 [2] .empty .empty))) (.node 3302427361288 [33] (.node 3302427320337 [8] (.node 3302427320328 [41] .empty .empty) (.node 3302427320346 [17] .empty .empty)) (.node 3302427361306 [2] (.node 3302427361297 [3] .empty .empty) (.node 3302427394056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk50 : LaneHints := (.node 3302628696072 [3] (.node 3302628548634 [9] (.node 3302628548616 [2] (.node 3302427394074 [41] .empty .empty) (.node 3302628548625 [3] .empty .empty)) (.node 3302628622353 [2] (.node 3302628622344 [9] .empty .empty) (.node 3302628622362 [3] .empty .empty))) (.node 3302964092941 [19] (.node 3302628696090 [2] (.node 3302628696081 [9] .empty .empty) (.node 3302964092932 [11] .empty .empty)) (.node 3302964166660 [18] (.node 3302964092950 [47] .empty .empty) (.node 3302964166669 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk51 : LaneHints := .node 3302427394065 [16] residueSplitUniformBenchRoot11R059P03HintChunk49 residueSplitUniformBenchRoot11R059P03HintChunk50
private def residueSplitUniformBenchRoot11R059P03HintChunk52 : LaneHints := .node 3302360285206 [11] residueSplitUniformBenchRoot11R059P03HintChunk48 residueSplitUniformBenchRoot11R059P03HintChunk51
private def residueSplitUniformBenchRoot11R059P03HintChunk53 : LaneHints := (.node 3303031234586 [45] (.node 3303031201809 [8] (.node 3302964240406 [64] (.node 3302964240397 [11] (.node 3302964240388 [18] .empty .empty) .empty) (.node 3303031201800 [42] .empty .empty)) (.node 3303031234568 [3] (.node 3303031201818 [17] .empty .empty) (.node 3303031234577 [2] .empty .empty))) (.node 3303031308296 [2] (.node 3303031275537 [16] (.node 3303031275528 [17] .empty .empty) (.node 3303031275546 [8] .empty .empty)) (.node 3303031308314 [3] (.node 3303031308305 [33] .empty .empty) (.node 3303031349256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk54 : LaneHints := (.node 3303232626705 [3] (.node 3303232552968 [9] (.node 3303031382033 [3] (.node 3303031382024 [32] (.node 3303031349274 [42] .empty .empty) .empty) (.node 3303031382042 [2] .empty .empty)) (.node 3303232552986 [3] (.node 3303232552977 [2] .empty .empty) (.node 3303232626696 [2] .empty .empty))) (.node 3303232700442 [2] (.node 3303232700424 [3] (.node 3303232626714 [9] .empty .empty) (.node 3303232700433 [9] .empty .empty)) (.node 3303568097293 [19] (.node 3303568097284 [18] .empty .empty) (.node 3303568097302 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk55 : LaneHints := .node 3303031349265 [16] residueSplitUniformBenchRoot11R059P03HintChunk53 residueSplitUniformBenchRoot11R059P03HintChunk54
private def residueSplitUniformBenchRoot11R059P03HintChunk56 : LaneHints := (.node 3303635206152 [60] (.node 3303568244758 [47] (.node 3303568244740 [18] (.node 3303568171030 [46] (.node 3303568171021 [19] .empty .empty) .empty) (.node 3303568244749 [11] .empty .empty)) (.node 3303635173393 [2] (.node 3303635173384 [3] .empty .empty) (.node 3303635173402 [33] .empty .empty))) (.node 3303635247121 [3] (.node 3303635206170 [17] (.node 3303635206161 [8] .empty .empty) (.node 3303635247112 [45] .empty .empty)) (.node 3303635279880 [8] (.node 3303635247130 [2] .empty .empty) (.node 3303635279889 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk57 : LaneHints := (.node 3303836508177 [2] (.node 3303635353608 [17] (.node 3303635320849 [32] (.node 3303635320840 [2] .empty .empty) (.node 3303635320858 [3] .empty .empty)) (.node 3303635353626 [8] (.node 3303635353617 [16] .empty .empty) (.node 3303836508168 [9] .empty .empty))) (.node 3303836581914 [2] (.node 3303836581896 [3] (.node 3303836508186 [3] .empty .empty) (.node 3303836581905 [9] .empty .empty)) (.node 3303836655633 [3] (.node 3303836655624 [2] .empty .empty) (.node 3303836655642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P03HintChunk58 : LaneHints := .node 3303635279898 [59] residueSplitUniformBenchRoot11R059P03HintChunk56 residueSplitUniformBenchRoot11R059P03HintChunk57
private def residueSplitUniformBenchRoot11R059P03HintChunk59 : LaneHints := .node 3303568171012 [11] residueSplitUniformBenchRoot11R059P03HintChunk55 residueSplitUniformBenchRoot11R059P03HintChunk58
private def residueSplitUniformBenchRoot11R059P03HintChunk60 : LaneHints := .node 3302964166678 [11] residueSplitUniformBenchRoot11R059P03HintChunk52 residueSplitUniformBenchRoot11R059P03HintChunk59
private def residueSplitUniformBenchRoot11R059P03HintChunk61 : LaneHints := .node 3301823242257 [16] residueSplitUniformBenchRoot11R059P03HintChunk45 residueSplitUniformBenchRoot11R059P03HintChunk60
private def residueSplitUniformBenchRoot11R059P03HintChunk62 : LaneHints := .node 2201976086535 [29] residueSplitUniformBenchRoot11R059P03HintChunk30 residueSplitUniformBenchRoot11R059P03HintChunk61
def residueSplitUniformBenchRoot11R059P03Hints : LaneHints := residueSplitUniformBenchRoot11R059P03HintChunk62
theorem residueSplitUniformBenchRoot11R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R059P03Atoms residueSplitUniformBenchRoot11R059P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R059P03Atoms residueSplitUniformBenchRoot11R059P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R059P04Shot23,residueSplitUniformBenchRoot11R059P04Shot24,residueSplitUniformBenchRoot11R059P04Shot5,residueSplitUniformBenchRoot11R059P04Shot14,residueSplitUniformBenchRoot11R059P04Shot19,residueSplitUniformBenchRoot11R059P04Shot20,residueSplitUniformBenchRoot11R059P04Shot2,residueSplitUniformBenchRoot11R059P04Shot4,residueSplitUniformBenchRoot11R059P04Shot13,residueSplitUniformBenchRoot11R059P04Shot15,residueSplitUniformBenchRoot11R059P04Shot21,residueSplitUniformBenchRoot11R059P04Shot22,residueSplitUniformBenchRoot11R059P04Shot37,residueSplitUniformBenchRoot11R059P04Shot33,residueSplitUniformBenchRoot11R059P04Shot8,residueSplitUniformBenchRoot11R059P04Shot10,residueSplitUniformBenchRoot11R059P04Shot16,residueSplitUniformBenchRoot11R059P04Shot17,residueSplitUniformBenchRoot11R059P04Shot25,residueSplitUniformBenchRoot11R059P04Shot36,residueSplitUniformBenchRoot11R059P04Shot38,residueSplitUniformBenchRoot11R059P04Shot39,residueSplitUniformBenchRoot11R059P04Shot40,residueSplitUniformBenchRoot11R059P04Shot42,residueSplitUniformBenchRoot11R059P04Shot46,residueSplitUniformBenchRoot11R059P04Shot51,residueSplitUniformBenchRoot11R059P04Shot53,residueSplitUniformBenchRoot11R059P04Shot66,residueSplitUniformBenchRoot11R059P04Shot44,residueSplitUniformBenchRoot11R059P04Shot52,residueSplitUniformBenchRoot11R059P04Shot55,residueSplitUniformBenchRoot11R059P04Shot57,residueSplitUniformBenchRoot11R059P04Shot27,residueSplitUniformBenchRoot11R059P04Shot28,residueSplitUniformBenchRoot11R059P04Shot41,residueSplitUniformBenchRoot11R059P04Shot43,residueSplitUniformBenchRoot11R059P04Shot45,residueSplitUniformBenchRoot11R059P04Shot58,residueSplitUniformBenchRoot11R059P04Shot62,residueSplitUniformBenchRoot11R059P04Shot64,residueSplitUniformBenchRoot11R059P04Shot72,residueSplitUniformBenchRoot11R059P04Shot18,residueSplitUniformBenchRoot11R059P04Shot26,residueSplitUniformBenchRoot11R059P04Shot29,residueSplitUniformBenchRoot11R059P04Shot31,residueSplitUniformBenchRoot11R059P04Shot47,residueSplitUniformBenchRoot11R059P04Shot49,residueSplitUniformBenchRoot11R059P04Shot50,residueSplitUniformBenchRoot11R059P04Shot0,residueSplitUniformBenchRoot11R059P04Shot1,residueSplitUniformBenchRoot11R059P04Shot3,residueSplitUniformBenchRoot11R059P04Shot6,residueSplitUniformBenchRoot11R059P04Shot7,residueSplitUniformBenchRoot11R059P04Shot9,residueSplitUniformBenchRoot11R059P04Shot11,residueSplitUniformBenchRoot11R059P04Shot12,residueSplitUniformBenchRoot11R059P04Shot30,residueSplitUniformBenchRoot11R059P04Shot32,residueSplitUniformBenchRoot11R059P04Shot34,residueSplitUniformBenchRoot11R059P04Shot54,residueSplitUniformBenchRoot11R059P04Shot59,residueSplitUniformBenchRoot11R059P04Shot63,residueSplitUniformBenchRoot11R059P04Shot68,residueSplitUniformBenchRoot11R059P04Shot74,residueSplitUniformBenchRoot11R059P04Shot75]
def residueSplitUniformBenchRoot11R059P04Atoms : List PlainAtom := [⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R059P04Same : residueSplitUniformBenchRoot11R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R059P04HintChunk0 : LaneHints := (.node 1101524910081 [40] (.node 1101524901888 [7,12,22] (.node 1101524893696 [6,7] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [12,20,22] .empty .empty)) (.node 1101524901890 [40] (.node 1101524901889 [6,14,15,36,38] .empty .empty) (.node 1101524910080 [6,7] .empty .empty))) (.node 1101592002562 [6,14,15] (.node 1101592002560 [7,22,34,38] (.node 1101524910082 [12,20,22] .empty .empty) (.node 1101592002561 [12,20,23] .empty .empty)) (.node 1101592010753 [12,20,23] (.node 1101592010752 [7,22,34,38] .empty .empty) (.node 1101592010754 [6,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk1 : LaneHints := (.node 1101659127808 [7,12,39] (.node 1101659111426 [23,35,36,31] (.node 1101659111424 [7,12,39] (.node 1101592018946 [12,20,23] (.node 1101592018945 [22,34,28,31] .empty .empty) .empty) (.node 1101659111425 [6,14,15,28] .empty .empty)) (.node 1101659119617 [12,20,39] (.node 1101659119616 [7,23,35,40] .empty .empty) (.node 1101659119618 [6,14,15,28,31] .empty .empty))) (.node 1101726220290 [12,20,22] (.node 1101659127810 [23,35,36,31] (.node 1101659127809 [6,14,15,28] .empty .empty) (.node 1101726220288 [6,7] .empty .empty)) (.node 1101726228481 [40] (.node 1101726228480 [6,7] .empty .empty) (.node 1101726228482 [12,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk2 : LaneHints := .node 1101592018944 [6,7] residueSplitUniformBenchRoot11R059P04HintChunk0 residueSplitUniformBenchRoot11R059P04HintChunk1
private def residueSplitUniformBenchRoot11R059P04HintChunk3 : LaneHints := (.node 1101793345536 [7,22,34,38] (.node 1101793329154 [6,14,15] (.node 1101793329152 [7,22,34,38] (.node 1101726236674 [40] (.node 1101726236673 [6,14,15,36,38] .empty .empty) .empty) (.node 1101793329153 [12,20,23] .empty .empty)) (.node 1101793337345 [22,34,28,31] (.node 1101793337344 [6,7] .empty .empty) (.node 1101793337346 [12,20,23] .empty .empty))) (.node 1101860438017 [6,14,15,28] (.node 1101793345538 [6,14,15] (.node 1101793345537 [12,20,23] .empty .empty) (.node 1101860438016 [7,12,39] .empty .empty)) (.node 1101860446208 [7,12,39] (.node 1101860438018 [23,35,36,31] .empty .empty) (.node 1101860446209 [6,14,15,28] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk4 : LaneHints := (.node 2201036546055 [10] (.node 2201036521476 [43,44,13,25] (.node 1101860454402 [6,14,15,28,31] (.node 1101860454401 [12,20,39] (.node 1101860454400 [7,23,35,40] .empty .empty) .empty) (.node 2201036521473 [10] .empty .empty)) (.node 2201036546049 [0] (.node 2201036521479 [1] .empty .empty) (.node 2201036546052 [61,27,62] .empty .empty))) (.node 2201103630338 [4] (.node 2201036570628 [10] (.node 2201036570625 [0] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201103630344 [25] (.node 2201103630341 [5] .empty .empty) (.node 2201103638530 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk5 : LaneHints := .node 1101860446210 [23,35,36,31] residueSplitUniformBenchRoot11R059P04HintChunk3 residueSplitUniformBenchRoot11R059P04HintChunk4
private def residueSplitUniformBenchRoot11R059P04HintChunk6 : LaneHints := .node 1101726236672 [7,12,22] residueSplitUniformBenchRoot11R059P04HintChunk2 residueSplitUniformBenchRoot11R059P04HintChunk5
private def residueSplitUniformBenchRoot11R059P04HintChunk7 : LaneHints := (.node 2201103679496 [13,21] (.node 2201103663109 [5] (.node 2201103654917 [5] (.node 2201103654914 [4] (.node 2201103638536 [30] .empty .empty) .empty) (.node 2201103663106 [4] .empty .empty)) (.node 2201103679490 [4] (.node 2201103663112 [13,21] .empty .empty) (.node 2201103679493 [5] .empty .empty))) (.node 2201170739204 [29] (.node 2201103687685 [5] (.node 2201103687682 [4] .empty .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170755585 [1] (.node 2201170739207 [1] .empty .empty) (.node 2201170755588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk8 : LaneHints := (.node 2201170788359 [1] (.node 2201170780164 [0] (.node 2201170763783 [1] (.node 2201170763780 [26] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170780161 [1] .empty .empty)) (.node 2201170788353 [0] (.node 2201170780167 [27] .empty .empty) (.node 2201170788356 [27] .empty .empty))) (.node 2201237848065 [0] (.node 2201170804740 [0] (.node 2201170804737 [1] .empty .empty) (.node 2201170804743 [29] .empty .empty)) (.node 2201237848071 [10] (.node 2201237848068 [26] .empty .empty) (.node 2201237872641 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk9 : LaneHints := .node 2201170755591 [26] residueSplitUniformBenchRoot11R059P04HintChunk7 residueSplitUniformBenchRoot11R059P04HintChunk8
private def residueSplitUniformBenchRoot11R059P04HintChunk10 : LaneHints := (.node 2201304973317 [5] (.node 2201304956930 [4] (.node 2201237897220 [10] (.node 2201237897217 [0] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237897223 [1] .empty .empty)) (.node 2201304956936 [30] (.node 2201304956933 [5] .empty .empty) (.node 2201304973314 [4] .empty .empty))) (.node 2201304981512 [21] (.node 2201304981506 [4] (.node 2201304973320 [13,25] .empty .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304997893 [5] (.node 2201304997890 [4] .empty .empty) (.node 2201304997896 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk11 : LaneHints := (.node 2201372065799 [1] (.node 2201305022469 [5] (.node 2201305006088 [13] (.node 2201305006085 [5] .empty .empty) (.node 2201305022466 [4] .empty .empty)) (.node 2201372065793 [0] (.node 2201305022472 [30] .empty .empty) (.node 2201372065796 [24] .empty .empty))) (.node 2201372090369 [0] (.node 2201372073988 [0] (.node 2201372073985 [1] .empty .empty) (.node 2201372073991 [27] .empty .empty)) (.node 2201372090375 [1] (.node 2201372090372 [24] .empty .empty) (.node 2201372098561 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk12 : LaneHints := .node 2201305006082 [4] residueSplitUniformBenchRoot11R059P04HintChunk10 residueSplitUniformBenchRoot11R059P04HintChunk11
private def residueSplitUniformBenchRoot11R059P04HintChunk13 : LaneHints := .node 2201237872644 [37] residueSplitUniformBenchRoot11R059P04HintChunk9 residueSplitUniformBenchRoot11R059P04HintChunk12
private def residueSplitUniformBenchRoot11R059P04HintChunk14 : LaneHints := .node 2201103638533 [5] residueSplitUniformBenchRoot11R059P04HintChunk6 residueSplitUniformBenchRoot11R059P04HintChunk13
private def residueSplitUniformBenchRoot11R059P04HintChunk15 : LaneHints := (.node 2201439174660 [10] (.node 2201372123137 [1] (.node 2201372114948 [24] (.node 2201372114945 [0] (.node 2201372098567 [29] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201372123143 [26] (.node 2201372123140 [0] .empty .empty) (.node 2201439174657 [0] .empty .empty))) (.node 2201439199239 [1] (.node 2201439199233 [10] (.node 2201439174663 [1] .empty .empty) (.node 2201439199236 [37] .empty .empty)) (.node 2201439223812 [43,44,13,25] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk16 : LaneHints := (.node 2201506316290 [4] (.node 2201506291720 [13,25] (.node 2201506291714 [4] (.node 2201506283528 [13,30] (.node 2201506283525 [5] .empty .empty) .empty) (.node 2201506291717 [5] .empty .empty)) (.node 2201506308101 [5] (.node 2201506308098 [4] .empty .empty) (.node 2201506308104 [25] .empty .empty))) (.node 2201506332677 [5] (.node 2201506316296 [21] (.node 2201506316293 [5] .empty .empty) (.node 2201506332674 [4] .empty .empty)) (.node 2201506340866 [4] (.node 2201506332680 [21] .empty .empty) (.node 2201506340869 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk17 : LaneHints := .node 2201506283522 [4] residueSplitUniformBenchRoot11R059P04HintChunk15 residueSplitUniformBenchRoot11R059P04HintChunk16
private def residueSplitUniformBenchRoot11R059P04HintChunk18 : LaneHints := (.node 2201573416967 [1] (.node 2201573408772 [0] (.node 2201573392391 [1] (.node 2201573392388 [27] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573408769 [1] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408775 [24] .empty .empty) (.node 2201573416964 [26] .empty .empty))) (.node 2201573441537 [0] (.node 2201573433348 [0] (.node 2201573433345 [1] .empty .empty) (.node 2201573433351 [24] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [29] .empty .empty) (.node 2201573457921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk19 : LaneHints := (.node 2201640550401 [0] (.node 2201640501255 [1] (.node 2201640501249 [10] (.node 2201573457927 [24] .empty .empty) (.node 2201640501252 [43,44,13,25] .empty .empty)) (.node 2201640525828 [10] (.node 2201640525825 [0] .empty .empty) (.node 2201640525831 [1] .empty .empty))) (.node 2201707610117 [5] (.node 2201640550407 [10] (.node 2201640550404 [61,27,62] .empty .empty) (.node 2201707610114 [4] .empty .empty)) (.node 2201707626498 [4] (.node 2201707610120 [25] .empty .empty) (.node 2201707626501 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk20 : LaneHints := .node 2201573457924 [0] residueSplitUniformBenchRoot11R059P04HintChunk18 residueSplitUniformBenchRoot11R059P04HintChunk19
private def residueSplitUniformBenchRoot11R059P04HintChunk21 : LaneHints := .node 2201506340872 [37] residueSplitUniformBenchRoot11R059P04HintChunk17 residueSplitUniformBenchRoot11R059P04HintChunk20
private def residueSplitUniformBenchRoot11R059P04HintChunk22 : LaneHints := (.node 2201707675653 [5] (.node 2201707651080 [13,21] (.node 2201707651074 [4] (.node 2201707634696 [13,21] (.node 2201707634693 [5] .empty .empty) .empty) (.node 2201707651077 [5] .empty .empty)) (.node 2201707659269 [5] (.node 2201707659266 [4] .empty .empty) (.node 2201707675650 [4] .empty .empty))) (.node 2201774718983 [1] (.node 2201774718977 [0] (.node 2201707675656 [30] .empty .empty) (.node 2201774718980 [29] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [1] .empty .empty) (.node 2201774727175 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk23 : LaneHints := (.node 2201774776321 [1] (.node 2201774751751 [27] (.node 2201774751745 [1] (.node 2201774743559 [1] (.node 2201774743556 [27] .empty .empty) .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774768132 [26] (.node 2201774768129 [0] .empty .empty) (.node 2201774768135 [1] .empty .empty))) (.node 2201841827844 [26] (.node 2201774776327 [26] (.node 2201774776324 [0] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841852417 [0] (.node 2201841827847 [10] .empty .empty) (.node 2201841852420 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk24 : LaneHints := .node 2201774743553 [0] residueSplitUniformBenchRoot11R059P04HintChunk22 residueSplitUniformBenchRoot11R059P04HintChunk23
private def residueSplitUniformBenchRoot11R059P04HintChunk25 : LaneHints := (.node 2201908944904 [30] (.node 2201908936709 [5] (.node 2201841876999 [1] (.node 2201841876996 [37] (.node 2201841876993 [10] .empty .empty) .empty) (.node 2201908936706 [4] .empty .empty)) (.node 2201908944898 [4] (.node 2201908936712 [30] .empty .empty) (.node 2201908944901 [5] .empty .empty))) (.node 2201908969474 [4] (.node 2201908961285 [5] (.node 2201908961282 [4] .empty .empty) (.node 2201908961288 [13] .empty .empty)) (.node 2201908969480 [21] (.node 2201908969477 [5] .empty .empty) (.node 2201908985858 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk26 : LaneHints := (.node 2201976061953 [1] (.node 2201908994056 [13,25] (.node 2201908994050 [4] (.node 2201908985864 [21] .empty .empty) (.node 2201908994053 [5] .empty .empty)) (.node 2201976045572 [24] (.node 2201976045569 [0] .empty .empty) (.node 2201976045575 [1] .empty .empty))) (.node 2201976070148 [24] (.node 2201976061959 [26] (.node 2201976061956 [0] .empty .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976086529 [1] (.node 2201976070151 [1] .empty .empty) (.node 2201976086532 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk27 : LaneHints := .node 2201908985861 [5] residueSplitUniformBenchRoot11R059P04HintChunk25 residueSplitUniformBenchRoot11R059P04HintChunk26
private def residueSplitUniformBenchRoot11R059P04HintChunk28 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot11R059P04HintChunk24 residueSplitUniformBenchRoot11R059P04HintChunk27
private def residueSplitUniformBenchRoot11R059P04HintChunk29 : LaneHints := .node 2201707634690 [4] residueSplitUniformBenchRoot11R059P04HintChunk21 residueSplitUniformBenchRoot11R059P04HintChunk28
private def residueSplitUniformBenchRoot11R059P04HintChunk30 : LaneHints := .node 2201372098564 [0] residueSplitUniformBenchRoot11R059P04HintChunk14 residueSplitUniformBenchRoot11R059P04HintChunk29
private def residueSplitUniformBenchRoot11R059P04HintChunk31 : LaneHints := (.node 2202043154439 [1] (.node 2201976111108 [0] (.node 2201976094727 [1] (.node 2201976094724 [24] (.node 2201976094721 [0] .empty .empty) .empty) (.node 2201976111105 [1] .empty .empty)) (.node 2202043154433 [0] (.node 2201976111111 [27] .empty .empty) (.node 2202043154436 [10] .empty .empty))) (.node 2202043203585 [10] (.node 2202043179012 [43,44,13,25] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [10] .empty .empty)) (.node 2202043203591 [1] (.node 2202043203588 [37] .empty .empty) (.node 2202110263298 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk32 : LaneHints := (.node 2202110304261 [5] (.node 2202110287874 [4] (.node 2202110279685 [5] (.node 2202110279682 [4] (.node 2202110263304 [13,30] .empty .empty) .empty) (.node 2202110279688 [37] .empty .empty)) (.node 2202110287880 [21] (.node 2202110287877 [5] .empty .empty) (.node 2202110304258 [4] .empty .empty))) (.node 2202110312456 [25] (.node 2202110312450 [4] (.node 2202110304264 [21] .empty .empty) (.node 2202110312453 [5] .empty .empty)) (.node 2202110328837 [5] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [13,25] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk33 : LaneHints := .node 2202110263301 [5] residueSplitUniformBenchRoot11R059P04HintChunk31 residueSplitUniformBenchRoot11R059P04HintChunk32
private def residueSplitUniformBenchRoot11R059P04HintChunk34 : LaneHints := (.node 2202177404929 [1] (.node 2202177380359 [24] (.node 2202177380353 [1] (.node 2202177372167 [1] (.node 2202177372164 [27] .empty .empty) .empty) (.node 2202177380356 [0] .empty .empty)) (.node 2202177396740 [29] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [1] .empty .empty))) (.node 2202177421316 [26] (.node 2202177404935 [24] (.node 2202177404932 [0] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429505 [1] (.node 2202177421319 [1] .empty .empty) (.node 2202177429508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk35 : LaneHints := (.node 3300548321293 [19] (.node 3300548247556 [18] (.node 3300548173837 [19] (.node 3300548173828 [18] .empty .empty) (.node 3300548173846 [11] .empty .empty)) (.node 3300548247574 [46] (.node 3300548247565 [11] .empty .empty) (.node 3300548321284 [11] .empty .empty))) (.node 3300615282714 [41] (.node 3300615282696 [8] (.node 3300548321302 [63] .empty .empty) (.node 3300615282705 [16] .empty .empty)) (.node 3300615315473 [3] (.node 3300615315464 [33] .empty .empty) (.node 3300615315482 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk36 : LaneHints := .node 2202177429511 [24] residueSplitUniformBenchRoot11R059P04HintChunk34 residueSplitUniformBenchRoot11R059P04HintChunk35
private def residueSplitUniformBenchRoot11R059P04HintChunk37 : LaneHints := .node 2202177372161 [0] residueSplitUniformBenchRoot11R059P04HintChunk33 residueSplitUniformBenchRoot11R059P04HintChunk36
private def residueSplitUniformBenchRoot11R059P04HintChunk38 : LaneHints := (.node 3300615462920 [2] (.node 3300615389210 [32] (.node 3300615389192 [3] (.node 3300615356442 [17] (.node 3300615356433 [8] .empty .empty) .empty) (.node 3300615389201 [2] .empty .empty)) (.node 3300615430161 [16] (.node 3300615430152 [17] .empty .empty) (.node 3300615430170 [8] .empty .empty))) (.node 3300816633873 [9] (.node 3300615462938 [3] (.node 3300615462929 [58] .empty .empty) (.node 3300816633864 [3] .empty .empty)) (.node 3300816707592 [9] (.node 3300816633882 [2] .empty .empty) (.node 3300816707601 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk39 : LaneHints := (.node 3301152251926 [11] (.node 3301152178189 [11] (.node 3300816781338 [9] (.node 3300816781329 [3] (.node 3300816781320 [2] .empty .empty) .empty) (.node 3301152178180 [18] .empty .empty)) (.node 3301152251908 [18] (.node 3301152178198 [64] .empty .empty) (.node 3301152251917 [19] .empty .empty))) (.node 3301219254280 [32] (.node 3301152325645 [19] (.node 3301152325636 [11] .empty .empty) (.node 3301152325654 [47] .empty .empty)) (.node 3301219254298 [2] (.node 3301219254289 [3] .empty .empty) (.node 3301219287048 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk40 : LaneHints := .node 3300816707610 [3] residueSplitUniformBenchRoot11R059P04HintChunk38 residueSplitUniformBenchRoot11R059P04HintChunk39
private def residueSplitUniformBenchRoot11R059P04HintChunk41 : LaneHints := (.node 3301219401745 [2] (.node 3301219360776 [17] (.node 3301219328017 [33] (.node 3301219328008 [2] (.node 3301219287066 [42] .empty .empty) .empty) (.node 3301219328026 [3] .empty .empty)) (.node 3301219360794 [8] (.node 3301219360785 [16] .empty .empty) (.node 3301219401736 [3] .empty .empty))) (.node 3301219434522 [17] (.node 3301219434504 [42] (.node 3301219401754 [45] .empty .empty) (.node 3301219434513 [8] .empty .empty)) (.node 3301420589073 [9] (.node 3301420589064 [3] .empty .empty) (.node 3301420589082 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk42 : LaneHints := (.node 3301756133398 [47] (.node 3301420736529 [2] (.node 3301420662810 [9] (.node 3301420662801 [3] .empty .empty) (.node 3301420736520 [9] .empty .empty)) (.node 3301756133380 [18] (.node 3301420736538 [3] .empty .empty) (.node 3301756133389 [11] .empty .empty))) (.node 3301756280836 [18] (.node 3301756207117 [19] (.node 3301756207108 [11] .empty .empty) (.node 3301756207126 [46] .empty .empty)) (.node 3301756280854 [11] (.node 3301756280845 [19] .empty .empty) (.node 3301823242248 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk43 : LaneHints := .node 3301420662792 [2] residueSplitUniformBenchRoot11R059P04HintChunk41 residueSplitUniformBenchRoot11R059P04HintChunk42
private def residueSplitUniformBenchRoot11R059P04HintChunk44 : LaneHints := .node 3301219287057 [16] residueSplitUniformBenchRoot11R059P04HintChunk40 residueSplitUniformBenchRoot11R059P04HintChunk43
private def residueSplitUniformBenchRoot11R059P04HintChunk45 : LaneHints := .node 3300615356424 [41] residueSplitUniformBenchRoot11R059P04HintChunk37 residueSplitUniformBenchRoot11R059P04HintChunk44
private def residueSplitUniformBenchRoot11R059P04HintChunk46 : LaneHints := (.node 3301823348753 [3] (.node 3301823315976 [8] (.node 3301823275025 [32] (.node 3301823275016 [2] (.node 3301823242266 [8] .empty .empty) .empty) (.node 3301823275034 [3] .empty .empty)) (.node 3301823315994 [59] (.node 3301823315985 [16] .empty .empty) (.node 3301823348744 [45] .empty .empty))) (.node 3301823389722 [17] (.node 3301823389704 [60] (.node 3301823348762 [2] .empty .empty) (.node 3301823389713 [8] .empty .empty)) (.node 3301823422481 [2] (.node 3301823422472 [3] .empty .empty) (.node 3301823422490 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk47 : LaneHints := (.node 3302360137732 [11] (.node 3302024667162 [2] (.node 3302024667144 [3] (.node 3302024593434 [9] (.node 3302024593425 [3] .empty .empty) .empty) (.node 3302024667153 [9] .empty .empty)) (.node 3302024740881 [2] (.node 3302024740872 [9] .empty .empty) (.node 3302024740890 [3] .empty .empty))) (.node 3302360211469 [11] (.node 3302360137750 [63] (.node 3302360137741 [19] .empty .empty) (.node 3302360211460 [18] .empty .empty)) (.node 3302360285188 [18] (.node 3302360211478 [46] .empty .empty) (.node 3302360285197 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk48 : LaneHints := .node 3302024593416 [2] residueSplitUniformBenchRoot11R059P04HintChunk46 residueSplitUniformBenchRoot11R059P04HintChunk47
private def residueSplitUniformBenchRoot11R059P04HintChunk49 : LaneHints := (.node 3302427287578 [32] (.node 3302427246609 [16] (.node 3302427213850 [3] (.node 3302427213841 [58] (.node 3302427213832 [2] .empty .empty) .empty) (.node 3302427246600 [17] .empty .empty)) (.node 3302427287560 [3] (.node 3302427246618 [8] .empty .empty) (.node 3302427287569 [2] .empty .empty))) (.node 3302427361288 [33] (.node 3302427320337 [8] (.node 3302427320328 [41] .empty .empty) (.node 3302427320346 [17] .empty .empty)) (.node 3302427361306 [2] (.node 3302427361297 [3] .empty .empty) (.node 3302427394056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk50 : LaneHints := (.node 3302628696072 [3] (.node 3302628548634 [9] (.node 3302628548616 [2] (.node 3302427394074 [41] .empty .empty) (.node 3302628548625 [3] .empty .empty)) (.node 3302628622353 [2] (.node 3302628622344 [9] .empty .empty) (.node 3302628622362 [3] .empty .empty))) (.node 3302964092941 [19] (.node 3302628696090 [2] (.node 3302628696081 [9] .empty .empty) (.node 3302964092932 [11] .empty .empty)) (.node 3302964166660 [18] (.node 3302964092950 [47] .empty .empty) (.node 3302964166669 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk51 : LaneHints := .node 3302427394065 [16] residueSplitUniformBenchRoot11R059P04HintChunk49 residueSplitUniformBenchRoot11R059P04HintChunk50
private def residueSplitUniformBenchRoot11R059P04HintChunk52 : LaneHints := .node 3302360285206 [11] residueSplitUniformBenchRoot11R059P04HintChunk48 residueSplitUniformBenchRoot11R059P04HintChunk51
private def residueSplitUniformBenchRoot11R059P04HintChunk53 : LaneHints := (.node 3303031234586 [45] (.node 3303031201809 [8] (.node 3302964240406 [64] (.node 3302964240397 [11] (.node 3302964240388 [18] .empty .empty) .empty) (.node 3303031201800 [42] .empty .empty)) (.node 3303031234568 [3] (.node 3303031201818 [17] .empty .empty) (.node 3303031234577 [2] .empty .empty))) (.node 3303031308296 [2] (.node 3303031275537 [16] (.node 3303031275528 [17] .empty .empty) (.node 3303031275546 [8] .empty .empty)) (.node 3303031308314 [3] (.node 3303031308305 [33] .empty .empty) (.node 3303031349256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk54 : LaneHints := (.node 3303232626705 [3] (.node 3303232552968 [9] (.node 3303031382033 [3] (.node 3303031382024 [32] (.node 3303031349274 [42] .empty .empty) .empty) (.node 3303031382042 [2] .empty .empty)) (.node 3303232552986 [3] (.node 3303232552977 [2] .empty .empty) (.node 3303232626696 [2] .empty .empty))) (.node 3303232700442 [2] (.node 3303232700424 [3] (.node 3303232626714 [9] .empty .empty) (.node 3303232700433 [9] .empty .empty)) (.node 3303568097293 [19] (.node 3303568097284 [18] .empty .empty) (.node 3303568097302 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk55 : LaneHints := .node 3303031349265 [16] residueSplitUniformBenchRoot11R059P04HintChunk53 residueSplitUniformBenchRoot11R059P04HintChunk54
private def residueSplitUniformBenchRoot11R059P04HintChunk56 : LaneHints := (.node 3303635206152 [60] (.node 3303568244758 [47] (.node 3303568244740 [18] (.node 3303568171030 [46] (.node 3303568171021 [19] .empty .empty) .empty) (.node 3303568244749 [11] .empty .empty)) (.node 3303635173393 [2] (.node 3303635173384 [3] .empty .empty) (.node 3303635173402 [33] .empty .empty))) (.node 3303635247121 [3] (.node 3303635206170 [17] (.node 3303635206161 [8] .empty .empty) (.node 3303635247112 [45] .empty .empty)) (.node 3303635279880 [8] (.node 3303635247130 [2] .empty .empty) (.node 3303635279889 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk57 : LaneHints := (.node 3303836508177 [2] (.node 3303635353608 [17] (.node 3303635320849 [32] (.node 3303635320840 [2] .empty .empty) (.node 3303635320858 [3] .empty .empty)) (.node 3303635353626 [8] (.node 3303635353617 [16] .empty .empty) (.node 3303836508168 [9] .empty .empty))) (.node 3303836581914 [2] (.node 3303836581896 [3] (.node 3303836508186 [3] .empty .empty) (.node 3303836581905 [9] .empty .empty)) (.node 3303836655633 [3] (.node 3303836655624 [2] .empty .empty) (.node 3303836655642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R059P04HintChunk58 : LaneHints := .node 3303635279898 [59] residueSplitUniformBenchRoot11R059P04HintChunk56 residueSplitUniformBenchRoot11R059P04HintChunk57
private def residueSplitUniformBenchRoot11R059P04HintChunk59 : LaneHints := .node 3303568171012 [11] residueSplitUniformBenchRoot11R059P04HintChunk55 residueSplitUniformBenchRoot11R059P04HintChunk58
private def residueSplitUniformBenchRoot11R059P04HintChunk60 : LaneHints := .node 3302964166678 [11] residueSplitUniformBenchRoot11R059P04HintChunk52 residueSplitUniformBenchRoot11R059P04HintChunk59
private def residueSplitUniformBenchRoot11R059P04HintChunk61 : LaneHints := .node 3301823242257 [16] residueSplitUniformBenchRoot11R059P04HintChunk45 residueSplitUniformBenchRoot11R059P04HintChunk60
private def residueSplitUniformBenchRoot11R059P04HintChunk62 : LaneHints := .node 2201976086535 [29] residueSplitUniformBenchRoot11R059P04HintChunk30 residueSplitUniformBenchRoot11R059P04HintChunk61
def residueSplitUniformBenchRoot11R059P04Hints : LaneHints := residueSplitUniformBenchRoot11R059P04HintChunk62
theorem residueSplitUniformBenchRoot11R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R059P04Atoms residueSplitUniformBenchRoot11R059P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R059P04Atoms residueSplitUniformBenchRoot11R059P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R059P01Boxes : List Rect := [⟨22528,23552,153600,154624⟩]
theorem residueSplitUniformBenchRoot11R059P01Packet : PacketClaim residueSplitUniformBenchRoot11R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R059P01Shots residueSplitUniformBenchRoot11R059P01Atoms residueSplitUniformBenchRoot11R059P01Same residueSplitUniformBenchRoot11R059P01Hints 3
    residueSplitUniformBenchRoot11R059P01Even residueSplitUniformBenchRoot11R059P01Odd residueSplitUniformBenchRoot11R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R059P02Boxes : List Rect := [⟨22528,23552,154624,155648⟩]
theorem residueSplitUniformBenchRoot11R059P02Packet : PacketClaim residueSplitUniformBenchRoot11R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R059P02Shots residueSplitUniformBenchRoot11R059P02Atoms residueSplitUniformBenchRoot11R059P02Same residueSplitUniformBenchRoot11R059P02Hints 3
    residueSplitUniformBenchRoot11R059P02Even residueSplitUniformBenchRoot11R059P02Odd residueSplitUniformBenchRoot11R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R059P03Boxes : List Rect := [⟨23552,24576,153600,154624⟩]
theorem residueSplitUniformBenchRoot11R059P03Packet : PacketClaim residueSplitUniformBenchRoot11R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R059P03Shots residueSplitUniformBenchRoot11R059P03Atoms residueSplitUniformBenchRoot11R059P03Same residueSplitUniformBenchRoot11R059P03Hints 3
    residueSplitUniformBenchRoot11R059P03Even residueSplitUniformBenchRoot11R059P03Odd residueSplitUniformBenchRoot11R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R059P04Boxes : List Rect := [⟨23552,24576,154624,155648⟩]
theorem residueSplitUniformBenchRoot11R059P04Packet : PacketClaim residueSplitUniformBenchRoot11R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R059P04Shots residueSplitUniformBenchRoot11R059P04Atoms residueSplitUniformBenchRoot11R059P04Same residueSplitUniformBenchRoot11R059P04Hints 3
    residueSplitUniformBenchRoot11R059P04Even residueSplitUniformBenchRoot11R059P04Odd residueSplitUniformBenchRoot11R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R059P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,153600,154624⟩)
  | 1 => decide (r = ⟨22528,23552,154624,155648⟩)
  | 2 => decide (r = ⟨23552,24576,153600,154624⟩)
  | 3 => decide (r = ⟨23552,24576,154624,155648⟩)
  | _ => false
private theorem rootShard11R059leaf (p : Nat) (box : Rect) (h : rootShard11R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R059restrict _ _ residueSplitUniformBenchRoot11R059P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R059restrict _ _ residueSplitUniformBenchRoot11R059P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R059restrict _ _ residueSplitUniformBenchRoot11R059P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R059restrict _ _ residueSplitUniformBenchRoot11R059P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R059tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R059Sound (i j : Nat) (h : (gridSquare 22528 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R059leaf p box h) a b hin)
    rootShard11R059tree (by decide +kernel) h
#print axioms rootShard11R059Sound
end Tetrahedral.Stage3
