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
private theorem uniformPeriodProductionBinary15R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R027P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary15R027 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary15R027 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary15R027 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary15R027 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary15R027 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary15R027 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R027 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P01Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R027P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary15R027 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary15R027 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary15R027 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R027 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,8,2,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,8,2,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot134 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot135 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,7,1,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot140 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot142 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot143 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot145 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot149 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P02Shot152 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R027P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,5,3,(-12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R027P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P04Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P04Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P04Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P04Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P04Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R027P04Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R027P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R027P01Shot0,residueSplitUniformBenchRoot15R027P01Shot1,residueSplitUniformBenchRoot15R027P01Shot11,residueSplitUniformBenchRoot15R027P01Shot14,residueSplitUniformBenchRoot15R027P01Shot18,residueSplitUniformBenchRoot15R027P01Shot19,residueSplitUniformBenchRoot15R027P01Shot2,residueSplitUniformBenchRoot15R027P01Shot3,residueSplitUniformBenchRoot15R027P01Shot10,residueSplitUniformBenchRoot15R027P01Shot25,residueSplitUniformBenchRoot15R027P01Shot23,residueSplitUniformBenchRoot15R027P01Shot24,residueSplitUniformBenchRoot15R027P01Shot16,residueSplitUniformBenchRoot15R027P01Shot36,residueSplitUniformBenchRoot15R027P01Shot22,residueSplitUniformBenchRoot15R027P01Shot12,residueSplitUniformBenchRoot15R027P01Shot17,residueSplitUniformBenchRoot15R027P01Shot34,residueSplitUniformBenchRoot15R027P01Shot38,residueSplitUniformBenchRoot15R027P01Shot43,residueSplitUniformBenchRoot15R027P01Shot51,residueSplitUniformBenchRoot15R027P01Shot35,residueSplitUniformBenchRoot15R027P01Shot37,residueSplitUniformBenchRoot15R027P01Shot4,residueSplitUniformBenchRoot15R027P01Shot8,residueSplitUniformBenchRoot15R027P01Shot9,residueSplitUniformBenchRoot15R027P01Shot26,residueSplitUniformBenchRoot15R027P01Shot30,residueSplitUniformBenchRoot15R027P01Shot32,residueSplitUniformBenchRoot15R027P01Shot39,residueSplitUniformBenchRoot15R027P01Shot28,residueSplitUniformBenchRoot15R027P01Shot29,residueSplitUniformBenchRoot15R027P01Shot5,residueSplitUniformBenchRoot15R027P01Shot6,residueSplitUniformBenchRoot15R027P01Shot50,residueSplitUniformBenchRoot15R027P01Shot70,residueSplitUniformBenchRoot15R027P01Shot80,residueSplitUniformBenchRoot15R027P01Shot41,residueSplitUniformBenchRoot15R027P01Shot97,residueSplitUniformBenchRoot15R027P01Shot7,residueSplitUniformBenchRoot15R027P01Shot20,residueSplitUniformBenchRoot15R027P01Shot40,residueSplitUniformBenchRoot15R027P01Shot58,residueSplitUniformBenchRoot15R027P01Shot85,residueSplitUniformBenchRoot15R027P01Shot44,residueSplitUniformBenchRoot15R027P01Shot69,residueSplitUniformBenchRoot15R027P01Shot13,residueSplitUniformBenchRoot15R027P01Shot45,residueSplitUniformBenchRoot15R027P01Shot21,residueSplitUniformBenchRoot15R027P01Shot46,residueSplitUniformBenchRoot15R027P01Shot60,residueSplitUniformBenchRoot15R027P01Shot73,residueSplitUniformBenchRoot15R027P01Shot74,residueSplitUniformBenchRoot15R027P01Shot76,residueSplitUniformBenchRoot15R027P01Shot15,residueSplitUniformBenchRoot15R027P01Shot31,residueSplitUniformBenchRoot15R027P01Shot33,residueSplitUniformBenchRoot15R027P01Shot42,residueSplitUniformBenchRoot15R027P01Shot48,residueSplitUniformBenchRoot15R027P01Shot53,residueSplitUniformBenchRoot15R027P01Shot55,residueSplitUniformBenchRoot15R027P01Shot56,residueSplitUniformBenchRoot15R027P01Shot61,residueSplitUniformBenchRoot15R027P01Shot65,residueSplitUniformBenchRoot15R027P01Shot66,residueSplitUniformBenchRoot15R027P01Shot67,residueSplitUniformBenchRoot15R027P01Shot68,residueSplitUniformBenchRoot15R027P01Shot71,residueSplitUniformBenchRoot15R027P01Shot72,residueSplitUniformBenchRoot15R027P01Shot75,residueSplitUniformBenchRoot15R027P01Shot77,residueSplitUniformBenchRoot15R027P01Shot83,residueSplitUniformBenchRoot15R027P01Shot84,residueSplitUniformBenchRoot15R027P01Shot86,residueSplitUniformBenchRoot15R027P01Shot88,residueSplitUniformBenchRoot15R027P01Shot89,residueSplitUniformBenchRoot15R027P01Shot93,residueSplitUniformBenchRoot15R027P01Shot95,residueSplitUniformBenchRoot15R027P01Shot100,residueSplitUniformBenchRoot15R027P01Shot47,residueSplitUniformBenchRoot15R027P01Shot52,residueSplitUniformBenchRoot15R027P01Shot54,residueSplitUniformBenchRoot15R027P01Shot59,residueSplitUniformBenchRoot15R027P01Shot62,residueSplitUniformBenchRoot15R027P01Shot94]
def residueSplitUniformBenchRoot15R027P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,4278255360⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,0,32,1,(19),99317,77,9,0,1,0,85⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-7),307,13,3,1,1,0,4278255360⟩,⟨7,1,128,3,(83),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,0,32,1,(19),99317,77,9,0,1,0,11141120⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot15R027P01Same : residueSplitUniformBenchRoot15R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R027P01HintChunk0 : LaneHints := (.node 1101592010753 [32,33] (.node 1101524901890 [54,48,41] (.node 1101524893698 [32,33] (.node 1101524893697 [39,41] (.node 1101524893696 [46,40,84,77] .empty .empty) .empty) (.node 1101524901889 [39,69] (.node 1101524901888 [32,33] .empty .empty) .empty)) (.node 1101524910082 [32,33] (.node 1101524910081 [39,41] (.node 1101524910080 [46,40] .empty .empty) .empty) (.node 1101592002562 [46,40,43,77] (.node 1101592002561 [32,33] .empty .empty) .empty))) (.node 1101659111425 [39,40,41] (.node 1101592018945 [39,48,69] (.node 1101592018944 [43] (.node 1101592010754 [46,40,43] .empty .empty) .empty) (.node 1101659111424 [32,33] (.node 1101592018946 [32,33] .empty .empty) .empty)) (.node 1101659119617 [32,33] (.node 1101659119616 [54,48,43] (.node 1101659111426 [43] .empty .empty) .empty) (.node 1101659127808 [32,33] (.node 1101659119618 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk1 : LaneHints := (.node 1101793329154 [46,40,43,77] (.node 1101726228481 [39,41] (.node 1101726220289 [39,41] (.node 1101726220288 [46,40,84,77] (.node 1101659127810 [43] .empty .empty) .empty) (.node 1101726228480 [46,40] (.node 1101726220290 [32,33] .empty .empty) .empty)) (.node 1101726236673 [39,69] (.node 1101726236672 [32,33] (.node 1101726228482 [32,33] .empty .empty) .empty) (.node 1101793329153 [32,33] (.node 1101726236674 [54,48,41] .empty .empty) .empty))) (.node 1101860438016 [32,33] (.node 1101793337346 [32,33] (.node 1101793337345 [39,48,69] (.node 1101793337344 [43] .empty .empty) .empty) (.node 1101793345538 [46,40,43] (.node 1101793345537 [32,33] .empty .empty) .empty)) (.node 1101860446208 [32,33] (.node 1101860438018 [43] (.node 1101860438017 [39,40,41] .empty .empty) .empty) (.node 1101860446209 [39,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk2 : LaneHints := .node 1101659127809 [39,40,41] residueSplitUniformBenchRoot15R027P01HintChunk0 residueSplitUniformBenchRoot15R027P01HintChunk1
private def residueSplitUniformBenchRoot15R027P01HintChunk3 : LaneHints := (.node 2201036537862 [8] (.node 2201036521478 [9] (.node 1101860454402 [41] (.node 1101860454401 [32,33] (.node 1101860454400 [54,48,43] .empty .empty) .empty) (.node 2201036521475 [52] (.node 2201036521472 [0] .empty .empty) .empty)) (.node 2201036529671 [8] (.node 2201036529668 [6] (.node 2201036529665 [25] .empty .empty) .empty) (.node 2201036537859 [68,51] (.node 2201036537856 [0] .empty .empty) .empty))) (.node 2201036554247 [6] (.node 2201036546054 [30] (.node 2201036546051 [9] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554244 [25] (.node 2201036554241 [8] .empty .empty) .empty)) (.node 2201036562438 [8] (.node 2201036562435 [60,50] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036570627 [67,52] (.node 2201036570624 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk4 : LaneHints := (.node 2201103630344 [7] (.node 2201036587014 [8] (.node 2201036578823 [25] (.node 2201036578820 [8] (.node 2201036578817 [6] .empty .empty) .empty) (.node 2201036587011 [31] (.node 2201036587008 [0] .empty .empty) .empty)) (.node 2201103630339 [24] (.node 2201103630338 [1] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103630342 [30] (.node 2201103630341 [6] .empty .empty) .empty))) (.node 2201103638536 [24] (.node 2201103638531 [63,64,65,66,51] (.node 2201103638530 [7] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638534 [9] (.node 2201103638533 [1] .empty .empty) .empty)) (.node 2201103646723 [51,78] (.node 2201103646721 [18] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646724 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk5 : LaneHints := .node 2201036570630 [30] residueSplitUniformBenchRoot15R027P01HintChunk3 residueSplitUniformBenchRoot15R027P01HintChunk4
private def residueSplitUniformBenchRoot15R027P01HintChunk6 : LaneHints := .node 1101860446210 [43] residueSplitUniformBenchRoot15R027P01HintChunk2 residueSplitUniformBenchRoot15R027P01HintChunk5
private def residueSplitUniformBenchRoot15R027P01HintChunk7 : LaneHints := (.node 2201103663110 [9] (.node 2201103654918 [24] (.node 2201103654914 [1] (.node 2201103654912 [0] (.node 2201103646727 [9] .empty .empty) .empty) (.node 2201103654917 [8] (.node 2201103654915 [49,79,58,80,81,42,83,52] .empty .empty) .empty)) (.node 2201103663106 [7] (.node 2201103663104 [0] (.node 2201103654920 [6] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663107 [22] .empty .empty) .empty))) (.node 2201103671302 [24] (.node 2201103671297 [18] (.node 2201103671296 [0] (.node 2201103663112 [24] .empty .empty) .empty) (.node 2201103671300 [9] (.node 2201103671299 [37] .empty .empty) .empty)) (.node 2201103679490 [1] (.node 2201103679488 [0] (.node 2201103671303 [22] .empty .empty) .empty) (.node 2201103679494 [30] (.node 2201103679491 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk8 : LaneHints := (.node 2201103695879 [22] (.node 2201103687688 [24] (.node 2201103687683 [18] (.node 2201103687682 [7] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687686 [9] (.node 2201103687685 [1] .empty .empty) .empty)) (.node 2201103695875 [24] (.node 2201103695873 [9] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695878 [31] (.node 2201103695876 [47] .empty .empty) .empty))) (.node 2201170747398 [8] (.node 2201170739208 [7,23,12] (.node 2201170739205 [22] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170747395 [6] (.node 2201170747392 [0] .empty .empty) .empty)) (.node 2201170755592 [12,14,22] (.node 2201170755589 [1] (.node 2201170755586 [7,23,8] .empty .empty) .empty) (.node 2201170763778 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk9 : LaneHints := .node 2201103679496 [7] residueSplitUniformBenchRoot15R027P01HintChunk7 residueSplitUniformBenchRoot15R027P01HintChunk8
private def residueSplitUniformBenchRoot15R027P01HintChunk10 : LaneHints := (.node 2201170796547 [8] (.node 2201170780165 [1] (.node 2201170771971 [25] (.node 2201170771968 [0] (.node 2201170763784 [7,23,12] .empty .empty) .empty) (.node 2201170780162 [7,23,8] (.node 2201170771974 [6] .empty .empty) .empty)) (.node 2201170788357 [42] (.node 2201170788354 [1] (.node 2201170780168 [12,14,47] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170788360 [7,23,12] .empty .empty) .empty))) (.node 2201237848067 [31] (.node 2201170804741 [1] (.node 2201170804738 [7,23,8] (.node 2201170796550 [25] .empty .empty) .empty) (.node 2201237848064 [0] (.node 2201170804744 [12,14,18] .empty .empty) .empty)) (.node 2201237856259 [6] (.node 2201237856256 [0] (.node 2201237848070 [30] .empty .empty) .empty) (.node 2201237864449 [25] (.node 2201237856262 [62,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk11 : LaneHints := (.node 2201237897219 [45] (.node 2201237880835 [6] (.node 2201237872643 [9] (.node 2201237872640 [0] (.node 2201237864455 [8] .empty .empty) .empty) (.node 2201237880832 [0] (.node 2201237872646 [30] .empty .empty) .empty)) (.node 2201237889028 [8] (.node 2201237889025 [6] (.node 2201237880838 [31] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237889031 [25] .empty .empty) .empty))) (.node 2201237913604 [25] (.node 2201237905411 [6] (.node 2201237905408 [0] (.node 2201237897222 [9] .empty .empty) .empty) (.node 2201237913601 [8] (.node 2201237905414 [60,50] .empty .empty) .empty)) (.node 2201304956930 [1] (.node 2201304956928 [0] (.node 2201237913607 [6] .empty .empty) .empty) (.node 2201304956931 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk12 : LaneHints := .node 2201237864452 [6] residueSplitUniformBenchRoot15R027P01HintChunk10 residueSplitUniformBenchRoot15R027P01HintChunk11
private def residueSplitUniformBenchRoot15R027P01HintChunk13 : LaneHints := .node 2201170763781 [9] residueSplitUniformBenchRoot15R027P01HintChunk9 residueSplitUniformBenchRoot15R027P01HintChunk12
private def residueSplitUniformBenchRoot15R027P01HintChunk14 : LaneHints := .node 2201103646726 [31] residueSplitUniformBenchRoot15R027P01HintChunk6 residueSplitUniformBenchRoot15R027P01HintChunk13
private def residueSplitUniformBenchRoot15R027P01HintChunk15 : LaneHints := (.node 2201304973317 [1] (.node 2201304965124 [9] (.node 2201304965120 [0] (.node 2201304956936 [6] (.node 2201304956934 [24] .empty .empty) .empty) (.node 2201304965123 [31] (.node 2201304965121 [47] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965127 [18] (.node 2201304965126 [24] .empty .empty) .empty) (.node 2201304973315 [45] (.node 2201304973314 [7] .empty .empty) .empty))) (.node 2201304981509 [6] (.node 2201304981504 [0] (.node 2201304973320 [50] (.node 2201304973318 [12,14,22] .empty .empty) .empty) (.node 2201304981507 [24] (.node 2201304981506 [1] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981512 [7] (.node 2201304981510 [12,14,30] .empty .empty) .empty) (.node 2201304989699 [31] (.node 2201304989697 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk16 : LaneHints := (.node 2201305006085 [67] (.node 2201304997893 [1] (.node 2201304997888 [0] (.node 2201304989703 [9] (.node 2201304989702 [12,14,37] .empty .empty) .empty) (.node 2201304997891 [18] (.node 2201304997890 [7] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997896 [31] (.node 2201304997894 [12,14,47] .empty .empty) .empty) (.node 2201305006083 [22] (.node 2201305006082 [1] .empty .empty) .empty))) (.node 2201305014276 [22] (.node 2201305014272 [0] (.node 2201305006088 [7] (.node 2201305006086 [12,14,30] .empty .empty) .empty) (.node 2201305014275 [24] (.node 2201305014273 [9] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014279 [18] (.node 2201305014278 [12,14,49] .empty .empty) .empty) (.node 2201305022466 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk17 : LaneHints := .node 2201304989700 [22] residueSplitUniformBenchRoot15R027P01HintChunk15 residueSplitUniformBenchRoot15R027P01HintChunk16
private def residueSplitUniformBenchRoot15R027P01HintChunk18 : LaneHints := (.node 2201372082182 [8] (.node 2201372065800 [7,23,58,42] (.node 2201305022472 [68] (.node 2201305022470 [12,14,18] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065797 [12,14,18] (.node 2201372065794 [1] .empty .empty) .empty)) (.node 2201372073992 [6] (.node 2201372073989 [1] (.node 2201372073986 [7,23,22] .empty .empty) .empty) (.node 2201372082179 [6] (.node 2201372082176 [0] .empty .empty) .empty))) (.node 2201372098568 [6] (.node 2201372090376 [7,23,18] (.node 2201372090373 [12,14,9] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372098565 [1] (.node 2201372098562 [7,23,18] .empty .empty) .empty)) (.node 2201372106758 [25] (.node 2201372106755 [8] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114949 [12,14,42] (.node 2201372114946 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk19 : LaneHints := (.node 2201439182855 [25] (.node 2201372131334 [6] (.node 2201372123144 [6] (.node 2201372123141 [1] (.node 2201372123138 [7,23] .empty .empty) .empty) (.node 2201372131331 [25] (.node 2201372131328 [0] .empty .empty) .empty)) (.node 2201439174662 [30] (.node 2201439174659 [9] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439182852 [8] (.node 2201439182849 [6] .empty .empty) .empty))) (.node 2201439199238 [30] (.node 2201439191046 [6] (.node 2201439191043 [8] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199235 [45] (.node 2201439199232 [0] .empty .empty) .empty)) (.node 2201439207431 [8] (.node 2201439207428 [6] (.node 2201439207425 [25] .empty .empty) .empty) (.node 2201439215616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk20 : LaneHints := .node 2201372114952 [7,23,9] residueSplitUniformBenchRoot15R027P01HintChunk18 residueSplitUniformBenchRoot15R027P01HintChunk19
private def residueSplitUniformBenchRoot15R027P01HintChunk21 : LaneHints := .node 2201305022467 [22] residueSplitUniformBenchRoot15R027P01HintChunk17 residueSplitUniformBenchRoot15R027P01HintChunk20
private def residueSplitUniformBenchRoot15R027P01HintChunk22 : LaneHints := (.node 2201506283522 [1] (.node 2201439232004 [25] (.node 2201439223811 [31] (.node 2201439223808 [0] (.node 2201439215622 [6] .empty .empty) .empty) (.node 2201439232001 [8] (.node 2201439223814 [9] .empty .empty) .empty)) (.node 2201439240195 [8] (.node 2201439240192 [0] (.node 2201439232007 [6] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439240198 [6] .empty .empty) .empty))) (.node 2201506291714 [7] (.node 2201506283526 [30] (.node 2201506283525 [31] (.node 2201506283523 [12,14,37] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283528 [7] .empty .empty) .empty)) (.node 2201506291718 [82,62,63,64,65,66] (.node 2201506291717 [1] (.node 2201506291715 [12,14,9] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk23 : LaneHints := (.node 2201506316290 [7] (.node 2201506308098 [1] (.node 2201506299910 [24] (.node 2201506299908 [9] (.node 2201506299907 [12,14,37] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299911 [61] .empty .empty) .empty)) (.node 2201506308102 [30] (.node 2201506308101 [6] (.node 2201506308099 [24] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308104 [7] .empty .empty) .empty))) (.node 2201506324481 [9] (.node 2201506316294 [22] (.node 2201506316293 [1] (.node 2201506316291 [12,14,9] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316296 [37] .empty .empty) .empty)) (.node 2201506324486 [78] (.node 2201506324484 [18] (.node 2201506324483 [24] .empty .empty) .empty) (.node 2201506324487 [42,45] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk24 : LaneHints := .node 2201506299905 [22] residueSplitUniformBenchRoot15R027P01HintChunk22 residueSplitUniformBenchRoot15R027P01HintChunk23
private def residueSplitUniformBenchRoot15R027P01HintChunk25 : LaneHints := (.node 2201506349056 [0] (.node 2201506340864 [0] (.node 2201506332677 [8] (.node 2201506332675 [12,14,22] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506332680 [6] (.node 2201506332678 [24] .empty .empty) .empty)) (.node 2201506340869 [1] (.node 2201506340867 [12,14,9] (.node 2201506340866 [7] .empty .empty) .empty) (.node 2201506340872 [37] (.node 2201506340870 [18] .empty .empty) .empty))) (.node 2201573392386 [1] (.node 2201506349060 [18] (.node 2201506349059 [12,14,49] (.node 2201506349057 [22] .empty .empty) .empty) (.node 2201506349063 [9] (.node 2201506349062 [37] .empty .empty) .empty)) (.node 2201573400576 [0] (.node 2201573392392 [7,23,22] (.node 2201573392389 [9] .empty .empty) .empty) (.node 2201573400582 [25] (.node 2201573400579 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk26 : LaneHints := (.node 2201573441538 [1] (.node 2201573425152 [0] (.node 2201573416962 [1] (.node 2201573408776 [8] (.node 2201573408773 [1] .empty .empty) .empty) (.node 2201573416968 [7,23,18] (.node 2201573416965 [22] .empty .empty) .empty)) (.node 2201573433346 [6] (.node 2201573425158 [8] (.node 2201573425155 [6] .empty .empty) .empty) (.node 2201573433352 [8] (.node 2201573433349 [1] .empty .empty) .empty))) (.node 2201573457922 [6] (.node 2201573449728 [0] (.node 2201573441544 [7,23,9] (.node 2201573441541 [18] .empty .empty) .empty) (.node 2201573449734 [6] (.node 2201573449731 [25] .empty .empty) .empty)) (.node 2201640501248 [0] (.node 2201573457928 [8] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640501251 [52] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk27 : LaneHints := .node 2201573408770 [6] residueSplitUniformBenchRoot15R027P01HintChunk25 residueSplitUniformBenchRoot15R027P01HintChunk26
private def residueSplitUniformBenchRoot15R027P01HintChunk28 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot15R027P01HintChunk24 residueSplitUniformBenchRoot15R027P01HintChunk27
private def residueSplitUniformBenchRoot15R027P01HintChunk29 : LaneHints := .node 2201439215619 [8] residueSplitUniformBenchRoot15R027P01HintChunk21 residueSplitUniformBenchRoot15R027P01HintChunk28
private def residueSplitUniformBenchRoot15R027P01HintChunk30 : LaneHints := .node 2201304956933 [8] residueSplitUniformBenchRoot15R027P01HintChunk14 residueSplitUniformBenchRoot15R027P01HintChunk29
private def residueSplitUniformBenchRoot15R027P01HintChunk31 : LaneHints := (.node 2201640534022 [8] (.node 2201640517639 [25] (.node 2201640509446 [8] (.node 2201640509443 [31] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517636 [8] (.node 2201640517633 [6] .empty .empty) .empty)) (.node 2201640525830 [30] (.node 2201640525827 [67,52] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640534019 [60,50] (.node 2201640534016 [0] .empty .empty) .empty))) (.node 2201640550406 [30] (.node 2201640542215 [6] (.node 2201640542212 [25] (.node 2201640542209 [8] .empty .empty) .empty) (.node 2201640550403 [9] (.node 2201640550400 [0] .empty .empty) .empty)) (.node 2201640558598 [8] (.node 2201640558595 [68,51] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566788 [6] (.node 2201640566785 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk32 : LaneHints := (.node 2201707618311 [22] (.node 2201707610120 [7] (.node 2201707610115 [24] (.node 2201707610114 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707610118 [30] (.node 2201707610117 [6] .empty .empty) .empty)) (.node 2201707618307 [24] (.node 2201707618305 [9] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618310 [31] (.node 2201707618308 [47] .empty .empty) .empty))) (.node 2201707626504 [24] (.node 2201707626499 [18] (.node 2201707626498 [7] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626502 [9] (.node 2201707626501 [1] .empty .empty) .empty)) (.node 2201707634691 [18] (.node 2201707634690 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634694 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk33 : LaneHints := .node 2201640566791 [8] residueSplitUniformBenchRoot15R027P01HintChunk31 residueSplitUniformBenchRoot15R027P01HintChunk32
private def residueSplitUniformBenchRoot15R027P01HintChunk34 : LaneHints := (.node 2201707651080 [24] (.node 2201707642887 [22] (.node 2201707642883 [37] (.node 2201707642881 [18] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642886 [24] (.node 2201707642884 [9] .empty .empty) .empty)) (.node 2201707651075 [22] (.node 2201707651074 [7] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651078 [9] (.node 2201707651077 [1] .empty .empty) .empty))) (.node 2201707659272 [6] (.node 2201707659267 [49,79,58,80,81,42,83,52] (.node 2201707659266 [1] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707659270 [24] (.node 2201707659269 [8] .empty .empty) .empty)) (.node 2201707667459 [51,78] (.node 2201707667457 [18] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667462 [31] (.node 2201707667460 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk35 : LaneHints := (.node 2201774727176 [12,14,18] (.node 2201707675656 [24] (.node 2201707675651 [63,64,65,66,51] (.node 2201707675650 [7] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675654 [9] (.node 2201707675653 [1] .empty .empty) .empty)) (.node 2201774718984 [7,23,12] (.node 2201774718981 [22] (.node 2201774718978 [1] .empty .empty) .empty) (.node 2201774727173 [1] (.node 2201774727170 [7,23,8] .empty .empty) .empty))) (.node 2201774743560 [7,23,12] (.node 2201774735366 [25] (.node 2201774735363 [8] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774743557 [42] (.node 2201774743554 [1] .empty .empty) .empty)) (.node 2201774751752 [12,14,47] (.node 2201774751749 [1] (.node 2201774751746 [7,23,8] .empty .empty) .empty) (.node 2201774759936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk36 : LaneHints := .node 2201707667463 [9] residueSplitUniformBenchRoot15R027P01HintChunk34 residueSplitUniformBenchRoot15R027P01HintChunk35
private def residueSplitUniformBenchRoot15R027P01HintChunk37 : LaneHints := .node 2201707634696 [7] residueSplitUniformBenchRoot15R027P01HintChunk33 residueSplitUniformBenchRoot15R027P01HintChunk36
private def residueSplitUniformBenchRoot15R027P01HintChunk38 : LaneHints := (.node 2201841827843 [31] (.node 2201774776325 [1] (.node 2201774768133 [9] (.node 2201774768130 [1] (.node 2201774759942 [6] .empty .empty) .empty) (.node 2201774776322 [7,23,8] (.node 2201774768136 [7,23,12] .empty .empty) .empty)) (.node 2201774784515 [6] (.node 2201774784512 [0] (.node 2201774776328 [12,14,22] .empty .empty) .empty) (.node 2201841827840 [0] (.node 2201774784518 [8] .empty .empty) .empty))) (.node 2201841844227 [6] (.node 2201841836036 [25] (.node 2201841836033 [8] (.node 2201841827846 [30] .empty .empty) .empty) (.node 2201841844224 [0] (.node 2201841836039 [6] .empty .empty) .empty)) (.node 2201841852419 [45] (.node 2201841852416 [0] (.node 2201841844230 [60,50] .empty .empty) .empty) (.node 2201841860609 [6] (.node 2201841852422 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk39 : LaneHints := (.node 2201841893379 [6] (.node 2201841876995 [9] (.node 2201841868803 [6] (.node 2201841868800 [0] (.node 2201841860615 [25] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841868806 [31] .empty .empty) .empty)) (.node 2201841885188 [6] (.node 2201841885185 [25] (.node 2201841876998 [30] .empty .empty) .empty) (.node 2201841893376 [0] (.node 2201841885191 [8] .empty .empty) .empty))) (.node 2201908936710 [24] (.node 2201908936706 [1] (.node 2201908936704 [0] (.node 2201841893382 [62,45] .empty .empty) .empty) (.node 2201908936709 [8] (.node 2201908936707 [18] .empty .empty) .empty)) (.node 2201908944898 [7] (.node 2201908944896 [0] (.node 2201908936712 [6] .empty .empty) .empty) (.node 2201908944899 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk40 : LaneHints := .node 2201841860612 [8] residueSplitUniformBenchRoot15R027P01HintChunk38 residueSplitUniformBenchRoot15R027P01HintChunk39
private def residueSplitUniformBenchRoot15R027P01HintChunk41 : LaneHints := (.node 2201908961285 [67] (.node 2201908953092 [22] (.node 2201908953088 [0] (.node 2201908944904 [68] (.node 2201908944902 [12,14,18] .empty .empty) .empty) (.node 2201908953091 [24] (.node 2201908953089 [9] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953095 [18] (.node 2201908953094 [12,14,49] .empty .empty) .empty) (.node 2201908961283 [22] (.node 2201908961282 [1] .empty .empty) .empty))) (.node 2201908969477 [1] (.node 2201908969472 [0] (.node 2201908961288 [7] (.node 2201908961286 [12,14,30] .empty .empty) .empty) (.node 2201908969475 [18] (.node 2201908969474 [7] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [31] (.node 2201908969478 [12,14,47] .empty .empty) .empty) (.node 2201908977667 [31] (.node 2201908977665 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk42 : LaneHints := (.node 2201908994053 [1] (.node 2201908985861 [6] (.node 2201908985856 [0] (.node 2201908977671 [9] (.node 2201908977670 [12,14,37] .empty .empty) .empty) (.node 2201908985859 [24] (.node 2201908985858 [1] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985864 [7] (.node 2201908985862 [12,14,30] .empty .empty) .empty) (.node 2201908994051 [45] (.node 2201908994050 [7] .empty .empty) .empty))) (.node 2201909002244 [9] (.node 2201909002240 [0] (.node 2201908994056 [50] (.node 2201908994054 [12,14,22] .empty .empty) .empty) (.node 2201909002243 [31] (.node 2201909002241 [47] .empty .empty) .empty)) (.node 2201976045570 [1] (.node 2201909002247 [18] (.node 2201909002246 [24] .empty .empty) .empty) (.node 2201976045573 [12,14,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk43 : LaneHints := .node 2201908977668 [22] residueSplitUniformBenchRoot15R027P01HintChunk41 residueSplitUniformBenchRoot15R027P01HintChunk42
private def residueSplitUniformBenchRoot15R027P01HintChunk44 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot15R027P01HintChunk40 residueSplitUniformBenchRoot15R027P01HintChunk43
private def residueSplitUniformBenchRoot15R027P01HintChunk45 : LaneHints := .node 2201774759939 [25] residueSplitUniformBenchRoot15R027P01HintChunk37 residueSplitUniformBenchRoot15R027P01HintChunk44
private def residueSplitUniformBenchRoot15R027P01HintChunk46 : LaneHints := (.node 2201976078342 [25] (.node 2201976061960 [6] (.node 2201976053766 [6] (.node 2201976053763 [25] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976061957 [1] (.node 2201976061954 [7,23] .empty .empty) .empty)) (.node 2201976070152 [7,23,9] (.node 2201976070149 [12,14,42] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976078339 [8] (.node 2201976078336 [0] .empty .empty) .empty))) (.node 2201976094728 [7,23,18] (.node 2201976086536 [6] (.node 2201976086533 [1] (.node 2201976086530 [7,23,18] .empty .empty) .empty) (.node 2201976094725 [12,14,9] (.node 2201976094722 [1] .empty .empty) .empty)) (.node 2201976102918 [8] (.node 2201976102915 [6] (.node 2201976102912 [0] .empty .empty) .empty) (.node 2201976111109 [1] (.node 2201976111106 [7,23,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk47 : LaneHints := (.node 2202043179014 [9] (.node 2202043162630 [6] (.node 2202043154438 [30] (.node 2202043154435 [9] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043162627 [8] (.node 2202043162624 [0] .empty .empty) .empty)) (.node 2202043170823 [6] (.node 2202043170820 [25] (.node 2202043170817 [8] .empty .empty) .empty) (.node 2202043179011 [31] (.node 2202043179008 [0] .empty .empty) .empty))) (.node 2202043195399 [8] (.node 2202043187206 [6] (.node 2202043187203 [8] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195396 [6] (.node 2202043195393 [25] .empty .empty) .empty)) (.node 2202043203590 [30] (.node 2202043203587 [45] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043211776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk48 : LaneHints := .node 2201976111112 [6] residueSplitUniformBenchRoot15R027P01HintChunk46 residueSplitUniformBenchRoot15R027P01HintChunk47
private def residueSplitUniformBenchRoot15R027P01HintChunk49 : LaneHints := (.node 2202110271489 [22] (.node 2202110263298 [1] (.node 2202043219972 [8] (.node 2202043219969 [6] (.node 2202043211782 [6] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219975 [25] .empty .empty) .empty)) (.node 2202110263302 [30] (.node 2202110263301 [31] (.node 2202110263299 [12,14,37] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263304 [7] .empty .empty) .empty))) (.node 2202110279682 [7] (.node 2202110271494 [37] (.node 2202110271492 [18] (.node 2202110271491 [12,14,49] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [9] .empty .empty) .empty)) (.node 2202110279686 [18] (.node 2202110279685 [1] (.node 2202110279683 [12,14,9] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279688 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk50 : LaneHints := (.node 2202110304258 [7] (.node 2202110296065 [9] (.node 2202110287878 [24] (.node 2202110287877 [8] (.node 2202110287875 [12,14,22] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287880 [6] .empty .empty) .empty)) (.node 2202110296070 [78] (.node 2202110296068 [18] (.node 2202110296067 [24] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [42,45] .empty .empty) .empty))) (.node 2202110312450 [1] (.node 2202110304262 [22] (.node 2202110304261 [1] (.node 2202110304259 [12,14,9] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304264 [37] .empty .empty) .empty)) (.node 2202110312454 [30] (.node 2202110312453 [6] (.node 2202110312451 [24] .empty .empty) .empty) (.node 2202110312456 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk51 : LaneHints := .node 2202110287874 [1] residueSplitUniformBenchRoot15R027P01HintChunk49 residueSplitUniformBenchRoot15R027P01HintChunk50
private def residueSplitUniformBenchRoot15R027P01HintChunk52 : LaneHints := .node 2202043211779 [8] residueSplitUniformBenchRoot15R027P01HintChunk48 residueSplitUniformBenchRoot15R027P01HintChunk51
private def residueSplitUniformBenchRoot15R027P01HintChunk53 : LaneHints := (.node 2202177372162 [1] (.node 2202110328832 [0] (.node 2202110320644 [9] (.node 2202110320643 [12,14,37] (.node 2202110320641 [22] .empty .empty) .empty) (.node 2202110320647 [61] (.node 2202110320646 [24] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328835 [12,14,9] (.node 2202110328834 [7] .empty .empty) .empty) (.node 2202110328840 [31] (.node 2202110328838 [82,62,63,64,65,66] .empty .empty) .empty))) (.node 2202177388544 [0] (.node 2202177380354 [6] (.node 2202177372168 [7,23,22] (.node 2202177372165 [9] .empty .empty) .empty) (.node 2202177380360 [8] (.node 2202177380357 [1] .empty .empty) .empty)) (.node 2202177396738 [1] (.node 2202177388550 [6] (.node 2202177388547 [25] .empty .empty) .empty) (.node 2202177396744 [7,23,9] (.node 2202177396741 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk54 : LaneHints := (.node 2202177437696 [0] (.node 2202177421314 [1] (.node 2202177413120 [0] (.node 2202177404936 [8] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177413126 [8] (.node 2202177413123 [6] .empty .empty) .empty)) (.node 2202177429506 [6] (.node 2202177421320 [7,23,18] (.node 2202177421317 [22] .empty .empty) .empty) (.node 2202177429512 [8] (.node 2202177429509 [1] .empty .empty) .empty))) (.node 3300548165635 [17] (.node 3300548149251 [36] (.node 2202177437702 [25] (.node 2202177437699 [8] .empty .empty) .empty) (.node 3300548149269 [17] (.node 3300548149260 [13] .empty .empty) .empty)) (.node 3300548222979 [36] (.node 3300548165653 [27] (.node 3300548165644 [2] .empty .empty) .empty) (.node 3300548222988 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk55 : LaneHints := .node 2202177404930 [6] residueSplitUniformBenchRoot15R027P01HintChunk53 residueSplitUniformBenchRoot15R027P01HintChunk54
private def residueSplitUniformBenchRoot15R027P01HintChunk56 : LaneHints := (.node 3300615266325 [5,13] (.node 3300548296725 [17] (.node 3300548239381 [27] (.node 3300548239372 [2] (.node 3300548239363 [17] .empty .empty) .empty) (.node 3300548296716 [13] (.node 3300548296707 [44] .empty .empty) .empty)) (.node 3300548313109 [27] (.node 3300548313100 [2] (.node 3300548313091 [17] .empty .empty) .empty) (.node 3300615266316 [27] (.node 3300615266307 [4,28] .empty .empty) .empty))) (.node 3300615282709 [5] (.node 3300615274518 [29] (.node 3300615274509 [11] (.node 3300615274500 [10] .empty .empty) .empty) (.node 3300615282700 [13] (.node 3300615282691 [4] .empty .empty) .empty)) (.node 3300615307287 [21] (.node 3300615307278 [38] (.node 3300615307269 [2] .empty .empty) .empty) (.node 3300615340044 [27] (.node 3300615340035 [4,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk57 : LaneHints := (.node 3300615413781 [5,13] (.node 3300615356437 [5] (.node 3300615348246 [10] (.node 3300615348237 [71] (.node 3300615348228 [11] .empty .empty) .empty) (.node 3300615356428 [13] (.node 3300615356419 [4] .empty .empty) .empty)) (.node 3300615381015 [35] (.node 3300615381006 [2] (.node 3300615380997 [3] .empty .empty) .empty) (.node 3300615413772 [27] (.node 3300615413763 [4,28] .empty .empty) .empty))) (.node 3300615430165 [5] (.node 3300615421974 [11] (.node 3300615421965 [10] (.node 3300615421956 [57] .empty .empty) .empty) (.node 3300615430156 [13] (.node 3300615430147 [4] .empty .empty) .empty)) (.node 3300615454743 [2] (.node 3300615454734 [21] (.node 3300615454725 [3] .empty .empty) .empty) (.node 3300682416133 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk58 : LaneHints := .node 3300615340053 [5,13] residueSplitUniformBenchRoot15R027P01HintChunk56 residueSplitUniformBenchRoot15R027P01HintChunk57
private def residueSplitUniformBenchRoot15R027P01HintChunk59 : LaneHints := .node 3300548222997 [17] residueSplitUniformBenchRoot15R027P01HintChunk55 residueSplitUniformBenchRoot15R027P01HintChunk58
private def residueSplitUniformBenchRoot15R027P01HintChunk60 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot15R027P01HintChunk52 residueSplitUniformBenchRoot15R027P01HintChunk59
private def residueSplitUniformBenchRoot15R027P01HintChunk61 : LaneHints := .node 2201976045576 [7,23,58,42] residueSplitUniformBenchRoot15R027P01HintChunk45 residueSplitUniformBenchRoot15R027P01HintChunk60
private def residueSplitUniformBenchRoot15R027P01HintChunk62 : LaneHints := .node 2201640501254 [9] residueSplitUniformBenchRoot15R027P01HintChunk30 residueSplitUniformBenchRoot15R027P01HintChunk61
private def residueSplitUniformBenchRoot15R027P01HintChunk63 : LaneHints := (.node 3300816650257 [3] (.node 3300682563598 [11] (.node 3300682489870 [10] (.node 3300682489861 [3] (.node 3300682416151 [10] .empty .empty) .empty) (.node 3300682563589 [3] (.node 3300682489879 [11] .empty .empty) .empty)) (.node 3300816633870 [55] (.node 3300816633861 [15] (.node 3300682563607 [26] .empty .empty) .empty) (.node 3300816650248 [74] (.node 3300816633879 [2] .empty .empty) .empty))) (.node 3300816723994 [34] (.node 3300816707598 [2] (.node 3300816707589 [3] (.node 3300816650266 [34] .empty .empty) .empty) (.node 3300816723985 [3] (.node 3300816707607 [15] .empty .empty) .empty)) (.node 3300816781335 [55] (.node 3300816781326 [15] (.node 3300816781317 [2] .empty .empty) .empty) (.node 3300816797713 [3] (.node 3300816797704 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk64 : LaneHints := (.node 3300883767322 [4] (.node 3300883742743 [35] (.node 3300883693594 [4] (.node 3300883693585 [5] (.node 3300883693576 [59] .empty .empty) .empty) (.node 3300883742734 [29] (.node 3300883742725 [3] .empty .empty) .empty)) (.node 3300883750932 [2] (.node 3300883750923 [21] (.node 3300883750914 [15] .empty .empty) .empty) (.node 3300883767313 [5] (.node 3300883767304 [59] .empty .empty) .empty))) (.node 3300883824660 [2] (.node 3300883816471 [29] (.node 3300883816462 [76] (.node 3300883816453 [3] .empty .empty) .empty) (.node 3300883824651 [21] (.node 3300883824642 [15] .empty .empty) .empty)) (.node 3300883841050 [4] (.node 3300883841041 [5] (.node 3300883841032 [29] .empty .empty) .empty) (.node 3300883890181 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk65 : LaneHints := .node 3300816797722 [34] residueSplitUniformBenchRoot15R027P01HintChunk63 residueSplitUniformBenchRoot15R027P01HintChunk64
private def residueSplitUniformBenchRoot15R027P01HintChunk66 : LaneHints := (.node 3301018066959 [4,11] (.node 3301017919503 [4,11] (.node 3300883898379 [21] (.node 3300883898370 [15] (.node 3300883890199 [35] .empty .empty) .empty) (.node 3301017919494 [5,10] (.node 3300883898388 [2] .empty .empty) .empty)) (.node 3301017993231 [4,11] (.node 3301017993222 [5,10] (.node 3301017919512 [26] .empty .empty) .empty) (.node 3301018066950 [5,10] (.node 3301017993240 [26] .empty .empty) .empty))) (.node 3301152186380 [28] (.node 3301152129036 [13] (.node 3301152129027 [36] (.node 3301018066968 [26] .empty .empty) .empty) (.node 3301152186371 [17] (.node 3301152129045 [17] .empty .empty) .empty)) (.node 3301152202764 [13] (.node 3301152202755 [36] (.node 3301152186389 [2] .empty .empty) .empty) (.node 3301152260099 [17] (.node 3301152202773 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk67 : LaneHints := (.node 3301219287052 [5] (.node 3301152333836 [28] (.node 3301152276492 [13] (.node 3301152276483 [44] (.node 3301152260117 [2] .empty .empty) .empty) (.node 3301152333827 [17] (.node 3301152276501 [17] .empty .empty) .empty)) (.node 3301219262478 [38] (.node 3301219262469 [2] (.node 3301152333845 [2] .empty .empty) .empty) (.node 3301219287043 [36] (.node 3301219262487 [21] .empty .empty) .empty))) (.node 3301219303436 [5,27] (.node 3301219295245 [29] (.node 3301219295236 [11] (.node 3301219287061 [4] .empty .empty) .empty) (.node 3301219303427 [28] (.node 3301219295254 [10] .empty .empty) .empty)) (.node 3301219336206 [21] (.node 3301219336197 [3] (.node 3301219303445 [4,13] .empty .empty) .empty) (.node 3301219336215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk68 : LaneHints := .node 3301152260108 [28] residueSplitUniformBenchRoot15R027P01HintChunk66 residueSplitUniformBenchRoot15R027P01HintChunk67
private def residueSplitUniformBenchRoot15R027P01HintChunk69 : LaneHints := .node 3300883890190 [38] residueSplitUniformBenchRoot15R027P01HintChunk65 residueSplitUniformBenchRoot15R027P01HintChunk68
private def residueSplitUniformBenchRoot15R027P01HintChunk70 : LaneHints := (.node 3301219434499 [29] (.node 3301219377155 [28] (.node 3301219368964 [10] (.node 3301219360789 [4] (.node 3301219360780 [5] .empty .empty) .empty) (.node 3301219368982 [75] (.node 3301219368973 [11] .empty .empty) .empty)) (.node 3301219409925 [3] (.node 3301219377173 [4,13] (.node 3301219377164 [5,27] .empty .empty) .empty) (.node 3301219409943 [35] (.node 3301219409934 [2] .empty .empty) .empty))) (.node 3301219450883 [28] (.node 3301219442692 [57] (.node 3301219434517 [4] (.node 3301219434508 [5] .empty .empty) .empty) (.node 3301219442710 [11] (.node 3301219442701 [10] .empty .empty) .empty)) (.node 3301286371333 [3] (.node 3301219450901 [4,13] (.node 3301219450892 [5,27] .empty .empty) .empty) (.node 3301286371351 [11] (.node 3301286371342 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk71 : LaneHints := (.node 3301420646417 [3] (.node 3301420572689 [3] (.node 3301286518789 [3] (.node 3301286445079 [10] (.node 3301286445070 [26] .empty .empty) .empty) (.node 3301286518807 [26] (.node 3301286518798 [11] .empty .empty) .empty)) (.node 3301420589070 [2] (.node 3301420589061 [3] (.node 3301420572698 [34] .empty .empty) .empty) (.node 3301420646408 [74] (.node 3301420589079 [15] .empty .empty) .empty))) (.node 3301420720145 [3] (.node 3301420662798 [56] (.node 3301420662789 [15] (.node 3301420646426 [34] .empty .empty) .empty) (.node 3301420720136 [53] (.node 3301420662807 [2] .empty .empty) .empty)) (.node 3301420736526 [15] (.node 3301420736517 [2] (.node 3301420720154 [34] .empty .empty) .empty) (.node 3301420736535 [56] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk72 : LaneHints := .node 3301286445061 [3] residueSplitUniformBenchRoot15R027P01HintChunk70 residueSplitUniformBenchRoot15R027P01HintChunk71
private def residueSplitUniformBenchRoot15R027P01HintChunk73 : LaneHints := (.node 3301487763458 [2] (.node 3301487697925 [3] (.node 3301487689730 [2] (.node 3301487673370 [72] (.node 3301487673361 [4] .empty .empty) .empty) (.node 3301487689748 [21] (.node 3301487689739 [15] .empty .empty) .empty)) (.node 3301487747080 [5] (.node 3301487697943 [29] (.node 3301487697934 [38] .empty .empty) .empty) (.node 3301487747098 [29] (.node 3301487747089 [4] .empty .empty) .empty))) (.node 3301487820808 [5] (.node 3301487771653 [3] (.node 3301487763476 [21] (.node 3301487763467 [15] .empty .empty) .empty) (.node 3301487771671 [35] (.node 3301487771662 [29] .empty .empty) .empty)) (.node 3301487837186 [2] (.node 3301487820826 [72] (.node 3301487820817 [4] .empty .empty) .empty) (.node 3301487837204 [21] (.node 3301487837195 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk74 : LaneHints := (.node 3301756108803 [44] (.node 3301622030342 [4,26] (.node 3301621956614 [4,26] (.node 3301487845399 [35] (.node 3301487845390 [76] .empty .empty) .empty) (.node 3301621956632 [5,11] (.node 3301621956623 [10] .empty .empty) .empty)) (.node 3301622104070 [4,26] (.node 3301622030360 [5,11] (.node 3301622030351 [10] .empty .empty) .empty) (.node 3301622104088 [5,11] (.node 3301622104079 [10] .empty .empty) .empty))) (.node 3301756182531 [36] (.node 3301756125187 [2] (.node 3301756108821 [17] (.node 3301756108812 [13] .empty .empty) .empty) (.node 3301756125205 [27] (.node 3301756125196 [28] .empty .empty) .empty)) (.node 3301756198915 [2] (.node 3301756182549 [17] (.node 3301756182540 [13] .empty .empty) .empty) (.node 3301756198924 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk75 : LaneHints := .node 3301487845381 [3] residueSplitUniformBenchRoot15R027P01HintChunk73 residueSplitUniformBenchRoot15R027P01HintChunk74
private def residueSplitUniformBenchRoot15R027P01HintChunk76 : LaneHints := .node 3301487673352 [5] residueSplitUniformBenchRoot15R027P01HintChunk72 residueSplitUniformBenchRoot15R027P01HintChunk75
private def residueSplitUniformBenchRoot15R027P01HintChunk77 : LaneHints := .node 3301219360771 [36] residueSplitUniformBenchRoot15R027P01HintChunk69 residueSplitUniformBenchRoot15R027P01HintChunk76
private def residueSplitUniformBenchRoot15R027P01HintChunk78 : LaneHints := (.node 3301823234070 [10] (.node 3301756272661 [27] (.node 3301756256277 [17] (.node 3301756256268 [13] (.node 3301756256259 [36] .empty .empty) .empty) (.node 3301756272652 [28] (.node 3301756272643 [2] .empty .empty) .empty)) (.node 3301823225877 [13] (.node 3301823225868 [4,27] (.node 3301823225859 [5,28] .empty .empty) .empty) (.node 3301823234061 [71] (.node 3301823234052 [11] .empty .empty) .empty))) (.node 3301823266839 [2] (.node 3301823242261 [17] (.node 3301823242252 [4] (.node 3301823242243 [5] .empty .empty) .empty) (.node 3301823266830 [21] (.node 3301823266821 [3] .empty .empty) .empty)) (.node 3301823299605 [13] (.node 3301823299596 [4,27] (.node 3301823299587 [5,28] .empty .empty) .empty) (.node 3301823307789 [10] (.node 3301823307780 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk79 : LaneHints := (.node 3301823381526 [75] (.node 3301823340567 [21] (.node 3301823315989 [17] (.node 3301823315980 [4] (.node 3301823315971 [5] .empty .empty) .empty) (.node 3301823340558 [44,38] (.node 3301823340549 [2] .empty .empty) .empty)) (.node 3301823373333 [13] (.node 3301823373324 [4,27] (.node 3301823373315 [5,28] .empty .empty) .empty) (.node 3301823381517 [11] (.node 3301823381508 [10] .empty .empty) .empty))) (.node 3301823414295 [44,35] (.node 3301823389717 [17] (.node 3301823389708 [4] (.node 3301823389699 [5] .empty .empty) .empty) (.node 3301823414286 [2] (.node 3301823414277 [3] .empty .empty) .empty)) (.node 3301890375703 [11] (.node 3301890375694 [10] (.node 3301890375685 [3] .empty .empty) .empty) (.node 3301890449413 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk80 : LaneHints := .node 3301823307798 [11] residueSplitUniformBenchRoot15R027P01HintChunk78 residueSplitUniformBenchRoot15R027P01HintChunk79
private def residueSplitUniformBenchRoot15R027P01HintChunk81 : LaneHints := (.node 3302024667150 [15] (.node 3302024593422 [2] (.node 3301890523150 [26] (.node 3301890523141 [3] (.node 3301890449431 [26] .empty .empty) .empty) (.node 3302024593413 [3] (.node 3301890523159 [10] .empty .empty) .empty)) (.node 3302024609809 [3] (.node 3302024609800 [73] (.node 3302024593431 [15] .empty .empty) .empty) (.node 3302024667141 [2] (.node 3302024609818 [34] .empty .empty) .empty))) (.node 3302024740878 [21] (.node 3302024683537 [3] (.node 3302024683528 [53] (.node 3302024667159 [21] .empty .empty) .empty) (.node 3302024740869 [15] (.node 3302024683546 [34] .empty .empty) .empty)) (.node 3302024757265 [3] (.node 3302024757256 [73] (.node 3302024740887 [2] .empty .empty) .empty) (.node 3302091653128 [4] (.node 3302024757274 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk82 : LaneHints := (.node 3302091776014 [38] (.node 3302091710475 [2] (.node 3302091702286 [38] (.node 3302091702277 [3] (.node 3302091653146 [5] .empty .empty) .empty) (.node 3302091710466 [21] (.node 3302091702295 [29] .empty .empty) .empty)) (.node 3302091726865 [70] (.node 3302091726856 [4] (.node 3302091710484 [15] .empty .empty) .empty) (.node 3302091776005 [3] (.node 3302091726874 [5] .empty .empty) .empty))) (.node 3302091800593 [29] (.node 3302091784203 [2] (.node 3302091784194 [21] (.node 3302091776023 [35] .empty .empty) .empty) (.node 3302091800584 [4] (.node 3302091784212 [15] .empty .empty) .empty)) (.node 3302091849742 [29] (.node 3302091849733 [3] (.node 3302091800602 [5] .empty .empty) .empty) (.node 3302091849751 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk83 : LaneHints := .node 3302091653137 [70] residueSplitUniformBenchRoot15R027P01HintChunk81 residueSplitUniformBenchRoot15R027P01HintChunk82
private def residueSplitUniformBenchRoot15R027P01HintChunk84 : LaneHints := .node 3301890449422 [11] residueSplitUniformBenchRoot15R027P01HintChunk80 residueSplitUniformBenchRoot15R027P01HintChunk83
private def residueSplitUniformBenchRoot15R027P01HintChunk85 : LaneHints := (.node 3302360088579 [36] (.node 3302225952774 [11] (.node 3302225879046 [11] (.node 3302091857940 [15] (.node 3302091857931 [2] .empty .empty) .empty) (.node 3302225879064 [4,10] (.node 3302225879055 [5,26] .empty .empty) .empty)) (.node 3302226026502 [11] (.node 3302225952792 [4,10] (.node 3302225952783 [5,26] .empty .empty) .empty) (.node 3302226026520 [4,10] (.node 3302226026511 [5,26] .empty .empty) .empty))) (.node 3302360162307 [44] (.node 3302360145923 [17] (.node 3302360088597 [17] (.node 3302360088588 [13] .empty .empty) .empty) (.node 3302360145941 [27] (.node 3302360145932 [2] .empty .empty) .empty)) (.node 3302360219651 [17] (.node 3302360162325 [17] (.node 3302360162316 [13] .empty .empty) .empty) (.node 3302360219669 [27] (.node 3302360219660 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk86 : LaneHints := (.node 3302427254788 [57] (.node 3302427222021 [3] (.node 3302360293379 [17] (.node 3302360236053 [17] (.node 3302360236044 [13] .empty .empty) .empty) (.node 3302360293397 [27] (.node 3302360293388 [2] .empty .empty) .empty)) (.node 3302427246595 [4] (.node 3302427222039 [2] (.node 3302427222030 [21] .empty .empty) .empty) (.node 3302427246613 [5] (.node 3302427246604 [13] .empty .empty) .empty))) (.node 3302427295749 [3] (.node 3302427262979 [4,28] (.node 3302427254806 [11] (.node 3302427254797 [10] .empty .empty) .empty) (.node 3302427262997 [5,13] (.node 3302427262988 [27] .empty .empty) .empty)) (.node 3302427320323 [4] (.node 3302427295767 [35] (.node 3302427295758 [2] .empty .empty) .empty) (.node 3302427320332 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk87 : LaneHints := .node 3302360236035 [36] residueSplitUniformBenchRoot15R027P01HintChunk85 residueSplitUniformBenchRoot15R027P01HintChunk86
private def residueSplitUniformBenchRoot15R027P01HintChunk88 : LaneHints := (.node 3302427394069 [5] (.node 3302427336725 [5,13] (.node 3302427328534 [10] (.node 3302427328525 [71] (.node 3302427328516 [11] .empty .empty) .empty) (.node 3302427336716 [27] (.node 3302427336707 [4,28] .empty .empty) .empty)) (.node 3302427369495 [21] (.node 3302427369486 [38] (.node 3302427369477 [2] .empty .empty) .empty) (.node 3302427394060 [13] (.node 3302427394051 [4] .empty .empty) .empty))) (.node 3302427410453 [5,13] (.node 3302427402262 [29] (.node 3302427402253 [11] (.node 3302427402244 [10] .empty .empty) .empty) (.node 3302427410444 [27] (.node 3302427410435 [4,28] .empty .empty) .empty)) (.node 3302494330903 [26] (.node 3302494330894 [11] (.node 3302494330885 [3] .empty .empty) .empty) (.node 3302494404622 [10] (.node 3302494404613 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk89 : LaneHints := (.node 3302628622341 [3] (.node 3302628532250 [34] (.node 3302494478359 [10] (.node 3302494478350 [26] (.node 3302494478341 [3] .empty .empty) .empty) (.node 3302628532241 [3] (.node 3302628532232 [53] .empty .empty) .empty)) (.node 3302628548631 [55] (.node 3302628548622 [15] (.node 3302628548613 [2] .empty .empty) .empty) (.node 3302628605978 [34] (.node 3302628605969 [3] .empty .empty) .empty))) (.node 3302628696069 [15] (.node 3302628679688 [74] (.node 3302628622359 [15] (.node 3302628622350 [2] .empty .empty) .empty) (.node 3302628679706 [34] (.node 3302628679697 [3] .empty .empty) .empty)) (.node 3302695632904 [59] (.node 3302628696087 [2] (.node 3302628696078 [55] .empty .empty) .empty) (.node 3302695632913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk90 : LaneHints := .node 3302494404631 [11] residueSplitUniformBenchRoot15R027P01HintChunk88 residueSplitUniformBenchRoot15R027P01HintChunk89
private def residueSplitUniformBenchRoot15R027P01HintChunk91 : LaneHints := .node 3302427320341 [5] residueSplitUniformBenchRoot15R027P01HintChunk87 residueSplitUniformBenchRoot15R027P01HintChunk90
private def residueSplitUniformBenchRoot15R027P01HintChunk92 : LaneHints := .node 3302091857922 [21] residueSplitUniformBenchRoot15R027P01HintChunk84 residueSplitUniformBenchRoot15R027P01HintChunk91
private def residueSplitUniformBenchRoot15R027P01HintChunk93 : LaneHints := .node 3301756198933 [27] residueSplitUniformBenchRoot15R027P01HintChunk77 residueSplitUniformBenchRoot15R027P01HintChunk92
private def residueSplitUniformBenchRoot15R027P01HintChunk94 : LaneHints := (.node 3302695723028 [2] (.node 3302695657495 [35] (.node 3302695649300 [2] (.node 3302695649291 [21] (.node 3302695649282 [15] .empty .empty) .empty) (.node 3302695657486 [38] (.node 3302695657477 [3] .empty .empty) .empty)) (.node 3302695706650 [4] (.node 3302695706641 [5] (.node 3302695706632 [29] .empty .empty) .empty) (.node 3302695723019 [21] (.node 3302695723010 [15] .empty .empty) .empty))) (.node 3302695780378 [4] (.node 3302695731223 [29] (.node 3302695731214 [76] (.node 3302695731205 [3] .empty .empty) .empty) (.node 3302695780369 [5] (.node 3302695780360 [59] .empty .empty) .empty)) (.node 3302695796756 [2] (.node 3302695796747 [21] (.node 3302695796738 [15] .empty .empty) .empty) (.node 3302695804942 [29] (.node 3302695804933 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk95 : LaneHints := (.node 3302964068373 [17] (.node 3302829989912 [26] (.node 3302829916184 [26] (.node 3302829916175 [4,11] (.node 3302829916166 [5,10] .empty .empty) .empty) (.node 3302829989903 [4,11] (.node 3302829989894 [5,10] .empty .empty) .empty)) (.node 3302830063640 [26] (.node 3302830063631 [4,11] (.node 3302830063622 [5,10] .empty .empty) .empty) (.node 3302964068364 [13] (.node 3302964068355 [36] .empty .empty) .empty))) (.node 3302964142101 [17] (.node 3302964084757 [2] (.node 3302964084748 [28] (.node 3302964084739 [17] .empty .empty) .empty) (.node 3302964142092 [13] (.node 3302964142083 [44] .empty .empty) .empty)) (.node 3302964158485 [2] (.node 3302964158476 [28] (.node 3302964158467 [17] .empty .empty) .empty) (.node 3302964215811 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk96 : LaneHints := .node 3302695804951 [35] residueSplitUniformBenchRoot15R027P01HintChunk94 residueSplitUniformBenchRoot15R027P01HintChunk95
private def residueSplitUniformBenchRoot15R027P01HintChunk97 : LaneHints := (.node 3303031201804 [5] (.node 3303031185420 [5,27] (.node 3302964232204 [28] (.node 3302964232195 [17] (.node 3302964215829 [17] .empty .empty) .empty) (.node 3303031185411 [28] (.node 3302964232213 [2] .empty .empty) .empty)) (.node 3303031193613 [10] (.node 3303031193604 [57] (.node 3303031185429 [4,13] .empty .empty) .empty) (.node 3303031201795 [29] (.node 3303031193622 [11] .empty .empty) .empty))) (.node 3303031259148 [5,27] (.node 3303031226382 [2] (.node 3303031226373 [3] (.node 3303031201813 [4] .empty .empty) .empty) (.node 3303031259139 [28] (.node 3303031226391 [35] .empty .empty) .empty)) (.node 3303031267341 [11] (.node 3303031267332 [10] (.node 3303031259157 [4,13] .empty .empty) .empty) (.node 3303031275523 [36] (.node 3303031267350 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk98 : LaneHints := (.node 3303031349260 [5] (.node 3303031332876 [5,27] (.node 3303031300110 [21] (.node 3303031300101 [3] (.node 3303031275541 [4] .empty .empty) .empty) (.node 3303031332867 [28] (.node 3303031300119 [2] .empty .empty) .empty)) (.node 3303031341069 [29] (.node 3303031341060 [11] (.node 3303031332885 [4,13] .empty .empty) .empty) (.node 3303031349251 [36] (.node 3303031341078 [10] .empty .empty) .empty))) (.node 3303098335246 [11] (.node 3303031373838 [38] (.node 3303031373829 [2] (.node 3303031349269 [4] .empty .empty) .empty) (.node 3303098335237 [3] (.node 3303031373847 [21] .empty .empty) .empty)) (.node 3303098408974 [26] (.node 3303098408965 [3] (.node 3303098335255 [26] .empty .empty) .empty) (.node 3303098408983 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk99 : LaneHints := .node 3303031275532 [5] residueSplitUniformBenchRoot15R027P01HintChunk97 residueSplitUniformBenchRoot15R027P01HintChunk98
private def residueSplitUniformBenchRoot15R027P01HintChunk100 : LaneHints := .node 3302964215820 [13] residueSplitUniformBenchRoot15R027P01HintChunk96 residueSplitUniformBenchRoot15R027P01HintChunk99
private def residueSplitUniformBenchRoot15R027P01HintChunk101 : LaneHints := (.node 3303232643080 [74] (.node 3303232569352 [53] (.node 3303232552965 [2] (.node 3303098482711 [11] (.node 3303098482702 [10] .empty .empty) .empty) (.node 3303232552983 [56] (.node 3303232552974 [15] .empty .empty) .empty)) (.node 3303232626693 [15] (.node 3303232569370 [34] (.node 3303232569361 [3] .empty .empty) .empty) (.node 3303232626711 [2] (.node 3303232626702 [56] .empty .empty) .empty))) (.node 3303232716817 [3] (.node 3303232700421 [3] (.node 3303232643098 [34] (.node 3303232643089 [3] .empty .empty) .empty) (.node 3303232700439 [15] (.node 3303232700430 [2] .empty .empty) .empty)) (.node 3303299612689 [4] (.node 3303299612680 [5] (.node 3303232716826 [34] .empty .empty) .empty) (.node 3303299661829 [3] (.node 3303299612698 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk102 : LaneHints := (.node 3303299743755 [15] (.node 3303299686417 [4] (.node 3303299670027 [15] (.node 3303299670018 [2] (.node 3303299661847 [35] .empty .empty) .empty) (.node 3303299686408 [5] (.node 3303299670036 [21] .empty .empty) .empty)) (.node 3303299735566 [29] (.node 3303299735557 [3] (.node 3303299686426 [72] .empty .empty) .empty) (.node 3303299743746 [2] (.node 3303299735575 [35] .empty .empty) .empty))) (.node 3303299809294 [38] (.node 3303299760145 [4] (.node 3303299760136 [5] (.node 3303299743764 [21] .empty .empty) .empty) (.node 3303299809285 [3] (.node 3303299760154 [29] .empty .empty) .empty)) (.node 3303299817483 [15] (.node 3303299817474 [2] (.node 3303299809303 [29] .empty .empty) .empty) (.node 3303299817492 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk103 : LaneHints := .node 3303299661838 [76] residueSplitUniformBenchRoot15R027P01HintChunk101 residueSplitUniformBenchRoot15R027P01HintChunk102
private def residueSplitUniformBenchRoot15R027P01HintChunk104 : LaneHints := (.node 3303568105475 [2] (.node 3303433986054 [4,26] (.node 3303433912326 [4,26] (.node 3303433838616 [5,11] (.node 3303433838607 [10] .empty .empty) .empty) (.node 3303433912344 [5,11] (.node 3303433912335 [10] .empty .empty) .empty)) (.node 3303568048131 [44] (.node 3303433986072 [5,11] (.node 3303433986063 [10] .empty .empty) .empty) (.node 3303568048149 [17] (.node 3303568048140 [13] .empty .empty) .empty))) (.node 3303568179203 [2] (.node 3303568121859 [36] (.node 3303568105493 [27] (.node 3303568105484 [28] .empty .empty) .empty) (.node 3303568121877 [17] (.node 3303568121868 [13] .empty .empty) .empty)) (.node 3303568195587 [36] (.node 3303568179221 [27] (.node 3303568179212 [28] .empty .empty) .empty) (.node 3303568195605 [17] (.node 3303568195596 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk105 : LaneHints := (.node 3303635222531 [5,28] (.node 3303635206147 [5] (.node 3303635181573 [3] (.node 3303568252949 [27] (.node 3303568252940 [28] .empty .empty) .empty) (.node 3303635181591 [44,35] (.node 3303635181582 [2] .empty .empty) .empty)) (.node 3303635214340 [10] (.node 3303635206165 [17] (.node 3303635206156 [4] .empty .empty) .empty) (.node 3303635214358 [75] (.node 3303635214349 [11] .empty .empty) .empty))) (.node 3303635279875 [5] (.node 3303635255301 [2] (.node 3303635222549 [13] (.node 3303635222540 [4,27] .empty .empty) .empty) (.node 3303635255319 [21] (.node 3303635255310 [44,38] .empty .empty) .empty)) (.node 3303635288068 [29] (.node 3303635279893 [17] (.node 3303635279884 [4] .empty .empty) .empty) (.node 3303635288077 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk106 : LaneHints := .node 3303568252931 [2] residueSplitUniformBenchRoot15R027P01HintChunk104 residueSplitUniformBenchRoot15R027P01HintChunk105
private def residueSplitUniformBenchRoot15R027P01HintChunk107 : LaneHints := .node 3303433838598 [4,26] residueSplitUniformBenchRoot15R027P01HintChunk103 residueSplitUniformBenchRoot15R027P01HintChunk106
private def residueSplitUniformBenchRoot15R027P01HintChunk108 : LaneHints := .node 3303098482693 [3] residueSplitUniformBenchRoot15R027P01HintChunk100 residueSplitUniformBenchRoot15R027P01HintChunk107
private def residueSplitUniformBenchRoot15R027P01HintChunk109 : LaneHints := (.node 3303635361814 [10] (.node 3303635329047 [2] (.node 3303635296277 [13] (.node 3303635296268 [4,27] (.node 3303635296259 [5,28] .empty .empty) .empty) (.node 3303635329038 [21] (.node 3303635329029 [3] .empty .empty) .empty)) (.node 3303635353621 [17] (.node 3303635353612 [4] (.node 3303635353603 [5] .empty .empty) .empty) (.node 3303635361805 [71] (.node 3303635361796 [11] .empty .empty) .empty))) (.node 3303702290455 [10] (.node 3303635370005 [13] (.node 3303635369996 [4,27] (.node 3303635369987 [5,28] .empty .empty) .empty) (.node 3303702290446 [26] (.node 3303702290437 [3] .empty .empty) .empty)) (.node 3303702364183 [26] (.node 3303702364174 [11] (.node 3303702364165 [3] .empty .empty) .empty) (.node 3303702437902 [10] (.node 3303702437893 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk110 : LaneHints := (.node 3303836581911 [21] (.node 3303836508183 [2] (.node 3303836491802 [34] (.node 3303836491793 [3] (.node 3303836491784 [73] .empty .empty) .empty) (.node 3303836508174 [21] (.node 3303836508165 [15] .empty .empty) .empty)) (.node 3303836565530 [34] (.node 3303836565521 [3] (.node 3303836565512 [53] .empty .empty) .empty) (.node 3303836581902 [15] (.node 3303836581893 [2] .empty .empty) .empty))) (.node 3303836655639 [15] (.node 3303836639258 [34] (.node 3303836639249 [3] (.node 3303836639240 [73] .empty .empty) .empty) (.node 3303836655630 [2] (.node 3303836655621 [3] .empty .empty) .empty)) (.node 3303903592474 [5] (.node 3303903592465 [70] (.node 3303903592456 [4] .empty .empty) .empty) (.node 3303903608834 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk111 : LaneHints := .node 3303702437911 [11] residueSplitUniformBenchRoot15R027P01HintChunk109 residueSplitUniformBenchRoot15R027P01HintChunk110
private def residueSplitUniformBenchRoot15R027P01HintChunk112 : LaneHints := (.node 3303903690766 [38] (.node 3303903666193 [29] (.node 3303903617038 [29] (.node 3303903617029 [3] (.node 3303903608852 [15] .empty .empty) .empty) (.node 3303903666184 [4] (.node 3303903617047 [35] .empty .empty) .empty)) (.node 3303903682571 [2] (.node 3303903682562 [21] (.node 3303903666202 [5] .empty .empty) .empty) (.node 3303903690757 [3] (.node 3303903682580 [15] .empty .empty) .empty))) (.node 3303903756299 [2] (.node 3303903739921 [70] (.node 3303903739912 [4] (.node 3303903690775 [35] .empty .empty) .empty) (.node 3303903756290 [21] (.node 3303903739930 [5] .empty .empty) .empty)) (.node 3303903764494 [38] (.node 3303903764485 [3] (.node 3303903756308 [15] .empty .empty) .empty) (.node 3304037875718 [11] (.node 3303903764503 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk113 : LaneHints := (.node 4400328572963 [20] (.node 3304038023183 [5,26] (.node 3304037949455 [5,26] (.node 3304037949446 [11] (.node 3304037875736 [4,10] .empty .empty) .empty) (.node 3304038023174 [11] (.node 3304037949464 [4,10] .empty .empty) .empty)) (.node 4400328351779 [20] (.node 4400328351752 [19] (.node 3304038023192 [4,10] .empty .empty) .empty) (.node 4400328572936 [19] (.node 4400328351806 [16] .empty .empty) .empty))) (.node 4400932200483 [19] (.node 4400328794147 [20] (.node 4400328794120 [19] (.node 4400328572990 [16] .empty .empty) .empty) (.node 4400932200456 [16] (.node 4400328794174 [16] .empty .empty) .empty)) (.node 4400932421667 [19] (.node 4400932421640 [16] (.node 4400932200510 [20] .empty .empty) .empty) (.node 4400932421694 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk114 : LaneHints := .node 3304037875727 [5,26] residueSplitUniformBenchRoot15R027P01HintChunk112 residueSplitUniformBenchRoot15R027P01HintChunk113
private def residueSplitUniformBenchRoot15R027P01HintChunk115 : LaneHints := .node 3303903608843 [2] residueSplitUniformBenchRoot15R027P01HintChunk111 residueSplitUniformBenchRoot15R027P01HintChunk114
private def residueSplitUniformBenchRoot15R027P01HintChunk116 : LaneHints := (.node 4402744344584 [16] (.node 4402140454920 [19] (.node 4402140233736 [19] (.node 4400932642878 [20] (.node 4400932642851 [19] .empty .empty) .empty) (.node 4402140233790 [16] (.node 4402140233763 [20] .empty .empty) .empty)) (.node 4402140676104 [19] (.node 4402140454974 [16] (.node 4402140454947 [20] .empty .empty) .empty) (.node 4402140676158 [16] (.node 4402140676131 [20] .empty .empty) .empty))) (.node 4402744786952 [16] (.node 4402744565768 [16] (.node 4402744344638 [20] (.node 4402744344611 [19] .empty .empty) .empty) (.node 4402744565822 [20] (.node 4402744565795 [19] .empty .empty) .empty)) (.node 4403952230408 [19] (.node 4402744787006 [20] (.node 4402744786979 [19] .empty .empty) .empty) (.node 4403952230462 [16] (.node 4403952230435 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk117 : LaneHints := (.node 4404556521480 [16] (.node 4404556079112 [16] (.node 4403952672776 [19] (.node 4403952451646 [16] (.node 4403952451619 [20] .empty .empty) .empty) (.node 4403952672830 [16] (.node 4403952672803 [20] .empty .empty) .empty)) (.node 4404556300296 [16] (.node 4404556079166 [20] (.node 4404556079139 [19] .empty .empty) .empty) (.node 4404556300350 [20] (.node 4404556300323 [19] .empty .empty) .empty))) (.node 4405764333576 [19] (.node 4405764112392 [19] (.node 4404556521534 [20] (.node 4404556521507 [19] .empty .empty) .empty) (.node 4405764112446 [16] (.node 4405764112419 [20] .empty .empty) .empty)) (.node 4405764554760 [19] (.node 4405764333630 [16] (.node 4405764333603 [20] .empty .empty) .empty) (.node 4405764554787 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk118 : LaneHints := .node 4403952451592 [19] residueSplitUniformBenchRoot15R027P01HintChunk116 residueSplitUniformBenchRoot15R027P01HintChunk117
private def residueSplitUniformBenchRoot15R027P01HintChunk119 : LaneHints := (.node 4407576109118 [16] (.node 4406368444478 [20] (.node 4406368223294 [20] (.node 4406368223267 [19] (.node 4406368223240 [16] .empty .empty) .empty) (.node 4406368444451 [19] (.node 4406368444424 [16] .empty .empty) .empty)) (.node 4406368665662 [20] (.node 4406368665635 [19] (.node 4406368665608 [16] .empty .empty) .empty) (.node 4407576109091 [20] (.node 4407576109064 [19] .empty .empty) .empty))) (.node 4407576551486 [16] (.node 4407576330302 [16] (.node 4407576330275 [20] (.node 4407576330248 [19] .empty .empty) .empty) (.node 4407576551459 [20] (.node 4407576551432 [19] .empty .empty) .empty)) (.node 4408179957822 [20] (.node 4408179957795 [19] (.node 4408179957768 [16] .empty .empty) .empty) (.node 4408180178952 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk120 : LaneHints := (.node 4409388433443 [20] (.node 4409387991075 [20] (.node 4408180400163 [19] (.node 4408180400136 [16] (.node 4408180179006 [20] .empty .empty) .empty) (.node 4409387991048 [19] (.node 4408180400190 [20] .empty .empty) .empty)) (.node 4409388212259 [20] (.node 4409388212232 [19] (.node 4409387991102 [16] .empty .empty) .empty) (.node 4409388433416 [19] (.node 4409388212286 [16] .empty .empty) .empty))) (.node 4409992323107 [19] (.node 4409992101923 [19] (.node 4409992101896 [16] (.node 4409388433470 [16] .empty .empty) .empty) (.node 4409992323080 [16] (.node 4409992101950 [20] .empty .empty) .empty)) (.node 4409992544291 [19] (.node 4409992544264 [16] (.node 4409992323134 [20] .empty .empty) .empty) (.node 4409992544318 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P01HintChunk121 : LaneHints := .node 4408180178979 [19] residueSplitUniformBenchRoot15R027P01HintChunk119 residueSplitUniformBenchRoot15R027P01HintChunk120
private def residueSplitUniformBenchRoot15R027P01HintChunk122 : LaneHints := .node 4405764554814 [16] residueSplitUniformBenchRoot15R027P01HintChunk118 residueSplitUniformBenchRoot15R027P01HintChunk121
private def residueSplitUniformBenchRoot15R027P01HintChunk123 : LaneHints := .node 4400932642824 [16] residueSplitUniformBenchRoot15R027P01HintChunk115 residueSplitUniformBenchRoot15R027P01HintChunk122
private def residueSplitUniformBenchRoot15R027P01HintChunk124 : LaneHints := .node 3303635288086 [11] residueSplitUniformBenchRoot15R027P01HintChunk108 residueSplitUniformBenchRoot15R027P01HintChunk123
private def residueSplitUniformBenchRoot15R027P01HintChunk125 : LaneHints := .node 3302695632922 [4] residueSplitUniformBenchRoot15R027P01HintChunk93 residueSplitUniformBenchRoot15R027P01HintChunk124
private def residueSplitUniformBenchRoot15R027P01HintChunk126 : LaneHints := .node 3300682416142 [26] residueSplitUniformBenchRoot15R027P01HintChunk62 residueSplitUniformBenchRoot15R027P01HintChunk125
def residueSplitUniformBenchRoot15R027P01Hints : LaneHints := residueSplitUniformBenchRoot15R027P01HintChunk126
theorem residueSplitUniformBenchRoot15R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R027P01Atoms residueSplitUniformBenchRoot15R027P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R027P01Atoms residueSplitUniformBenchRoot15R027P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R027P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R027P01Shot0,residueSplitUniformBenchRoot15R027P01Shot18,residueSplitUniformBenchRoot15R027P01Shot19,residueSplitUniformBenchRoot15R027P02Shot6,residueSplitUniformBenchRoot15R027P01Shot12,residueSplitUniformBenchRoot15R027P01Shot2,residueSplitUniformBenchRoot15R027P02Shot5,residueSplitUniformBenchRoot15R027P01Shot10,residueSplitUniformBenchRoot15R027P01Shot14,residueSplitUniformBenchRoot15R027P01Shot3,residueSplitUniformBenchRoot15R027P01Shot16,residueSplitUniformBenchRoot15R027P01Shot25,residueSplitUniformBenchRoot15R027P01Shot22,residueSplitUniformBenchRoot15R027P01Shot23,residueSplitUniformBenchRoot15R027P01Shot24,residueSplitUniformBenchRoot15R027P01Shot35,residueSplitUniformBenchRoot15R027P02Shot3,residueSplitUniformBenchRoot15R027P02Shot35,residueSplitUniformBenchRoot15R027P01Shot38,residueSplitUniformBenchRoot15R027P02Shot30,residueSplitUniformBenchRoot15R027P01Shot37,residueSplitUniformBenchRoot15R027P01Shot39,residueSplitUniformBenchRoot15R027P02Shot40,residueSplitUniformBenchRoot15R027P02Shot101,residueSplitUniformBenchRoot15R027P02Shot26,residueSplitUniformBenchRoot15R027P01Shot29,residueSplitUniformBenchRoot15R027P02Shot96,residueSplitUniformBenchRoot15R027P02Shot97,residueSplitUniformBenchRoot15R027P01Shot30,residueSplitUniformBenchRoot15R027P01Shot32,residueSplitUniformBenchRoot15R027P01Shot4,residueSplitUniformBenchRoot15R027P01Shot9,residueSplitUniformBenchRoot15R027P01Shot17,residueSplitUniformBenchRoot15R027P02Shot20,residueSplitUniformBenchRoot15R027P01Shot26,residueSplitUniformBenchRoot15R027P01Shot28,residueSplitUniformBenchRoot15R027P02Shot53,residueSplitUniformBenchRoot15R027P01Shot51,residueSplitUniformBenchRoot15R027P02Shot98,residueSplitUniformBenchRoot15R027P01Shot33,residueSplitUniformBenchRoot15R027P02Shot45,residueSplitUniformBenchRoot15R027P02Shot46,residueSplitUniformBenchRoot15R027P02Shot51,residueSplitUniformBenchRoot15R027P01Shot6,residueSplitUniformBenchRoot15R027P02Shot10,residueSplitUniformBenchRoot15R027P01Shot41,residueSplitUniformBenchRoot15R027P01Shot70,residueSplitUniformBenchRoot15R027P02Shot102,residueSplitUniformBenchRoot15R027P02Shot116,residueSplitUniformBenchRoot15R027P01Shot97,residueSplitUniformBenchRoot15R027P01Shot7,residueSplitUniformBenchRoot15R027P01Shot20,residueSplitUniformBenchRoot15R027P02Shot24,residueSplitUniformBenchRoot15R027P02Shot25,residueSplitUniformBenchRoot15R027P01Shot31,residueSplitUniformBenchRoot15R027P01Shot40,residueSplitUniformBenchRoot15R027P02Shot49,residueSplitUniformBenchRoot15R027P01Shot46,residueSplitUniformBenchRoot15R027P02Shot66,residueSplitUniformBenchRoot15R027P01Shot52,residueSplitUniformBenchRoot15R027P01Shot55,residueSplitUniformBenchRoot15R027P01Shot60,residueSplitUniformBenchRoot15R027P01Shot69,residueSplitUniformBenchRoot15R027P02Shot110,residueSplitUniformBenchRoot15R027P02Shot120,residueSplitUniformBenchRoot15R027P02Shot132,residueSplitUniformBenchRoot15R027P02Shot135,residueSplitUniformBenchRoot15R027P01Shot13,residueSplitUniformBenchRoot15R027P01Shot45,residueSplitUniformBenchRoot15R027P02Shot75,residueSplitUniformBenchRoot15R027P02Shot79,residueSplitUniformBenchRoot15R027P01Shot73,residueSplitUniformBenchRoot15R027P01Shot100,residueSplitUniformBenchRoot15R027P01Shot21,residueSplitUniformBenchRoot15R027P02Shot32,residueSplitUniformBenchRoot15R027P01Shot48,residueSplitUniformBenchRoot15R027P02Shot65,residueSplitUniformBenchRoot15R027P01Shot54,residueSplitUniformBenchRoot15R027P02Shot76,residueSplitUniformBenchRoot15R027P02Shot78,residueSplitUniformBenchRoot15R027P01Shot65,residueSplitUniformBenchRoot15R027P01Shot66,residueSplitUniformBenchRoot15R027P01Shot67,residueSplitUniformBenchRoot15R027P01Shot68,residueSplitUniformBenchRoot15R027P01Shot71,residueSplitUniformBenchRoot15R027P01Shot72,residueSplitUniformBenchRoot15R027P02Shot118,residueSplitUniformBenchRoot15R027P02Shot143,residueSplitUniformBenchRoot15R027P02Shot145,residueSplitUniformBenchRoot15R027P02Shot152,residueSplitUniformBenchRoot15R027P01Shot15,residueSplitUniformBenchRoot15R027P02Shot54,residueSplitUniformBenchRoot15R027P01Shot44,residueSplitUniformBenchRoot15R027P02Shot56,residueSplitUniformBenchRoot15R027P01Shot47,residueSplitUniformBenchRoot15R027P02Shot61,residueSplitUniformBenchRoot15R027P01Shot53,residueSplitUniformBenchRoot15R027P02Shot72,residueSplitUniformBenchRoot15R027P02Shot73,residueSplitUniformBenchRoot15R027P02Shot77,residueSplitUniformBenchRoot15R027P01Shot74,residueSplitUniformBenchRoot15R027P01Shot75,residueSplitUniformBenchRoot15R027P02Shot117,residueSplitUniformBenchRoot15R027P01Shot86,residueSplitUniformBenchRoot15R027P02Shot125,residueSplitUniformBenchRoot15R027P02Shot127,residueSplitUniformBenchRoot15R027P02Shot128,residueSplitUniformBenchRoot15R027P01Shot94,residueSplitUniformBenchRoot15R027P01Shot95,residueSplitUniformBenchRoot15R027P02Shot134,residueSplitUniformBenchRoot15R027P02Shot140,residueSplitUniformBenchRoot15R027P01Shot42,residueSplitUniformBenchRoot15R027P02Shot52,residueSplitUniformBenchRoot15R027P02Shot95,residueSplitUniformBenchRoot15R027P02Shot108,residueSplitUniformBenchRoot15R027P01Shot83,residueSplitUniformBenchRoot15R027P01Shot89,residueSplitUniformBenchRoot15R027P02Shot133,residueSplitUniformBenchRoot15R027P02Shot142,residueSplitUniformBenchRoot15R027P02Shot149]
def residueSplitUniformBenchRoot15R027P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,16711935⟩,⟨6,3,64,27,(25),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨8,2,256,9,(145),70435,79,27,9,1,0,4278255360⟩,⟨8,2,256,9,(145),70435,79,27,18,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(30),1522,22,9,0,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨8,3,256,27,(30),5554,34,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-3),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨7,1,128,3,(90),72134,86,81,27,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,8912930⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨7,2,128,9,(64),10657,43,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,85⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,4278255360⟩,⟨5,0,32,1,(15),141877,97,9,0,1,0,85⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4456465⟩,⟨5,0,32,1,(15),141877,97,9,0,1,0,5570560⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(7),18649,49,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(4),26027,53,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-3),21923,47,9,3,1,0,4294967295⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨7,1,128,3,(90),72134,86,27,18,1,0,16711935⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(11),181243,97,27,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,4278255360⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨8,3,256,27,(65),5041,31,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot15R027P02Same : residueSplitUniformBenchRoot15R027P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R027P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R027P02HintChunk0 : LaneHints := (.node 1101524910082 [43] (.node 1101524901889 [50,101] (.node 1101524893698 [43] (.node 1101524893697 [50,55] (.node 1101524893696 [67,51,107,108] .empty .empty) .empty) (.node 1101524901888 [43] .empty .empty)) (.node 1101524910080 [67,51] (.node 1101524901890 [90,73,55] .empty .empty) (.node 1101524910081 [50,55] .empty .empty))) (.node 1101592010754 [67,51] (.node 1101592002562 [67,51,107,108] (.node 1101592002561 [43] .empty .empty) (.node 1101592010753 [43] .empty .empty)) (.node 1101592018946 [43] (.node 1101592018945 [50,73,101] .empty .empty) (.node 1101659111424 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk1 : LaneHints := (.node 1101726220290 [43] (.node 1101659127808 [43] (.node 1101659119617 [43] (.node 1101659119616 [90,73] .empty .empty) (.node 1101659119618 [55] .empty .empty)) (.node 1101726220288 [67,51,107,108] (.node 1101659127809 [50,51,55] .empty .empty) (.node 1101726220289 [50,55] .empty .empty))) (.node 1101726236672 [43] (.node 1101726228481 [50,55] (.node 1101726228480 [67,51] .empty .empty) (.node 1101726228482 [43] .empty .empty)) (.node 1101726236674 [90,73,55] (.node 1101726236673 [50,101] .empty .empty) (.node 1101793329153 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk2 : LaneHints := .node 1101659111425 [50,51,55] residueSplitUniformBenchRoot15R027P02HintChunk0 residueSplitUniformBenchRoot15R027P02HintChunk1
private def residueSplitUniformBenchRoot15R027P02HintChunk3 : LaneHints := (.node 1101860446209 [50,51,55] (.node 1101793345538 [67,51] (.node 1101793337346 [43] (.node 1101793337345 [50,73,101] .empty .empty) (.node 1101793345537 [43] .empty .empty)) (.node 1101860438017 [50,51,55] (.node 1101860438016 [43] .empty .empty) (.node 1101860446208 [43] .empty .empty))) (.node 2201036521472 [0] (.node 1101860454401 [43] (.node 1101860454400 [90,73] .empty .empty) (.node 1101860454402 [55] .empty .empty)) (.node 2201036521478 [11] (.node 2201036521475 [69] .empty .empty) (.node 2201036529665 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk4 : LaneHints := (.node 2201036554241 [7] (.node 2201036537862 [7] (.node 2201036537856 [0] (.node 2201036529671 [7] .empty .empty) (.node 2201036537859 [85,71] .empty .empty)) (.node 2201036546051 [11] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [35] .empty .empty))) (.node 2201036562435 [60,61] (.node 2201036554247 [5] (.node 2201036554244 [31] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562438 [7] .empty .empty) (.node 2201036570627 [84,100] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk5 : LaneHints := .node 2201036529668 [5] residueSplitUniformBenchRoot15R027P02HintChunk3 residueSplitUniformBenchRoot15R027P02HintChunk4
private def residueSplitUniformBenchRoot15R027P02HintChunk6 : LaneHints := .node 1101793329154 [67,51,107,108] residueSplitUniformBenchRoot15R027P02HintChunk2 residueSplitUniformBenchRoot15R027P02HintChunk5
private def residueSplitUniformBenchRoot15R027P02HintChunk7 : LaneHints := (.node 2201103630339 [20] (.node 2201036587011 [25] (.node 2201036578823 [31] (.node 2201036578820 [7] (.node 2201036578817 [5] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [7] .empty .empty) (.node 2201103630338 [7] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630342 [35] (.node 2201103630341 [5] .empty .empty) (.node 2201103630344 [9] .empty .empty)) (.node 2201103638531 [80,81,82,83,71] (.node 2201103638530 [9,16] .empty .empty) (.node 2201103638533 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk8 : LaneHints := (.node 2201103654915 [57,94,75,59,77,100] (.node 2201103646723 [71,72,89] (.node 2201103646720 [0] (.node 2201103638536 [60,61] .empty .empty) (.node 2201103646721 [18] .empty .empty)) (.node 2201103646727 [11] (.node 2201103646726 [25] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654918 [35] (.node 2201103654917 [7] .empty .empty) (.node 2201103654920 [5] .empty .empty)) (.node 2201103663107 [20] (.node 2201103663106 [9,16] .empty .empty) (.node 2201103663109 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk9 : LaneHints := .node 2201103638534 [11] residueSplitUniformBenchRoot15R027P02HintChunk7 residueSplitUniformBenchRoot15R027P02HintChunk8
private def residueSplitUniformBenchRoot15R027P02HintChunk10 : LaneHints := (.node 2201103679488 [0] (.node 2201103671299 [45] (.node 2201103671296 [0] (.node 2201103663112 [97,78,99,72] .empty .empty) (.node 2201103671297 [18] .empty .empty)) (.node 2201103671302 [25] (.node 2201103671300 [11] .empty .empty) (.node 2201103671303 [20] .empty .empty))) (.node 2201103679496 [9] (.node 2201103679491 [18] (.node 2201103679490 [5] .empty .empty) (.node 2201103679494 [35] .empty .empty)) (.node 2201103687682 [9,16] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk11 : LaneHints := (.node 2201103695879 [20] (.node 2201103695873 [11] (.node 2201103687688 [25] (.node 2201103687686 [11] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [68] (.node 2201103695875 [78,70,71] .empty .empty) (.node 2201103695878 [25] .empty .empty))) (.node 2201170747392 [0] (.node 2201170739205 [20] (.node 2201170739202 [57,94,75,59,77,87] .empty .empty) (.node 2201170739208 [9,16,30,10] .empty .empty)) (.node 2201170747398 [7] (.node 2201170747395 [5] .empty .empty) (.node 2201170755586 [9,16,30,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk12 : LaneHints := .node 2201103687685 [85] residueSplitUniformBenchRoot15R027P02HintChunk10 residueSplitUniformBenchRoot15R027P02HintChunk11
private def residueSplitUniformBenchRoot15R027P02HintChunk13 : LaneHints := .node 2201103663110 [11] residueSplitUniformBenchRoot15R027P02HintChunk9 residueSplitUniformBenchRoot15R027P02HintChunk12
private def residueSplitUniformBenchRoot15R027P02HintChunk14 : LaneHints := .node 2201036570630 [35] residueSplitUniformBenchRoot15R027P02HintChunk6 residueSplitUniformBenchRoot15R027P02HintChunk13
private def residueSplitUniformBenchRoot15R027P02HintChunk15 : LaneHints := (.node 2201170780165 [5] (.node 2201170771968 [0] (.node 2201170763781 [11] (.node 2201170763778 [20] (.node 2201170755592 [10,12,20] .empty .empty) .empty) (.node 2201170763784 [9,16,30,10] .empty .empty)) (.node 2201170771974 [5] (.node 2201170771971 [31] .empty .empty) (.node 2201170780162 [9,16,30,7] .empty .empty))) (.node 2201170788360 [9,16,30,10] (.node 2201170788354 [11] (.node 2201170780168 [10,12,68] .empty .empty) (.node 2201170788357 [87] .empty .empty)) (.node 2201170796547 [7] (.node 2201170796544 [0] .empty .empty) (.node 2201170796550 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk16 : LaneHints := (.node 2201237856262 [97,99,62] (.node 2201237848067 [25] (.node 2201170804744 [10,12,18] (.node 2201170804741 [5] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237856256 [0] (.node 2201237848070 [35] .empty .empty) (.node 2201237856259 [5] .empty .empty))) (.node 2201237872640 [0] (.node 2201237864452 [5] (.node 2201237864449 [31] .empty .empty) (.node 2201237864455 [7] .empty .empty)) (.node 2201237872646 [35] (.node 2201237872643 [11] .empty .empty) (.node 2201237880832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk17 : LaneHints := .node 2201170804738 [9,16,30,7] residueSplitUniformBenchRoot15R027P02HintChunk15 residueSplitUniformBenchRoot15R027P02HintChunk16
private def residueSplitUniformBenchRoot15R027P02HintChunk18 : LaneHints := (.node 2201237905408 [0] (.node 2201237889031 [31] (.node 2201237889025 [5] (.node 2201237880838 [25] .empty .empty) (.node 2201237889028 [7] .empty .empty)) (.node 2201237897219 [62] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [11] .empty .empty))) (.node 2201237913604 [31] (.node 2201237905414 [60,61] (.node 2201237905411 [5] .empty .empty) (.node 2201237913601 [7] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [5] .empty .empty) (.node 2201304956930 [84] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk19 : LaneHints := (.node 2201304965126 [10,12,57,59] (.node 2201304965120 [0] (.node 2201304956934 [10,12,35] (.node 2201304956933 [7] .empty .empty) (.node 2201304956936 [5] .empty .empty)) (.node 2201304965123 [25] (.node 2201304965121 [68] .empty .empty) (.node 2201304965124 [11] .empty .empty))) (.node 2201304973315 [62] (.node 2201304973312 [0] (.node 2201304965127 [18] .empty .empty) (.node 2201304973314 [9,16] .empty .empty)) (.node 2201304973318 [10,12,20] (.node 2201304973317 [25] .empty .empty) (.node 2201304973320 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk20 : LaneHints := .node 2201304956931 [18] residueSplitUniformBenchRoot15R027P02HintChunk18 residueSplitUniformBenchRoot15R027P02HintChunk19
private def residueSplitUniformBenchRoot15R027P02HintChunk21 : LaneHints := .node 2201237880835 [5] residueSplitUniformBenchRoot15R027P02HintChunk17 residueSplitUniformBenchRoot15R027P02HintChunk20
private def residueSplitUniformBenchRoot15R027P02HintChunk22 : LaneHints := (.node 2201304989700 [20] (.node 2201304981512 [9] (.node 2201304981509 [5] (.node 2201304981507 [98,69,79,70,88] (.node 2201304981506 [7] .empty .empty) .empty) (.node 2201304981510 [10,12,35] .empty .empty)) (.node 2201304989697 [114,117] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [25] .empty .empty))) (.node 2201304997890 [9,16] (.node 2201304989703 [11] (.node 2201304989702 [10,12,45] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201304997893 [45] (.node 2201304997891 [18] .empty .empty) (.node 2201304997894 [10,12,68] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk23 : LaneHints := (.node 2201305014273 [11] (.node 2201305006085 [84] (.node 2201305006082 [5] (.node 2201305006080 [0] .empty .empty) (.node 2201305006083 [20] .empty .empty)) (.node 2201305006088 [9] (.node 2201305006086 [10,12,35] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305014279 [18] (.node 2201305014276 [20] (.node 2201305014275 [25] .empty .empty) (.node 2201305014278 [10,12,57,59] .empty .empty)) (.node 2201305022466 [9,16] (.node 2201305022464 [0] .empty .empty) (.node 2201305022467 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk24 : LaneHints := .node 2201304997896 [25] residueSplitUniformBenchRoot15R027P02HintChunk22 residueSplitUniformBenchRoot15R027P02HintChunk23
private def residueSplitUniformBenchRoot15R027P02HintChunk25 : LaneHints := (.node 2201372073992 [5] (.node 2201372065797 [10,12,18] (.node 2201305022472 [85,87] (.node 2201305022470 [10,12,18] .empty .empty) (.node 2201372065794 [11] .empty .empty)) (.node 2201372073986 [9,16,30,20] (.node 2201372065800 [9,16,30,91,93,75,77] .empty .empty) (.node 2201372073989 [7] .empty .empty))) (.node 2201372090373 [10,12,11] (.node 2201372082179 [5] (.node 2201372082176 [0] .empty .empty) (.node 2201372082182 [7] .empty .empty)) (.node 2201372098562 [9,16,30,18] (.node 2201372090376 [9,16,30,18] .empty .empty) (.node 2201372098565 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk26 : LaneHints := (.node 2201372123141 [7] (.node 2201372114946 [18] (.node 2201372106755 [7] (.node 2201372106752 [0] .empty .empty) (.node 2201372106758 [31] .empty .empty)) (.node 2201372114952 [9,16,30,11] (.node 2201372114949 [10,12] .empty .empty) (.node 2201372123138 [9,16,30,91,93,69,79] .empty .empty))) (.node 2201372131334 [5] (.node 2201372131328 [0] (.node 2201372123144 [5] .empty .empty) (.node 2201372131331 [31] .empty .empty)) (.node 2201439174659 [11] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk27 : LaneHints := .node 2201372098568 [5] residueSplitUniformBenchRoot15R027P02HintChunk25 residueSplitUniformBenchRoot15R027P02HintChunk26
private def residueSplitUniformBenchRoot15R027P02HintChunk28 : LaneHints := .node 2201305022469 [45] residueSplitUniformBenchRoot15R027P02HintChunk24 residueSplitUniformBenchRoot15R027P02HintChunk27
private def residueSplitUniformBenchRoot15R027P02HintChunk29 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot15R027P02HintChunk21 residueSplitUniformBenchRoot15R027P02HintChunk28
private def residueSplitUniformBenchRoot15R027P02HintChunk30 : LaneHints := .node 2201170755589 [5] residueSplitUniformBenchRoot15R027P02HintChunk14 residueSplitUniformBenchRoot15R027P02HintChunk29
private def residueSplitUniformBenchRoot15R027P02HintChunk31 : LaneHints := (.node 2201439207425 [31] (.node 2201439191046 [5] (.node 2201439191040 [0] (.node 2201439182855 [31] (.node 2201439182852 [7] .empty .empty) .empty) (.node 2201439191043 [7] .empty .empty)) (.node 2201439199235 [62] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [35] .empty .empty))) (.node 2201439215619 [7] (.node 2201439207431 [7] (.node 2201439207428 [5] .empty .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439223808 [0] (.node 2201439215622 [5] .empty .empty) (.node 2201439223811 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk32 : LaneHints := (.node 2201506283522 [5] (.node 2201439240192 [0] (.node 2201439232004 [31] (.node 2201439232001 [7] .empty .empty) (.node 2201439232007 [5] .empty .empty)) (.node 2201439240198 [5] (.node 2201439240195 [7] .empty .empty) (.node 2201506283520 [0] .empty .empty))) (.node 2201506283528 [9] (.node 2201506283525 [25] (.node 2201506283523 [10,12,45] .empty .empty) (.node 2201506283526 [35] .empty .empty)) (.node 2201506291714 [9,16] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [10,12,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk33 : LaneHints := .node 2201439223814 [11] residueSplitUniformBenchRoot15R027P02HintChunk31 residueSplitUniformBenchRoot15R027P02HintChunk32
private def residueSplitUniformBenchRoot15R027P02HintChunk34 : LaneHints := (.node 2201506299911 [62] (.node 2201506299905 [20] (.node 2201506291720 [25] (.node 2201506291718 [80,81,82,83] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [11] (.node 2201506299907 [10,12,45] .empty .empty) (.node 2201506299910 [98,69,79,70,88] .empty .empty))) (.node 2201506308101 [5] (.node 2201506308098 [7] (.node 2201506308096 [0] .empty .empty) (.node 2201506308099 [10,12,18] .empty .empty)) (.node 2201506308104 [9] (.node 2201506308102 [35] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk35 : LaneHints := (.node 2201506324484 [18] (.node 2201506316296 [45] (.node 2201506316293 [25] (.node 2201506316291 [10,12,11] .empty .empty) (.node 2201506316294 [20] .empty .empty)) (.node 2201506324481 [11] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [10,12,57,59] .empty .empty))) (.node 2201506332674 [25] (.node 2201506324487 [62] (.node 2201506324486 [72,89] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506332677 [7] (.node 2201506332675 [10,12,20] .empty .empty) (.node 2201506332678 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk36 : LaneHints := .node 2201506316290 [9,16] residueSplitUniformBenchRoot15R027P02HintChunk34 residueSplitUniformBenchRoot15R027P02HintChunk35
private def residueSplitUniformBenchRoot15R027P02HintChunk37 : LaneHints := .node 2201506291717 [78,70,72,89] residueSplitUniformBenchRoot15R027P02HintChunk33 residueSplitUniformBenchRoot15R027P02HintChunk36
private def residueSplitUniformBenchRoot15R027P02HintChunk38 : LaneHints := (.node 2201506349059 [10,12,57,59] (.node 2201506340870 [18] (.node 2201506340867 [10,12,11] (.node 2201506340866 [9,16] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340869 [60,61] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [45] .empty .empty) (.node 2201506349057 [20] .empty .empty))) (.node 2201573392386 [10,12,18] (.node 2201506349062 [45] (.node 2201506349060 [18] .empty .empty) (.node 2201506349063 [11] .empty .empty)) (.node 2201573392392 [9,16,30,20] (.node 2201573392389 [11] .empty .empty) (.node 2201573400576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk39 : LaneHints := (.node 2201573425152 [0] (.node 2201573408776 [7] (.node 2201573408770 [5] (.node 2201573400582 [31] .empty .empty) (.node 2201573408773 [18] .empty .empty)) (.node 2201573416965 [20] (.node 2201573416962 [10,12,11] .empty .empty) (.node 2201573416968 [9,16,30,18] .empty .empty))) (.node 2201573433349 [20] (.node 2201573425158 [7] (.node 2201573425155 [5] .empty .empty) (.node 2201573433346 [5] .empty .empty)) (.node 2201573441538 [10,12,20] (.node 2201573433352 [7] .empty .empty) (.node 2201573441541 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk40 : LaneHints := .node 2201573400579 [7] residueSplitUniformBenchRoot15R027P02HintChunk38 residueSplitUniformBenchRoot15R027P02HintChunk39
private def residueSplitUniformBenchRoot15R027P02HintChunk41 : LaneHints := (.node 2201640501251 [69] (.node 2201573457922 [5] (.node 2201573449731 [31] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [5] .empty .empty)) (.node 2201573457928 [7] (.node 2201573457925 [80,81,82,83,88] .empty .empty) (.node 2201640501248 [0] .empty .empty))) (.node 2201640509446 [7] (.node 2201640509440 [0] (.node 2201640501254 [11] .empty .empty) (.node 2201640509443 [25] .empty .empty)) (.node 2201640517636 [7] (.node 2201640517633 [5] .empty .empty) (.node 2201640517639 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk42 : LaneHints := (.node 2201640542215 [5] (.node 2201640534019 [60,61] (.node 2201640525830 [35] (.node 2201640525827 [84,100] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [7] (.node 2201640534022 [7] .empty .empty) (.node 2201640542212 [31] .empty .empty))) (.node 2201640558592 [0] (.node 2201640550403 [11] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [35] .empty .empty)) (.node 2201640558598 [7] (.node 2201640558595 [85,71] .empty .empty) (.node 2201640566785 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk43 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot15R027P02HintChunk41 residueSplitUniformBenchRoot15R027P02HintChunk42
private def residueSplitUniformBenchRoot15R027P02HintChunk44 : LaneHints := .node 2201573441544 [9,16,30,11] residueSplitUniformBenchRoot15R027P02HintChunk40 residueSplitUniformBenchRoot15R027P02HintChunk43
private def residueSplitUniformBenchRoot15R027P02HintChunk45 : LaneHints := .node 2201506332680 [5] residueSplitUniformBenchRoot15R027P02HintChunk37 residueSplitUniformBenchRoot15R027P02HintChunk44
private def residueSplitUniformBenchRoot15R027P02HintChunk46 : LaneHints := (.node 2201707618305 [11] (.node 2201707610117 [5] (.node 2201707610114 [7] (.node 2201707610112 [0] (.node 2201640566791 [7] .empty .empty) .empty) (.node 2201707610115 [20] .empty .empty)) (.node 2201707610120 [9] (.node 2201707610118 [35] .empty .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707618311 [20] (.node 2201707618308 [68] (.node 2201707618307 [78,70,71] .empty .empty) (.node 2201707618310 [25] .empty .empty)) (.node 2201707626498 [9,16] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk47 : LaneHints := (.node 2201707642880 [0] (.node 2201707634690 [5] (.node 2201707626504 [25] (.node 2201707626502 [11] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707634694 [35] (.node 2201707634691 [18] .empty .empty) (.node 2201707634696 [9] .empty .empty))) (.node 2201707642886 [25] (.node 2201707642883 [45] (.node 2201707642881 [18] .empty .empty) (.node 2201707642884 [11] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [20] .empty .empty) (.node 2201707651074 [9,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk48 : LaneHints := .node 2201707626501 [85] residueSplitUniformBenchRoot15R027P02HintChunk46 residueSplitUniformBenchRoot15R027P02HintChunk47
private def residueSplitUniformBenchRoot15R027P02HintChunk49 : LaneHints := (.node 2201707659272 [5] (.node 2201707659264 [0] (.node 2201707651078 [11] (.node 2201707651077 [60,61] .empty .empty) (.node 2201707651080 [97,78,99,72] .empty .empty)) (.node 2201707659269 [7] (.node 2201707659267 [57,94,75,59,77,100] .empty .empty) (.node 2201707659270 [35] .empty .empty))) (.node 2201707667462 [25] (.node 2201707667457 [18] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [71,72,89] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [11] .empty .empty) (.node 2201707675650 [9,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk50 : LaneHints := (.node 2201774727173 [5] (.node 2201774718978 [57,94,75,59,77,87] (.node 2201707675654 [11] (.node 2201707675653 [25] .empty .empty) (.node 2201707675656 [60,61] .empty .empty)) (.node 2201774718984 [9,16,30,10] (.node 2201774718981 [20] .empty .empty) (.node 2201774727170 [9,16,30,7] .empty .empty))) (.node 2201774735366 [31] (.node 2201774735360 [0] (.node 2201774727176 [10,12,18] .empty .empty) (.node 2201774735363 [7] .empty .empty)) (.node 2201774743557 [87] (.node 2201774743554 [11] .empty .empty) (.node 2201774743560 [9,16,30,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk51 : LaneHints := .node 2201707675651 [80,81,82,83,71] residueSplitUniformBenchRoot15R027P02HintChunk49 residueSplitUniformBenchRoot15R027P02HintChunk50
private def residueSplitUniformBenchRoot15R027P02HintChunk52 : LaneHints := .node 2201707651075 [20] residueSplitUniformBenchRoot15R027P02HintChunk48 residueSplitUniformBenchRoot15R027P02HintChunk51
private def residueSplitUniformBenchRoot15R027P02HintChunk53 : LaneHints := (.node 2201774776322 [9,16,30,7] (.node 2201774759942 [5] (.node 2201774759936 [0] (.node 2201774751752 [10,12,68] (.node 2201774751749 [5] .empty .empty) .empty) (.node 2201774759939 [31] .empty .empty)) (.node 2201774768133 [11] (.node 2201774768130 [20] .empty .empty) (.node 2201774768136 [9,16,30,10] .empty .empty))) (.node 2201774784515 [5] (.node 2201774776328 [10,12,20] (.node 2201774776325 [5] .empty .empty) (.node 2201774784512 [0] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784518 [7] .empty .empty) (.node 2201841827843 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk54 : LaneHints := (.node 2201841852419 [62] (.node 2201841844224 [0] (.node 2201841836036 [31] (.node 2201841836033 [7] .empty .empty) (.node 2201841836039 [5] .empty .empty)) (.node 2201841844230 [60,61] (.node 2201841844227 [5] .empty .empty) (.node 2201841852416 [0] .empty .empty))) (.node 2201841860615 [31] (.node 2201841860609 [5] (.node 2201841852422 [11] .empty .empty) (.node 2201841860612 [7] .empty .empty)) (.node 2201841868803 [5] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk55 : LaneHints := .node 2201841827846 [35] residueSplitUniformBenchRoot15R027P02HintChunk53 residueSplitUniformBenchRoot15R027P02HintChunk54
private def residueSplitUniformBenchRoot15R027P02HintChunk56 : LaneHints := (.node 2201841893382 [97,99,62] (.node 2201841885188 [5] (.node 2201841876998 [35] (.node 2201841876995 [11] .empty .empty) (.node 2201841885185 [31] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [7] .empty .empty) (.node 2201841893379 [5] .empty .empty))) (.node 2201908936709 [7] (.node 2201908936706 [84] (.node 2201908936704 [0] .empty .empty) (.node 2201908936707 [18] .empty .empty)) (.node 2201908936712 [5] (.node 2201908936710 [10,12,35] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk57 : LaneHints := (.node 2201908953092 [20] (.node 2201908944904 [85,87] (.node 2201908944901 [45] (.node 2201908944899 [20] .empty .empty) (.node 2201908944902 [10,12,18] .empty .empty)) (.node 2201908953089 [11] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [25] .empty .empty))) (.node 2201908961282 [5] (.node 2201908953095 [18] (.node 2201908953094 [10,12,57,59] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908961285 [84] (.node 2201908961283 [20] .empty .empty) (.node 2201908961286 [10,12,35] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk58 : LaneHints := .node 2201908944898 [9,16] residueSplitUniformBenchRoot15R027P02HintChunk56 residueSplitUniformBenchRoot15R027P02HintChunk57
private def residueSplitUniformBenchRoot15R027P02HintChunk59 : LaneHints := .node 2201841876992 [0] residueSplitUniformBenchRoot15R027P02HintChunk55 residueSplitUniformBenchRoot15R027P02HintChunk58
private def residueSplitUniformBenchRoot15R027P02HintChunk60 : LaneHints := .node 2201774751746 [9,16,30,7] residueSplitUniformBenchRoot15R027P02HintChunk52 residueSplitUniformBenchRoot15R027P02HintChunk59
private def residueSplitUniformBenchRoot15R027P02HintChunk61 : LaneHints := .node 2201640566788 [5] residueSplitUniformBenchRoot15R027P02HintChunk45 residueSplitUniformBenchRoot15R027P02HintChunk60
private def residueSplitUniformBenchRoot15R027P02HintChunk62 : LaneHints := .node 2201439182849 [5] residueSplitUniformBenchRoot15R027P02HintChunk30 residueSplitUniformBenchRoot15R027P02HintChunk61
private def residueSplitUniformBenchRoot15R027P02HintChunk63 : LaneHints := (.node 2201908977667 [25] (.node 2201908969478 [10,12,68] (.node 2201908969475 [18] (.node 2201908969474 [9,16] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908969477 [45] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [25] .empty .empty) (.node 2201908977665 [114,117] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977670 [10,12,45] (.node 2201908977668 [20] .empty .empty) (.node 2201908977671 [11] .empty .empty)) (.node 2201908985859 [98,69,79,70,88] (.node 2201908985858 [7] .empty .empty) (.node 2201908985861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk64 : LaneHints := (.node 2201909002240 [0] (.node 2201908994051 [62] (.node 2201908994048 [0] (.node 2201908985864 [9] .empty .empty) (.node 2201908994050 [9,16] .empty .empty)) (.node 2201908994054 [10,12,20] (.node 2201908994053 [25] .empty .empty) (.node 2201908994056 [60,61] .empty .empty))) (.node 2201909002246 [10,12,57,59] (.node 2201909002243 [25] (.node 2201909002241 [68] .empty .empty) (.node 2201909002244 [11] .empty .empty)) (.node 2201976045570 [11] (.node 2201909002247 [18] .empty .empty) (.node 2201976045573 [10,12,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk65 : LaneHints := .node 2201908985862 [10,12,35] residueSplitUniformBenchRoot15R027P02HintChunk63 residueSplitUniformBenchRoot15R027P02HintChunk64
private def residueSplitUniformBenchRoot15R027P02HintChunk66 : LaneHints := (.node 2201976070149 [10,12] (.node 2201976061954 [9,16,30,91,93,69,79] (.node 2201976053763 [31] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [5] .empty .empty)) (.node 2201976061960 [5] (.node 2201976061957 [7] .empty .empty) (.node 2201976070146 [18] .empty .empty))) (.node 2201976078342 [31] (.node 2201976078336 [0] (.node 2201976070152 [9,16,30,11] .empty .empty) (.node 2201976078339 [7] .empty .empty)) (.node 2201976086533 [7] (.node 2201976086530 [9,16,30,18] .empty .empty) (.node 2201976086536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk67 : LaneHints := (.node 2202043154432 [0] (.node 2201976102918 [7] (.node 2201976102912 [0] (.node 2201976094728 [9,16,30,18] .empty .empty) (.node 2201976102915 [5] .empty .empty)) (.node 2201976111109 [7] (.node 2201976111106 [9,16,30,20] .empty .empty) (.node 2201976111112 [5] .empty .empty))) (.node 2202043162627 [7] (.node 2202043154438 [35] (.node 2202043154435 [11] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043170817 [7] (.node 2202043162630 [5] .empty .empty) (.node 2202043170820 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk68 : LaneHints := .node 2201976094725 [10,12,11] residueSplitUniformBenchRoot15R027P02HintChunk66 residueSplitUniformBenchRoot15R027P02HintChunk67
private def residueSplitUniformBenchRoot15R027P02HintChunk69 : LaneHints := .node 2201976045576 [9,16,30,91,93,75,77] residueSplitUniformBenchRoot15R027P02HintChunk65 residueSplitUniformBenchRoot15R027P02HintChunk68
private def residueSplitUniformBenchRoot15R027P02HintChunk70 : LaneHints := (.node 2202043195399 [7] (.node 2202043187203 [7] (.node 2202043179014 [11] (.node 2202043179011 [25] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043195393 [31] (.node 2202043187206 [5] .empty .empty) (.node 2202043195396 [5] .empty .empty))) (.node 2202043211776 [0] (.node 2202043203587 [62] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [35] .empty .empty)) (.node 2202043211782 [5] (.node 2202043211779 [7] .empty .empty) (.node 2202043219969 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk71 : LaneHints := (.node 2202110271488 [0] (.node 2202110263299 [10,12,45] (.node 2202110263296 [0] (.node 2202043219975 [31] .empty .empty) (.node 2202110263298 [5] .empty .empty)) (.node 2202110263302 [35] (.node 2202110263301 [25] .empty .empty) (.node 2202110263304 [9] .empty .empty))) (.node 2202110271494 [45] (.node 2202110271491 [10,12,57,59] (.node 2202110271489 [20] .empty .empty) (.node 2202110271492 [18] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [11] .empty .empty) (.node 2202110279682 [9,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk72 : LaneHints := .node 2202043219972 [7] residueSplitUniformBenchRoot15R027P02HintChunk70 residueSplitUniformBenchRoot15R027P02HintChunk71
private def residueSplitUniformBenchRoot15R027P02HintChunk73 : LaneHints := (.node 2202110287878 [35] (.node 2202110287872 [0] (.node 2202110279686 [18] (.node 2202110279685 [60,61] .empty .empty) (.node 2202110279688 [45] .empty .empty)) (.node 2202110287875 [10,12,20] (.node 2202110287874 [25] .empty .empty) (.node 2202110287877 [7] .empty .empty))) (.node 2202110296067 [10,12,57,59] (.node 2202110296064 [0] (.node 2202110287880 [5] .empty .empty) (.node 2202110296065 [11] .empty .empty)) (.node 2202110296070 [72,89] (.node 2202110296068 [18] .empty .empty) (.node 2202110296071 [62] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk74 : LaneHints := (.node 2202110312451 [10,12,18] (.node 2202110304262 [20] (.node 2202110304259 [10,12,11] (.node 2202110304258 [9,16] .empty .empty) (.node 2202110304261 [25] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [45] .empty .empty) (.node 2202110312450 [7] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312454 [35] (.node 2202110312453 [5] .empty .empty) (.node 2202110312456 [9] .empty .empty)) (.node 2202110320643 [10,12,45] (.node 2202110320641 [20] .empty .empty) (.node 2202110320644 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk75 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot15R027P02HintChunk73 residueSplitUniformBenchRoot15R027P02HintChunk74
private def residueSplitUniformBenchRoot15R027P02HintChunk76 : LaneHints := .node 2202110279683 [10,12,11] residueSplitUniformBenchRoot15R027P02HintChunk72 residueSplitUniformBenchRoot15R027P02HintChunk75
private def residueSplitUniformBenchRoot15R027P02HintChunk77 : LaneHints := .node 2202043170823 [5] residueSplitUniformBenchRoot15R027P02HintChunk69 residueSplitUniformBenchRoot15R027P02HintChunk76
private def residueSplitUniformBenchRoot15R027P02HintChunk78 : LaneHints := (.node 2202177372165 [11] (.node 2202110328837 [78,70,72,89] (.node 2202110328834 [9,16] (.node 2202110328832 [0] (.node 2202110320647 [62] .empty .empty) .empty) (.node 2202110328835 [10,12,11] .empty .empty)) (.node 2202110328840 [25] (.node 2202110328838 [80,81,82,83] .empty .empty) (.node 2202177372162 [10,12,18] .empty .empty))) (.node 2202177380360 [7] (.node 2202177380354 [5] (.node 2202177372168 [9,16,30,20] .empty .empty) (.node 2202177380357 [80,81,82,83,88] .empty .empty)) (.node 2202177388547 [31] (.node 2202177388544 [0] .empty .empty) (.node 2202177388550 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk79 : LaneHints := (.node 2202177413126 [7] (.node 2202177404933 [20] (.node 2202177396744 [9,16,30,11] (.node 2202177396741 [18] .empty .empty) (.node 2202177404930 [5] .empty .empty)) (.node 2202177413120 [0] (.node 2202177404936 [7] .empty .empty) (.node 2202177413123 [5] .empty .empty))) (.node 2202177429506 [5] (.node 2202177421317 [20] (.node 2202177421314 [10,12,11] .empty .empty) (.node 2202177421320 [9,16,30,18] .empty .empty)) (.node 2202177429512 [7] (.node 2202177429509 [18] .empty .empty) (.node 2202177437696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk80 : LaneHints := .node 2202177396738 [10,12,20] residueSplitUniformBenchRoot15R027P02HintChunk78 residueSplitUniformBenchRoot15R027P02HintChunk79
private def residueSplitUniformBenchRoot15R027P02HintChunk81 : LaneHints := (.node 3300548313091 [3] (.node 3300548165653 [28] (.node 3300548165635 [19] (.node 2202177437702 [31] .empty .empty) (.node 3300548165644 [3] .empty .empty)) (.node 3300548239372 [4] (.node 3300548239363 [15] .empty .empty) (.node 3300548239381 [3] .empty .empty))) (.node 3300615266316 [28] (.node 3300548313109 [19] (.node 3300548313100 [4] .empty .empty) (.node 3300615266307 [1,29] .empty .empty)) (.node 3300615274500 [13] (.node 3300615266325 [2,42] .empty .empty) (.node 3300615274509 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk82 : LaneHints := (.node 3300615307278 [49] (.node 3300615282700 [21] (.node 3300615282691 [1] (.node 3300615282690 [4] .empty .empty) (.node 3300615282699 [15] .empty .empty)) (.node 3300615282709 [2] (.node 3300615282708 [22] .empty .empty) (.node 3300615307269 [4] .empty .empty))) (.node 3300615315479 [19] (.node 3300615315461 [3] (.node 3300615307287 [15] .empty .empty) (.node 3300615315470 [56] .empty .empty)) (.node 3300615323660 [29] (.node 3300615323651 [44] .empty .empty) (.node 3300615323669 [2,53,28] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk83 : LaneHints := .node 3300615274518 [21] residueSplitUniformBenchRoot15R027P02HintChunk81 residueSplitUniformBenchRoot15R027P02HintChunk82
private def residueSplitUniformBenchRoot15R027P02HintChunk84 : LaneHints := .node 2202177437699 [7] residueSplitUniformBenchRoot15R027P02HintChunk80 residueSplitUniformBenchRoot15R027P02HintChunk83
private def residueSplitUniformBenchRoot15R027P02HintChunk85 : LaneHints := (.node 3300615356436 [15] (.node 3300615348246 [13] (.node 3300615348228 [14] (.node 3300615340053 [2,42] (.node 3300615340044 [28] .empty .empty) .empty) (.node 3300615348237 [115] .empty .empty)) (.node 3300615356419 [1] (.node 3300615356418 [22] .empty .empty) (.node 3300615356427 [4] .empty .empty))) (.node 3300615381015 [46] (.node 3300615380997 [8] (.node 3300615356437 [2] .empty .empty) (.node 3300615381006 [4] .empty .empty)) (.node 3300615389207 [3] (.node 3300615389198 [19] .empty .empty) (.node 3300615397379 [1,52,64] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk86 : LaneHints := (.node 3300615430146 [15] (.node 3300615413781 [2,21] (.node 3300615413763 [1,29] (.node 3300615397397 [44] .empty .empty) (.node 3300615413772 [28] .empty .empty)) (.node 3300615421965 [13] (.node 3300615421956 [17] .empty .empty) (.node 3300615421974 [14] .empty .empty))) (.node 3300615430164 [4] (.node 3300615430155 [22] (.node 3300615430147 [1] .empty .empty) (.node 3300615430156 [17] .empty .empty)) (.node 3300615454725 [8] (.node 3300615430165 [2] .empty .empty) (.node 3300615454734 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk87 : LaneHints := .node 3300615397388 [29] residueSplitUniformBenchRoot15R027P02HintChunk85 residueSplitUniformBenchRoot15R027P02HintChunk86
private def residueSplitUniformBenchRoot15R027P02HintChunk88 : LaneHints := (.node 3300682366987 [14] (.node 3300615471107 [1,52,76] (.node 3300615462926 [3] (.node 3300615462917 [19] .empty .empty) (.node 3300615462935 [95,96,64] .empty .empty)) (.node 3300615471125 [2,53,28] (.node 3300615471116 [44] .empty .empty) (.node 3300682366978 [1] .empty .empty))) (.node 3300682416151 [13] (.node 3300682416133 [8] (.node 3300682366996 [2] .empty .empty) (.node 3300682416142 [34] .empty .empty)) (.node 3300682440715 [74] (.node 3300682440706 [1] .empty .empty) (.node 3300682440724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk89 : LaneHints := (.node 3300682563607 [34] (.node 3300682514443 [13] (.node 3300682489879 [14] (.node 3300682489870 [13] .empty .empty) (.node 3300682514434 [1] .empty .empty)) (.node 3300682563589 [8] (.node 3300682514452 [2] .empty .empty) (.node 3300682563598 [14] .empty .empty))) (.node 3300816633861 [4] (.node 3300816584715 [39] (.node 3300816584706 [3] .empty .empty) (.node 3300816584724 [54] .empty .empty)) (.node 3300816633879 [22] (.node 3300816633870 [3] .empty .empty) (.node 3300816650248 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk90 : LaneHints := .node 3300682489861 [8] residueSplitUniformBenchRoot15R027P02HintChunk88 residueSplitUniformBenchRoot15R027P02HintChunk89
private def residueSplitUniformBenchRoot15R027P02HintChunk91 : LaneHints := .node 3300615454743 [4] residueSplitUniformBenchRoot15R027P02HintChunk87 residueSplitUniformBenchRoot15R027P02HintChunk90
private def residueSplitUniformBenchRoot15R027P02HintChunk92 : LaneHints := .node 3300615340035 [1,29] residueSplitUniformBenchRoot15R027P02HintChunk84 residueSplitUniformBenchRoot15R027P02HintChunk91
private def residueSplitUniformBenchRoot15R027P02HintChunk93 : LaneHints := .node 2202110320646 [98,69,79,70,88] residueSplitUniformBenchRoot15R027P02HintChunk77 residueSplitUniformBenchRoot15R027P02HintChunk92
private def residueSplitUniformBenchRoot15R027P02HintChunk94 : LaneHints := (.node 3300816723994 [3] (.node 3300816707589 [3] (.node 3300816658443 [54] (.node 3300816658434 [39] (.node 3300816650266 [104] .empty .empty) .empty) (.node 3300816658452 [3] .empty .empty)) (.node 3300816707607 [4] (.node 3300816707598 [22] .empty .empty) (.node 3300816723985 [8] .empty .empty))) (.node 3300816781317 [8] (.node 3300816732171 [3] (.node 3300816732162 [54] .empty .empty) (.node 3300816732180 [39] .empty .empty)) (.node 3300816781335 [3] (.node 3300816781326 [4] .empty .empty) (.node 3300816797704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk95 : LaneHints := (.node 3300883742725 [8] (.node 3300883693594 [1] (.node 3300883693576 [112] (.node 3300816797722 [19] .empty .empty) (.node 3300883693585 [2] .empty .empty)) (.node 3300883718155 [21] (.node 3300883718146 [17] .empty .empty) (.node 3300883718164 [42] .empty .empty))) (.node 3300883750923 [15] (.node 3300883742743 [46] (.node 3300883742734 [17] .empty .empty) (.node 3300883750914 [4] .empty .empty)) (.node 3300883767304 [17] (.node 3300883750932 [22] .empty .empty) (.node 3300883767313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk96 : LaneHints := .node 3300816797713 [8] residueSplitUniformBenchRoot15R027P02HintChunk94 residueSplitUniformBenchRoot15R027P02HintChunk95
private def residueSplitUniformBenchRoot15R027P02HintChunk97 : LaneHints := (.node 3300883824651 [15] (.node 3300883816453 [8] (.node 3300883791883 [17] (.node 3300883791874 [42] .empty .empty) (.node 3300883791892 [21] .empty .empty)) (.node 3300883816471 [17] (.node 3300883816462 [49] .empty .empty) (.node 3300883824642 [4] .empty .empty))) (.node 3300883841050 [1] (.node 3300883841032 [21] (.node 3300883824660 [22] .empty .empty) (.node 3300883841041 [2] .empty .empty)) (.node 3300883865611 [42] (.node 3300883865602 [21] .empty .empty) (.node 3300883865620 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk98 : LaneHints := (.node 3301017919512 [34] (.node 3300883898379 [15] (.node 3300883890199 [46] (.node 3300883890190 [49] .empty .empty) (.node 3300883898370 [4] .empty .empty)) (.node 3301017919494 [2,13] (.node 3300883898388 [22] .empty .empty) (.node 3301017919503 [1,14] .empty .empty))) (.node 3301018066950 [2,13] (.node 3301017993231 [1,14] (.node 3301017993222 [2,13] .empty .empty) (.node 3301017993240 [34] .empty .empty)) (.node 3301018066968 [34] (.node 3301018066959 [1,14] .empty .empty) (.node 3301152186371 [118] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk99 : LaneHints := .node 3300883890181 [8] residueSplitUniformBenchRoot15R027P02HintChunk97 residueSplitUniformBenchRoot15R027P02HintChunk98
private def residueSplitUniformBenchRoot15R027P02HintChunk100 : LaneHints := .node 3300883767322 [1] residueSplitUniformBenchRoot15R027P02HintChunk96 residueSplitUniformBenchRoot15R027P02HintChunk99
private def residueSplitUniformBenchRoot15R027P02HintChunk101 : LaneHints := (.node 3301219246092 [2,53,29] (.node 3301152333827 [3] (.node 3301152260108 [3] (.node 3301152260099 [19] (.node 3301152186389 [3] .empty .empty) .empty) (.node 3301152260117 [4] .empty .empty)) (.node 3301152333845 [4] (.node 3301152333836 [29] .empty .empty) (.node 3301219246083 [64] .empty .empty))) (.node 3301219254295 [19] (.node 3301219254277 [3] (.node 3301219246101 [44] .empty .empty) (.node 3301219254286 [46] .empty .empty)) (.node 3301219262478 [49] (.node 3301219262469 [4] .empty .empty) (.node 3301219262487 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk102 : LaneHints := (.node 3301219295254 [13] (.node 3301219287060 [22] (.node 3301219287051 [15] (.node 3301219287043 [17] .empty .empty) (.node 3301219287052 [2] .empty .empty)) (.node 3301219295236 [14] (.node 3301219287061 [1] .empty .empty) (.node 3301219295245 [21] .empty .empty))) (.node 3301219319811 [44] (.node 3301219303436 [2,28] (.node 3301219303427 [29] .empty .empty) (.node 3301219303445 [1,102] .empty .empty)) (.node 3301219319829 [1,52,28] (.node 3301219319820 [2,53,29] .empty .empty) (.node 3301219328005 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk103 : LaneHints := .node 3301219287042 [4] residueSplitUniformBenchRoot15R027P02HintChunk101 residueSplitUniformBenchRoot15R027P02HintChunk102
private def residueSplitUniformBenchRoot15R027P02HintChunk104 : LaneHints := (.node 3301219360780 [2] (.node 3301219336215 [4] (.node 3301219336197 [8] (.node 3301219328023 [56] .empty .empty) (.node 3301219336206 [15] .empty .empty)) (.node 3301219360771 [56] (.node 3301219360770 [15] .empty .empty) (.node 3301219360779 [22] .empty .empty))) (.node 3301219368973 [14] (.node 3301219360789 [1] (.node 3301219360788 [4] .empty .empty) (.node 3301219368964 [13] .empty .empty)) (.node 3301219377155 [29] (.node 3301219368982 [17] .empty .empty) (.node 3301219377164 [2,28] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk105 : LaneHints := (.node 3301219409934 [4] (.node 3301219401733 [103,64] (.node 3301219393548 [44] (.node 3301219393539 [76] .empty .empty) (.node 3301219393557 [1,52,28] .empty .empty)) (.node 3301219401751 [3] (.node 3301219401742 [19] .empty .empty) (.node 3301219409925 [8] .empty .empty))) (.node 3301219434507 [4] (.node 3301219434498 [22] (.node 3301219409943 [46] .empty .empty) (.node 3301219434499 [21] .empty .empty)) (.node 3301219434516 [15] (.node 3301219434508 [2] .empty .empty) (.node 3301219434517 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk106 : LaneHints := .node 3301219377173 [1,21] residueSplitUniformBenchRoot15R027P02HintChunk104 residueSplitUniformBenchRoot15R027P02HintChunk105
private def residueSplitUniformBenchRoot15R027P02HintChunk107 : LaneHints := .node 3301219328014 [3] residueSplitUniformBenchRoot15R027P02HintChunk103 residueSplitUniformBenchRoot15R027P02HintChunk106
private def residueSplitUniformBenchRoot15R027P02HintChunk108 : LaneHints := .node 3301152186380 [19] residueSplitUniformBenchRoot15R027P02HintChunk100 residueSplitUniformBenchRoot15R027P02HintChunk107
private def residueSplitUniformBenchRoot15R027P02HintChunk109 : LaneHints := (.node 3301286371333 [8] (.node 3301219450901 [1,102] (.node 3301219450883 [29] (.node 3301219442710 [14] (.node 3301219442701 [13] .empty .empty) .empty) (.node 3301219450892 [2,28] .empty .empty)) (.node 3301286346763 [2] (.node 3301286346754 [74] .empty .empty) (.node 3301286346772 [1] .empty .empty))) (.node 3301286420491 [2] (.node 3301286371351 [14] (.node 3301286371342 [13] .empty .empty) (.node 3301286420482 [14] .empty .empty)) (.node 3301286445061 [8] (.node 3301286420500 [1] .empty .empty) (.node 3301286445070 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk110 : LaneHints := (.node 3301420564491 [4] (.node 3301286518789 [8] (.node 3301286494219 [2] (.node 3301286494210 [13] .empty .empty) (.node 3301286494228 [1] .empty .empty)) (.node 3301286518807 [34] (.node 3301286518798 [14] .empty .empty) (.node 3301420564482 [39] .empty .empty))) (.node 3301420589061 [8] (.node 3301420572689 [8] (.node 3301420564500 [3] .empty .empty) (.node 3301420572698 [3] .empty .empty)) (.node 3301420589079 [4] (.node 3301420589070 [3] .empty .empty) (.node 3301420638210 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk111 : LaneHints := .node 3301286445079 [13] residueSplitUniformBenchRoot15R027P02HintChunk109 residueSplitUniformBenchRoot15R027P02HintChunk110
private def residueSplitUniformBenchRoot15R027P02HintChunk112 : LaneHints := (.node 3301420711938 [4] (.node 3301420646426 [56] (.node 3301420646408 [19] (.node 3301420638228 [4] .empty .empty) (.node 3301420646417 [3] .empty .empty)) (.node 3301420662798 [39] (.node 3301420662789 [4] .empty .empty) (.node 3301420662807 [3] .empty .empty))) (.node 3301420720145 [8] (.node 3301420711956 [39] (.node 3301420711947 [3] .empty .empty) (.node 3301420720136 [3] .empty .empty)) (.node 3301420736517 [3] (.node 3301420720154 [19] .empty .empty) (.node 3301420736526 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk113 : LaneHints := (.node 3301487697934 [42] (.node 3301487689730 [22] (.node 3301487673361 [1] (.node 3301487673352 [2] .empty .empty) (.node 3301487673370 [42] .empty .empty)) (.node 3301487689748 [15] (.node 3301487689739 [4] .empty .empty) (.node 3301487697925 [8] .empty .empty))) (.node 3301487722516 [21] (.node 3301487722498 [65] (.node 3301487697943 [17] .empty .empty) (.node 3301487722507 [17] .empty .empty)) (.node 3301487747089 [1] (.node 3301487747080 [2] .empty .empty) (.node 3301487747098 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk114 : LaneHints := .node 3301420736535 [39] residueSplitUniformBenchRoot15R027P02HintChunk112 residueSplitUniformBenchRoot15R027P02HintChunk113
private def residueSplitUniformBenchRoot15R027P02HintChunk115 : LaneHints := .node 3301420638219 [39] residueSplitUniformBenchRoot15R027P02HintChunk111 residueSplitUniformBenchRoot15R027P02HintChunk114
private def residueSplitUniformBenchRoot15R027P02HintChunk116 : LaneHints := (.node 3301487796244 [65] (.node 3301487771662 [17] (.node 3301487763476 [15] (.node 3301487763467 [4] .empty .empty) (.node 3301487771653 [8] .empty .empty)) (.node 3301487796226 [17] (.node 3301487771671 [46] .empty .empty) (.node 3301487796235 [21] .empty .empty))) (.node 3301487837186 [22] (.node 3301487820817 [1] (.node 3301487820808 [2] .empty .empty) (.node 3301487820826 [17] .empty .empty)) (.node 3301487837204 [15] (.node 3301487837195 [4] .empty .empty) (.node 3301487845381 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk117 : LaneHints := (.node 3301622030342 [1,34] (.node 3301487869972 [17] (.node 3301487869954 [21] (.node 3301487845399 [42] .empty .empty) (.node 3301487869963 [65] .empty .empty)) (.node 3301621956623 [13] (.node 3301621956614 [1,34] .empty .empty) (.node 3301621956632 [2,14] .empty .empty))) (.node 3301622104079 [13] (.node 3301622030360 [2,14] (.node 3301622030351 [13] .empty .empty) (.node 3301622104070 [1,34] .empty .empty)) (.node 3301756125187 [4] (.node 3301622104088 [2,14] .empty .empty) (.node 3301756125196 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk118 : LaneHints := .node 3301487845390 [49] residueSplitUniformBenchRoot15R027P02HintChunk116 residueSplitUniformBenchRoot15R027P02HintChunk117
private def residueSplitUniformBenchRoot15R027P02HintChunk119 : LaneHints := (.node 3301823225868 [1,28] (.node 3301756272643 [4] (.node 3301756198924 [29] (.node 3301756198915 [3] .empty .empty) (.node 3301756198933 [19] .empty .empty)) (.node 3301756272661 [28] (.node 3301756272652 [3] .empty .empty) (.node 3301823225859 [2,29] .empty .empty))) (.node 3301823234070 [13] (.node 3301823234052 [14] (.node 3301823225877 [21] .empty .empty) (.node 3301823234061 [17] .empty .empty)) (.node 3301823242243 [2] (.node 3301823242242 [15] .empty .empty) (.node 3301823242251 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk120 : LaneHints := (.node 3301823275031 [95,96] (.node 3301823266830 [15] (.node 3301823242261 [21] (.node 3301823242260 [4] .empty .empty) (.node 3301823266821 [8] .empty .empty)) (.node 3301823275013 [19] (.node 3301823266839 [4] .empty .empty) (.node 3301823275022 [3] .empty .empty))) (.node 3301823299587 [2,29] (.node 3301823283212 [1,52,29] (.node 3301823283203 [2,53,64] .empty .empty) (.node 3301823283221 [44] .empty .empty)) (.node 3301823299605 [106] (.node 3301823299596 [1,28] .empty .empty) (.node 3301823307780 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk121 : LaneHints := .node 3301823242252 [1] residueSplitUniformBenchRoot15R027P02HintChunk119 residueSplitUniformBenchRoot15R027P02HintChunk120
private def residueSplitUniformBenchRoot15R027P02HintChunk122 : LaneHints := .node 3301756125205 [3] residueSplitUniformBenchRoot15R027P02HintChunk118 residueSplitUniformBenchRoot15R027P02HintChunk121
private def residueSplitUniformBenchRoot15R027P02HintChunk123 : LaneHints := .node 3301487763458 [22] residueSplitUniformBenchRoot15R027P02HintChunk115 residueSplitUniformBenchRoot15R027P02HintChunk122
private def residueSplitUniformBenchRoot15R027P02HintChunk124 : LaneHints := .node 3301219442692 [111] residueSplitUniformBenchRoot15R027P02HintChunk108 residueSplitUniformBenchRoot15R027P02HintChunk123
private def residueSplitUniformBenchRoot15R027P02HintChunk125 : LaneHints := .node 3300816650257 [3] residueSplitUniformBenchRoot15R027P02HintChunk93 residueSplitUniformBenchRoot15R027P02HintChunk124
private def residueSplitUniformBenchRoot15R027P02HintChunk126 : LaneHints := .node 2201908961288 [9] residueSplitUniformBenchRoot15R027P02HintChunk62 residueSplitUniformBenchRoot15R027P02HintChunk125
private def residueSplitUniformBenchRoot15R027P02HintChunk127 : LaneHints := (.node 3301823340558 [92,49] (.node 3301823315980 [1] (.node 3301823315971 [2] (.node 3301823315970 [4] (.node 3301823307798 [14] .empty .empty) .empty) (.node 3301823315979 [15] .empty .empty)) (.node 3301823315989 [103,64] (.node 3301823315988 [22] .empty .empty) (.node 3301823340549 [4] .empty .empty))) (.node 3301823348759 [19] (.node 3301823348741 [3] (.node 3301823340567 [15] .empty .empty) (.node 3301823348750 [46] .empty .empty)) (.node 3301823356940 [44] (.node 3301823356931 [2,53,76] .empty .empty) (.node 3301823356949 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk128 : LaneHints := (.node 3301823389707 [4] (.node 3301823381517 [14] (.node 3301823373333 [106] (.node 3301823373324 [1,28] .empty .empty) (.node 3301823381508 [13] .empty .empty)) (.node 3301823389698 [22] (.node 3301823381526 [113,116] .empty .empty) (.node 3301823389699 [2] .empty .empty))) (.node 3301823414277 [8] (.node 3301823389716 [15] (.node 3301823389708 [1] .empty .empty) (.node 3301823389717 [17] .empty .empty)) (.node 3301823414295 [92,46] (.node 3301823414286 [4] .empty .empty) (.node 3301823422469 [56] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk129 : LaneHints := .node 3301823373315 [2,29] residueSplitUniformBenchRoot15R027P02HintChunk127 residueSplitUniformBenchRoot15R027P02HintChunk128
private def residueSplitUniformBenchRoot15R027P02HintChunk130 : LaneHints := (.node 3301890375685 [8] (.node 3301823430677 [28] (.node 3301823430659 [44] (.node 3301823422487 [3] .empty .empty) (.node 3301823430668 [1,52,29] .empty .empty)) (.node 3301890326539 [1] (.node 3301890326530 [2] .empty .empty) (.node 3301890326548 [13] .empty .empty))) (.node 3301890400267 [1] (.node 3301890375703 [14] (.node 3301890375694 [13] .empty .empty) (.node 3301890400258 [2] .empty .empty)) (.node 3301890449413 [8] (.node 3301890400276 [14] .empty .empty) (.node 3301890449422 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk131 : LaneHints := (.node 3302024544267 [3] (.node 3301890523141 [8] (.node 3301890473995 [1] (.node 3301890473986 [2] .empty .empty) (.node 3301890474004 [74] .empty .empty)) (.node 3301890523159 [13] (.node 3301890523150 [34] .empty .empty) (.node 3302024544258 [54] .empty .empty))) (.node 3302024593431 [3] (.node 3302024593413 [8] (.node 3302024544276 [4] .empty .empty) (.node 3302024593422 [39] .empty .empty)) (.node 3302024609809 [8] (.node 3302024609800 [56] .empty .empty) (.node 3302024609818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk132 : LaneHints := .node 3301890449431 [34] residueSplitUniformBenchRoot15R027P02HintChunk130 residueSplitUniformBenchRoot15R027P02HintChunk131
private def residueSplitUniformBenchRoot15R027P02HintChunk133 : LaneHints := .node 3301823422478 [19] residueSplitUniformBenchRoot15R027P02HintChunk129 residueSplitUniformBenchRoot15R027P02HintChunk132
private def residueSplitUniformBenchRoot15R027P02HintChunk134 : LaneHints := (.node 3302024691714 [4] (.node 3302024667159 [15] (.node 3302024667141 [8] (.node 3302024618004 [54] (.node 3302024617995 [4] .empty .empty) .empty) (.node 3302024667150 [3] .empty .empty)) (.node 3302024683537 [8] (.node 3302024683528 [3] .empty .empty) (.node 3302024683546 [19] .empty .empty))) (.node 3302024740878 [15] (.node 3302024691732 [3] (.node 3302024691723 [54] .empty .empty) (.node 3302024740869 [3] .empty .empty)) (.node 3302024757256 [19] (.node 3302024740887 [39] .empty .empty) (.node 3302024757265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk135 : LaneHints := (.node 3302091702295 [17] (.node 3302091677707 [17] (.node 3302091653146 [2] (.node 3302091653128 [1] .empty .empty) (.node 3302091677698 [65] .empty .empty)) (.node 3302091702277 [8] (.node 3302091677716 [21] .empty .empty) (.node 3302091702286 [49] .empty .empty))) (.node 3302091726856 [1] (.node 3302091710475 [22] (.node 3302091710466 [15] .empty .empty) (.node 3302091710484 [4] .empty .empty)) (.node 3302091726874 [2] (.node 3302091726865 [17] .empty .empty) (.node 3302091751426 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk136 : LaneHints := .node 3302024757274 [104] residueSplitUniformBenchRoot15R027P02HintChunk134 residueSplitUniformBenchRoot15R027P02HintChunk135
private def residueSplitUniformBenchRoot15R027P02HintChunk137 : LaneHints := (.node 3302091800584 [1] (.node 3302091776023 [46] (.node 3302091776005 [8] (.node 3302091751444 [17] .empty .empty) (.node 3302091776014 [42] .empty .empty)) (.node 3302091784203 [22] (.node 3302091784194 [15] .empty .empty) (.node 3302091784212 [4] .empty .empty))) (.node 3302091825163 [21] (.node 3302091800602 [2] (.node 3302091800593 [21] .empty .empty) (.node 3302091825154 [17] .empty .empty)) (.node 3302091849733 [8] (.node 3302091825172 [65] .empty .empty) (.node 3302091849742 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk138 : LaneHints := (.node 3302225952783 [2,34] (.node 3302225879046 [14] (.node 3302091857931 [22] (.node 3302091857922 [15] .empty .empty) (.node 3302091857940 [4] .empty .empty)) (.node 3302225879064 [1,13] (.node 3302225879055 [2,34] .empty .empty) (.node 3302225952774 [14] .empty .empty))) (.node 3302226026520 [1,13] (.node 3302226026502 [14] (.node 3302225952792 [1,13] .empty .empty) (.node 3302226026511 [2,34] .empty .empty)) (.node 3302360145932 [4] (.node 3302360145923 [3] .empty .empty) (.node 3302360145941 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk139 : LaneHints := .node 3302091849751 [42] residueSplitUniformBenchRoot15R027P02HintChunk137 residueSplitUniformBenchRoot15R027P02HintChunk138
private def residueSplitUniformBenchRoot15R027P02HintChunk140 : LaneHints := .node 3302091751435 [65] residueSplitUniformBenchRoot15R027P02HintChunk136 residueSplitUniformBenchRoot15R027P02HintChunk139
private def residueSplitUniformBenchRoot15R027P02HintChunk141 : LaneHints := .node 3302024617986 [3] residueSplitUniformBenchRoot15R027P02HintChunk133 residueSplitUniformBenchRoot15R027P02HintChunk140
private def residueSplitUniformBenchRoot15R027P02HintChunk142 : LaneHints := (.node 3302427213829 [19] (.node 3302360293397 [28] (.node 3302360293379 [19] (.node 3302360219669 [3] (.node 3302360219660 [4] .empty .empty) .empty) (.node 3302360293388 [3] .empty .empty)) (.node 3302427205644 [44] (.node 3302427205635 [1,52,76] .empty .empty) (.node 3302427205653 [2,53,28] .empty .empty))) (.node 3302427222030 [15] (.node 3302427213847 [95,96,64] (.node 3302427213838 [3] .empty .empty) (.node 3302427222021 [8] .empty .empty)) (.node 3302427246594 [15] (.node 3302427222039 [4] .empty .empty) (.node 3302427246595 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk143 : LaneHints := (.node 3302427262988 [28] (.node 3302427254788 [17] (.node 3302427246612 [4] (.node 3302427246604 [17] .empty .empty) (.node 3302427246613 [2] .empty .empty)) (.node 3302427254806 [14] (.node 3302427254797 [13] .empty .empty) (.node 3302427262979 [1,29] .empty .empty))) (.node 3302427279381 [44] (.node 3302427279363 [1,52,64] (.node 3302427262997 [2,21] .empty .empty) (.node 3302427279372 [29] .empty .empty)) (.node 3302427287575 [3] (.node 3302427287566 [19] .empty .empty) (.node 3302427295749 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk144 : LaneHints := .node 3302427246603 [22] residueSplitUniformBenchRoot15R027P02HintChunk142 residueSplitUniformBenchRoot15R027P02HintChunk143
private def residueSplitUniformBenchRoot15R027P02HintChunk145 : LaneHints := (.node 3302427328525 [115] (.node 3302427320331 [4] (.node 3302427320322 [22] (.node 3302427295767 [46] .empty .empty) (.node 3302427320323 [1] .empty .empty)) (.node 3302427320341 [2] (.node 3302427320340 [15] .empty .empty) (.node 3302427328516 [14] .empty .empty))) (.node 3302427336725 [2,42] (.node 3302427336707 [1,29] (.node 3302427328534 [13] .empty .empty) (.node 3302427336716 [28] .empty .empty)) (.node 3302427353100 [29] (.node 3302427353091 [44] .empty .empty) (.node 3302427353109 [2,53,28] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk146 : LaneHints := (.node 3302427394059 [15] (.node 3302427369486 [49] (.node 3302427361303 [19] (.node 3302427361294 [56] .empty .empty) (.node 3302427369477 [4] .empty .empty)) (.node 3302427394050 [4] (.node 3302427369495 [15] .empty .empty) (.node 3302427394051 [1] .empty .empty))) (.node 3302427402244 [13] (.node 3302427394068 [22] (.node 3302427394060 [21] .empty .empty) (.node 3302427394069 [2] .empty .empty)) (.node 3302427402262 [21] (.node 3302427402253 [14] .empty .empty) (.node 3302427410435 [1,29] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk147 : LaneHints := .node 3302427361285 [3] residueSplitUniformBenchRoot15R027P02HintChunk145 residueSplitUniformBenchRoot15R027P02HintChunk146
private def residueSplitUniformBenchRoot15R027P02HintChunk148 : LaneHints := .node 3302427295758 [4] residueSplitUniformBenchRoot15R027P02HintChunk144 residueSplitUniformBenchRoot15R027P02HintChunk147
private def residueSplitUniformBenchRoot15R027P02HintChunk149 : LaneHints := (.node 3302494380043 [13] (.node 3302494330885 [8] (.node 3302494306315 [14] (.node 3302494306306 [1] (.node 3302427410453 [2,42] .empty .empty) .empty) (.node 3302494306324 [2] .empty .empty)) (.node 3302494330903 [34] (.node 3302494330894 [14] .empty .empty) (.node 3302494380034 [1] .empty .empty))) (.node 3302494404631 [14] (.node 3302494404613 [8] (.node 3302494380052 [2] .empty .empty) (.node 3302494404622 [13] .empty .empty)) (.node 3302494453771 [74] (.node 3302494453762 [1] .empty .empty) (.node 3302494453780 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk150 : LaneHints := (.node 3302628532250 [19] (.node 3302628524043 [39] (.node 3302494478359 [13] (.node 3302494478350 [34] .empty .empty) (.node 3302628524034 [3] .empty .empty)) (.node 3302628532232 [3] (.node 3302628524052 [54] .empty .empty) (.node 3302628532241 [8] .empty .empty))) (.node 3302628597762 [54] (.node 3302628548622 [4] (.node 3302628548613 [8] .empty .empty) (.node 3302628548631 [3] .empty .empty)) (.node 3302628597780 [39] (.node 3302628597771 [3] .empty .empty) (.node 3302628605969 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk151 : LaneHints := .node 3302494478341 [8] residueSplitUniformBenchRoot15R027P02HintChunk149 residueSplitUniformBenchRoot15R027P02HintChunk150
private def residueSplitUniformBenchRoot15R027P02HintChunk152 : LaneHints := (.node 3302628679697 [3] (.node 3302628671490 [39] (.node 3302628622350 [22] (.node 3302628622341 [3] .empty .empty) (.node 3302628622359 [4] .empty .empty)) (.node 3302628671508 [3] (.node 3302628671499 [54] .empty .empty) (.node 3302628679688 [19] .empty .empty))) (.node 3302628696087 [22] (.node 3302628696069 [4] (.node 3302628679706 [104] .empty .empty) (.node 3302628696078 [3] .empty .empty)) (.node 3302695632913 [2] (.node 3302695632904 [112] .empty .empty) (.node 3302695632922 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk153 : LaneHints := (.node 3302695682068 [17] (.node 3302695657486 [49] (.node 3302695649300 [22] (.node 3302695649291 [15] .empty .empty) (.node 3302695657477 [8] .empty .empty)) (.node 3302695682050 [21] (.node 3302695657495 [46] .empty .empty) (.node 3302695682059 [42] .empty .empty))) (.node 3302695723010 [4] (.node 3302695706641 [2] (.node 3302695706632 [21] .empty .empty) (.node 3302695706650 [1] .empty .empty)) (.node 3302695723028 [22] (.node 3302695723019 [15] .empty .empty) (.node 3302695731205 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk154 : LaneHints := .node 3302695649282 [4] residueSplitUniformBenchRoot15R027P02HintChunk152 residueSplitUniformBenchRoot15R027P02HintChunk153
private def residueSplitUniformBenchRoot15R027P02HintChunk155 : LaneHints := .node 3302628605978 [3] residueSplitUniformBenchRoot15R027P02HintChunk151 residueSplitUniformBenchRoot15R027P02HintChunk154
private def residueSplitUniformBenchRoot15R027P02HintChunk156 : LaneHints := .node 3302427410444 [28] residueSplitUniformBenchRoot15R027P02HintChunk148 residueSplitUniformBenchRoot15R027P02HintChunk155
private def residueSplitUniformBenchRoot15R027P02HintChunk157 : LaneHints := .node 3302360219651 [15] residueSplitUniformBenchRoot15R027P02HintChunk141 residueSplitUniformBenchRoot15R027P02HintChunk156
private def residueSplitUniformBenchRoot15R027P02HintChunk158 : LaneHints := (.node 3302695796747 [15] (.node 3302695780360 [17] (.node 3302695755787 [17] (.node 3302695755778 [42] (.node 3302695731223 [17] .empty .empty) .empty) (.node 3302695755796 [21] .empty .empty)) (.node 3302695780378 [1] (.node 3302695780369 [2] .empty .empty) (.node 3302695796738 [4] .empty .empty))) (.node 3302695804951 [46] (.node 3302695804933 [8] (.node 3302695796756 [22] .empty .empty) (.node 3302695804942 [17] .empty .empty)) (.node 3302695829515 [21] (.node 3302695829506 [17] .empty .empty) (.node 3302695829524 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk159 : LaneHints := (.node 3302830063640 [34] (.node 3302829989903 [1,14] (.node 3302829916184 [34] (.node 3302829916175 [1,14] .empty .empty) (.node 3302829989894 [2,13] .empty .empty)) (.node 3302830063622 [2,13] (.node 3302829989912 [34] .empty .empty) (.node 3302830063631 [1,14] .empty .empty))) (.node 3302964158467 [19] (.node 3302964084748 [29] (.node 3302964084739 [3] .empty .empty) (.node 3302964084757 [4] .empty .empty)) (.node 3302964158485 [4] (.node 3302964158476 [3] .empty .empty) (.node 3302964232195 [118] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk160 : LaneHints := .node 3302829916166 [2,13] residueSplitUniformBenchRoot15R027P02HintChunk158 residueSplitUniformBenchRoot15R027P02HintChunk159
private def residueSplitUniformBenchRoot15R027P02HintChunk161 : LaneHints := (.node 3303031201794 [22] (.node 3303031185429 [1,102] (.node 3303031185411 [29] (.node 3302964232213 [3] .empty .empty) (.node 3303031185420 [2,28] .empty .empty)) (.node 3303031193613 [13] (.node 3303031193604 [111] .empty .empty) (.node 3303031193622 [14] .empty .empty))) (.node 3303031201812 [15] (.node 3303031201803 [4] (.node 3303031201795 [21] .empty .empty) (.node 3303031201804 [2] .empty .empty)) (.node 3303031226373 [8] (.node 3303031201813 [1] .empty .empty) (.node 3303031226382 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk162 : LaneHints := (.node 3303031259148 [2,28] (.node 3303031242755 [76] (.node 3303031234574 [19] (.node 3303031234565 [103,64] .empty .empty) (.node 3303031234583 [3] .empty .empty)) (.node 3303031242773 [1,52,28] (.node 3303031242764 [44] .empty .empty) (.node 3303031259139 [29] .empty .empty))) (.node 3303031267350 [17] (.node 3303031267332 [13] (.node 3303031259157 [1,21] .empty .empty) (.node 3303031267341 [14] .empty .empty)) (.node 3303031275523 [56] (.node 3303031275522 [15] .empty .empty) (.node 3303031275531 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk163 : LaneHints := .node 3303031226391 [46] residueSplitUniformBenchRoot15R027P02HintChunk161 residueSplitUniformBenchRoot15R027P02HintChunk162
private def residueSplitUniformBenchRoot15R027P02HintChunk164 : LaneHints := .node 3302964232204 [19] residueSplitUniformBenchRoot15R027P02HintChunk160 residueSplitUniformBenchRoot15R027P02HintChunk163
private def residueSplitUniformBenchRoot15R027P02HintChunk165 : LaneHints := (.node 3303031316483 [44] (.node 3303031300119 [4] (.node 3303031300101 [8] (.node 3303031275541 [1] (.node 3303031275540 [4] .empty .empty) .empty) (.node 3303031300110 [15] .empty .empty)) (.node 3303031308302 [3] (.node 3303031308293 [19] .empty .empty) (.node 3303031308311 [56] .empty .empty))) (.node 3303031332876 [2,28] (.node 3303031316501 [1,52,28] (.node 3303031316492 [2,53,29] .empty .empty) (.node 3303031332867 [29] .empty .empty)) (.node 3303031341060 [14] (.node 3303031332885 [1,102] .empty .empty) (.node 3303031341069 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk166 : LaneHints := (.node 3303031373838 [49] (.node 3303031349260 [2] (.node 3303031349251 [17] (.node 3303031349250 [4] .empty .empty) (.node 3303031349259 [15] .empty .empty)) (.node 3303031349269 [1] (.node 3303031349268 [22] .empty .empty) (.node 3303031373829 [4] .empty .empty))) (.node 3303031382039 [19] (.node 3303031382021 [3] (.node 3303031373847 [15] .empty .empty) (.node 3303031382030 [46] .empty .empty)) (.node 3303031390220 [2,53,29] (.node 3303031390211 [64] .empty .empty) (.node 3303031390229 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk167 : LaneHints := .node 3303031341078 [13] residueSplitUniformBenchRoot15R027P02HintChunk165 residueSplitUniformBenchRoot15R027P02HintChunk166
private def residueSplitUniformBenchRoot15R027P02HintChunk168 : LaneHints := (.node 3303098359828 [1] (.node 3303098335246 [14] (.node 3303098286100 [1] (.node 3303098286091 [2] .empty .empty) (.node 3303098335237 [8] .empty .empty)) (.node 3303098359810 [13] (.node 3303098335255 [34] .empty .empty) (.node 3303098359819 [2] .empty .empty))) (.node 3303098433538 [14] (.node 3303098408974 [34] (.node 3303098408965 [8] .empty .empty) (.node 3303098408983 [13] .empty .empty)) (.node 3303098433556 [1] (.node 3303098433547 [2] .empty .empty) (.node 3303098482693 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk169 : LaneHints := (.node 3303232569352 [3] (.node 3303232503828 [3] (.node 3303232503810 [39] (.node 3303098482711 [14] .empty .empty) (.node 3303232503819 [4] .empty .empty)) (.node 3303232552974 [4] (.node 3303232552965 [3] .empty .empty) (.node 3303232552983 [39] .empty .empty))) (.node 3303232577547 [3] (.node 3303232569370 [19] (.node 3303232569361 [8] .empty .empty) (.node 3303232577538 [4] .empty .empty)) (.node 3303232626693 [4] (.node 3303232577556 [39] .empty .empty) (.node 3303232626702 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk170 : LaneHints := .node 3303098482702 [13] residueSplitUniformBenchRoot15R027P02HintChunk168 residueSplitUniformBenchRoot15R027P02HintChunk169
private def residueSplitUniformBenchRoot15R027P02HintChunk171 : LaneHints := .node 3303098286082 [74] residueSplitUniformBenchRoot15R027P02HintChunk167 residueSplitUniformBenchRoot15R027P02HintChunk170
private def residueSplitUniformBenchRoot15R027P02HintChunk172 : LaneHints := .node 3303031275532 [2] residueSplitUniformBenchRoot15R027P02HintChunk164 residueSplitUniformBenchRoot15R027P02HintChunk171
private def residueSplitUniformBenchRoot15R027P02HintChunk173 : LaneHints := (.node 3303232700439 [4] (.node 3303232651275 [39] (.node 3303232643098 [56] (.node 3303232643089 [3] (.node 3303232643080 [19] .empty .empty) .empty) (.node 3303232651266 [3] .empty .empty)) (.node 3303232700421 [8] (.node 3303232651284 [4] .empty .empty) (.node 3303232700430 [3] .empty .empty))) (.node 3303299612689 [1] (.node 3303232716826 [3] (.node 3303232716817 [8] .empty .empty) (.node 3303299612680 [2] .empty .empty)) (.node 3303299637250 [21] (.node 3303299612698 [42] .empty .empty) (.node 3303299637259 [65] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk174 : LaneHints := (.node 3303299686417 [1] (.node 3303299670018 [22] (.node 3303299661838 [49] (.node 3303299661829 [8] .empty .empty) (.node 3303299661847 [42] .empty .empty)) (.node 3303299670036 [15] (.node 3303299670027 [4] .empty .empty) (.node 3303299686408 [2] .empty .empty))) (.node 3303299710996 [65] (.node 3303299710978 [17] (.node 3303299686426 [17] .empty .empty) (.node 3303299710987 [21] .empty .empty)) (.node 3303299735566 [17] (.node 3303299735557 [8] .empty .empty) (.node 3303299735575 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk175 : LaneHints := .node 3303299637268 [17] residueSplitUniformBenchRoot15R027P02HintChunk173 residueSplitUniformBenchRoot15R027P02HintChunk174
private def residueSplitUniformBenchRoot15R027P02HintChunk176 : LaneHints := (.node 3303299784724 [21] (.node 3303299760145 [1] (.node 3303299743764 [15] (.node 3303299743755 [4] .empty .empty) (.node 3303299760136 [2] .empty .empty)) (.node 3303299784706 [65] (.node 3303299760154 [21] .empty .empty) (.node 3303299784715 [17] .empty .empty))) (.node 3303299817474 [22] (.node 3303299809294 [42] (.node 3303299809285 [8] .empty .empty) (.node 3303299809303 [17] .empty .empty)) (.node 3303299817492 [15] (.node 3303299817483 [4] .empty .empty) (.node 3303433838598 [1,34] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk177 : LaneHints := (.node 3303568105475 [4] (.node 3303433912344 [2,14] (.node 3303433912326 [1,34] (.node 3303433838616 [2,14] .empty .empty) (.node 3303433912335 [13] .empty .empty)) (.node 3303433986063 [13] (.node 3303433986054 [1,34] .empty .empty) (.node 3303433986072 [2,14] .empty .empty))) (.node 3303568179212 [29] (.node 3303568105493 [28] (.node 3303568105484 [3] .empty .empty) (.node 3303568179203 [3] .empty .empty)) (.node 3303568252931 [4] (.node 3303568179221 [19] .empty .empty) (.node 3303568252940 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk178 : LaneHints := .node 3303433838607 [13] residueSplitUniformBenchRoot15R027P02HintChunk176 residueSplitUniformBenchRoot15R027P02HintChunk177
private def residueSplitUniformBenchRoot15R027P02HintChunk179 : LaneHints := .node 3303299743746 [22] residueSplitUniformBenchRoot15R027P02HintChunk175 residueSplitUniformBenchRoot15R027P02HintChunk178
private def residueSplitUniformBenchRoot15R027P02HintChunk180 : LaneHints := (.node 3303635181582 [4] (.node 3303635173381 [56] (.node 3303635165196 [1,52,29] (.node 3303635165187 [44] .empty .empty) (.node 3303635165205 [28] .empty .empty)) (.node 3303635173399 [3] (.node 3303635173390 [19] .empty .empty) (.node 3303635181573 [8] .empty .empty))) (.node 3303635206155 [4] (.node 3303635206146 [22] (.node 3303635181591 [92,46] .empty .empty) (.node 3303635206147 [2] .empty .empty)) (.node 3303635206164 [15] (.node 3303635206156 [1] .empty .empty) (.node 3303635206165 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk181 : LaneHints := (.node 3303635238933 [28] (.node 3303635222540 [1,28] (.node 3303635214358 [113,116] (.node 3303635214349 [14] .empty .empty) (.node 3303635222531 [2,29] .empty .empty)) (.node 3303635238915 [2,53,76] (.node 3303635222549 [106] .empty .empty) (.node 3303635238924 [44] .empty .empty))) (.node 3303635255301 [4] (.node 3303635247118 [46] (.node 3303635247109 [3] .empty .empty) (.node 3303635247127 [19] .empty .empty)) (.node 3303635255319 [15] (.node 3303635255310 [92,49] .empty .empty) (.node 3303635279874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk182 : LaneHints := .node 3303635214340 [13] residueSplitUniformBenchRoot15R027P02HintChunk180 residueSplitUniformBenchRoot15R027P02HintChunk181
private def residueSplitUniformBenchRoot15R027P02HintChunk183 : LaneHints := (.node 3303635296259 [2,29] (.node 3303635279893 [103,64] (.node 3303635279884 [1] (.node 3303635279883 [15] .empty .empty) (.node 3303635279892 [22] .empty .empty)) (.node 3303635288077 [13] (.node 3303635288068 [21] .empty .empty) (.node 3303635288086 [14] .empty .empty))) (.node 3303635312652 [1,52,29] (.node 3303635296277 [106] (.node 3303635296268 [1,28] .empty .empty) (.node 3303635312643 [2,53,64] .empty .empty)) (.node 3303635320837 [19] (.node 3303635312661 [44] .empty .empty) (.node 3303635320846 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk184 : LaneHints := (.node 3303635353620 [4] (.node 3303635353602 [15] (.node 3303635329038 [15] (.node 3303635329029 [8] .empty .empty) (.node 3303635329047 [4] .empty .empty)) (.node 3303635353611 [22] (.node 3303635353603 [2] .empty .empty) (.node 3303635353612 [1] .empty .empty))) (.node 3303635361814 [13] (.node 3303635361796 [14] (.node 3303635353621 [21] .empty .empty) (.node 3303635361805 [17] .empty .empty)) (.node 3303635369996 [1,28] (.node 3303635369987 [2,29] .empty .empty) (.node 3303635370005 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk185 : LaneHints := .node 3303635320855 [95,96] residueSplitUniformBenchRoot15R027P02HintChunk183 residueSplitUniformBenchRoot15R027P02HintChunk184
private def residueSplitUniformBenchRoot15R027P02HintChunk186 : LaneHints := .node 3303635279875 [2] residueSplitUniformBenchRoot15R027P02HintChunk182 residueSplitUniformBenchRoot15R027P02HintChunk185
private def residueSplitUniformBenchRoot15R027P02HintChunk187 : LaneHints := .node 3303568252949 [3] residueSplitUniformBenchRoot15R027P02HintChunk179 residueSplitUniformBenchRoot15R027P02HintChunk186
private def residueSplitUniformBenchRoot15R027P02HintChunk188 : LaneHints := .node 3303232626711 [3] residueSplitUniformBenchRoot15R027P02HintChunk172 residueSplitUniformBenchRoot15R027P02HintChunk187
private def residueSplitUniformBenchRoot15R027P02HintChunk189 : LaneHints := .node 3302695731214 [49] residueSplitUniformBenchRoot15R027P02HintChunk157 residueSplitUniformBenchRoot15R027P02HintChunk188
private def residueSplitUniformBenchRoot15R027P02HintChunk190 : LaneHints := (.node 3303702364165 [8] (.node 3303702290455 [13] (.node 3303702290437 [8] (.node 3303702265876 [13] (.node 3303702265867 [1] .empty .empty) .empty) (.node 3303702290446 [34] .empty .empty)) (.node 3303702339595 [1] (.node 3303702339586 [2] .empty .empty) (.node 3303702339604 [74] .empty .empty))) (.node 3303702413323 [1] (.node 3303702364183 [34] (.node 3303702364174 [14] .empty .empty) (.node 3303702413314 [2] .empty .empty)) (.node 3303702437893 [8] (.node 3303702413332 [14] .empty .empty) (.node 3303702437902 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk191 : LaneHints := (.node 3303836508174 [15] (.node 3303836491784 [19] (.node 3303836483595 [3] (.node 3303836483586 [54] .empty .empty) (.node 3303836483604 [4] .empty .empty)) (.node 3303836491802 [104] (.node 3303836491793 [3] .empty .empty) (.node 3303836508165 [3] .empty .empty))) (.node 3303836557332 [3] (.node 3303836557314 [4] (.node 3303836508183 [39] .empty .empty) (.node 3303836557323 [54] .empty .empty)) (.node 3303836565521 [8] (.node 3303836565512 [3] .empty .empty) (.node 3303836565530 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk192 : LaneHints := .node 3303702437911 [14] residueSplitUniformBenchRoot15R027P02HintChunk190 residueSplitUniformBenchRoot15R027P02HintChunk191
private def residueSplitUniformBenchRoot15R027P02HintChunk193 : LaneHints := (.node 3303836639258 [3] (.node 3303836631051 [4] (.node 3303836581911 [15] (.node 3303836581902 [3] .empty .empty) (.node 3303836631042 [3] .empty .empty)) (.node 3303836639240 [56] (.node 3303836631060 [54] .empty .empty) (.node 3303836639249 [8] .empty .empty))) (.node 3303903592456 [1] (.node 3303836655630 [39] (.node 3303836655621 [8] .empty .empty) (.node 3303836655639 [3] .empty .empty)) (.node 3303903608834 [15] (.node 3303903592474 [2] .empty .empty) (.node 3303903608843 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk194 : LaneHints := (.node 3303903666193 [21] (.node 3303903641602 [17] (.node 3303903617038 [17] (.node 3303903617029 [8] .empty .empty) (.node 3303903617047 [42] .empty .empty)) (.node 3303903641620 [65] (.node 3303903641611 [21] .empty .empty) (.node 3303903666184 [1] .empty .empty))) (.node 3303903682580 [4] (.node 3303903682562 [15] (.node 3303903666202 [2] .empty .empty) (.node 3303903682571 [22] .empty .empty)) (.node 3303903690766 [42] (.node 3303903690757 [8] .empty .empty) (.node 3303903690775 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk195 : LaneHints := .node 3303903608852 [4] residueSplitUniformBenchRoot15R027P02HintChunk193 residueSplitUniformBenchRoot15R027P02HintChunk194
private def residueSplitUniformBenchRoot15R027P02HintChunk196 : LaneHints := .node 3303836581893 [8] residueSplitUniformBenchRoot15R027P02HintChunk192 residueSplitUniformBenchRoot15R027P02HintChunk195
private def residueSplitUniformBenchRoot15R027P02HintChunk197 : LaneHints := (.node 3303903764485 [8] (.node 3303903739930 [2] (.node 3303903739912 [1] (.node 3303903715348 [17] (.node 3303903715339 [65] .empty .empty) .empty) (.node 3303903739921 [17] .empty .empty)) (.node 3303903756299 [22] (.node 3303903756290 [15] .empty .empty) (.node 3303903756308 [4] .empty .empty))) (.node 3303903789067 [17] (.node 3303903764503 [17] (.node 3303903764494 [49] .empty .empty) (.node 3303903789058 [65] .empty .empty)) (.node 3304037875718 [14] (.node 3303903789076 [21] .empty .empty) (.node 3304037875727 [2,34] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk198 : LaneHints := (.node 4400126984231 [33] (.node 3304038023174 [14] (.node 3304037949455 [2,34] (.node 3304037949446 [14] .empty .empty) (.node 3304037949464 [1,13] .empty .empty)) (.node 3304038023192 [1,13] (.node 3304038023183 [2,34] .empty .empty) (.node 4400126984204 [41] .empty .empty))) (.node 4400127017019 [38,23] (.node 4400127016965 [86] (.node 4400126984258 [6] .empty .empty) (.node 4400127016992 [6] .empty .empty)) (.node 4400127205415 [33] (.node 4400127205388 [6] .empty .empty) (.node 4400127205442 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk199 : LaneHints := .node 3304037875736 [1,13] residueSplitUniformBenchRoot15R027P02HintChunk197 residueSplitUniformBenchRoot15R027P02HintChunk198
private def residueSplitUniformBenchRoot15R027P02HintChunk200 : LaneHints := (.node 4400328351752 [36] (.node 4400127426599 [6] (.node 4400127238203 [38,23] (.node 4400127238176 [6] .empty .empty) (.node 4400127426572 [48] .empty .empty)) (.node 4400127459360 [6] (.node 4400127426626 [41] .empty .empty) (.node 4400127459387 [38,23] .empty .empty))) (.node 4400328572963 [37] (.node 4400328351806 [6] (.node 4400328351779 [37] .empty .empty) (.node 4400328572936 [36] .empty .empty)) (.node 4400328794120 [36] (.node 4400328572990 [6] .empty .empty) (.node 4400328794147 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk201 : LaneHints := (.node 4400932642851 [36] (.node 4400932421640 [32] (.node 4400932200483 [36] (.node 4400932200456 [32] .empty .empty) (.node 4400932200510 [37] .empty .empty)) (.node 4400932421694 [37] (.node 4400932421667 [36] .empty .empty) (.node 4400932642824 [32] .empty .empty))) (.node 4401334902861 [6] (.node 4401334902807 [47] (.node 4400932642878 [37] .empty .empty) (.node 4401334902834 [23] .empty .empty)) (.node 4401335124018 [23] (.node 4401335123991 [47] .empty .empty) (.node 4401335124045 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk202 : LaneHints := .node 4400328794174 [6] residueSplitUniformBenchRoot15R027P02HintChunk200 residueSplitUniformBenchRoot15R027P02HintChunk201
private def residueSplitUniformBenchRoot15R027P02HintChunk203 : LaneHints := .node 4400127238149 [119] residueSplitUniformBenchRoot15R027P02HintChunk199 residueSplitUniformBenchRoot15R027P02HintChunk202
private def residueSplitUniformBenchRoot15R027P02HintChunk204 : LaneHints := .node 3303903715330 [21] residueSplitUniformBenchRoot15R027P02HintChunk196 residueSplitUniformBenchRoot15R027P02HintChunk203
private def residueSplitUniformBenchRoot15R027P02HintChunk205 : LaneHints := (.node 4401603723281 [33] (.node 4401603280967 [41] (.node 4401603280913 [33] (.node 4401335345229 [6] (.node 4401335345202 [23] .empty .empty) .empty) (.node 4401603280940 [40] .empty .empty)) (.node 4401603502124 [48] (.node 4401603502097 [33] .empty .empty) (.node 4401603502151 [40] .empty .empty))) (.node 4401938915360 [109,110] (.node 4401603723335 [48] (.node 4401603723308 [41] .empty .empty) (.node 4401938915333 [38,23] .empty .empty)) (.node 4401938948108 [33] (.node 4401938915387 [6] .empty .empty) (.node 4401938948135 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk206 : LaneHints := (.node 4401939357728 [109,110] (.node 4401939169292 [33] (.node 4401939136544 [86] (.node 4401939136517 [38,23] .empty .empty) (.node 4401939136571 [6] .empty .empty)) (.node 4401939169346 [40] (.node 4401939169319 [6] .empty .empty) (.node 4401939357701 [38,23] .empty .empty))) (.node 4401939390530 [41] (.node 4401939390476 [6] (.node 4401939357755 [6] .empty .empty) (.node 4401939390503 [40] .empty .empty)) (.node 4402140233763 [37] (.node 4402140233736 [6] .empty .empty) (.node 4402140233790 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk207 : LaneHints := .node 4401938948162 [6] residueSplitUniformBenchRoot15R027P02HintChunk205 residueSplitUniformBenchRoot15R027P02HintChunk206
private def residueSplitUniformBenchRoot15R027P02HintChunk208 : LaneHints := (.node 4402744344638 [37] (.node 4402140676131 [37] (.node 4402140454974 [32] (.node 4402140454947 [37] .empty .empty) (.node 4402140676104 [6] .empty .empty)) (.node 4402744344584 [32] (.node 4402140676158 [32] .empty .empty) (.node 4402744344611 [36] .empty .empty))) (.node 4402744786952 [32] (.node 4402744565795 [36] (.node 4402744565768 [32] .empty .empty) (.node 4402744565822 [37] .empty .empty)) (.node 4402744787006 [37] (.node 4402744786979 [36] .empty .empty) (.node 4403146948631 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk209 : LaneHints := (.node 4403415220241 [40] (.node 4403147169869 [23] (.node 4403147169815 [6] (.node 4403146948685 [23] .empty .empty) (.node 4403147169842 [47] .empty .empty)) (.node 4403147391026 [47] (.node 4403147390999 [6] .empty .empty) (.node 4403147391053 [23] .empty .empty))) (.node 4403415441452 [48] (.node 4403415220295 [33] (.node 4403415220268 [41] .empty .empty) (.node 4403415441425 [41] .empty .empty)) (.node 4403415662609 [48] (.node 4403415441479 [33] .empty .empty) (.node 4403415662636 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk210 : LaneHints := .node 4403146948658 [47] residueSplitUniformBenchRoot15R027P02HintChunk208 residueSplitUniformBenchRoot15R027P02HintChunk209
private def residueSplitUniformBenchRoot15R027P02HintChunk211 : LaneHints := .node 4402140454920 [6] residueSplitUniformBenchRoot15R027P02HintChunk207 residueSplitUniformBenchRoot15R027P02HintChunk210
private def residueSplitUniformBenchRoot15R027P02HintChunk212 : LaneHints := (.node 4403751084098 [6] (.node 4403750895648 [38,23] (.node 4403750862914 [33] (.node 4403750862887 [6] (.node 4403750862860 [40] .empty .empty) .empty) (.node 4403750895621 [6] .empty .empty)) (.node 4403751084044 [38,23] (.node 4403750895675 [105] .empty .empty) (.node 4403751084071 [40] .empty .empty))) (.node 4403751305228 [6] (.node 4403751116832 [38,23] (.node 4403751116805 [6] .empty .empty) (.node 4403751116859 [105] .empty .empty)) (.node 4403751305282 [33] (.node 4403751305255 [38,23] .empty .empty) (.node 4403751337989 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk213 : LaneHints := (.node 4403952672776 [36] (.node 4403952230462 [32] (.node 4403952230408 [36] (.node 4403751338043 [86] .empty .empty) (.node 4403952230435 [6] .empty .empty)) (.node 4403952451619 [6] (.node 4403952451592 [36] .empty .empty) (.node 4403952451646 [32] .empty .empty))) (.node 4404556079139 [36] (.node 4403952672830 [32] (.node 4403952672803 [6] .empty .empty) (.node 4404556079112 [32] .empty .empty)) (.node 4404556300296 [32] (.node 4404556079166 [37] .empty .empty) (.node 4404556300323 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk214 : LaneHints := .node 4403751338016 [38,23] residueSplitUniformBenchRoot15R027P02HintChunk212 residueSplitUniformBenchRoot15R027P02HintChunk213
private def residueSplitUniformBenchRoot15R027P02HintChunk215 : LaneHints := (.node 4404959002674 [6] (.node 4404958781463 [23] (.node 4404556521507 [36] (.node 4404556521480 [32] .empty .empty) (.node 4404556521534 [37] .empty .empty)) (.node 4404958781517 [47] (.node 4404958781490 [6] .empty .empty) (.node 4404959002647 [23] .empty .empty))) (.node 4404959223885 [47] (.node 4404959223831 [23] (.node 4404959002701 [47] .empty .empty) (.node 4404959223858 [6] .empty .empty)) (.node 4405227159596 [33] (.node 4405227159569 [41] .empty .empty) (.node 4405227159623 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk216 : LaneHints := (.node 4405562826764 [48] (.node 4405227601964 [33] (.node 4405227380807 [48] (.node 4405227380780 [33] .empty .empty) (.node 4405227601937 [48] .empty .empty)) (.node 4405562794016 [6] (.node 4405227601991 [41] .empty .empty) (.node 4405562794043 [38,23] .empty .empty))) (.node 4405563015200 [6] (.node 4405562826818 [41] (.node 4405562826791 [6] .empty .empty) (.node 4405563015173 [119] .empty .empty)) (.node 4405563047948 [6] (.node 4405563015227 [38,23] .empty .empty) (.node 4405563047975 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk217 : LaneHints := .node 4405227380753 [40] residueSplitUniformBenchRoot15R027P02HintChunk215 residueSplitUniformBenchRoot15R027P02HintChunk216
private def residueSplitUniformBenchRoot15R027P02HintChunk218 : LaneHints := .node 4404556300350 [37] residueSplitUniformBenchRoot15R027P02HintChunk214 residueSplitUniformBenchRoot15R027P02HintChunk217
private def residueSplitUniformBenchRoot15R027P02HintChunk219 : LaneHints := .node 4403415662663 [33] residueSplitUniformBenchRoot15R027P02HintChunk211 residueSplitUniformBenchRoot15R027P02HintChunk218
private def residueSplitUniformBenchRoot15R027P02HintChunk220 : LaneHints := .node 4401335345175 [47] residueSplitUniformBenchRoot15R027P02HintChunk204 residueSplitUniformBenchRoot15R027P02HintChunk219
private def residueSplitUniformBenchRoot15R027P02HintChunk221 : LaneHints := (.node 4405764112446 [6] (.node 4405563269159 [33] (.node 4405563236411 [38,23] (.node 4405563236384 [6] (.node 4405563236357 [86] .empty .empty) .empty) (.node 4405563269132 [41] .empty .empty)) (.node 4405764112392 [36] (.node 4405563269186 [6] .empty .empty) (.node 4405764112419 [37] .empty .empty))) (.node 4405764554760 [36] (.node 4405764333603 [37] (.node 4405764333576 [36] .empty .empty) (.node 4405764333630 [6] .empty .empty)) (.node 4405764554814 [6] (.node 4405764554787 [37] .empty .empty) (.node 4406368223240 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk222 : LaneHints := (.node 4406770827287 [47] (.node 4406368444478 [37] (.node 4406368444424 [32] (.node 4406368223294 [37] .empty .empty) (.node 4406368444451 [36] .empty .empty)) (.node 4406368665635 [36] (.node 4406368665608 [32] .empty .empty) (.node 4406368665662 [37] .empty .empty))) (.node 4406771048498 [23] (.node 4406770827341 [6] (.node 4406770827314 [23] .empty .empty) (.node 4406771048471 [47] .empty .empty)) (.node 4406771269655 [47] (.node 4406771048525 [6] .empty .empty) (.node 4406771269682 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk223 : LaneHints := .node 4406368223267 [36] residueSplitUniformBenchRoot15R027P02HintChunk221 residueSplitUniformBenchRoot15R027P02HintChunk222
private def residueSplitUniformBenchRoot15R027P02HintChunk224 : LaneHints := (.node 4407039541292 [48] (.node 4407039320081 [33] (.node 4407039098924 [40] (.node 4407039098897 [33] .empty .empty) (.node 4407039098951 [41] .empty .empty)) (.node 4407039320135 [48] (.node 4407039320108 [41] .empty .empty) (.node 4407039541265 [33] .empty .empty))) (.node 4407374741570 [41] (.node 4407374741516 [6] (.node 4407039541319 [40] .empty .empty) (.node 4407374741543 [40] .empty .empty)) (.node 4407374774304 [109,110] (.node 4407374774277 [38,23] .empty .empty) (.node 4407374774331 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk225 : LaneHints := (.node 4407375183938 [6] (.node 4407374995488 [86] (.node 4407374962754 [40] (.node 4407374962727 [6] .empty .empty) (.node 4407374995461 [38,23] .empty .empty)) (.node 4407375183884 [33] (.node 4407374995515 [6] .empty .empty) (.node 4407375183911 [41] .empty .empty))) (.node 4407576109064 [6] (.node 4407375216672 [109,110] (.node 4407375216645 [38,23] .empty .empty) (.node 4407375216699 [6] .empty .empty)) (.node 4407576109118 [32] (.node 4407576109091 [37] .empty .empty) (.node 4407576330248 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk226 : LaneHints := .node 4407374962700 [33] residueSplitUniformBenchRoot15R027P02HintChunk224 residueSplitUniformBenchRoot15R027P02HintChunk225
private def residueSplitUniformBenchRoot15R027P02HintChunk227 : LaneHints := .node 4406771269709 [6] residueSplitUniformBenchRoot15R027P02HintChunk223 residueSplitUniformBenchRoot15R027P02HintChunk226
private def residueSplitUniformBenchRoot15R027P02HintChunk228 : LaneHints := (.node 4408180178979 [36] (.node 4408179957768 [32] (.node 4407576551459 [37] (.node 4407576551432 [6] (.node 4407576330302 [32] .empty .empty) .empty) (.node 4407576551486 [32] .empty .empty)) (.node 4408179957822 [37] (.node 4408179957795 [36] .empty .empty) (.node 4408180178952 [32] .empty .empty))) (.node 4408180400190 [37] (.node 4408180400136 [32] (.node 4408180179006 [37] .empty .empty) (.node 4408180400163 [36] .empty .empty)) (.node 4408582660146 [47] (.node 4408582660119 [6] .empty .empty) (.node 4408582660173 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk229 : LaneHints := (.node 4408851038279 [33] (.node 4408583102514 [47] (.node 4408582881357 [23] (.node 4408582881330 [47] .empty .empty) (.node 4408583102487 [6] .empty .empty)) (.node 4408851038225 [40] (.node 4408583102541 [23] .empty .empty) (.node 4408851038252 [41] .empty .empty))) (.node 4408851480593 [41] (.node 4408851259436 [40] (.node 4408851259409 [48] .empty .empty) (.node 4408851259463 [33] .empty .empty)) (.node 4408851480647 [33] (.node 4408851480620 [48] .empty .empty) (.node 4409186672645 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk230 : LaneHints := .node 4408582881303 [6] residueSplitUniformBenchRoot15R027P02HintChunk228 residueSplitUniformBenchRoot15R027P02HintChunk229
private def residueSplitUniformBenchRoot15R027P02HintChunk231 : LaneHints := (.node 4409186926604 [38,23] (.node 4409186705474 [33] (.node 4409186705420 [6] (.node 4409186672699 [86] .empty .empty) (.node 4409186705447 [38,23] .empty .empty)) (.node 4409186893856 [38,23] (.node 4409186893829 [6] .empty .empty) (.node 4409186893883 [105] .empty .empty))) (.node 4409187115040 [38,23] (.node 4409186926658 [6] (.node 4409186926631 [40] .empty .empty) (.node 4409187115013 [6] .empty .empty)) (.node 4409187147788 [40] (.node 4409187115067 [105] .empty .empty) (.node 4409187147815 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk232 : LaneHints := (.node 4409388433443 [6] (.node 4409388212232 [36] (.node 4409387991075 [6] (.node 4409387991048 [36] .empty .empty) (.node 4409387991102 [32] .empty .empty)) (.node 4409388212286 [32] (.node 4409388212259 [6] .empty .empty) (.node 4409388433416 [36] .empty .empty))) (.node 4409992101950 [37] (.node 4409992101896 [32] (.node 4409388433470 [32] .empty .empty) (.node 4409992101923 [36] .empty .empty)) (.node 4409992323107 [36] (.node 4409992323080 [32] .empty .empty) (.node 4409992323134 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk233 : LaneHints := .node 4409187147842 [33] residueSplitUniformBenchRoot15R027P02HintChunk231 residueSplitUniformBenchRoot15R027P02HintChunk232
private def residueSplitUniformBenchRoot15R027P02HintChunk234 : LaneHints := .node 4409186672672 [38,23] residueSplitUniformBenchRoot15R027P02HintChunk230 residueSplitUniformBenchRoot15R027P02HintChunk233
private def residueSplitUniformBenchRoot15R027P02HintChunk235 : LaneHints := .node 4407576330275 [37] residueSplitUniformBenchRoot15R027P02HintChunk227 residueSplitUniformBenchRoot15R027P02HintChunk234
private def residueSplitUniformBenchRoot15R027P02HintChunk236 : LaneHints := (.node 4410395148311 [23] (.node 4410394705997 [47] (.node 4410394705943 [23] (.node 4409992544318 [37] (.node 4409992544291 [36] .empty .empty) .empty) (.node 4410394705970 [6] .empty .empty)) (.node 4410394927154 [6] (.node 4410394927127 [23] .empty .empty) (.node 4410394927181 [47] .empty .empty))) (.node 4410662977580 [33] (.node 4410395148365 [47] (.node 4410395148338 [6] .empty .empty) (.node 4410662977553 [41] .empty .empty)) (.node 4410663198737 [48] (.node 4410662977607 [40] .empty .empty) (.node 4410663198764 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk237 : LaneHints := (.node 5499639087190 [26,66] (.node 5499638865925 [27] (.node 4410663419948 [33] (.node 4410663419921 [40] .empty .empty) (.node 4410663419975 [48] .empty .empty)) (.node 5499638866087 [26] (.node 5499638866006 [24] .empty .empty) (.node 5499639087109 [24] .empty .empty))) (.node 5499639529639 [26] (.node 5499639529477 [27] (.node 5499639087271 [58,27] .empty .empty) (.node 5499639529558 [24] .empty .empty)) (.node 5499639750742 [26,66] (.node 5499639750661 [24] .empty .empty) (.node 5499639750823 [58,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk238 : LaneHints := .node 4410663198791 [41] residueSplitUniformBenchRoot15R027P02HintChunk236 residueSplitUniformBenchRoot15R027P02HintChunk237
private def residueSplitUniformBenchRoot15R027P02HintChunk239 : LaneHints := (.node 5505074421927 [58,26] (.node 5499640414294 [26,66] (.node 5499640193191 [26] (.node 5499640193110 [24] .empty .empty) (.node 5499640414213 [24] .empty .empty)) (.node 5505074421765 [27,63] (.node 5499640414375 [58,27] .empty .empty) (.node 5505074421846 [24] .empty .empty))) (.node 5505075085317 [27,63] (.node 5505074643030 [27] (.node 5505074642949 [26] .empty .empty) (.node 5505074643111 [24] .empty .empty)) (.node 5505075085479 [58,26] (.node 5505075085398 [24] .empty .empty) (.node 5505075306501 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk240 : LaneHints := (.node 5510510501893 [24] (.node 5505075749031 [58,26] (.node 5505075748869 [27,63] (.node 5505075306663 [24] .empty .empty) (.node 5505075748950 [24] .empty .empty)) (.node 5505075970134 [27] (.node 5505075970053 [26] .empty .empty) (.node 5505075970215 [24] .empty .empty))) (.node 5510510723158 [27,66] (.node 5510510502055 [27] (.node 5510510501974 [26] .empty .empty) (.node 5510510723077 [26,63] .empty .empty)) (.node 5510511165445 [24] (.node 5510510723239 [24] .empty .empty) (.node 5510511165526 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk241 : LaneHints := .node 5505075306582 [27] residueSplitUniformBenchRoot15R027P02HintChunk239 residueSplitUniformBenchRoot15R027P02HintChunk240
private def residueSplitUniformBenchRoot15R027P02HintChunk242 : LaneHints := .node 5499640193029 [27] residueSplitUniformBenchRoot15R027P02HintChunk238 residueSplitUniformBenchRoot15R027P02HintChunk241
private def residueSplitUniformBenchRoot15R027P02HintChunk243 : LaneHints := (.node 5510512050262 [27,66] (.node 5510511828997 [24] (.node 5510511386710 [27,66] (.node 5510511386629 [26,63] .empty .empty) (.node 5510511386791 [24] .empty .empty)) (.node 5510511829159 [27] (.node 5510511829078 [26] .empty .empty) (.node 5510512050181 [26,63] .empty .empty))) (.node 5515946057895 [58,27] (.node 5515946057733 [24] (.node 5510512050343 [24] .empty .empty) (.node 5515946057814 [26,66] .empty .empty)) (.node 5515946278998 [24] (.node 5515946278917 [27] .empty .empty) (.node 5515946279079 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk244 : LaneHints := (.node 5515947384999 [58,27] (.node 5515946942550 [24] (.node 5515946721447 [58,27] (.node 5515946721366 [26,66] .empty .empty) (.node 5515946942469 [27] .empty .empty)) (.node 5515947384837 [24] (.node 5515946942631 [26] .empty .empty) (.node 5515947384918 [26,66] .empty .empty))) (.node 5521382137861 [26] (.node 5515947606102 [24] (.node 5515947606021 [27] .empty .empty) (.node 5515947606183 [26] .empty .empty)) (.node 5521382138023 [24] (.node 5521382137942 [27] .empty .empty) (.node 5521382359045 [27,63] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk245 : LaneHints := .node 5515946721285 [24] residueSplitUniformBenchRoot15R027P02HintChunk243 residueSplitUniformBenchRoot15R027P02HintChunk244
private def residueSplitUniformBenchRoot15R027P02HintChunk246 : LaneHints := (.node 5521383464965 [26] (.node 5521382801575 [24] (.node 5521382801413 [26] (.node 5521382359207 [58,26] .empty .empty) (.node 5521382801494 [27] .empty .empty)) (.node 5521383022678 [24] (.node 5521383022597 [27,63] .empty .empty) (.node 5521383022759 [58,26] .empty .empty))) (.node 5521383686230 [24] (.node 5521383465127 [24] (.node 5521383465046 [27] .empty .empty) (.node 5521383686149 [27,63] .empty .empty)) (.node 5526817693701 [26,63] (.node 5521383686311 [58,26] .empty .empty) (.node 5526817693782 [27,66] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk247 : LaneHints := (.node 5526818578518 [26] (.node 5526818357253 [26,63] (.node 5526817914966 [26] (.node 5526817914885 [24] .empty .empty) (.node 5526817915047 [27] .empty .empty)) (.node 5526818357415 [24] (.node 5526818357334 [27,66] .empty .empty) (.node 5526818578437 [24] .empty .empty))) (.node 5526819020967 [24] (.node 5526819020805 [26,63] (.node 5526818578599 [27] .empty .empty) (.node 5526819020886 [27,66] .empty .empty)) (.node 5526819242070 [26] (.node 5526819241989 [24] .empty .empty) (.node 5526819242151 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P02HintChunk248 : LaneHints := .node 5526817693863 [24] residueSplitUniformBenchRoot15R027P02HintChunk246 residueSplitUniformBenchRoot15R027P02HintChunk247
private def residueSplitUniformBenchRoot15R027P02HintChunk249 : LaneHints := .node 5521382359126 [24] residueSplitUniformBenchRoot15R027P02HintChunk245 residueSplitUniformBenchRoot15R027P02HintChunk248
private def residueSplitUniformBenchRoot15R027P02HintChunk250 : LaneHints := .node 5510511165607 [27] residueSplitUniformBenchRoot15R027P02HintChunk242 residueSplitUniformBenchRoot15R027P02HintChunk249
private def residueSplitUniformBenchRoot15R027P02HintChunk251 : LaneHints := .node 4409992544264 [32] residueSplitUniformBenchRoot15R027P02HintChunk235 residueSplitUniformBenchRoot15R027P02HintChunk250
private def residueSplitUniformBenchRoot15R027P02HintChunk252 : LaneHints := .node 4405563048002 [48] residueSplitUniformBenchRoot15R027P02HintChunk220 residueSplitUniformBenchRoot15R027P02HintChunk251
private def residueSplitUniformBenchRoot15R027P02HintChunk253 : LaneHints := .node 3303702265858 [2] residueSplitUniformBenchRoot15R027P02HintChunk189 residueSplitUniformBenchRoot15R027P02HintChunk252
private def residueSplitUniformBenchRoot15R027P02HintChunk254 : LaneHints := .node 3301823307789 [13] residueSplitUniformBenchRoot15R027P02HintChunk126 residueSplitUniformBenchRoot15R027P02HintChunk253
def residueSplitUniformBenchRoot15R027P02Hints : LaneHints := residueSplitUniformBenchRoot15R027P02HintChunk254
theorem residueSplitUniformBenchRoot15R027P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R027P02Atoms residueSplitUniformBenchRoot15R027P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R027P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R027P02Atoms residueSplitUniformBenchRoot15R027P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R027P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R027P01Shot0,residueSplitUniformBenchRoot15R027P01Shot18,residueSplitUniformBenchRoot15R027P01Shot19,residueSplitUniformBenchRoot15R027P01Shot14,residueSplitUniformBenchRoot15R027P03Shot1,residueSplitUniformBenchRoot15R027P01Shot12,residueSplitUniformBenchRoot15R027P01Shot1,residueSplitUniformBenchRoot15R027P01Shot36,residueSplitUniformBenchRoot15R027P01Shot50,residueSplitUniformBenchRoot15R027P01Shot2,residueSplitUniformBenchRoot15R027P01Shot3,residueSplitUniformBenchRoot15R027P01Shot10,residueSplitUniformBenchRoot15R027P01Shot25,residueSplitUniformBenchRoot15R027P01Shot30,residueSplitUniformBenchRoot15R027P01Shot32,residueSplitUniformBenchRoot15R027P01Shot16,residueSplitUniformBenchRoot15R027P01Shot22,residueSplitUniformBenchRoot15R027P03Shot52,residueSplitUniformBenchRoot15R027P03Shot7,residueSplitUniformBenchRoot15R027P01Shot17,residueSplitUniformBenchRoot15R027P03Shot22,residueSplitUniformBenchRoot15R027P01Shot23,residueSplitUniformBenchRoot15R027P01Shot34,residueSplitUniformBenchRoot15R027P01Shot38,residueSplitUniformBenchRoot15R027P01Shot43,residueSplitUniformBenchRoot15R027P01Shot51,residueSplitUniformBenchRoot15R027P01Shot37,residueSplitUniformBenchRoot15R027P01Shot39,residueSplitUniformBenchRoot15R027P01Shot4,residueSplitUniformBenchRoot15R027P02Shot24,residueSplitUniformBenchRoot15R027P02Shot25,residueSplitUniformBenchRoot15R027P01Shot70,residueSplitUniformBenchRoot15R027P01Shot44,residueSplitUniformBenchRoot15R027P01Shot8,residueSplitUniformBenchRoot15R027P01Shot9,residueSplitUniformBenchRoot15R027P01Shot26,residueSplitUniformBenchRoot15R027P02Shot32,residueSplitUniformBenchRoot15R027P01Shot80,residueSplitUniformBenchRoot15R027P01Shot28,residueSplitUniformBenchRoot15R027P01Shot97,residueSplitUniformBenchRoot15R027P01Shot5,residueSplitUniformBenchRoot15R027P01Shot6,residueSplitUniformBenchRoot15R027P03Shot27,residueSplitUniformBenchRoot15R027P01Shot69,residueSplitUniformBenchRoot15R027P01Shot7,residueSplitUniformBenchRoot15R027P01Shot20,residueSplitUniformBenchRoot15R027P01Shot40,residueSplitUniformBenchRoot15R027P01Shot85,residueSplitUniformBenchRoot15R027P01Shot46,residueSplitUniformBenchRoot15R027P01Shot76,residueSplitUniformBenchRoot15R027P01Shot13,residueSplitUniformBenchRoot15R027P01Shot29,residueSplitUniformBenchRoot15R027P01Shot31,residueSplitUniformBenchRoot15R027P01Shot33,residueSplitUniformBenchRoot15R027P03Shot44,residueSplitUniformBenchRoot15R027P01Shot73,residueSplitUniformBenchRoot15R027P01Shot83,residueSplitUniformBenchRoot15R027P01Shot21,residueSplitUniformBenchRoot15R027P01Shot45,residueSplitUniformBenchRoot15R027P03Shot58,residueSplitUniformBenchRoot15R027P01Shot72,residueSplitUniformBenchRoot15R027P01Shot74,residueSplitUniformBenchRoot15R027P01Shot15,residueSplitUniformBenchRoot15R027P03Shot43,residueSplitUniformBenchRoot15R027P01Shot48,residueSplitUniformBenchRoot15R027P01Shot65,residueSplitUniformBenchRoot15R027P01Shot66,residueSplitUniformBenchRoot15R027P01Shot67,residueSplitUniformBenchRoot15R027P01Shot68,residueSplitUniformBenchRoot15R027P01Shot71,residueSplitUniformBenchRoot15R027P01Shot75,residueSplitUniformBenchRoot15R027P01Shot77,residueSplitUniformBenchRoot15R027P01Shot84,residueSplitUniformBenchRoot15R027P01Shot86,residueSplitUniformBenchRoot15R027P01Shot88,residueSplitUniformBenchRoot15R027P01Shot93,residueSplitUniformBenchRoot15R027P01Shot95,residueSplitUniformBenchRoot15R027P01Shot100,residueSplitUniformBenchRoot15R027P01Shot47,residueSplitUniformBenchRoot15R027P01Shot52,residueSplitUniformBenchRoot15R027P01Shot54,residueSplitUniformBenchRoot15R027P01Shot94]
def residueSplitUniformBenchRoot15R027P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨5,3,32,27,(-12),10,4,1,0,1,0,4278255360⟩,⟨4,2,16,9,(-6),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,4278255360⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,4278255360⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,4278255360⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,4278255360⟩,⟨7,1,128,3,(83),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot15R027P03Same : residueSplitUniformBenchRoot15R027P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R027P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R027P03HintChunk0 : LaneHints := (.node 1101524910080 [50,45] (.node 1101524901888 [40,41] (.node 1101524893697 [44,46] (.node 1101524893696 [50,45,81,76] .empty .empty) (.node 1101524893698 [40,41] .empty .empty)) (.node 1101524901890 [62,57,46] (.node 1101524901889 [44,70] .empty .empty) .empty)) (.node 1101592002561 [40,41] (.node 1101524910082 [40,41] (.node 1101524910081 [44,46] .empty .empty) .empty) (.node 1101592010753 [40,41] (.node 1101592002562 [50,45,47,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk1 : LaneHints := (.node 1101659119616 [62,57,47] (.node 1101659111424 [40,41] (.node 1101592018945 [44,57,70] (.node 1101592018944 [47] .empty .empty) (.node 1101592018946 [40,41] .empty .empty)) (.node 1101659111426 [47] (.node 1101659111425 [44,45,46] .empty .empty) .empty)) (.node 1101659127808 [40,41] (.node 1101659119618 [46] (.node 1101659119617 [40,41] .empty .empty) .empty) (.node 1101659127810 [47] (.node 1101659127809 [44,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk2 : LaneHints := .node 1101592010754 [50,45,47] residueSplitUniformBenchRoot15R027P03HintChunk0 residueSplitUniformBenchRoot15R027P03HintChunk1
private def residueSplitUniformBenchRoot15R027P03HintChunk3 : LaneHints := (.node 1101726236673 [44,70] (.node 1101726228481 [44,46] (.node 1101726220290 [40,41] (.node 1101726220289 [44,46] .empty .empty) (.node 1101726228480 [50,45] .empty .empty)) (.node 1101726236672 [40,41] (.node 1101726228482 [40,41] .empty .empty) .empty)) (.node 1101793329154 [50,45,47,76] (.node 1101793329153 [40,41] (.node 1101726236674 [62,57,46] .empty .empty) .empty) (.node 1101793337345 [44,57,70] (.node 1101793337344 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk4 : LaneHints := (.node 1101860446209 [44,45,46] (.node 1101860438017 [44,45,46] (.node 1101793345538 [50,45,47] (.node 1101793345537 [40,41] .empty .empty) (.node 1101860438016 [40,41] .empty .empty)) (.node 1101860446208 [40,41] (.node 1101860438018 [47] .empty .empty) .empty)) (.node 1101860454401 [40,41] (.node 1101860454400 [62,57,47] (.node 1101860446210 [47] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk5 : LaneHints := .node 1101793337346 [40,41] residueSplitUniformBenchRoot15R027P03HintChunk3 residueSplitUniformBenchRoot15R027P03HintChunk4
private def residueSplitUniformBenchRoot15R027P03HintChunk6 : LaneHints := .node 1101726220288 [50,45,81,76] residueSplitUniformBenchRoot15R027P03HintChunk2 residueSplitUniformBenchRoot15R027P03HintChunk5
private def residueSplitUniformBenchRoot15R027P03HintChunk7 : LaneHints := (.node 2201036537862 [11] (.node 2201036529671 [4] (.node 2201036529665 [34] (.node 2201036521478 [4] .empty .empty) (.node 2201036529668 [9] .empty .empty)) (.node 2201036537859 [60,55] (.node 2201036537856 [0] .empty .empty) .empty)) (.node 2201036546054 [38] (.node 2201036546051 [4] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554244 [34] (.node 2201036554241 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk8 : LaneHints := (.node 2201036578817 [9] (.node 2201036570624 [0] (.node 2201036562435 [4] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [11] .empty .empty)) (.node 2201036570630 [38] (.node 2201036570627 [69,61] .empty .empty) .empty)) (.node 2201036587008 [0] (.node 2201036578823 [4] (.node 2201036578820 [11] .empty .empty) .empty) (.node 2201036587014 [4] (.node 2201036587011 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk9 : LaneHints := .node 2201036554247 [4] residueSplitUniformBenchRoot15R027P03HintChunk7 residueSplitUniformBenchRoot15R027P03HintChunk8
private def residueSplitUniformBenchRoot15R027P03HintChunk10 : LaneHints := (.node 2201103638530 [10] (.node 2201103630342 [38] (.node 2201103630339 [33] (.node 2201103630338 [4] .empty .empty) (.node 2201103630341 [9] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630344 [10] .empty .empty) .empty)) (.node 2201103638534 [12] (.node 2201103638533 [6] (.node 2201103638531 [65,66,67,68,55] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk11 : LaneHints := (.node 2201103654917 [4] (.node 2201103654912 [0] (.node 2201103646726 [4] (.node 2201103646723 [55,77] .empty .empty) (.node 2201103646727 [12] .empty .empty)) (.node 2201103654915 [48,78,64,79,80,61] (.node 2201103654914 [6] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654920 [9] (.node 2201103654918 [33] .empty .empty) .empty) (.node 2201103663107 [26] (.node 2201103663106 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk12 : LaneHints := .node 2201103646721 [23] residueSplitUniformBenchRoot15R027P03HintChunk10 residueSplitUniformBenchRoot15R027P03HintChunk11
private def residueSplitUniformBenchRoot15R027P03HintChunk13 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot15R027P03HintChunk9 residueSplitUniformBenchRoot15R027P03HintChunk12
private def residueSplitUniformBenchRoot15R027P03HintChunk14 : LaneHints := .node 2201036521475 [61] residueSplitUniformBenchRoot15R027P03HintChunk6 residueSplitUniformBenchRoot15R027P03HintChunk13
private def residueSplitUniformBenchRoot15R027P03HintChunk15 : LaneHints := (.node 2201103671302 [4] (.node 2201103671297 [23] (.node 2201103663112 [33] (.node 2201103663110 [12] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671300 [12] (.node 2201103671299 [55] .empty .empty) .empty)) (.node 2201103679490 [6] (.node 2201103679488 [0] (.node 2201103671303 [26] .empty .empty) .empty) (.node 2201103679494 [38] (.node 2201103679491 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk16 : LaneHints := (.node 2201103695872 [0] (.node 2201103687685 [6] (.node 2201103687682 [4] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [23] .empty .empty)) (.node 2201103687688 [33] (.node 2201103687686 [12] .empty .empty) .empty)) (.node 2201103695876 [58] (.node 2201103695875 [33] (.node 2201103695873 [12] .empty .empty) .empty) (.node 2201103695879 [26] (.node 2201103695878 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk17 : LaneHints := .node 2201103679496 [4] residueSplitUniformBenchRoot15R027P03HintChunk15 residueSplitUniformBenchRoot15R027P03HintChunk16
private def residueSplitUniformBenchRoot15R027P03HintChunk18 : LaneHints := (.node 2201170755589 [6] (.node 2201170747395 [9] (.node 2201170739208 [10,28,15] (.node 2201170739205 [26] .empty .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170755586 [10,28,11] (.node 2201170747398 [11] .empty .empty) .empty)) (.node 2201170763781 [12] (.node 2201170763778 [6] (.node 2201170755592 [15,16,26] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170763784 [10,28,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk19 : LaneHints := (.node 2201170796544 [0] (.node 2201170780168 [15,16,58] (.node 2201170780162 [10,28,11] (.node 2201170771974 [9] .empty .empty) (.node 2201170780165 [6] .empty .empty)) (.node 2201170788360 [10,28,15] (.node 2201170788354 [6] .empty .empty) .empty)) (.node 2201170804738 [10,28,11] (.node 2201170796550 [34] (.node 2201170796547 [11] .empty .empty) .empty) (.node 2201170804744 [15,16,23] (.node 2201170804741 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk20 : LaneHints := .node 2201170771971 [34] residueSplitUniformBenchRoot15R027P03HintChunk18 residueSplitUniformBenchRoot15R027P03HintChunk19
private def residueSplitUniformBenchRoot15R027P03HintChunk21 : LaneHints := .node 2201170739202 [6] residueSplitUniformBenchRoot15R027P03HintChunk17 residueSplitUniformBenchRoot15R027P03HintChunk20
private def residueSplitUniformBenchRoot15R027P03HintChunk22 : LaneHints := (.node 2201237864452 [4] (.node 2201237856259 [4] (.node 2201237848070 [38] (.node 2201237848067 [4] .empty .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237864449 [34] (.node 2201237856262 [43] .empty .empty) .empty)) (.node 2201237872643 [12] (.node 2201237872640 [0] (.node 2201237864455 [11] .empty .empty) .empty) (.node 2201237880832 [0] (.node 2201237872646 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk23 : LaneHints := (.node 2201237897222 [12] (.node 2201237889031 [34] (.node 2201237889025 [9] (.node 2201237880838 [51] .empty .empty) (.node 2201237889028 [4] .empty .empty)) (.node 2201237897219 [43] (.node 2201237897216 [0] .empty .empty) .empty)) (.node 2201237905414 [4] (.node 2201237905411 [9] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201237913604 [4] (.node 2201237913601 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk24 : LaneHints := .node 2201237880835 [9] residueSplitUniformBenchRoot15R027P03HintChunk22 residueSplitUniformBenchRoot15R027P03HintChunk23
private def residueSplitUniformBenchRoot15R027P03HintChunk25 : LaneHints := (.node 2201304965120 [0] (.node 2201304956933 [11] (.node 2201304956930 [6] (.node 2201304956928 [0] .empty .empty) (.node 2201304956931 [23] .empty .empty)) (.node 2201304956936 [4] (.node 2201304956934 [33] .empty .empty) .empty)) (.node 2201304965124 [12] (.node 2201304965123 [4] (.node 2201304965121 [63] .empty .empty) .empty) (.node 2201304965127 [23] (.node 2201304965126 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk26 : LaneHints := (.node 2201304981506 [6] (.node 2201304973318 [15,16,26] (.node 2201304973315 [43] (.node 2201304973314 [10] .empty .empty) (.node 2201304973317 [6] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [4] .empty .empty) .empty)) (.node 2201304981510 [15,16,38] (.node 2201304981509 [4] (.node 2201304981507 [33] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981512 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk27 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot15R027P03HintChunk25 residueSplitUniformBenchRoot15R027P03HintChunk26
private def residueSplitUniformBenchRoot15R027P03HintChunk28 : LaneHints := .node 2201237913607 [9] residueSplitUniformBenchRoot15R027P03HintChunk24 residueSplitUniformBenchRoot15R027P03HintChunk27
private def residueSplitUniformBenchRoot15R027P03HintChunk29 : LaneHints := .node 2201237848064 [0] residueSplitUniformBenchRoot15R027P03HintChunk21 residueSplitUniformBenchRoot15R027P03HintChunk28
private def residueSplitUniformBenchRoot15R027P03HintChunk30 : LaneHints := .node 2201103663109 [4] residueSplitUniformBenchRoot15R027P03HintChunk14 residueSplitUniformBenchRoot15R027P03HintChunk29
private def residueSplitUniformBenchRoot15R027P03HintChunk31 : LaneHints := (.node 2201304997891 [23] (.node 2201304989703 [12] (.node 2201304989700 [26] (.node 2201304989699 [4] .empty .empty) (.node 2201304989702 [15,16,48] .empty .empty)) (.node 2201304997890 [4] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201304997896 [51] (.node 2201304997894 [15,16,58] (.node 2201304997893 [6] .empty .empty) .empty) (.node 2201305006082 [4] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk32 : LaneHints := (.node 2201305014276 [26] (.node 2201305014272 [0] (.node 2201305006086 [15,16,38] (.node 2201305006085 [69] .empty .empty) (.node 2201305006088 [10] .empty .empty)) (.node 2201305014275 [4] (.node 2201305014273 [12] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014279 [23] (.node 2201305014278 [15,16,48] .empty .empty) .empty) (.node 2201305022467 [26] (.node 2201305022466 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk33 : LaneHints := .node 2201305006083 [26] residueSplitUniformBenchRoot15R027P03HintChunk31 residueSplitUniformBenchRoot15R027P03HintChunk32
private def residueSplitUniformBenchRoot15R027P03HintChunk34 : LaneHints := (.node 2201372073989 [6] (.node 2201372065797 [15,16,23] (.node 2201305022472 [60] (.node 2201305022470 [15,16,23] .empty .empty) (.node 2201372065794 [6] .empty .empty)) (.node 2201372073986 [10,28,26] (.node 2201372065800 [10,28,64] .empty .empty) .empty)) (.node 2201372082179 [9] (.node 2201372082176 [0] (.node 2201372073992 [9] .empty .empty) .empty) (.node 2201372090370 [6] (.node 2201372082182 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk35 : LaneHints := (.node 2201372106758 [34] (.node 2201372098568 [9] (.node 2201372098562 [10,28,23] (.node 2201372090376 [10,28,23] .empty .empty) (.node 2201372098565 [6] .empty .empty)) (.node 2201372106755 [11] (.node 2201372106752 [0] .empty .empty) .empty)) (.node 2201372114952 [10,28,12] (.node 2201372114949 [15,16] (.node 2201372114946 [6] .empty .empty) .empty) (.node 2201372123141 [6] (.node 2201372123138 [10,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk36 : LaneHints := .node 2201372090373 [15,16,12] residueSplitUniformBenchRoot15R027P03HintChunk34 residueSplitUniformBenchRoot15R027P03HintChunk35
private def residueSplitUniformBenchRoot15R027P03HintChunk37 : LaneHints := .node 2201305022469 [4] residueSplitUniformBenchRoot15R027P03HintChunk33 residueSplitUniformBenchRoot15R027P03HintChunk36
private def residueSplitUniformBenchRoot15R027P03HintChunk38 : LaneHints := (.node 2201439182849 [4] (.node 2201439174656 [0] (.node 2201372131331 [34] (.node 2201372131328 [0] .empty .empty) (.node 2201372131334 [9] .empty .empty)) (.node 2201439174662 [38] (.node 2201439174659 [12] .empty .empty) .empty)) (.node 2201439191040 [0] (.node 2201439182855 [34] (.node 2201439182852 [11] .empty .empty) .empty) (.node 2201439191046 [9] (.node 2201439191043 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk39 : LaneHints := (.node 2201439215619 [11] (.node 2201439207428 [9] (.node 2201439199238 [4] (.node 2201439199235 [43] .empty .empty) (.node 2201439207425 [4] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207431 [11] .empty .empty) .empty)) (.node 2201439223811 [4] (.node 2201439223808 [0] (.node 2201439215622 [4] .empty .empty) .empty) (.node 2201439232001 [4] (.node 2201439223814 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk40 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot15R027P03HintChunk38 residueSplitUniformBenchRoot15R027P03HintChunk39
private def residueSplitUniformBenchRoot15R027P03HintChunk41 : LaneHints := (.node 2201506283523 [15,16,43] (.node 2201439240198 [9] (.node 2201439240192 [0] (.node 2201439232007 [9] .empty .empty) (.node 2201439240195 [11] .empty .empty)) (.node 2201506283522 [6] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506283528 [10] (.node 2201506283526 [38] (.node 2201506283525 [4] .empty .empty) .empty) (.node 2201506291714 [4] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk42 : LaneHints := (.node 2201506299908 [12] (.node 2201506299904 [0] (.node 2201506291718 [65,66,67,68] (.node 2201506291717 [6] .empty .empty) (.node 2201506291720 [51] .empty .empty)) (.node 2201506299907 [15,16,48] (.node 2201506299905 [26] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299911 [43] (.node 2201506299910 [33] .empty .empty) .empty) (.node 2201506308099 [33] (.node 2201506308098 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk43 : LaneHints := .node 2201506291715 [15,16,12] residueSplitUniformBenchRoot15R027P03HintChunk41 residueSplitUniformBenchRoot15R027P03HintChunk42
private def residueSplitUniformBenchRoot15R027P03HintChunk44 : LaneHints := .node 2201439232004 [34] residueSplitUniformBenchRoot15R027P03HintChunk40 residueSplitUniformBenchRoot15R027P03HintChunk43
private def residueSplitUniformBenchRoot15R027P03HintChunk45 : LaneHints := .node 2201372123144 [9] residueSplitUniformBenchRoot15R027P03HintChunk37 residueSplitUniformBenchRoot15R027P03HintChunk44
private def residueSplitUniformBenchRoot15R027P03HintChunk46 : LaneHints := (.node 2201506316294 [26] (.node 2201506316290 [10] (.node 2201506308104 [4] (.node 2201506308102 [38] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506316293 [6] (.node 2201506316291 [15,16,12] .empty .empty) .empty)) (.node 2201506324481 [12] (.node 2201506324480 [0] (.node 2201506316296 [4] .empty .empty) .empty) (.node 2201506324484 [23] (.node 2201506324483 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk47 : LaneHints := (.node 2201506332680 [9] (.node 2201506332675 [15,16,26] (.node 2201506332672 [0] (.node 2201506324487 [43] .empty .empty) (.node 2201506332674 [4] .empty .empty)) (.node 2201506332678 [33] (.node 2201506332677 [11] .empty .empty) .empty)) (.node 2201506340867 [15,16,12] (.node 2201506340866 [10] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340870 [23] (.node 2201506340869 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk48 : LaneHints := .node 2201506324486 [77] residueSplitUniformBenchRoot15R027P03HintChunk46 residueSplitUniformBenchRoot15R027P03HintChunk47
private def residueSplitUniformBenchRoot15R027P03HintChunk49 : LaneHints := (.node 2201573392389 [12] (.node 2201506349060 [23] (.node 2201506349057 [26] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [15,16,48] .empty .empty)) (.node 2201573392386 [6] (.node 2201506349063 [12] .empty .empty) .empty)) (.node 2201573400579 [11] (.node 2201573400576 [0] (.node 2201573392392 [10,28,26] .empty .empty) .empty) (.node 2201573408770 [9] (.node 2201573400582 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk50 : LaneHints := (.node 2201573425158 [11] (.node 2201573416968 [10,28,23] (.node 2201573416962 [6] (.node 2201573408776 [11] .empty .empty) (.node 2201573416965 [26] .empty .empty)) (.node 2201573425155 [9] (.node 2201573425152 [0] .empty .empty) .empty)) (.node 2201573433352 [11] (.node 2201573433349 [6] (.node 2201573433346 [9] .empty .empty) .empty) (.node 2201573441541 [23] (.node 2201573441538 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk51 : LaneHints := .node 2201573408773 [6] residueSplitUniformBenchRoot15R027P03HintChunk49 residueSplitUniformBenchRoot15R027P03HintChunk50
private def residueSplitUniformBenchRoot15R027P03HintChunk52 : LaneHints := .node 2201506340872 [60] residueSplitUniformBenchRoot15R027P03HintChunk48 residueSplitUniformBenchRoot15R027P03HintChunk51
private def residueSplitUniformBenchRoot15R027P03HintChunk53 : LaneHints := (.node 2201640501248 [0] (.node 2201573457922 [9] (.node 2201573449731 [34] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [9] .empty .empty)) (.node 2201573457928 [11] (.node 2201573457925 [6] .empty .empty) .empty)) (.node 2201640509440 [0] (.node 2201640501254 [4] (.node 2201640501251 [61] .empty .empty) .empty) (.node 2201640509446 [4] (.node 2201640509443 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk54 : LaneHints := (.node 2201640534019 [4] (.node 2201640525827 [69,61] (.node 2201640517639 [4] (.node 2201640517636 [11] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640534016 [0] (.node 2201640525830 [38] .empty .empty) .empty)) (.node 2201640542212 [34] (.node 2201640542209 [11] (.node 2201640534022 [11] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542215 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk55 : LaneHints := .node 2201640517633 [9] residueSplitUniformBenchRoot15R027P03HintChunk53 residueSplitUniformBenchRoot15R027P03HintChunk54
private def residueSplitUniformBenchRoot15R027P03HintChunk56 : LaneHints := (.node 2201707610120 [10] (.node 2201640566791 [4] (.node 2201640558598 [11] (.node 2201640558592 [0] (.node 2201640550406 [38] .empty .empty) (.node 2201640558595 [60,55] .empty .empty)) (.node 2201640566788 [9] (.node 2201640566785 [34] .empty .empty) .empty)) (.node 2201707610115 [33] (.node 2201707610114 [4] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707610118 [38] (.node 2201707610117 [9] .empty .empty) .empty))) (.node 2201707618311 [26] (.node 2201707618307 [33] (.node 2201707618305 [12] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618310 [4] (.node 2201707618308 [58] .empty .empty) .empty)) (.node 2201707626499 [23] (.node 2201707626498 [4] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626502 [12] (.node 2201707626501 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P03HintChunk57 : LaneHints := .node 2201640550403 [4] residueSplitUniformBenchRoot15R027P03HintChunk55 residueSplitUniformBenchRoot15R027P03HintChunk56
private def residueSplitUniformBenchRoot15R027P03HintChunk58 : LaneHints := .node 2201573441544 [10,28,12] residueSplitUniformBenchRoot15R027P03HintChunk52 residueSplitUniformBenchRoot15R027P03HintChunk57
private def residueSplitUniformBenchRoot15R027P03HintChunk59 : LaneHints := .node 2201506308101 [9] residueSplitUniformBenchRoot15R027P03HintChunk45 residueSplitUniformBenchRoot15R027P03HintChunk58
private def residueSplitUniformBenchRoot15R027P03HintChunk60 : LaneHints := .node 2201304989697 [63] residueSplitUniformBenchRoot15R027P03HintChunk30 residueSplitUniformBenchRoot15R027P03HintChunk59
private def residueSplitUniformBenchRoot15R027P03HintChunk61 : LaneHints := (.node 2201707642881 [23] (.node 2201707634694 [38] (.node 2201707634690 [6] (.node 2201707634688 [0] .empty .empty) (.node 2201707634691 [23] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634696 [4] .empty .empty) .empty)) (.node 2201707642886 [4] (.node 2201707642884 [12] (.node 2201707642883 [55] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk62 : LaneHints := (.node 2201707659267 [48,78,64,79,80,61] (.node 2201707651080 [33] (.node 2201707651077 [4] (.node 2201707651075 [26] .empty .empty) (.node 2201707651078 [12] .empty .empty)) (.node 2201707659266 [6] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707659272 [9] (.node 2201707659270 [33] (.node 2201707659269 [4] .empty .empty) .empty) (.node 2201707667457 [23] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk63 : LaneHints := .node 2201707651074 [10] residueSplitUniformBenchRoot15R027P03HintChunk61 residueSplitUniformBenchRoot15R027P03HintChunk62
private def residueSplitUniformBenchRoot15R027P03HintChunk64 : LaneHints := (.node 2201707675654 [12] (.node 2201707675650 [10] (.node 2201707667463 [12] (.node 2201707667462 [4] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [6] (.node 2201707675651 [65,66,67,68,55] .empty .empty) .empty)) (.node 2201774718981 [26] (.node 2201774718978 [6] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201774727170 [10,28,11] (.node 2201774718984 [10,28,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk65 : LaneHints := (.node 2201774751746 [10,28,11] (.node 2201774735366 [34] (.node 2201774735360 [0] (.node 2201774727176 [15,16,23] .empty .empty) (.node 2201774735363 [11] .empty .empty)) (.node 2201774743560 [10,28,15] (.node 2201774743554 [6] .empty .empty) .empty)) (.node 2201774759936 [0] (.node 2201774751752 [15,16,58] (.node 2201774751749 [6] .empty .empty) .empty) (.node 2201774759942 [9] (.node 2201774759939 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk66 : LaneHints := .node 2201774727173 [6] residueSplitUniformBenchRoot15R027P03HintChunk64 residueSplitUniformBenchRoot15R027P03HintChunk65
private def residueSplitUniformBenchRoot15R027P03HintChunk67 : LaneHints := .node 2201707667459 [55,77] residueSplitUniformBenchRoot15R027P03HintChunk63 residueSplitUniformBenchRoot15R027P03HintChunk66
private def residueSplitUniformBenchRoot15R027P03HintChunk68 : LaneHints := (.node 2201774784515 [9] (.node 2201774776325 [6] (.node 2201774768136 [10,28,15] (.node 2201774768133 [12] .empty .empty) (.node 2201774776322 [10,28,11] .empty .empty)) (.node 2201774784512 [0] (.node 2201774776328 [15,16,26] .empty .empty) .empty)) (.node 2201841827843 [4] (.node 2201841827840 [0] (.node 2201774784518 [11] .empty .empty) .empty) (.node 2201841836033 [11] (.node 2201841827846 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk69 : LaneHints := (.node 2201841852422 [12] (.node 2201841844230 [4] (.node 2201841844224 [0] (.node 2201841836039 [9] .empty .empty) (.node 2201841844227 [9] .empty .empty)) (.node 2201841852419 [43] (.node 2201841852416 [0] .empty .empty) .empty)) (.node 2201841860615 [34] (.node 2201841860612 [4] (.node 2201841860609 [9] .empty .empty) .empty) (.node 2201841868803 [9] (.node 2201841868800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk70 : LaneHints := .node 2201841836036 [4] residueSplitUniformBenchRoot15R027P03HintChunk68 residueSplitUniformBenchRoot15R027P03HintChunk69
private def residueSplitUniformBenchRoot15R027P03HintChunk71 : LaneHints := (.node 2201841893376 [0] (.node 2201841885185 [34] (.node 2201841876995 [12] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [4] .empty .empty)) (.node 2201841885191 [11] (.node 2201841885188 [4] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841893382 [43] (.node 2201841893379 [4] .empty .empty) .empty) (.node 2201908936707 [23] (.node 2201908936706 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk72 : LaneHints := (.node 2201908944902 [15,16,23] (.node 2201908944898 [10] (.node 2201908936712 [4] (.node 2201908936710 [33] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908944901 [4] (.node 2201908944899 [26] .empty .empty) .empty)) (.node 2201908953089 [12] (.node 2201908953088 [0] (.node 2201908944904 [60] .empty .empty) .empty) (.node 2201908953092 [26] (.node 2201908953091 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk73 : LaneHints := .node 2201908936709 [11] residueSplitUniformBenchRoot15R027P03HintChunk71 residueSplitUniformBenchRoot15R027P03HintChunk72
private def residueSplitUniformBenchRoot15R027P03HintChunk74 : LaneHints := .node 2201841868806 [51] residueSplitUniformBenchRoot15R027P03HintChunk70 residueSplitUniformBenchRoot15R027P03HintChunk73
private def residueSplitUniformBenchRoot15R027P03HintChunk75 : LaneHints := .node 2201774768130 [6] residueSplitUniformBenchRoot15R027P03HintChunk67 residueSplitUniformBenchRoot15R027P03HintChunk74
private def residueSplitUniformBenchRoot15R027P03HintChunk76 : LaneHints := (.node 2201908961288 [10] (.node 2201908961283 [26] (.node 2201908961280 [0] (.node 2201908953095 [23] .empty .empty) (.node 2201908961282 [4] .empty .empty)) (.node 2201908961286 [15,16,38] (.node 2201908961285 [69] .empty .empty) .empty)) (.node 2201908969475 [23] (.node 2201908969474 [4] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908969478 [15,16,58] (.node 2201908969477 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk77 : LaneHints := (.node 2201908985856 [0] (.node 2201908977668 [26] (.node 2201908977665 [63] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908977671 [12] (.node 2201908977670 [15,16,48] .empty .empty) .empty)) (.node 2201908985861 [4] (.node 2201908985859 [33] (.node 2201908985858 [6] .empty .empty) .empty) (.node 2201908985864 [10] (.node 2201908985862 [15,16,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk78 : LaneHints := .node 2201908969480 [51] residueSplitUniformBenchRoot15R027P03HintChunk76 residueSplitUniformBenchRoot15R027P03HintChunk77
private def residueSplitUniformBenchRoot15R027P03HintChunk79 : LaneHints := (.node 2201909002241 [63] (.node 2201908994054 [15,16,26] (.node 2201908994051 [43] (.node 2201908994050 [10] .empty .empty) (.node 2201908994053 [6] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [4] .empty .empty) .empty)) (.node 2201909002246 [33] (.node 2201909002244 [12] (.node 2201909002243 [4] .empty .empty) .empty) (.node 2201976045570 [6] (.node 2201909002247 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk80 : LaneHints := (.node 2201976061960 [9] (.node 2201976053766 [9] (.node 2201976053760 [0] (.node 2201976045576 [10,28,64] .empty .empty) (.node 2201976053763 [34] .empty .empty)) (.node 2201976061957 [6] (.node 2201976061954 [10,28] .empty .empty) .empty)) (.node 2201976070152 [10,28,12] (.node 2201976070149 [15,16] (.node 2201976070146 [6] .empty .empty) .empty) (.node 2201976078339 [11] (.node 2201976078336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk81 : LaneHints := .node 2201976045573 [15,16,23] residueSplitUniformBenchRoot15R027P03HintChunk79 residueSplitUniformBenchRoot15R027P03HintChunk80
private def residueSplitUniformBenchRoot15R027P03HintChunk82 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot15R027P03HintChunk78 residueSplitUniformBenchRoot15R027P03HintChunk81
private def residueSplitUniformBenchRoot15R027P03HintChunk83 : LaneHints := (.node 2201976102912 [0] (.node 2201976094722 [6] (.node 2201976086533 [6] (.node 2201976086530 [10,28,23] .empty .empty) (.node 2201976086536 [9] .empty .empty)) (.node 2201976094728 [10,28,23] (.node 2201976094725 [15,16,12] .empty .empty) .empty)) (.node 2201976111106 [10,28,26] (.node 2201976102918 [11] (.node 2201976102915 [9] .empty .empty) .empty) (.node 2201976111112 [9] (.node 2201976111109 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk84 : LaneHints := (.node 2202043170820 [34] (.node 2202043162627 [11] (.node 2202043154438 [38] (.node 2202043154435 [12] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043170817 [4] (.node 2202043162630 [9] .empty .empty) .empty)) (.node 2202043179011 [4] (.node 2202043179008 [0] (.node 2202043170823 [9] .empty .empty) .empty) (.node 2202043187200 [0] (.node 2202043179014 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk85 : LaneHints := .node 2202043154432 [0] residueSplitUniformBenchRoot15R027P03HintChunk83 residueSplitUniformBenchRoot15R027P03HintChunk84
private def residueSplitUniformBenchRoot15R027P03HintChunk86 : LaneHints := (.node 2202043203590 [4] (.node 2202043195399 [11] (.node 2202043195393 [4] (.node 2202043187206 [4] .empty .empty) (.node 2202043195396 [9] .empty .empty)) (.node 2202043203587 [43] (.node 2202043203584 [0] .empty .empty) .empty)) (.node 2202043211782 [9] (.node 2202043211779 [4] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202043219972 [11] (.node 2202043219969 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk87 : LaneHints := (.node 2202110271488 [0] (.node 2202110263301 [4] (.node 2202110263298 [6] (.node 2202110263296 [0] .empty .empty) (.node 2202110263299 [15,16,43] .empty .empty)) (.node 2202110263304 [10] (.node 2202110263302 [38] .empty .empty) .empty)) (.node 2202110271492 [23] (.node 2202110271491 [15,16,48] (.node 2202110271489 [26] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk88 : LaneHints := .node 2202043219975 [34] residueSplitUniformBenchRoot15R027P03HintChunk86 residueSplitUniformBenchRoot15R027P03HintChunk87
private def residueSplitUniformBenchRoot15R027P03HintChunk89 : LaneHints := .node 2202043187203 [11] residueSplitUniformBenchRoot15R027P03HintChunk85 residueSplitUniformBenchRoot15R027P03HintChunk88
private def residueSplitUniformBenchRoot15R027P03HintChunk90 : LaneHints := .node 2201976078342 [34] residueSplitUniformBenchRoot15R027P03HintChunk82 residueSplitUniformBenchRoot15R027P03HintChunk89
private def residueSplitUniformBenchRoot15R027P03HintChunk91 : LaneHints := .node 2201908953094 [15,16,48] residueSplitUniformBenchRoot15R027P03HintChunk75 residueSplitUniformBenchRoot15R027P03HintChunk90
private def residueSplitUniformBenchRoot15R027P03HintChunk92 : LaneHints := (.node 2202110287875 [15,16,26] (.node 2202110279688 [60] (.node 2202110279685 [4] (.node 2202110279683 [15,16,12] .empty .empty) (.node 2202110279686 [23] .empty .empty)) (.node 2202110287874 [4] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110287880 [9] (.node 2202110287878 [33] (.node 2202110287877 [11] .empty .empty) .empty) (.node 2202110296065 [12] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk93 : LaneHints := (.node 2202110304261 [6] (.node 2202110304256 [0] (.node 2202110296070 [77] (.node 2202110296068 [23] .empty .empty) (.node 2202110296071 [43] .empty .empty)) (.node 2202110304259 [15,16,12] (.node 2202110304258 [10] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304264 [4] (.node 2202110304262 [26] .empty .empty) .empty) (.node 2202110312451 [33] (.node 2202110312450 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk94 : LaneHints := .node 2202110296067 [33] residueSplitUniformBenchRoot15R027P03HintChunk92 residueSplitUniformBenchRoot15R027P03HintChunk93
private def residueSplitUniformBenchRoot15R027P03HintChunk95 : LaneHints := (.node 2202110320646 [33] (.node 2202110320641 [26] (.node 2202110312456 [4] (.node 2202110312454 [38] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [12] (.node 2202110320643 [15,16,48] .empty .empty) .empty)) (.node 2202110328834 [4] (.node 2202110328832 [0] (.node 2202110320647 [43] .empty .empty) .empty) (.node 2202110328837 [6] (.node 2202110328835 [15,16,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk96 : LaneHints := (.node 2202177380360 [11] (.node 2202177372168 [10,28,26] (.node 2202177372162 [6] (.node 2202110328840 [51] .empty .empty) (.node 2202177372165 [12] .empty .empty)) (.node 2202177380357 [6] (.node 2202177380354 [9] .empty .empty) .empty)) (.node 2202177388550 [9] (.node 2202177388547 [34] (.node 2202177388544 [0] .empty .empty) .empty) (.node 2202177396741 [23] (.node 2202177396738 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk97 : LaneHints := .node 2202110328838 [65,66,67,68] residueSplitUniformBenchRoot15R027P03HintChunk95 residueSplitUniformBenchRoot15R027P03HintChunk96
private def residueSplitUniformBenchRoot15R027P03HintChunk98 : LaneHints := .node 2202110312453 [9] residueSplitUniformBenchRoot15R027P03HintChunk94 residueSplitUniformBenchRoot15R027P03HintChunk97
private def residueSplitUniformBenchRoot15R027P03HintChunk99 : LaneHints := (.node 2202177421314 [6] (.node 2202177413120 [0] (.node 2202177404933 [6] (.node 2202177404930 [9] .empty .empty) (.node 2202177404936 [11] .empty .empty)) (.node 2202177413126 [11] (.node 2202177413123 [9] .empty .empty) .empty)) (.node 2202177429506 [9] (.node 2202177421320 [10,28,23] (.node 2202177421317 [26] .empty .empty) .empty) (.node 2202177429512 [11] (.node 2202177429509 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk100 : LaneHints := (.node 3300548165644 [5] (.node 3300548149260 [7] (.node 2202177437702 [34] (.node 2202177437699 [11] .empty .empty) (.node 3300548149251 [37] .empty .empty)) (.node 3300548165635 [22] (.node 3300548149269 [22] .empty .empty) .empty)) (.node 3300548222988 [7] (.node 3300548222979 [37] (.node 3300548165653 [13] .empty .empty) .empty) (.node 3300548239363 [22] (.node 3300548222997 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk101 : LaneHints := .node 2202177437696 [0] residueSplitUniformBenchRoot15R027P03HintChunk99 residueSplitUniformBenchRoot15R027P03HintChunk100
private def residueSplitUniformBenchRoot15R027P03HintChunk102 : LaneHints := (.node 3300548313109 [13] (.node 3300548296725 [22] (.node 3300548296707 [32] (.node 3300548239381 [13] .empty .empty) (.node 3300548296716 [7] .empty .empty)) (.node 3300548313100 [5] (.node 3300548313091 [22] .empty .empty) .empty)) (.node 3300615266325 [2,7] (.node 3300615266316 [13] (.node 3300615266307 [1,14] .empty .empty) .empty) (.node 3300615274509 [56] (.node 3300615274500 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk103 : LaneHints := (.node 3300615307269 [5] (.node 3300615299075 [1,29,14] (.node 3300615282700 [7] (.node 3300615282691 [1] .empty .empty) (.node 3300615282709 [2] .empty .empty)) (.node 3300615299093 [2,30,7] (.node 3300615299084 [13] .empty .empty) .empty)) (.node 3300615340035 [1,14] (.node 3300615307287 [32,31] (.node 3300615307278 [39] .empty .empty) .empty) (.node 3300615340053 [2,7] (.node 3300615340044 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk104 : LaneHints := .node 3300615274518 [42] residueSplitUniformBenchRoot15R027P03HintChunk102 residueSplitUniformBenchRoot15R027P03HintChunk103
private def residueSplitUniformBenchRoot15R027P03HintChunk105 : LaneHints := .node 3300548239372 [5] residueSplitUniformBenchRoot15R027P03HintChunk101 residueSplitUniformBenchRoot15R027P03HintChunk104
private def residueSplitUniformBenchRoot15R027P03HintChunk106 : LaneHints := .node 2202177396744 [10,28,12] residueSplitUniformBenchRoot15R027P03HintChunk98 residueSplitUniformBenchRoot15R027P03HintChunk105
private def residueSplitUniformBenchRoot15R027P03HintChunk107 : LaneHints := (.node 3300615372812 [13] (.node 3300615356428 [7] (.node 3300615348246 [42] (.node 3300615348237 [56] .empty .empty) (.node 3300615356419 [1] .empty .empty)) (.node 3300615372803 [1,29,14] (.node 3300615356437 [2] .empty .empty) .empty)) (.node 3300615381006 [5] (.node 3300615380997 [3] (.node 3300615372821 [2,30,7] .empty .empty) .empty) (.node 3300615413763 [1,14] (.node 3300615381015 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk108 : LaneHints := (.node 3300615430165 [2] (.node 3300615421974 [42] (.node 3300615421956 [54] (.node 3300615413781 [2,7] .empty .empty) (.node 3300615421965 [21] .empty .empty)) (.node 3300615430156 [7] (.node 3300615430147 [1] .empty .empty) .empty)) (.node 3300615446549 [2,30,7] (.node 3300615446540 [13] (.node 3300615446531 [1,29,14] .empty .empty) .empty) (.node 3300615454734 [32,39] (.node 3300615454725 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk109 : LaneHints := .node 3300615413772 [13] residueSplitUniformBenchRoot15R027P03HintChunk107 residueSplitUniformBenchRoot15R027P03HintChunk108
private def residueSplitUniformBenchRoot15R027P03HintChunk110 : LaneHints := (.node 3300682563589 [3] (.node 3300682489861 [3] (.node 3300682416142 [35] (.node 3300682416133 [3] .empty .empty) (.node 3300682416151 [21] .empty .empty)) (.node 3300682489879 [36] (.node 3300682489870 [21] .empty .empty) .empty)) (.node 3300816633861 [5] (.node 3300682563607 [35] (.node 3300682563598 [36] .empty .empty) .empty) (.node 3300816633879 [31] (.node 3300816633870 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk111 : LaneHints := (.node 3300816723994 [8] (.node 3300816707598 [49] (.node 3300816650266 [8] (.node 3300816650257 [3] .empty .empty) (.node 3300816707589 [3] .empty .empty)) (.node 3300816723985 [3] (.node 3300816707607 [5] .empty .empty) .empty)) (.node 3300816781335 [52] (.node 3300816781326 [5] (.node 3300816781317 [3] .empty .empty) .empty) (.node 3300816797713 [3] (.node 3300816797704 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk112 : LaneHints := .node 3300816650248 [74] residueSplitUniformBenchRoot15R027P03HintChunk110 residueSplitUniformBenchRoot15R027P03HintChunk111
private def residueSplitUniformBenchRoot15R027P03HintChunk113 : LaneHints := .node 3300615454743 [5] residueSplitUniformBenchRoot15R027P03HintChunk109 residueSplitUniformBenchRoot15R027P03HintChunk112
private def residueSplitUniformBenchRoot15R027P03HintChunk114 : LaneHints := (.node 3300883750914 [18] (.node 3300883742725 [3] (.node 3300883693585 [2] (.node 3300883693576 [18] .empty .empty) (.node 3300883693594 [1] .empty .empty)) (.node 3300883742743 [31] (.node 3300883742734 [27] .empty .empty) .empty)) (.node 3300883767304 [18] (.node 3300883750932 [8] (.node 3300883750923 [27] .empty .empty) .empty) (.node 3300883767322 [1] (.node 3300883767313 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk115 : LaneHints := (.node 3300883841041 [2] (.node 3300883824651 [17] (.node 3300883816471 [27] (.node 3300883816462 [75] .empty .empty) (.node 3300883824642 [18] .empty .empty)) (.node 3300883841032 [18] (.node 3300883824660 [8] .empty .empty) .empty)) (.node 3300883890190 [39] (.node 3300883890181 [3] (.node 3300883841050 [1] .empty .empty) .empty) (.node 3300883898370 [18] (.node 3300883890199 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk116 : LaneHints := .node 3300883816453 [3] residueSplitUniformBenchRoot15R027P03HintChunk114 residueSplitUniformBenchRoot15R027P03HintChunk115
private def residueSplitUniformBenchRoot15R027P03HintChunk117 : LaneHints := (.node 3301017993240 [35] (.node 3301017968666 [3] (.node 3301017919512 [35] (.node 3301017919494 [2,20] (.node 3300883898388 [27] .empty .empty) (.node 3301017919503 [1,36] .empty .empty)) (.node 3301017968657 [8] (.node 3301017968648 [17] .empty .empty) .empty)) (.node 3301017976856 [37] (.node 3301017976847 [1,29,8] (.node 3301017976838 [2,20] .empty .empty) .empty) (.node 3301017993231 [1,36] (.node 3301017993222 [2,20] .empty .empty) .empty))) (.node 3301018050584 [17] (.node 3301018042394 [3] (.node 3301018042385 [8] (.node 3301018042376 [17] .empty .empty) .empty) (.node 3301018050575 [1,29,59] (.node 3301018050566 [2,20] .empty .empty) .empty)) (.node 3301018066968 [35] (.node 3301018066959 [1,36] (.node 3301018066950 [2,20] .empty .empty) .empty) (.node 3301018116113 [8] (.node 3301018116104 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P03HintChunk118 : LaneHints := .node 3300883898379 [17] residueSplitUniformBenchRoot15R027P03HintChunk116 residueSplitUniformBenchRoot15R027P03HintChunk117
private def residueSplitUniformBenchRoot15R027P03HintChunk119 : LaneHints := .node 3300816797722 [8] residueSplitUniformBenchRoot15R027P03HintChunk113 residueSplitUniformBenchRoot15R027P03HintChunk118
private def residueSplitUniformBenchRoot15R027P03HintChunk120 : LaneHints := .node 3300615348228 [54] residueSplitUniformBenchRoot15R027P03HintChunk106 residueSplitUniformBenchRoot15R027P03HintChunk119
private def residueSplitUniformBenchRoot15R027P03HintChunk121 : LaneHints := .node 2202110279682 [10] residueSplitUniformBenchRoot15R027P03HintChunk91 residueSplitUniformBenchRoot15R027P03HintChunk120
private def residueSplitUniformBenchRoot15R027P03HintChunk122 : LaneHints := .node 2201707626504 [33] residueSplitUniformBenchRoot15R027P03HintChunk60 residueSplitUniformBenchRoot15R027P03HintChunk121
private def residueSplitUniformBenchRoot15R027P03HintChunk123 : LaneHints := (.node 3301152186371 [22] (.node 3301152129027 [37] (.node 3301018124303 [1,29,17] (.node 3301018124294 [2,20] .empty .empty) (.node 3301018124312 [8] .empty .empty)) (.node 3301152129045 [22] (.node 3301152129036 [7] .empty .empty) .empty)) (.node 3301152202755 [37] (.node 3301152186389 [5] (.node 3301152186380 [14] .empty .empty) .empty) (.node 3301152202773 [22] (.node 3301152202764 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk124 : LaneHints := (.node 3301152333836 [14] (.node 3301152276492 [7] (.node 3301152260117 [5] (.node 3301152260108 [14] .empty .empty) (.node 3301152276483 [32] .empty .empty)) (.node 3301152333827 [22] (.node 3301152276501 [22] .empty .empty) .empty)) (.node 3301219262478 [39] (.node 3301219262469 [5] (.node 3301152333845 [5] .empty .empty) .empty) (.node 3301219270659 [14] (.node 3301219262487 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk125 : LaneHints := .node 3301152260099 [22] residueSplitUniformBenchRoot15R027P03HintChunk123 residueSplitUniformBenchRoot15R027P03HintChunk124
private def residueSplitUniformBenchRoot15R027P03HintChunk126 : LaneHints := (.node 3301219295254 [42] (.node 3301219287061 [1] (.node 3301219287043 [37] (.node 3301219270677 [1,29,7] .empty .empty) (.node 3301219287052 [2] .empty .empty)) (.node 3301219295245 [27] (.node 3301219295236 [54] .empty .empty) .empty)) (.node 3301219303445 [1,7] (.node 3301219303436 [2,13] (.node 3301219303427 [14] .empty .empty) .empty) (.node 3301219336206 [39] (.node 3301219336197 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk127 : LaneHints := (.node 3301219368964 [21] (.node 3301219360771 [37] (.node 3301219344396 [2,30,13] (.node 3301219344387 [14] .empty .empty) (.node 3301219344405 [1,29,7] .empty .empty)) (.node 3301219360789 [1] (.node 3301219360780 [2] .empty .empty) .empty)) (.node 3301219377155 [14] (.node 3301219368982 [42] (.node 3301219368973 [27] .empty .empty) .empty) (.node 3301219377173 [1,7] (.node 3301219377164 [2,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk128 : LaneHints := .node 3301219336215 [5] residueSplitUniformBenchRoot15R027P03HintChunk126 residueSplitUniformBenchRoot15R027P03HintChunk127
private def residueSplitUniformBenchRoot15R027P03HintChunk129 : LaneHints := .node 3301219270668 [2,30,13] residueSplitUniformBenchRoot15R027P03HintChunk125 residueSplitUniformBenchRoot15R027P03HintChunk128
private def residueSplitUniformBenchRoot15R027P03HintChunk130 : LaneHints := (.node 3301219434508 [2] (.node 3301219418124 [2,30,13] (.node 3301219409943 [31] (.node 3301219409934 [5] .empty .empty) (.node 3301219418115 [14] .empty .empty)) (.node 3301219434499 [27] (.node 3301219418133 [1,29,7] .empty .empty) .empty)) (.node 3301219442701 [21] (.node 3301219442692 [54] (.node 3301219434517 [1] .empty .empty) .empty) (.node 3301219450883 [14] (.node 3301219442710 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk131 : LaneHints := (.node 3301286445079 [21] (.node 3301286371351 [36] (.node 3301286371333 [3] (.node 3301219450901 [1,7] .empty .empty) (.node 3301286371342 [21] .empty .empty)) (.node 3301286445070 [35] (.node 3301286445061 [3] .empty .empty) .empty)) (.node 3301286518807 [35] (.node 3301286518798 [36] (.node 3301286518789 [3] .empty .empty) .empty) (.node 3301420572698 [8] (.node 3301420572689 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk132 : LaneHints := .node 3301219450892 [2,13] residueSplitUniformBenchRoot15R027P03HintChunk130 residueSplitUniformBenchRoot15R027P03HintChunk131
private def residueSplitUniformBenchRoot15R027P03HintChunk133 : LaneHints := (.node 3301420662798 [53] (.node 3301420646417 [3] (.node 3301420589079 [5] (.node 3301420589070 [52] .empty .empty) (.node 3301420646408 [74] .empty .empty)) (.node 3301420662789 [5] (.node 3301420646426 [8] .empty .empty) .empty)) (.node 3301420720145 [3] (.node 3301420720136 [49] (.node 3301420662807 [52] .empty .empty) .empty) (.node 3301420736517 [3] (.node 3301420720154 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk134 : LaneHints := (.node 3301487689748 [8] (.node 3301487673370 [72] (.node 3301487673352 [18] (.node 3301420736535 [53] .empty .empty) (.node 3301487673361 [1] .empty .empty)) (.node 3301487689739 [5] (.node 3301487689730 [18] .empty .empty) .empty)) (.node 3301487697943 [27] (.node 3301487697934 [39] (.node 3301487697925 [3] .empty .empty) .empty) (.node 3301487747089 [1] (.node 3301487747080 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk135 : LaneHints := .node 3301420736526 [5] residueSplitUniformBenchRoot15R027P03HintChunk133 residueSplitUniformBenchRoot15R027P03HintChunk134
private def residueSplitUniformBenchRoot15R027P03HintChunk136 : LaneHints := .node 3301420589061 [3] residueSplitUniformBenchRoot15R027P03HintChunk132 residueSplitUniformBenchRoot15R027P03HintChunk135
private def residueSplitUniformBenchRoot15R027P03HintChunk137 : LaneHints := .node 3301219409925 [3] residueSplitUniformBenchRoot15R027P03HintChunk129 residueSplitUniformBenchRoot15R027P03HintChunk136
private def residueSplitUniformBenchRoot15R027P03HintChunk138 : LaneHints := (.node 3301487820808 [18] (.node 3301487771653 [3] (.node 3301487763467 [5] (.node 3301487763458 [18] .empty .empty) (.node 3301487763476 [27] .empty .empty)) (.node 3301487771671 [31] (.node 3301487771662 [27] .empty .empty) .empty)) (.node 3301487837186 [18] (.node 3301487820826 [72] (.node 3301487820817 [1] .empty .empty) .empty) (.node 3301487837204 [8] (.node 3301487837195 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk139 : LaneHints := (.node 3301621907473 [8] (.node 3301621899279 [17] (.node 3301487845399 [31] (.node 3301487845390 [75] .empty .empty) (.node 3301621899270 [1,20] .empty .empty)) (.node 3301621907464 [17] (.node 3301621899288 [2,30,32,8] .empty .empty) .empty)) (.node 3301621956623 [21] (.node 3301621956614 [1,20] (.node 3301621907482 [3] .empty .empty) .empty) (.node 3301621972998 [1,20] (.node 3301621956632 [2,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk140 : LaneHints := .node 3301487845381 [3] residueSplitUniformBenchRoot15R027P03HintChunk138 residueSplitUniformBenchRoot15R027P03HintChunk139
private def residueSplitUniformBenchRoot15R027P03HintChunk141 : LaneHints := (.node 3301622030360 [2,36] (.node 3301621981210 [3] (.node 3301621981192 [17] (.node 3301621973016 [2,30,32,17] .empty .empty) (.node 3301621981201 [8] .empty .empty)) (.node 3301622030351 [21] (.node 3301622030342 [1,20] .empty .empty) .empty)) (.node 3301622046744 [2,30,32,37] (.node 3301622046735 [8] (.node 3301622046726 [1,20] .empty .empty) .empty) (.node 3301622054929 [8] (.node 3301622054920 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk142 : LaneHints := (.node 3301756125187 [5] (.node 3301756108803 [32] (.node 3301622104079 [21] (.node 3301622104070 [1,20] .empty .empty) (.node 3301622104088 [2,36] .empty .empty)) (.node 3301756108821 [22] (.node 3301756108812 [7] .empty .empty) .empty)) (.node 3301756182531 [37] (.node 3301756125205 [13] (.node 3301756125196 [14] .empty .empty) .empty) (.node 3301756182549 [22] (.node 3301756182540 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk143 : LaneHints := .node 3301622054938 [3] residueSplitUniformBenchRoot15R027P03HintChunk141 residueSplitUniformBenchRoot15R027P03HintChunk142
private def residueSplitUniformBenchRoot15R027P03HintChunk144 : LaneHints := .node 3301621973007 [59] residueSplitUniformBenchRoot15R027P03HintChunk140 residueSplitUniformBenchRoot15R027P03HintChunk143
private def residueSplitUniformBenchRoot15R027P03HintChunk145 : LaneHints := (.node 3301756272652 [14] (.node 3301756256268 [7] (.node 3301756198933 [13] (.node 3301756198924 [14] .empty .empty) (.node 3301756256259 [37] .empty .empty)) (.node 3301756272643 [5] (.node 3301756256277 [22] .empty .empty) .empty)) (.node 3301823225868 [1,13] (.node 3301823225859 [2,14] (.node 3301756272661 [13] .empty .empty) .empty) (.node 3301823234052 [27] (.node 3301823225877 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk146 : LaneHints := (.node 3301823258645 [7] (.node 3301823242261 [22] (.node 3301823242243 [2] (.node 3301823234070 [42] .empty .empty) (.node 3301823242252 [1] .empty .empty)) (.node 3301823258636 [1,29,13] (.node 3301823258627 [2,30,14] .empty .empty) .empty)) (.node 3301823266839 [5] (.node 3301823266830 [39] (.node 3301823266821 [3] .empty .empty) .empty) (.node 3301823299596 [1,13] (.node 3301823299587 [2,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk147 : LaneHints := .node 3301823234061 [56] residueSplitUniformBenchRoot15R027P03HintChunk145 residueSplitUniformBenchRoot15R027P03HintChunk146
private def residueSplitUniformBenchRoot15R027P03HintChunk148 : LaneHints := (.node 3301823332355 [2,30,14] (.node 3301823315971 [2] (.node 3301823307789 [21] (.node 3301823307780 [27] .empty .empty) (.node 3301823307798 [42] .empty .empty)) (.node 3301823315989 [22] (.node 3301823315980 [1] .empty .empty) .empty)) (.node 3301823340549 [5] (.node 3301823332373 [7] (.node 3301823332364 [1,29,13] .empty .empty) .empty) (.node 3301823340567 [31] (.node 3301823340558 [32,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk149 : LaneHints := (.node 3301823389708 [1] (.node 3301823381517 [56] (.node 3301823373333 [7] (.node 3301823373324 [1,13] .empty .empty) (.node 3301823381508 [21] .empty .empty)) (.node 3301823389699 [2] (.node 3301823381526 [42] .empty .empty) .empty)) (.node 3301823406092 [1,29,13] (.node 3301823406083 [2,30,14] (.node 3301823389717 [22] .empty .empty) .empty) (.node 3301823414277 [3] (.node 3301823406101 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk150 : LaneHints := .node 3301823373315 [2,14] residueSplitUniformBenchRoot15R027P03HintChunk148 residueSplitUniformBenchRoot15R027P03HintChunk149
private def residueSplitUniformBenchRoot15R027P03HintChunk151 : LaneHints := .node 3301823299605 [7] residueSplitUniformBenchRoot15R027P03HintChunk147 residueSplitUniformBenchRoot15R027P03HintChunk150
private def residueSplitUniformBenchRoot15R027P03HintChunk152 : LaneHints := .node 3301756198915 [5] residueSplitUniformBenchRoot15R027P03HintChunk144 residueSplitUniformBenchRoot15R027P03HintChunk151
private def residueSplitUniformBenchRoot15R027P03HintChunk153 : LaneHints := .node 3301487747098 [27] residueSplitUniformBenchRoot15R027P03HintChunk137 residueSplitUniformBenchRoot15R027P03HintChunk152
private def residueSplitUniformBenchRoot15R027P03HintChunk154 : LaneHints := (.node 3301890449431 [35] (.node 3301890375703 [36] (.node 3301890375685 [3] (.node 3301823414295 [32,31] .empty .empty) (.node 3301890375694 [21] .empty .empty)) (.node 3301890449422 [36] (.node 3301890449413 [3] .empty .empty) .empty)) (.node 3301890523159 [21] (.node 3301890523150 [35] (.node 3301890523141 [3] .empty .empty) .empty) (.node 3302024593422 [53] (.node 3302024593413 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk155 : LaneHints := (.node 3302024683528 [49] (.node 3302024667141 [3] (.node 3302024609809 [3] (.node 3302024609800 [73] .empty .empty) (.node 3302024609818 [8] .empty .empty)) (.node 3302024667159 [31] (.node 3302024667150 [5] .empty .empty) .empty)) (.node 3302024740869 [5] (.node 3302024683546 [8] (.node 3302024683537 [3] .empty .empty) .empty) (.node 3302024740887 [53] (.node 3302024740878 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk156 : LaneHints := .node 3302024593431 [5] residueSplitUniformBenchRoot15R027P03HintChunk154 residueSplitUniformBenchRoot15R027P03HintChunk155
private def residueSplitUniformBenchRoot15R027P03HintChunk157 : LaneHints := (.node 3302091702286 [39] (.node 3302091653137 [71] (.node 3302024757274 [8] (.node 3302024757265 [3] .empty .empty) (.node 3302091653128 [18] .empty .empty)) (.node 3302091702277 [3] (.node 3302091653146 [2] .empty .empty) .empty)) (.node 3302091710475 [17] (.node 3302091710466 [18] (.node 3302091702295 [27] .empty .empty) .empty) (.node 3302091726856 [18] (.node 3302091710484 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk158 : LaneHints := (.node 3302091784212 [5] (.node 3302091776023 [31] (.node 3302091776005 [3] (.node 3302091726874 [2] .empty .empty) (.node 3302091776014 [39] .empty .empty)) (.node 3302091784203 [27] (.node 3302091784194 [18] .empty .empty) .empty)) (.node 3302091800602 [2] (.node 3302091800593 [27] (.node 3302091800584 [18] .empty .empty) .empty) (.node 3302091849742 [27] (.node 3302091849733 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk159 : LaneHints := .node 3302091726865 [71] residueSplitUniformBenchRoot15R027P03HintChunk157 residueSplitUniformBenchRoot15R027P03HintChunk158
private def residueSplitUniformBenchRoot15R027P03HintChunk160 : LaneHints := .node 3302024757256 [73] residueSplitUniformBenchRoot15R027P03HintChunk156 residueSplitUniformBenchRoot15R027P03HintChunk159
private def residueSplitUniformBenchRoot15R027P03HintChunk161 : LaneHints := (.node 3302225928200 [17] (.node 3302225879046 [20] (.node 3302091857931 [17] (.node 3302091857922 [18] .empty .empty) (.node 3302091857940 [5] .empty .empty)) (.node 3302225879064 [1,21] (.node 3302225879055 [2,35] .empty .empty) .empty)) (.node 3302225936390 [20] (.node 3302225928218 [3] (.node 3302225928209 [8] .empty .empty) .empty) (.node 3302225936408 [1,29,37] (.node 3302225936399 [2,30,32,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk162 : LaneHints := (.node 3302226010127 [2,30,32,59] (.node 3302226001937 [8] (.node 3302225952792 [1,21] (.node 3302225952783 [2,35] .empty .empty) (.node 3302226001928 [17] .empty .empty)) (.node 3302226010118 [20] (.node 3302226001946 [3] .empty .empty) .empty)) (.node 3302226026511 [2,35] (.node 3302226026502 [20] (.node 3302226010136 [1,29,17] .empty .empty) .empty) (.node 3302226075656 [17] (.node 3302226026520 [1,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk163 : LaneHints := .node 3302225952774 [20] residueSplitUniformBenchRoot15R027P03HintChunk161 residueSplitUniformBenchRoot15R027P03HintChunk162
private def residueSplitUniformBenchRoot15R027P03HintChunk164 : LaneHints := (.node 3302360088597 [22] (.node 3302226083864 [1,29,8] (.node 3302226083846 [20] (.node 3302226075674 [3] .empty .empty) (.node 3302226083855 [2,30,32,17] .empty .empty)) (.node 3302360088588 [7] (.node 3302360088579 [37] .empty .empty) .empty)) (.node 3302360145941 [13] (.node 3302360145932 [5] (.node 3302360145923 [22] .empty .empty) .empty) (.node 3302360162316 [7] (.node 3302360162307 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk165 : LaneHints := (.node 3302360293379 [22] (.node 3302360236035 [37] (.node 3302360219660 [5] (.node 3302360219651 [22] .empty .empty) (.node 3302360219669 [13] .empty .empty)) (.node 3302360236053 [22] (.node 3302360236044 [7] .empty .empty) .empty)) (.node 3302427222021 [3] (.node 3302360293397 [13] (.node 3302360293388 [5] .empty .empty) .empty) (.node 3302427222039 [5] (.node 3302427222030 [32,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk166 : LaneHints := .node 3302360162325 [22] residueSplitUniformBenchRoot15R027P03HintChunk164 residueSplitUniformBenchRoot15R027P03HintChunk165
private def residueSplitUniformBenchRoot15R027P03HintChunk167 : LaneHints := .node 3302226075665 [8] residueSplitUniformBenchRoot15R027P03HintChunk163 residueSplitUniformBenchRoot15R027P03HintChunk166
private def residueSplitUniformBenchRoot15R027P03HintChunk168 : LaneHints := .node 3302091849751 [31] residueSplitUniformBenchRoot15R027P03HintChunk160 residueSplitUniformBenchRoot15R027P03HintChunk167
private def residueSplitUniformBenchRoot15R027P03HintChunk169 : LaneHints := (.node 3302427254797 [21] (.node 3302427246604 [7] (.node 3302427230229 [2,30,7] (.node 3302427230220 [13] .empty .empty) (.node 3302427246595 [1] .empty .empty)) (.node 3302427254788 [54] (.node 3302427246613 [2] .empty .empty) .empty)) (.node 3302427262988 [13] (.node 3302427262979 [1,14] (.node 3302427254806 [42] .empty .empty) .empty) (.node 3302427295749 [3] (.node 3302427262997 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk170 : LaneHints := (.node 3302427320341 [2] (.node 3302427303957 [2,30,7] (.node 3302427303939 [1,29,14] (.node 3302427295767 [31] .empty .empty) (.node 3302427303948 [13] .empty .empty)) (.node 3302427320332 [7] (.node 3302427320323 [1] .empty .empty) .empty)) (.node 3302427328534 [42] (.node 3302427328525 [56] (.node 3302427328516 [54] .empty .empty) .empty) (.node 3302427336716 [13] (.node 3302427336707 [1,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk171 : LaneHints := .node 3302427295758 [5] residueSplitUniformBenchRoot15R027P03HintChunk169 residueSplitUniformBenchRoot15R027P03HintChunk170
private def residueSplitUniformBenchRoot15R027P03HintChunk172 : LaneHints := (.node 3302427394051 [1] (.node 3302427377667 [1,29,14] (.node 3302427369486 [39] (.node 3302427369477 [5] .empty .empty) (.node 3302427369495 [32,31] .empty .empty)) (.node 3302427377685 [2,30,7] (.node 3302427377676 [13] .empty .empty) .empty)) (.node 3302427402244 [21] (.node 3302427394069 [2] (.node 3302427394060 [7] .empty .empty) .empty) (.node 3302427402262 [42] (.node 3302427402253 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk173 : LaneHints := (.node 3302494404622 [21] (.node 3302494330894 [36] (.node 3302427410453 [2,7] (.node 3302427410444 [13] .empty .empty) (.node 3302494330885 [3] .empty .empty)) (.node 3302494404613 [3] (.node 3302494330903 [35] .empty .empty) .empty)) (.node 3302494478350 [35] (.node 3302494478341 [3] (.node 3302494404631 [36] .empty .empty) .empty) (.node 3302628532232 [49] (.node 3302494478359 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk174 : LaneHints := .node 3302427410435 [1,14] residueSplitUniformBenchRoot15R027P03HintChunk172 residueSplitUniformBenchRoot15R027P03HintChunk173
private def residueSplitUniformBenchRoot15R027P03HintChunk175 : LaneHints := .node 3302427336725 [2,7] residueSplitUniformBenchRoot15R027P03HintChunk171 residueSplitUniformBenchRoot15R027P03HintChunk174
private def residueSplitUniformBenchRoot15R027P03HintChunk176 : LaneHints := (.node 3302628622341 [3] (.node 3302628548631 [52] (.node 3302628548613 [3] (.node 3302628532250 [8] .empty .empty) (.node 3302628548622 [5] .empty .empty)) (.node 3302628605978 [8] (.node 3302628605969 [3] .empty .empty) .empty)) (.node 3302628679688 [74] (.node 3302628622359 [5] (.node 3302628622350 [49] .empty .empty) .empty) (.node 3302628679706 [8] (.node 3302628679697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk177 : LaneHints := (.node 3302695649291 [17] (.node 3302695632913 [2] (.node 3302628696087 [31] (.node 3302628696078 [52] .empty .empty) (.node 3302695632904 [18] .empty .empty)) (.node 3302695649282 [18] (.node 3302695632922 [1] .empty .empty) .empty)) (.node 3302695657486 [39] (.node 3302695657477 [3] (.node 3302695649300 [27] .empty .empty) .empty) (.node 3302695706632 [18] (.node 3302695657495 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk178 : LaneHints := .node 3302628696069 [5] residueSplitUniformBenchRoot15R027P03HintChunk176 residueSplitUniformBenchRoot15R027P03HintChunk177
private def residueSplitUniformBenchRoot15R027P03HintChunk179 : LaneHints := (.node 3302695796756 [8] (.node 3302695731223 [27] (.node 3302695723028 [8] (.node 3302695723010 [18] (.node 3302695706650 [1] .empty .empty) (.node 3302695723019 [17] .empty .empty)) (.node 3302695731214 [75] (.node 3302695731205 [3] .empty .empty) .empty)) (.node 3302695780378 [1] (.node 3302695780369 [2] (.node 3302695780360 [18] .empty .empty) .empty) (.node 3302695796747 [27] (.node 3302695796738 [18] .empty .empty) .empty))) (.node 3302829858840 [8] (.node 3302695804951 [31] (.node 3302695804942 [27] (.node 3302695804933 [3] .empty .empty) .empty) (.node 3302829858831 [1,29,17] (.node 3302829858822 [2,20] .empty .empty) .empty)) (.node 3302829867034 [3] (.node 3302829867025 [8] (.node 3302829867016 [17] .empty .empty) .empty) (.node 3302829916175 [1,36] (.node 3302829916166 [2,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P03HintChunk180 : LaneHints := .node 3302695706641 [2] residueSplitUniformBenchRoot15R027P03HintChunk178 residueSplitUniformBenchRoot15R027P03HintChunk179
private def residueSplitUniformBenchRoot15R027P03HintChunk181 : LaneHints := .node 3302628532241 [3] residueSplitUniformBenchRoot15R027P03HintChunk175 residueSplitUniformBenchRoot15R027P03HintChunk180
private def residueSplitUniformBenchRoot15R027P03HintChunk182 : LaneHints := .node 3302427230211 [1,29,14] residueSplitUniformBenchRoot15R027P03HintChunk168 residueSplitUniformBenchRoot15R027P03HintChunk181
private def residueSplitUniformBenchRoot15R027P03HintChunk183 : LaneHints := .node 3301823414286 [5] residueSplitUniformBenchRoot15R027P03HintChunk153 residueSplitUniformBenchRoot15R027P03HintChunk182
private def residueSplitUniformBenchRoot15R027P03HintChunk184 : LaneHints := (.node 3302829989894 [2,20] (.node 3302829940744 [17] (.node 3302829932559 [1,29,59] (.node 3302829932550 [2,20] .empty .empty) (.node 3302829932568 [17] .empty .empty)) (.node 3302829940762 [3] (.node 3302829940753 [8] .empty .empty) .empty)) (.node 3302830006278 [2,20] (.node 3302829989912 [35] (.node 3302829989903 [1,36] .empty .empty) .empty) (.node 3302830006296 [37] (.node 3302830006287 [1,29,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk185 : LaneHints := (.node 3302964068364 [7] (.node 3302830063631 [1,36] (.node 3302830014490 [3] (.node 3302830014481 [8] .empty .empty) (.node 3302830063622 [2,20] .empty .empty)) (.node 3302964068355 [37] (.node 3302830063640 [35] .empty .empty) .empty)) (.node 3302964084748 [14] (.node 3302964084739 [22] (.node 3302964068373 [22] .empty .empty) .empty) (.node 3302964142083 [32] (.node 3302964084757 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk186 : LaneHints := .node 3302830014472 [17] residueSplitUniformBenchRoot15R027P03HintChunk184 residueSplitUniformBenchRoot15R027P03HintChunk185
private def residueSplitUniformBenchRoot15R027P03HintChunk187 : LaneHints := (.node 3302964215829 [22] (.node 3302964158485 [5] (.node 3302964158467 [22] (.node 3302964142101 [22] .empty .empty) (.node 3302964158476 [14] .empty .empty)) (.node 3302964215820 [7] (.node 3302964215811 [37] .empty .empty) .empty)) (.node 3302964232213 [5] (.node 3302964232204 [14] (.node 3302964232195 [22] .empty .empty) .empty) (.node 3303031185420 [2,13] (.node 3303031185411 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk188 : LaneHints := (.node 3303031218179 [14] (.node 3303031201795 [27] (.node 3303031193613 [21] (.node 3303031193604 [54] .empty .empty) (.node 3303031193622 [42] .empty .empty)) (.node 3303031201813 [1] (.node 3303031201804 [2] .empty .empty) .empty)) (.node 3303031226373 [3] (.node 3303031218197 [1,29,7] (.node 3303031218188 [2,30,13] .empty .empty) .empty) (.node 3303031226391 [31] (.node 3303031226382 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk189 : LaneHints := .node 3303031185429 [1,7] residueSplitUniformBenchRoot15R027P03HintChunk187 residueSplitUniformBenchRoot15R027P03HintChunk188
private def residueSplitUniformBenchRoot15R027P03HintChunk190 : LaneHints := .node 3302964142092 [7] residueSplitUniformBenchRoot15R027P03HintChunk186 residueSplitUniformBenchRoot15R027P03HintChunk189
private def residueSplitUniformBenchRoot15R027P03HintChunk191 : LaneHints := (.node 3303031275532 [2] (.node 3303031267341 [27] (.node 3303031259157 [1,7] (.node 3303031259148 [2,13] .empty .empty) (.node 3303031267332 [21] .empty .empty)) (.node 3303031275523 [37] (.node 3303031267350 [42] .empty .empty) .empty)) (.node 3303031291916 [2,30,13] (.node 3303031291907 [14] (.node 3303031275541 [1] .empty .empty) .empty) (.node 3303031300101 [3] (.node 3303031291925 [1,29,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk192 : LaneHints := (.node 3303031341078 [42] (.node 3303031332885 [1,7] (.node 3303031332867 [14] (.node 3303031300119 [5] .empty .empty) (.node 3303031332876 [2,13] .empty .empty)) (.node 3303031341069 [27] (.node 3303031341060 [54] .empty .empty) .empty)) (.node 3303031349269 [1] (.node 3303031349260 [2] (.node 3303031349251 [37] .empty .empty) .empty) (.node 3303031365644 [2,30,13] (.node 3303031365635 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk193 : LaneHints := .node 3303031300110 [39] residueSplitUniformBenchRoot15R027P03HintChunk191 residueSplitUniformBenchRoot15R027P03HintChunk192
private def residueSplitUniformBenchRoot15R027P03HintChunk194 : LaneHints := (.node 3303098408965 [3] (.node 3303098335237 [3] (.node 3303031373838 [39] (.node 3303031373829 [5] .empty .empty) (.node 3303031373847 [31] .empty .empty)) (.node 3303098335255 [35] (.node 3303098335246 [36] .empty .empty) .empty)) (.node 3303098482693 [3] (.node 3303098408983 [21] (.node 3303098408974 [35] .empty .empty) .empty) (.node 3303098482711 [36] (.node 3303098482702 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk195 : LaneHints := (.node 3303232626702 [53] (.node 3303232569361 [3] (.node 3303232552983 [53] (.node 3303232552974 [5] .empty .empty) (.node 3303232569352 [49] .empty .empty)) (.node 3303232626693 [5] (.node 3303232569370 [8] .empty .empty) .empty)) (.node 3303232643089 [3] (.node 3303232643080 [74] (.node 3303232626711 [52] .empty .empty) .empty) (.node 3303232700421 [3] (.node 3303232643098 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk196 : LaneHints := .node 3303232552965 [3] residueSplitUniformBenchRoot15R027P03HintChunk194 residueSplitUniformBenchRoot15R027P03HintChunk195
private def residueSplitUniformBenchRoot15R027P03HintChunk197 : LaneHints := .node 3303031365653 [1,29,7] residueSplitUniformBenchRoot15R027P03HintChunk193 residueSplitUniformBenchRoot15R027P03HintChunk196
private def residueSplitUniformBenchRoot15R027P03HintChunk198 : LaneHints := .node 3303031259139 [14] residueSplitUniformBenchRoot15R027P03HintChunk190 residueSplitUniformBenchRoot15R027P03HintChunk197
private def residueSplitUniformBenchRoot15R027P03HintChunk199 : LaneHints := (.node 3303299661829 [3] (.node 3303299612680 [18] (.node 3303232716817 [3] (.node 3303232700439 [5] .empty .empty) (.node 3303232716826 [8] .empty .empty)) (.node 3303299612698 [72] (.node 3303299612689 [1] .empty .empty) .empty)) (.node 3303299670018 [18] (.node 3303299661847 [31] (.node 3303299661838 [75] .empty .empty) .empty) (.node 3303299670036 [8] (.node 3303299670027 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk200 : LaneHints := (.node 3303299743755 [5] (.node 3303299735566 [27] (.node 3303299686426 [72] (.node 3303299686417 [1] .empty .empty) (.node 3303299735557 [3] .empty .empty)) (.node 3303299743746 [18] (.node 3303299735575 [31] .empty .empty) .empty)) (.node 3303299760145 [1] (.node 3303299760136 [18] (.node 3303299743764 [27] .empty .empty) .empty) (.node 3303299809285 [3] (.node 3303299760154 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk201 : LaneHints := .node 3303299686408 [18] residueSplitUniformBenchRoot15R027P03HintChunk199 residueSplitUniformBenchRoot15R027P03HintChunk200
private def residueSplitUniformBenchRoot15R027P03HintChunk202 : LaneHints := (.node 3303433838616 [2,36] (.node 3303299817492 [8] (.node 3303299817474 [18] (.node 3303299809303 [27] .empty .empty) (.node 3303299817483 [5] .empty .empty)) (.node 3303433838607 [21] (.node 3303433838598 [1,20] .empty .empty) .empty)) (.node 3303433887770 [3] (.node 3303433887761 [8] (.node 3303433887752 [17] .empty .empty) .empty) (.node 3303433895951 [8] (.node 3303433895942 [1,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk203 : LaneHints := (.node 3303433969670 [1,20] (.node 3303433961480 [17] (.node 3303433912335 [21] (.node 3303433912326 [1,20] .empty .empty) (.node 3303433912344 [2,36] .empty .empty)) (.node 3303433961498 [3] (.node 3303433961489 [8] .empty .empty) .empty)) (.node 3303433986054 [1,20] (.node 3303433969688 [2,30,32,17] (.node 3303433969679 [59] .empty .empty) .empty) (.node 3303433986072 [2,36] (.node 3303433986063 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk204 : LaneHints := .node 3303433895960 [2,30,32,37] residueSplitUniformBenchRoot15R027P03HintChunk202 residueSplitUniformBenchRoot15R027P03HintChunk203
private def residueSplitUniformBenchRoot15R027P03HintChunk205 : LaneHints := .node 3303299809294 [39] residueSplitUniformBenchRoot15R027P03HintChunk201 residueSplitUniformBenchRoot15R027P03HintChunk204
private def residueSplitUniformBenchRoot15R027P03HintChunk206 : LaneHints := (.node 3303568048140 [7] (.node 3303434043407 [17] (.node 3303434035226 [3] (.node 3303434035217 [8] .empty .empty) (.node 3303434043398 [1,20] .empty .empty)) (.node 3303568048131 [32] (.node 3303434043416 [2,30,32,8] .empty .empty) .empty)) (.node 3303568105484 [14] (.node 3303568105475 [5] (.node 3303568048149 [22] .empty .empty) .empty) (.node 3303568121859 [37] (.node 3303568105493 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk207 : LaneHints := (.node 3303568195605 [22] (.node 3303568179221 [13] (.node 3303568179203 [5] (.node 3303568121877 [22] .empty .empty) (.node 3303568179212 [14] .empty .empty)) (.node 3303568195596 [7] (.node 3303568195587 [37] .empty .empty) .empty)) (.node 3303568252949 [13] (.node 3303568252940 [14] (.node 3303568252931 [5] .empty .empty) .empty) (.node 3303635181582 [5] (.node 3303635181573 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk208 : LaneHints := .node 3303568121868 [7] residueSplitUniformBenchRoot15R027P03HintChunk206 residueSplitUniformBenchRoot15R027P03HintChunk207
private def residueSplitUniformBenchRoot15R027P03HintChunk209 : LaneHints := (.node 3303635255301 [5] (.node 3303635214340 [21] (.node 3303635206147 [2] (.node 3303635189772 [1,29,13] (.node 3303635189763 [2,30,14] .empty .empty) (.node 3303635189781 [7] .empty .empty)) (.node 3303635206165 [22] (.node 3303635206156 [1] .empty .empty) .empty)) (.node 3303635222531 [2,14] (.node 3303635214358 [42] (.node 3303635214349 [56] .empty .empty) .empty) (.node 3303635222549 [7] (.node 3303635222540 [1,13] .empty .empty) .empty))) (.node 3303635279875 [2] (.node 3303635263491 [2,30,14] (.node 3303635255319 [31] (.node 3303635255310 [32,39] .empty .empty) .empty) (.node 3303635263509 [7] (.node 3303635263500 [1,29,13] .empty .empty) .empty)) (.node 3303635288068 [27] (.node 3303635279893 [22] (.node 3303635279884 [1] .empty .empty) .empty) (.node 3303635288086 [42] (.node 3303635288077 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P03HintChunk210 : LaneHints := .node 3303635181591 [32,31] residueSplitUniformBenchRoot15R027P03HintChunk208 residueSplitUniformBenchRoot15R027P03HintChunk209
private def residueSplitUniformBenchRoot15R027P03HintChunk211 : LaneHints := .node 3303434035208 [17] residueSplitUniformBenchRoot15R027P03HintChunk205 residueSplitUniformBenchRoot15R027P03HintChunk210
private def residueSplitUniformBenchRoot15R027P03HintChunk212 : LaneHints := .node 3303232700430 [52] residueSplitUniformBenchRoot15R027P03HintChunk198 residueSplitUniformBenchRoot15R027P03HintChunk211
private def residueSplitUniformBenchRoot15R027P03HintChunk213 : LaneHints := (.node 3303635337228 [1,29,13] (.node 3303635329038 [39] (.node 3303635296277 [7] (.node 3303635296268 [1,13] .empty .empty) (.node 3303635329029 [3] .empty .empty)) (.node 3303635337219 [2,30,14] (.node 3303635329047 [5] .empty .empty) .empty)) (.node 3303635353612 [1] (.node 3303635353603 [2] (.node 3303635337237 [7] .empty .empty) .empty) (.node 3303635361796 [27] (.node 3303635353621 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk214 : LaneHints := (.node 3303702290455 [21] (.node 3303635370005 [7] (.node 3303635369987 [2,14] (.node 3303635361814 [42] .empty .empty) (.node 3303635369996 [1,13] .empty .empty)) (.node 3303702290446 [35] (.node 3303702290437 [3] .empty .empty) .empty)) (.node 3303702364183 [35] (.node 3303702364174 [36] (.node 3303702364165 [3] .empty .empty) .empty) (.node 3303702437902 [21] (.node 3303702437893 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk215 : LaneHints := .node 3303635361805 [56] residueSplitUniformBenchRoot15R027P03HintChunk213 residueSplitUniformBenchRoot15R027P03HintChunk214
private def residueSplitUniformBenchRoot15R027P03HintChunk216 : LaneHints := (.node 3303836565512 [49] (.node 3303836508165 [5] (.node 3303836491793 [3] (.node 3303836491784 [73] .empty .empty) (.node 3303836491802 [8] .empty .empty)) (.node 3303836508183 [53] (.node 3303836508174 [49] .empty .empty) .empty)) (.node 3303836581893 [3] (.node 3303836565530 [8] (.node 3303836565521 [3] .empty .empty) .empty) (.node 3303836581911 [31] (.node 3303836581902 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk217 : LaneHints := (.node 3303903592465 [71] (.node 3303836655630 [53] (.node 3303836639258 [8] (.node 3303836639249 [3] .empty .empty) (.node 3303836655621 [3] .empty .empty)) (.node 3303903592456 [18] (.node 3303836655639 [5] .empty .empty) .empty)) (.node 3303903608843 [17] (.node 3303903608834 [18] (.node 3303903592474 [2] .empty .empty) .empty) (.node 3303903617029 [3] (.node 3303903608852 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk218 : LaneHints := .node 3303836639240 [73] residueSplitUniformBenchRoot15R027P03HintChunk216 residueSplitUniformBenchRoot15R027P03HintChunk217
private def residueSplitUniformBenchRoot15R027P03HintChunk219 : LaneHints := .node 3303702437911 [36] residueSplitUniformBenchRoot15R027P03HintChunk215 residueSplitUniformBenchRoot15R027P03HintChunk218
private def residueSplitUniformBenchRoot15R027P03HintChunk220 : LaneHints := (.node 3303903682580 [5] (.node 3303903666202 [2] (.node 3303903666184 [18] (.node 3303903617047 [31] .empty .empty) (.node 3303903666193 [27] .empty .empty)) (.node 3303903682571 [27] (.node 3303903682562 [18] .empty .empty) .empty)) (.node 3303903690775 [31] (.node 3303903690766 [39] (.node 3303903690757 [3] .empty .empty) .empty) (.node 3303903739921 [71] (.node 3303903739912 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk221 : LaneHints := (.node 3304037818374 [20] (.node 3303903764485 [3] (.node 3303903756299 [17] (.node 3303903756290 [18] .empty .empty) (.node 3303903756308 [5] .empty .empty)) (.node 3303903764503 [27] (.node 3303903764494 [39] .empty .empty) .empty)) (.node 3304037826568 [17] (.node 3304037818392 [1,29,8] (.node 3304037818383 [2,30,32,17] .empty .empty) .empty) (.node 3304037826586 [3] (.node 3304037826577 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk222 : LaneHints := .node 3303903739930 [2] residueSplitUniformBenchRoot15R027P03HintChunk220 residueSplitUniformBenchRoot15R027P03HintChunk221
private def residueSplitUniformBenchRoot15R027P03HintChunk223 : LaneHints := (.node 3304037900305 [8] (.node 3304037892111 [2,30,32,59] (.node 3304037875736 [1,21] (.node 3304037875727 [2,35] .empty .empty) (.node 3304037892102 [20] .empty .empty)) (.node 3304037900296 [17] (.node 3304037892120 [1,29,17] .empty .empty) .empty)) (.node 3304037949455 [2,35] (.node 3304037949446 [20] (.node 3304037900314 [3] .empty .empty) .empty) (.node 3304037965830 [20] (.node 3304037949464 [1,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk224 : LaneHints := (.node 3304038023192 [1,21] (.node 3304037974042 [3] (.node 3304037974024 [17] (.node 3304037965848 [1,29,37] .empty .empty) (.node 3304037974033 [8] .empty .empty)) (.node 3304038023183 [2,35] (.node 3304038023174 [20] .empty .empty) .empty)) (.node 4400328351806 [19] (.node 4400328351779 [25] (.node 4400328351752 [24] .empty .empty) .empty) (.node 4400328572963 [25] (.node 4400328572936 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk225 : LaneHints := .node 3304037965839 [2,30,32,8] residueSplitUniformBenchRoot15R027P03HintChunk223 residueSplitUniformBenchRoot15R027P03HintChunk224
private def residueSplitUniformBenchRoot15R027P03HintChunk226 : LaneHints := .node 3304037875718 [20] residueSplitUniformBenchRoot15R027P03HintChunk222 residueSplitUniformBenchRoot15R027P03HintChunk225
private def residueSplitUniformBenchRoot15R027P03HintChunk227 : LaneHints := .node 3303903617038 [27] residueSplitUniformBenchRoot15R027P03HintChunk219 residueSplitUniformBenchRoot15R027P03HintChunk226
private def residueSplitUniformBenchRoot15R027P03HintChunk228 : LaneHints := (.node 4400932421640 [19] (.node 4400932200456 [19] (.node 4400328794147 [25] (.node 4400328794120 [24] .empty .empty) (.node 4400328794174 [19] .empty .empty)) (.node 4400932200510 [25] (.node 4400932200483 [24] .empty .empty) .empty)) (.node 4400932642824 [19] (.node 4400932421694 [25] (.node 4400932421667 [24] .empty .empty) .empty) (.node 4400932642878 [25] (.node 4400932642851 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk229 : LaneHints := (.node 4402140676131 [25] (.node 4402140454947 [25] (.node 4402140233790 [19] (.node 4402140233763 [25] .empty .empty) (.node 4402140454920 [24] .empty .empty)) (.node 4402140676104 [24] (.node 4402140454974 [19] .empty .empty) .empty)) (.node 4402744344611 [24] (.node 4402744344584 [19] (.node 4402140676158 [19] .empty .empty) .empty) (.node 4402744565768 [19] (.node 4402744344638 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk230 : LaneHints := .node 4402140233736 [24] residueSplitUniformBenchRoot15R027P03HintChunk228 residueSplitUniformBenchRoot15R027P03HintChunk229
private def residueSplitUniformBenchRoot15R027P03HintChunk231 : LaneHints := (.node 4403952230462 [19] (.node 4402744787006 [25] (.node 4402744786952 [19] (.node 4402744565822 [25] .empty .empty) (.node 4402744786979 [24] .empty .empty)) (.node 4403952230435 [25] (.node 4403952230408 [24] .empty .empty) .empty)) (.node 4403952451646 [19] (.node 4403952451619 [25] (.node 4403952451592 [24] .empty .empty) .empty) (.node 4403952672803 [25] (.node 4403952672776 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk232 : LaneHints := (.node 4404556521480 [19] (.node 4404556300296 [19] (.node 4404556079139 [24] (.node 4404556079112 [19] .empty .empty) (.node 4404556079166 [25] .empty .empty)) (.node 4404556300350 [25] (.node 4404556300323 [24] .empty .empty) .empty)) (.node 4405764112392 [24] (.node 4404556521534 [25] (.node 4404556521507 [24] .empty .empty) .empty) (.node 4405764112446 [19] (.node 4405764112419 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk233 : LaneHints := .node 4403952672830 [19] residueSplitUniformBenchRoot15R027P03HintChunk231 residueSplitUniformBenchRoot15R027P03HintChunk232
private def residueSplitUniformBenchRoot15R027P03HintChunk234 : LaneHints := .node 4402744565795 [24] residueSplitUniformBenchRoot15R027P03HintChunk230 residueSplitUniformBenchRoot15R027P03HintChunk233
private def residueSplitUniformBenchRoot15R027P03HintChunk235 : LaneHints := (.node 4406368223267 [24] (.node 4405764554787 [25] (.node 4405764333630 [19] (.node 4405764333603 [25] .empty .empty) (.node 4405764554760 [24] .empty .empty)) (.node 4406368223240 [19] (.node 4405764554814 [19] .empty .empty) .empty)) (.node 4406368444451 [24] (.node 4406368444424 [19] (.node 4406368223294 [25] .empty .empty) .empty) (.node 4406368665608 [19] (.node 4406368444478 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk236 : LaneHints := (.node 4407576330302 [19] (.node 4407576109118 [19] (.node 4407576109064 [24] (.node 4406368665662 [25] .empty .empty) (.node 4407576109091 [25] .empty .empty)) (.node 4407576330275 [25] (.node 4407576330248 [24] .empty .empty) .empty)) (.node 4407576551486 [19] (.node 4407576551459 [25] (.node 4407576551432 [24] .empty .empty) .empty) (.node 4408179957795 [24] (.node 4408179957768 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P03HintChunk237 : LaneHints := .node 4406368665635 [24] residueSplitUniformBenchRoot15R027P03HintChunk235 residueSplitUniformBenchRoot15R027P03HintChunk236
private def residueSplitUniformBenchRoot15R027P03HintChunk238 : LaneHints := (.node 4409388433416 [24] (.node 4409387991048 [24] (.node 4408180400136 [19] (.node 4408180178979 [24] (.node 4408180178952 [19] .empty .empty) (.node 4408180179006 [25] .empty .empty)) (.node 4408180400190 [25] (.node 4408180400163 [24] .empty .empty) .empty)) (.node 4409388212232 [24] (.node 4409387991102 [19] (.node 4409387991075 [25] .empty .empty) .empty) (.node 4409388212286 [19] (.node 4409388212259 [25] .empty .empty) .empty))) (.node 4409992323080 [19] (.node 4409992101896 [19] (.node 4409388433470 [19] (.node 4409388433443 [25] .empty .empty) .empty) (.node 4409992101950 [25] (.node 4409992101923 [24] .empty .empty) .empty)) (.node 4409992544264 [19] (.node 4409992323134 [25] (.node 4409992323107 [24] .empty .empty) .empty) (.node 4409992544318 [25] (.node 4409992544291 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R027P03HintChunk239 : LaneHints := .node 4408179957822 [25] residueSplitUniformBenchRoot15R027P03HintChunk237 residueSplitUniformBenchRoot15R027P03HintChunk238
private def residueSplitUniformBenchRoot15R027P03HintChunk240 : LaneHints := .node 4405764333576 [24] residueSplitUniformBenchRoot15R027P03HintChunk234 residueSplitUniformBenchRoot15R027P03HintChunk239
private def residueSplitUniformBenchRoot15R027P03HintChunk241 : LaneHints := .node 4400328572990 [19] residueSplitUniformBenchRoot15R027P03HintChunk227 residueSplitUniformBenchRoot15R027P03HintChunk240
private def residueSplitUniformBenchRoot15R027P03HintChunk242 : LaneHints := .node 3303635296259 [2,14] residueSplitUniformBenchRoot15R027P03HintChunk212 residueSplitUniformBenchRoot15R027P03HintChunk241
private def residueSplitUniformBenchRoot15R027P03HintChunk243 : LaneHints := .node 3302829916184 [35] residueSplitUniformBenchRoot15R027P03HintChunk183 residueSplitUniformBenchRoot15R027P03HintChunk242
private def residueSplitUniformBenchRoot15R027P03HintChunk244 : LaneHints := .node 3301018116122 [3] residueSplitUniformBenchRoot15R027P03HintChunk122 residueSplitUniformBenchRoot15R027P03HintChunk243
def residueSplitUniformBenchRoot15R027P03Hints : LaneHints := residueSplitUniformBenchRoot15R027P03HintChunk244
theorem residueSplitUniformBenchRoot15R027P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R027P03Atoms residueSplitUniformBenchRoot15R027P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R027P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R027P03Atoms residueSplitUniformBenchRoot15R027P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R027P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R027P01Shot0,residueSplitUniformBenchRoot15R027P02Shot5,residueSplitUniformBenchRoot15R027P01Shot12,residueSplitUniformBenchRoot15R027P01Shot18,residueSplitUniformBenchRoot15R027P01Shot19,residueSplitUniformBenchRoot15R027P02Shot6,residueSplitUniformBenchRoot15R027P01Shot2,residueSplitUniformBenchRoot15R027P01Shot10,residueSplitUniformBenchRoot15R027P01Shot14,residueSplitUniformBenchRoot15R027P01Shot3,residueSplitUniformBenchRoot15R027P01Shot25,residueSplitUniformBenchRoot15R027P02Shot40,residueSplitUniformBenchRoot15R027P01Shot35,residueSplitUniformBenchRoot15R027P01Shot16,residueSplitUniformBenchRoot15R027P02Shot3,residueSplitUniformBenchRoot15R027P01Shot23,residueSplitUniformBenchRoot15R027P01Shot24,residueSplitUniformBenchRoot15R027P02Shot35,residueSplitUniformBenchRoot15R027P01Shot39,residueSplitUniformBenchRoot15R027P01Shot22,residueSplitUniformBenchRoot15R027P01Shot38,residueSplitUniformBenchRoot15R027P01Shot37,residueSplitUniformBenchRoot15R027P01Shot8,residueSplitUniformBenchRoot15R027P01Shot4,residueSplitUniformBenchRoot15R027P01Shot9,residueSplitUniformBenchRoot15R027P01Shot17,residueSplitUniformBenchRoot15R027P01Shot43,residueSplitUniformBenchRoot15R027P01Shot51,residueSplitUniformBenchRoot15R027P01Shot29,residueSplitUniformBenchRoot15R027P02Shot101,residueSplitUniformBenchRoot15R027P01Shot30,residueSplitUniformBenchRoot15R027P01Shot32,residueSplitUniformBenchRoot15R027P01Shot70,residueSplitUniformBenchRoot15R027P04Shot25,residueSplitUniformBenchRoot15R027P01Shot26,residueSplitUniformBenchRoot15R027P01Shot28,residueSplitUniformBenchRoot15R027P02Shot49,residueSplitUniformBenchRoot15R027P01Shot33,residueSplitUniformBenchRoot15R027P04Shot40,residueSplitUniformBenchRoot15R027P04Shot47,residueSplitUniformBenchRoot15R027P04Shot48,residueSplitUniformBenchRoot15R027P02Shot51,residueSplitUniformBenchRoot15R027P01Shot6,residueSplitUniformBenchRoot15R027P04Shot23,residueSplitUniformBenchRoot15R027P04Shot46,residueSplitUniformBenchRoot15R027P01Shot41,residueSplitUniformBenchRoot15R027P02Shot102,residueSplitUniformBenchRoot15R027P02Shot98,residueSplitUniformBenchRoot15R027P01Shot97,residueSplitUniformBenchRoot15R027P02Shot132,residueSplitUniformBenchRoot15R027P01Shot7,residueSplitUniformBenchRoot15R027P02Shot20,residueSplitUniformBenchRoot15R027P01Shot20,residueSplitUniformBenchRoot15R027P01Shot31,residueSplitUniformBenchRoot15R027P01Shot40,residueSplitUniformBenchRoot15R027P01Shot53,residueSplitUniformBenchRoot15R027P04Shot84,residueSplitUniformBenchRoot15R027P04Shot49,residueSplitUniformBenchRoot15R027P01Shot69,residueSplitUniformBenchRoot15R027P02Shot120,residueSplitUniformBenchRoot15R027P01Shot88,residueSplitUniformBenchRoot15R027P01Shot13,residueSplitUniformBenchRoot15R027P02Shot45,residueSplitUniformBenchRoot15R027P02Shot46,residueSplitUniformBenchRoot15R027P01Shot45,residueSplitUniformBenchRoot15R027P01Shot46,residueSplitUniformBenchRoot15R027P02Shot61,residueSplitUniformBenchRoot15R027P01Shot52,residueSplitUniformBenchRoot15R027P01Shot55,residueSplitUniformBenchRoot15R027P01Shot60,residueSplitUniformBenchRoot15R027P02Shot128,residueSplitUniformBenchRoot15R027P01Shot21,residueSplitUniformBenchRoot15R027P02Shot32,residueSplitUniformBenchRoot15R027P01Shot48,residueSplitUniformBenchRoot15R027P01Shot54,residueSplitUniformBenchRoot15R027P01Shot65,residueSplitUniformBenchRoot15R027P01Shot66,residueSplitUniformBenchRoot15R027P01Shot67,residueSplitUniformBenchRoot15R027P01Shot68,residueSplitUniformBenchRoot15R027P01Shot71,residueSplitUniformBenchRoot15R027P01Shot72,residueSplitUniformBenchRoot15R027P01Shot73,residueSplitUniformBenchRoot15R027P01Shot86,residueSplitUniformBenchRoot15R027P02Shot142,residueSplitUniformBenchRoot15R027P02Shot143,residueSplitUniformBenchRoot15R027P01Shot15,residueSplitUniformBenchRoot15R027P02Shot54,residueSplitUniformBenchRoot15R027P01Shot44,residueSplitUniformBenchRoot15R027P02Shot56,residueSplitUniformBenchRoot15R027P01Shot47,residueSplitUniformBenchRoot15R027P01Shot56,residueSplitUniformBenchRoot15R027P02Shot75,residueSplitUniformBenchRoot15R027P01Shot74,residueSplitUniformBenchRoot15R027P01Shot75,residueSplitUniformBenchRoot15R027P02Shot116,residueSplitUniformBenchRoot15R027P02Shot118,residueSplitUniformBenchRoot15R027P02Shot125,residueSplitUniformBenchRoot15R027P01Shot94,residueSplitUniformBenchRoot15R027P01Shot95,residueSplitUniformBenchRoot15R027P04Shot126,residueSplitUniformBenchRoot15R027P02Shot140,residueSplitUniformBenchRoot15R027P01Shot100,residueSplitUniformBenchRoot15R027P02Shot152,residueSplitUniformBenchRoot15R027P01Shot42,residueSplitUniformBenchRoot15R027P02Shot52,residueSplitUniformBenchRoot15R027P02Shot78,residueSplitUniformBenchRoot15R027P04Shot92,residueSplitUniformBenchRoot15R027P01Shot77,residueSplitUniformBenchRoot15R027P01Shot83,residueSplitUniformBenchRoot15R027P04Shot106,residueSplitUniformBenchRoot15R027P04Shot107,residueSplitUniformBenchRoot15R027P01Shot89,residueSplitUniformBenchRoot15R027P04Shot131]
def residueSplitUniformBenchRoot15R027P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,16711935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨6,3,64,27,(23),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(15),764,14,3,2,1,0,4294967295⟩,⟨7,2,128,9,(51),15065,41,9,0,1,0,16711935⟩,⟨7,2,128,9,(51),15065,41,9,6,1,0,16711935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,4294967295⟩,⟨7,2,128,9,(51),15065,41,3,2,1,0,16711935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,4278255360⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(51),15065,41,3,2,1,0,4278190080⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,85⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨7,2,128,9,(64),10657,43,9,0,1,0,4294967295⟩,⟨4,0,16,1,(4),26027,53,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,1,64,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,8912930⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,16711935⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,1,1,0,4278255360⟩,⟨8,3,256,27,(-43),6553,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot15R027P04Same : residueSplitUniformBenchRoot15R027P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R027P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R027P04HintChunk0 : LaneHints := (.node 1101524910081 [50,54] (.node 1101524901888 [42] (.node 1101524893697 [50,54] (.node 1101524893696 [61,52,97,98] .empty .empty) (.node 1101524893698 [42] .empty .empty)) (.node 1101524901890 [85,71,54] (.node 1101524901889 [50,93] .empty .empty) (.node 1101524910080 [61,52] .empty .empty))) (.node 1101592010753 [42] (.node 1101592002561 [42] (.node 1101524910082 [42] .empty .empty) (.node 1101592002562 [61,52,97,98] .empty .empty)) (.node 1101592018945 [50,71,93] (.node 1101592010754 [61,52] .empty .empty) (.node 1101592018946 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk1 : LaneHints := (.node 1101726220289 [50,54] (.node 1101659119618 [54] (.node 1101659119616 [85,71] (.node 1101659111425 [50,52,54] .empty .empty) (.node 1101659119617 [42] .empty .empty)) (.node 1101659127809 [50,52,54] (.node 1101659127808 [42] .empty .empty) (.node 1101726220288 [61,52,97,98] .empty .empty))) (.node 1101726228482 [42] (.node 1101726228480 [61,52] (.node 1101726220290 [42] .empty .empty) (.node 1101726228481 [50,54] .empty .empty)) (.node 1101726236673 [50,93] (.node 1101726236672 [42] .empty .empty) (.node 1101726236674 [85,71,54] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk2 : LaneHints := .node 1101659111424 [42] residueSplitUniformBenchRoot15R027P04HintChunk0 residueSplitUniformBenchRoot15R027P04HintChunk1
private def residueSplitUniformBenchRoot15R027P04HintChunk3 : LaneHints := (.node 1101860446208 [42] (.node 1101793345537 [42] (.node 1101793337345 [50,71,93] (.node 1101793329154 [61,52,97,98] .empty .empty) (.node 1101793337346 [42] .empty .empty)) (.node 1101860438016 [42] (.node 1101793345538 [61,52] .empty .empty) (.node 1101860438017 [50,52,54] .empty .empty))) (.node 1101860454402 [54] (.node 1101860454400 [85,71] (.node 1101860446209 [50,52,54] .empty .empty) (.node 1101860454401 [42] .empty .empty)) (.node 2201036521475 [91] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk4 : LaneHints := (.node 2201036546054 [35] (.node 2201036537859 [80,81] (.node 2201036529671 [7] (.node 2201036529668 [6] .empty .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537862 [7] .empty .empty) (.node 2201036546051 [10] .empty .empty))) (.node 2201036562432 [0] (.node 2201036554244 [24] (.node 2201036554241 [7] .empty .empty) (.node 2201036554247 [6] .empty .empty)) (.node 2201036562438 [7] (.node 2201036562435 [68,69] .empty .empty) (.node 2201036570624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk5 : LaneHints := .node 2201036529665 [24] residueSplitUniformBenchRoot15R027P04HintChunk3 residueSplitUniformBenchRoot15R027P04HintChunk4
private def residueSplitUniformBenchRoot15R027P04HintChunk6 : LaneHints := .node 1101793329153 [42] residueSplitUniformBenchRoot15R027P04HintChunk2 residueSplitUniformBenchRoot15R027P04HintChunk5
private def residueSplitUniformBenchRoot15R027P04HintChunk7 : LaneHints := (.node 2201103630336 [0] (.node 2201036578823 [24] (.node 2201036578817 [6] (.node 2201036570630 [35] .empty .empty) (.node 2201036578820 [7] .empty .empty)) (.node 2201036587011 [28] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [7] .empty .empty))) (.node 2201103630342 [35] (.node 2201103630339 [22] (.node 2201103630338 [7] .empty .empty) (.node 2201103630341 [6] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630344 [9] .empty .empty) (.node 2201103638530 [9,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk8 : LaneHints := (.node 2201103646727 [10] (.node 2201103646720 [0] (.node 2201103638534 [10] (.node 2201103638533 [28] .empty .empty) (.node 2201103638536 [22] .empty .empty)) (.node 2201103646723 [81,101,102] (.node 2201103646721 [20] .empty .empty) (.node 2201103646726 [28] .empty .empty))) (.node 2201103654918 [22] (.node 2201103654915 [65,89,73,67,74,92] (.node 2201103654912 [0] .empty .empty) (.node 2201103654917 [7] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654920 [6] .empty .empty) (.node 2201103663106 [9,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk9 : LaneHints := .node 2201103638531 [75,76,77,78,81] residueSplitUniformBenchRoot15R027P04HintChunk7 residueSplitUniformBenchRoot15R027P04HintChunk8
private def residueSplitUniformBenchRoot15R027P04HintChunk10 : LaneHints := (.node 2201103671302 [22] (.node 2201103671296 [0] (.node 2201103663110 [10] (.node 2201103663109 [68,69] .empty .empty) (.node 2201103663112 [22] .empty .empty)) (.node 2201103671299 [45] (.node 2201103671297 [20] .empty .empty) (.node 2201103671300 [10] .empty .empty))) (.node 2201103679491 [20] (.node 2201103679488 [0] (.node 2201103671303 [21] .empty .empty) (.node 2201103679490 [6] .empty .empty)) (.node 2201103679496 [9] (.node 2201103679494 [35] .empty .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk11 : LaneHints := (.node 2201103695876 [64] (.node 2201103687688 [22] (.node 2201103687685 [80] (.node 2201103687683 [20] .empty .empty) (.node 2201103687686 [10] .empty .empty)) (.node 2201103695873 [10] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [22] .empty .empty))) (.node 2201170739205 [21] (.node 2201103695879 [21] (.node 2201103695878 [28] .empty .empty) (.node 2201170739202 [65,89,73,67,74,84] .empty .empty)) (.node 2201170747392 [0] (.node 2201170739208 [9,14,23,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk12 : LaneHints := .node 2201103687682 [9,14] residueSplitUniformBenchRoot15R027P04HintChunk10 residueSplitUniformBenchRoot15R027P04HintChunk11
private def residueSplitUniformBenchRoot15R027P04HintChunk13 : LaneHints := .node 2201103663107 [21] residueSplitUniformBenchRoot15R027P04HintChunk9 residueSplitUniformBenchRoot15R027P04HintChunk12
private def residueSplitUniformBenchRoot15R027P04HintChunk14 : LaneHints := .node 2201036570627 [79,92] residueSplitUniformBenchRoot15R027P04HintChunk6 residueSplitUniformBenchRoot15R027P04HintChunk13
private def residueSplitUniformBenchRoot15R027P04HintChunk15 : LaneHints := (.node 2201170771968 [0] (.node 2201170755592 [13,19,21] (.node 2201170755586 [9,14,23,7] (.node 2201170747398 [7] .empty .empty) (.node 2201170755589 [6] .empty .empty)) (.node 2201170763781 [10] (.node 2201170763778 [21] .empty .empty) (.node 2201170763784 [9,14,23,13] .empty .empty))) (.node 2201170780165 [6] (.node 2201170771974 [6] (.node 2201170771971 [24] .empty .empty) (.node 2201170780162 [9,14,23,7] .empty .empty)) (.node 2201170788354 [10] (.node 2201170780168 [13,19,64] .empty .empty) (.node 2201170788357 [84] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk16 : LaneHints := (.node 2201237848067 [28] (.node 2201170804738 [9,14,23,7] (.node 2201170796547 [7] (.node 2201170796544 [0] .empty .empty) (.node 2201170796550 [24] .empty .empty)) (.node 2201170804744 [13,19,20] (.node 2201170804741 [6] .empty .empty) (.node 2201237848064 [0] .empty .empty))) (.node 2201237856262 [58] (.node 2201237856256 [0] (.node 2201237848070 [35] .empty .empty) (.node 2201237856259 [6] .empty .empty)) (.node 2201237864452 [6] (.node 2201237864449 [24] .empty .empty) (.node 2201237864455 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk17 : LaneHints := .node 2201170788360 [9,14,23,13] residueSplitUniformBenchRoot15R027P04HintChunk15 residueSplitUniformBenchRoot15R027P04HintChunk16
private def residueSplitUniformBenchRoot15R027P04HintChunk18 : LaneHints := (.node 2201237889031 [24] (.node 2201237880835 [6] (.node 2201237872646 [35] (.node 2201237872643 [10] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889025 [6] (.node 2201237880838 [28] .empty .empty) (.node 2201237889028 [7] .empty .empty))) (.node 2201237905408 [0] (.node 2201237897219 [58] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [10] .empty .empty)) (.node 2201237905414 [68,69] (.node 2201237905411 [6] .empty .empty) (.node 2201237913601 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk19 : LaneHints := (.node 2201304965120 [0] (.node 2201304956931 [20] (.node 2201304956928 [0] (.node 2201237913607 [6] .empty .empty) (.node 2201304956930 [79] .empty .empty)) (.node 2201304956934 [22] (.node 2201304956933 [7] .empty .empty) (.node 2201304956936 [6] .empty .empty))) (.node 2201304965126 [22] (.node 2201304965123 [28] (.node 2201304965121 [64] .empty .empty) (.node 2201304965124 [10] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [20] .empty .empty) (.node 2201304973314 [9,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk20 : LaneHints := .node 2201237913604 [24] residueSplitUniformBenchRoot15R027P04HintChunk18 residueSplitUniformBenchRoot15R027P04HintChunk19
private def residueSplitUniformBenchRoot15R027P04HintChunk21 : LaneHints := .node 2201237872640 [0] residueSplitUniformBenchRoot15R027P04HintChunk17 residueSplitUniformBenchRoot15R027P04HintChunk20
private def residueSplitUniformBenchRoot15R027P04HintChunk22 : LaneHints := (.node 2201304981510 [13,19,35] (.node 2201304981504 [0] (.node 2201304973318 [13,19,21] (.node 2201304973317 [28] .empty .empty) (.node 2201304973320 [68,69] .empty .empty)) (.node 2201304981507 [22] (.node 2201304981506 [7] .empty .empty) (.node 2201304981509 [6] .empty .empty))) (.node 2201304989699 [28] (.node 2201304989696 [0] (.node 2201304981512 [9] .empty .empty) (.node 2201304989697 [90] .empty .empty)) (.node 2201304989702 [13,19,45] (.node 2201304989700 [21] .empty .empty) (.node 2201304989703 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk23 : LaneHints := (.node 2201305006083 [21] (.node 2201304997894 [13,19,64] (.node 2201304997891 [20] (.node 2201304997890 [9,14] .empty .empty) (.node 2201304997893 [45] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [28] .empty .empty) (.node 2201305006082 [6] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006086 [13,19,35] (.node 2201305006085 [79] .empty .empty) (.node 2201305006088 [9] .empty .empty)) (.node 2201305014275 [22] (.node 2201305014273 [10] .empty .empty) (.node 2201305014276 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk24 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot15R027P04HintChunk22 residueSplitUniformBenchRoot15R027P04HintChunk23
private def residueSplitUniformBenchRoot15R027P04HintChunk25 : LaneHints := (.node 2201372065794 [10] (.node 2201305022467 [21] (.node 2201305022464 [0] (.node 2201305014279 [20] .empty .empty) (.node 2201305022466 [9,14] .empty .empty)) (.node 2201305022470 [13,19,20] (.node 2201305022469 [45] .empty .empty) (.node 2201305022472 [80,84] .empty .empty))) (.node 2201372073989 [7] (.node 2201372065800 [9,14,23,86,88,73,74] (.node 2201372065797 [13,19,20] .empty .empty) (.node 2201372073986 [9,14,23,21] .empty .empty)) (.node 2201372082176 [0] (.node 2201372073992 [6] .empty .empty) (.node 2201372082179 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk26 : LaneHints := (.node 2201372106758 [24] (.node 2201372098565 [7] (.node 2201372090376 [9,14,23,20] (.node 2201372090373 [13,19,10] .empty .empty) (.node 2201372098562 [9,14,23,20] .empty .empty)) (.node 2201372106752 [0] (.node 2201372098568 [6] .empty .empty) (.node 2201372106755 [7] .empty .empty))) (.node 2201372123138 [9,14,23,86,88,91,105] (.node 2201372114949 [13,19] (.node 2201372114946 [20] .empty .empty) (.node 2201372114952 [9,14,23,10] .empty .empty)) (.node 2201372123144 [6] (.node 2201372123141 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk27 : LaneHints := .node 2201372082182 [7] residueSplitUniformBenchRoot15R027P04HintChunk25 residueSplitUniformBenchRoot15R027P04HintChunk26
private def residueSplitUniformBenchRoot15R027P04HintChunk28 : LaneHints := .node 2201305014278 [13,19,65,67] residueSplitUniformBenchRoot15R027P04HintChunk24 residueSplitUniformBenchRoot15R027P04HintChunk27
private def residueSplitUniformBenchRoot15R027P04HintChunk29 : LaneHints := .node 2201304973315 [58] residueSplitUniformBenchRoot15R027P04HintChunk21 residueSplitUniformBenchRoot15R027P04HintChunk28
private def residueSplitUniformBenchRoot15R027P04HintChunk30 : LaneHints := .node 2201170747395 [6] residueSplitUniformBenchRoot15R027P04HintChunk14 residueSplitUniformBenchRoot15R027P04HintChunk29
private def residueSplitUniformBenchRoot15R027P04HintChunk31 : LaneHints := (.node 2201439182855 [24] (.node 2201439174659 [10] (.node 2201372131334 [6] (.node 2201372131331 [24] .empty .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439182849 [6] (.node 2201439174662 [35] .empty .empty) (.node 2201439182852 [7] .empty .empty))) (.node 2201439199232 [0] (.node 2201439191043 [7] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [6] .empty .empty)) (.node 2201439199238 [35] (.node 2201439199235 [58] .empty .empty) (.node 2201439207425 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk32 : LaneHints := (.node 2201439232001 [7] (.node 2201439215622 [6] (.node 2201439215616 [0] (.node 2201439207431 [7] .empty .empty) (.node 2201439215619 [7] .empty .empty)) (.node 2201439223811 [28] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [10] .empty .empty))) (.node 2201439240195 [7] (.node 2201439232007 [6] (.node 2201439232004 [24] .empty .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [6] .empty .empty) (.node 2201506283522 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk33 : LaneHints := .node 2201439207428 [6] residueSplitUniformBenchRoot15R027P04HintChunk31 residueSplitUniformBenchRoot15R027P04HintChunk32
private def residueSplitUniformBenchRoot15R027P04HintChunk34 : LaneHints := (.node 2201506291718 [75,76,77,78] (.node 2201506291712 [0] (.node 2201506283526 [35] (.node 2201506283525 [28] .empty .empty) (.node 2201506283528 [9] .empty .empty)) (.node 2201506291715 [13,19,10] (.node 2201506291714 [9,14] .empty .empty) (.node 2201506291717 [22] .empty .empty))) (.node 2201506299907 [13,19,45] (.node 2201506299904 [0] (.node 2201506291720 [28] .empty .empty) (.node 2201506299905 [21] .empty .empty)) (.node 2201506299910 [22] (.node 2201506299908 [10] .empty .empty) (.node 2201506299911 [90] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk35 : LaneHints := (.node 2201506316291 [13,19,10] (.node 2201506308102 [35] (.node 2201506308099 [22] (.node 2201506308098 [7] .empty .empty) (.node 2201506308101 [6] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308104 [9] .empty .empty) (.node 2201506316290 [9,14] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316294 [21] (.node 2201506316293 [22] .empty .empty) (.node 2201506316296 [45] .empty .empty)) (.node 2201506324483 [22] (.node 2201506324481 [10] .empty .empty) (.node 2201506324484 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk36 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot15R027P04HintChunk34 residueSplitUniformBenchRoot15R027P04HintChunk35
private def residueSplitUniformBenchRoot15R027P04HintChunk37 : LaneHints := .node 2201506283523 [13,19,45] residueSplitUniformBenchRoot15R027P04HintChunk33 residueSplitUniformBenchRoot15R027P04HintChunk36
private def residueSplitUniformBenchRoot15R027P04HintChunk38 : LaneHints := (.node 2201506340864 [0] (.node 2201506332675 [13,19,21] (.node 2201506332672 [0] (.node 2201506324487 [58] .empty .empty) (.node 2201506332674 [28] .empty .empty)) (.node 2201506332678 [22] (.node 2201506332677 [7] .empty .empty) (.node 2201506332680 [6] .empty .empty))) (.node 2201506340870 [20] (.node 2201506340867 [13,19,10] (.node 2201506340866 [9,14] .empty .empty) (.node 2201506340869 [22] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [45] .empty .empty) (.node 2201506349057 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk39 : LaneHints := (.node 2201573400579 [7] (.node 2201573392386 [13,19,20] (.node 2201506349062 [45] (.node 2201506349060 [20] .empty .empty) (.node 2201506349063 [10] .empty .empty)) (.node 2201573392392 [9,14,23,21] (.node 2201573392389 [10] .empty .empty) (.node 2201573400576 [0] .empty .empty))) (.node 2201573408776 [7] (.node 2201573408770 [6] (.node 2201573400582 [24] .empty .empty) (.node 2201573408773 [20] .empty .empty)) (.node 2201573416965 [21] (.node 2201573416962 [13,19,10] .empty .empty) (.node 2201573416968 [9,14,23,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk40 : LaneHints := .node 2201506349059 [13,19,65,67] residueSplitUniformBenchRoot15R027P04HintChunk38 residueSplitUniformBenchRoot15R027P04HintChunk39
private def residueSplitUniformBenchRoot15R027P04HintChunk41 : LaneHints := (.node 2201573441544 [9,14,23,10] (.node 2201573433349 [21] (.node 2201573425158 [7] (.node 2201573425155 [6] .empty .empty) (.node 2201573433346 [6] .empty .empty)) (.node 2201573441538 [13,19,21] (.node 2201573433352 [7] .empty .empty) (.node 2201573441541 [20] .empty .empty))) (.node 2201573457922 [6] (.node 2201573449731 [24] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [6] .empty .empty)) (.node 2201573457928 [7] (.node 2201573457925 [75,76,77,78] .empty .empty) (.node 2201640501248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk42 : LaneHints := (.node 2201640525824 [0] (.node 2201640509446 [7] (.node 2201640509440 [0] (.node 2201640501254 [10] .empty .empty) (.node 2201640509443 [28] .empty .empty)) (.node 2201640517636 [7] (.node 2201640517633 [6] .empty .empty) (.node 2201640517639 [24] .empty .empty))) (.node 2201640534019 [68,69] (.node 2201640525830 [35] (.node 2201640525827 [79,92] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [7] (.node 2201640534022 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk43 : LaneHints := .node 2201640501251 [91] residueSplitUniformBenchRoot15R027P04HintChunk41 residueSplitUniformBenchRoot15R027P04HintChunk42
private def residueSplitUniformBenchRoot15R027P04HintChunk44 : LaneHints := .node 2201573425152 [0] residueSplitUniformBenchRoot15R027P04HintChunk40 residueSplitUniformBenchRoot15R027P04HintChunk43
private def residueSplitUniformBenchRoot15R027P04HintChunk45 : LaneHints := .node 2201506324486 [101,102] residueSplitUniformBenchRoot15R027P04HintChunk37 residueSplitUniformBenchRoot15R027P04HintChunk44
private def residueSplitUniformBenchRoot15R027P04HintChunk46 : LaneHints := (.node 2201640566785 [24] (.node 2201640550406 [35] (.node 2201640550400 [0] (.node 2201640542215 [6] .empty .empty) (.node 2201640550403 [10] .empty .empty)) (.node 2201640558595 [80,81] (.node 2201640558592 [0] .empty .empty) (.node 2201640558598 [7] .empty .empty))) (.node 2201707610114 [7] (.node 2201640566791 [7] (.node 2201640566788 [6] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707610117 [6] (.node 2201707610115 [22] .empty .empty) (.node 2201707610118 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk47 : LaneHints := (.node 2201707626498 [9,14] (.node 2201707618308 [64] (.node 2201707618305 [10] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [22] .empty .empty)) (.node 2201707618311 [21] (.node 2201707618310 [28] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707626504 [22] (.node 2201707626501 [80] (.node 2201707626499 [20] .empty .empty) (.node 2201707626502 [10] .empty .empty)) (.node 2201707634690 [6] (.node 2201707634688 [0] .empty .empty) (.node 2201707634691 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk48 : LaneHints := .node 2201707610120 [9] residueSplitUniformBenchRoot15R027P04HintChunk46 residueSplitUniformBenchRoot15R027P04HintChunk47
private def residueSplitUniformBenchRoot15R027P04HintChunk49 : LaneHints := (.node 2201707651072 [0] (.node 2201707642883 [45] (.node 2201707642880 [0] (.node 2201707634696 [9] .empty .empty) (.node 2201707642881 [20] .empty .empty)) (.node 2201707642886 [22] (.node 2201707642884 [10] .empty .empty) (.node 2201707642887 [21] .empty .empty))) (.node 2201707651078 [10] (.node 2201707651075 [21] (.node 2201707651074 [9,14] .empty .empty) (.node 2201707651077 [68,69] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [22] .empty .empty) (.node 2201707659267 [65,89,73,67,74,92] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk50 : LaneHints := (.node 2201707675648 [0] (.node 2201707667457 [20] (.node 2201707659272 [6] (.node 2201707659270 [22] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667462 [28] (.node 2201707667459 [81,101,102] .empty .empty) (.node 2201707667463 [10] .empty .empty))) (.node 2201707675654 [10] (.node 2201707675651 [75,76,77,78,81] (.node 2201707675650 [9,14] .empty .empty) (.node 2201707675653 [28] .empty .empty)) (.node 2201774718978 [65,89,73,67,74,84] (.node 2201707675656 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk51 : LaneHints := .node 2201707659269 [7] residueSplitUniformBenchRoot15R027P04HintChunk49 residueSplitUniformBenchRoot15R027P04HintChunk50
private def residueSplitUniformBenchRoot15R027P04HintChunk52 : LaneHints := .node 2201707634694 [35] residueSplitUniformBenchRoot15R027P04HintChunk48 residueSplitUniformBenchRoot15R027P04HintChunk51
private def residueSplitUniformBenchRoot15R027P04HintChunk53 : LaneHints := (.node 2201774743554 [10] (.node 2201774727176 [13,19,20] (.node 2201774727170 [9,14,23,7] (.node 2201774718984 [9,14,23,13] .empty .empty) (.node 2201774727173 [6] .empty .empty)) (.node 2201774735363 [7] (.node 2201774735360 [0] .empty .empty) (.node 2201774735366 [24] .empty .empty))) (.node 2201774751749 [6] (.node 2201774743560 [9,14,23,13] (.node 2201774743557 [84] .empty .empty) (.node 2201774751746 [9,14,23,7] .empty .empty)) (.node 2201774759936 [0] (.node 2201774751752 [13,19,64] .empty .empty) (.node 2201774759939 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk54 : LaneHints := (.node 2201774784515 [6] (.node 2201774776322 [9,14,23,7] (.node 2201774768133 [10] (.node 2201774768130 [21] .empty .empty) (.node 2201774768136 [9,14,23,13] .empty .empty)) (.node 2201774776328 [13,19,21] (.node 2201774776325 [6] .empty .empty) (.node 2201774784512 [0] .empty .empty))) (.node 2201841827846 [35] (.node 2201841827840 [0] (.node 2201774784518 [7] .empty .empty) (.node 2201841827843 [28] .empty .empty)) (.node 2201841836036 [24] (.node 2201841836033 [7] .empty .empty) (.node 2201841836039 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk55 : LaneHints := .node 2201774759942 [6] residueSplitUniformBenchRoot15R027P04HintChunk53 residueSplitUniformBenchRoot15R027P04HintChunk54
private def residueSplitUniformBenchRoot15R027P04HintChunk56 : LaneHints := (.node 2201841860615 [24] (.node 2201841852419 [58] (.node 2201841844230 [68,69] (.node 2201841844227 [6] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860609 [6] (.node 2201841852422 [10] .empty .empty) (.node 2201841860612 [7] .empty .empty))) (.node 2201841876992 [0] (.node 2201841868803 [6] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [28] .empty .empty)) (.node 2201841876998 [35] (.node 2201841876995 [10] .empty .empty) (.node 2201841885185 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk57 : LaneHints := (.node 2201908936709 [7] (.node 2201841893382 [58] (.node 2201841893376 [0] (.node 2201841885191 [7] .empty .empty) (.node 2201841893379 [6] .empty .empty)) (.node 2201908936706 [79] (.node 2201908936704 [0] .empty .empty) (.node 2201908936707 [20] .empty .empty))) (.node 2201908944898 [9,14] (.node 2201908936712 [6] (.node 2201908936710 [22] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908944901 [45] (.node 2201908944899 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk58 : LaneHints := .node 2201841885188 [6] residueSplitUniformBenchRoot15R027P04HintChunk56 residueSplitUniformBenchRoot15R027P04HintChunk57
private def residueSplitUniformBenchRoot15R027P04HintChunk59 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot15R027P04HintChunk55 residueSplitUniformBenchRoot15R027P04HintChunk58
private def residueSplitUniformBenchRoot15R027P04HintChunk60 : LaneHints := .node 2201774718981 [21] residueSplitUniformBenchRoot15R027P04HintChunk52 residueSplitUniformBenchRoot15R027P04HintChunk59
private def residueSplitUniformBenchRoot15R027P04HintChunk61 : LaneHints := .node 2201640542212 [24] residueSplitUniformBenchRoot15R027P04HintChunk45 residueSplitUniformBenchRoot15R027P04HintChunk60
private def residueSplitUniformBenchRoot15R027P04HintChunk62 : LaneHints := .node 2201372131328 [0] residueSplitUniformBenchRoot15R027P04HintChunk30 residueSplitUniformBenchRoot15R027P04HintChunk61
private def residueSplitUniformBenchRoot15R027P04HintChunk63 : LaneHints := (.node 2201908961280 [0] (.node 2201908953091 [22] (.node 2201908953088 [0] (.node 2201908944904 [80,84] .empty .empty) (.node 2201908953089 [10] .empty .empty)) (.node 2201908953094 [13,19,65,67] (.node 2201908953092 [21] .empty .empty) (.node 2201908953095 [20] .empty .empty))) (.node 2201908961286 [13,19,35] (.node 2201908961283 [21] (.node 2201908961282 [6] .empty .empty) (.node 2201908961285 [79] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961288 [9] .empty .empty) (.node 2201908969474 [9,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk64 : LaneHints := (.node 2201908977670 [13,19,45] (.node 2201908977664 [0] (.node 2201908969478 [13,19,64] (.node 2201908969477 [45] .empty .empty) (.node 2201908969480 [28] .empty .empty)) (.node 2201908977667 [28] (.node 2201908977665 [90] .empty .empty) (.node 2201908977668 [21] .empty .empty))) (.node 2201908985859 [22] (.node 2201908985856 [0] (.node 2201908977671 [10] .empty .empty) (.node 2201908985858 [7] .empty .empty)) (.node 2201908985862 [13,19,35] (.node 2201908985861 [6] .empty .empty) (.node 2201908985864 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk65 : LaneHints := .node 2201908969475 [20] residueSplitUniformBenchRoot15R027P04HintChunk63 residueSplitUniformBenchRoot15R027P04HintChunk64
private def residueSplitUniformBenchRoot15R027P04HintChunk66 : LaneHints := (.node 2201909002243 [28] (.node 2201908994054 [13,19,21] (.node 2201908994051 [58] (.node 2201908994050 [9,14] .empty .empty) (.node 2201908994053 [28] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [68,69] .empty .empty) (.node 2201909002241 [64] .empty .empty))) (.node 2201976045570 [10] (.node 2201909002246 [22] (.node 2201909002244 [10] .empty .empty) (.node 2201909002247 [20] .empty .empty)) (.node 2201976045576 [9,14,23,86,88,73,74] (.node 2201976045573 [13,19,20] .empty .empty) (.node 2201976053760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk67 : LaneHints := (.node 2201976078336 [0] (.node 2201976061960 [6] (.node 2201976061954 [9,14,23,86,88,91,105] (.node 2201976053766 [6] .empty .empty) (.node 2201976061957 [7] .empty .empty)) (.node 2201976070149 [13,19] (.node 2201976070146 [20] .empty .empty) (.node 2201976070152 [9,14,23,10] .empty .empty))) (.node 2201976086533 [7] (.node 2201976078342 [24] (.node 2201976078339 [7] .empty .empty) (.node 2201976086530 [9,14,23,20] .empty .empty)) (.node 2201976094725 [13,19,10] (.node 2201976086536 [6] .empty .empty) (.node 2201976094728 [9,14,23,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk68 : LaneHints := .node 2201976053763 [24] residueSplitUniformBenchRoot15R027P04HintChunk66 residueSplitUniformBenchRoot15R027P04HintChunk67
private def residueSplitUniformBenchRoot15R027P04HintChunk69 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot15R027P04HintChunk65 residueSplitUniformBenchRoot15R027P04HintChunk68
private def residueSplitUniformBenchRoot15R027P04HintChunk70 : LaneHints := (.node 2202043154438 [35] (.node 2201976111109 [7] (.node 2201976102918 [7] (.node 2201976102915 [6] .empty .empty) (.node 2201976111106 [9,14,23,21] .empty .empty)) (.node 2202043154432 [0] (.node 2201976111112 [6] .empty .empty) (.node 2202043154435 [10] .empty .empty))) (.node 2202043170817 [7] (.node 2202043162627 [7] (.node 2202043162624 [0] .empty .empty) (.node 2202043162630 [6] .empty .empty)) (.node 2202043170823 [6] (.node 2202043170820 [24] .empty .empty) (.node 2202043179008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk71 : LaneHints := (.node 2202043203584 [0] (.node 2202043187206 [6] (.node 2202043187200 [0] (.node 2202043179014 [10] .empty .empty) (.node 2202043187203 [7] .empty .empty)) (.node 2202043195396 [6] (.node 2202043195393 [24] .empty .empty) (.node 2202043195399 [7] .empty .empty))) (.node 2202043211779 [7] (.node 2202043203590 [35] (.node 2202043203587 [58] .empty .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219969 [6] (.node 2202043211782 [6] .empty .empty) (.node 2202043219972 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk72 : LaneHints := .node 2202043179011 [28] residueSplitUniformBenchRoot15R027P04HintChunk70 residueSplitUniformBenchRoot15R027P04HintChunk71
private def residueSplitUniformBenchRoot15R027P04HintChunk73 : LaneHints := (.node 2202110271489 [21] (.node 2202110263301 [28] (.node 2202110263298 [6] (.node 2202110263296 [0] .empty .empty) (.node 2202110263299 [13,19,45] .empty .empty)) (.node 2202110263304 [9] (.node 2202110263302 [35] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110271495 [10] (.node 2202110271492 [20] (.node 2202110271491 [13,19,65,67] .empty .empty) (.node 2202110271494 [45] .empty .empty)) (.node 2202110279682 [9,14] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [13,19,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk74 : LaneHints := (.node 2202110287880 [6] (.node 2202110287874 [28] (.node 2202110279688 [45] (.node 2202110279686 [20] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110287877 [7] (.node 2202110287875 [13,19,21] .empty .empty) (.node 2202110287878 [22] .empty .empty))) (.node 2202110296068 [20] (.node 2202110296065 [10] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [22] .empty .empty)) (.node 2202110296071 [58] (.node 2202110296070 [101,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk75 : LaneHints := .node 2202110279685 [22] residueSplitUniformBenchRoot15R027P04HintChunk73 residueSplitUniformBenchRoot15R027P04HintChunk74
private def residueSplitUniformBenchRoot15R027P04HintChunk76 : LaneHints := .node 2202043219975 [24] residueSplitUniformBenchRoot15R027P04HintChunk72 residueSplitUniformBenchRoot15R027P04HintChunk75
private def residueSplitUniformBenchRoot15R027P04HintChunk77 : LaneHints := .node 2201976102912 [0] residueSplitUniformBenchRoot15R027P04HintChunk69 residueSplitUniformBenchRoot15R027P04HintChunk76
private def residueSplitUniformBenchRoot15R027P04HintChunk78 : LaneHints := (.node 2202110312451 [22] (.node 2202110304262 [21] (.node 2202110304259 [13,19,10] (.node 2202110304258 [9,14] .empty .empty) (.node 2202110304261 [22] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [45] .empty .empty) (.node 2202110312450 [7] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312454 [35] (.node 2202110312453 [6] .empty .empty) (.node 2202110312456 [9] .empty .empty)) (.node 2202110320643 [13,19,45] (.node 2202110320641 [21] .empty .empty) (.node 2202110320644 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk79 : LaneHints := (.node 2202177372162 [13,19,20] (.node 2202110328835 [13,19,10] (.node 2202110328832 [0] (.node 2202110320647 [90] .empty .empty) (.node 2202110328834 [9,14] .empty .empty)) (.node 2202110328838 [75,76,77,78] (.node 2202110328837 [22] .empty .empty) (.node 2202110328840 [28] .empty .empty))) (.node 2202177380357 [75,76,77,78] (.node 2202177372168 [9,14,23,21] (.node 2202177372165 [10] .empty .empty) (.node 2202177380354 [6] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380360 [7] .empty .empty) (.node 2202177388547 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk80 : LaneHints := .node 2202110320646 [22] residueSplitUniformBenchRoot15R027P04HintChunk78 residueSplitUniformBenchRoot15R027P04HintChunk79
private def residueSplitUniformBenchRoot15R027P04HintChunk81 : LaneHints := (.node 2202177413123 [6] (.node 2202177404930 [6] (.node 2202177396741 [20] (.node 2202177396738 [13,19,21] .empty .empty) (.node 2202177396744 [9,14,23,10] .empty .empty)) (.node 2202177404936 [7] (.node 2202177404933 [21] .empty .empty) (.node 2202177413120 [0] .empty .empty))) (.node 2202177421320 [9,14,23,20] (.node 2202177421314 [13,19,10] (.node 2202177413126 [7] .empty .empty) (.node 2202177421317 [21] .empty .empty)) (.node 2202177429509 [20] (.node 2202177429506 [6] .empty .empty) (.node 2202177429512 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk82 : LaneHints := (.node 3300548239381 [5] (.node 3300548165644 [5] (.node 2202177437702 [24] (.node 2202177437699 [7] .empty .empty) (.node 3300548165635 [12] .empty .empty)) (.node 3300548239363 [12] (.node 3300548165653 [30] .empty .empty) (.node 3300548239372 [2] .empty .empty))) (.node 3300615266307 [3,31] (.node 3300548313100 [2] (.node 3300548313091 [5] .empty .empty) (.node 3300548313109 [30] .empty .empty)) (.node 3300615266325 [4,41] (.node 3300615266316 [30] .empty .empty) (.node 3300615274500 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk83 : LaneHints := .node 2202177437696 [0] residueSplitUniformBenchRoot15R027P04HintChunk81 residueSplitUniformBenchRoot15R027P04HintChunk82
private def residueSplitUniformBenchRoot15R027P04HintChunk84 : LaneHints := .node 2202177388550 [6] residueSplitUniformBenchRoot15R027P04HintChunk80 residueSplitUniformBenchRoot15R027P04HintChunk83
private def residueSplitUniformBenchRoot15R027P04HintChunk85 : LaneHints := (.node 3300615307269 [2] (.node 3300615282699 [12] (.node 3300615282690 [2] (.node 3300615274518 [18] .empty .empty) (.node 3300615282691 [3] .empty .empty)) (.node 3300615282708 [11] (.node 3300615282700 [18] .empty .empty) (.node 3300615282709 [4] .empty .empty))) (.node 3300615315470 [44,36] (.node 3300615307287 [12] (.node 3300615307278 [48] .empty .empty) (.node 3300615315461 [5] .empty .empty)) (.node 3300615340035 [3,31] (.node 3300615315479 [66,55,59] .empty .empty) (.node 3300615340044 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk86 : LaneHints := (.node 3300615356437 [4] (.node 3300615356418 [11] (.node 3300615348237 [108] (.node 3300615348228 [16] .empty .empty) (.node 3300615348246 [15] .empty .empty)) (.node 3300615356427 [2] (.node 3300615356419 [3] .empty .empty) (.node 3300615356436 [12] .empty .empty))) (.node 3300615389198 [44,36] (.node 3300615381006 [2] (.node 3300615380997 [8] .empty .empty) (.node 3300615381015 [32] .empty .empty)) (.node 3300615413763 [3,31] (.node 3300615389207 [5] .empty .empty) (.node 3300615413772 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk87 : LaneHints := .node 3300615340053 [4,41] residueSplitUniformBenchRoot15R027P04HintChunk85 residueSplitUniformBenchRoot15R027P04HintChunk86
private def residueSplitUniformBenchRoot15R027P04HintChunk88 : LaneHints := (.node 3300615430164 [2] (.node 3300615430146 [12] (.node 3300615421965 [15] (.node 3300615421956 [17] .empty .empty) (.node 3300615421974 [16] .empty .empty)) (.node 3300615430155 [11] (.node 3300615430147 [3] .empty .empty) (.node 3300615430156 [17] .empty .empty))) (.node 3300615454743 [2] (.node 3300615454725 [8] (.node 3300615430165 [4] .empty .empty) (.node 3300615454734 [12] .empty .empty)) (.node 3300615462926 [5] (.node 3300615462917 [60] .empty .empty) (.node 3300615462935 [66,55,59] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk89 : LaneHints := (.node 3300682440724 [4] (.node 3300682416142 [34] (.node 3300682366996 [4] (.node 3300682366987 [16] .empty .empty) (.node 3300682416133 [8] .empty .empty)) (.node 3300682440706 [3] (.node 3300682416151 [15] .empty .empty) (.node 3300682440715 [72] .empty .empty))) (.node 3300682514434 [3] (.node 3300682489870 [15] (.node 3300682489861 [8] .empty .empty) (.node 3300682489879 [16] .empty .empty)) (.node 3300682514452 [4] (.node 3300682514443 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk90 : LaneHints := .node 3300682366978 [3] residueSplitUniformBenchRoot15R027P04HintChunk88 residueSplitUniformBenchRoot15R027P04HintChunk89
private def residueSplitUniformBenchRoot15R027P04HintChunk91 : LaneHints := .node 3300615413781 [4,18] residueSplitUniformBenchRoot15R027P04HintChunk87 residueSplitUniformBenchRoot15R027P04HintChunk90
private def residueSplitUniformBenchRoot15R027P04HintChunk92 : LaneHints := .node 3300615274509 [16] residueSplitUniformBenchRoot15R027P04HintChunk84 residueSplitUniformBenchRoot15R027P04HintChunk91
private def residueSplitUniformBenchRoot15R027P04HintChunk93 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot15R027P04HintChunk77 residueSplitUniformBenchRoot15R027P04HintChunk92
private def residueSplitUniformBenchRoot15R027P04HintChunk94 : LaneHints := (.node 3300816633879 [11] (.node 3300816584715 [37] (.node 3300682563607 [34] (.node 3300682563598 [16] .empty .empty) (.node 3300816584706 [5] .empty .empty)) (.node 3300816633861 [2] (.node 3300816584724 [53] .empty .empty) (.node 3300816633870 [5] .empty .empty))) (.node 3300816658434 [37] (.node 3300816650257 [5] (.node 3300816650248 [60] .empty .empty) (.node 3300816650266 [96] .empty .empty)) (.node 3300816658452 [5] (.node 3300816658443 [53] .empty .empty) (.node 3300816707589 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk95 : LaneHints := (.node 3300816781326 [2] (.node 3300816732162 [53] (.node 3300816723985 [8] (.node 3300816707607 [2] .empty .empty) (.node 3300816723994 [5] .empty .empty)) (.node 3300816732180 [37] (.node 3300816732171 [5] .empty .empty) (.node 3300816781317 [8] .empty .empty))) (.node 3300816797722 [60] (.node 3300816797704 [5] (.node 3300816781335 [5] .empty .empty) (.node 3300816797713 [8] .empty .empty)) (.node 3300883693585 [4] (.node 3300883693576 [104] .empty .empty) (.node 3300883693594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk96 : LaneHints := .node 3300816707598 [11] residueSplitUniformBenchRoot15R027P04HintChunk94 residueSplitUniformBenchRoot15R027P04HintChunk95
private def residueSplitUniformBenchRoot15R027P04HintChunk97 : LaneHints := (.node 3300883750932 [11] (.node 3300883742734 [17] (.node 3300883718164 [41] (.node 3300883718155 [18] .empty .empty) (.node 3300883742725 [8] .empty .empty)) (.node 3300883750914 [2] (.node 3300883742743 [32] .empty .empty) (.node 3300883750923 [12] .empty .empty))) (.node 3300883791874 [41] (.node 3300883767313 [4] (.node 3300883767304 [17] .empty .empty) (.node 3300883767322 [3] .empty .empty)) (.node 3300883791892 [18] (.node 3300883791883 [17] .empty .empty) (.node 3300883816453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk98 : LaneHints := (.node 3300883865602 [18] (.node 3300883824660 [11] (.node 3300883824642 [2] (.node 3300883816471 [17] .empty .empty) (.node 3300883824651 [12] .empty .empty)) (.node 3300883841041 [4] (.node 3300883841032 [18] .empty .empty) (.node 3300883841050 [3] .empty .empty))) (.node 3300883890190 [48] (.node 3300883865620 [17] (.node 3300883865611 [44,57,41] .empty .empty) (.node 3300883890181 [8] .empty .empty)) (.node 3300883898370 [2] (.node 3300883890199 [32] .empty .empty) (.node 3300883898379 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk99 : LaneHints := .node 3300883816462 [48] residueSplitUniformBenchRoot15R027P04HintChunk97 residueSplitUniformBenchRoot15R027P04HintChunk98
private def residueSplitUniformBenchRoot15R027P04HintChunk100 : LaneHints := .node 3300883718146 [17] residueSplitUniformBenchRoot15R027P04HintChunk96 residueSplitUniformBenchRoot15R027P04HintChunk99
private def residueSplitUniformBenchRoot15R027P04HintChunk101 : LaneHints := (.node 3301018066959 [3,43] (.node 3301017993222 [4,15] (.node 3301017919503 [3,43] (.node 3301017919494 [4,15] .empty .empty) (.node 3301017919512 [34] .empty .empty)) (.node 3301017993240 [34] (.node 3301017993231 [3,43] .empty .empty) (.node 3301018066950 [4,15] .empty .empty))) (.node 3301085085719 [2] (.node 3301085085701 [11] (.node 3301018066968 [34] .empty .empty) (.node 3301085085710 [4,32] .empty .empty)) (.node 3301085159438 [4,18] (.node 3301085159429 [11] .empty .empty) (.node 3301085159447 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk102 : LaneHints := (.node 3301152260117 [2] (.node 3301152186380 [31] (.node 3301085233175 [2] (.node 3301085233166 [4,32] .empty .empty) (.node 3301152186371 [83] .empty .empty)) (.node 3301152260099 [83] (.node 3301152186389 [5] .empty .empty) (.node 3301152260108 [5] .empty .empty))) (.node 3301219254277 [5] (.node 3301152333836 [31] (.node 3301152333827 [5] .empty .empty) (.node 3301152333845 [2] .empty .empty)) (.node 3301219254295 [36] (.node 3301219254286 [44,32] .empty .empty) (.node 3301219262469 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk103 : LaneHints := .node 3301085233157 [11] residueSplitUniformBenchRoot15R027P04HintChunk101 residueSplitUniformBenchRoot15R027P04HintChunk102
private def residueSplitUniformBenchRoot15R027P04HintChunk104 : LaneHints := (.node 3301219295236 [16] (.node 3301219287051 [12] (.node 3301219287042 [2] (.node 3301219262487 [12] .empty .empty) (.node 3301219287043 [17] .empty .empty)) (.node 3301219287060 [11] (.node 3301219287052 [4] .empty .empty) (.node 3301219287061 [3] .empty .empty))) (.node 3301219303436 [4,30] (.node 3301219295254 [15] (.node 3301219295245 [18] .empty .empty) (.node 3301219303427 [31] .empty .empty)) (.node 3301219328005 [82,59] (.node 3301219303445 [3,70] .empty .empty) (.node 3301219328014 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk105 : LaneHints := (.node 3301219360788 [2] (.node 3301219360770 [12] (.node 3301219336206 [12] (.node 3301219336197 [8] .empty .empty) (.node 3301219336215 [2] .empty .empty)) (.node 3301219360779 [11] (.node 3301219360771 [36] .empty .empty) (.node 3301219360780 [4] .empty .empty))) (.node 3301219368982 [17] (.node 3301219368964 [15] (.node 3301219360789 [3] .empty .empty) (.node 3301219368973 [16] .empty .empty)) (.node 3301219377164 [4,30] (.node 3301219377155 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk106 : LaneHints := .node 3301219328023 [36] residueSplitUniformBenchRoot15R027P04HintChunk104 residueSplitUniformBenchRoot15R027P04HintChunk105
private def residueSplitUniformBenchRoot15R027P04HintChunk107 : LaneHints := .node 3301219262478 [48] residueSplitUniformBenchRoot15R027P04HintChunk103 residueSplitUniformBenchRoot15R027P04HintChunk106
private def residueSplitUniformBenchRoot15R027P04HintChunk108 : LaneHints := .node 3300883898388 [11] residueSplitUniformBenchRoot15R027P04HintChunk100 residueSplitUniformBenchRoot15R027P04HintChunk107
private def residueSplitUniformBenchRoot15R027P04HintChunk109 : LaneHints := (.node 3301219434499 [18] (.node 3301219409925 [8] (.node 3301219401742 [44,32] (.node 3301219401733 [82,59] .empty .empty) (.node 3301219401751 [5] .empty .empty)) (.node 3301219409943 [32] (.node 3301219409934 [2] .empty .empty) (.node 3301219434498 [11] .empty .empty))) (.node 3301219434517 [3] (.node 3301219434508 [4] (.node 3301219434507 [2] .empty .empty) (.node 3301219434516 [12] .empty .empty)) (.node 3301219442701 [15] (.node 3301219442692 [103] .empty .empty) (.node 3301219442710 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk110 : LaneHints := (.node 3301286371351 [16] (.node 3301286346763 [4] (.node 3301219450901 [3,70] (.node 3301219450892 [4,30] .empty .empty) (.node 3301286346754 [72] .empty .empty)) (.node 3301286371333 [8] (.node 3301286346772 [3] .empty .empty) (.node 3301286371342 [15] .empty .empty))) (.node 3301286445061 [8] (.node 3301286420491 [4] (.node 3301286420482 [16] .empty .empty) (.node 3301286420500 [3] .empty .empty)) (.node 3301286445079 [15] (.node 3301286445070 [34] .empty .empty) (.node 3301286494210 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk111 : LaneHints := .node 3301219450883 [31] residueSplitUniformBenchRoot15R027P04HintChunk109 residueSplitUniformBenchRoot15R027P04HintChunk110
private def residueSplitUniformBenchRoot15R027P04HintChunk112 : LaneHints := (.node 3301420572689 [8] (.node 3301286518807 [34] (.node 3301286518789 [8] (.node 3301286494228 [3] .empty .empty) (.node 3301286518798 [16] .empty .empty)) (.node 3301420564491 [2] (.node 3301420564482 [37] .empty .empty) (.node 3301420564500 [5] .empty .empty))) (.node 3301420589079 [2] (.node 3301420589061 [8] (.node 3301420572698 [5] .empty .empty) (.node 3301420589070 [5] .empty .empty)) (.node 3301420638219 [37] (.node 3301420638210 [5] .empty .empty) (.node 3301420638228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk113 : LaneHints := (.node 3301420711956 [37] (.node 3301420662798 [37] (.node 3301420646426 [36] (.node 3301420646417 [5] .empty .empty) (.node 3301420662789 [2] .empty .empty)) (.node 3301420711938 [2] (.node 3301420662807 [5] .empty .empty) (.node 3301420711947 [5] .empty .empty))) (.node 3301420736517 [5] (.node 3301420720145 [8] (.node 3301420720136 [5] .empty .empty) (.node 3301420720154 [36] .empty .empty)) (.node 3301420736535 [37] (.node 3301420736526 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk114 : LaneHints := .node 3301420646408 [60] residueSplitUniformBenchRoot15R027P04HintChunk112 residueSplitUniformBenchRoot15R027P04HintChunk113
private def residueSplitUniformBenchRoot15R027P04HintChunk115 : LaneHints := .node 3301286494219 [4] residueSplitUniformBenchRoot15R027P04HintChunk111 residueSplitUniformBenchRoot15R027P04HintChunk114
private def residueSplitUniformBenchRoot15R027P04HintChunk116 : LaneHints := (.node 3301487697943 [17] (.node 3301487689739 [2] (.node 3301487673370 [41] (.node 3301487673361 [3] .empty .empty) (.node 3301487689730 [11] .empty .empty)) (.node 3301487697925 [8] (.node 3301487689748 [12] .empty .empty) (.node 3301487697934 [41] .empty .empty))) (.node 3301487747080 [4] (.node 3301487722507 [17] (.node 3301487722498 [49] .empty .empty) (.node 3301487722516 [18] .empty .empty)) (.node 3301487747098 [18] (.node 3301487747089 [3] .empty .empty) (.node 3301487763458 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk117 : LaneHints := (.node 3301487820808 [4] (.node 3301487771671 [32] (.node 3301487771653 [8] (.node 3301487763476 [12] .empty .empty) (.node 3301487771662 [17] .empty .empty)) (.node 3301487796235 [18] (.node 3301487796226 [17] .empty .empty) (.node 3301487796244 [49] .empty .empty))) (.node 3301487837195 [2] (.node 3301487820826 [17] (.node 3301487820817 [3] .empty .empty) (.node 3301487837186 [11] .empty .empty)) (.node 3301487845381 [8] (.node 3301487837204 [12] .empty .empty) (.node 3301487845390 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk118 : LaneHints := .node 3301487763467 [2] residueSplitUniformBenchRoot15R027P04HintChunk116 residueSplitUniformBenchRoot15R027P04HintChunk117
private def residueSplitUniformBenchRoot15R027P04HintChunk119 : LaneHints := (.node 3301622030351 [43] (.node 3301621956614 [3,34] (.node 3301487869963 [44,57,49] (.node 3301487869954 [18] .empty .empty) (.node 3301487869972 [17] .empty .empty)) (.node 3301621956632 [4,16] (.node 3301621956623 [43] .empty .empty) (.node 3301622030342 [3,34] .empty .empty))) (.node 3301622104088 [4,16] (.node 3301622104070 [3,34] (.node 3301622030360 [4,16] .empty .empty) (.node 3301622104079 [43] .empty .empty)) (.node 3301689008142 [3,11] (.node 3301689008133 [2] .empty .empty) (.node 3301689008151 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk120 : LaneHints := (.node 3301756125205 [5] (.node 3301689155598 [3,11] (.node 3301689081879 [83] (.node 3301689081870 [3,11] .empty .empty) (.node 3301689155589 [2] .empty .empty)) (.node 3301756125187 [2] (.node 3301689155607 [18] .empty .empty) (.node 3301756125196 [31] .empty .empty))) (.node 3301756272643 [2] (.node 3301756198924 [31] (.node 3301756198915 [5] .empty .empty) (.node 3301756198933 [30] .empty .empty)) (.node 3301756272661 [30] (.node 3301756272652 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk121 : LaneHints := .node 3301689081861 [2] residueSplitUniformBenchRoot15R027P04HintChunk119 residueSplitUniformBenchRoot15R027P04HintChunk120
private def residueSplitUniformBenchRoot15R027P04HintChunk122 : LaneHints := .node 3301487845399 [41] residueSplitUniformBenchRoot15R027P04HintChunk118 residueSplitUniformBenchRoot15R027P04HintChunk121
private def residueSplitUniformBenchRoot15R027P04HintChunk123 : LaneHints := .node 3301487673352 [4] residueSplitUniformBenchRoot15R027P04HintChunk115 residueSplitUniformBenchRoot15R027P04HintChunk122
private def residueSplitUniformBenchRoot15R027P04HintChunk124 : LaneHints := .node 3301219377173 [3,18] residueSplitUniformBenchRoot15R027P04HintChunk108 residueSplitUniformBenchRoot15R027P04HintChunk123
private def residueSplitUniformBenchRoot15R027P04HintChunk125 : LaneHints := .node 3300682563589 [8] residueSplitUniformBenchRoot15R027P04HintChunk93 residueSplitUniformBenchRoot15R027P04HintChunk124
private def residueSplitUniformBenchRoot15R027P04HintChunk126 : LaneHints := .node 2201908944902 [13,19,20] residueSplitUniformBenchRoot15R027P04HintChunk62 residueSplitUniformBenchRoot15R027P04HintChunk125
private def residueSplitUniformBenchRoot15R027P04HintChunk127 : LaneHints := (.node 3301823242251 [11] (.node 3301823234061 [17] (.node 3301823225877 [18] (.node 3301823225868 [3,30] .empty .empty) (.node 3301823234052 [16] .empty .empty)) (.node 3301823242242 [12] (.node 3301823234070 [15] .empty .empty) (.node 3301823242243 [4] .empty .empty))) (.node 3301823266821 [8] (.node 3301823242260 [2] (.node 3301823242252 [3] .empty .empty) (.node 3301823242261 [18] .empty .empty)) (.node 3301823266839 [2] (.node 3301823266830 [12] .empty .empty) (.node 3301823275013 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk128 : LaneHints := (.node 3301823315970 [2] (.node 3301823299605 [70] (.node 3301823299587 [4,31] (.node 3301823275031 [66,55] .empty .empty) (.node 3301823299596 [3,30] .empty .empty)) (.node 3301823307789 [15] (.node 3301823307780 [18] .empty .empty) (.node 3301823307798 [16] .empty .empty))) (.node 3301823315988 [11] (.node 3301823315979 [12] (.node 3301823315971 [4] .empty .empty) (.node 3301823315980 [3] .empty .empty)) (.node 3301823340549 [2] (.node 3301823315989 [82,59] .empty .empty) (.node 3301823340558 [87,48] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk129 : LaneHints := .node 3301823275022 [5] residueSplitUniformBenchRoot15R027P04HintChunk127 residueSplitUniformBenchRoot15R027P04HintChunk128
private def residueSplitUniformBenchRoot15R027P04HintChunk130 : LaneHints := (.node 3301823381517 [16] (.node 3301823373315 [4,31] (.node 3301823348750 [44,32] (.node 3301823348741 [5] .empty .empty) (.node 3301823348759 [66,55] .empty .empty)) (.node 3301823373333 [70] (.node 3301823373324 [3,30] .empty .empty) (.node 3301823381508 [15] .empty .empty))) (.node 3301823389707 [2] (.node 3301823389698 [11] (.node 3301823381526 [111] .empty .empty) (.node 3301823389699 [4] .empty .empty)) (.node 3301823389716 [12] (.node 3301823389708 [3] .empty .empty) (.node 3301823389717 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk131 : LaneHints := (.node 3301890326548 [15] (.node 3301823422478 [44,32] (.node 3301823414295 [87,32] (.node 3301823414286 [2] .empty .empty) (.node 3301823422469 [36] .empty .empty)) (.node 3301890326530 [4] (.node 3301823422487 [5] .empty .empty) (.node 3301890326539 [3] .empty .empty))) (.node 3301890400258 [4] (.node 3301890375694 [15] (.node 3301890375685 [8] .empty .empty) (.node 3301890375703 [16] .empty .empty)) (.node 3301890400276 [16] (.node 3301890400267 [3] .empty .empty) (.node 3301890449413 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk132 : LaneHints := .node 3301823414277 [8] residueSplitUniformBenchRoot15R027P04HintChunk130 residueSplitUniformBenchRoot15R027P04HintChunk131
private def residueSplitUniformBenchRoot15R027P04HintChunk133 : LaneHints := .node 3301823340567 [12] residueSplitUniformBenchRoot15R027P04HintChunk129 residueSplitUniformBenchRoot15R027P04HintChunk132
private def residueSplitUniformBenchRoot15R027P04HintChunk134 : LaneHints := (.node 3302024544258 [53] (.node 3301890474004 [72] (.node 3301890473986 [4] (.node 3301890449431 [34] .empty .empty) (.node 3301890473995 [3] .empty .empty)) (.node 3301890523150 [34] (.node 3301890523141 [8] .empty .empty) (.node 3301890523159 [15] .empty .empty))) (.node 3302024593422 [37] (.node 3302024544276 [2] (.node 3302024544267 [5] .empty .empty) (.node 3302024593413 [8] .empty .empty)) (.node 3302024609800 [36] (.node 3302024593431 [5] .empty .empty) (.node 3302024609809 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk135 : LaneHints := (.node 3302024683537 [8] (.node 3302024667141 [8] (.node 3302024617995 [2] (.node 3302024617986 [5] .empty .empty) (.node 3302024618004 [53] .empty .empty)) (.node 3302024667159 [12] (.node 3302024667150 [5] .empty .empty) (.node 3302024683528 [5] .empty .empty))) (.node 3302024691732 [5] (.node 3302024691714 [2] (.node 3302024683546 [60] .empty .empty) (.node 3302024691723 [53] .empty .empty)) (.node 3302024740878 [12] (.node 3302024740869 [5] .empty .empty) (.node 3302024740887 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk136 : LaneHints := .node 3302024609818 [5] residueSplitUniformBenchRoot15R027P04HintChunk134 residueSplitUniformBenchRoot15R027P04HintChunk135
private def residueSplitUniformBenchRoot15R027P04HintChunk137 : LaneHints := (.node 3302091677716 [18] (.node 3302091653137 [106,107] (.node 3302024757274 [96] (.node 3302024757265 [5] .empty .empty) (.node 3302091653128 [3] .empty .empty)) (.node 3302091677698 [49] (.node 3302091653146 [4] .empty .empty) (.node 3302091677707 [17] .empty .empty))) (.node 3302091710466 [12] (.node 3302091702286 [48] (.node 3302091702277 [8] .empty .empty) (.node 3302091702295 [17] .empty .empty)) (.node 3302091710484 [2] (.node 3302091710475 [11] .empty .empty) (.node 3302091726856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk138 : LaneHints := (.node 3302091784194 [12] (.node 3302091751444 [17] (.node 3302091751426 [18] (.node 3302091726874 [4] .empty .empty) (.node 3302091751435 [44,57,49] .empty .empty)) (.node 3302091776014 [41] (.node 3302091776005 [8] .empty .empty) (.node 3302091776023 [32] .empty .empty))) (.node 3302091800593 [18] (.node 3302091784212 [2] (.node 3302091784203 [11] .empty .empty) (.node 3302091800584 [3] .empty .empty)) (.node 3302091825154 [17] (.node 3302091800602 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk139 : LaneHints := .node 3302091726865 [17] residueSplitUniformBenchRoot15R027P04HintChunk137 residueSplitUniformBenchRoot15R027P04HintChunk138
private def residueSplitUniformBenchRoot15R027P04HintChunk140 : LaneHints := .node 3302024757256 [36] residueSplitUniformBenchRoot15R027P04HintChunk136 residueSplitUniformBenchRoot15R027P04HintChunk139
private def residueSplitUniformBenchRoot15R027P04HintChunk141 : LaneHints := .node 3301890449422 [16] residueSplitUniformBenchRoot15R027P04HintChunk133 residueSplitUniformBenchRoot15R027P04HintChunk140
private def residueSplitUniformBenchRoot15R027P04HintChunk142 : LaneHints := (.node 3302225879046 [16] (.node 3302091849751 [41] (.node 3302091849733 [8] (.node 3302091825172 [49] .empty .empty) (.node 3302091849742 [17] .empty .empty)) (.node 3302091857931 [11] (.node 3302091857922 [12] .empty .empty) (.node 3302091857940 [2] .empty .empty))) (.node 3302225952783 [4,43] (.node 3302225879064 [3,15] (.node 3302225879055 [4,43] .empty .empty) (.node 3302225952774 [16] .empty .empty)) (.node 3302226026502 [16] (.node 3302225952792 [3,15] .empty .empty) (.node 3302226026511 [4,43] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk143 : LaneHints := (.node 3302293192718 [2] (.node 3302293118981 [3,57,55] (.node 3302293045262 [2] (.node 3302293045253 [3,57,55] .empty .empty) (.node 3302293045271 [4,11] .empty .empty)) (.node 3302293118999 [4,11] (.node 3302293118990 [2] .empty .empty) (.node 3302293192709 [3,18] .empty .empty))) (.node 3302360145941 [30] (.node 3302360145923 [5] (.node 3302293192727 [4,11] .empty .empty) (.node 3302360145932 [2] .empty .empty)) (.node 3302360219660 [2] (.node 3302360219651 [12] .empty .empty) (.node 3302360219669 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk144 : LaneHints := .node 3302226026520 [3,15] residueSplitUniformBenchRoot15R027P04HintChunk142 residueSplitUniformBenchRoot15R027P04HintChunk143
private def residueSplitUniformBenchRoot15R027P04HintChunk145 : LaneHints := (.node 3302427222039 [2] (.node 3302427213838 [5] (.node 3302360293397 [30] (.node 3302360293388 [5] .empty .empty) (.node 3302427213829 [60] .empty .empty)) (.node 3302427222021 [8] (.node 3302427213847 [66,55,59] .empty .empty) (.node 3302427222030 [12] .empty .empty))) (.node 3302427246604 [17] (.node 3302427246595 [3] (.node 3302427246594 [12] .empty .empty) (.node 3302427246603 [11] .empty .empty)) (.node 3302427246613 [4] (.node 3302427246612 [2] .empty .empty) (.node 3302427254788 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk146 : LaneHints := (.node 3302427295758 [2] (.node 3302427262997 [4,18] (.node 3302427262979 [3,31] (.node 3302427254806 [16] .empty .empty) (.node 3302427262988 [30] .empty .empty)) (.node 3302427287575 [5] (.node 3302427287566 [44,36] .empty .empty) (.node 3302427295749 [8] .empty .empty))) (.node 3302427320331 [2] (.node 3302427320322 [11] (.node 3302427295767 [32] .empty .empty) (.node 3302427320323 [3] .empty .empty)) (.node 3302427320341 [4] (.node 3302427320340 [12] .empty .empty) (.node 3302427328516 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk147 : LaneHints := .node 3302427254797 [15] residueSplitUniformBenchRoot15R027P04HintChunk145 residueSplitUniformBenchRoot15R027P04HintChunk146
private def residueSplitUniformBenchRoot15R027P04HintChunk148 : LaneHints := .node 3302360293379 [12] residueSplitUniformBenchRoot15R027P04HintChunk144 residueSplitUniformBenchRoot15R027P04HintChunk147
private def residueSplitUniformBenchRoot15R027P04HintChunk149 : LaneHints := (.node 3302427369477 [2] (.node 3302427336725 [4,41] (.node 3302427336707 [3,31] (.node 3302427328534 [15] .empty .empty) (.node 3302427336716 [30] .empty .empty)) (.node 3302427361294 [44,36] (.node 3302427361285 [5] .empty .empty) (.node 3302427361303 [66,55,59] .empty .empty))) (.node 3302427394051 [3] (.node 3302427369495 [12] (.node 3302427369486 [48] .empty .empty) (.node 3302427394050 [2] .empty .empty)) (.node 3302427394060 [18] (.node 3302427394059 [12] .empty .empty) (.node 3302427394068 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk150 : LaneHints := (.node 3302494306315 [16] (.node 3302427410435 [3,31] (.node 3302427402253 [16] (.node 3302427402244 [15] .empty .empty) (.node 3302427402262 [18] .empty .empty)) (.node 3302427410453 [4,41] (.node 3302427410444 [30] .empty .empty) (.node 3302494306306 [3] .empty .empty))) (.node 3302494330903 [34] (.node 3302494330885 [8] (.node 3302494306324 [4] .empty .empty) (.node 3302494330894 [16] .empty .empty)) (.node 3302494380043 [15] (.node 3302494380034 [3] .empty .empty) (.node 3302494380052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk151 : LaneHints := .node 3302427394069 [4] residueSplitUniformBenchRoot15R027P04HintChunk149 residueSplitUniformBenchRoot15R027P04HintChunk150
private def residueSplitUniformBenchRoot15R027P04HintChunk152 : LaneHints := (.node 3302494478359 [15] (.node 3302494453771 [72] (.node 3302494404631 [16] (.node 3302494404622 [15] .empty .empty) (.node 3302494453762 [3] .empty .empty)) (.node 3302494478341 [8] (.node 3302494453780 [4] .empty .empty) (.node 3302494478350 [34] .empty .empty))) (.node 3302628532232 [5] (.node 3302628524043 [37] (.node 3302628524034 [5] .empty .empty) (.node 3302628524052 [53] .empty .empty)) (.node 3302628532250 [60] (.node 3302628532241 [8] .empty .empty) (.node 3302628548613 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk153 : LaneHints := (.node 3302628622350 [11] (.node 3302628597780 [37] (.node 3302628597762 [53] (.node 3302628548631 [5] .empty .empty) (.node 3302628597771 [5] .empty .empty)) (.node 3302628605978 [5] (.node 3302628605969 [8] .empty .empty) (.node 3302628622341 [5] .empty .empty))) (.node 3302628671508 [5] (.node 3302628671490 [37] (.node 3302628622359 [2] .empty .empty) (.node 3302628671499 [53] .empty .empty)) (.node 3302628679697 [5] (.node 3302628679688 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk154 : LaneHints := .node 3302628548622 [2] residueSplitUniformBenchRoot15R027P04HintChunk152 residueSplitUniformBenchRoot15R027P04HintChunk153
private def residueSplitUniformBenchRoot15R027P04HintChunk155 : LaneHints := .node 3302494404613 [8] residueSplitUniformBenchRoot15R027P04HintChunk151 residueSplitUniformBenchRoot15R027P04HintChunk154
private def residueSplitUniformBenchRoot15R027P04HintChunk156 : LaneHints := .node 3302427328525 [108] residueSplitUniformBenchRoot15R027P04HintChunk148 residueSplitUniformBenchRoot15R027P04HintChunk155
private def residueSplitUniformBenchRoot15R027P04HintChunk157 : LaneHints := .node 3302091825163 [18] residueSplitUniformBenchRoot15R027P04HintChunk141 residueSplitUniformBenchRoot15R027P04HintChunk156
private def residueSplitUniformBenchRoot15R027P04HintChunk158 : LaneHints := (.node 3302695649291 [12] (.node 3302695632904 [104] (.node 3302628696078 [5] (.node 3302628696069 [2] .empty .empty) (.node 3302628696087 [11] .empty .empty)) (.node 3302695632922 [3] (.node 3302695632913 [4] .empty .empty) (.node 3302695649282 [2] .empty .empty))) (.node 3302695657495 [32] (.node 3302695657477 [8] (.node 3302695649300 [11] .empty .empty) (.node 3302695657486 [48] .empty .empty)) (.node 3302695682059 [44,57,41] (.node 3302695682050 [18] .empty .empty) (.node 3302695682068 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk159 : LaneHints := (.node 3302695731223 [17] (.node 3302695723019 [12] (.node 3302695706650 [3] (.node 3302695706641 [4] .empty .empty) (.node 3302695723010 [2] .empty .empty)) (.node 3302695731205 [8] (.node 3302695723028 [11] .empty .empty) (.node 3302695731214 [48] .empty .empty))) (.node 3302695780360 [17] (.node 3302695755787 [17] (.node 3302695755778 [41] .empty .empty) (.node 3302695755796 [18] .empty .empty)) (.node 3302695780378 [3] (.node 3302695780369 [4] .empty .empty) (.node 3302695796738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk160 : LaneHints := .node 3302695706632 [18] residueSplitUniformBenchRoot15R027P04HintChunk158 residueSplitUniformBenchRoot15R027P04HintChunk159
private def residueSplitUniformBenchRoot15R027P04HintChunk161 : LaneHints := (.node 3302829916166 [4,15] (.node 3302695804951 [32] (.node 3302695804933 [8] (.node 3302695796756 [11] .empty .empty) (.node 3302695804942 [17] .empty .empty)) (.node 3302695829515 [18] (.node 3302695829506 [17] .empty .empty) (.node 3302695829524 [41] .empty .empty))) (.node 3302829989903 [3,43] (.node 3302829916184 [34] (.node 3302829916175 [3,43] .empty .empty) (.node 3302829989894 [4,15] .empty .empty)) (.node 3302830063622 [4,15] (.node 3302829989912 [34] .empty .empty) (.node 3302830063631 [3,43] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk162 : LaneHints := (.node 3302897115150 [4,32] (.node 3302897041413 [11] (.node 3302896967694 [4,32] (.node 3302896967685 [11] .empty .empty) (.node 3302896967703 [2] .empty .empty)) (.node 3302897041431 [2] (.node 3302897041422 [4,18] .empty .empty) (.node 3302897115141 [11] .empty .empty))) (.node 3302964084757 [2] (.node 3302964084739 [5] (.node 3302897115159 [2] .empty .empty) (.node 3302964084748 [31] .empty .empty)) (.node 3302964158476 [5] (.node 3302964158467 [83] .empty .empty) (.node 3302964158485 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk163 : LaneHints := .node 3302830063640 [34] residueSplitUniformBenchRoot15R027P04HintChunk161 residueSplitUniformBenchRoot15R027P04HintChunk162
private def residueSplitUniformBenchRoot15R027P04HintChunk164 : LaneHints := .node 3302695796747 [12] residueSplitUniformBenchRoot15R027P04HintChunk160 residueSplitUniformBenchRoot15R027P04HintChunk163
private def residueSplitUniformBenchRoot15R027P04HintChunk165 : LaneHints := (.node 3303031193622 [16] (.node 3303031185420 [4,30] (.node 3302964232213 [5] (.node 3302964232204 [31] .empty .empty) (.node 3303031185411 [31] .empty .empty)) (.node 3303031193604 [103] (.node 3303031185429 [3,70] .empty .empty) (.node 3303031193613 [15] .empty .empty))) (.node 3303031201804 [4] (.node 3303031201795 [18] (.node 3303031201794 [11] .empty .empty) (.node 3303031201803 [2] .empty .empty)) (.node 3303031201813 [3] (.node 3303031201812 [12] .empty .empty) (.node 3303031226373 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk166 : LaneHints := (.node 3303031267332 [15] (.node 3303031234583 [5] (.node 3303031234565 [82,59] (.node 3303031226391 [32] .empty .empty) (.node 3303031234574 [44,32] .empty .empty)) (.node 3303031259148 [4,30] (.node 3303031259139 [31] .empty .empty) (.node 3303031259157 [3,18] .empty .empty))) (.node 3303031275523 [36] (.node 3303031267350 [17] (.node 3303031267341 [16] .empty .empty) (.node 3303031275522 [12] .empty .empty)) (.node 3303031275532 [4] (.node 3303031275531 [11] .empty .empty) (.node 3303031275540 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk167 : LaneHints := .node 3303031226382 [2] residueSplitUniformBenchRoot15R027P04HintChunk165 residueSplitUniformBenchRoot15R027P04HintChunk166
private def residueSplitUniformBenchRoot15R027P04HintChunk168 : LaneHints := (.node 3303031332876 [4,30] (.node 3303031308293 [82,59] (.node 3303031300110 [12] (.node 3303031300101 [8] .empty .empty) (.node 3303031300119 [2] .empty .empty)) (.node 3303031308311 [36] (.node 3303031308302 [5] .empty .empty) (.node 3303031332867 [31] .empty .empty))) (.node 3303031341078 [15] (.node 3303031341060 [16] (.node 3303031332885 [3,70] .empty .empty) (.node 3303031341069 [18] .empty .empty)) (.node 3303031349251 [17] (.node 3303031349250 [2] .empty .empty) (.node 3303031349259 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk169 : LaneHints := (.node 3303031382039 [36] (.node 3303031373838 [48] (.node 3303031349269 [3] (.node 3303031349268 [11] .empty .empty) (.node 3303031373829 [2] .empty .empty)) (.node 3303031382021 [5] (.node 3303031373847 [12] .empty .empty) (.node 3303031382030 [44,32] .empty .empty))) (.node 3303098335237 [8] (.node 3303098286091 [4] (.node 3303098286082 [72] .empty .empty) (.node 3303098286100 [3] .empty .empty)) (.node 3303098335255 [34] (.node 3303098335246 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk170 : LaneHints := .node 3303031349260 [4] residueSplitUniformBenchRoot15R027P04HintChunk168 residueSplitUniformBenchRoot15R027P04HintChunk169
private def residueSplitUniformBenchRoot15R027P04HintChunk171 : LaneHints := .node 3303031275541 [3] residueSplitUniformBenchRoot15R027P04HintChunk167 residueSplitUniformBenchRoot15R027P04HintChunk170
private def residueSplitUniformBenchRoot15R027P04HintChunk172 : LaneHints := .node 3302964232195 [83] residueSplitUniformBenchRoot15R027P04HintChunk164 residueSplitUniformBenchRoot15R027P04HintChunk171
private def residueSplitUniformBenchRoot15R027P04HintChunk173 : LaneHints := (.node 3303098433556 [3] (.node 3303098408974 [34] (.node 3303098359828 [3] (.node 3303098359819 [4] .empty .empty) (.node 3303098408965 [8] .empty .empty)) (.node 3303098433538 [16] (.node 3303098408983 [15] .empty .empty) (.node 3303098433547 [4] .empty .empty))) (.node 3303232503810 [37] (.node 3303098482702 [15] (.node 3303098482693 [8] .empty .empty) (.node 3303098482711 [16] .empty .empty)) (.node 3303232503828 [5] (.node 3303232503819 [2] .empty .empty) (.node 3303232552965 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk174 : LaneHints := (.node 3303232626693 [2] (.node 3303232569370 [36] (.node 3303232569352 [5] (.node 3303232552983 [37] .empty .empty) (.node 3303232569361 [8] .empty .empty)) (.node 3303232577547 [5] (.node 3303232577538 [2] .empty .empty) (.node 3303232577556 [37] .empty .empty))) (.node 3303232643089 [5] (.node 3303232626711 [5] (.node 3303232626702 [37] .empty .empty) (.node 3303232643080 [60] .empty .empty)) (.node 3303232651266 [5] (.node 3303232643098 [36] .empty .empty) (.node 3303232651275 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk175 : LaneHints := .node 3303232552974 [2] residueSplitUniformBenchRoot15R027P04HintChunk173 residueSplitUniformBenchRoot15R027P04HintChunk174
private def residueSplitUniformBenchRoot15R027P04HintChunk176 : LaneHints := (.node 3303299612698 [41] (.node 3303232716817 [8] (.node 3303232700430 [5] (.node 3303232700421 [8] .empty .empty) (.node 3303232700439 [2] .empty .empty)) (.node 3303299612680 [4] (.node 3303232716826 [5] .empty .empty) (.node 3303299612689 [3] .empty .empty))) (.node 3303299661829 [8] (.node 3303299637259 [44,57,49] (.node 3303299637250 [18] .empty .empty) (.node 3303299637268 [17] .empty .empty)) (.node 3303299661847 [41] (.node 3303299661838 [48] .empty .empty) (.node 3303299670018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk177 : LaneHints := (.node 3303299735557 [8] (.node 3303299686426 [17] (.node 3303299686408 [4] (.node 3303299670036 [12] .empty .empty) (.node 3303299686417 [3] .empty .empty)) (.node 3303299710987 [18] (.node 3303299710978 [17] .empty .empty) (.node 3303299710996 [49] .empty .empty))) (.node 3303299743755 [2] (.node 3303299735575 [32] (.node 3303299735566 [17] .empty .empty) (.node 3303299743746 [11] .empty .empty)) (.node 3303299760136 [4] (.node 3303299743764 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk178 : LaneHints := .node 3303299670027 [2] residueSplitUniformBenchRoot15R027P04HintChunk176 residueSplitUniformBenchRoot15R027P04HintChunk177
private def residueSplitUniformBenchRoot15R027P04HintChunk179 : LaneHints := .node 3303232651284 [2] residueSplitUniformBenchRoot15R027P04HintChunk175 residueSplitUniformBenchRoot15R027P04HintChunk178
private def residueSplitUniformBenchRoot15R027P04HintChunk180 : LaneHints := (.node 3303299817474 [11] (.node 3303299784724 [18] (.node 3303299784706 [49] (.node 3303299760154 [18] .empty .empty) (.node 3303299784715 [17] .empty .empty)) (.node 3303299809294 [41] (.node 3303299809285 [8] .empty .empty) (.node 3303299809303 [17] .empty .empty))) (.node 3303433838607 [43] (.node 3303299817492 [12] (.node 3303299817483 [2] .empty .empty) (.node 3303433838598 [3,34] .empty .empty)) (.node 3303433912326 [3,34] (.node 3303433838616 [4,16] .empty .empty) (.node 3303433912335 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk181 : LaneHints := (.node 3303501078542 [3,11] (.node 3303501004805 [2] (.node 3303433986063 [43] (.node 3303433986054 [3,34] .empty .empty) (.node 3303433986072 [4,16] .empty .empty)) (.node 3303501004823 [18] (.node 3303501004814 [3,11] .empty .empty) (.node 3303501078533 [2] .empty .empty))) (.node 3303501152279 [49] (.node 3303501152261 [2] (.node 3303501078551 [83] .empty .empty) (.node 3303501152270 [3,11] .empty .empty)) (.node 3303568105484 [5] (.node 3303568105475 [2] .empty .empty) (.node 3303568105493 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk182 : LaneHints := .node 3303433912344 [4,16] residueSplitUniformBenchRoot15R027P04HintChunk180 residueSplitUniformBenchRoot15R027P04HintChunk181
private def residueSplitUniformBenchRoot15R027P04HintChunk183 : LaneHints := (.node 3303635173399 [5] (.node 3303568252940 [31] (.node 3303568179221 [30] (.node 3303568179212 [31] .empty .empty) (.node 3303568252931 [2] .empty .empty)) (.node 3303635173381 [36] (.node 3303568252949 [5] .empty .empty) (.node 3303635173390 [44,32] .empty .empty))) (.node 3303635206146 [11] (.node 3303635181582 [2] (.node 3303635181573 [8] .empty .empty) (.node 3303635181591 [87,32] .empty .empty)) (.node 3303635206155 [2] (.node 3303635206147 [4] .empty .empty) (.node 3303635206156 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk184 : LaneHints := (.node 3303635247109 [5] (.node 3303635214358 [111] (.node 3303635214340 [15] (.node 3303635206165 [17] .empty .empty) (.node 3303635214349 [16] .empty .empty)) (.node 3303635222540 [3,30] (.node 3303635222531 [4,31] .empty .empty) (.node 3303635222549 [70] .empty .empty))) (.node 3303635255310 [87,48] (.node 3303635247127 [66,55] (.node 3303635247118 [44,32] .empty .empty) (.node 3303635255301 [2] .empty .empty)) (.node 3303635279874 [2] (.node 3303635255319 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk185 : LaneHints := .node 3303635206164 [12] residueSplitUniformBenchRoot15R027P04HintChunk183 residueSplitUniformBenchRoot15R027P04HintChunk184
private def residueSplitUniformBenchRoot15R027P04HintChunk186 : LaneHints := .node 3303568179203 [5] residueSplitUniformBenchRoot15R027P04HintChunk182 residueSplitUniformBenchRoot15R027P04HintChunk185
private def residueSplitUniformBenchRoot15R027P04HintChunk187 : LaneHints := .node 3303299760145 [3] residueSplitUniformBenchRoot15R027P04HintChunk179 residueSplitUniformBenchRoot15R027P04HintChunk186
private def residueSplitUniformBenchRoot15R027P04HintChunk188 : LaneHints := .node 3303098359810 [15] residueSplitUniformBenchRoot15R027P04HintChunk172 residueSplitUniformBenchRoot15R027P04HintChunk187
private def residueSplitUniformBenchRoot15R027P04HintChunk189 : LaneHints := .node 3302628679706 [96] residueSplitUniformBenchRoot15R027P04HintChunk157 residueSplitUniformBenchRoot15R027P04HintChunk188
private def residueSplitUniformBenchRoot15R027P04HintChunk190 : LaneHints := (.node 3303635296259 [4,31] (.node 3303635279893 [82,59] (.node 3303635279884 [3] (.node 3303635279883 [12] .empty .empty) (.node 3303635279892 [11] .empty .empty)) (.node 3303635288077 [15] (.node 3303635288068 [18] .empty .empty) (.node 3303635288086 [16] .empty .empty))) (.node 3303635320846 [5] (.node 3303635296277 [70] (.node 3303635296268 [3,30] .empty .empty) (.node 3303635320837 [36] .empty .empty)) (.node 3303635329029 [8] (.node 3303635320855 [66,55] .empty .empty) (.node 3303635329038 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk191 : LaneHints := (.node 3303635361805 [17] (.node 3303635353612 [3] (.node 3303635353603 [4] (.node 3303635353602 [12] .empty .empty) (.node 3303635353611 [11] .empty .empty)) (.node 3303635353621 [18] (.node 3303635353620 [2] .empty .empty) (.node 3303635361796 [16] .empty .empty))) (.node 3303635370005 [18] (.node 3303635369987 [4,31] (.node 3303635361814 [15] .empty .empty) (.node 3303635369996 [3,30] .empty .empty)) (.node 3303702265867 [3] (.node 3303702265858 [4] .empty .empty) (.node 3303702265876 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk192 : LaneHints := .node 3303635329047 [2] residueSplitUniformBenchRoot15R027P04HintChunk190 residueSplitUniformBenchRoot15R027P04HintChunk191
private def residueSplitUniformBenchRoot15R027P04HintChunk193 : LaneHints := (.node 3303702364183 [34] (.node 3303702339595 [3] (.node 3303702290455 [15] (.node 3303702290446 [34] .empty .empty) (.node 3303702339586 [4] .empty .empty)) (.node 3303702364165 [8] (.node 3303702339604 [72] .empty .empty) (.node 3303702364174 [16] .empty .empty))) (.node 3303702437893 [8] (.node 3303702413323 [3] (.node 3303702413314 [4] .empty .empty) (.node 3303702413332 [16] .empty .empty)) (.node 3303702437911 [16] (.node 3303702437902 [15] .empty .empty) (.node 3303836483586 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk194 : LaneHints := (.node 3303836557314 [2] (.node 3303836491802 [96] (.node 3303836491784 [36] (.node 3303836483604 [2] .empty .empty) (.node 3303836491793 [5] .empty .empty)) (.node 3303836508174 [12] (.node 3303836508165 [5] .empty .empty) (.node 3303836508183 [37] .empty .empty))) (.node 3303836565521 [8] (.node 3303836557332 [5] (.node 3303836557323 [53] .empty .empty) (.node 3303836565512 [5] .empty .empty)) (.node 3303836581893 [8] (.node 3303836565530 [60] .empty .empty) (.node 3303836581902 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk195 : LaneHints := .node 3303836483595 [5] residueSplitUniformBenchRoot15R027P04HintChunk193 residueSplitUniformBenchRoot15R027P04HintChunk194
private def residueSplitUniformBenchRoot15R027P04HintChunk196 : LaneHints := .node 3303702290437 [8] residueSplitUniformBenchRoot15R027P04HintChunk192 residueSplitUniformBenchRoot15R027P04HintChunk195
private def residueSplitUniformBenchRoot15R027P04HintChunk197 : LaneHints := (.node 3303836655630 [37] (.node 3303836639240 [36] (.node 3303836631051 [2] (.node 3303836631042 [5] .empty .empty) (.node 3303836631060 [53] .empty .empty)) (.node 3303836639258 [5] (.node 3303836639249 [8] .empty .empty) (.node 3303836655621 [8] .empty .empty))) (.node 3303903592474 [4] (.node 3303903592456 [3] (.node 3303836655639 [5] .empty .empty) (.node 3303903592465 [106,107] .empty .empty)) (.node 3303903608843 [11] (.node 3303903608834 [12] .empty .empty) (.node 3303903608852 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk198 : LaneHints := (.node 3303903666202 [4] (.node 3303903641611 [18] (.node 3303903617047 [41] (.node 3303903617038 [17] .empty .empty) (.node 3303903641602 [17] .empty .empty)) (.node 3303903666184 [3] (.node 3303903641620 [49] .empty .empty) (.node 3303903666193 [18] .empty .empty))) (.node 3303903690757 [8] (.node 3303903682571 [11] (.node 3303903682562 [12] .empty .empty) (.node 3303903682580 [2] .empty .empty)) (.node 3303903690775 [32] (.node 3303903690766 [41] .empty .empty) (.node 3303903715330 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk199 : LaneHints := .node 3303903617029 [8] residueSplitUniformBenchRoot15R027P04HintChunk197 residueSplitUniformBenchRoot15R027P04HintChunk198
private def residueSplitUniformBenchRoot15R027P04HintChunk200 : LaneHints := (.node 3303903764485 [8] (.node 3303903739930 [4] (.node 3303903739912 [3] (.node 3303903715348 [17] .empty .empty) (.node 3303903739921 [17] .empty .empty)) (.node 3303903756299 [11] (.node 3303903756290 [12] .empty .empty) (.node 3303903756308 [2] .empty .empty))) (.node 3303903789067 [17] (.node 3303903764503 [17] (.node 3303903764494 [48] .empty .empty) (.node 3303903789058 [49] .empty .empty)) (.node 3304037875718 [16] (.node 3303903789076 [18] .empty .empty) (.node 3304037875727 [4,43] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk201 : LaneHints := (.node 3304104927246 [2] (.node 3304038023174 [16] (.node 3304037949455 [4,43] (.node 3304037949446 [16] .empty .empty) (.node 3304037949464 [3,15] .empty .empty)) (.node 3304038023192 [3,15] (.node 3304038023183 [4,43] .empty .empty) (.node 3304104927237 [3,18] .empty .empty))) (.node 3304105000983 [4,11] (.node 3304105000965 [3,57,55] (.node 3304104927255 [4,11] .empty .empty) (.node 3304105000974 [2] .empty .empty)) (.node 3304105074702 [2] (.node 3304105074693 [3,57,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk202 : LaneHints := .node 3304037875736 [3,15] residueSplitUniformBenchRoot15R027P04HintChunk200 residueSplitUniformBenchRoot15R027P04HintChunk201
private def residueSplitUniformBenchRoot15R027P04HintChunk203 : LaneHints := .node 3303903715339 [44,57,49] residueSplitUniformBenchRoot15R027P04HintChunk199 residueSplitUniformBenchRoot15R027P04HintChunk202
private def residueSplitUniformBenchRoot15R027P04HintChunk204 : LaneHints := .node 3303836581911 [12] residueSplitUniformBenchRoot15R027P04HintChunk196 residueSplitUniformBenchRoot15R027P04HintChunk203
private def residueSplitUniformBenchRoot15R027P04HintChunk205 : LaneHints := (.node 4400127090720 [40] (.node 4400127016965 [38] (.node 4400126984231 [51] (.node 4400126984204 [63] .empty .empty) (.node 4400126984258 [1] .empty .empty)) (.node 4400127017019 [40,47] (.node 4400127016992 [1] .empty .empty) (.node 4400127090693 [1] .empty .empty))) (.node 4400127205442 [94] (.node 4400127205388 [1] (.node 4400127090747 [38] .empty .empty) (.node 4400127205415 [51] .empty .empty)) (.node 4400127238176 [1] (.node 4400127238149 [38] .empty .empty) (.node 4400127238203 [40,47] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk206 : LaneHints := (.node 4400127459387 [40,47] (.node 4400127426599 [1] (.node 4400127311931 [33] (.node 4400127311904 [40] .empty .empty) (.node 4400127426572 [94] .empty .empty)) (.node 4400127459333 [38] (.node 4400127426626 [63] .empty .empty) (.node 4400127459360 [1] .empty .empty))) (.node 4400328351752 [26] (.node 4400127533088 [33] (.node 4400127533061 [1] .empty .empty) (.node 4400127533115 [38] .empty .empty)) (.node 4400328351806 [1] (.node 4400328351779 [27] .empty .empty) (.node 4400328572936 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk207 : LaneHints := .node 4400127311877 [1] residueSplitUniformBenchRoot15R027P04HintChunk205 residueSplitUniformBenchRoot15R027P04HintChunk206
private def residueSplitUniformBenchRoot15R027P04HintChunk208 : LaneHints := (.node 4400932421640 [25] (.node 4400328794174 [1] (.node 4400328794120 [26] (.node 4400328572990 [1] .empty .empty) (.node 4400328794147 [27] .empty .empty)) (.node 4400932200483 [26] (.node 4400932200456 [25] .empty .empty) (.node 4400932200510 [27] .empty .empty))) (.node 4400932642851 [26] (.node 4400932421694 [27] (.node 4400932421667 [26] .empty .empty) (.node 4400932642824 [25] .empty .empty)) (.node 4401334902807 [46] (.node 4400932642878 [27] .empty .empty) (.node 4401334902834 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk209 : LaneHints := (.node 4401335197746 [1] (.node 4401335123991 [46] (.node 4401334976562 [1] (.node 4401334976535 [110] .empty .empty) (.node 4401334976589 [56] .empty .empty)) (.node 4401335124045 [1] (.node 4401335124018 [29] .empty .empty) (.node 4401335197719 [33] .empty .empty))) (.node 4401335345229 [1] (.node 4401335345175 [46] (.node 4401335197773 [29] .empty .empty) (.node 4401335345202 [29] .empty .empty)) (.node 4401335418930 [1] (.node 4401335418903 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk210 : LaneHints := .node 4401334902861 [1] residueSplitUniformBenchRoot15R027P04HintChunk208 residueSplitUniformBenchRoot15R027P04HintChunk209
private def residueSplitUniformBenchRoot15R027P04HintChunk211 : LaneHints := .node 4400328572963 [27] residueSplitUniformBenchRoot15R027P04HintChunk207 residueSplitUniformBenchRoot15R027P04HintChunk210
private def residueSplitUniformBenchRoot15R027P04HintChunk212 : LaneHints := (.node 4401938948135 [63] (.node 4401938915333 [38] (.node 4401938841632 [1] (.node 4401938841605 [33] .empty .empty) (.node 4401938841659 [38] .empty .empty)) (.node 4401938915387 [1] (.node 4401938915360 [39,100] .empty .empty) (.node 4401938948108 [51] .empty .empty))) (.node 4401939062843 [38] (.node 4401939062789 [39] (.node 4401938948162 [1] .empty .empty) (.node 4401939062816 [1] .empty .empty)) (.node 4401939136544 [39,95] (.node 4401939136517 [38] .empty .empty) (.node 4401939136571 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk213 : LaneHints := (.node 4401939357755 [1] (.node 4401939284000 [1] (.node 4401939169346 [62] (.node 4401939169319 [1] .empty .empty) (.node 4401939283973 [39] .empty .empty)) (.node 4401939357701 [38] (.node 4401939284027 [33] .empty .empty) (.node 4401939357728 [39,100] .empty .empty))) (.node 4402140233736 [1] (.node 4401939390503 [62] (.node 4401939390476 [1] .empty .empty) (.node 4401939390530 [63] .empty .empty)) (.node 4402140233790 [25] (.node 4402140233763 [27] .empty .empty) (.node 4402140454920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk214 : LaneHints := .node 4401939169292 [51] residueSplitUniformBenchRoot15R027P04HintChunk212 residueSplitUniformBenchRoot15R027P04HintChunk213
private def residueSplitUniformBenchRoot15R027P04HintChunk215 : LaneHints := (.node 4402744565768 [25] (.node 4402140676158 [25] (.node 4402140676104 [1] (.node 4402140454974 [25] .empty .empty) (.node 4402140676131 [27] .empty .empty)) (.node 4402744344611 [26] (.node 4402744344584 [25] .empty .empty) (.node 4402744344638 [27] .empty .empty))) (.node 4402744786979 [26] (.node 4402744565822 [27] (.node 4402744565795 [26] .empty .empty) (.node 4402744786952 [25] .empty .empty)) (.node 4403146874903 [29] (.node 4402744787006 [27] .empty .empty) (.node 4403146874930 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk216 : LaneHints := (.node 4403147169842 [46] (.node 4403147096087 [56] (.node 4403146948658 [46] (.node 4403146948631 [1] .empty .empty) (.node 4403146948685 [29] .empty .empty)) (.node 4403147096141 [1] (.node 4403147096114 [112] .empty .empty) (.node 4403147169815 [1] .empty .empty))) (.node 4403147317325 [1] (.node 4403147317271 [33] (.node 4403147169869 [29] .empty .empty) (.node 4403147317298 [56] .empty .empty)) (.node 4403147391026 [46] (.node 4403147390999 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk217 : LaneHints := .node 4403146874957 [1] residueSplitUniformBenchRoot15R027P04HintChunk215 residueSplitUniformBenchRoot15R027P04HintChunk216
private def residueSplitUniformBenchRoot15R027P04HintChunk218 : LaneHints := .node 4402140454947 [27] residueSplitUniformBenchRoot15R027P04HintChunk214 residueSplitUniformBenchRoot15R027P04HintChunk217
private def residueSplitUniformBenchRoot15R027P04HintChunk219 : LaneHints := .node 4401335418957 [33] residueSplitUniformBenchRoot15R027P04HintChunk211 residueSplitUniformBenchRoot15R027P04HintChunk218
private def residueSplitUniformBenchRoot15R027P04HintChunk220 : LaneHints := .node 3304105074711 [4,11] residueSplitUniformBenchRoot15R027P04HintChunk204 residueSplitUniformBenchRoot15R027P04HintChunk219
private def residueSplitUniformBenchRoot15R027P04HintChunk221 : LaneHints := (.node 4403750969376 [33] (.node 4403750895621 [1] (.node 4403750862887 [1] (.node 4403750862860 [62] .empty .empty) (.node 4403750862914 [51] .empty .empty)) (.node 4403750895675 [40,99] (.node 4403750895648 [39,47] .empty .empty) (.node 4403750969349 [39] .empty .empty))) (.node 4403751084098 [1] (.node 4403751084044 [47,29] (.node 4403750969403 [1] .empty .empty) (.node 4403751084071 [62] .empty .empty)) (.node 4403751116832 [39,47] (.node 4403751116805 [1] .empty .empty) (.node 4403751116859 [40,99] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk222 : LaneHints := (.node 4403751338043 [40,95] (.node 4403751305255 [47,29] (.node 4403751190587 [1] (.node 4403751190560 [40] .empty .empty) (.node 4403751305228 [1] .empty .empty)) (.node 4403751337989 [1] (.node 4403751305282 [51] .empty .empty) (.node 4403751338016 [39,47] .empty .empty))) (.node 4403952230408 [26] (.node 4403751411744 [40] (.node 4403751411717 [39] .empty .empty) (.node 4403751411771 [1] .empty .empty)) (.node 4403952230462 [25] (.node 4403952230435 [1] .empty .empty) (.node 4403952451592 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk223 : LaneHints := .node 4403751190533 [33] residueSplitUniformBenchRoot15R027P04HintChunk221 residueSplitUniformBenchRoot15R027P04HintChunk222
private def residueSplitUniformBenchRoot15R027P04HintChunk224 : LaneHints := (.node 4404556300296 [25] (.node 4403952672830 [25] (.node 4403952672776 [26] (.node 4403952451646 [25] .empty .empty) (.node 4403952672803 [1] .empty .empty)) (.node 4404556079139 [26] (.node 4404556079112 [25] .empty .empty) (.node 4404556079166 [27] .empty .empty))) (.node 4404556521507 [26] (.node 4404556300350 [27] (.node 4404556300323 [26] .empty .empty) (.node 4404556521480 [25] .empty .empty)) (.node 4404958781463 [29] (.node 4404556521534 [27] .empty .empty) (.node 4404958781490 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk225 : LaneHints := (.node 4404959076402 [33] (.node 4404959002647 [29] (.node 4404958855218 [29] (.node 4404958855191 [1] .empty .empty) (.node 4404958855245 [33] .empty .empty)) (.node 4404959002701 [46] (.node 4404959002674 [1] .empty .empty) (.node 4404959076375 [1] .empty .empty))) (.node 4404959223885 [46] (.node 4404959223831 [29] (.node 4404959076429 [56] .empty .empty) (.node 4404959223858 [1] .empty .empty)) (.node 4404959297586 [56] (.node 4404959297559 [1] .empty .empty) (.node 4404959297613 [109] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk226 : LaneHints := .node 4404958781517 [46] residueSplitUniformBenchRoot15R027P04HintChunk224 residueSplitUniformBenchRoot15R027P04HintChunk225
private def residueSplitUniformBenchRoot15R027P04HintChunk227 : LaneHints := .node 4403952451619 [1] residueSplitUniformBenchRoot15R027P04HintChunk223 residueSplitUniformBenchRoot15R027P04HintChunk226
private def residueSplitUniformBenchRoot15R027P04HintChunk228 : LaneHints := (.node 4405562826818 [63] (.node 4405562794016 [1] (.node 4405562720315 [38] (.node 4405562720288 [33] .empty .empty) (.node 4405562793989 [38] .empty .empty)) (.node 4405562826764 [94] (.node 4405562794043 [40,47] .empty .empty) (.node 4405562826791 [1] .empty .empty))) (.node 4405563015173 [38] (.node 4405562941472 [40] (.node 4405562941445 [1] .empty .empty) (.node 4405562941499 [33] .empty .empty)) (.node 4405563015227 [40,47] (.node 4405563015200 [1] .empty .empty) (.node 4405563047948 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk229 : LaneHints := (.node 4405563269132 [63] (.node 4405563162683 [38] (.node 4405563162629 [1] (.node 4405563048002 [94] .empty .empty) (.node 4405563162656 [40] .empty .empty)) (.node 4405563236384 [1] (.node 4405563236357 [38] .empty .empty) (.node 4405563236411 [40,47] .empty .empty))) (.node 4405764112419 [27] (.node 4405563269186 [1] (.node 4405563269159 [51] .empty .empty) (.node 4405764112392 [26] .empty .empty)) (.node 4405764333576 [26] (.node 4405764112446 [1] .empty .empty) (.node 4405764333603 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk230 : LaneHints := .node 4405563047975 [51] residueSplitUniformBenchRoot15R027P04HintChunk228 residueSplitUniformBenchRoot15R027P04HintChunk229
private def residueSplitUniformBenchRoot15R027P04HintChunk231 : LaneHints := (.node 4406368444451 [26] (.node 4406368223240 [25] (.node 4405764554787 [27] (.node 4405764554760 [26] .empty .empty) (.node 4405764554814 [1] .empty .empty)) (.node 4406368223294 [27] (.node 4406368223267 [26] .empty .empty) (.node 4406368444424 [25] .empty .empty))) (.node 4406368665662 [27] (.node 4406368665608 [25] (.node 4406368444478 [27] .empty .empty) (.node 4406368665635 [26] .empty .empty)) (.node 4406770753586 [1] (.node 4406770753559 [56] .empty .empty) (.node 4406770753613 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk232 : LaneHints := (.node 4406771048525 [1] (.node 4406770974770 [1] (.node 4406770827341 [1] (.node 4406770827314 [29] .empty .empty) (.node 4406770974743 [33] .empty .empty)) (.node 4406771048471 [46] (.node 4406770974797 [29] .empty .empty) (.node 4406771048498 [29] .empty .empty))) (.node 4406771269655 [46] (.node 4406771195954 [1] (.node 4406771195927 [110] .empty .empty) (.node 4406771195981 [56] .empty .empty)) (.node 4406771269709 [1] (.node 4406771269682 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk233 : LaneHints := .node 4406770827287 [46] residueSplitUniformBenchRoot15R027P04HintChunk231 residueSplitUniformBenchRoot15R027P04HintChunk232
private def residueSplitUniformBenchRoot15R027P04HintChunk234 : LaneHints := .node 4405764333630 [1] residueSplitUniformBenchRoot15R027P04HintChunk230 residueSplitUniformBenchRoot15R027P04HintChunk233
private def residueSplitUniformBenchRoot15R027P04HintChunk235 : LaneHints := .node 4405562720261 [1] residueSplitUniformBenchRoot15R027P04HintChunk227 residueSplitUniformBenchRoot15R027P04HintChunk234
private def residueSplitUniformBenchRoot15R027P04HintChunk236 : LaneHints := (.node 4407374848059 [33] (.node 4407374774304 [39,100] (.node 4407374741570 [63] (.node 4407374741543 [62] .empty .empty) (.node 4407374774277 [38] .empty .empty)) (.node 4407374848005 [39] (.node 4407374774331 [1] .empty .empty) (.node 4407374848032 [1] .empty .empty))) (.node 4407374995461 [38] (.node 4407374962727 [1] (.node 4407374962700 [51] .empty .empty) (.node 4407374962754 [62] .empty .empty)) (.node 4407374995515 [1] (.node 4407374995488 [39,95] .empty .empty) (.node 4407375069189 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk237 : LaneHints := (.node 4407375290373 [33] (.node 4407375183938 [1] (.node 4407375183884 [51] (.node 4407375069243 [38] .empty .empty) (.node 4407375183911 [63] .empty .empty)) (.node 4407375216672 [39,100] (.node 4407375216645 [38] .empty .empty) (.node 4407375216699 [1] .empty .empty))) (.node 4407576109091 [27] (.node 4407375290427 [38] (.node 4407375290400 [1] .empty .empty) (.node 4407576109064 [1] .empty .empty)) (.node 4407576330248 [1] (.node 4407576109118 [25] .empty .empty) (.node 4407576330275 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk238 : LaneHints := .node 4407375069216 [1] residueSplitUniformBenchRoot15R027P04HintChunk236 residueSplitUniformBenchRoot15R027P04HintChunk237
private def residueSplitUniformBenchRoot15R027P04HintChunk239 : LaneHints := (.node 4408180178979 [26] (.node 4408179957768 [25] (.node 4407576551459 [27] (.node 4407576551432 [1] .empty .empty) (.node 4407576551486 [25] .empty .empty)) (.node 4408179957822 [27] (.node 4408179957795 [26] .empty .empty) (.node 4408180178952 [25] .empty .empty))) (.node 4408180400190 [27] (.node 4408180400136 [25] (.node 4408180179006 [27] .empty .empty) (.node 4408180400163 [26] .empty .empty)) (.node 4408582660146 [46] (.node 4408582660119 [1] .empty .empty) (.node 4408582660173 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk240 : LaneHints := (.node 4408582955085 [1] (.node 4408582881330 [46] (.node 4408582733901 [1] (.node 4408582733874 [56] .empty .empty) (.node 4408582881303 [1] .empty .empty)) (.node 4408582955031 [56] (.node 4408582881357 [29] .empty .empty) (.node 4408582955058 [112] .empty .empty))) (.node 4408583176215 [29] (.node 4408583102514 [46] (.node 4408583102487 [1] .empty .empty) (.node 4408583102541 [29] .empty .empty)) (.node 4408583176269 [1] (.node 4408583176242 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk241 : LaneHints := .node 4408582733847 [33] residueSplitUniformBenchRoot15R027P04HintChunk239 residueSplitUniformBenchRoot15R027P04HintChunk240
private def residueSplitUniformBenchRoot15R027P04HintChunk242 : LaneHints := .node 4407576330302 [25] residueSplitUniformBenchRoot15R027P04HintChunk238 residueSplitUniformBenchRoot15R027P04HintChunk241
private def residueSplitUniformBenchRoot15R027P04HintChunk243 : LaneHints := (.node 4409186705474 [51] (.node 4409186672672 [39,47] (.node 4409186598971 [1] (.node 4409186598944 [40] .empty .empty) (.node 4409186672645 [1] .empty .empty)) (.node 4409186705420 [1] (.node 4409186672699 [40,95] .empty .empty) (.node 4409186705447 [47,29] .empty .empty))) (.node 4409186893829 [1] (.node 4409186820128 [40] (.node 4409186820101 [33] .empty .empty) (.node 4409186820155 [1] .empty .empty)) (.node 4409186893883 [40,99] (.node 4409186893856 [39,47] .empty .empty) (.node 4409186926604 [47,29] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk244 : LaneHints := (.node 4409187147788 [62] (.node 4409187041339 [1] (.node 4409187041285 [39] (.node 4409186926658 [1] .empty .empty) (.node 4409187041312 [33] .empty .empty)) (.node 4409187115040 [39,47] (.node 4409187115013 [1] .empty .empty) (.node 4409187115067 [40,99] .empty .empty))) (.node 4409387991075 [1] (.node 4409187147842 [51] (.node 4409187147815 [1] .empty .empty) (.node 4409387991048 [26] .empty .empty)) (.node 4409388212232 [26] (.node 4409387991102 [25] .empty .empty) (.node 4409388212259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk245 : LaneHints := .node 4409186926631 [62] residueSplitUniformBenchRoot15R027P04HintChunk243 residueSplitUniformBenchRoot15R027P04HintChunk244
private def residueSplitUniformBenchRoot15R027P04HintChunk246 : LaneHints := (.node 4409992323107 [26] (.node 4409992101896 [25] (.node 4409388433443 [1] (.node 4409388433416 [26] .empty .empty) (.node 4409388433470 [25] .empty .empty)) (.node 4409992101950 [27] (.node 4409992101923 [26] .empty .empty) (.node 4409992323080 [25] .empty .empty))) (.node 4409992544318 [27] (.node 4409992544264 [25] (.node 4409992323134 [27] .empty .empty) (.node 4409992544291 [26] .empty .empty)) (.node 4410394632242 [56] (.node 4410394632215 [1] .empty .empty) (.node 4410394632269 [109] .empty .empty))))
private def residueSplitUniformBenchRoot15R027P04HintChunk247 : LaneHints := (.node 4410394927181 [46] (.node 4410394853426 [33] (.node 4410394705997 [46] (.node 4410394705970 [1] .empty .empty) (.node 4410394853399 [1] .empty .empty)) (.node 4410394927127 [29] (.node 4410394853453 [56] .empty .empty) (.node 4410394927154 [1] .empty .empty))) (.node 4410395148311 [29] (.node 4410395074610 [29] (.node 4410395074583 [1] .empty .empty) (.node 4410395074637 [33] .empty .empty)) (.node 4410395148365 [46] (.node 4410395148338 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R027P04HintChunk248 : LaneHints := .node 4410394705943 [29] residueSplitUniformBenchRoot15R027P04HintChunk246 residueSplitUniformBenchRoot15R027P04HintChunk247
private def residueSplitUniformBenchRoot15R027P04HintChunk249 : LaneHints := .node 4409388212286 [25] residueSplitUniformBenchRoot15R027P04HintChunk245 residueSplitUniformBenchRoot15R027P04HintChunk248
private def residueSplitUniformBenchRoot15R027P04HintChunk250 : LaneHints := .node 4409186598917 [39] residueSplitUniformBenchRoot15R027P04HintChunk242 residueSplitUniformBenchRoot15R027P04HintChunk249
private def residueSplitUniformBenchRoot15R027P04HintChunk251 : LaneHints := .node 4407374741516 [1] residueSplitUniformBenchRoot15R027P04HintChunk235 residueSplitUniformBenchRoot15R027P04HintChunk250
private def residueSplitUniformBenchRoot15R027P04HintChunk252 : LaneHints := .node 4403147391053 [29] residueSplitUniformBenchRoot15R027P04HintChunk220 residueSplitUniformBenchRoot15R027P04HintChunk251
private def residueSplitUniformBenchRoot15R027P04HintChunk253 : LaneHints := .node 3303635279875 [4] residueSplitUniformBenchRoot15R027P04HintChunk189 residueSplitUniformBenchRoot15R027P04HintChunk252
private def residueSplitUniformBenchRoot15R027P04HintChunk254 : LaneHints := .node 3301823225859 [4,31] residueSplitUniformBenchRoot15R027P04HintChunk126 residueSplitUniformBenchRoot15R027P04HintChunk253
def residueSplitUniformBenchRoot15R027P04Hints : LaneHints := residueSplitUniformBenchRoot15R027P04HintChunk254
theorem residueSplitUniformBenchRoot15R027P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R027P04Atoms residueSplitUniformBenchRoot15R027P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R027P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R027P04Atoms residueSplitUniformBenchRoot15R027P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R027P01Boxes : List Rect := [⟨30720,31744,88064,89088⟩]
theorem residueSplitUniformBenchRoot15R027P01Packet : PacketClaim residueSplitUniformBenchRoot15R027P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R027P01Shots residueSplitUniformBenchRoot15R027P01Atoms residueSplitUniformBenchRoot15R027P01Same residueSplitUniformBenchRoot15R027P01Hints 4
    residueSplitUniformBenchRoot15R027P01Even residueSplitUniformBenchRoot15R027P01Odd residueSplitUniformBenchRoot15R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R027P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R027P02Boxes : List Rect := [⟨31744,32768,88064,89088⟩]
theorem residueSplitUniformBenchRoot15R027P02Packet : PacketClaim residueSplitUniformBenchRoot15R027P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R027P02Shots residueSplitUniformBenchRoot15R027P02Atoms residueSplitUniformBenchRoot15R027P02Same residueSplitUniformBenchRoot15R027P02Hints 5
    residueSplitUniformBenchRoot15R027P02Even residueSplitUniformBenchRoot15R027P02Odd residueSplitUniformBenchRoot15R027P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R027P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R027P03Boxes : List Rect := [⟨30720,31744,89088,90112⟩]
theorem residueSplitUniformBenchRoot15R027P03Packet : PacketClaim residueSplitUniformBenchRoot15R027P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R027P03Shots residueSplitUniformBenchRoot15R027P03Atoms residueSplitUniformBenchRoot15R027P03Same residueSplitUniformBenchRoot15R027P03Hints 4
    residueSplitUniformBenchRoot15R027P03Even residueSplitUniformBenchRoot15R027P03Odd residueSplitUniformBenchRoot15R027P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R027P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R027P04Boxes : List Rect := [⟨31744,32768,89088,90112⟩]
theorem residueSplitUniformBenchRoot15R027P04Packet : PacketClaim residueSplitUniformBenchRoot15R027P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R027P04Shots residueSplitUniformBenchRoot15R027P04Atoms residueSplitUniformBenchRoot15R027P04Same residueSplitUniformBenchRoot15R027P04Hints 4
    residueSplitUniformBenchRoot15R027P04Even residueSplitUniformBenchRoot15R027P04Odd residueSplitUniformBenchRoot15R027P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R027P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,88064,89088⟩)
  | 1 => decide (r = ⟨31744,32768,88064,89088⟩)
  | 2 => decide (r = ⟨30720,31744,89088,90112⟩)
  | 3 => decide (r = ⟨31744,32768,89088,90112⟩)
  | _ => false
private theorem rootShard15R027leaf (p : Nat) (box : Rect) (h : rootShard15R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R027restrict _ _ residueSplitUniformBenchRoot15R027P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R027restrict _ _ residueSplitUniformBenchRoot15R027P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R027restrict _ _ residueSplitUniformBenchRoot15R027P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R027restrict _ _ residueSplitUniformBenchRoot15R027P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R027tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard15R027Sound (i j : Nat) (h : (gridSquare 30720 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R027leaf p box h) a b hin)
    rootShard15R027tree (by decide +kernel) h
#print axioms rootShard15R027Sound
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
def rootProdBlock475Boxes : List Rect := [⟨30720,31744,88064,89088⟩,⟨31744,32768,88064,89088⟩,⟨30720,31744,89088,90112⟩,⟨31744,32768,89088,90112⟩]
theorem rootProdBlock475Packet : PacketClaim rootProdBlock475Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock475Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R027P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R027P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R027P04Packet (by decide +kernel)
theorem rootProdBlock475Count : (coverageCells rootProdBlock475Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock475Boxes, rectApart]
#print axioms rootProdBlock475Packet
#print axioms rootProdBlock475Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock475Boxes = [⟨30720,31744,88064,89088⟩,⟨31744,32768,88064,89088⟩,⟨30720,31744,89088,90112⟩,⟨31744,32768,89088,90112⟩] := rfl
example : PacketClaim rootProdBlock475Boxes := rootProdBlock475Packet
example : (coverageCells rootProdBlock475Boxes).card = 4194304 := rootProdBlock475Count
end Tetrahedral.Stage3
