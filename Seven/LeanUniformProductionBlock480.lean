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
private theorem uniformPeriodProductionBinary12R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R027P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary12R027 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary12R027 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R027 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R027 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary12R027 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary12R027 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R027P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R027P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R027P01Shot12,residueSplitUniformBenchRoot12R027P01Shot21,residueSplitUniformBenchRoot12R027P01Shot0,residueSplitUniformBenchRoot12R027P01Shot7,residueSplitUniformBenchRoot12R027P01Shot8,residueSplitUniformBenchRoot12R027P01Shot13,residueSplitUniformBenchRoot12R027P01Shot14,residueSplitUniformBenchRoot12R027P01Shot18,residueSplitUniformBenchRoot12R027P01Shot20,residueSplitUniformBenchRoot12R027P01Shot30,residueSplitUniformBenchRoot12R027P01Shot31,residueSplitUniformBenchRoot12R027P01Shot6,residueSplitUniformBenchRoot12R027P01Shot11,residueSplitUniformBenchRoot12R027P01Shot1,residueSplitUniformBenchRoot12R027P01Shot22,residueSplitUniformBenchRoot12R027P01Shot23,residueSplitUniformBenchRoot12R027P01Shot17,residueSplitUniformBenchRoot12R027P01Shot19,residueSplitUniformBenchRoot12R027P01Shot16,residueSplitUniformBenchRoot12R027P01Shot2,residueSplitUniformBenchRoot12R027P01Shot3,residueSplitUniformBenchRoot12R027P01Shot37,residueSplitUniformBenchRoot12R027P01Shot26,residueSplitUniformBenchRoot12R027P01Shot27,residueSplitUniformBenchRoot12R027P01Shot28,residueSplitUniformBenchRoot12R027P01Shot29,residueSplitUniformBenchRoot12R027P01Shot32,residueSplitUniformBenchRoot12R027P01Shot41,residueSplitUniformBenchRoot12R027P01Shot57,residueSplitUniformBenchRoot12R027P01Shot4,residueSplitUniformBenchRoot12R027P01Shot9,residueSplitUniformBenchRoot12R027P01Shot15,residueSplitUniformBenchRoot12R027P01Shot24,residueSplitUniformBenchRoot12R027P01Shot38,residueSplitUniformBenchRoot12R027P01Shot42,residueSplitUniformBenchRoot12R027P01Shot5,residueSplitUniformBenchRoot12R027P01Shot10,residueSplitUniformBenchRoot12R027P01Shot33,residueSplitUniformBenchRoot12R027P01Shot58,residueSplitUniformBenchRoot12R027P01Shot36,residueSplitUniformBenchRoot12R027P01Shot39,residueSplitUniformBenchRoot12R027P01Shot40,residueSplitUniformBenchRoot12R027P01Shot43,residueSplitUniformBenchRoot12R027P01Shot45,residueSplitUniformBenchRoot12R027P01Shot47,residueSplitUniformBenchRoot12R027P01Shot49,residueSplitUniformBenchRoot12R027P01Shot51,residueSplitUniformBenchRoot12R027P01Shot53,residueSplitUniformBenchRoot12R027P01Shot25,residueSplitUniformBenchRoot12R027P01Shot34,residueSplitUniformBenchRoot12R027P01Shot35,residueSplitUniformBenchRoot12R027P01Shot44,residueSplitUniformBenchRoot12R027P01Shot46,residueSplitUniformBenchRoot12R027P01Shot48,residueSplitUniformBenchRoot12R027P01Shot50,residueSplitUniformBenchRoot12R027P01Shot54,residueSplitUniformBenchRoot12R027P01Shot59,residueSplitUniformBenchRoot12R027P01Shot60,residueSplitUniformBenchRoot12R027P01Shot61,residueSplitUniformBenchRoot12R027P01Shot62]
def residueSplitUniformBenchRoot12R027P01Atoms : List PlainAtom := [⟨4,2,16,9,(0),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(99),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(99),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,16711680⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(85),253,13,1,0,1,0,4278255360⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,16711680⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot12R027P01Same : residueSplitUniformBenchRoot12R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R027P01HintChunk0 : LaneHints := (.node 1101592010753 [19,20] (.node 1101524901890 [35,36,37] (.node 1101524893698 [19,20] (.node 1101524893697 [32] (.node 1101524893696 [29,30,31] .empty .empty) .empty) (.node 1101524901889 [32] (.node 1101524901888 [19,20] .empty .empty) .empty)) (.node 1101524910082 [19,20] (.node 1101524910081 [32] (.node 1101524910080 [29,30,31] .empty .empty) .empty) (.node 1101592002562 [29,30,32] (.node 1101592002561 [19,20] .empty .empty) .empty))) (.node 1101659111426 [31] (.node 1101592018946 [19,20] (.node 1101592018945 [35,36,31] (.node 1101592010754 [29,30,32] .empty .empty) .empty) (.node 1101659111425 [29,30,37] (.node 1101659111424 [19,20] .empty .empty) .empty)) (.node 1101659119618 [31] (.node 1101659119617 [19,20] (.node 1101659119616 [35,36,32] .empty .empty) .empty) (.node 1101659127809 [29,30,37] (.node 1101659127808 [19,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk1 : LaneHints := (.node 1101793337345 [35,36,31] (.node 1101726228482 [19,20] (.node 1101726220290 [19,20] (.node 1101726220289 [32] (.node 1101726220288 [29,30,31] .empty .empty) .empty) (.node 1101726228481 [32] (.node 1101726228480 [29,30,31] .empty .empty) .empty)) (.node 1101726236674 [35,36,37] (.node 1101726236673 [32] (.node 1101726236672 [19,20] .empty .empty) .empty) (.node 1101793329154 [29,30,32] (.node 1101793329153 [19,20] .empty .empty) .empty))) (.node 1101860438018 [31] (.node 1101793345538 [29,30,32] (.node 1101793345537 [19,20] (.node 1101793337346 [19,20] .empty .empty) .empty) (.node 1101860438017 [29,30,37] (.node 1101860438016 [19,20] .empty .empty) .empty)) (.node 1101860446210 [31] (.node 1101860446209 [29,30,37] (.node 1101860446208 [19,20] .empty .empty) .empty) (.node 1101860454400 [35,36,32] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk2 : LaneHints := .node 1101659127810 [31] residueSplitUniformBenchRoot12R027P01HintChunk0 residueSplitUniformBenchRoot12R027P01HintChunk1
private def residueSplitUniformBenchRoot12R027P01HintChunk3 : LaneHints := (.node 2201103654915 [51,52,53,54] (.node 2201103638531 [42,43,44,45,59] (.node 2201103630339 [18] (.node 2201103630336 [2] (.node 1101860454402 [31] .empty .empty) .empty) (.node 2201103638528 [2] (.node 2201103630342 [13] .empty .empty) .empty)) (.node 2201103646723 [18] (.node 2201103646720 [2] (.node 2201103638534 [13] .empty .empty) .empty) (.node 2201103654912 [2] (.node 2201103646726 [17] .empty .empty) .empty))) (.node 2201103671302 [17] (.node 2201103663107 [13] (.node 2201103663104 [2] (.node 2201103654918 [18] .empty .empty) .empty) (.node 2201103671296 [2] (.node 2201103663110 [17] .empty .empty) .empty)) (.node 2201103679494 [17] (.node 2201103679491 [13] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk4 : LaneHints := (.node 2201304973315 [16] (.node 2201304956931 [13] (.node 2201103695875 [40,41] (.node 2201103695872 [2] (.node 2201103687686 [17] .empty .empty) .empty) (.node 2201304956928 [2] (.node 2201103695878 [18] .empty .empty) .empty)) (.node 2201304965123 [16] (.node 2201304965120 [2] (.node 2201304956934 [11,12,18] .empty .empty) .empty) (.node 2201304973312 [2] (.node 2201304965126 [11,12,40,41] .empty .empty) .empty))) (.node 2201304989699 [18] (.node 2201304981507 [18] (.node 2201304981504 [2] (.node 2201304973318 [13] .empty .empty) .empty) (.node 2201304989696 [2] (.node 2201304981510 [11,12,48] .empty .empty) .empty)) (.node 2201304997891 [16] (.node 2201304997888 [2] (.node 2201304989702 [11,12,55] .empty .empty) .empty) (.node 2201304997894 [11,12,46] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk5 : LaneHints := .node 2201103687683 [42,43,44,45,46] residueSplitUniformBenchRoot12R027P01HintChunk3 residueSplitUniformBenchRoot12R027P01HintChunk4
private def residueSplitUniformBenchRoot12R027P01HintChunk6 : LaneHints := .node 1101860454401 [19,20] residueSplitUniformBenchRoot12R027P01HintChunk2 residueSplitUniformBenchRoot12R027P01HintChunk5
private def residueSplitUniformBenchRoot12R027P01HintChunk7 : LaneHints := (.node 2201506291712 [2] (.node 2201305022464 [2] (.node 2201305014272 [2] (.node 2201305006086 [13] (.node 2201305006083 [16] .empty .empty) .empty) (.node 2201305014278 [11,12,18] (.node 2201305014275 [16] .empty .empty) .empty)) (.node 2201506283520 [2] (.node 2201305022470 [11,12,57,58] (.node 2201305022467 [13] .empty .empty) .empty) (.node 2201506283526 [16] (.node 2201506283523 [11,12,17] .empty .empty) .empty))) (.node 2201506308096 [2] (.node 2201506299904 [2] (.node 2201506291718 [16] (.node 2201506291715 [11,12,17] .empty .empty) .empty) (.node 2201506299910 [16] (.node 2201506299907 [11,12,17] .empty .empty) .empty)) (.node 2201506316288 [2] (.node 2201506308102 [16] (.node 2201506308099 [13] .empty .empty) .empty) (.node 2201506316294 [13] (.node 2201506316291 [11,12,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk8 : LaneHints := (.node 2201707610112 [2] (.node 2201506340864 [2] (.node 2201506332672 [2] (.node 2201506324486 [18] (.node 2201506324483 [11,12,17] .empty .empty) .empty) (.node 2201506332678 [13] (.node 2201506332675 [11,12,17] .empty .empty) .empty)) (.node 2201506349056 [2] (.node 2201506340870 [16] (.node 2201506340867 [13] .empty .empty) .empty) (.node 2201506349062 [16] (.node 2201506349059 [11,12,18] .empty .empty) .empty))) (.node 2201707626496 [2] (.node 2201707618304 [2] (.node 2201707610118 [13] (.node 2201707610115 [18] .empty .empty) .empty) (.node 2201707618310 [18] (.node 2201707618307 [40,41] .empty .empty) .empty)) (.node 2201707634688 [2] (.node 2201707626502 [17] (.node 2201707626499 [42,43,44,45,46] .empty .empty) .empty) (.node 2201707634691 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk9 : LaneHints := .node 2201506324480 [2] residueSplitUniformBenchRoot12R027P01HintChunk7 residueSplitUniformBenchRoot12R027P01HintChunk8
private def residueSplitUniformBenchRoot12R027P01HintChunk10 : LaneHints := (.node 2201707675648 [2] (.node 2201707659264 [2] (.node 2201707651072 [2] (.node 2201707642886 [17] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651078 [17] (.node 2201707651075 [13] .empty .empty) .empty)) (.node 2201707667456 [2] (.node 2201707659270 [18] (.node 2201707659267 [51,52,53,54] .empty .empty) .empty) (.node 2201707667462 [17] (.node 2201707667459 [18] .empty .empty) .empty))) (.node 2201908944896 [2] (.node 2201908936704 [2] (.node 2201707675654 [13] (.node 2201707675651 [42,43,44,45,59] .empty .empty) .empty) (.node 2201908936710 [11,12,18] (.node 2201908936707 [13] .empty .empty) .empty)) (.node 2201908953088 [2] (.node 2201908944902 [11,12,57,58] (.node 2201908944899 [13] .empty .empty) .empty) (.node 2201908953091 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk11 : LaneHints := (.node 2201908985862 [11,12,48] (.node 2201908969478 [11,12,46] (.node 2201908961286 [13] (.node 2201908961283 [16] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969475 [16] (.node 2201908969472 [2] .empty .empty) .empty)) (.node 2201908977670 [11,12,55] (.node 2201908977667 [18] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985859 [18] (.node 2201908985856 [2] .empty .empty) .empty))) (.node 2201909002246 [11,12,40,41] (.node 2201908994054 [13] (.node 2201908994051 [16] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002243 [16] (.node 2201909002240 [2] .empty .empty) .empty)) (.node 2202110263302 [16] (.node 2202110263299 [11,12,17] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110271488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk12 : LaneHints := .node 2201908953094 [11,12,18] residueSplitUniformBenchRoot12R027P01HintChunk10 residueSplitUniformBenchRoot12R027P01HintChunk11
private def residueSplitUniformBenchRoot12R027P01HintChunk13 : LaneHints := .node 2201707634694 [17] residueSplitUniformBenchRoot12R027P01HintChunk9 residueSplitUniformBenchRoot12R027P01HintChunk12
private def residueSplitUniformBenchRoot12R027P01HintChunk14 : LaneHints := .node 2201305006080 [2] residueSplitUniformBenchRoot12R027P01HintChunk6 residueSplitUniformBenchRoot12R027P01HintChunk13
private def residueSplitUniformBenchRoot12R027P01HintChunk15 : LaneHints := (.node 2202110304259 [11,12,17] (.node 2202110287875 [11,12,17] (.node 2202110279683 [13] (.node 2202110279680 [2] (.node 2202110271494 [16] .empty .empty) .empty) (.node 2202110287872 [2] (.node 2202110279686 [16] .empty .empty) .empty)) (.node 2202110296067 [11,12,17] (.node 2202110296064 [2] (.node 2202110287878 [13] .empty .empty) .empty) (.node 2202110304256 [2] (.node 2202110296070 [18] .empty .empty) .empty))) (.node 2202110320643 [11,12,17] (.node 2202110312451 [13] (.node 2202110312448 [2] (.node 2202110304262 [13] .empty .empty) .empty) (.node 2202110320640 [2] (.node 2202110312454 [16] .empty .empty) .empty)) (.node 2202110328835 [11,12,17] (.node 2202110328832 [2] (.node 2202110320646 [16] .empty .empty) .empty) (.node 3300615282691 [3,5,7] (.node 2202110328838 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk16 : LaneHints := (.node 3300615372812 [22] (.node 3300615323660 [7] (.node 3300615299084 [22] (.node 3300615299075 [3,5,24] (.node 3300615282709 [4,6,8] .empty .empty) .empty) (.node 3300615323651 [3,5,8] (.node 3300615299093 [4,6,1] .empty .empty) .empty)) (.node 3300615356428 [7] (.node 3300615356419 [3,5,8] (.node 3300615323669 [4,6,1] .empty .empty) .empty) (.node 3300615372803 [3,5,24] (.node 3300615356437 [4,6,1] .empty .empty) .empty))) (.node 3300615430156 [8] (.node 3300615397388 [24] (.node 3300615397379 [3,5,7] (.node 3300615372821 [4,6,1] .empty .empty) .empty) (.node 3300615430147 [3,5,34] (.node 3300615397397 [4,6,8] .empty .empty) .empty)) (.node 3300615446540 [22] (.node 3300615446531 [3,5,24] (.node 3300615430165 [4,6,7] .empty .empty) .empty) (.node 3300615446549 [4,6,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk17 : LaneHints := .node 3300615282700 [26] residueSplitUniformBenchRoot12R027P01HintChunk15 residueSplitUniformBenchRoot12R027P01HintChunk16
private def residueSplitUniformBenchRoot12R027P01HintChunk18 : LaneHints := (.node 3300816666630 [23] (.node 3300816617478 [23] (.node 3300816592902 [8] (.node 3300615471125 [4,6,7] (.node 3300615471116 [8] .empty .empty) .empty) (.node 3300816592920 [1] (.node 3300816592911 [7] .empty .empty) .empty)) (.node 3300816650246 [21] (.node 3300816617496 [1] (.node 3300816617487 [27,28] .empty .empty) .empty) (.node 3300816650264 [1] (.node 3300816650255 [28] .empty .empty) .empty))) (.node 3300816723974 [21] (.node 3300816691206 [23] (.node 3300816666648 [7] (.node 3300816666639 [8] .empty .empty) .empty) (.node 3300816691224 [1] (.node 3300816691215 [27,28] .empty .empty) .empty)) (.node 3300816740358 [7] (.node 3300816723992 [1] (.node 3300816723983 [28] .empty .empty) .empty) (.node 3300816740367 [50,34] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk19 : LaneHints := (.node 3301219270677 [3,5,26] (.node 3300816797720 [1] (.node 3300816764952 [1] (.node 3300816764943 [27,28] (.node 3300816764934 [23] .empty .empty) .empty) (.node 3300816797711 [33] (.node 3300816797702 [21] .empty .empty) .empty)) (.node 3301219246101 [3,5,8] (.node 3301219246092 [4,6,24] (.node 3301219246083 [7] .empty .empty) .empty) (.node 3301219270668 [4,6,22] (.node 3301219270659 [1] .empty .empty) .empty))) (.node 3301219319829 [3,5,22] (.node 3301219287061 [3,5,8] (.node 3301219287052 [4,6,26] (.node 3301219287043 [7] .empty .empty) .empty) (.node 3301219319820 [4,6,7] (.node 3301219319811 [8] .empty .empty) .empty)) (.node 3301219344405 [3,5,26] (.node 3301219344396 [4,6,22] (.node 3301219344387 [1] .empty .empty) .empty) (.node 3301219360771 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk20 : LaneHints := .node 3300816740376 [8] residueSplitUniformBenchRoot12R027P01HintChunk18 residueSplitUniformBenchRoot12R027P01HintChunk19
private def residueSplitUniformBenchRoot12R027P01HintChunk21 : LaneHints := .node 3300615471107 [3,5,39,47] residueSplitUniformBenchRoot12R027P01HintChunk17 residueSplitUniformBenchRoot12R027P01HintChunk20
private def residueSplitUniformBenchRoot12R027P01HintChunk22 : LaneHints := (.node 3301420572687 [28] (.node 3301219418124 [4,6,22] (.node 3301219393548 [4,6,8] (.node 3301219393539 [1] (.node 3301219360789 [3,5,7] .empty .empty) .empty) (.node 3301219418115 [1] (.node 3301219393557 [3,5,7] .empty .empty) .empty)) (.node 3301219434508 [4,6,7] (.node 3301219434499 [8] (.node 3301219418133 [3,5,26] .empty .empty) .empty) (.node 3301420572678 [1] (.node 3301219434517 [3,5,34] .empty .empty) .empty))) (.node 3301420630040 [23] (.node 3301420605464 [23] (.node 3301420605455 [25] (.node 3301420605446 [1] .empty .empty) .empty) (.node 3301420630031 [7] (.node 3301420630022 [8] .empty .empty) .empty)) (.node 3301420646424 [33] (.node 3301420646415 [28] (.node 3301420646406 [1] .empty .empty) .empty) (.node 3301420679174 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk23 : LaneHints := (.node 3301420777496 [7] (.node 3301420720143 [33] (.node 3301420703759 [25] (.node 3301420703750 [7] (.node 3301420679192 [23] .empty .empty) .empty) (.node 3301420720134 [1] (.node 3301420703768 [8] .empty .empty) .empty)) (.node 3301420752920 [23] (.node 3301420752911 [25] (.node 3301420752902 [1] .empty .empty) .empty) (.node 3301420777487 [8] (.node 3301420777478 [1] .empty .empty) .empty))) (.node 3301823258645 [26] (.node 3301823242261 [7] (.node 3301823242252 [3,5,8] (.node 3301823242243 [4,6,27] .empty .empty) .empty) (.node 3301823258636 [3,5,1] (.node 3301823258627 [4,6,24] .empty .empty) .empty)) (.node 3301823283221 [8] (.node 3301823283212 [3,5,1] (.node 3301823283203 [4,6,7] .empty .empty) .empty) (.node 3301823315971 [4,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk24 : LaneHints := .node 3301420679183 [25] residueSplitUniformBenchRoot12R027P01HintChunk22 residueSplitUniformBenchRoot12R027P01HintChunk23
private def residueSplitUniformBenchRoot12R027P01HintChunk25 : LaneHints := (.node 3301823406092 [3,5,1] (.node 3301823356940 [3,5,8] (.node 3301823332364 [3,5,1] (.node 3301823332355 [4,6,24] (.node 3301823315989 [8] .empty .empty) .empty) (.node 3301823356931 [4,6,39,47] (.node 3301823332373 [26] .empty .empty) .empty)) (.node 3301823389708 [3,5,7] (.node 3301823389699 [4,6,8] (.node 3301823356949 [7] .empty .empty) .empty) (.node 3301823406083 [4,6,24] (.node 3301823389717 [56] .empty .empty) .empty))) (.node 3302024552463 [1] (.node 3301823430668 [3,5,7] (.node 3301823430659 [4,6,8] (.node 3301823406101 [26] .empty .empty) .empty) (.node 3302024552454 [7] (.node 3301823430677 [22] .empty .empty) .empty)) (.node 3302024577039 [1] (.node 3302024577030 [25] (.node 3302024552472 [8] .empty .empty) .empty) (.node 3302024577048 [21,27,38] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk26 : LaneHints := (.node 3302024699928 [7] (.node 3302024650767 [1] (.node 3302024626191 [7] (.node 3302024626182 [8] (.node 3302024609807 [1] .empty .empty) .empty) (.node 3302024650758 [25] (.node 3302024626200 [49,34] .empty .empty) .empty)) (.node 3302024683535 [1] (.node 3302024683526 [21] (.node 3302024650776 [21,27,38] .empty .empty) .empty) (.node 3302024699919 [8] (.node 3302024699910 [25] .empty .empty) .empty))) (.node 3302024757272 [33] (.node 3302024724504 [21,27,38] (.node 3302024724495 [1] (.node 3302024724486 [25] .empty .empty) .empty) (.node 3302024757263 [1] (.node 3302024757254 [21] .empty .empty) .empty)) (.node 3302427205653 [4,6,7] (.node 3302427205644 [8] (.node 3302427205635 [3,5,39,47] .empty .empty) .empty) (.node 3302427230211 [3,5,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk27 : LaneHints := .node 3302024609798 [21] residueSplitUniformBenchRoot12R027P01HintChunk25 residueSplitUniformBenchRoot12R027P01HintChunk26
private def residueSplitUniformBenchRoot12R027P01HintChunk28 : LaneHints := .node 3301823315980 [3,5,1] residueSplitUniformBenchRoot12R027P01HintChunk24 residueSplitUniformBenchRoot12R027P01HintChunk27
private def residueSplitUniformBenchRoot12R027P01HintChunk29 : LaneHints := .node 3301219360780 [4,6,8] residueSplitUniformBenchRoot12R027P01HintChunk21 residueSplitUniformBenchRoot12R027P01HintChunk28
private def residueSplitUniformBenchRoot12R027P01HintChunk30 : LaneHints := .node 2202110271491 [11,12,18] residueSplitUniformBenchRoot12R027P01HintChunk14 residueSplitUniformBenchRoot12R027P01HintChunk29
private def residueSplitUniformBenchRoot12R027P01HintChunk31 : LaneHints := (.node 3302427320332 [7] (.node 3302427279372 [24] (.node 3302427246604 [8] (.node 3302427246595 [3,5,34] (.node 3302427230229 [4,6,1] .empty .empty) .empty) (.node 3302427279363 [3,5,7] (.node 3302427246613 [4,6,7] .empty .empty) .empty)) (.node 3302427303948 [22] (.node 3302427303939 [3,5,24] (.node 3302427279381 [4,6,8] .empty .empty) .empty) (.node 3302427320323 [3,5,8] (.node 3302427303957 [4,6,1] .empty .empty) .empty))) (.node 3302427377676 [22] (.node 3302427353100 [7] (.node 3302427353091 [3,5,8] (.node 3302427320341 [4,6,1] .empty .empty) .empty) (.node 3302427377667 [3,5,24] (.node 3302427353109 [4,6,1] .empty .empty) .empty)) (.node 3302427394060 [26] (.node 3302427394051 [3,5,7] (.node 3302427377685 [4,6,1] .empty .empty) .empty) (.node 3302628532230 [21] (.node 3302427394069 [4,6,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk32 : LaneHints := (.node 3302628638735 [27,28] (.node 3302628589583 [50,34] (.node 3302628565007 [27,28] (.node 3302628564998 [23] (.node 3302628532248 [1] .empty .empty) .empty) (.node 3302628589574 [7] (.node 3302628565016 [1] .empty .empty) .empty)) (.node 3302628605967 [28] (.node 3302628605958 [21] (.node 3302628589592 [8] .empty .empty) .empty) (.node 3302628638726 [23] (.node 3302628605976 [1] .empty .empty) .empty))) (.node 3302628679695 [28] (.node 3302628663311 [8] (.node 3302628663302 [23] (.node 3302628638744 [1] .empty .empty) .empty) (.node 3302628679686 [21] (.node 3302628663320 [7] .empty .empty) .empty)) (.node 3302628712463 [27,28] (.node 3302628712454 [23] (.node 3302628679704 [1] .empty .empty) .empty) (.node 3302628712472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk33 : LaneHints := .node 3302628532239 [33] residueSplitUniformBenchRoot12R027P01HintChunk31 residueSplitUniformBenchRoot12R027P01HintChunk32
private def residueSplitUniformBenchRoot12R027P01HintChunk34 : LaneHints := (.node 3303031275523 [1] (.node 3303031218179 [1] (.node 3303031201795 [8] (.node 3302628737048 [1] (.node 3302628737039 [7] .empty .empty) .empty) (.node 3303031201813 [3,5,34] (.node 3303031201804 [4,6,7] .empty .empty) .empty)) (.node 3303031242755 [1] (.node 3303031218197 [3,5,26] (.node 3303031218188 [4,6,22] .empty .empty) .empty) (.node 3303031242773 [3,5,7] (.node 3303031242764 [4,6,8] .empty .empty) .empty))) (.node 3303031316483 [8] (.node 3303031291907 [1] (.node 3303031275541 [3,5,7] (.node 3303031275532 [4,6,8] .empty .empty) .empty) (.node 3303031291925 [3,5,26] (.node 3303031291916 [4,6,22] .empty .empty) .empty)) (.node 3303031349251 [7] (.node 3303031316501 [3,5,22] (.node 3303031316492 [4,6,7] .empty .empty) .empty) (.node 3303031349260 [4,6,26] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk35 : LaneHints := (.node 3303232536600 [23] (.node 3303031390229 [3,5,8] (.node 3303031365653 [3,5,26] (.node 3303031365644 [4,6,22] (.node 3303031365635 [1] .empty .empty) .empty) (.node 3303031390220 [4,6,24] (.node 3303031390211 [7] .empty .empty) .empty)) (.node 3303232512024 [7] (.node 3303232512015 [8] (.node 3303232512006 [1] .empty .empty) .empty) (.node 3303232536591 [25] (.node 3303232536582 [1] .empty .empty) .empty))) (.node 3303232610310 [1] (.node 3303232585734 [7] (.node 3303232569359 [33] (.node 3303232569350 [1] .empty .empty) .empty) (.node 3303232585752 [8] (.node 3303232585743 [25] .empty .empty) .empty)) (.node 3303232643078 [1] (.node 3303232610328 [23] (.node 3303232610319 [25] .empty .empty) .empty) (.node 3303232643087 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk36 : LaneHints := .node 3303031349269 [3,5,8] residueSplitUniformBenchRoot12R027P01HintChunk34 residueSplitUniformBenchRoot12R027P01HintChunk35
private def residueSplitUniformBenchRoot12R027P01HintChunk37 : LaneHints := .node 3302628737030 [8] residueSplitUniformBenchRoot12R027P01HintChunk33 residueSplitUniformBenchRoot12R027P01HintChunk36
private def residueSplitUniformBenchRoot12R027P01HintChunk38 : LaneHints := (.node 3303635189763 [4,6,24] (.node 3303232684056 [23] (.node 3303232659480 [23] (.node 3303232659471 [7] (.node 3303232659462 [8] .empty .empty) .empty) (.node 3303232684047 [25] (.node 3303232684038 [1] .empty .empty) .empty)) (.node 3303635165187 [4,6,8] (.node 3303232716815 [28] (.node 3303232716806 [1] .empty .empty) .empty) (.node 3303635165205 [22] (.node 3303635165196 [3,5,7] .empty .empty) .empty))) (.node 3303635238915 [4,6,39,47] (.node 3303635206147 [4,6,8] (.node 3303635189781 [26] (.node 3303635189772 [3,5,1] .empty .empty) .empty) (.node 3303635206165 [56] (.node 3303635206156 [3,5,7] .empty .empty) .empty)) (.node 3303635263491 [4,6,24] (.node 3303635238933 [7] (.node 3303635238924 [3,5,8] .empty .empty) .empty) (.node 3303635263500 [3,5,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk39 : LaneHints := (.node 3303635353621 [7] (.node 3303635312661 [8] (.node 3303635279893 [8] (.node 3303635279884 [3,5,1] (.node 3303635279875 [4,6,7] .empty .empty) .empty) (.node 3303635312652 [3,5,1] (.node 3303635312643 [4,6,7] .empty .empty) .empty)) (.node 3303635337237 [26] (.node 3303635337228 [3,5,1] (.node 3303635337219 [4,6,24] .empty .empty) .empty) (.node 3303635353612 [3,5,8] (.node 3303635353603 [4,6,27] .empty .empty) .empty))) (.node 3303836524568 [21,27,38] (.node 3303836491800 [33] (.node 3303836491791 [1] (.node 3303836491782 [21] .empty .empty) .empty) (.node 3303836524559 [1] (.node 3303836524550 [25] .empty .empty) .empty)) (.node 3303836549144 [7] (.node 3303836549135 [8] (.node 3303836549126 [25] .empty .empty) .empty) (.node 3303836565510 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk40 : LaneHints := .node 3303635263509 [26] residueSplitUniformBenchRoot12R027P01HintChunk38 residueSplitUniformBenchRoot12R027P01HintChunk39
private def residueSplitUniformBenchRoot12R027P01HintChunk41 : LaneHints := (.node 3303836696582 [7] (.node 3303836622872 [49,34] (.node 3303836598296 [21,27,38] (.node 3303836598287 [1] (.node 3303836598278 [25] .empty .empty) .empty) (.node 3303836622863 [7] (.node 3303836622854 [8] .empty .empty) .empty)) (.node 3303836672006 [25] (.node 3303836639247 [1] (.node 3303836639238 [21] .empty .empty) .empty) (.node 3303836672024 [21,27,38] (.node 3303836672015 [1] .empty .empty) .empty))) (.node 4400932347928 [15] (.node 4400932200472 [15] (.node 3303836696600 [8] (.node 3303836696591 [1] .empty .empty) .empty) (.node 4400932200526 [10] (.node 4400932200499 [0] .empty .empty) .empty)) (.node 4400932421656 [15] (.node 4400932347982 [10] (.node 4400932347955 [0] .empty .empty) .empty) (.node 4400932421683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk42 : LaneHints := (.node 4401536237646 [10] (.node 4400932642894 [10] (.node 4400932569166 [10] (.node 4400932569139 [0] (.node 4400932569112 [15] .empty .empty) .empty) (.node 4400932642867 [0] (.node 4400932642840 [15] .empty .empty) .empty)) (.node 4400932790350 [10] (.node 4400932790323 [0] (.node 4400932790296 [15] .empty .empty) .empty) (.node 4401536237619 [0] (.node 4401536237592 [9] .empty .empty) .empty))) (.node 4401536458830 [10] (.node 4401536311374 [10] (.node 4401536311347 [0] (.node 4401536311320 [9] .empty .empty) .empty) (.node 4401536458803 [0] (.node 4401536458776 [9] .empty .empty) .empty)) (.node 4401536532558 [10] (.node 4401536532531 [0] (.node 4401536532504 [9] .empty .empty) .empty) (.node 4401536679960 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk43 : LaneHints := .node 4400932421710 [10] residueSplitUniformBenchRoot12R027P01HintChunk41 residueSplitUniformBenchRoot12R027P01HintChunk42
private def residueSplitUniformBenchRoot12R027P01HintChunk44 : LaneHints := .node 3303836565519 [1] residueSplitUniformBenchRoot12R027P01HintChunk40 residueSplitUniformBenchRoot12R027P01HintChunk43
private def residueSplitUniformBenchRoot12R027P01HintChunk45 : LaneHints := .node 3303232643096 [33] residueSplitUniformBenchRoot12R027P01HintChunk37 residueSplitUniformBenchRoot12R027P01HintChunk44
private def residueSplitUniformBenchRoot12R027P01HintChunk46 : LaneHints := (.node 4402744418355 [0] (.node 4402744197171 [0] (.node 4401536753715 [0] (.node 4401536753688 [9] (.node 4401536680014 [10] .empty .empty) .empty) (.node 4402744197144 [9] (.node 4401536753742 [10] .empty .empty) .empty)) (.node 4402744344627 [0] (.node 4402744344600 [9] (.node 4402744197198 [14] .empty .empty) .empty) (.node 4402744418328 [9] (.node 4402744344654 [14] .empty .empty) .empty))) (.node 4402744639539 [0] (.node 4402744565811 [0] (.node 4402744565784 [9] (.node 4402744418382 [14] .empty .empty) .empty) (.node 4402744639512 [9] (.node 4402744565838 [14] .empty .empty) .empty)) (.node 4402744786995 [0] (.node 4402744786968 [9] (.node 4402744639566 [14] .empty .empty) .empty) (.node 4403348193304 [9] (.node 4402744787022 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk47 : LaneHints := (.node 4403348635699 [0] (.node 4403348414515 [0] (.node 4403348267059 [0] (.node 4403348267032 [9] (.node 4403348193358 [10] .empty .empty) .empty) (.node 4403348414488 [9] (.node 4403348267086 [10] .empty .empty) .empty)) (.node 4403348488243 [0] (.node 4403348488216 [9] (.node 4403348414542 [10] .empty .empty) .empty) (.node 4403348635672 [9] (.node 4403348488270 [10] .empty .empty) .empty))) (.node 4404556079155 [0] (.node 4403348709427 [0] (.node 4403348709400 [9] (.node 4403348635726 [10] .empty .empty) .empty) (.node 4404556079128 [14] (.node 4403348709454 [10] .empty .empty) .empty)) (.node 4404556226611 [0] (.node 4404556226584 [14] (.node 4404556079182 [15] .empty .empty) .empty) (.node 4404556226638 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk48 : LaneHints := .node 4403348193331 [0] residueSplitUniformBenchRoot12R027P01HintChunk46 residueSplitUniformBenchRoot12R027P01HintChunk47
private def residueSplitUniformBenchRoot12R027P01HintChunk49 : LaneHints := (.node 4405160116248 [9] (.node 4404556521496 [14] (.node 4404556447768 [14] (.node 4404556300366 [15] (.node 4404556300339 [0] .empty .empty) .empty) (.node 4404556447822 [15] (.node 4404556447795 [0] .empty .empty) .empty)) (.node 4404556668952 [14] (.node 4404556521550 [15] (.node 4404556521523 [0] .empty .empty) .empty) (.node 4404556669006 [15] (.node 4404556668979 [0] .empty .empty) .empty))) (.node 4405160337432 [9] (.node 4405160189976 [9] (.node 4405160116302 [10] (.node 4405160116275 [0] .empty .empty) .empty) (.node 4405160190030 [10] (.node 4405160190003 [0] .empty .empty) .empty)) (.node 4405160411160 [9] (.node 4405160337486 [10] (.node 4405160337459 [0] .empty .empty) .empty) (.node 4405160411187 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk50 : LaneHints := (.node 4406368223310 [10] (.node 4405160632398 [10] (.node 4405160558670 [10] (.node 4405160558643 [0] (.node 4405160558616 [9] .empty .empty) .empty) (.node 4405160632371 [0] (.node 4405160632344 [9] .empty .empty) .empty)) (.node 4406368075854 [10] (.node 4406368075827 [0] (.node 4406368075800 [15] .empty .empty) .empty) (.node 4406368223283 [0] (.node 4406368223256 [15] .empty .empty) .empty))) (.node 4406368444494 [10] (.node 4406368297038 [10] (.node 4406368297011 [0] (.node 4406368296984 [15] .empty .empty) .empty) (.node 4406368444467 [0] (.node 4406368444440 [15] .empty .empty) .empty)) (.node 4406368518222 [10] (.node 4406368518195 [0] (.node 4406368518168 [15] .empty .empty) .empty) (.node 4406368665624 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk51 : LaneHints := .node 4405160411214 [10] residueSplitUniformBenchRoot12R027P01HintChunk49 residueSplitUniformBenchRoot12R027P01HintChunk50
private def residueSplitUniformBenchRoot12R027P01HintChunk52 : LaneHints := .node 4404556300312 [14] residueSplitUniformBenchRoot12R027P01HintChunk48 residueSplitUniformBenchRoot12R027P01HintChunk51
private def residueSplitUniformBenchRoot12R027P01HintChunk53 : LaneHints := (.node 4406972366899 [0] (.node 4406972145715 [0] (.node 4406972071987 [0] (.node 4406972071960 [9] (.node 4406368665678 [10] .empty .empty) .empty) (.node 4406972145688 [9] (.node 4406972072014 [10] .empty .empty) .empty)) (.node 4406972293171 [0] (.node 4406972293144 [9] (.node 4406972145742 [10] .empty .empty) .empty) (.node 4406972366872 [9] (.node 4406972293198 [10] .empty .empty) .empty))) (.node 4406972588083 [0] (.node 4406972514355 [0] (.node 4406972514328 [9] (.node 4406972366926 [10] .empty .empty) .empty) (.node 4406972588056 [9] (.node 4406972514382 [10] .empty .empty) .empty)) (.node 4408179957811 [0] (.node 4408179957784 [9] (.node 4406972588110 [10] .empty .empty) .empty) (.node 4408179957838 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk54 : LaneHints := (.node 4408180547608 [9] (.node 4408180326424 [9] (.node 4408180178968 [9] (.node 4408180105294 [14] (.node 4408180105267 [0] .empty .empty) .empty) (.node 4408180179022 [14] (.node 4408180178995 [0] .empty .empty) .empty)) (.node 4408180400152 [9] (.node 4408180326478 [14] (.node 4408180326451 [0] .empty .empty) .empty) (.node 4408180400206 [14] (.node 4408180400179 [0] .empty .empty) .empty))) (.node 4408784068632 [9] (.node 4408783994904 [9] (.node 4408180547662 [14] (.node 4408180547635 [0] .empty .empty) .empty) (.node 4408783994958 [10] (.node 4408783994931 [0] .empty .empty) .empty)) (.node 4408784216088 [9] (.node 4408784068686 [10] (.node 4408784068659 [0] .empty .empty) .empty) (.node 4408784216115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk55 : LaneHints := .node 4408180105240 [9] residueSplitUniformBenchRoot12R027P01HintChunk53 residueSplitUniformBenchRoot12R027P01HintChunk54
private def residueSplitUniformBenchRoot12R027P01HintChunk56 : LaneHints := (.node 4409991954510 [15] (.node 4408784437326 [10] (.node 4408784289870 [10] (.node 4408784289843 [0] (.node 4408784289816 [9] .empty .empty) .empty) (.node 4408784437299 [0] (.node 4408784437272 [9] .empty .empty) .empty)) (.node 4408784511054 [10] (.node 4408784511027 [0] (.node 4408784511000 [9] .empty .empty) .empty) (.node 4409991954483 [0] (.node 4409991954456 [14] .empty .empty) .empty))) (.node 4409992175694 [15] (.node 4409992101966 [15] (.node 4409992101939 [0] (.node 4409992101912 [14] .empty .empty) .empty) (.node 4409992175667 [0] (.node 4409992175640 [14] .empty .empty) .empty)) (.node 4409992323150 [15] (.node 4409992323123 [0] (.node 4409992323096 [14] .empty .empty) .empty) (.node 4409992396824 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk57 : LaneHints := (.node 4410596171827 [0] (.node 4410595950643 [0] (.node 4409992544307 [0] (.node 4409992544280 [14] (.node 4409992396878 [15] .empty .empty) .empty) (.node 4410595950616 [9] (.node 4409992544334 [15] .empty .empty) .empty)) (.node 4410596024371 [0] (.node 4410596024344 [9] (.node 4410595950670 [10] .empty .empty) .empty) (.node 4410596171800 [9] (.node 4410596024398 [10] .empty .empty) .empty))) (.node 4410596393011 [0] (.node 4410596245555 [0] (.node 4410596245528 [9] (.node 4410596171854 [10] .empty .empty) .empty) (.node 4410596392984 [9] (.node 4410596245582 [10] .empty .empty) .empty)) (.node 4410596466739 [0] (.node 4410596466712 [9] (.node 4410596393038 [10] .empty .empty) .empty) (.node 4410596466766 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R027P01HintChunk58 : LaneHints := .node 4409992396851 [0] residueSplitUniformBenchRoot12R027P01HintChunk56 residueSplitUniformBenchRoot12R027P01HintChunk57
private def residueSplitUniformBenchRoot12R027P01HintChunk59 : LaneHints := .node 4408784216142 [10] residueSplitUniformBenchRoot12R027P01HintChunk55 residueSplitUniformBenchRoot12R027P01HintChunk58
private def residueSplitUniformBenchRoot12R027P01HintChunk60 : LaneHints := .node 4406368665651 [0] residueSplitUniformBenchRoot12R027P01HintChunk52 residueSplitUniformBenchRoot12R027P01HintChunk59
private def residueSplitUniformBenchRoot12R027P01HintChunk61 : LaneHints := .node 4401536679987 [0] residueSplitUniformBenchRoot12R027P01HintChunk45 residueSplitUniformBenchRoot12R027P01HintChunk60
private def residueSplitUniformBenchRoot12R027P01HintChunk62 : LaneHints := .node 3302427230220 [22] residueSplitUniformBenchRoot12R027P01HintChunk30 residueSplitUniformBenchRoot12R027P01HintChunk61
def residueSplitUniformBenchRoot12R027P01Hints : LaneHints := residueSplitUniformBenchRoot12R027P01HintChunk62
theorem residueSplitUniformBenchRoot12R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R027P01Atoms residueSplitUniformBenchRoot12R027P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R027P01Atoms residueSplitUniformBenchRoot12R027P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R027P01Boxes : List Rect := [⟨24576,26624,88064,90112⟩]
theorem residueSplitUniformBenchRoot12R027P01Packet : PacketClaim residueSplitUniformBenchRoot12R027P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R027P01Shots residueSplitUniformBenchRoot12R027P01Atoms residueSplitUniformBenchRoot12R027P01Same residueSplitUniformBenchRoot12R027P01Hints 4
    residueSplitUniformBenchRoot12R027P01Even residueSplitUniformBenchRoot12R027P01Odd residueSplitUniformBenchRoot12R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R027P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,88064,90112⟩)
  | _ => false
private theorem rootShard12R027leaf (p : Nat) (box : Rect) (h : rootShard12R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,88064,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R027restrict _ _ residueSplitUniformBenchRoot12R027P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R027tree : GridQuad := (.leaf 0)
theorem rootShard12R027Sound (i j : Nat) (h : (gridSquare 24576 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R027leaf p box h) a b hin)
    rootShard12R027tree (by decide +kernel) h
#print axioms rootShard12R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R027P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary01R027 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R027 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary01R027 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary01R027 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary01R027 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary01R027 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary01R027 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary01R027 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary01R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary01R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary01R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary01R027 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R027P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R027P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R027P01Shot3,residueSplitUniformBenchRoot01R027P01Shot16,residueSplitUniformBenchRoot01R027P01Shot22,residueSplitUniformBenchRoot01R027P01Shot17,residueSplitUniformBenchRoot01R027P01Shot23,residueSplitUniformBenchRoot01R027P01Shot8,residueSplitUniformBenchRoot01R027P01Shot12,residueSplitUniformBenchRoot01R027P01Shot18,residueSplitUniformBenchRoot01R027P01Shot7,residueSplitUniformBenchRoot01R027P01Shot9,residueSplitUniformBenchRoot01R027P01Shot10,residueSplitUniformBenchRoot01R027P01Shot11,residueSplitUniformBenchRoot01R027P01Shot15,residueSplitUniformBenchRoot01R027P01Shot21,residueSplitUniformBenchRoot01R027P01Shot24,residueSplitUniformBenchRoot01R027P01Shot26,residueSplitUniformBenchRoot01R027P01Shot27,residueSplitUniformBenchRoot01R027P01Shot19,residueSplitUniformBenchRoot01R027P01Shot25,residueSplitUniformBenchRoot01R027P01Shot28,residueSplitUniformBenchRoot01R027P01Shot46,residueSplitUniformBenchRoot01R027P01Shot13,residueSplitUniformBenchRoot01R027P01Shot14,residueSplitUniformBenchRoot01R027P01Shot20,residueSplitUniformBenchRoot01R027P01Shot35,residueSplitUniformBenchRoot01R027P01Shot41,residueSplitUniformBenchRoot01R027P01Shot43,residueSplitUniformBenchRoot01R027P01Shot45,residueSplitUniformBenchRoot01R027P01Shot0,residueSplitUniformBenchRoot01R027P01Shot1,residueSplitUniformBenchRoot01R027P01Shot2,residueSplitUniformBenchRoot01R027P01Shot4,residueSplitUniformBenchRoot01R027P01Shot5,residueSplitUniformBenchRoot01R027P01Shot6,residueSplitUniformBenchRoot01R027P01Shot29,residueSplitUniformBenchRoot01R027P01Shot31,residueSplitUniformBenchRoot01R027P01Shot34,residueSplitUniformBenchRoot01R027P01Shot36,residueSplitUniformBenchRoot01R027P01Shot37,residueSplitUniformBenchRoot01R027P01Shot38,residueSplitUniformBenchRoot01R027P01Shot39,residueSplitUniformBenchRoot01R027P01Shot40,residueSplitUniformBenchRoot01R027P01Shot44,residueSplitUniformBenchRoot01R027P01Shot47,residueSplitUniformBenchRoot01R027P01Shot48,residueSplitUniformBenchRoot01R027P01Shot49,residueSplitUniformBenchRoot01R027P01Shot50]
def residueSplitUniformBenchRoot01R027P01Atoms : List PlainAtom := [⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(45),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(34),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R027P01Same : residueSplitUniformBenchRoot01R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R027P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [10] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,40] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,40] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [5] (.node 1101524901889 [9,10] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [9,10] (.node 1101592002562 [21,17] (.node 1101592002561 [9,10] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [5] (.node 1101592010754 [21,17] .empty .empty) .empty) (.node 1101659111424 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [22,23] (.node 1101659119617 [9,17] (.node 1101659119616 [5] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [5] (.node 1101659127809 [9,11] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [9,10] (.node 1101726228482 [11] (.node 1101726228481 [5] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [9,10] (.node 1101793329152 [5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [21,17] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk2 : LaneHints := .node 1101659111425 [9,11] residueSplitUniformBenchRoot01R027P01HintChunk0 residueSplitUniformBenchRoot01R027P01HintChunk1
private def residueSplitUniformBenchRoot01R027P01HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [22,23] (.node 1101793345537 [9,10] (.node 1101793345536 [5] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101793345538 [21,17] .empty .empty)) (.node 1101860446208 [22,23] (.node 1101860438018 [5] (.node 1101860438017 [9,11] .empty .empty) .empty) (.node 1101860446209 [9,11] .empty .empty))) (.node 2201103646726 [6] (.node 1101860454402 [11] (.node 1101860454401 [9,17] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103646720 [12,13] .empty .empty)) (.node 2201103695872 [12,13] (.node 2201103671302 [6] (.node 2201103671296 [12,13] .empty .empty) .empty) (.node 2201103695875 [39,41] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk4 : LaneHints := (.node 2201506299904 [19] (.node 2201304989699 [14] (.node 2201304965126 [12,13] (.node 2201304965123 [14] (.node 2201304965120 [6] .empty .empty) .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201305014275 [14] (.node 2201305014272 [6] (.node 2201304989702 [12,13] .empty .empty) .empty) (.node 2201305014278 [12,13] .empty .empty))) (.node 2201506324486 [14] (.node 2201506324480 [19] (.node 2201506299910 [14] (.node 2201506299907 [6] .empty .empty) .empty) (.node 2201506324483 [6] .empty .empty)) (.node 2201506349062 [14] (.node 2201506349059 [6] (.node 2201506349056 [19] .empty .empty) .empty) (.node 2201707618304 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk5 : LaneHints := .node 2201103695878 [6] residueSplitUniformBenchRoot01R027P01HintChunk3 residueSplitUniformBenchRoot01R027P01HintChunk4
private def residueSplitUniformBenchRoot01R027P01HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot01R027P01HintChunk2 residueSplitUniformBenchRoot01R027P01HintChunk5
private def residueSplitUniformBenchRoot01R027P01HintChunk7 : LaneHints := (.node 2201908977667 [14] (.node 2201707667462 [6] (.node 2201707642886 [6] (.node 2201707642880 [12,13] (.node 2201707618310 [6] .empty .empty) .empty) (.node 2201707667456 [12,13] .empty .empty)) (.node 2201908953094 [12,13] (.node 2201908953091 [14] (.node 2201908953088 [6] .empty .empty) .empty) (.node 2201908977664 [6] .empty .empty))) (.node 2202110271488 [19] (.node 2201909002243 [14] (.node 2201909002240 [6] (.node 2201908977670 [12,13] .empty .empty) .empty) (.node 2201909002246 [12,13] .empty .empty)) (.node 2202110296064 [19] (.node 2202110271494 [14] (.node 2202110271491 [6] .empty .empty) .empty) (.node 2202110296067 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk8 : LaneHints := (.node 3300615323651 [1,2] (.node 3300615274508 [0] (.node 2202110320646 [14] (.node 2202110320643 [6] (.node 2202110320640 [19] .empty .empty) .empty) (.node 3300615274499 [1,2] .empty .empty)) (.node 3300615299084 [0] (.node 3300615299075 [1,2] (.node 3300615274517 [3,4] .empty .empty) .empty) (.node 3300615299093 [3,4] .empty .empty))) (.node 3300615348245 [3,4] (.node 3300615348227 [8] (.node 3300615323669 [0] (.node 3300615323660 [42] .empty .empty) .empty) (.node 3300615348236 [0] .empty .empty)) (.node 3300615372821 [3,4] (.node 3300615372812 [0] (.node 3300615372803 [1,2] .empty .empty) .empty) (.node 3300615397379 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk9 : LaneHints := .node 2202110296070 [14] residueSplitUniformBenchRoot01R027P01HintChunk7 residueSplitUniformBenchRoot01R027P01HintChunk8
private def residueSplitUniformBenchRoot01R027P01HintChunk10 : LaneHints := (.node 3300615471125 [0] (.node 3300615446531 [1,2] (.node 3300615421964 [0] (.node 3300615421955 [1,2] (.node 3300615397397 [0] .empty .empty) .empty) (.node 3300615421973 [8] .empty .empty)) (.node 3300615471107 [1,2] (.node 3300615446549 [3,4] (.node 3300615446540 [0] .empty .empty) .empty) (.node 3300615471116 [46] .empty .empty))) (.node 3301219270668 [3,4] (.node 3301219246101 [1,2] (.node 3301219246092 [0] (.node 3301219246083 [18] .empty .empty) .empty) (.node 3301219270659 [0] .empty .empty)) (.node 3301219295244 [3,4] (.node 3301219295235 [0] (.node 3301219270677 [1,2] .empty .empty) .empty) (.node 3301219295253 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk11 : LaneHints := (.node 3301219393548 [0] (.node 3301219344405 [1,2] (.node 3301219344387 [0] (.node 3301219319829 [1,2] (.node 3301219319820 [0] .empty .empty) .empty) (.node 3301219344396 [3,4] .empty .empty)) (.node 3301219368981 [1,2] (.node 3301219368972 [8] (.node 3301219368963 [0] .empty .empty) .empty) (.node 3301219393539 [18] .empty .empty))) (.node 3301219442691 [0] (.node 3301219418124 [3,4] (.node 3301219418115 [0] (.node 3301219393557 [1,2] .empty .empty) .empty) (.node 3301219418133 [1,2] .empty .empty)) (.node 3301823234051 [8] (.node 3301219442709 [8] (.node 3301219442700 [3,4] .empty .empty) .empty) (.node 3301823234060 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk12 : LaneHints := .node 3301219319811 [18] residueSplitUniformBenchRoot01R027P01HintChunk10 residueSplitUniformBenchRoot01R027P01HintChunk11
private def residueSplitUniformBenchRoot01R027P01HintChunk13 : LaneHints := .node 3300615397388 [24,25] residueSplitUniformBenchRoot01R027P01HintChunk9 residueSplitUniformBenchRoot01R027P01HintChunk12
private def residueSplitUniformBenchRoot01R027P01HintChunk14 : LaneHints := .node 2201707618307 [39,41] residueSplitUniformBenchRoot01R027P01HintChunk6 residueSplitUniformBenchRoot01R027P01HintChunk13
private def residueSplitUniformBenchRoot01R027P01HintChunk15 : LaneHints := (.node 3301823332355 [3,4] (.node 3301823283212 [1,2] (.node 3301823258645 [0] (.node 3301823258636 [1,2] (.node 3301823258627 [3,4] .empty .empty) .empty) (.node 3301823283203 [0] .empty .empty)) (.node 3301823307788 [1,2] (.node 3301823307779 [3,4] (.node 3301823283221 [26,27] .empty .empty) .empty) (.node 3301823307797 [0] .empty .empty))) (.node 3301823356949 [26,27] (.node 3301823356931 [0] (.node 3301823332373 [0] (.node 3301823332364 [1,2] .empty .empty) .empty) (.node 3301823356940 [1,2] .empty .empty)) (.node 3301823381525 [0] (.node 3301823381516 [8] (.node 3301823381507 [3,4] .empty .empty) .empty) (.node 3301823406083 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk16 : LaneHints := (.node 3302427230229 [3,4] (.node 3302427205635 [1,2] (.node 3301823430668 [1,2] (.node 3301823430659 [0] (.node 3301823406101 [0] .empty .empty) .empty) (.node 3301823430677 [24,25] .empty .empty)) (.node 3302427230211 [1,2] (.node 3302427205653 [0] (.node 3302427205644 [46] .empty .empty) .empty) (.node 3302427230220 [0] .empty .empty))) (.node 3302427279372 [24,25] (.node 3302427254805 [8] (.node 3302427254796 [0] (.node 3302427254787 [1,2] .empty .empty) .empty) (.node 3302427279363 [1,2] .empty .empty)) (.node 3302427303948 [0] (.node 3302427303939 [1,2] (.node 3302427279381 [0] .empty .empty) .empty) (.node 3302427303957 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk17 : LaneHints := .node 3301823406092 [1,2] residueSplitUniformBenchRoot01R027P01HintChunk15 residueSplitUniformBenchRoot01R027P01HintChunk16
private def residueSplitUniformBenchRoot01R027P01HintChunk18 : LaneHints := (.node 3302427402252 [0] (.node 3302427353109 [0] (.node 3302427353091 [1,2] (.node 3302427328533 [3,4] (.node 3302427328524 [0] .empty .empty) .empty) (.node 3302427353100 [42] .empty .empty)) (.node 3302427377685 [3,4] (.node 3302427377676 [0] (.node 3302427377667 [1,2] .empty .empty) .empty) (.node 3302427402243 [1,2] .empty .empty))) (.node 3303031218179 [0] (.node 3303031193612 [3,4] (.node 3303031193603 [0] (.node 3302427402261 [3,4] .empty .empty) .empty) (.node 3303031193621 [8] .empty .empty)) (.node 3303031242755 [18] (.node 3303031218197 [1,2] (.node 3303031218188 [3,4] .empty .empty) .empty) (.node 3303031242764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk19 : LaneHints := (.node 3303031341059 [0] (.node 3303031291916 [3,4] (.node 3303031267349 [1,2] (.node 3303031267340 [8] (.node 3303031267331 [0] .empty .empty) .empty) (.node 3303031291907 [0] .empty .empty)) (.node 3303031316492 [0] (.node 3303031316483 [18] (.node 3303031291925 [1,2] .empty .empty) .empty) (.node 3303031316501 [1,2] .empty .empty))) (.node 3303031365653 [1,2] (.node 3303031365635 [0] (.node 3303031341077 [1,2] (.node 3303031341068 [3,4] .empty .empty) .empty) (.node 3303031365644 [3,4] .empty .empty)) (.node 3303031390229 [1,2] (.node 3303031390220 [0] (.node 3303031390211 [18] .empty .empty) .empty) (.node 3303635165187 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk20 : LaneHints := .node 3303031242773 [1,2] residueSplitUniformBenchRoot01R027P01HintChunk18 residueSplitUniformBenchRoot01R027P01HintChunk19
private def residueSplitUniformBenchRoot01R027P01HintChunk21 : LaneHints := .node 3302427328515 [8] residueSplitUniformBenchRoot01R027P01HintChunk17 residueSplitUniformBenchRoot01R027P01HintChunk20
private def residueSplitUniformBenchRoot01R027P01HintChunk22 : LaneHints := (.node 3303635238933 [26,27] (.node 3303635214339 [3,4] (.node 3303635189772 [1,2] (.node 3303635189763 [3,4] (.node 3303635165205 [24,25] .empty .empty) .empty) (.node 3303635189781 [0] .empty .empty)) (.node 3303635238915 [0] (.node 3303635214357 [0] (.node 3303635214348 [8] .empty .empty) .empty) (.node 3303635238924 [1,2] .empty .empty))) (.node 3303635288076 [1,2] (.node 3303635263509 [0] (.node 3303635263500 [1,2] (.node 3303635263491 [3,4] .empty .empty) .empty) (.node 3303635288067 [3,4] .empty .empty)) (.node 3303635312652 [1,2] (.node 3303635312643 [0] (.node 3303635288085 [0] .empty .empty) .empty) (.node 3303635312661 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk23 : LaneHints := (.node 4400127172647 [7] (.node 3303635361813 [0] (.node 3303635361795 [8] (.node 3303635337237 [0] (.node 3303635337228 [1,2] .empty .empty) .empty) (.node 3303635361804 [1,2] .empty .empty)) (.node 4400126951490 [16] (.node 4400126951463 [7] (.node 4400126951436 [15] .empty .empty) .empty) (.node 4400127172620 [15] .empty .empty))) (.node 4401938980876 [7] (.node 4400127393831 [7] (.node 4400127393804 [15] (.node 4400127172674 [16] .empty .empty) .empty) (.node 4400127393858 [16] .empty .empty)) (.node 4401939202060 [7] (.node 4401938980930 [44] (.node 4401938980903 [15] .empty .empty) .empty) (.node 4401939202087 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk24 : LaneHints := .node 3303635337219 [3,4] residueSplitUniformBenchRoot01R027P01HintChunk22 residueSplitUniformBenchRoot01R027P01HintChunk23
private def residueSplitUniformBenchRoot01R027P01HintChunk25 : LaneHints := (.node 4403751272460 [20] (.node 4403750830119 [16] (.node 4401939423298 [43] (.node 4401939423271 [15] (.node 4401939423244 [7] .empty .empty) .empty) (.node 4403750830092 [20] .empty .empty)) (.node 4403751051303 [16] (.node 4403751051276 [20] (.node 4403750830146 [7] .empty .empty) .empty) (.node 4403751051330 [7] .empty .empty))) (.node 4405562859586 [16] (.node 4405562859532 [15] (.node 4403751272514 [7] (.node 4403751272487 [16] .empty .empty) .empty) (.node 4405562859559 [7] .empty .empty)) (.node 4405563080770 [16] (.node 4405563080743 [7] (.node 4405563080716 [15] .empty .empty) .empty) (.node 4405563301900 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk26 : LaneHints := (.node 4407375151170 [44] (.node 4407374929932 [7] (.node 4407374708775 [15] (.node 4407374708748 [7] (.node 4405563301954 [16] .empty .empty) .empty) (.node 4407374708802 [43] .empty .empty)) (.node 4407375151116 [7] (.node 4407374929986 [45] (.node 4407374929959 [15] .empty .empty) .empty) (.node 4407375151143 [15] .empty .empty))) (.node 4409186959399 [16] (.node 4409186738242 [7] (.node 4409186738215 [16] (.node 4409186738188 [20] .empty .empty) .empty) (.node 4409186959372 [20] .empty .empty)) (.node 4409187180583 [16] (.node 4409187180556 [20] (.node 4409186959426 [7] .empty .empty) .empty) (.node 4409187180610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R027P01HintChunk27 : LaneHints := .node 4405563301927 [7] residueSplitUniformBenchRoot01R027P01HintChunk25 residueSplitUniformBenchRoot01R027P01HintChunk26
private def residueSplitUniformBenchRoot01R027P01HintChunk28 : LaneHints := .node 4401939202114 [45] residueSplitUniformBenchRoot01R027P01HintChunk24 residueSplitUniformBenchRoot01R027P01HintChunk27
private def residueSplitUniformBenchRoot01R027P01HintChunk29 : LaneHints := .node 3303635165196 [1,2] residueSplitUniformBenchRoot01R027P01HintChunk21 residueSplitUniformBenchRoot01R027P01HintChunk28
private def residueSplitUniformBenchRoot01R027P01HintChunk30 : LaneHints := .node 3301823234069 [0] residueSplitUniformBenchRoot01R027P01HintChunk14 residueSplitUniformBenchRoot01R027P01HintChunk29
def residueSplitUniformBenchRoot01R027P01Hints : LaneHints := residueSplitUniformBenchRoot01R027P01HintChunk30
theorem residueSplitUniformBenchRoot01R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R027P01Atoms residueSplitUniformBenchRoot01R027P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R027P01Atoms residueSplitUniformBenchRoot01R027P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R027P01Boxes : List Rect := [⟨2048,4096,88064,90112⟩]
theorem residueSplitUniformBenchRoot01R027P01Packet : PacketClaim residueSplitUniformBenchRoot01R027P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R027P01Shots residueSplitUniformBenchRoot01R027P01Atoms residueSplitUniformBenchRoot01R027P01Same residueSplitUniformBenchRoot01R027P01Hints 4
    residueSplitUniformBenchRoot01R027P01Even residueSplitUniformBenchRoot01R027P01Odd residueSplitUniformBenchRoot01R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R027P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,88064,90112⟩)
  | _ => false
private theorem rootShard01R027leaf (p : Nat) (box : Rect) (h : rootShard01R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,88064,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R027restrict _ _ residueSplitUniformBenchRoot01R027P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R027tree : GridQuad := (.leaf 0)
theorem rootShard01R027Sound (i j : Nat) (h : (gridSquare 2048 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R027leaf p box h) a b hin)
    rootShard01R027tree (by decide +kernel) h
#print axioms rootShard01R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R027P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary27R027 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary27R027 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary27R027 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary27R027 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary27R027 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary27R027 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary27R027 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R027 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R027P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary27R027 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R027P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R027P01Shot1,residueSplitUniformBenchRoot27R027P01Shot12,residueSplitUniformBenchRoot27R027P01Shot13,residueSplitUniformBenchRoot27R027P01Shot11,residueSplitUniformBenchRoot27R027P01Shot17,residueSplitUniformBenchRoot27R027P01Shot4,residueSplitUniformBenchRoot27R027P01Shot8,residueSplitUniformBenchRoot27R027P01Shot25,residueSplitUniformBenchRoot27R027P01Shot9,residueSplitUniformBenchRoot27R027P01Shot10,residueSplitUniformBenchRoot27R027P01Shot19,residueSplitUniformBenchRoot27R027P01Shot21,residueSplitUniformBenchRoot27R027P01Shot15,residueSplitUniformBenchRoot27R027P01Shot16,residueSplitUniformBenchRoot27R027P01Shot20,residueSplitUniformBenchRoot27R027P01Shot23,residueSplitUniformBenchRoot27R027P01Shot29,residueSplitUniformBenchRoot27R027P01Shot31,residueSplitUniformBenchRoot27R027P01Shot32,residueSplitUniformBenchRoot27R027P01Shot14,residueSplitUniformBenchRoot27R027P01Shot0,residueSplitUniformBenchRoot27R027P01Shot2,residueSplitUniformBenchRoot27R027P01Shot3,residueSplitUniformBenchRoot27R027P01Shot5,residueSplitUniformBenchRoot27R027P01Shot6,residueSplitUniformBenchRoot27R027P01Shot7,residueSplitUniformBenchRoot27R027P01Shot26,residueSplitUniformBenchRoot27R027P01Shot27]
def residueSplitUniformBenchRoot27R027P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot27R027P01Same : residueSplitUniformBenchRoot27R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R027P01HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [20,21,22,23,24,25,26,27] (.node 2013265920 [20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [9] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010754 [8] (.node 1101592002562 [6] (.node 1101592002561 [13] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [13] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [13,14] (.node 1101659119617 [19,14] (.node 1101659119616 [6] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [6] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [8] (.node 1101726228481 [9] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [8] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk2 : LaneHints := .node 1101659111425 [19,14] residueSplitUniformBenchRoot27R027P01HintChunk0 residueSplitUniformBenchRoot27R027P01HintChunk1
private def residueSplitUniformBenchRoot27R027P01HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446208 [13,14] (.node 1101860438018 [9] (.node 1101860438017 [19,14] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))) (.node 2201103630340 [4] (.node 1101860454402 [9] (.node 1101860454401 [19,14] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630337 [16,17,18] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [4] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk4 : LaneHints := (.node 2201103671303 [4] (.node 2201103654919 [4] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [12] .empty .empty) .empty) (.node 2201103654916 [16,17,18] .empty .empty)) (.node 2201103671297 [5] (.node 2201103663107 [0] (.node 2201103663104 [4] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [16,17,18] (.node 2201103679492 [0] (.node 2201103679489 [4] .empty .empty) .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103695879 [12] (.node 2201103695876 [4] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk5 : LaneHints := .node 2201103646721 [5] residueSplitUniformBenchRoot27R027P01HintChunk3 residueSplitUniformBenchRoot27R027P01HintChunk4
private def residueSplitUniformBenchRoot27R027P01HintChunk6 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot27R027P01HintChunk2 residueSplitUniformBenchRoot27R027P01HintChunk5
private def residueSplitUniformBenchRoot27R027P01HintChunk7 : LaneHints := (.node 2201304981511 [0] (.node 2201304973312 [11] (.node 2201304965124 [0] (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304981505 [11] (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304981508 [3] .empty .empty))) (.node 2201304997891 [3] (.node 2201304989703 [0] (.node 2201304989700 [3] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [3] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006087 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk8 : LaneHints := (.node 2201506291715 [3] (.node 2201305022470 [0] (.node 2201305022464 [11] (.node 2201305014279 [5] (.node 2201305014276 [4] .empty .empty) .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [0] (.node 2201506283521 [4] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506308097 [3] (.node 2201506299908 [0] (.node 2201506299905 [12] (.node 2201506291718 [4] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316291 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk9 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot27R027P01HintChunk7 residueSplitUniformBenchRoot27R027P01HintChunk8
private def residueSplitUniformBenchRoot27R027P01HintChunk10 : LaneHints := (.node 2201506349057 [3] (.node 2201506332676 [3] (.node 2201506324487 [12] (.node 2201506324484 [5] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340867 [5] (.node 2201506340864 [0] (.node 2201506332679 [4] .empty .empty) .empty) (.node 2201506340870 [4] .empty .empty))) (.node 2201707610119 [0] (.node 2201707610113 [16,17,18] (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty)) (.node 2201707618311 [12] (.node 2201707618308 [4] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk11 : LaneHints := (.node 2201707659268 [16,17,18] (.node 2201707642884 [0] (.node 2201707634695 [16,17,18] (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [4] (.node 2201707642887 [4] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707675648 [4] (.node 2201707667460 [12] (.node 2201707667457 [5] (.node 2201707659271 [4] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936705 [0] (.node 2201707675654 [5] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936708 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk12 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot27R027P01HintChunk10 residueSplitUniformBenchRoot27R027P01HintChunk11
private def residueSplitUniformBenchRoot27R027P01HintChunk13 : LaneHints := .node 2201506316294 [5] residueSplitUniformBenchRoot27R027P01HintChunk9 residueSplitUniformBenchRoot27R027P01HintChunk12
private def residueSplitUniformBenchRoot27R027P01HintChunk14 : LaneHints := .node 2201304956932 [11] residueSplitUniformBenchRoot27R027P01HintChunk6 residueSplitUniformBenchRoot27R027P01HintChunk13
private def residueSplitUniformBenchRoot27R027P01HintChunk15 : LaneHints := (.node 2201908969472 [5] (.node 2201908953092 [4] (.node 2201908944902 [0] (.node 2201908944899 [5] (.node 2201908944896 [11] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [3] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908961287 [11] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [4] (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] (.node 2201908985857 [11] .empty .empty) .empty) (.node 2201908994048 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [4] (.node 2201909002244 [0] (.node 2201909002241 [3] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [5] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [5] .empty .empty))) (.node 2202110287876 [3] (.node 2202110279686 [4] (.node 2202110279683 [5] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [0] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110296071 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk17 : LaneHints := .node 2201908994051 [3] residueSplitUniformBenchRoot27R027P01HintChunk15 residueSplitUniformBenchRoot27R027P01HintChunk16
private def residueSplitUniformBenchRoot27R027P01HintChunk18 : LaneHints := (.node 2202110328835 [3] (.node 2202110312455 [0] (.node 2202110312449 [3] (.node 2202110304262 [5] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [0] (.node 2202110320641 [12] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615315462 [2] (.node 3300615290895 [1] (.node 3300615290886 [2] (.node 2202110328838 [4] .empty .empty) .empty) (.node 3300615290904 [7] .empty .empty)) (.node 3300615364614 [2] (.node 3300615315480 [7] (.node 3300615315471 [1] .empty .empty) .empty) (.node 3300615364623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk19 : LaneHints := (.node 3301219254278 [2] (.node 3300615438351 [1] (.node 3300615389208 [7] (.node 3300615389199 [1] (.node 3300615389190 [2] .empty .empty) .empty) (.node 3300615438342 [2] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [2] (.node 3300615438360 [7] .empty .empty) .empty) (.node 3300615462936 [7] .empty .empty))) (.node 3301219278872 [15] (.node 3301219278854 [2] (.node 3301219254296 [10] (.node 3301219254287 [1] .empty .empty) .empty) (.node 3301219278863 [1] .empty .empty)) (.node 3301219328024 [10] (.node 3301219328015 [1] (.node 3301219328006 [2] .empty .empty) .empty) (.node 3301219352582 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk20 : LaneHints := .node 3300615364632 [7] residueSplitUniformBenchRoot27R027P01HintChunk18 residueSplitUniformBenchRoot27R027P01HintChunk19
private def residueSplitUniformBenchRoot27R027P01HintChunk21 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot27R027P01HintChunk17 residueSplitUniformBenchRoot27R027P01HintChunk20
private def residueSplitUniformBenchRoot27R027P01HintChunk22 : LaneHints := (.node 3301823250456 [10] (.node 3301219426310 [2] (.node 3301219401743 [1] (.node 3301219401734 [2] (.node 3301219352600 [15] .empty .empty) .empty) (.node 3301219401752 [10] .empty .empty)) (.node 3301823250438 [2] (.node 3301219426328 [15] (.node 3301219426319 [1] .empty .empty) .empty) (.node 3301823250447 [1] .empty .empty))) (.node 3301823324175 [1] (.node 3301823275032 [7] (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) .empty) (.node 3301823324166 [2] .empty .empty)) (.node 3301823348751 [1] (.node 3301823348742 [2] (.node 3301823324184 [10] .empty .empty) .empty) (.node 3301823348760 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk23 : LaneHints := (.node 3302427238415 [1] (.node 3301823422488 [7] (.node 3301823422470 [2] (.node 3301823397912 [10] (.node 3301823397903 [1] .empty .empty) .empty) (.node 3301823422479 [1] .empty .empty)) (.node 3302427213848 [7] (.node 3302427213839 [1] (.node 3302427213830 [2] .empty .empty) .empty) (.node 3302427238406 [2] .empty .empty))) (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] (.node 3302427238424 [7] .empty .empty) .empty) (.node 3302427287576 [7] .empty .empty)) (.node 3302427361286 [2] (.node 3302427312152 [7] (.node 3302427312143 [1] .empty .empty) .empty) (.node 3302427361295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk24 : LaneHints := .node 3301823397894 [2] residueSplitUniformBenchRoot27R027P01HintChunk22 residueSplitUniformBenchRoot27R027P01HintChunk23
private def residueSplitUniformBenchRoot27R027P01HintChunk25 : LaneHints := (.node 3303031283718 [2] (.node 3303031209999 [1] (.node 3302427385880 [7] (.node 3302427385871 [1] (.node 3302427385862 [2] .empty .empty) .empty) (.node 3303031209990 [2] .empty .empty)) (.node 3303031234575 [1] (.node 3303031234566 [2] (.node 3303031210008 [15] .empty .empty) .empty) (.node 3303031234584 [10] .empty .empty))) (.node 3303031308312 [10] (.node 3303031308294 [2] (.node 3303031283736 [15] (.node 3303031283727 [1] .empty .empty) .empty) (.node 3303031308303 [1] .empty .empty)) (.node 3303031357464 [15] (.node 3303031357455 [1] (.node 3303031357446 [2] .empty .empty) .empty) (.node 3303031382022 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk26 : LaneHints := (.node 3303635247128 [7] (.node 3303635197958 [2] (.node 3303635173391 [1] (.node 3303635173382 [2] (.node 3303031382040 [10] .empty .empty) .empty) (.node 3303635173400 [7] .empty .empty)) (.node 3303635247110 [2] (.node 3303635197976 [10] (.node 3303635197967 [1] .empty .empty) .empty) (.node 3303635247119 [1] .empty .empty))) (.node 3303635320847 [1] (.node 3303635271704 [10] (.node 3303635271695 [1] (.node 3303635271686 [2] .empty .empty) .empty) (.node 3303635320838 [2] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] (.node 3303635320856 [7] .empty .empty) .empty) (.node 3303635345432 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R027P01HintChunk27 : LaneHints := .node 3303031382031 [1] residueSplitUniformBenchRoot27R027P01HintChunk25 residueSplitUniformBenchRoot27R027P01HintChunk26
private def residueSplitUniformBenchRoot27R027P01HintChunk28 : LaneHints := .node 3302427361304 [7] residueSplitUniformBenchRoot27R027P01HintChunk24 residueSplitUniformBenchRoot27R027P01HintChunk27
private def residueSplitUniformBenchRoot27R027P01HintChunk29 : LaneHints := .node 3301219352591 [1] residueSplitUniformBenchRoot27R027P01HintChunk21 residueSplitUniformBenchRoot27R027P01HintChunk28
private def residueSplitUniformBenchRoot27R027P01HintChunk30 : LaneHints := .node 2201908936711 [3] residueSplitUniformBenchRoot27R027P01HintChunk14 residueSplitUniformBenchRoot27R027P01HintChunk29
def residueSplitUniformBenchRoot27R027P01Hints : LaneHints := residueSplitUniformBenchRoot27R027P01HintChunk30
theorem residueSplitUniformBenchRoot27R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R027P01Atoms residueSplitUniformBenchRoot27R027P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R027P01Atoms residueSplitUniformBenchRoot27R027P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R027P01Boxes : List Rect := [⟨55296,57344,88064,90112⟩]
theorem residueSplitUniformBenchRoot27R027P01Packet : PacketClaim residueSplitUniformBenchRoot27R027P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R027P01Shots residueSplitUniformBenchRoot27R027P01Atoms residueSplitUniformBenchRoot27R027P01Same residueSplitUniformBenchRoot27R027P01Hints 3
    residueSplitUniformBenchRoot27R027P01Even residueSplitUniformBenchRoot27R027P01Odd residueSplitUniformBenchRoot27R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R027P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,88064,90112⟩)
  | _ => false
private theorem rootShard27R027leaf (p : Nat) (box : Rect) (h : rootShard27R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,88064,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R027restrict _ _ residueSplitUniformBenchRoot27R027P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R027tree : GridQuad := (.leaf 0)
theorem rootShard27R027Sound (i j : Nat) (h : (gridSquare 55296 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R027leaf p box h) a b hin)
    rootShard27R027tree (by decide +kernel) h
#print axioms rootShard27R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R027P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R027 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R027P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R027 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R027P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R027P01Shot0,residueSplitUniformBenchRoot20R027P01Shot6,residueSplitUniformBenchRoot20R027P01Shot7,residueSplitUniformBenchRoot20R027P01Shot5,residueSplitUniformBenchRoot20R027P01Shot1,residueSplitUniformBenchRoot20R027P01Shot16,residueSplitUniformBenchRoot20R027P01Shot2,residueSplitUniformBenchRoot20R027P01Shot14,residueSplitUniformBenchRoot20R027P01Shot15,residueSplitUniformBenchRoot20R027P01Shot17,residueSplitUniformBenchRoot20R027P01Shot19,residueSplitUniformBenchRoot20R027P01Shot4,residueSplitUniformBenchRoot20R027P01Shot3,residueSplitUniformBenchRoot20R027P01Shot10,residueSplitUniformBenchRoot20R027P01Shot21,residueSplitUniformBenchRoot20R027P01Shot18,residueSplitUniformBenchRoot20R027P01Shot22,residueSplitUniformBenchRoot20R027P01Shot8,residueSplitUniformBenchRoot20R027P01Shot9,residueSplitUniformBenchRoot20R027P01Shot11,residueSplitUniformBenchRoot20R027P01Shot12,residueSplitUniformBenchRoot20R027P01Shot13,residueSplitUniformBenchRoot20R027P01Shot23]
def residueSplitUniformBenchRoot20R027P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩]
theorem residueSplitUniformBenchRoot20R027P01Same : residueSplitUniformBenchRoot20R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R027P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901889 [4] (.node 1101524893698 [6] (.node 1101524893697 [4] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901888 [6] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010752 [16,22] (.node 1101592002561 [6] (.node 1101592002560 [12] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659119616 [4] (.node 1101659111425 [17,19,21] (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty)) (.node 1101659119618 [11] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [12] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk2 : LaneHints := .node 1101592018945 [18,20,16] residueSplitUniformBenchRoot20R027P01HintChunk0 residueSplitUniformBenchRoot20R027P01HintChunk1
private def residueSplitUniformBenchRoot20R027P01HintChunk3 : LaneHints := (.node 1101793345536 [16,22] (.node 1101793329154 [4] (.node 1101793329152 [12] (.node 1101726236674 [11] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [18,20,16] (.node 1101793337344 [12] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [17,19,21] (.node 1101793345538 [12] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk4 : LaneHints := (.node 2201103646724 [9] (.node 2201103638528 [13,7] (.node 1101860454401 [6] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [11] .empty .empty)) (.node 2201103638534 [0] (.node 2201103638531 [3] .empty .empty) (.node 2201103646721 [0] .empty .empty))) (.node 2201103671297 [0] (.node 2201103663104 [13,7] (.node 2201103646727 [3] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [14] (.node 2201103671300 [3] .empty .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot20R027P01HintChunk3 residueSplitUniformBenchRoot20R027P01HintChunk4
private def residueSplitUniformBenchRoot20R027P01HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot20R027P01HintChunk2 residueSplitUniformBenchRoot20R027P01HintChunk5
private def residueSplitUniformBenchRoot20R027P01HintChunk7 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [9] (.node 2201103695879 [9] (.node 2201103695876 [14] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [7] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [3] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989700 [3] (.node 2201304989697 [8] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [13,9] (.node 2201304997891 [3] .empty .empty) (.node 2201305014273 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506291712 [0] (.node 2201305022467 [0] (.node 2201305022464 [7] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [13,9] .empty .empty)) (.node 2201506291718 [8] (.node 2201506291715 [3] .empty .empty) (.node 2201506299905 [8] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316288 [7] (.node 2201506299911 [3] .empty .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [14] .empty .empty) (.node 2201506324487 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk9 : LaneHints := .node 2201305014276 [8] residueSplitUniformBenchRoot20R027P01HintChunk7 residueSplitUniformBenchRoot20R027P01HintChunk8
private def residueSplitUniformBenchRoot20R027P01HintChunk10 : LaneHints := (.node 2201707626496 [0] (.node 2201506349063 [14] (.node 2201506349057 [3] (.node 2201506340870 [8] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [9] .empty .empty))) (.node 2201707642887 [14] (.node 2201707642881 [0] (.node 2201707626499 [3] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [13,7] .empty .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk11 : LaneHints := (.node 2201908953089 [9] (.node 2201707675654 [0] (.node 2201707675648 [13,7] (.node 2201707667463 [3] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [7] .empty .empty) (.node 2201908944902 [13,9] .empty .empty))) (.node 2201908969475 [3] (.node 2201908953095 [0] (.node 2201908953092 [8] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977665 [8] (.node 2201908969478 [13,9] .empty .empty) (.node 2201908977668 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk12 : LaneHints := .node 2201707667460 [9] residueSplitUniformBenchRoot20R027P01HintChunk10 residueSplitUniformBenchRoot20R027P01HintChunk11
private def residueSplitUniformBenchRoot20R027P01HintChunk13 : LaneHints := .node 2201506340864 [7] residueSplitUniformBenchRoot20R027P01HintChunk9 residueSplitUniformBenchRoot20R027P01HintChunk12
private def residueSplitUniformBenchRoot20R027P01HintChunk14 : LaneHints := .node 2201103687683 [3] residueSplitUniformBenchRoot20R027P01HintChunk6 residueSplitUniformBenchRoot20R027P01HintChunk13
private def residueSplitUniformBenchRoot20R027P01HintChunk15 : LaneHints := (.node 2202110271495 [14] (.node 2201909002244 [9] (.node 2201908994054 [0] (.node 2201908994051 [3] (.node 2201908994048 [7] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2202110271489 [3] (.node 2201909002247 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty))) (.node 2202110296065 [14] (.node 2202110279683 [0] (.node 2202110279680 [7] .empty .empty) (.node 2202110279686 [8] .empty .empty)) (.node 2202110296071 [8] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk16 : LaneHints := (.node 3300615290895 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [8] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328838 [8] (.node 2202110328835 [3] .empty .empty) (.node 3300615290886 [2] .empty .empty))) (.node 3300615315480 [5] (.node 3300615315462 [2] (.node 3300615290904 [10] .empty .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk17 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot20R027P01HintChunk15 residueSplitUniformBenchRoot20R027P01HintChunk16
private def residueSplitUniformBenchRoot20R027P01HintChunk18 : LaneHints := (.node 3301219254278 [2] (.node 3300615438360 [10] (.node 3300615438342 [2] (.node 3300615389208 [5] (.node 3300615389199 [1] .empty .empty) .empty) (.node 3300615438351 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [5] .empty .empty))) (.node 3301219278863 [1] (.node 3301219254296 [5] (.node 3301219254287 [1] .empty .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328006 [2] (.node 3301219278872 [15] .empty .empty) (.node 3301219328015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk19 : LaneHints := (.node 3301219426319 [1] (.node 3301219401734 [2] (.node 3301219352591 [1] (.node 3301219352582 [2] .empty .empty) (.node 3301219352600 [15] .empty .empty)) (.node 3301219401752 [5] (.node 3301219401743 [1] .empty .empty) (.node 3301219426310 [2] .empty .empty))) (.node 3301823250456 [10] (.node 3301823250438 [2] (.node 3301219426328 [15] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk20 : LaneHints := .node 3301219328024 [5] residueSplitUniformBenchRoot20R027P01HintChunk18 residueSplitUniformBenchRoot20R027P01HintChunk19
private def residueSplitUniformBenchRoot20R027P01HintChunk21 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot20R027P01HintChunk17 residueSplitUniformBenchRoot20R027P01HintChunk20
private def residueSplitUniformBenchRoot20R027P01HintChunk22 : LaneHints := (.node 3301823422470 [2] (.node 3301823348760 [5] (.node 3301823348742 [2] (.node 3301823324184 [10] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] .empty .empty) (.node 3301823397912 [10] .empty .empty))) (.node 3302427213839 [1] (.node 3301823422488 [5] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427238406 [2] (.node 3302427213848 [5] .empty .empty) (.node 3302427238415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [5] .empty .empty)) (.node 3302427312152 [10] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [10] (.node 3302427385862 [2] (.node 3302427361304 [5] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk24 : LaneHints := .node 3302427238424 [10] residueSplitUniformBenchRoot20R027P01HintChunk22 residueSplitUniformBenchRoot20R027P01HintChunk23
private def residueSplitUniformBenchRoot20R027P01HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [15] (.node 3303031283718 [2] (.node 3303031234584 [5] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [5] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [15] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [5] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [10] .empty .empty)) (.node 3303635247128 [5] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [5] (.node 3303635320838 [2] (.node 3303635271704 [10] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R027P01HintChunk27 : LaneHints := .node 3303635173400 [5] residueSplitUniformBenchRoot20R027P01HintChunk25 residueSplitUniformBenchRoot20R027P01HintChunk26
private def residueSplitUniformBenchRoot20R027P01HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot20R027P01HintChunk24 residueSplitUniformBenchRoot20R027P01HintChunk27
private def residueSplitUniformBenchRoot20R027P01HintChunk29 : LaneHints := .node 3301823324166 [2] residueSplitUniformBenchRoot20R027P01HintChunk21 residueSplitUniformBenchRoot20R027P01HintChunk28
private def residueSplitUniformBenchRoot20R027P01HintChunk30 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot20R027P01HintChunk14 residueSplitUniformBenchRoot20R027P01HintChunk29
def residueSplitUniformBenchRoot20R027P01Hints : LaneHints := residueSplitUniformBenchRoot20R027P01HintChunk30
theorem residueSplitUniformBenchRoot20R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R027P01Atoms residueSplitUniformBenchRoot20R027P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R027P01Atoms residueSplitUniformBenchRoot20R027P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R027P01Boxes : List Rect := [⟨40960,43008,88064,90112⟩]
theorem residueSplitUniformBenchRoot20R027P01Packet : PacketClaim residueSplitUniformBenchRoot20R027P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R027P01Shots residueSplitUniformBenchRoot20R027P01Atoms residueSplitUniformBenchRoot20R027P01Same residueSplitUniformBenchRoot20R027P01Hints 3
    residueSplitUniformBenchRoot20R027P01Even residueSplitUniformBenchRoot20R027P01Odd residueSplitUniformBenchRoot20R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R027P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,88064,90112⟩)
  | _ => false
private theorem rootShard20R027leaf (p : Nat) (box : Rect) (h : rootShard20R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,88064,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R027restrict _ _ residueSplitUniformBenchRoot20R027P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R027tree : GridQuad := (.leaf 0)
theorem rootShard20R027Sound (i j : Nat) (h : (gridSquare 40960 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R027leaf p box h) a b hin)
    rootShard20R027tree (by decide +kernel) h
#print axioms rootShard20R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R027P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R027P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R027P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R027P01Shot0,residueSplitUniformBenchRoot21R027P01Shot6,residueSplitUniformBenchRoot21R027P01Shot7,residueSplitUniformBenchRoot21R027P01Shot5,residueSplitUniformBenchRoot21R027P01Shot19,residueSplitUniformBenchRoot21R027P01Shot1,residueSplitUniformBenchRoot21R027P01Shot15,residueSplitUniformBenchRoot21R027P01Shot16,residueSplitUniformBenchRoot21R027P01Shot2,residueSplitUniformBenchRoot21R027P01Shot17,residueSplitUniformBenchRoot21R027P01Shot4,residueSplitUniformBenchRoot21R027P01Shot3,residueSplitUniformBenchRoot21R027P01Shot10,residueSplitUniformBenchRoot21R027P01Shot13,residueSplitUniformBenchRoot21R027P01Shot20,residueSplitUniformBenchRoot21R027P01Shot18,residueSplitUniformBenchRoot21R027P01Shot8,residueSplitUniformBenchRoot21R027P01Shot9,residueSplitUniformBenchRoot21R027P01Shot11,residueSplitUniformBenchRoot21R027P01Shot12,residueSplitUniformBenchRoot21R027P01Shot14,residueSplitUniformBenchRoot21R027P01Shot23,residueSplitUniformBenchRoot21R027P01Shot24]
def residueSplitUniformBenchRoot21R027P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,41040⟩]
theorem residueSplitUniformBenchRoot21R027P01Same : residueSplitUniformBenchRoot21R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R027P01HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901889 [5] (.node 1101524893698 [8] (.node 1101524893697 [5] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [8] .empty .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002561 [8] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk1 : LaneHints := (.node 1101659127810 [5] (.node 1101659119617 [8] (.node 1101659111426 [10] (.node 1101659111425 [16,18,20] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [5] (.node 1101726220289 [5] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot21R027P01HintChunk0 residueSplitUniformBenchRoot21R027P01HintChunk1
private def residueSplitUniformBenchRoot21R027P01HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [8] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [17,19] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [16,18,20] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk4 : LaneHints := (.node 2201103663104 [12,13,7] (.node 2201103638534 [0] (.node 2201103638528 [12,13,7] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [3] .empty .empty))) (.node 2201103671300 [3] (.node 2201103663110 [21,22] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103671303 [14] .empty .empty) (.node 2201103687683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot21R027P01HintChunk3 residueSplitUniformBenchRoot21R027P01HintChunk4
private def residueSplitUniformBenchRoot21R027P01HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot21R027P01HintChunk2 residueSplitUniformBenchRoot21R027P01HintChunk5
private def residueSplitUniformBenchRoot21R027P01HintChunk7 : LaneHints := (.node 2201304989697 [6] (.node 2201304965127 [0] (.node 2201304965121 [3] (.node 2201103695879 [7] (.node 2201103695876 [14] .empty .empty) .empty) (.node 2201304965124 [7] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [6] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [3] (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305014273 [7] (.node 2201304997894 [12,13,7] .empty .empty) (.node 2201305014276 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk8 : LaneHints := (.node 2201506299911 [3] (.node 2201506291715 [3] (.node 2201305022470 [12,13,7] (.node 2201305022467 [0] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [6] (.node 2201506291718 [6] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [14] (.node 2201506316291 [3] (.node 2201506316288 [15] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk9 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot21R027P01HintChunk7 residueSplitUniformBenchRoot21R027P01HintChunk8
private def residueSplitUniformBenchRoot21R027P01HintChunk10 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [0] (.node 2201506349060 [0] (.node 2201506349057 [3] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349063 [14] .empty .empty)) (.node 2201707618311 [7] (.node 2201707618308 [14] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [12,13,7] (.node 2201707642884 [3] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [14] .empty .empty)) (.node 2201707651078 [21,22] (.node 2201707651075 [0] .empty .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk11 : LaneHints := (.node 2201908953089 [7] (.node 2201707675654 [0] (.node 2201707675648 [12,13,7] (.node 2201707667463 [3] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [6] .empty .empty) (.node 2201908944902 [12,13,7] .empty .empty))) (.node 2201908969475 [3] (.node 2201908953095 [0] (.node 2201908953092 [6] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977665 [6] (.node 2201908969478 [12,13,7] .empty .empty) (.node 2201908977668 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk12 : LaneHints := .node 2201707667460 [7] residueSplitUniformBenchRoot21R027P01HintChunk10 residueSplitUniformBenchRoot21R027P01HintChunk11
private def residueSplitUniformBenchRoot21R027P01HintChunk13 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot21R027P01HintChunk9 residueSplitUniformBenchRoot21R027P01HintChunk12
private def residueSplitUniformBenchRoot21R027P01HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot21R027P01HintChunk6 residueSplitUniformBenchRoot21R027P01HintChunk13
private def residueSplitUniformBenchRoot21R027P01HintChunk15 : LaneHints := (.node 2202110271495 [14] (.node 2201909002244 [7] (.node 2201908994054 [0] (.node 2201908994051 [3] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2202110271489 [3] (.node 2201909002247 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty))) (.node 2202110296065 [14] (.node 2202110279683 [0] (.node 2202110279680 [15] .empty .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110296071 [6] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk16 : LaneHints := (.node 3300615290895 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [6] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [3] .empty .empty) (.node 3300615290886 [2] .empty .empty))) (.node 3300615315480 [4] (.node 3300615315462 [2] (.node 3300615290904 [4] .empty .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk17 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot21R027P01HintChunk15 residueSplitUniformBenchRoot21R027P01HintChunk16
private def residueSplitUniformBenchRoot21R027P01HintChunk18 : LaneHints := (.node 3301219254278 [2] (.node 3300615438360 [4] (.node 3300615438342 [2] (.node 3300615389208 [4] (.node 3300615389199 [1] .empty .empty) .empty) (.node 3300615438351 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [4] .empty .empty))) (.node 3301219278863 [1] (.node 3301219254296 [9] (.node 3301219254287 [1] .empty .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328006 [2] (.node 3301219278872 [9] .empty .empty) (.node 3301219328015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk19 : LaneHints := (.node 3301219426319 [1] (.node 3301219401734 [2] (.node 3301219352591 [1] (.node 3301219352582 [2] .empty .empty) (.node 3301219352600 [9] .empty .empty)) (.node 3301219401752 [9] (.node 3301219401743 [1] .empty .empty) (.node 3301219426310 [2] .empty .empty))) (.node 3301823250456 [4] (.node 3301823250438 [2] (.node 3301219426328 [9] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk20 : LaneHints := .node 3301219328024 [9] residueSplitUniformBenchRoot21R027P01HintChunk18 residueSplitUniformBenchRoot21R027P01HintChunk19
private def residueSplitUniformBenchRoot21R027P01HintChunk21 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot21R027P01HintChunk17 residueSplitUniformBenchRoot21R027P01HintChunk20
private def residueSplitUniformBenchRoot21R027P01HintChunk22 : LaneHints := (.node 3301823422470 [2] (.node 3301823348760 [4] (.node 3301823348742 [2] (.node 3301823324184 [4] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] .empty .empty) (.node 3301823397912 [4] .empty .empty))) (.node 3302427213839 [1] (.node 3301823422488 [4] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427238406 [2] (.node 3302427213848 [4] .empty .empty) (.node 3302427238415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [4] .empty .empty)) (.node 3302427312152 [4] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [4] (.node 3302427385862 [2] (.node 3302427361304 [4] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk24 : LaneHints := .node 3302427238424 [4] residueSplitUniformBenchRoot21R027P01HintChunk22 residueSplitUniformBenchRoot21R027P01HintChunk23
private def residueSplitUniformBenchRoot21R027P01HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [9] (.node 3303031283718 [2] (.node 3303031234584 [9] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [9] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [9] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [9] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635247128 [4] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [4] (.node 3303635320838 [2] (.node 3303635271704 [4] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R027P01HintChunk27 : LaneHints := .node 3303635173400 [4] residueSplitUniformBenchRoot21R027P01HintChunk25 residueSplitUniformBenchRoot21R027P01HintChunk26
private def residueSplitUniformBenchRoot21R027P01HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot21R027P01HintChunk24 residueSplitUniformBenchRoot21R027P01HintChunk27
private def residueSplitUniformBenchRoot21R027P01HintChunk29 : LaneHints := .node 3301823324166 [2] residueSplitUniformBenchRoot21R027P01HintChunk21 residueSplitUniformBenchRoot21R027P01HintChunk28
private def residueSplitUniformBenchRoot21R027P01HintChunk30 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot21R027P01HintChunk14 residueSplitUniformBenchRoot21R027P01HintChunk29
def residueSplitUniformBenchRoot21R027P01Hints : LaneHints := residueSplitUniformBenchRoot21R027P01HintChunk30
theorem residueSplitUniformBenchRoot21R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R027P01Atoms residueSplitUniformBenchRoot21R027P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R027P01Atoms residueSplitUniformBenchRoot21R027P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R027P01Boxes : List Rect := [⟨43008,45056,88064,90112⟩]
theorem residueSplitUniformBenchRoot21R027P01Packet : PacketClaim residueSplitUniformBenchRoot21R027P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R027P01Shots residueSplitUniformBenchRoot21R027P01Atoms residueSplitUniformBenchRoot21R027P01Same residueSplitUniformBenchRoot21R027P01Hints 3
    residueSplitUniformBenchRoot21R027P01Even residueSplitUniformBenchRoot21R027P01Odd residueSplitUniformBenchRoot21R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R027P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,88064,90112⟩)
  | _ => false
private theorem rootShard21R027leaf (p : Nat) (box : Rect) (h : rootShard21R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,88064,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R027restrict _ _ residueSplitUniformBenchRoot21R027P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R027tree : GridQuad := (.leaf 0)
theorem rootShard21R027Sound (i j : Nat) (h : (gridSquare 43008 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R027leaf p box h) a b hin)
    rootShard21R027tree (by decide +kernel) h
#print axioms rootShard21R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R027P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R027P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R027P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R027P01Shot0,residueSplitUniformBenchRoot22R027P01Shot6,residueSplitUniformBenchRoot22R027P01Shot7,residueSplitUniformBenchRoot22R027P01Shot5,residueSplitUniformBenchRoot22R027P01Shot19,residueSplitUniformBenchRoot22R027P01Shot1,residueSplitUniformBenchRoot22R027P01Shot15,residueSplitUniformBenchRoot22R027P01Shot16,residueSplitUniformBenchRoot22R027P01Shot2,residueSplitUniformBenchRoot22R027P01Shot17,residueSplitUniformBenchRoot22R027P01Shot4,residueSplitUniformBenchRoot22R027P01Shot3,residueSplitUniformBenchRoot22R027P01Shot10,residueSplitUniformBenchRoot22R027P01Shot13,residueSplitUniformBenchRoot22R027P01Shot21,residueSplitUniformBenchRoot22R027P01Shot18,residueSplitUniformBenchRoot22R027P01Shot8,residueSplitUniformBenchRoot22R027P01Shot9,residueSplitUniformBenchRoot22R027P01Shot11,residueSplitUniformBenchRoot22R027P01Shot12,residueSplitUniformBenchRoot22R027P01Shot14]
def residueSplitUniformBenchRoot22R027P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot22R027P01Same : residueSplitUniformBenchRoot22R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R027P01HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901889 [5] (.node 1101524893698 [8] (.node 1101524893697 [5] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [8] .empty .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002561 [8] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk1 : LaneHints := (.node 1101659127810 [5] (.node 1101659119617 [8] (.node 1101659111426 [10] (.node 1101659111425 [16,18,20] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [5] (.node 1101726220289 [5] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot22R027P01HintChunk0 residueSplitUniformBenchRoot22R027P01HintChunk1
private def residueSplitUniformBenchRoot22R027P01HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [8] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [17,19] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [16,18,20] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk4 : LaneHints := (.node 2201103663104 [12,13,7] (.node 2201103638534 [0] (.node 2201103638528 [12,13,7] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [3] .empty .empty))) (.node 2201103671303 [14] (.node 2201103671297 [0] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot22R027P01HintChunk3 residueSplitUniformBenchRoot22R027P01HintChunk4
private def residueSplitUniformBenchRoot22R027P01HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot22R027P01HintChunk2 residueSplitUniformBenchRoot22R027P01HintChunk5
private def residueSplitUniformBenchRoot22R027P01HintChunk7 : LaneHints := (.node 2201304989700 [3] (.node 2201304973312 [6] (.node 2201304965124 [7] (.node 2201304965121 [3] (.node 2201103695879 [7] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) (.node 2201304989697 [6] .empty .empty))) (.node 2201304997894 [12,13,7] (.node 2201304997888 [0] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [7] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk8 : LaneHints := (.node 2201506299911 [3] (.node 2201506291715 [3] (.node 2201305022470 [12,13,7] (.node 2201305022467 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [6] (.node 2201506291718 [6] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [14] (.node 2201506316291 [3] (.node 2201506316288 [15] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk9 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot22R027P01HintChunk7 residueSplitUniformBenchRoot22R027P01HintChunk8
private def residueSplitUniformBenchRoot22R027P01HintChunk10 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [0] (.node 2201506349060 [0] (.node 2201506349057 [3] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349063 [14] .empty .empty)) (.node 2201707618311 [7] (.node 2201707618308 [14] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [12,13,7] (.node 2201707642884 [3] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [14] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651075 [0] .empty .empty) (.node 2201707667460 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk11 : LaneHints := (.node 2201908953092 [6] (.node 2201908944896 [6] (.node 2201707675651 [3] (.node 2201707675648 [12,13,7] .empty .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908944902 [12,13,7] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [7] .empty .empty))) (.node 2201908969478 [12,13,7] (.node 2201908969472 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk12 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot22R027P01HintChunk10 residueSplitUniformBenchRoot22R027P01HintChunk11
private def residueSplitUniformBenchRoot22R027P01HintChunk13 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot22R027P01HintChunk9 residueSplitUniformBenchRoot22R027P01HintChunk12
private def residueSplitUniformBenchRoot22R027P01HintChunk14 : LaneHints := .node 2201103695876 [14] residueSplitUniformBenchRoot22R027P01HintChunk6 residueSplitUniformBenchRoot22R027P01HintChunk13
private def residueSplitUniformBenchRoot22R027P01HintChunk15 : LaneHints := (.node 2202110279680 [15] (.node 2201909002247 [0] (.node 2201909002241 [3] (.node 2201908994054 [0] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002244 [7] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [14] .empty .empty))) (.node 2202110296068 [0] (.node 2202110279686 [6] (.node 2202110279683 [0] .empty .empty) (.node 2202110296065 [14] .empty .empty)) (.node 2202110304256 [15] (.node 2202110296071 [6] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk16 : LaneHints := (.node 3300615290895 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [6] .empty .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [3] .empty .empty) (.node 3300615290886 [2] .empty .empty))) (.node 3300615315480 [4] (.node 3300615315462 [2] (.node 3300615290904 [4] .empty .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk17 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot22R027P01HintChunk15 residueSplitUniformBenchRoot22R027P01HintChunk16
private def residueSplitUniformBenchRoot22R027P01HintChunk18 : LaneHints := (.node 3301219254278 [2] (.node 3300615438360 [4] (.node 3300615438342 [2] (.node 3300615389208 [4] (.node 3300615389199 [1] .empty .empty) .empty) (.node 3300615438351 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [4] .empty .empty))) (.node 3301219278863 [1] (.node 3301219254296 [9] (.node 3301219254287 [1] .empty .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328006 [2] (.node 3301219278872 [9] .empty .empty) (.node 3301219328015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk19 : LaneHints := (.node 3301219426319 [1] (.node 3301219401734 [2] (.node 3301219352591 [1] (.node 3301219352582 [2] .empty .empty) (.node 3301219352600 [9] .empty .empty)) (.node 3301219401752 [9] (.node 3301219401743 [1] .empty .empty) (.node 3301219426310 [2] .empty .empty))) (.node 3301823250456 [4] (.node 3301823250438 [2] (.node 3301219426328 [9] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk20 : LaneHints := .node 3301219328024 [9] residueSplitUniformBenchRoot22R027P01HintChunk18 residueSplitUniformBenchRoot22R027P01HintChunk19
private def residueSplitUniformBenchRoot22R027P01HintChunk21 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot22R027P01HintChunk17 residueSplitUniformBenchRoot22R027P01HintChunk20
private def residueSplitUniformBenchRoot22R027P01HintChunk22 : LaneHints := (.node 3301823422470 [2] (.node 3301823348760 [4] (.node 3301823348742 [2] (.node 3301823324184 [4] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] .empty .empty) (.node 3301823397912 [4] .empty .empty))) (.node 3302427213839 [1] (.node 3301823422488 [4] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427238406 [2] (.node 3302427213848 [4] .empty .empty) (.node 3302427238415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [4] .empty .empty)) (.node 3302427312152 [4] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [4] (.node 3302427385862 [2] (.node 3302427361304 [4] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk24 : LaneHints := .node 3302427238424 [4] residueSplitUniformBenchRoot22R027P01HintChunk22 residueSplitUniformBenchRoot22R027P01HintChunk23
private def residueSplitUniformBenchRoot22R027P01HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [9] (.node 3303031283718 [2] (.node 3303031234584 [9] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [9] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [9] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [9] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635247128 [4] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [4] (.node 3303635320838 [2] (.node 3303635271704 [4] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R027P01HintChunk27 : LaneHints := .node 3303635173400 [4] residueSplitUniformBenchRoot22R027P01HintChunk25 residueSplitUniformBenchRoot22R027P01HintChunk26
private def residueSplitUniformBenchRoot22R027P01HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot22R027P01HintChunk24 residueSplitUniformBenchRoot22R027P01HintChunk27
private def residueSplitUniformBenchRoot22R027P01HintChunk29 : LaneHints := .node 3301823324166 [2] residueSplitUniformBenchRoot22R027P01HintChunk21 residueSplitUniformBenchRoot22R027P01HintChunk28
private def residueSplitUniformBenchRoot22R027P01HintChunk30 : LaneHints := .node 2201908994048 [6] residueSplitUniformBenchRoot22R027P01HintChunk14 residueSplitUniformBenchRoot22R027P01HintChunk29
def residueSplitUniformBenchRoot22R027P01Hints : LaneHints := residueSplitUniformBenchRoot22R027P01HintChunk30
theorem residueSplitUniformBenchRoot22R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R027P01Atoms residueSplitUniformBenchRoot22R027P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R027P01Atoms residueSplitUniformBenchRoot22R027P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R027P01Boxes : List Rect := [⟨45056,47104,88064,90112⟩]
theorem residueSplitUniformBenchRoot22R027P01Packet : PacketClaim residueSplitUniformBenchRoot22R027P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R027P01Shots residueSplitUniformBenchRoot22R027P01Atoms residueSplitUniformBenchRoot22R027P01Same residueSplitUniformBenchRoot22R027P01Hints 3
    residueSplitUniformBenchRoot22R027P01Even residueSplitUniformBenchRoot22R027P01Odd residueSplitUniformBenchRoot22R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R027P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,88064,90112⟩)
  | _ => false
private theorem rootShard22R027leaf (p : Nat) (box : Rect) (h : rootShard22R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,88064,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R027restrict _ _ residueSplitUniformBenchRoot22R027P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R027tree : GridQuad := (.leaf 0)
theorem rootShard22R027Sound (i j : Nat) (h : (gridSquare 45056 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R027leaf p box h) a b hin)
    rootShard22R027tree (by decide +kernel) h
#print axioms rootShard22R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R027P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R027P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R027P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R027P01Shot0,residueSplitUniformBenchRoot23R027P01Shot6,residueSplitUniformBenchRoot23R027P01Shot7,residueSplitUniformBenchRoot23R027P01Shot5,residueSplitUniformBenchRoot23R027P01Shot19,residueSplitUniformBenchRoot23R027P01Shot1,residueSplitUniformBenchRoot23R027P01Shot15,residueSplitUniformBenchRoot23R027P01Shot16,residueSplitUniformBenchRoot23R027P01Shot2,residueSplitUniformBenchRoot23R027P01Shot17,residueSplitUniformBenchRoot23R027P01Shot4,residueSplitUniformBenchRoot23R027P01Shot3,residueSplitUniformBenchRoot23R027P01Shot10,residueSplitUniformBenchRoot23R027P01Shot13,residueSplitUniformBenchRoot23R027P01Shot21,residueSplitUniformBenchRoot23R027P01Shot18,residueSplitUniformBenchRoot23R027P01Shot8,residueSplitUniformBenchRoot23R027P01Shot9,residueSplitUniformBenchRoot23R027P01Shot11,residueSplitUniformBenchRoot23R027P01Shot12,residueSplitUniformBenchRoot23R027P01Shot14]
def residueSplitUniformBenchRoot23R027P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot23R027P01Same : residueSplitUniformBenchRoot23R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R027P01HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901889 [5] (.node 1101524893698 [8] (.node 1101524893697 [5] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [8] .empty .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002561 [8] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk1 : LaneHints := (.node 1101659127810 [5] (.node 1101659119617 [8] (.node 1101659111426 [10] (.node 1101659111425 [16,18,20] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [5] (.node 1101726220289 [5] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot23R027P01HintChunk0 residueSplitUniformBenchRoot23R027P01HintChunk1
private def residueSplitUniformBenchRoot23R027P01HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [8] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [17,19] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [16,18,20] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk4 : LaneHints := (.node 2201103663104 [12,13,7] (.node 2201103638534 [0] (.node 2201103638528 [12,13,7] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [3] .empty .empty))) (.node 2201103671303 [14] (.node 2201103671297 [0] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot23R027P01HintChunk3 residueSplitUniformBenchRoot23R027P01HintChunk4
private def residueSplitUniformBenchRoot23R027P01HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot23R027P01HintChunk2 residueSplitUniformBenchRoot23R027P01HintChunk5
private def residueSplitUniformBenchRoot23R027P01HintChunk7 : LaneHints := (.node 2201304989700 [3] (.node 2201304973312 [6] (.node 2201304965124 [7] (.node 2201304965121 [3] (.node 2201103695879 [7] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) (.node 2201304989697 [6] .empty .empty))) (.node 2201304997894 [12,13,7] (.node 2201304997888 [0] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [7] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk8 : LaneHints := (.node 2201506299911 [3] (.node 2201506291715 [3] (.node 2201305022470 [12,13,7] (.node 2201305022467 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [6] (.node 2201506291718 [6] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [14] (.node 2201506316291 [3] (.node 2201506316288 [15] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk9 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot23R027P01HintChunk7 residueSplitUniformBenchRoot23R027P01HintChunk8
private def residueSplitUniformBenchRoot23R027P01HintChunk10 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [0] (.node 2201506349060 [0] (.node 2201506349057 [3] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349063 [14] .empty .empty)) (.node 2201707618311 [7] (.node 2201707618308 [14] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [12,13,7] (.node 2201707642884 [3] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [14] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651075 [0] .empty .empty) (.node 2201707667460 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk11 : LaneHints := (.node 2201908953092 [6] (.node 2201908944896 [6] (.node 2201707675651 [3] (.node 2201707675648 [12,13,7] .empty .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908944902 [12,13,7] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [7] .empty .empty))) (.node 2201908969478 [12,13,7] (.node 2201908969472 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk12 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot23R027P01HintChunk10 residueSplitUniformBenchRoot23R027P01HintChunk11
private def residueSplitUniformBenchRoot23R027P01HintChunk13 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot23R027P01HintChunk9 residueSplitUniformBenchRoot23R027P01HintChunk12
private def residueSplitUniformBenchRoot23R027P01HintChunk14 : LaneHints := .node 2201103695876 [14] residueSplitUniformBenchRoot23R027P01HintChunk6 residueSplitUniformBenchRoot23R027P01HintChunk13
private def residueSplitUniformBenchRoot23R027P01HintChunk15 : LaneHints := (.node 2202110279680 [15] (.node 2201909002247 [0] (.node 2201909002241 [3] (.node 2201908994054 [0] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002244 [7] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [14] .empty .empty))) (.node 2202110296068 [0] (.node 2202110279686 [6] (.node 2202110279683 [0] .empty .empty) (.node 2202110296065 [14] .empty .empty)) (.node 2202110304256 [15] (.node 2202110296071 [6] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk16 : LaneHints := (.node 3300615290895 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [6] .empty .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [3] .empty .empty) (.node 3300615290886 [2] .empty .empty))) (.node 3300615315480 [4] (.node 3300615315462 [2] (.node 3300615290904 [4] .empty .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk17 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot23R027P01HintChunk15 residueSplitUniformBenchRoot23R027P01HintChunk16
private def residueSplitUniformBenchRoot23R027P01HintChunk18 : LaneHints := (.node 3301219254278 [2] (.node 3300615438360 [4] (.node 3300615438342 [2] (.node 3300615389208 [4] (.node 3300615389199 [1] .empty .empty) .empty) (.node 3300615438351 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [4] .empty .empty))) (.node 3301219278863 [1] (.node 3301219254296 [9] (.node 3301219254287 [1] .empty .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328006 [2] (.node 3301219278872 [9] .empty .empty) (.node 3301219328015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk19 : LaneHints := (.node 3301219426319 [1] (.node 3301219401734 [2] (.node 3301219352591 [1] (.node 3301219352582 [2] .empty .empty) (.node 3301219352600 [9] .empty .empty)) (.node 3301219401752 [9] (.node 3301219401743 [1] .empty .empty) (.node 3301219426310 [2] .empty .empty))) (.node 3301823250456 [4] (.node 3301823250438 [2] (.node 3301219426328 [9] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk20 : LaneHints := .node 3301219328024 [9] residueSplitUniformBenchRoot23R027P01HintChunk18 residueSplitUniformBenchRoot23R027P01HintChunk19
private def residueSplitUniformBenchRoot23R027P01HintChunk21 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot23R027P01HintChunk17 residueSplitUniformBenchRoot23R027P01HintChunk20
private def residueSplitUniformBenchRoot23R027P01HintChunk22 : LaneHints := (.node 3301823422470 [2] (.node 3301823348760 [4] (.node 3301823348742 [2] (.node 3301823324184 [4] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] .empty .empty) (.node 3301823397912 [4] .empty .empty))) (.node 3302427213839 [1] (.node 3301823422488 [4] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427238406 [2] (.node 3302427213848 [4] .empty .empty) (.node 3302427238415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [4] .empty .empty)) (.node 3302427312152 [4] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [4] (.node 3302427385862 [2] (.node 3302427361304 [4] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk24 : LaneHints := .node 3302427238424 [4] residueSplitUniformBenchRoot23R027P01HintChunk22 residueSplitUniformBenchRoot23R027P01HintChunk23
private def residueSplitUniformBenchRoot23R027P01HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [9] (.node 3303031283718 [2] (.node 3303031234584 [9] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [9] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [9] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [9] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635247128 [4] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [4] (.node 3303635320838 [2] (.node 3303635271704 [4] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R027P01HintChunk27 : LaneHints := .node 3303635173400 [4] residueSplitUniformBenchRoot23R027P01HintChunk25 residueSplitUniformBenchRoot23R027P01HintChunk26
private def residueSplitUniformBenchRoot23R027P01HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot23R027P01HintChunk24 residueSplitUniformBenchRoot23R027P01HintChunk27
private def residueSplitUniformBenchRoot23R027P01HintChunk29 : LaneHints := .node 3301823324166 [2] residueSplitUniformBenchRoot23R027P01HintChunk21 residueSplitUniformBenchRoot23R027P01HintChunk28
private def residueSplitUniformBenchRoot23R027P01HintChunk30 : LaneHints := .node 2201908994048 [6] residueSplitUniformBenchRoot23R027P01HintChunk14 residueSplitUniformBenchRoot23R027P01HintChunk29
def residueSplitUniformBenchRoot23R027P01Hints : LaneHints := residueSplitUniformBenchRoot23R027P01HintChunk30
theorem residueSplitUniformBenchRoot23R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R027P01Atoms residueSplitUniformBenchRoot23R027P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R027P01Atoms residueSplitUniformBenchRoot23R027P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R027P01Boxes : List Rect := [⟨47104,49152,88064,90112⟩]
theorem residueSplitUniformBenchRoot23R027P01Packet : PacketClaim residueSplitUniformBenchRoot23R027P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R027P01Shots residueSplitUniformBenchRoot23R027P01Atoms residueSplitUniformBenchRoot23R027P01Same residueSplitUniformBenchRoot23R027P01Hints 3
    residueSplitUniformBenchRoot23R027P01Even residueSplitUniformBenchRoot23R027P01Odd residueSplitUniformBenchRoot23R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R027P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,88064,90112⟩)
  | _ => false
private theorem rootShard23R027leaf (p : Nat) (box : Rect) (h : rootShard23R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,88064,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R027restrict _ _ residueSplitUniformBenchRoot23R027P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R027tree : GridQuad := (.leaf 0)
theorem rootShard23R027Sound (i j : Nat) (h : (gridSquare 47104 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R027leaf p box h) a b hin)
    rootShard23R027tree (by decide +kernel) h
#print axioms rootShard23R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R027P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R027P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R027P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R027P01Shot0,residueSplitUniformBenchRoot26R027P01Shot6,residueSplitUniformBenchRoot26R027P01Shot7,residueSplitUniformBenchRoot26R027P01Shot5,residueSplitUniformBenchRoot26R027P01Shot1,residueSplitUniformBenchRoot26R027P01Shot20,residueSplitUniformBenchRoot26R027P01Shot10,residueSplitUniformBenchRoot26R027P01Shot2,residueSplitUniformBenchRoot26R027P01Shot12,residueSplitUniformBenchRoot26R027P01Shot18,residueSplitUniformBenchRoot26R027P01Shot4,residueSplitUniformBenchRoot26R027P01Shot3,residueSplitUniformBenchRoot26R027P01Shot17,residueSplitUniformBenchRoot26R027P01Shot19,residueSplitUniformBenchRoot26R027P01Shot11,residueSplitUniformBenchRoot26R027P01Shot15,residueSplitUniformBenchRoot26R027P01Shot21,residueSplitUniformBenchRoot26R027P01Shot22,residueSplitUniformBenchRoot26R027P01Shot8,residueSplitUniformBenchRoot26R027P01Shot9,residueSplitUniformBenchRoot26R027P01Shot13,residueSplitUniformBenchRoot26R027P01Shot14,residueSplitUniformBenchRoot26R027P01Shot16]
def residueSplitUniformBenchRoot26R027P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot26R027P01Same : residueSplitUniformBenchRoot26R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R027P01HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901889 [4] (.node 1101524893698 [7] (.node 1101524893697 [4] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002561 [7] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk1 : LaneHints := (.node 1101659127810 [4] (.node 1101659119617 [7] (.node 1101659111426 [10] (.node 1101659111425 [18,20,22] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [4] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk2 : LaneHints := .node 1101592018946 [4] residueSplitUniformBenchRoot26R027P01HintChunk0 residueSplitUniformBenchRoot26R027P01HintChunk1
private def residueSplitUniformBenchRoot26R027P01HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [7] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337345 [19,21] .empty .empty) (.node 1101793345537 [4] .empty .empty))) (.node 1101860446208 [7] (.node 1101860438017 [18,20,22] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk4 : LaneHints := (.node 2201103663104 [6] (.node 2201103638534 [0] (.node 2201103638528 [6] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [9] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [3] .empty .empty))) (.node 2201103671303 [6] (.node 2201103671297 [0] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk5 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot26R027P01HintChunk3 residueSplitUniformBenchRoot26R027P01HintChunk4
private def residueSplitUniformBenchRoot26R027P01HintChunk6 : LaneHints := .node 1101726236673 [4] residueSplitUniformBenchRoot26R027P01HintChunk2 residueSplitUniformBenchRoot26R027P01HintChunk5
private def residueSplitUniformBenchRoot26R027P01HintChunk7 : LaneHints := (.node 2201304989700 [3] (.node 2201304973312 [12] (.node 2201304965124 [9] (.node 2201304965121 [3] (.node 2201103695879 [9] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) (.node 2201304989697 [6] .empty .empty))) (.node 2201304997894 [14,15,9] (.node 2201304997888 [0] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [9] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk8 : LaneHints := (.node 2201506299911 [3] (.node 2201506291715 [3] (.node 2201305022470 [14,15,9] (.node 2201305022467 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [12] (.node 2201506291718 [6] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [17] (.node 2201506316291 [3] (.node 2201506316288 [16] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [12] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk9 : LaneHints := .node 2201305022464 [12] residueSplitUniformBenchRoot26R027P01HintChunk7 residueSplitUniformBenchRoot26R027P01HintChunk8
private def residueSplitUniformBenchRoot26R027P01HintChunk10 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [0] (.node 2201506349060 [0] (.node 2201506349057 [3] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349063 [17] .empty .empty)) (.node 2201707618311 [9] (.node 2201707618308 [6] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [6] (.node 2201707642884 [3] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [6] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651075 [0] .empty .empty) (.node 2201707667460 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk11 : LaneHints := (.node 2201908953092 [6] (.node 2201908944896 [12] (.node 2201707675651 [3] (.node 2201707675648 [6] .empty .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908944902 [14,15,9] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [9] .empty .empty))) (.node 2201908969478 [14,15,9] (.node 2201908969472 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk12 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot26R027P01HintChunk10 residueSplitUniformBenchRoot26R027P01HintChunk11
private def residueSplitUniformBenchRoot26R027P01HintChunk13 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot26R027P01HintChunk9 residueSplitUniformBenchRoot26R027P01HintChunk12
private def residueSplitUniformBenchRoot26R027P01HintChunk14 : LaneHints := .node 2201103695876 [6] residueSplitUniformBenchRoot26R027P01HintChunk6 residueSplitUniformBenchRoot26R027P01HintChunk13
private def residueSplitUniformBenchRoot26R027P01HintChunk15 : LaneHints := (.node 2202110279680 [16] (.node 2201909002247 [0] (.node 2201909002241 [3] (.node 2201908994054 [0] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002244 [9] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [17] .empty .empty))) (.node 2202110296068 [0] (.node 2202110279686 [6] (.node 2202110279683 [0] .empty .empty) (.node 2202110296065 [17] .empty .empty)) (.node 2202110304256 [16] (.node 2202110296071 [12] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk16 : LaneHints := (.node 3300615290895 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [12] .empty .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [3] .empty .empty) (.node 3300615290886 [2] .empty .empty))) (.node 3300615315480 [5] (.node 3300615315462 [2] (.node 3300615290904 [5] .empty .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk17 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot26R027P01HintChunk15 residueSplitUniformBenchRoot26R027P01HintChunk16
private def residueSplitUniformBenchRoot26R027P01HintChunk18 : LaneHints := (.node 3301219254278 [2] (.node 3300615438360 [5] (.node 3300615438342 [2] (.node 3300615389208 [5] (.node 3300615389199 [1] .empty .empty) .empty) (.node 3300615438351 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [5] .empty .empty))) (.node 3301219278863 [1] (.node 3301219254296 [8] (.node 3301219254287 [1] .empty .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328006 [2] (.node 3301219278872 [13] .empty .empty) (.node 3301219328015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk19 : LaneHints := (.node 3301219426319 [1] (.node 3301219401734 [2] (.node 3301219352591 [1] (.node 3301219352582 [2] .empty .empty) (.node 3301219352600 [13] .empty .empty)) (.node 3301219401752 [8] (.node 3301219401743 [1] .empty .empty) (.node 3301219426310 [2] .empty .empty))) (.node 3301823250456 [8] (.node 3301823250438 [2] (.node 3301219426328 [13] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk20 : LaneHints := .node 3301219328024 [8] residueSplitUniformBenchRoot26R027P01HintChunk18 residueSplitUniformBenchRoot26R027P01HintChunk19
private def residueSplitUniformBenchRoot26R027P01HintChunk21 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot26R027P01HintChunk17 residueSplitUniformBenchRoot26R027P01HintChunk20
private def residueSplitUniformBenchRoot26R027P01HintChunk22 : LaneHints := (.node 3301823422470 [2] (.node 3301823348760 [5] (.node 3301823348742 [2] (.node 3301823324184 [8] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] .empty .empty) (.node 3301823397912 [8] .empty .empty))) (.node 3302427213839 [1] (.node 3301823422488 [5] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427238406 [2] (.node 3302427213848 [5] .empty .empty) (.node 3302427238415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [5] .empty .empty)) (.node 3302427312152 [5] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [5] (.node 3302427385862 [2] (.node 3302427361304 [5] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk24 : LaneHints := .node 3302427238424 [5] residueSplitUniformBenchRoot26R027P01HintChunk22 residueSplitUniformBenchRoot26R027P01HintChunk23
private def residueSplitUniformBenchRoot26R027P01HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [13] (.node 3303031283718 [2] (.node 3303031234584 [8] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [8] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [13] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [8] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [8] .empty .empty)) (.node 3303635247128 [5] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [5] (.node 3303635320838 [2] (.node 3303635271704 [8] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R027P01HintChunk27 : LaneHints := .node 3303635173400 [5] residueSplitUniformBenchRoot26R027P01HintChunk25 residueSplitUniformBenchRoot26R027P01HintChunk26
private def residueSplitUniformBenchRoot26R027P01HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot26R027P01HintChunk24 residueSplitUniformBenchRoot26R027P01HintChunk27
private def residueSplitUniformBenchRoot26R027P01HintChunk29 : LaneHints := .node 3301823324166 [2] residueSplitUniformBenchRoot26R027P01HintChunk21 residueSplitUniformBenchRoot26R027P01HintChunk28
private def residueSplitUniformBenchRoot26R027P01HintChunk30 : LaneHints := .node 2201908994048 [12] residueSplitUniformBenchRoot26R027P01HintChunk14 residueSplitUniformBenchRoot26R027P01HintChunk29
def residueSplitUniformBenchRoot26R027P01Hints : LaneHints := residueSplitUniformBenchRoot26R027P01HintChunk30
theorem residueSplitUniformBenchRoot26R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R027P01Atoms residueSplitUniformBenchRoot26R027P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R027P01Atoms residueSplitUniformBenchRoot26R027P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R027P01Boxes : List Rect := [⟨53248,55296,88064,90112⟩]
theorem residueSplitUniformBenchRoot26R027P01Packet : PacketClaim residueSplitUniformBenchRoot26R027P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R027P01Shots residueSplitUniformBenchRoot26R027P01Atoms residueSplitUniformBenchRoot26R027P01Same residueSplitUniformBenchRoot26R027P01Hints 3
    residueSplitUniformBenchRoot26R027P01Even residueSplitUniformBenchRoot26R027P01Odd residueSplitUniformBenchRoot26R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R027P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,88064,90112⟩)
  | _ => false
private theorem rootShard26R027leaf (p : Nat) (box : Rect) (h : rootShard26R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,88064,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R027restrict _ _ residueSplitUniformBenchRoot26R027P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R027tree : GridQuad := (.leaf 0)
theorem rootShard26R027Sound (i j : Nat) (h : (gridSquare 53248 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R027leaf p box h) a b hin)
    rootShard26R027tree (by decide +kernel) h
#print axioms rootShard26R027Sound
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
def rootProdBlock480Boxes : List Rect := [⟨24576,26624,88064,90112⟩,⟨2048,4096,88064,90112⟩,⟨55296,57344,88064,90112⟩,⟨40960,43008,88064,90112⟩,⟨43008,45056,88064,90112⟩,⟨45056,47104,88064,90112⟩,⟨47104,49152,88064,90112⟩,⟨53248,55296,88064,90112⟩]
theorem rootProdBlock480Packet : PacketClaim rootProdBlock480Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock480Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R027P01Packet (by decide +kernel)
theorem rootProdBlock480Count : (coverageCells rootProdBlock480Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock480Boxes, rectApart]
#print axioms rootProdBlock480Packet
#print axioms rootProdBlock480Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock480Boxes = [⟨24576,26624,88064,90112⟩,⟨2048,4096,88064,90112⟩,⟨55296,57344,88064,90112⟩,⟨40960,43008,88064,90112⟩,⟨43008,45056,88064,90112⟩,⟨45056,47104,88064,90112⟩,⟨47104,49152,88064,90112⟩,⟨53248,55296,88064,90112⟩] := rfl
example : PacketClaim rootProdBlock480Boxes := rootProdBlock480Packet
example : (coverageCells rootProdBlock480Boxes).card = 33554432 := rootProdBlock480Count
end Tetrahedral.Stage3
