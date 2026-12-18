import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R021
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

def residueSplitUniformBenchRoot08R021P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P01Shot62 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,8,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,8,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P02Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P02Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P02Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,9,3,(-119)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P03Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P03Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P03Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P03Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P04Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P04Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P04Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P04Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R021P04Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P04Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P04Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P04Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P05Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P05Shot53 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P06Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R021P06Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P07Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P07Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R021P07Shot25 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R021P01Shot2,residueSplitUniformBenchRoot08R021P01Shot1,residueSplitUniformBenchRoot08R021P01Shot10,residueSplitUniformBenchRoot08R021P01Shot12,residueSplitUniformBenchRoot08R021P01Shot0,residueSplitUniformBenchRoot08R021P01Shot11,residueSplitUniformBenchRoot08R021P01Shot29,residueSplitUniformBenchRoot08R021P01Shot3,residueSplitUniformBenchRoot08R021P01Shot5,residueSplitUniformBenchRoot08R021P01Shot8,residueSplitUniformBenchRoot08R021P01Shot9,residueSplitUniformBenchRoot08R021P01Shot13,residueSplitUniformBenchRoot08R021P01Shot14,residueSplitUniformBenchRoot08R021P01Shot17,residueSplitUniformBenchRoot08R021P01Shot23,residueSplitUniformBenchRoot08R021P01Shot27,residueSplitUniformBenchRoot08R021P01Shot4,residueSplitUniformBenchRoot08R021P01Shot7,residueSplitUniformBenchRoot08R021P01Shot18,residueSplitUniformBenchRoot08R021P01Shot31,residueSplitUniformBenchRoot08R021P01Shot35,residueSplitUniformBenchRoot08R021P01Shot6,residueSplitUniformBenchRoot08R021P01Shot19,residueSplitUniformBenchRoot08R021P01Shot20,residueSplitUniformBenchRoot08R021P01Shot21,residueSplitUniformBenchRoot08R021P01Shot26,residueSplitUniformBenchRoot08R021P01Shot56,residueSplitUniformBenchRoot08R021P01Shot15,residueSplitUniformBenchRoot08R021P01Shot22,residueSplitUniformBenchRoot08R021P01Shot25,residueSplitUniformBenchRoot08R021P01Shot37,residueSplitUniformBenchRoot08R021P01Shot41,residueSplitUniformBenchRoot08R021P01Shot16,residueSplitUniformBenchRoot08R021P01Shot28,residueSplitUniformBenchRoot08R021P01Shot30,residueSplitUniformBenchRoot08R021P01Shot32,residueSplitUniformBenchRoot08R021P01Shot36,residueSplitUniformBenchRoot08R021P01Shot42,residueSplitUniformBenchRoot08R021P01Shot43,residueSplitUniformBenchRoot08R021P01Shot52,residueSplitUniformBenchRoot08R021P01Shot53,residueSplitUniformBenchRoot08R021P01Shot59,residueSplitUniformBenchRoot08R021P01Shot62,residueSplitUniformBenchRoot08R021P01Shot33,residueSplitUniformBenchRoot08R021P01Shot34,residueSplitUniformBenchRoot08R021P01Shot38,residueSplitUniformBenchRoot08R021P01Shot39,residueSplitUniformBenchRoot08R021P01Shot40,residueSplitUniformBenchRoot08R021P01Shot44,residueSplitUniformBenchRoot08R021P01Shot45,residueSplitUniformBenchRoot08R021P01Shot46,residueSplitUniformBenchRoot08R021P01Shot47,residueSplitUniformBenchRoot08R021P01Shot48,residueSplitUniformBenchRoot08R021P01Shot49,residueSplitUniformBenchRoot08R021P01Shot50,residueSplitUniformBenchRoot08R021P01Shot51,residueSplitUniformBenchRoot08R021P01Shot54,residueSplitUniformBenchRoot08R021P01Shot57,residueSplitUniformBenchRoot08R021P01Shot58,residueSplitUniformBenchRoot08R021P01Shot60,residueSplitUniformBenchRoot08R021P01Shot61]
def residueSplitUniformBenchRoot08R021P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-5),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-5),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(112),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-13),66851,71,9,0,1,0,16711680⟩,⟨6,1,64,3,(-13),66851,71,9,0,1,0,255⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R021P01Same : residueSplitUniformBenchRoot08R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R021P01HintChunk0 : LaneHints := (.node 1101524910082 [9,13,14,41] (.node 1101524901889 [10] (.node 1101524893698 [9,13,14] (.node 1101524893697 [19] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901888 [9,27,28,31,26] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901890 [13,14,30] .empty .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010752 [31] (.node 1101592002561 [9,13,14,30] (.node 1101592002560 [31] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [9,13,14,30] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [13,14,19] (.node 1101659111425 [10] (.node 1101659111424 [9,13,14,19] (.node 1101592018946 [9,27,28,19] .empty .empty) .empty) (.node 1101659111426 [26,57,58,59] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [9,27,28,41] .empty .empty) (.node 1101659127808 [9,13,14,19] .empty .empty))) (.node 1101726220290 [9,13,14] (.node 1101726220288 [10] (.node 1101659127810 [47,26] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [9,13,14,41] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk2 : LaneHints := .node 1101592018945 [13,14,54,26] residueSplitUniformBenchRoot08R021P01HintChunk0 residueSplitUniformBenchRoot08R021P01HintChunk1
private def residueSplitUniformBenchRoot08R021P01HintChunk3 : LaneHints := (.node 1101793345536 [31] (.node 1101793329154 [10] (.node 1101793329152 [31] (.node 1101726236674 [13,14,30] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [9,13,14,30] .empty .empty)) (.node 1101793337345 [13,14,54,26] (.node 1101793337344 [10] .empty .empty) (.node 1101793337346 [9,27,28,19] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [10] (.node 1101793345537 [9,13,14,30] .empty .empty) (.node 1101860438016 [9,13,14,19] .empty .empty)) (.node 1101860446208 [9,13,14,19] (.node 1101860438018 [26,57,58,59] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk4 : LaneHints := (.node 2201036537864 [2] (.node 2201036521477 [5] (.node 1101860454402 [10] (.node 1101860454401 [9,27,28,41] (.node 1101860454400 [13,14,19] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036537858 [37,56] (.node 2201036521480 [3] .empty .empty) (.node 2201036537861 [15] .empty .empty))) (.node 2201036562434 [20] (.node 2201036546053 [5] (.node 2201036546050 [48] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [2] (.node 2201036562437 [6] .empty .empty) (.node 2201036570626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk5 : LaneHints := .node 1101860446210 [47,26] residueSplitUniformBenchRoot08R021P01HintChunk3 residueSplitUniformBenchRoot08R021P01HintChunk4
private def residueSplitUniformBenchRoot08R021P01HintChunk6 : LaneHints := .node 1101726236672 [9,27,28,31,26] residueSplitUniformBenchRoot08R021P01HintChunk2 residueSplitUniformBenchRoot08R021P01HintChunk5
private def residueSplitUniformBenchRoot08R021P01HintChunk7 : LaneHints := (.node 2201103638531 [38,60] (.node 2201103630336 [4] (.node 2201036587013 [6] (.node 2201036587010 [15] (.node 2201036570632 [55] .empty .empty) .empty) (.node 2201036587016 [2] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [3] .empty .empty) (.node 2201103638528 [4] .empty .empty))) (.node 2201103654918 [3] (.node 2201103654912 [4] (.node 2201103638534 [1] .empty .empty) (.node 2201103654915 [18] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [4] .empty .empty) (.node 2201103663110 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk8 : LaneHints := (.node 2201170747393 [52] (.node 2201103687686 [18] (.node 2201103687680 [4] (.node 2201103679494 [32] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [38,53] .empty .empty)) (.node 2201170739205 [5] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170763781 [1] (.node 2201170747399 [0] (.node 2201170747396 [3] .empty .empty) (.node 2201170763778 [43] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763784 [2] .empty .empty) (.node 2201170771972 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk9 : LaneHints := .node 2201103679488 [4] residueSplitUniformBenchRoot08R021P01HintChunk7 residueSplitUniformBenchRoot08R021P01HintChunk8
private def residueSplitUniformBenchRoot08R021P01HintChunk10 : LaneHints := (.node 2201237848072 [20] (.node 2201170796548 [0] (.node 2201170788360 [22,35] (.node 2201170788357 [2] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796545 [3] .empty .empty)) (.node 2201237848066 [3] (.node 2201170796551 [33] .empty .empty) (.node 2201237848069 [0] .empty .empty))) (.node 2201237872642 [20] (.node 2201237856261 [51] (.node 2201237856258 [2] .empty .empty) (.node 2201237856264 [5] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [5] .empty .empty) (.node 2201237880834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk11 : LaneHints := (.node 2201304956928 [4] (.node 2201237897224 [3] (.node 2201237897218 [0] (.node 2201237880840 [5] .empty .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201237905413 [20] (.node 2201237905410 [2] .empty .empty) (.node 2201237905416 [5] .empty .empty))) (.node 2201304973315 [2] (.node 2201304956934 [3] (.node 2201304956931 [1] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304981504 [4] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk12 : LaneHints := .node 2201237880837 [15] residueSplitUniformBenchRoot08R021P01HintChunk10 residueSplitUniformBenchRoot08R021P01HintChunk11
private def residueSplitUniformBenchRoot08R021P01HintChunk13 : LaneHints := .node 2201170771975 [3] residueSplitUniformBenchRoot08R021P01HintChunk9 residueSplitUniformBenchRoot08R021P01HintChunk12
private def residueSplitUniformBenchRoot08R021P01HintChunk14 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot08R021P01HintChunk6 residueSplitUniformBenchRoot08R021P01HintChunk13
private def residueSplitUniformBenchRoot08R021P01HintChunk15 : LaneHints := (.node 2201305022470 [18] (.node 2201305006083 [0] (.node 2201304997894 [18] (.node 2201304997891 [2] (.node 2201304997888 [4] .empty .empty) .empty) (.node 2201305006080 [4] .empty .empty)) (.node 2201305022464 [4] (.node 2201305006086 [1] .empty .empty) (.node 2201305022467 [1] .empty .empty))) (.node 2201372082177 [15] (.node 2201372065797 [1] (.node 2201372065794 [6] .empty .empty) (.node 2201372065800 [46] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [3] .empty .empty) (.node 2201372090370 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk16 : LaneHints := (.node 2201372131332 [20] (.node 2201372114946 [1] (.node 2201372106756 [0] (.node 2201372106753 [3] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201372106759 [33] .empty .empty)) (.node 2201372114952 [6] (.node 2201372114949 [5] .empty .empty) (.node 2201372131329 [0] .empty .empty))) (.node 2201439174664 [0] (.node 2201439174658 [15] (.node 2201372131335 [3] .empty .empty) (.node 2201439174661 [5] .empty .empty)) (.node 2201439191045 [2] (.node 2201439191042 [6] .empty .empty) (.node 2201439191048 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk17 : LaneHints := .node 2201372090373 [5] residueSplitUniformBenchRoot08R021P01HintChunk15 residueSplitUniformBenchRoot08R021P01HintChunk16
private def residueSplitUniformBenchRoot08R021P01HintChunk18 : LaneHints := (.node 2201439240194 [6] (.node 2201439215624 [5] (.node 2201439215618 [15] (.node 2201439199240 [15] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [3] .empty .empty))) (.node 2201506283523 [0] (.node 2201439240200 [5] (.node 2201439240197 [2] .empty .empty) (.node 2201506283520 [4] .empty .empty)) (.node 2201506291712 [4] (.node 2201506283526 [32] .empty .empty) (.node 2201506291715 [22,6] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk19 : LaneHints := (.node 2201506332678 [1] (.node 2201506316291 [22,6] (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308096 [4] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506332672 [4] (.node 2201506316294 [1] .empty .empty) (.node 2201506332675 [18] .empty .empty))) (.node 2201573392386 [1] (.node 2201506340867 [1] (.node 2201506340864 [4] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201573392392 [2] (.node 2201573392389 [5] .empty .empty) (.node 2201573400577 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk20 : LaneHints := .node 2201506291718 [2] residueSplitUniformBenchRoot08R021P01HintChunk18 residueSplitUniformBenchRoot08R021P01HintChunk19
private def residueSplitUniformBenchRoot08R021P01HintChunk21 : LaneHints := .node 2201439199234 [3] residueSplitUniformBenchRoot08R021P01HintChunk17 residueSplitUniformBenchRoot08R021P01HintChunk20
private def residueSplitUniformBenchRoot08R021P01HintChunk22 : LaneHints := (.node 2201573441541 [1] (.node 2201573425153 [20] (.node 2201573416965 [2] (.node 2201573416962 [22,6] (.node 2201573400583 [15] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [3] .empty .empty) (.node 2201573441538 [2] .empty .empty))) (.node 2201573449735 [3] (.node 2201573449729 [0] (.node 2201573441544 [6] .empty .empty) (.node 2201573449732 [37] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk23 : LaneHints := (.node 2201640550402 [48] (.node 2201640525832 [55] (.node 2201640525826 [3] (.node 2201640509448 [2] (.node 2201640509445 [6] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534021 [6] (.node 2201640534018 [20] .empty .empty) (.node 2201640534024 [2] .empty .empty))) (.node 2201640558597 [15] (.node 2201640550408 [0] (.node 2201640550405 [5] .empty .empty) (.node 2201640558594 [37,56] .empty .empty)) (.node 2201707610112 [4] (.node 2201640558600 [2] .empty .empty) (.node 2201707610115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk24 : LaneHints := .node 2201640509442 [15] residueSplitUniformBenchRoot08R021P01HintChunk22 residueSplitUniformBenchRoot08R021P01HintChunk23
private def residueSplitUniformBenchRoot08R021P01HintChunk25 : LaneHints := (.node 2201707651078 [18] (.node 2201707634691 [1] (.node 2201707626502 [18] (.node 2201707626499 [38,53] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707634688 [4] .empty .empty)) (.node 2201707651072 [4] (.node 2201707634694 [32] .empty .empty) (.node 2201707651075 [1] .empty .empty))) (.node 2201707675648 [4] (.node 2201707659267 [18] (.node 2201707659264 [4] .empty .empty) (.node 2201707659270 [3] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [38,60] .empty .empty) (.node 2201774718978 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk26 : LaneHints := (.node 2201774759937 [0] (.node 2201774735367 [33] (.node 2201774735361 [3] (.node 2201774718984 [1] .empty .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774743557 [2] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [22,35] .empty .empty))) (.node 2201774768133 [1] (.node 2201774759943 [3] (.node 2201774759940 [15] .empty .empty) (.node 2201774768130 [43] .empty .empty)) (.node 2201774784513 [52] (.node 2201774768136 [2] .empty .empty) (.node 2201774784516 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk27 : LaneHints := .node 2201774718981 [5] residueSplitUniformBenchRoot08R021P01HintChunk25 residueSplitUniformBenchRoot08R021P01HintChunk26
private def residueSplitUniformBenchRoot08R021P01HintChunk28 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot08R021P01HintChunk24 residueSplitUniformBenchRoot08R021P01HintChunk27
private def residueSplitUniformBenchRoot08R021P01HintChunk29 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot08R021P01HintChunk21 residueSplitUniformBenchRoot08R021P01HintChunk28
private def residueSplitUniformBenchRoot08R021P01HintChunk30 : LaneHints := .node 2201304981510 [0] residueSplitUniformBenchRoot08R021P01HintChunk14 residueSplitUniformBenchRoot08R021P01HintChunk29
private def residueSplitUniformBenchRoot08R021P01HintChunk31 : LaneHints := (.node 2201841852424 [3] (.node 2201841844229 [20] (.node 2201841827848 [20] (.node 2201841827845 [0] (.node 2201841827842 [3] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [5] .empty .empty) (.node 2201841852421 [5] .empty .empty))) (.node 2201841876994 [20] (.node 2201841868805 [15] (.node 2201841868802 [2] .empty .empty) (.node 2201841868808 [5] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [5] .empty .empty) (.node 2201841893378 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk32 : LaneHints := (.node 2201908961283 [0] (.node 2201908944896 [4] (.node 2201908936707 [1] (.node 2201908936704 [4] (.node 2201841893384 [5] .empty .empty) .empty) (.node 2201908936710 [3] .empty .empty)) (.node 2201908944902 [18] (.node 2201908944899 [1] .empty .empty) (.node 2201908961280 [4] .empty .empty))) (.node 2201908969478 [18] (.node 2201908969472 [4] (.node 2201908961286 [1] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908985859 [3] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk33 : LaneHints := .node 2201841893381 [51] residueSplitUniformBenchRoot08R021P01HintChunk31 residueSplitUniformBenchRoot08R021P01HintChunk32
private def residueSplitUniformBenchRoot08R021P01HintChunk34 : LaneHints := (.node 2201976070146 [1] (.node 2201976045576 [46] (.node 2201976045570 [6] (.node 2201908994054 [1] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976053764 [20] (.node 2201976053761 [0] .empty .empty) (.node 2201976053767 [3] .empty .empty))) (.node 2201976078340 [0] (.node 2201976070152 [6] (.node 2201976070149 [5] .empty .empty) (.node 2201976078337 [3] .empty .empty)) (.node 2201976094722 [35] (.node 2201976078343 [33] .empty .empty) (.node 2201976094725 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk35 : LaneHints := (.node 2202043162632 [5] (.node 2202043154437 [5] (.node 2201976102919 [0] (.node 2201976102916 [3] (.node 2201976102913 [15] .empty .empty) .empty) (.node 2202043154434 [15] .empty .empty)) (.node 2202043162626 [6] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [2] .empty .empty))) (.node 2202043187202 [15] (.node 2202043179013 [5] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [3] .empty .empty)) (.node 2202043187208 [5] (.node 2202043187205 [2] .empty .empty) (.node 2202043203586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk36 : LaneHints := .node 2201976094728 [1] residueSplitUniformBenchRoot08R021P01HintChunk34 residueSplitUniformBenchRoot08R021P01HintChunk35
private def residueSplitUniformBenchRoot08R021P01HintChunk37 : LaneHints := .node 2201908994048 [4] residueSplitUniformBenchRoot08R021P01HintChunk33 residueSplitUniformBenchRoot08R021P01HintChunk36
private def residueSplitUniformBenchRoot08R021P01HintChunk38 : LaneHints := (.node 2202110279683 [1] (.node 2202110263296 [4] (.node 2202043211781 [2] (.node 2202043211778 [6] (.node 2202043203592 [15] .empty .empty) .empty) (.node 2202043211784 [5] .empty .empty)) (.node 2202110263302 [32] (.node 2202110263299 [0] .empty .empty) (.node 2202110279680 [4] .empty .empty))) (.node 2202110287878 [1] (.node 2202110287872 [4] (.node 2202110279686 [2] .empty .empty) (.node 2202110287875 [18] .empty .empty)) (.node 2202110304259 [22,6] (.node 2202110304256 [4] .empty .empty) (.node 2202110304262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk39 : LaneHints := (.node 2202177388545 [0] (.node 2202110328838 [2] (.node 2202110328832 [4] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110328835 [22,6] .empty .empty)) (.node 2202177372165 [5] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [2] .empty .empty))) (.node 2202177396741 [1] (.node 2202177388551 [3] (.node 2202177388548 [37] .empty .empty) (.node 2202177396738 [2] .empty .empty)) (.node 2202177413121 [20] (.node 2202177396744 [6] .empty .empty) (.node 2202177413124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk40 : LaneHints := .node 2202110312448 [4] residueSplitUniformBenchRoot08R021P01HintChunk38 residueSplitUniformBenchRoot08R021P01HintChunk39
private def residueSplitUniformBenchRoot08R021P01HintChunk41 : LaneHints := (.node 3300883693594 [8] (.node 2202177437700 [0] (.node 2202177421320 [1] (.node 2202177421317 [2] (.node 2202177421314 [22,6] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty)) (.node 3300883693576 [45] (.node 2202177437703 [15] .empty .empty) (.node 3300883693585 [17] .empty .empty))) (.node 3300883841032 [17] (.node 3300883767313 [24] (.node 3300883767304 [8] .empty .empty) (.node 3300883767322 [17] .empty .empty)) (.node 3300883841050 [23] (.node 3300883841041 [8] .empty .empty) (.node 3301085077508 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk42 : LaneHints := (.node 3301487673352 [24] (.node 3301085151254 [7] (.node 3301085151236 [21] (.node 3301085077526 [7] .empty .empty) (.node 3301085151245 [42] .empty .empty)) (.node 3301085224973 [42] (.node 3301085224964 [16] .empty .empty) (.node 3301085224982 [7] .empty .empty))) (.node 3301487747089 [17] (.node 3301487673370 [17] (.node 3301487673361 [8] .empty .empty) (.node 3301487747080 [8] .empty .empty)) (.node 3301487820808 [17] (.node 3301487747098 [44] .empty .empty) (.node 3301487820817 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk43 : LaneHints := .node 3301085077517 [16] residueSplitUniformBenchRoot08R021P01HintChunk41 residueSplitUniformBenchRoot08R021P01HintChunk42
private def residueSplitUniformBenchRoot08R021P01HintChunk44 : LaneHints := .node 2202177413127 [0] residueSplitUniformBenchRoot08R021P01HintChunk40 residueSplitUniformBenchRoot08R021P01HintChunk43
private def residueSplitUniformBenchRoot08R021P01HintChunk45 : LaneHints := .node 2202043203589 [0] residueSplitUniformBenchRoot08R021P01HintChunk37 residueSplitUniformBenchRoot08R021P01HintChunk44
private def residueSplitUniformBenchRoot08R021P01HintChunk46 : LaneHints := (.node 3301689163798 [16] (.node 3301689090061 [7] (.node 3301689016342 [25] (.node 3301689016333 [7] (.node 3301689016324 [21] .empty .empty) .empty) (.node 3301689090052 [16] .empty .empty)) (.node 3301689163780 [21] (.node 3301689090070 [25] .empty .empty) (.node 3301689163789 [7] .empty .empty))) (.node 3302091726865 [8] (.node 3302091653146 [24] (.node 3302091653128 [8] .empty .empty) (.node 3302091726856 [23] .empty .empty)) (.node 3302091800584 [23] (.node 3302091726874 [24] .empty .empty) (.node 3302091800593 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk47 : LaneHints := (.node 3302293184534 [16] (.node 3302293110797 [16] (.node 3302293037078 [25] (.node 3302293037069 [36] (.node 3302293037060 [7] .empty .empty) .empty) (.node 3302293110788 [7] .empty .empty)) (.node 3302293184516 [7] (.node 3302293110806 [25] .empty .empty) (.node 3302293184525 [36] .empty .empty))) (.node 3302695706632 [17] (.node 3302695632913 [17] (.node 3302695632904 [45] .empty .empty) (.node 3302695632922 [8] .empty .empty)) (.node 3302695706650 [23] (.node 3302695706641 [8] .empty .empty) (.node 3302695780360 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk48 : LaneHints := .node 3302091800602 [8] residueSplitUniformBenchRoot08R021P01HintChunk46 residueSplitUniformBenchRoot08R021P01HintChunk47
private def residueSplitUniformBenchRoot08R021P01HintChunk49 : LaneHints := (.node 3302897123341 [16] (.node 3302897049604 [21] (.node 3302896975885 [42] (.node 3302896975876 [16] (.node 3302695780378 [17] .empty .empty) .empty) (.node 3302896975894 [7] .empty .empty)) (.node 3302897049622 [7] (.node 3302897049613 [42] .empty .empty) (.node 3302897123332 [21] .empty .empty))) (.node 3303299612698 [17] (.node 3303299612680 [24] (.node 3302897123350 [7] .empty .empty) (.node 3303299612689 [8] .empty .empty)) (.node 3303299686417 [23] (.node 3303299686408 [17] .empty .empty) (.node 3303299686426 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk50 : LaneHints := (.node 3303501070358 [25] (.node 3303500996621 [7] (.node 3303299760154 [44] (.node 3303299760145 [17] .empty .empty) (.node 3303500996612 [21] .empty .empty)) (.node 3303501070340 [16] (.node 3303500996630 [16] .empty .empty) (.node 3303501070349 [7] .empty .empty))) (.node 3303903592456 [8] (.node 3303501144077 [7] (.node 3303501144068 [21] .empty .empty) (.node 3303501144086 [25] .empty .empty)) (.node 3303903666184 [23] (.node 3303903592474 [24] .empty .empty) (.node 3303903666193 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk51 : LaneHints := .node 3303299760136 [8] residueSplitUniformBenchRoot08R021P01HintChunk49 residueSplitUniformBenchRoot08R021P01HintChunk50
private def residueSplitUniformBenchRoot08R021P01HintChunk52 : LaneHints := .node 3302695780369 [24] residueSplitUniformBenchRoot08R021P01HintChunk48 residueSplitUniformBenchRoot08R021P01HintChunk51
private def residueSplitUniformBenchRoot08R021P01HintChunk53 : LaneHints := (.node 3304105009174 [25] (.node 3304104935437 [36] (.node 3303903739930 [24] (.node 3303903739921 [8] (.node 3303903739912 [23] .empty .empty) .empty) (.node 3304104935428 [7] .empty .empty)) (.node 3304105009156 [7] (.node 3304104935446 [16] .empty .empty) (.node 3304105009165 [16] .empty .empty))) (.node 4401603280913 [11] (.node 3304105082893 [36] (.node 3304105082884 [7] .empty .empty) (.node 3304105082902 [25] .empty .empty)) (.node 4401603280967 [39] (.node 4401603280940 [12] .empty .empty) (.node 4401603502097 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk54 : LaneHints := (.node 4403415441452 [12] (.node 4403415220241 [34] (.node 4401603723308 [29] (.node 4401603723281 [12] (.node 4401603502151 [12] .empty .empty) .empty) (.node 4401603723335 [11] .empty .empty)) (.node 4403415220295 [12] (.node 4403415220268 [11] .empty .empty) (.node 4403415441425 [11] .empty .empty))) (.node 4403415662663 [11] (.node 4403415662609 [12] (.node 4403415441479 [34] .empty .empty) (.node 4403415662636 [29] .empty .empty)) (.node 4405227159596 [29] (.node 4405227159569 [12] .empty .empty) (.node 4405227159623 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk55 : LaneHints := .node 4401603502124 [11] residueSplitUniformBenchRoot08R021P01HintChunk53 residueSplitUniformBenchRoot08R021P01HintChunk54
private def residueSplitUniformBenchRoot08R021P01HintChunk56 : LaneHints := (.node 4407039320081 [12] (.node 4405227601991 [12] (.node 4405227601937 [40] (.node 4405227380807 [40] (.node 4405227380780 [12] .empty .empty) .empty) (.node 4405227601964 [11] .empty .empty)) (.node 4407039098924 [12] (.node 4407039098897 [11] .empty .empty) (.node 4407039098951 [39] .empty .empty))) (.node 4407039541292 [11] (.node 4407039320135 [11] (.node 4407039320108 [29] .empty .empty) (.node 4407039541265 [39] .empty .empty)) (.node 4408851038225 [34] (.node 4407039541319 [12] .empty .empty) (.node 4408851038252 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk57 : LaneHints := (.node 4410662977580 [29] (.node 4408851480593 [11] (.node 4408851259436 [29] (.node 4408851259409 [12] .empty .empty) (.node 4408851259463 [11] .empty .empty)) (.node 4408851480647 [34] (.node 4408851480620 [12] .empty .empty) (.node 4410662977553 [12] .empty .empty))) (.node 4410663198791 [12] (.node 4410663198737 [40] (.node 4410662977607 [11] .empty .empty) (.node 4410663198764 [11] .empty .empty)) (.node 4410663419948 [12] (.node 4410663419921 [11] .empty .empty) (.node 4410663419975 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P01HintChunk58 : LaneHints := .node 4408851038279 [12] residueSplitUniformBenchRoot08R021P01HintChunk56 residueSplitUniformBenchRoot08R021P01HintChunk57
private def residueSplitUniformBenchRoot08R021P01HintChunk59 : LaneHints := .node 4405227380753 [11] residueSplitUniformBenchRoot08R021P01HintChunk55 residueSplitUniformBenchRoot08R021P01HintChunk58
private def residueSplitUniformBenchRoot08R021P01HintChunk60 : LaneHints := .node 3303903666202 [8] residueSplitUniformBenchRoot08R021P01HintChunk52 residueSplitUniformBenchRoot08R021P01HintChunk59
private def residueSplitUniformBenchRoot08R021P01HintChunk61 : LaneHints := .node 3301487820826 [8] residueSplitUniformBenchRoot08R021P01HintChunk45 residueSplitUniformBenchRoot08R021P01HintChunk60
private def residueSplitUniformBenchRoot08R021P01HintChunk62 : LaneHints := .node 2201774784519 [0] residueSplitUniformBenchRoot08R021P01HintChunk30 residueSplitUniformBenchRoot08R021P01HintChunk61
def residueSplitUniformBenchRoot08R021P01Hints : LaneHints := residueSplitUniformBenchRoot08R021P01HintChunk62
theorem residueSplitUniformBenchRoot08R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R021P01Atoms residueSplitUniformBenchRoot08R021P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R021P01Atoms residueSplitUniformBenchRoot08R021P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R021P01Shot0,residueSplitUniformBenchRoot08R021P01Shot1,residueSplitUniformBenchRoot08R021P01Shot18,residueSplitUniformBenchRoot08R021P02Shot2,residueSplitUniformBenchRoot08R021P01Shot4,residueSplitUniformBenchRoot08R021P01Shot5,residueSplitUniformBenchRoot08R021P02Shot11,residueSplitUniformBenchRoot08R021P02Shot12,residueSplitUniformBenchRoot08R021P02Shot17,residueSplitUniformBenchRoot08R021P01Shot15,residueSplitUniformBenchRoot08R021P01Shot22,residueSplitUniformBenchRoot08R021P02Shot40,residueSplitUniformBenchRoot08R021P01Shot2,residueSplitUniformBenchRoot08R021P01Shot12,residueSplitUniformBenchRoot08R021P01Shot19,residueSplitUniformBenchRoot08R021P02Shot27,residueSplitUniformBenchRoot08R021P02Shot1,residueSplitUniformBenchRoot08R021P02Shot4,residueSplitUniformBenchRoot08R021P02Shot8,residueSplitUniformBenchRoot08R021P01Shot7,residueSplitUniformBenchRoot08R021P01Shot11,residueSplitUniformBenchRoot08R021P02Shot14,residueSplitUniformBenchRoot08R021P01Shot29,residueSplitUniformBenchRoot08R021P01Shot31,residueSplitUniformBenchRoot08R021P01Shot41,residueSplitUniformBenchRoot08R021P01Shot56,residueSplitUniformBenchRoot08R021P02Shot9,residueSplitUniformBenchRoot08R021P02Shot22,residueSplitUniformBenchRoot08R021P02Shot25,residueSplitUniformBenchRoot08R021P01Shot20,residueSplitUniformBenchRoot08R021P01Shot21,residueSplitUniformBenchRoot08R021P02Shot30,residueSplitUniformBenchRoot08R021P01Shot32,residueSplitUniformBenchRoot08R021P01Shot33,residueSplitUniformBenchRoot08R021P01Shot37,residueSplitUniformBenchRoot08R021P02Shot16,residueSplitUniformBenchRoot08R021P01Shot16,residueSplitUniformBenchRoot08R021P02Shot28,residueSplitUniformBenchRoot08R021P01Shot25,residueSplitUniformBenchRoot08R021P02Shot39,residueSplitUniformBenchRoot08R021P01Shot39,residueSplitUniformBenchRoot08R021P01Shot40,residueSplitUniformBenchRoot08R021P02Shot45,residueSplitUniformBenchRoot08R021P01Shot43,residueSplitUniformBenchRoot08R021P01Shot49,residueSplitUniformBenchRoot08R021P02Shot51,residueSplitUniformBenchRoot08R021P02Shot52,residueSplitUniformBenchRoot08R021P02Shot54,residueSplitUniformBenchRoot08R021P02Shot61,residueSplitUniformBenchRoot08R021P01Shot38,residueSplitUniformBenchRoot08R021P02Shot38,residueSplitUniformBenchRoot08R021P02Shot44,residueSplitUniformBenchRoot08R021P01Shot50,residueSplitUniformBenchRoot08R021P02Shot50,residueSplitUniformBenchRoot08R021P01Shot51,residueSplitUniformBenchRoot08R021P01Shot57,residueSplitUniformBenchRoot08R021P01Shot58,residueSplitUniformBenchRoot08R021P01Shot59,residueSplitUniformBenchRoot08R021P01Shot60,residueSplitUniformBenchRoot08R021P01Shot61,residueSplitUniformBenchRoot08R021P02Shot62]
def residueSplitUniformBenchRoot08R021P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨8,4,256,81,(12),218,8,3,1,1,0,4294967295⟩,⟨8,4,256,81,(12),218,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨7,3,128,27,(-21),745,13,9,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(22),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(49),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,3,64,27,(30),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨6,1,64,3,(-1),66851,71,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,16711680⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,170⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨9,3,512,27,(-119),47321,65,3,2,1,0,255⟩]
theorem residueSplitUniformBenchRoot08R021P02Same : residueSplitUniformBenchRoot08R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R021P02HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524901888 [9,10,39,24,47,25] (.node 1101524893697 [23] (.node 1101524893696 [9,10,24,47,25] .empty .empty) (.node 1101524893698 [8] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [23] .empty .empty) (.node 1101524910080 [9,10,41,24,25] .empty .empty))) (.node 1101592002562 [9,10,23] (.node 1101592002560 [24] (.node 1101524910082 [8] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [24] .empty .empty) (.node 1101592010754 [9,10,23] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P02HintChunk1 : LaneHints := (.node 1101659119618 [34] (.node 1101659111425 [9,10,34] (.node 1101592018946 [9,10,23] (.node 1101592018945 [8] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [25,55,56,58] .empty .empty) (.node 1101659119617 [9,10,39,52,57] .empty .empty))) (.node 1101726220288 [9,10,24,47,25] (.node 1101659127809 [9,10,34] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [41,25] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk2 : LaneHints := .node 1101592018944 [24] residueSplitUniformBenchRoot08R021P02HintChunk0 residueSplitUniformBenchRoot08R021P02HintChunk1
private def residueSplitUniformBenchRoot08R021P02HintChunk3 : LaneHints := (.node 1101793329154 [9,10,23] (.node 1101726236673 [23] (.node 1101726228482 [8] (.node 1101726228481 [23] .empty .empty) (.node 1101726236672 [9,10,39,24,47,25] .empty .empty)) (.node 1101793329152 [24] (.node 1101726236674 [8] .empty .empty) (.node 1101793329153 [8] .empty .empty))) (.node 1101793345536 [24] (.node 1101793337345 [8] (.node 1101793337344 [24] .empty .empty) (.node 1101793337346 [9,10,23] .empty .empty)) (.node 1101793345538 [9,10,23] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk4 : LaneHints := (.node 1101860454402 [34] (.node 1101860446209 [9,10,34] (.node 1101860438018 [25,55,56,58] (.node 1101860438017 [9,10,34] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [41,25] .empty .empty) (.node 1101860454401 [9,10,39,52,57] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [13] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [43,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot08R021P02HintChunk3 residueSplitUniformBenchRoot08R021P02HintChunk4
private def residueSplitUniformBenchRoot08R021P02HintChunk6 : LaneHints := .node 1101726228480 [9,10,41,24,25] residueSplitUniformBenchRoot08R021P02HintChunk2 residueSplitUniformBenchRoot08R021P02HintChunk5
private def residueSplitUniformBenchRoot08R021P02HintChunk7 : LaneHints := (.node 2201103663110 [2] (.node 2201103654915 [2] (.node 2201103646726 [16] (.node 2201103646723 [12] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [13] .empty .empty) (.node 2201103663107 [1] .empty .empty))) (.node 2201103679491 [1] (.node 2201103671302 [16] (.node 2201103671296 [0] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk8 : LaneHints := (.node 2201170763778 [33] (.node 2201103695878 [16] (.node 2201103695872 [0] (.node 2201103687686 [2] .empty .empty) (.node 2201103695875 [13] .empty .empty)) (.node 2201170739205 [20] (.node 2201170739202 [33] .empty .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170788357 [20] (.node 2201170763784 [14,15,32] (.node 2201170763781 [1] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201304956928 [0] (.node 2201170788360 [14,15,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk9 : LaneHints := .node 2201103687683 [43,44] residueSplitUniformBenchRoot08R021P02HintChunk7 residueSplitUniformBenchRoot08R021P02HintChunk8
private def residueSplitUniformBenchRoot08R021P02HintChunk10 : LaneHints := (.node 2201304981504 [0] (.node 2201304965126 [13] (.node 2201304965120 [0] (.node 2201304956934 [13] .empty .empty) (.node 2201304965123 [16] .empty .empty)) (.node 2201304973315 [44] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989699 [16] (.node 2201304981510 [12] (.node 2201304981507 [13] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk11 : LaneHints := (.node 2201305022464 [0] (.node 2201305006086 [1] (.node 2201305006080 [0] (.node 2201304997894 [2] .empty .empty) (.node 2201305006083 [12] .empty .empty)) (.node 2201305014275 [16] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [12] .empty .empty))) (.node 2201372065797 [1] (.node 2201305022470 [2] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [22] .empty .empty)) (.node 2201372090370 [32] (.node 2201372065800 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk12 : LaneHints := .node 2201304997891 [48] residueSplitUniformBenchRoot08R021P02HintChunk10 residueSplitUniformBenchRoot08R021P02HintChunk11
private def residueSplitUniformBenchRoot08R021P02HintChunk13 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot08R021P02HintChunk9 residueSplitUniformBenchRoot08R021P02HintChunk12
private def residueSplitUniformBenchRoot08R021P02HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot08R021P02HintChunk6 residueSplitUniformBenchRoot08R021P02HintChunk13
private def residueSplitUniformBenchRoot08R021P02HintChunk15 : LaneHints := (.node 2201506291712 [0] (.node 2201372114952 [22] (.node 2201372114946 [1] (.node 2201372090376 [1] .empty .empty) (.node 2201372114949 [20] .empty .empty)) (.node 2201506283523 [12] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [36] .empty .empty))) (.node 2201506299907 [14,15,40,54] (.node 2201506291718 [2] (.node 2201506291715 [14,15,22] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [13] .empty .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P02HintChunk16 : LaneHints := (.node 2201506332675 [2] (.node 2201506324480 [0] (.node 2201506316291 [14,15,22] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324486 [12] (.node 2201506324483 [13] .empty .empty) (.node 2201506332672 [0] .empty .empty))) (.node 2201506340870 [2] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349059 [12] (.node 2201506349056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk17 : LaneHints := .node 2201506308102 [12] residueSplitUniformBenchRoot08R021P02HintChunk15 residueSplitUniformBenchRoot08R021P02HintChunk16
private def residueSplitUniformBenchRoot08R021P02HintChunk18 : LaneHints := (.node 2201573441541 [1] (.node 2201573416962 [14,15,22] (.node 2201573392389 [20] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [33] .empty .empty)) (.node 2201573416968 [1] (.node 2201573416965 [20] .empty .empty) (.node 2201573441538 [14,15,48] .empty .empty))) (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201573441544 [22] .empty .empty) (.node 2201707610115 [13] .empty .empty)) (.node 2201707618307 [13] (.node 2201707618304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk19 : LaneHints := (.node 2201707642886 [16] (.node 2201707634688 [0] (.node 2201707626499 [43,44] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [2] .empty .empty)) (.node 2201707634694 [36] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659270 [13] (.node 2201707659267 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk20 : LaneHints := .node 2201707618310 [16] residueSplitUniformBenchRoot08R021P02HintChunk18 residueSplitUniformBenchRoot08R021P02HintChunk19
private def residueSplitUniformBenchRoot08R021P02HintChunk21 : LaneHints := .node 2201506349062 [2] residueSplitUniformBenchRoot08R021P02HintChunk17 residueSplitUniformBenchRoot08R021P02HintChunk20
private def residueSplitUniformBenchRoot08R021P02HintChunk22 : LaneHints := (.node 2201774718984 [1] (.node 2201707675651 [43,59] (.node 2201707667462 [16] (.node 2201707667459 [12] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718978 [33] (.node 2201707675654 [1] .empty .empty) (.node 2201774718981 [20] .empty .empty))) (.node 2201774768130 [33] (.node 2201774743557 [20] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [14,15,32] .empty .empty)) (.node 2201774768136 [14,15,32] (.node 2201774768133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk23 : LaneHints := (.node 2201908953094 [12] (.node 2201908944899 [1] (.node 2201908936710 [13] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [2] .empty .empty) (.node 2201908953091 [16] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [12] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk24 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot08R021P02HintChunk22 residueSplitUniformBenchRoot08R021P02HintChunk23
private def residueSplitUniformBenchRoot08R021P02HintChunk25 : LaneHints := (.node 2201908994054 [1] (.node 2201908985859 [13] (.node 2201908977670 [2] (.node 2201908977667 [16] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [12] .empty .empty) (.node 2201908994051 [44] .empty .empty))) (.node 2201976045570 [22] (.node 2201909002243 [16] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [13] .empty .empty)) (.node 2201976045576 [40] (.node 2201976045573 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk26 : LaneHints := (.node 2202110263302 [36] (.node 2201976094725 [20] (.node 2201976070152 [22] (.node 2201976070149 [20] .empty .empty) (.node 2201976094722 [32] .empty .empty)) (.node 2202110263296 [0] (.node 2201976094728 [1] .empty .empty) (.node 2202110263299 [12] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271491 [12] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [2] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk27 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot08R021P02HintChunk25 residueSplitUniformBenchRoot08R021P02HintChunk26
private def residueSplitUniformBenchRoot08R021P02HintChunk28 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot08R021P02HintChunk24 residueSplitUniformBenchRoot08R021P02HintChunk27
private def residueSplitUniformBenchRoot08R021P02HintChunk29 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot08R021P02HintChunk21 residueSplitUniformBenchRoot08R021P02HintChunk28
private def residueSplitUniformBenchRoot08R021P02HintChunk30 : LaneHints := .node 2201372090373 [20] residueSplitUniformBenchRoot08R021P02HintChunk14 residueSplitUniformBenchRoot08R021P02HintChunk29
private def residueSplitUniformBenchRoot08R021P02HintChunk31 : LaneHints := (.node 2202110304262 [1] (.node 2202110296067 [13] (.node 2202110287878 [1] (.node 2202110287875 [2] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [12] .empty .empty) (.node 2202110304259 [14,15,22] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [12] .empty .empty)) (.node 2202110320646 [13] (.node 2202110320643 [14,15,40,54] .empty .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P02HintChunk32 : LaneHints := (.node 2202177421314 [14,15,22] (.node 2202177372168 [33] (.node 2202177372162 [1] (.node 2202110328838 [2] .empty .empty) (.node 2202177372165 [20] .empty .empty)) (.node 2202177396741 [1] (.node 2202177396738 [14,15,48] .empty .empty) (.node 2202177396744 [22] .empty .empty))) (.node 3300615299084 [18] (.node 2202177421320 [1] (.node 2202177421317 [20] .empty .empty) (.node 3300615299075 [4] .empty .empty)) (.node 3300615372803 [27] (.node 3300615299093 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk33 : LaneHints := .node 2202110328835 [14,15,22] residueSplitUniformBenchRoot08R021P02HintChunk31 residueSplitUniformBenchRoot08R021P02HintChunk32
private def residueSplitUniformBenchRoot08R021P02HintChunk34 : LaneHints := (.node 3300883767304 [5] (.node 3300615446549 [26] (.node 3300615446531 [27] (.node 3300615372821 [4] .empty .empty) (.node 3300615446540 [4] .empty .empty)) (.node 3300883693585 [19] (.node 3300883693576 [49] .empty .empty) (.node 3300883693594 [5] .empty .empty))) (.node 3300883841041 [5] (.node 3300883767322 [19] (.node 3300883767313 [30] .empty .empty) (.node 3300883841032 [19] .empty .empty)) (.node 3301219270659 [18] (.node 3300883841050 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk35 : LaneHints := (.node 3301487673352 [21] (.node 3301219344405 [26] (.node 3301219344387 [4] (.node 3301219270677 [4] .empty .empty) (.node 3301219344396 [30,37,42,45] .empty .empty)) (.node 3301219418124 [4] (.node 3301219418115 [18] .empty .empty) (.node 3301219418133 [26] .empty .empty))) (.node 3301487747089 [19] (.node 3301487673370 [19] (.node 3301487673361 [5] .empty .empty) (.node 3301487747080 [5] .empty .empty)) (.node 3301487820808 [19] (.node 3301487747098 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk36 : LaneHints := .node 3301219270668 [30,37,42,45] residueSplitUniformBenchRoot08R021P02HintChunk34 residueSplitUniformBenchRoot08R021P02HintChunk35
private def residueSplitUniformBenchRoot08R021P02HintChunk37 : LaneHints := .node 3300615372812 [18] residueSplitUniformBenchRoot08R021P02HintChunk33 residueSplitUniformBenchRoot08R021P02HintChunk36
private def residueSplitUniformBenchRoot08R021P02HintChunk38 : LaneHints := (.node 3301823406083 [4] (.node 3301823258645 [4] (.node 3301823258627 [27] (.node 3301487820826 [5] .empty .empty) (.node 3301823258636 [29,46] .empty .empty)) (.node 3301823332364 [4] (.node 3301823332355 [27] .empty .empty) (.node 3301823332373 [18] .empty .empty))) (.node 3302091653137 [21] (.node 3301823406101 [18] (.node 3301823406092 [29,46] .empty .empty) (.node 3302091653128 [5] .empty .empty)) (.node 3302091726856 [29] (.node 3302091653146 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk39 : LaneHints := (.node 3302427303948 [18] (.node 3302427230211 [27] (.node 3302091800584 [21] (.node 3302091726874 [21] .empty .empty) (.node 3302091800602 [5] .empty .empty)) (.node 3302427230229 [26] (.node 3302427230220 [4] .empty .empty) (.node 3302427303939 [27] .empty .empty))) (.node 3302427377685 [26] (.node 3302427377667 [4] (.node 3302427303957 [4] .empty .empty) (.node 3302427377676 [18] .empty .empty)) (.node 3302695632913 [19] (.node 3302695632904 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk40 : LaneHints := .node 3302091726865 [5] residueSplitUniformBenchRoot08R021P02HintChunk38 residueSplitUniformBenchRoot08R021P02HintChunk39
private def residueSplitUniformBenchRoot08R021P02HintChunk41 : LaneHints := (.node 3303031218188 [4] (.node 3302695780360 [5] (.node 3302695706641 [5] (.node 3302695706632 [19] .empty .empty) (.node 3302695706650 [35] .empty .empty)) (.node 3302695780378 [19] (.node 3302695780369 [30] .empty .empty) (.node 3303031218179 [18] .empty .empty))) (.node 3303031291925 [26] (.node 3303031291907 [4] (.node 3303031218197 [26] .empty .empty) (.node 3303031291916 [30,37,42,45] .empty .empty)) (.node 3303031365644 [30,37,42,45] (.node 3303031365635 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk42 : LaneHints := (.node 3303299760145 [19] (.node 3303299686408 [19] (.node 3303299612689 [5] (.node 3303299612680 [21] .empty .empty) (.node 3303299612698 [19] .empty .empty)) (.node 3303299686426 [5] (.node 3303299686417 [21] .empty .empty) (.node 3303299760136 [5] .empty .empty))) (.node 3303635189781 [18] (.node 3303635189763 [4] (.node 3303299760154 [21] .empty .empty) (.node 3303635189772 [29,46] .empty .empty)) (.node 3303635263500 [4] (.node 3303635263491 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk43 : LaneHints := .node 3303031365653 [4] residueSplitUniformBenchRoot08R021P02HintChunk41 residueSplitUniformBenchRoot08R021P02HintChunk42
private def residueSplitUniformBenchRoot08R021P02HintChunk44 : LaneHints := .node 3302695632922 [5] residueSplitUniformBenchRoot08R021P02HintChunk40 residueSplitUniformBenchRoot08R021P02HintChunk43
private def residueSplitUniformBenchRoot08R021P02HintChunk45 : LaneHints := .node 3301487820817 [21] residueSplitUniformBenchRoot08R021P02HintChunk37 residueSplitUniformBenchRoot08R021P02HintChunk44
private def residueSplitUniformBenchRoot08R021P02HintChunk46 : LaneHints := (.node 3303903666202 [5] (.node 3303903592456 [5] (.node 3303635337228 [29,46] (.node 3303635337219 [27] .empty .empty) (.node 3303635337237 [4] .empty .empty)) (.node 3303903592474 [35] (.node 3303903592465 [21] .empty .empty) (.node 3303903666184 [21] .empty .empty))) (.node 4401603428369 [28] (.node 3303903739921 [5] (.node 3303903739912 [29] .empty .empty) (.node 3303903739930 [21] .empty .empty)) (.node 4401603428423 [3] (.node 4401603428396 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk47 : LaneHints := (.node 4403415294023 [3] (.node 4401603870764 [31] (.node 4401603649607 [3] (.node 4401603649580 [38] .empty .empty) (.node 4401603870737 [17] .empty .empty)) (.node 4403415293969 [31] (.node 4401603870791 [3] .empty .empty) (.node 4403415293996 [17] .empty .empty))) (.node 4403415736337 [60] (.node 4403415515180 [38] (.node 4403415515153 [17] .empty .empty) (.node 4403415515207 [3] .empty .empty)) (.node 4403415736391 [3] (.node 4403415736364 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk48 : LaneHints := .node 4401603649553 [28] residueSplitUniformBenchRoot08R021P02HintChunk46 residueSplitUniformBenchRoot08R021P02HintChunk47
private def residueSplitUniformBenchRoot08R021P02HintChunk49 : LaneHints := (.node 4405227749447 [3] (.node 4405227528236 [17] (.node 4405227307079 [3] (.node 4405227307052 [28] .empty .empty) (.node 4405227528209 [50] .empty .empty)) (.node 4405227749393 [51,53] (.node 4405227528263 [3] .empty .empty) (.node 4405227749420 [28] .empty .empty))) (.node 4407039393809 [28] (.node 4407039172652 [31] (.node 4407039172625 [17] .empty .empty) (.node 4407039172679 [3] .empty .empty)) (.node 4407039393863 [3] (.node 4407039393836 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk50 : LaneHints := (.node 4408851406919 [3] (.node 4408851185708 [31] (.node 4407039615047 [3] (.node 4407039615020 [17] .empty .empty) (.node 4408851185681 [60] .empty .empty)) (.node 4408851406865 [17] (.node 4408851185735 [3] .empty .empty) (.node 4408851406892 [38] .empty .empty))) (.node 4410663051281 [51,53] (.node 4408851628076 [17] (.node 4408851628049 [31] .empty .empty) (.node 4408851628103 [3] .empty .empty)) (.node 4410663051335 [3] (.node 4410663051308 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk51 : LaneHints := .node 4407039614993 [28] residueSplitUniformBenchRoot08R021P02HintChunk49 residueSplitUniformBenchRoot08R021P02HintChunk50
private def residueSplitUniformBenchRoot08R021P02HintChunk52 : LaneHints := .node 4405227307025 [17] residueSplitUniformBenchRoot08R021P02HintChunk48 residueSplitUniformBenchRoot08R021P02HintChunk51
private def residueSplitUniformBenchRoot08R021P02HintChunk53 : LaneHints := (.node 5502927364275 [6] (.node 4410663493676 [28] (.node 4410663272519 [3] (.node 4410663272492 [17] .empty .empty) (.node 4410663493649 [17] .empty .empty)) (.node 5502927364113 [7] (.node 4410663493703 [3] .empty .empty) (.node 5502927364194 [11] .empty .empty))) (.node 5502928691217 [7] (.node 5502928027746 [11] (.node 5502928027665 [7] .empty .empty) (.node 5502928027827 [6] .empty .empty)) (.node 5502928691379 [6] (.node 5502928691298 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk54 : LaneHints := (.node 5508364140723 [6] (.node 5508363477090 [11] (.node 5508362813619 [6] (.node 5508362813538 [11] .empty .empty) (.node 5508363477009 [7] .empty .empty)) (.node 5508364140561 [7] (.node 5508363477171 [6] .empty .empty) (.node 5508364140642 [11] .empty .empty))) (.node 5513799663633 [7] (.node 5513799000162 [11] (.node 5513799000081 [7] .empty .empty) (.node 5513799000243 [6] .empty .empty)) (.node 5513799663795 [6] (.node 5513799663714 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk55 : LaneHints := .node 5508362813457 [7] residueSplitUniformBenchRoot08R021P02HintChunk53 residueSplitUniformBenchRoot08R021P02HintChunk54
private def residueSplitUniformBenchRoot08R021P02HintChunk56 : LaneHints := (.node 5519235113139 [6] (.node 5519234449506 [11] (.node 5513800327347 [6] (.node 5513800327266 [11] .empty .empty) (.node 5519234449425 [7] .empty .empty)) (.node 5519235112977 [7] (.node 5519234449587 [6] .empty .empty) (.node 5519235113058 [11] .empty .empty))) (.node 5524670636049 [7] (.node 5519235776610 [11] (.node 5519235776529 [7] .empty .empty) (.node 5519235776691 [6] .empty .empty)) (.node 5524670636211 [6] (.node 5524670636130 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk57 : LaneHints := (.node 5530106085555 [6] (.node 5524671963234 [11] (.node 5524671299763 [6] (.node 5524671299682 [11] .empty .empty) (.node 5524671963153 [7] .empty .empty)) (.node 5530106085393 [7] (.node 5524671963315 [6] .empty .empty) (.node 5530106085474 [11] .empty .empty))) (.node 5530107412497 [7] (.node 5530106749026 [11] (.node 5530106748945 [7] .empty .empty) (.node 5530106749107 [6] .empty .empty)) (.node 5530107412659 [6] (.node 5530107412578 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P02HintChunk58 : LaneHints := .node 5524671299601 [7] residueSplitUniformBenchRoot08R021P02HintChunk56 residueSplitUniformBenchRoot08R021P02HintChunk57
private def residueSplitUniformBenchRoot08R021P02HintChunk59 : LaneHints := .node 5513800327185 [7] residueSplitUniformBenchRoot08R021P02HintChunk55 residueSplitUniformBenchRoot08R021P02HintChunk58
private def residueSplitUniformBenchRoot08R021P02HintChunk60 : LaneHints := .node 4410663272465 [50] residueSplitUniformBenchRoot08R021P02HintChunk52 residueSplitUniformBenchRoot08R021P02HintChunk59
private def residueSplitUniformBenchRoot08R021P02HintChunk61 : LaneHints := .node 3303635263509 [18] residueSplitUniformBenchRoot08R021P02HintChunk45 residueSplitUniformBenchRoot08R021P02HintChunk60
private def residueSplitUniformBenchRoot08R021P02HintChunk62 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot08R021P02HintChunk30 residueSplitUniformBenchRoot08R021P02HintChunk61
def residueSplitUniformBenchRoot08R021P02Hints : LaneHints := residueSplitUniformBenchRoot08R021P02HintChunk62
theorem residueSplitUniformBenchRoot08R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R021P02Atoms residueSplitUniformBenchRoot08R021P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R021P02Atoms residueSplitUniformBenchRoot08R021P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R021P01Shot0,residueSplitUniformBenchRoot08R021P01Shot18,residueSplitUniformBenchRoot08R021P02Shot1,residueSplitUniformBenchRoot08R021P01Shot12,residueSplitUniformBenchRoot08R021P02Shot9,residueSplitUniformBenchRoot08R021P01Shot4,residueSplitUniformBenchRoot08R021P02Shot17,residueSplitUniformBenchRoot08R021P01Shot15,residueSplitUniformBenchRoot08R021P03Shot17,residueSplitUniformBenchRoot08R021P03Shot19,residueSplitUniformBenchRoot08R021P01Shot22,residueSplitUniformBenchRoot08R021P03Shot31,residueSplitUniformBenchRoot08R021P02Shot8,residueSplitUniformBenchRoot08R021P01Shot7,residueSplitUniformBenchRoot08R021P01Shot11,residueSplitUniformBenchRoot08R021P01Shot16,residueSplitUniformBenchRoot08R021P03Shot24,residueSplitUniformBenchRoot08R021P03Shot25,residueSplitUniformBenchRoot08R021P01Shot37,residueSplitUniformBenchRoot08R021P01Shot41,residueSplitUniformBenchRoot08R021P01Shot19,residueSplitUniformBenchRoot08R021P01Shot20,residueSplitUniformBenchRoot08R021P01Shot21,residueSplitUniformBenchRoot08R021P02Shot27,residueSplitUniformBenchRoot08R021P03Shot10,residueSplitUniformBenchRoot08R021P02Shot22,residueSplitUniformBenchRoot08R021P03Shot35,residueSplitUniformBenchRoot08R021P03Shot36,residueSplitUniformBenchRoot08R021P01Shot29,residueSplitUniformBenchRoot08R021P03Shot26,residueSplitUniformBenchRoot08R021P03Shot28,residueSplitUniformBenchRoot08R021P01Shot43,residueSplitUniformBenchRoot08R021P03Shot38,residueSplitUniformBenchRoot08R021P03Shot39,residueSplitUniformBenchRoot08R021P03Shot40,residueSplitUniformBenchRoot08R021P01Shot56,residueSplitUniformBenchRoot08R021P03Shot9,residueSplitUniformBenchRoot08R021P03Shot27,residueSplitUniformBenchRoot08R021P03Shot30,residueSplitUniformBenchRoot08R021P02Shot39,residueSplitUniformBenchRoot08R021P01Shot39,residueSplitUniformBenchRoot08R021P01Shot49,residueSplitUniformBenchRoot08R021P01Shot51,residueSplitUniformBenchRoot08R021P03Shot44,residueSplitUniformBenchRoot08R021P02Shot54,residueSplitUniformBenchRoot08R021P02Shot61,residueSplitUniformBenchRoot08R021P03Shot49,residueSplitUniformBenchRoot08R021P03Shot23,residueSplitUniformBenchRoot08R021P01Shot50,residueSplitUniformBenchRoot08R021P01Shot59,residueSplitUniformBenchRoot08R021P03Shot50,residueSplitUniformBenchRoot08R021P03Shot51,residueSplitUniformBenchRoot08R021P03Shot52]
def residueSplitUniformBenchRoot08R021P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨6,1,64,3,(3),66851,71,9,0,1,0,4278255360⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,2281710080⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot08R021P03Same : residueSplitUniformBenchRoot08R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R021P03HintChunk0 : LaneHints := (.node 1101524910080 [7,10,17,19,26] (.node 1101524901888 [7,10,39,19,44,35] (.node 1101524893697 [18] (.node 1101524893696 [7,10,17,19,35] .empty .empty) (.node 1101524893698 [6] .empty .empty)) (.node 1101524901890 [6] (.node 1101524901889 [17,26] .empty .empty) .empty)) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [19] .empty .empty)) (.node 1101592010752 [19] (.node 1101592002562 [7,10,26,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk1 : LaneHints := (.node 1101659111426 [17,35] (.node 1101592018946 [7,10,17,18] (.node 1101592018944 [19] (.node 1101592010754 [7,10] .empty .empty) (.node 1101592018945 [6] .empty .empty)) (.node 1101659111425 [7,10,18] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119617 [7,10,39,48,49] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101659127810 [17,26] (.node 1101659127809 [7,10,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot08R021P03HintChunk0 residueSplitUniformBenchRoot08R021P03HintChunk1
private def residueSplitUniformBenchRoot08R021P03HintChunk3 : LaneHints := (.node 1101726236673 [17,26] (.node 1101726228481 [18] (.node 1101726220290 [6] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [7,10,17,19,26] .empty .empty)) (.node 1101726236672 [7,10,39,19,44,35] (.node 1101726228482 [6] .empty .empty) .empty)) (.node 1101793329154 [7,10,26,44] (.node 1101793329152 [19] (.node 1101726236674 [6] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [19] .empty .empty) (.node 1101793345538 [7,10] .empty .empty)) (.node 1101860438018 [17,35] (.node 1101860438017 [7,10,18] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [17,26] (.node 1101860446209 [7,10,18] .empty .empty) .empty) (.node 1101860454402 [18] (.node 1101860454401 [7,10,39,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk5 : LaneHints := .node 1101793337346 [7,10,17,18] residueSplitUniformBenchRoot08R021P03HintChunk3 residueSplitUniformBenchRoot08R021P03HintChunk4
private def residueSplitUniformBenchRoot08R021P03HintChunk6 : LaneHints := .node 1101726220288 [7,10,17,19,35] residueSplitUniformBenchRoot08R021P03HintChunk2 residueSplitUniformBenchRoot08R021P03HintChunk5
private def residueSplitUniformBenchRoot08R021P03HintChunk7 : LaneHints := (.node 2201103638534 [1] (.node 2201103638530 [36] (.node 2201103630342 [15] (.node 2201103630339 [3] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [47] (.node 2201103638531 [31,32,33,34,43] .empty .empty) .empty)) (.node 2201103646726 [2] (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [29,37,30,51] .empty .empty)) (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk8 : LaneHints := (.node 2201103671296 [0] (.node 2201103663109 [2] (.node 2201103663106 [36] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [31,32,33,34] .empty .empty)) (.node 2201103663112 [14] (.node 2201103663110 [1] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [2] (.node 2201103671299 [29,37,30] .empty .empty) .empty) (.node 2201103679494 [15] (.node 2201103679491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk9 : LaneHints := .node 2201103654918 [3] residueSplitUniformBenchRoot08R021P03HintChunk7 residueSplitUniformBenchRoot08R021P03HintChunk8
private def residueSplitUniformBenchRoot08R021P03HintChunk10 : LaneHints := (.node 2201103695875 [3] (.node 2201103687686 [1] (.node 2201103687683 [31,32,33,34,41] (.node 2201103687682 [2] .empty .empty) (.node 2201103687685 [29,30,50] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [14] .empty .empty) .empty)) (.node 2201304956934 [3] (.node 2201304956928 [0] (.node 2201103695878 [2] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk11 : LaneHints := (.node 2201304981504 [0] (.node 2201304973317 [24] (.node 2201304973314 [3] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [41] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [15] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989702 [1] (.node 2201304989699 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk12 : LaneHints := .node 2201304965126 [3] residueSplitUniformBenchRoot08R021P03HintChunk10 residueSplitUniformBenchRoot08R021P03HintChunk11
private def residueSplitUniformBenchRoot08R021P03HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot08R021P03HintChunk9 residueSplitUniformBenchRoot08R021P03HintChunk12
private def residueSplitUniformBenchRoot08R021P03HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot08R021P03HintChunk6 residueSplitUniformBenchRoot08R021P03HintChunk13
private def residueSplitUniformBenchRoot08R021P03HintChunk15 : LaneHints := (.node 2201305006083 [1] (.node 2201304997894 [1] (.node 2201304997891 [45] (.node 2201304997890 [2] .empty .empty) (.node 2201304997893 [24] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [14] .empty .empty) .empty)) (.node 2201305014278 [1] (.node 2201305014272 [0] (.node 2201305006086 [15] .empty .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201305022466 [3] (.node 2201305022464 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk16 : LaneHints := (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201305022470 [1] (.node 2201305022469 [2] .empty .empty) (.node 2201305022472 [14] .empty .empty)) (.node 2201506283526 [15] (.node 2201506283523 [1] .empty .empty) .empty)) (.node 2201506291717 [3] (.node 2201506291715 [20,23,28] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506291720 [14] (.node 2201506291718 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk17 : LaneHints := .node 2201305022467 [43,45] residueSplitUniformBenchRoot08R021P03HintChunk15 residueSplitUniformBenchRoot08R021P03HintChunk16
private def residueSplitUniformBenchRoot08R021P03HintChunk18 : LaneHints := (.node 2201506316290 [24] (.node 2201506308099 [3] (.node 2201506299910 [3] (.node 2201506299907 [20,23,40,42] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [15] .empty .empty) .empty)) (.node 2201506316296 [2] (.node 2201506316293 [3] (.node 2201506316291 [20,23,28] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk19 : LaneHints := (.node 2201506340869 [2] (.node 2201506340864 [0] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201506340867 [20,23,28] (.node 2201506340866 [24] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340872 [14] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349059 [20,23,40,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk20 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot08R021P03HintChunk18 residueSplitUniformBenchRoot08R021P03HintChunk19
private def residueSplitUniformBenchRoot08R021P03HintChunk21 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot08R021P03HintChunk17 residueSplitUniformBenchRoot08R021P03HintChunk20
private def residueSplitUniformBenchRoot08R021P03HintChunk22 : LaneHints := (.node 2201707626498 [2] (.node 2201707618307 [3] (.node 2201707610118 [15] (.node 2201707610115 [3] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [2] .empty .empty) .empty)) (.node 2201707626504 [14] (.node 2201707626501 [29,30,50] (.node 2201707626499 [31,32,33,34,41] .empty .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk23 : LaneHints := (.node 2201707651077 [2] (.node 2201707651072 [0] (.node 2201707642883 [29,37,30] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651075 [31,32,33,34] (.node 2201707651074 [36] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651080 [14] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659270 [3] (.node 2201707659267 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk24 : LaneHints := .node 2201707634694 [15] residueSplitUniformBenchRoot08R021P03HintChunk22 residueSplitUniformBenchRoot08R021P03HintChunk23
private def residueSplitUniformBenchRoot08R021P03HintChunk25 : LaneHints := (.node 2201707675654 [1] (.node 2201707675650 [36] (.node 2201707667462 [2] (.node 2201707667459 [29,37,30,51] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [47] (.node 2201707675651 [31,32,33,34,43] .empty .empty) .empty)) (.node 2201908936710 [3] (.node 2201908936704 [0] (.node 2201707675656 [2] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944898 [3] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk26 : LaneHints := (.node 2201908961280 [0] (.node 2201908953088 [0] (.node 2201908944902 [1] (.node 2201908944901 [2] .empty .empty) (.node 2201908944904 [14] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [2] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [15] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969475 [45] (.node 2201908969474 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk27 : LaneHints := .node 2201908944899 [43,45] residueSplitUniformBenchRoot08R021P03HintChunk25 residueSplitUniformBenchRoot08R021P03HintChunk26
private def residueSplitUniformBenchRoot08R021P03HintChunk28 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot08R021P03HintChunk24 residueSplitUniformBenchRoot08R021P03HintChunk27
private def residueSplitUniformBenchRoot08R021P03HintChunk29 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot08R021P03HintChunk21 residueSplitUniformBenchRoot08R021P03HintChunk28
private def residueSplitUniformBenchRoot08R021P03HintChunk30 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot08R021P03HintChunk14 residueSplitUniformBenchRoot08R021P03HintChunk29
private def residueSplitUniformBenchRoot08R021P03HintChunk31 : LaneHints := (.node 2201908985859 [3] (.node 2201908977667 [2] (.node 2201908969480 [14] (.node 2201908969478 [1] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [1] .empty .empty) .empty)) (.node 2201908994051 [41] (.node 2201908994048 [0] (.node 2201908985862 [15] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994053 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk32 : LaneHints := (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [3] .empty .empty)) (.node 2202110263302 [15] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271494 [1] (.node 2202110271491 [20,23,40,42] .empty .empty) .empty) (.node 2202110279683 [20,23,28] (.node 2202110279682 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk33 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot08R021P03HintChunk31 residueSplitUniformBenchRoot08R021P03HintChunk32
private def residueSplitUniformBenchRoot08R021P03HintChunk34 : LaneHints := (.node 2202110296067 [3] (.node 2202110287875 [1] (.node 2202110279688 [14] (.node 2202110279686 [1] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [3] .empty .empty) .empty)) (.node 2202110304259 [20,23,28] (.node 2202110304256 [0] (.node 2202110296070 [1] .empty .empty) (.node 2202110304258 [24] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304261 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk35 : LaneHints := (.node 2202110328832 [0] (.node 2202110320640 [0] (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [15] .empty .empty)) (.node 2202110320646 [3] (.node 2202110320643 [20,23,40,42] .empty .empty) .empty)) (.node 2202110328837 [3] (.node 2202110328835 [20,23,28] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202110328840 [14] (.node 2202110328838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk36 : LaneHints := .node 2202110304264 [2] residueSplitUniformBenchRoot08R021P03HintChunk34 residueSplitUniformBenchRoot08R021P03HintChunk35
private def residueSplitUniformBenchRoot08R021P03HintChunk37 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot08R021P03HintChunk33 residueSplitUniformBenchRoot08R021P03HintChunk36
private def residueSplitUniformBenchRoot08R021P03HintChunk38 : LaneHints := (.node 3300615364620 [27] (.node 3300615299084 [12] (.node 3300615290901 [4] (.node 3300615290892 [38] .empty .empty) (.node 3300615299075 [5] .empty .empty)) (.node 3300615364611 [13] (.node 3300615299093 [4] .empty .empty) .empty)) (.node 3300615372821 [5] (.node 3300615372803 [25] (.node 3300615364629 [4] .empty .empty) (.node 3300615372812 [12] .empty .empty)) (.node 3300615438348 [27] (.node 3300615438339 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk39 : LaneHints := (.node 3301219278851 [16] (.node 3301219270659 [12] (.node 3300615446540 [5] (.node 3300615446531 [25] .empty .empty) (.node 3300615446549 [4] .empty .empty)) (.node 3301219270677 [5] (.node 3301219270668 [22,46] .empty .empty) .empty)) (.node 3301219344387 [5] (.node 3301219278869 [4] (.node 3301219278860 [13] .empty .empty) .empty) (.node 3301219344405 [4] (.node 3301219344396 [22,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk40 : LaneHints := .node 3300615438357 [4] residueSplitUniformBenchRoot08R021P03HintChunk38 residueSplitUniformBenchRoot08R021P03HintChunk39
private def residueSplitUniformBenchRoot08R021P03HintChunk41 : LaneHints := (.node 3301219426316 [13] (.node 3301219418124 [5] (.node 3301219352597 [4] (.node 3301219352588 [13] .empty .empty) (.node 3301219418115 [12] .empty .empty)) (.node 3301219426307 [16] (.node 3301219418133 [4] .empty .empty) .empty)) (.node 3301823250453 [4] (.node 3301823250435 [22,16] (.node 3301219426325 [4] .empty .empty) (.node 3301823250444 [21,27] .empty .empty)) (.node 3301823258636 [21,52] (.node 3301823258627 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk42 : LaneHints := (.node 3301823397891 [22,16] (.node 3301823332355 [25] (.node 3301823324172 [21,38] (.node 3301823324163 [22,16] .empty .empty) (.node 3301823324181 [4] .empty .empty)) (.node 3301823332373 [12] (.node 3301823332364 [5] .empty .empty) .empty)) (.node 3301823406083 [5] (.node 3301823397909 [4] (.node 3301823397900 [21,27] .empty .empty) .empty) (.node 3301823406101 [12] (.node 3301823406092 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk43 : LaneHints := .node 3301823258645 [5] residueSplitUniformBenchRoot08R021P03HintChunk41 residueSplitUniformBenchRoot08R021P03HintChunk42
private def residueSplitUniformBenchRoot08R021P03HintChunk44 : LaneHints := .node 3301219352579 [16] residueSplitUniformBenchRoot08R021P03HintChunk40 residueSplitUniformBenchRoot08R021P03HintChunk43
private def residueSplitUniformBenchRoot08R021P03HintChunk45 : LaneHints := .node 3300615290883 [13] residueSplitUniformBenchRoot08R021P03HintChunk37 residueSplitUniformBenchRoot08R021P03HintChunk44
private def residueSplitUniformBenchRoot08R021P03HintChunk46 : LaneHints := (.node 3302427303948 [12] (.node 3302427238412 [27] (.node 3302427230229 [4] (.node 3302427230220 [5] .empty .empty) (.node 3302427238403 [13] .empty .empty)) (.node 3302427303939 [25] (.node 3302427238421 [4] .empty .empty) .empty)) (.node 3302427312149 [4] (.node 3302427312131 [13] (.node 3302427303957 [5] .empty .empty) (.node 3302427312140 [27] .empty .empty)) (.node 3302427377676 [12] (.node 3302427377667 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk47 : LaneHints := (.node 3303031218179 [12] (.node 3303031209987 [16] (.node 3302427385868 [38] (.node 3302427385859 [13] .empty .empty) (.node 3302427385877 [4] .empty .empty)) (.node 3303031210005 [4] (.node 3303031209996 [13] .empty .empty) .empty)) (.node 3303031283715 [16] (.node 3303031218197 [4] (.node 3303031218188 [5] .empty .empty) .empty) (.node 3303031283733 [4] (.node 3303031283724 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk48 : LaneHints := .node 3302427377685 [4] residueSplitUniformBenchRoot08R021P03HintChunk46 residueSplitUniformBenchRoot08R021P03HintChunk47
private def residueSplitUniformBenchRoot08R021P03HintChunk49 : LaneHints := (.node 3303031365644 [22,46] (.node 3303031357452 [13] (.node 3303031291925 [4] (.node 3303031291916 [22,46] .empty .empty) (.node 3303031357443 [16] .empty .empty)) (.node 3303031365635 [12] (.node 3303031357461 [4] .empty .empty) .empty)) (.node 3303635189781 [12] (.node 3303635189763 [5] (.node 3303031365653 [5] .empty .empty) (.node 3303635189772 [21] .empty .empty)) (.node 3303635197964 [21,27] (.node 3303635197955 [22,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk50 : LaneHints := (.node 3303635337219 [25] (.node 3303635271683 [22,16] (.node 3303635263500 [5] (.node 3303635263491 [25] .empty .empty) (.node 3303635263509 [12] .empty .empty)) (.node 3303635271701 [4] (.node 3303635271692 [21,38] .empty .empty) .empty)) (.node 3303635345411 [22,16] (.node 3303635337237 [5] (.node 3303635337228 [21,52] .empty .empty) .empty) (.node 3303635345429 [4] (.node 3303635345420 [21,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk51 : LaneHints := .node 3303635197973 [4] residueSplitUniformBenchRoot08R021P03HintChunk49 residueSplitUniformBenchRoot08R021P03HintChunk50
private def residueSplitUniformBenchRoot08R021P03HintChunk52 : LaneHints := .node 3303031291907 [5] residueSplitUniformBenchRoot08R021P03HintChunk48 residueSplitUniformBenchRoot08R021P03HintChunk51
private def residueSplitUniformBenchRoot08R021P03HintChunk53 : LaneHints := (.node 4401335476263 [8] (.node 4401335255079 [8] (.node 4401335033922 [11] (.node 4401335033895 [8] .empty .empty) (.node 4401335255052 [9] .empty .empty)) (.node 4401335476236 [9] (.node 4401335255106 [11] .empty .empty) .empty)) (.node 4403146817602 [11] (.node 4403146817548 [9] (.node 4401335476290 [11] .empty .empty) (.node 4403146817575 [8] .empty .empty)) (.node 4403147038759 [8] (.node 4403147038732 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk54 : LaneHints := (.node 4404959133708 [9] (.node 4404958912524 [9] (.node 4403147259943 [8] (.node 4403147259916 [9] .empty .empty) (.node 4403147259970 [11] .empty .empty)) (.node 4404958912578 [11] (.node 4404958912551 [8] .empty .empty) .empty)) (.node 4404959354892 [9] (.node 4404959133762 [11] (.node 4404959133735 [8] .empty .empty) .empty) (.node 4404959354946 [11] (.node 4404959354919 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk55 : LaneHints := .node 4403147038786 [11] residueSplitUniformBenchRoot08R021P03HintChunk53 residueSplitUniformBenchRoot08R021P03HintChunk54
private def residueSplitUniformBenchRoot08R021P03HintChunk56 : LaneHints := (.node 4406771138599 [8] (.node 4406770917415 [8] (.node 4406770696258 [11] (.node 4406770696231 [8] .empty .empty) (.node 4406770917388 [9] .empty .empty)) (.node 4406771138572 [9] (.node 4406770917442 [11] .empty .empty) .empty)) (.node 4408582791234 [11] (.node 4408582791180 [9] (.node 4406771138626 [11] .empty .empty) (.node 4408582791207 [8] .empty .empty)) (.node 4408583012391 [8] (.node 4408583012364 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk57 : LaneHints := (.node 4410394796044 [9] (.node 4410394574860 [9] (.node 4408583233575 [8] (.node 4408583233548 [9] .empty .empty) (.node 4408583233602 [11] .empty .empty)) (.node 4410394574914 [11] (.node 4410394574887 [8] .empty .empty) .empty)) (.node 4410395017228 [9] (.node 4410394796098 [11] (.node 4410394796071 [8] .empty .empty) .empty) (.node 4410395017282 [11] (.node 4410395017255 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P03HintChunk58 : LaneHints := .node 4408583012418 [11] residueSplitUniformBenchRoot08R021P03HintChunk56 residueSplitUniformBenchRoot08R021P03HintChunk57
private def residueSplitUniformBenchRoot08R021P03HintChunk59 : LaneHints := .node 4406770696204 [9] residueSplitUniformBenchRoot08R021P03HintChunk55 residueSplitUniformBenchRoot08R021P03HintChunk58
private def residueSplitUniformBenchRoot08R021P03HintChunk60 : LaneHints := .node 4401335033868 [9] residueSplitUniformBenchRoot08R021P03HintChunk52 residueSplitUniformBenchRoot08R021P03HintChunk59
private def residueSplitUniformBenchRoot08R021P03HintChunk61 : LaneHints := .node 3302427230211 [25] residueSplitUniformBenchRoot08R021P03HintChunk45 residueSplitUniformBenchRoot08R021P03HintChunk60
private def residueSplitUniformBenchRoot08R021P03HintChunk62 : LaneHints := .node 2201908969477 [24] residueSplitUniformBenchRoot08R021P03HintChunk30 residueSplitUniformBenchRoot08R021P03HintChunk61
def residueSplitUniformBenchRoot08R021P03Hints : LaneHints := residueSplitUniformBenchRoot08R021P03HintChunk62
theorem residueSplitUniformBenchRoot08R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R021P03Atoms residueSplitUniformBenchRoot08R021P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R021P03Atoms residueSplitUniformBenchRoot08R021P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R021P01Shot0,residueSplitUniformBenchRoot08R021P01Shot1,residueSplitUniformBenchRoot08R021P01Shot10,residueSplitUniformBenchRoot08R021P01Shot11,residueSplitUniformBenchRoot08R021P01Shot3,residueSplitUniformBenchRoot08R021P04Shot25,residueSplitUniformBenchRoot08R021P01Shot18,residueSplitUniformBenchRoot08R021P01Shot4,residueSplitUniformBenchRoot08R021P02Shot8,residueSplitUniformBenchRoot08R021P01Shot27,residueSplitUniformBenchRoot08R021P01Shot6,residueSplitUniformBenchRoot08R021P02Shot9,residueSplitUniformBenchRoot08R021P01Shot20,residueSplitUniformBenchRoot08R021P01Shot29,residueSplitUniformBenchRoot08R021P01Shot5,residueSplitUniformBenchRoot08R021P01Shot8,residueSplitUniformBenchRoot08R021P01Shot15,residueSplitUniformBenchRoot08R021P01Shot17,residueSplitUniformBenchRoot08R021P01Shot22,residueSplitUniformBenchRoot08R021P01Shot23,residueSplitUniformBenchRoot08R021P01Shot31,residueSplitUniformBenchRoot08R021P04Shot9,residueSplitUniformBenchRoot08R021P02Shot22,residueSplitUniformBenchRoot08R021P01Shot21,residueSplitUniformBenchRoot08R021P01Shot19,residueSplitUniformBenchRoot08R021P02Shot27,residueSplitUniformBenchRoot08R021P02Shot1,residueSplitUniformBenchRoot08R021P01Shot16,residueSplitUniformBenchRoot08R021P04Shot26,residueSplitUniformBenchRoot08R021P04Shot27,residueSplitUniformBenchRoot08R021P01Shot37,residueSplitUniformBenchRoot08R021P01Shot41,residueSplitUniformBenchRoot08R021P04Shot45,residueSplitUniformBenchRoot08R021P01Shot56,residueSplitUniformBenchRoot08R021P01Shot44,residueSplitUniformBenchRoot08R021P01Shot51,residueSplitUniformBenchRoot08R021P01Shot26,residueSplitUniformBenchRoot08R021P01Shot28,residueSplitUniformBenchRoot08R021P04Shot37,residueSplitUniformBenchRoot08R021P01Shot47,residueSplitUniformBenchRoot08R021P01Shot39,residueSplitUniformBenchRoot08R021P02Shot28,residueSplitUniformBenchRoot08R021P01Shot32,residueSplitUniformBenchRoot08R021P01Shot34,residueSplitUniformBenchRoot08R021P01Shot40,residueSplitUniformBenchRoot08R021P04Shot43,residueSplitUniformBenchRoot08R021P01Shot43,residueSplitUniformBenchRoot08R021P04Shot51,residueSplitUniformBenchRoot08R021P01Shot48,residueSplitUniformBenchRoot08R021P02Shot51,residueSplitUniformBenchRoot08R021P02Shot52,residueSplitUniformBenchRoot08R021P01Shot59,residueSplitUniformBenchRoot08R021P01Shot33,residueSplitUniformBenchRoot08R021P04Shot39,residueSplitUniformBenchRoot08R021P01Shot38,residueSplitUniformBenchRoot08R021P04Shot46,residueSplitUniformBenchRoot08R021P04Shot47,residueSplitUniformBenchRoot08R021P01Shot45,residueSplitUniformBenchRoot08R021P01Shot46,residueSplitUniformBenchRoot08R021P01Shot49,residueSplitUniformBenchRoot08R021P01Shot50,residueSplitUniformBenchRoot08R021P04Shot60,residueSplitUniformBenchRoot08R021P01Shot54,residueSplitUniformBenchRoot08R021P02Shot54,residueSplitUniformBenchRoot08R021P01Shot57,residueSplitUniformBenchRoot08R021P01Shot58,residueSplitUniformBenchRoot08R021P01Shot60,residueSplitUniformBenchRoot08R021P01Shot61]
def residueSplitUniformBenchRoot08R021P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,1,64,3,(-9),66851,71,9,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,1,64,3,(25),55385,65,9,0,1,0,255⟩,⟨6,1,64,3,(-13),66851,71,9,0,1,0,16711680⟩,⟨6,1,64,3,(-13),66851,71,9,0,1,0,255⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(27),1457,23,9,6,1,0,11141120⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R021P04Same : residueSplitUniformBenchRoot08R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R021P04HintChunk0 : LaneHints := (.node 1101592002561 [15,17,19,30] (.node 1101524901890 [17,19,30] (.node 1101524893698 [15,17,19] (.node 1101524893697 [20] (.node 1101524893696 [16,18,31,63,33] .empty .empty) .empty) (.node 1101524901889 [20] (.node 1101524901888 [15,16,18,31,33] .empty .empty) .empty)) (.node 1101524910082 [15,17,19,51] (.node 1101524910081 [20] (.node 1101524910080 [16,18,44,31,33] .empty .empty) .empty) (.node 1101592002560 [31] .empty .empty))) (.node 1101592018945 [17,19,60,33] (.node 1101592010753 [15,17,19,30] (.node 1101592010752 [31] (.node 1101592002562 [16,18,20] .empty .empty) .empty) (.node 1101592018944 [31] (.node 1101592010754 [16,18,20] .empty .empty) .empty)) (.node 1101659111425 [16,18,30] (.node 1101659111424 [15,17,19,20] (.node 1101592018946 [15,16,18,20] .empty .empty) .empty) (.node 1101659111426 [33,64,65,66] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk1 : LaneHints := (.node 1101726228482 [15,17,19,51] (.node 1101726220288 [16,18,31,63,33] (.node 1101659127808 [15,17,19,20] (.node 1101659119618 [30] (.node 1101659119617 [15,16,18,51] .empty .empty) .empty) (.node 1101659127810 [44,33] (.node 1101659127809 [16,18,30] .empty .empty) .empty)) (.node 1101726228480 [16,18,44,31,33] (.node 1101726220290 [15,17,19] (.node 1101726220289 [20] .empty .empty) .empty) (.node 1101726228481 [20] .empty .empty))) (.node 1101793329154 [16,18,20] (.node 1101726236674 [17,19,30] (.node 1101726236673 [20] (.node 1101726236672 [15,16,18,31,33] .empty .empty) .empty) (.node 1101793329153 [15,17,19,30] (.node 1101793329152 [31] .empty .empty) .empty)) (.node 1101793337346 [15,16,18,20] (.node 1101793337345 [17,19,60,33] (.node 1101793337344 [31] .empty .empty) .empty) (.node 1101793345536 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk2 : LaneHints := .node 1101659119616 [17,19,20] residueSplitUniformBenchRoot08R021P04HintChunk0 residueSplitUniformBenchRoot08R021P04HintChunk1
private def residueSplitUniformBenchRoot08R021P04HintChunk3 : LaneHints := (.node 2201036521474 [34] (.node 1101860446209 [16,18,30] (.node 1101860438017 [16,18,30] (.node 1101860438016 [15,17,19,20] (.node 1101793345538 [16,18,20] .empty .empty) .empty) (.node 1101860446208 [15,17,19,20] (.node 1101860438018 [33,64,65,66] .empty .empty) .empty)) (.node 1101860454401 [15,16,18,51] (.node 1101860454400 [17,19,20] (.node 1101860446210 [44,33] .empty .empty) .empty) (.node 1101860454402 [30] .empty .empty))) (.node 2201036546050 [34] (.node 2201036537858 [62] (.node 2201036521480 [5] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036537864 [2] (.node 2201036537861 [9] .empty .empty) .empty)) (.node 2201036562434 [45] (.node 2201036546056 [35] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036562437 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk4 : LaneHints := (.node 2201103638531 [46,67] (.node 2201036587016 [2] (.node 2201036570632 [35] (.node 2201036570629 [3] (.node 2201036570626 [5] .empty .empty) .empty) (.node 2201036587013 [13] (.node 2201036587010 [9] .empty .empty) .empty)) (.node 2201103630342 [1] (.node 2201103630339 [6] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103654915 [6] (.node 2201103646723 [5] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [26] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103663104 [0] (.node 2201103654918 [27] .empty .empty) .empty) (.node 2201103663110 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk5 : LaneHints := .node 2201036562440 [2] residueSplitUniformBenchRoot08R021P04HintChunk3 residueSplitUniformBenchRoot08R021P04HintChunk4
private def residueSplitUniformBenchRoot08R021P04HintChunk6 : LaneHints := .node 1101793345537 [15,17,19,30] residueSplitUniformBenchRoot08R021P04HintChunk2 residueSplitUniformBenchRoot08R021P04HintChunk5
private def residueSplitUniformBenchRoot08R021P04HintChunk7 : LaneHints := (.node 2201170739202 [2] (.node 2201103687683 [46,59] (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671302 [26] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [27] .empty .empty) .empty)) (.node 2201103695875 [32,55] (.node 2201103695872 [0] (.node 2201103687686 [6] .empty .empty) .empty) (.node 2201103695878 [26] .empty .empty))) (.node 2201170763778 [52] (.node 2201170747393 [48] (.node 2201170739208 [1] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170747399 [5] (.node 2201170747396 [9] .empty .empty) .empty)) (.node 2201170771969 [5] (.node 2201170763784 [2] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170771972 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk8 : LaneHints := (.node 2201237856261 [39] (.node 2201170796551 [37] (.node 2201170788360 [24,25,42] (.node 2201170788357 [2] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796548 [5] (.node 2201170796545 [32,35] .empty .empty) .empty)) (.node 2201237848072 [39] (.node 2201237848069 [3] (.node 2201237848066 [5] .empty .empty) .empty) (.node 2201237856258 [2] .empty .empty))) (.node 2201237880837 [9] (.node 2201237872645 [3] (.node 2201237872642 [39] (.node 2201237856264 [3] .empty .empty) .empty) (.node 2201237880834 [2] (.node 2201237872648 [9] .empty .empty) .empty)) (.node 2201237897221 [3] (.node 2201237897218 [9] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237897224 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk9 : LaneHints := .node 2201170771975 [37] residueSplitUniformBenchRoot08R021P04HintChunk7 residueSplitUniformBenchRoot08R021P04HintChunk8
private def residueSplitUniformBenchRoot08R021P04HintChunk10 : LaneHints := (.node 2201304973318 [1] (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237905416 [3] (.node 2201237905413 [45] .empty .empty) .empty) (.node 2201304956934 [27] (.node 2201304956931 [1] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [6] (.node 2201304965123 [26] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty))) (.node 2201304989702 [6] (.node 2201304981510 [27] (.node 2201304981507 [6] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989699 [26] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997894 [6] (.node 2201304997891 [2] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk11 : LaneHints := (.node 2201372082177 [9] (.node 2201305022467 [1] (.node 2201305014275 [26] (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014278 [6] .empty .empty) .empty)) (.node 2201372065797 [1] (.node 2201372065794 [13] (.node 2201305022470 [6] .empty .empty) .empty) (.node 2201372065800 [40] .empty .empty))) (.node 2201372090376 [1] (.node 2201372090370 [42] (.node 2201372082183 [5] (.node 2201372082180 [32,48] .empty .empty) .empty) (.node 2201372090373 [3] .empty .empty)) (.node 2201372106759 [37] (.node 2201372106756 [5] (.node 2201372106753 [9] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk12 : LaneHints := .node 2201305006083 [6] residueSplitUniformBenchRoot08R021P04HintChunk10 residueSplitUniformBenchRoot08R021P04HintChunk11
private def residueSplitUniformBenchRoot08R021P04HintChunk13 : LaneHints := .node 2201237905410 [2] residueSplitUniformBenchRoot08R021P04HintChunk9 residueSplitUniformBenchRoot08R021P04HintChunk12
private def residueSplitUniformBenchRoot08R021P04HintChunk14 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot08R021P04HintChunk6 residueSplitUniformBenchRoot08R021P04HintChunk13
private def residueSplitUniformBenchRoot08R021P04HintChunk15 : LaneHints := (.node 2201439199234 [5] (.node 2201439174661 [3] (.node 2201372131332 [35] (.node 2201372131329 [5] (.node 2201372114952 [13] .empty .empty) .empty) (.node 2201439174658 [9] (.node 2201372131335 [37] .empty .empty) .empty)) (.node 2201439191045 [2] (.node 2201439191042 [13] (.node 2201439174664 [34] .empty .empty) .empty) (.node 2201439191048 [3] .empty .empty))) (.node 2201439223810 [39] (.node 2201439215618 [9] (.node 2201439199240 [9] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439215624 [3] (.node 2201439215621 [2] .empty .empty) .empty)) (.node 2201439240194 [13] (.node 2201439223816 [5] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439240197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk16 : LaneHints := (.node 2201506308099 [1] (.node 2201506291718 [2] (.node 2201506283526 [27] (.node 2201506283523 [6] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [24,25,13] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299910 [6] (.node 2201506299907 [24,25,40,35] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506324483 [24,25,40,32] (.node 2201506316291 [24,25,13] (.node 2201506316288 [0] (.node 2201506308102 [27] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506332675 [6] (.node 2201506332672 [0] (.node 2201506324486 [6] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk17 : LaneHints := .node 2201439240200 [3] residueSplitUniformBenchRoot08R021P04HintChunk15 residueSplitUniformBenchRoot08R021P04HintChunk16
private def residueSplitUniformBenchRoot08R021P04HintChunk18 : LaneHints := (.node 2201573400583 [9] (.node 2201573392386 [1] (.node 2201506349056 [0] (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349062 [6] (.node 2201506349059 [24,25,5] .empty .empty) .empty)) (.node 2201573400577 [32,34] (.node 2201573392392 [2] (.node 2201573392389 [3] .empty .empty) .empty) (.node 2201573400580 [5] .empty .empty))) (.node 2201573425159 [5] (.node 2201573416968 [1] (.node 2201573416965 [2] (.node 2201573416962 [24,25,13] .empty .empty) .empty) (.node 2201573425156 [32] (.node 2201573425153 [34] .empty .empty) .empty)) (.node 2201573441544 [13] (.node 2201573441541 [1] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201573449729 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk19 : LaneHints := (.node 2201640534021 [13] (.node 2201640509448 [2] (.node 2201640501256 [5] (.node 2201640501253 [3] (.node 2201640501250 [34] .empty .empty) .empty) (.node 2201640509445 [13] (.node 2201640509442 [9] .empty .empty) .empty)) (.node 2201640525832 [35] (.node 2201640525829 [3] (.node 2201640525826 [5] .empty .empty) .empty) (.node 2201640534018 [45] .empty .empty))) (.node 2201640558597 [9] (.node 2201640550405 [3] (.node 2201640550402 [34] (.node 2201640534024 [2] .empty .empty) .empty) (.node 2201640558594 [62] (.node 2201640550408 [35] .empty .empty) .empty)) (.node 2201707610115 [6] (.node 2201707610112 [0] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk20 : LaneHints := .node 2201573449735 [9] residueSplitUniformBenchRoot08R021P04HintChunk18 residueSplitUniformBenchRoot08R021P04HintChunk19
private def residueSplitUniformBenchRoot08R021P04HintChunk21 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot08R021P04HintChunk17 residueSplitUniformBenchRoot08R021P04HintChunk20
private def residueSplitUniformBenchRoot08R021P04HintChunk22 : LaneHints := (.node 2201707651072 [0] (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707618310 [26] (.node 2201707618307 [32,55] .empty .empty) .empty) (.node 2201707626502 [6] (.node 2201707626499 [46,59] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [27] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642886 [26] .empty .empty))) (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651078 [6] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659270 [27] (.node 2201707659267 [6] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667462 [26] (.node 2201707667459 [5] .empty .empty) .empty) (.node 2201707675651 [46,67] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk23 : LaneHints := (.node 2201774759940 [9] (.node 2201774735367 [37] (.node 2201774718984 [1] (.node 2201774718981 [3] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774735364 [5] (.node 2201774735361 [32,35] .empty .empty) .empty)) (.node 2201774743560 [24,25,42] (.node 2201774743557 [2] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774759937 [5] .empty .empty))) (.node 2201774784516 [9] (.node 2201774768133 [1] (.node 2201774768130 [52] (.node 2201774759943 [37] .empty .empty) .empty) (.node 2201774784513 [48] (.node 2201774768136 [2] .empty .empty) .empty)) (.node 2201841827845 [3] (.node 2201841827842 [5] (.node 2201774784519 [5] .empty .empty) .empty) (.node 2201841827848 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk24 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot08R021P04HintChunk22 residueSplitUniformBenchRoot08R021P04HintChunk23
private def residueSplitUniformBenchRoot08R021P04HintChunk25 : LaneHints := (.node 2201841877000 [9] (.node 2201841868802 [2] (.node 2201841852418 [9] (.node 2201841844232 [3] (.node 2201841844229 [45] .empty .empty) .empty) (.node 2201841852424 [5] (.node 2201841852421 [3] .empty .empty) .empty)) (.node 2201841876994 [39] (.node 2201841868808 [3] (.node 2201841868805 [9] .empty .empty) .empty) (.node 2201841876997 [3] .empty .empty))) (.node 2201908936710 [27] (.node 2201841893384 [3] (.node 2201841893381 [39] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908944902 [6] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk26 : LaneHints := (.node 2201908985856 [0] (.node 2201908969475 [2] (.node 2201908961283 [6] (.node 2201908961280 [0] (.node 2201908953094 [6] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty)) (.node 2201908977667 [26] (.node 2201908977664 [0] (.node 2201908969478 [6] .empty .empty) .empty) (.node 2201908977670 [6] .empty .empty))) (.node 2201908994054 [1] (.node 2201908994048 [0] (.node 2201908985862 [27] (.node 2201908985859 [6] .empty .empty) .empty) (.node 2201908994051 [2] .empty .empty)) (.node 2201909002246 [6] (.node 2201909002243 [26] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045570 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk27 : LaneHints := .node 2201908953091 [26] residueSplitUniformBenchRoot08R021P04HintChunk25 residueSplitUniformBenchRoot08R021P04HintChunk26
private def residueSplitUniformBenchRoot08R021P04HintChunk28 : LaneHints := .node 2201841844226 [2] residueSplitUniformBenchRoot08R021P04HintChunk24 residueSplitUniformBenchRoot08R021P04HintChunk27
private def residueSplitUniformBenchRoot08R021P04HintChunk29 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot08R021P04HintChunk21 residueSplitUniformBenchRoot08R021P04HintChunk28
private def residueSplitUniformBenchRoot08R021P04HintChunk30 : LaneHints := .node 2201372114949 [3] residueSplitUniformBenchRoot08R021P04HintChunk14 residueSplitUniformBenchRoot08R021P04HintChunk29
private def residueSplitUniformBenchRoot08R021P04HintChunk31 : LaneHints := (.node 2201976094722 [42] (.node 2201976070149 [3] (.node 2201976053764 [35] (.node 2201976053761 [5] (.node 2201976045576 [40] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976053767 [37] .empty .empty) .empty)) (.node 2201976078340 [5] (.node 2201976078337 [9] (.node 2201976070152 [13] .empty .empty) .empty) (.node 2201976078343 [37] .empty .empty))) (.node 2202043154434 [9] (.node 2201976102913 [9] (.node 2201976094728 [1] (.node 2201976094725 [3] .empty .empty) .empty) (.node 2201976102919 [5] (.node 2201976102916 [32,48] .empty .empty) .empty)) (.node 2202043162626 [13] (.node 2202043154440 [34] (.node 2202043154437 [3] .empty .empty) .empty) (.node 2202043162629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk32 : LaneHints := (.node 2202043211781 [2] (.node 2202043187208 [3] (.node 2202043179016 [5] (.node 2202043179013 [3] (.node 2202043179010 [39] .empty .empty) .empty) (.node 2202043187205 [2] (.node 2202043187202 [9] .empty .empty) .empty)) (.node 2202043203592 [9] (.node 2202043203589 [3] (.node 2202043203586 [5] .empty .empty) .empty) (.node 2202043211778 [13] .empty .empty))) (.node 2202110271491 [24,25,5] (.node 2202110263299 [6] (.node 2202110263296 [0] (.node 2202043211784 [3] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263302 [27] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] (.node 2202110271494 [6] .empty .empty) .empty) (.node 2202110279686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk33 : LaneHints := .node 2202043162632 [3] residueSplitUniformBenchRoot08R021P04HintChunk31 residueSplitUniformBenchRoot08R021P04HintChunk32
private def residueSplitUniformBenchRoot08R021P04HintChunk34 : LaneHints := (.node 2202110312454 [27] (.node 2202110304256 [0] (.node 2202110296064 [0] (.node 2202110287878 [1] (.node 2202110287875 [6] .empty .empty) .empty) (.node 2202110296070 [6] (.node 2202110296067 [24,25,40,32] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304259 [24,25,13] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110328838 [2] (.node 2202110320646 [6] (.node 2202110320643 [24,25,40,35] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [24,25,13] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177372168 [2] (.node 2202177372165 [3] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177388545 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk35 : LaneHints := (.node 2202177437700 [5] (.node 2202177413127 [5] (.node 2202177396744 [13] (.node 2202177396741 [1] (.node 2202177396738 [2] .empty .empty) .empty) (.node 2202177413124 [32] (.node 2202177413121 [34] .empty .empty) .empty)) (.node 2202177421320 [1] (.node 2202177421317 [2] (.node 2202177421314 [24,25,13] .empty .empty) .empty) (.node 2202177437697 [32,34] .empty .empty))) (.node 3300615323660 [22] (.node 3300615299084 [8] (.node 3300615299075 [7] (.node 2202177437703 [9] .empty .empty) .empty) (.node 3300615323651 [12,29] (.node 3300615299093 [11] .empty .empty) .empty)) (.node 3300615372812 [8] (.node 3300615372803 [22] (.node 3300615323669 [8] .empty .empty) .empty) (.node 3300615372821 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk36 : LaneHints := .node 2202177388551 [9] residueSplitUniformBenchRoot08R021P04HintChunk34 residueSplitUniformBenchRoot08R021P04HintChunk35
private def residueSplitUniformBenchRoot08R021P04HintChunk37 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot08R021P04HintChunk33 residueSplitUniformBenchRoot08R021P04HintChunk36
private def residueSplitUniformBenchRoot08R021P04HintChunk38 : LaneHints := (.node 3300883693594 [14] (.node 3300615471107 [21] (.node 3300615446531 [22] (.node 3300615397397 [8] (.node 3300615397388 [21] .empty .empty) .empty) (.node 3300615446549 [11] (.node 3300615446540 [7] .empty .empty) .empty)) (.node 3300883693576 [54] (.node 3300615471125 [8] (.node 3300615471116 [22] .empty .empty) .empty) (.node 3300883693585 [23] .empty .empty))) (.node 3300883841050 [12] (.node 3300883767322 [12] (.node 3300883767313 [23] (.node 3300883767304 [14] .empty .empty) .empty) (.node 3300883841041 [14] (.node 3300883841032 [53] .empty .empty) .empty)) (.node 3301085052950 [10] (.node 3301085052941 [29] (.node 3301085052932 [4] .empty .empty) .empty) (.node 3301085077508 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk39 : LaneHints := (.node 3301085224964 [7] (.node 3301085151245 [47] (.node 3301085126669 [21] (.node 3301085126660 [4] (.node 3301085077526 [4] .empty .empty) .empty) (.node 3301085151236 [10] (.node 3301085126678 [10] .empty .empty) .empty)) (.node 3301085200397 [28] (.node 3301085200388 [4] (.node 3301085151254 [4] .empty .empty) .empty) (.node 3301085200406 [10] .empty .empty))) (.node 3301219270659 [8] (.node 3301219246083 [28] (.node 3301085224982 [4] (.node 3301085224973 [38] .empty .empty) .empty) (.node 3301219246101 [11] (.node 3301219246092 [8] .empty .empty) .empty)) (.node 3301219319811 [29] (.node 3301219270677 [7] (.node 3301219270668 [23,41,49] .empty .empty) .empty) (.node 3301219319820 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk40 : LaneHints := .node 3301085077517 [7] residueSplitUniformBenchRoot08R021P04HintChunk38 residueSplitUniformBenchRoot08R021P04HintChunk39
private def residueSplitUniformBenchRoot08R021P04HintChunk41 : LaneHints := (.node 3301487673361 [14] (.node 3301219393557 [11] (.node 3301219344405 [11] (.node 3301219344396 [23,41,38,49] (.node 3301219344387 [7] .empty .empty) .empty) (.node 3301219393548 [8] (.node 3301219393539 [21] .empty .empty) .empty)) (.node 3301219418133 [11] (.node 3301219418124 [7] (.node 3301219418115 [8] .empty .empty) .empty) (.node 3301487673352 [23] .empty .empty))) (.node 3301487820817 [12] (.node 3301487747089 [12] (.node 3301487747080 [14] (.node 3301487673370 [43] .empty .empty) .empty) (.node 3301487820808 [23] (.node 3301487747098 [43] .empty .empty) .empty)) (.node 3301689016333 [4] (.node 3301689016324 [10] (.node 3301487820826 [14] .empty .empty) .empty) (.node 3301689016342 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk42 : LaneHints := (.node 3301689163798 [7] (.node 3301689114628 [29] (.node 3301689090052 [7] (.node 3301689040918 [4] (.node 3301689040909 [29] .empty .empty) .empty) (.node 3301689090070 [36] (.node 3301689090061 [4] .empty .empty) .empty)) (.node 3301689163780 [10] (.node 3301689114646 [4] (.node 3301689114637 [28] .empty .empty) .empty) (.node 3301689163789 [4] .empty .empty))) (.node 3301823258636 [12,50] (.node 3301689188374 [4] (.node 3301689188365 [21] (.node 3301689188356 [28] .empty .empty) .empty) (.node 3301823258627 [22] .empty .empty)) (.node 3301823283212 [21] (.node 3301823283203 [8] (.node 3301823258645 [7] .empty .empty) .empty) (.node 3301823283221 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk43 : LaneHints := .node 3301689040900 [21] residueSplitUniformBenchRoot08R021P04HintChunk41 residueSplitUniformBenchRoot08R021P04HintChunk42
private def residueSplitUniformBenchRoot08R021P04HintChunk44 : LaneHints := .node 3301219319829 [11] residueSplitUniformBenchRoot08R021P04HintChunk40 residueSplitUniformBenchRoot08R021P04HintChunk43
private def residueSplitUniformBenchRoot08R021P04HintChunk45 : LaneHints := .node 3300615397379 [12,28] residueSplitUniformBenchRoot08R021P04HintChunk37 residueSplitUniformBenchRoot08R021P04HintChunk44
private def residueSplitUniformBenchRoot08R021P04HintChunk46 : LaneHints := (.node 3301823430677 [11] (.node 3301823406083 [7] (.node 3301823356931 [8] (.node 3301823332373 [8] (.node 3301823332364 [7] .empty .empty) .empty) (.node 3301823356949 [11] (.node 3301823356940 [22] .empty .empty) .empty)) (.node 3301823430659 [8] (.node 3301823406101 [8] (.node 3301823406092 [12,38,50] .empty .empty) .empty) (.node 3301823430668 [22] .empty .empty))) (.node 3302091726874 [23] (.node 3302091653146 [23] (.node 3302091653137 [56,61] (.node 3302091653128 [14] .empty .empty) .empty) (.node 3302091726865 [14] (.node 3302091726856 [12] .empty .empty) .empty)) (.node 3302091800602 [14] (.node 3302091800593 [57,58] (.node 3302091800584 [12] .empty .empty) .empty) (.node 3302293012484 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk47 : LaneHints := (.node 3302293159940 [28] (.node 3302293086221 [4] (.node 3302293037069 [38] (.node 3302293037060 [4] (.node 3302293012502 [10] .empty .empty) .empty) (.node 3302293086212 [21] (.node 3302293037078 [36] .empty .empty) .empty)) (.node 3302293110797 [7] (.node 3302293110788 [4] (.node 3302293086230 [10] .empty .empty) .empty) (.node 3302293110806 [36] .empty .empty))) (.node 3302427205635 [21] (.node 3302293184516 [4] (.node 3302293159958 [10] (.node 3302293159949 [4] .empty .empty) .empty) (.node 3302293184534 [7] (.node 3302293184525 [47] .empty .empty) .empty)) (.node 3302427230211 [22] (.node 3302427205653 [8] (.node 3302427205644 [22] .empty .empty) .empty) (.node 3302427230220 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk48 : LaneHints := .node 3302293012493 [4] residueSplitUniformBenchRoot08R021P04HintChunk46 residueSplitUniformBenchRoot08R021P04HintChunk47
private def residueSplitUniformBenchRoot08R021P04HintChunk49 : LaneHints := (.node 3302427377676 [8] (.node 3302427303957 [7] (.node 3302427279381 [8] (.node 3302427279372 [21] (.node 3302427279363 [12,28] .empty .empty) .empty) (.node 3302427303948 [8] (.node 3302427303939 [22] .empty .empty) .empty)) (.node 3302427353109 [8] (.node 3302427353100 [22] (.node 3302427353091 [12,29] .empty .empty) .empty) (.node 3302427377667 [7] .empty .empty))) (.node 3302695706641 [14] (.node 3302695632913 [23] (.node 3302695632904 [54] (.node 3302427377685 [11] .empty .empty) .empty) (.node 3302695706632 [53] (.node 3302695632922 [14] .empty .empty) .empty)) (.node 3302695780369 [23] (.node 3302695780360 [14] (.node 3302695706650 [12] .empty .empty) .empty) (.node 3302695780378 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk50 : LaneHints := (.node 3302897074198 [10] (.node 3302897049604 [10] (.node 3302897000452 [4] (.node 3302896975894 [4] (.node 3302896975885 [38] .empty .empty) .empty) (.node 3302897000470 [10] (.node 3302897000461 [28] .empty .empty) .empty)) (.node 3302897074180 [4] (.node 3302897049622 [4] (.node 3302897049613 [47] .empty .empty) .empty) (.node 3302897074189 [21] .empty .empty))) (.node 3302897147917 [29] (.node 3302897123350 [4] (.node 3302897123341 [7] (.node 3302897123332 [10] .empty .empty) .empty) (.node 3302897147908 [4] .empty .empty)) (.node 3303031218188 [7] (.node 3303031218179 [8] (.node 3302897147926 [10] .empty .empty) .empty) (.node 3303031218197 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk51 : LaneHints := .node 3302896975876 [7] residueSplitUniformBenchRoot08R021P04HintChunk49 residueSplitUniformBenchRoot08R021P04HintChunk50
private def residueSplitUniformBenchRoot08R021P04HintChunk52 : LaneHints := .node 3302427230229 [11] residueSplitUniformBenchRoot08R021P04HintChunk48 residueSplitUniformBenchRoot08R021P04HintChunk51
private def residueSplitUniformBenchRoot08R021P04HintChunk53 : LaneHints := (.node 3303031365653 [7] (.node 3303031316483 [29] (.node 3303031291907 [7] (.node 3303031242773 [11] (.node 3303031242764 [8] .empty .empty) .empty) (.node 3303031291925 [11] (.node 3303031291916 [23,41,38,49] .empty .empty) .empty)) (.node 3303031365635 [8] (.node 3303031316501 [11] (.node 3303031316492 [8] .empty .empty) .empty) (.node 3303031365644 [23,41,49] .empty .empty))) (.node 3303299612698 [43] (.node 3303031390229 [11] (.node 3303031390220 [8] (.node 3303031390211 [28] .empty .empty) .empty) (.node 3303299612689 [14] (.node 3303299612680 [23] .empty .empty) .empty)) (.node 3303299686426 [14] (.node 3303299686417 [12] (.node 3303299686408 [23] .empty .empty) .empty) (.node 3303299760136 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk54 : LaneHints := (.node 3303501070340 [7] (.node 3303500996621 [4] (.node 3303500972045 [21] (.node 3303500972036 [28] (.node 3303299760154 [43] .empty .empty) .empty) (.node 3303500996612 [10] (.node 3303500972054 [4] .empty .empty) .empty)) (.node 3303501045773 [28] (.node 3303501045764 [29] (.node 3303500996630 [7] .empty .empty) .empty) (.node 3303501045782 [4] .empty .empty))) (.node 3303501144068 [10] (.node 3303501119492 [21] (.node 3303501070358 [36] (.node 3303501070349 [4] .empty .empty) .empty) (.node 3303501119510 [4] (.node 3303501119501 [29] .empty .empty) .empty)) (.node 3303635165187 [8] (.node 3303501144086 [36] (.node 3303501144077 [4] .empty .empty) .empty) (.node 3303635165196 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk55 : LaneHints := .node 3303299760145 [12] residueSplitUniformBenchRoot08R021P04HintChunk53 residueSplitUniformBenchRoot08R021P04HintChunk54
private def residueSplitUniformBenchRoot08R021P04HintChunk56 : LaneHints := (.node 3303635312652 [21] (.node 3303635238933 [11] (.node 3303635189781 [8] (.node 3303635189772 [12,38,50] (.node 3303635189763 [7] .empty .empty) .empty) (.node 3303635238924 [22] (.node 3303635238915 [8] .empty .empty) .empty)) (.node 3303635263509 [8] (.node 3303635263500 [7] (.node 3303635263491 [22] .empty .empty) .empty) (.node 3303635312643 [8] .empty .empty))) (.node 3303903592465 [56,61] (.node 3303635337228 [12,50] (.node 3303635337219 [22] (.node 3303635312661 [11] .empty .empty) .empty) (.node 3303903592456 [14] (.node 3303635337237 [7] .empty .empty) .empty)) (.node 3303903666193 [57,58] (.node 3303903666184 [12] (.node 3303903592474 [23] .empty .empty) .empty) (.node 3303903666202 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk57 : LaneHints := (.node 3304105009174 [36] (.node 3304104960004 [28] (.node 3304104935428 [4] (.node 3303903739930 [23] (.node 3303903739921 [14] .empty .empty) .empty) (.node 3304104935446 [7] (.node 3304104935437 [47] .empty .empty) .empty)) (.node 3304105009156 [4] (.node 3304104960022 [10] (.node 3304104960013 [4] .empty .empty) .empty) (.node 3304105009165 [7] .empty .empty))) (.node 3304105082893 [38] (.node 3304105033750 [10] (.node 3304105033741 [4] (.node 3304105033732 [21] .empty .empty) .empty) (.node 3304105082884 [4] .empty .empty)) (.node 3304105107469 [4] (.node 3304105107460 [29] (.node 3304105082902 [36] .empty .empty) .empty) (.node 3304105107478 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P04HintChunk58 : LaneHints := .node 3303903739912 [12] residueSplitUniformBenchRoot08R021P04HintChunk56 residueSplitUniformBenchRoot08R021P04HintChunk57
private def residueSplitUniformBenchRoot08R021P04HintChunk59 : LaneHints := .node 3303635165205 [11] residueSplitUniformBenchRoot08R021P04HintChunk55 residueSplitUniformBenchRoot08R021P04HintChunk58
private def residueSplitUniformBenchRoot08R021P04HintChunk60 : LaneHints := .node 3303031242755 [21] residueSplitUniformBenchRoot08R021P04HintChunk52 residueSplitUniformBenchRoot08R021P04HintChunk59
private def residueSplitUniformBenchRoot08R021P04HintChunk61 : LaneHints := .node 3301823332355 [22] residueSplitUniformBenchRoot08R021P04HintChunk45 residueSplitUniformBenchRoot08R021P04HintChunk60
private def residueSplitUniformBenchRoot08R021P04HintChunk62 : LaneHints := .node 2201976045573 [1] residueSplitUniformBenchRoot08R021P04HintChunk30 residueSplitUniformBenchRoot08R021P04HintChunk61
def residueSplitUniformBenchRoot08R021P04Hints : LaneHints := residueSplitUniformBenchRoot08R021P04HintChunk62
theorem residueSplitUniformBenchRoot08R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R021P04Atoms residueSplitUniformBenchRoot08R021P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R021P04Atoms residueSplitUniformBenchRoot08R021P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R021P01Shot0,residueSplitUniformBenchRoot08R021P01Shot1,residueSplitUniformBenchRoot08R021P01Shot2,residueSplitUniformBenchRoot08R021P01Shot12,residueSplitUniformBenchRoot08R021P01Shot18,residueSplitUniformBenchRoot08R021P01Shot3,residueSplitUniformBenchRoot08R021P01Shot5,residueSplitUniformBenchRoot08R021P02Shot17,residueSplitUniformBenchRoot08R021P01Shot15,residueSplitUniformBenchRoot08R021P01Shot22,residueSplitUniformBenchRoot08R021P01Shot19,residueSplitUniformBenchRoot08R021P02Shot27,residueSplitUniformBenchRoot08R021P02Shot1,residueSplitUniformBenchRoot08R021P01Shot4,residueSplitUniformBenchRoot08R021P01Shot7,residueSplitUniformBenchRoot08R021P01Shot11,residueSplitUniformBenchRoot08R021P01Shot29,residueSplitUniformBenchRoot08R021P01Shot31,residueSplitUniformBenchRoot08R021P01Shot41,residueSplitUniformBenchRoot08R021P01Shot56,residueSplitUniformBenchRoot08R021P01Shot6,residueSplitUniformBenchRoot08R021P05Shot14,residueSplitUniformBenchRoot08R021P01Shot20,residueSplitUniformBenchRoot08R021P01Shot21,residueSplitUniformBenchRoot08R021P03Shot9,residueSplitUniformBenchRoot08R021P03Shot10,residueSplitUniformBenchRoot08R021P01Shot32,residueSplitUniformBenchRoot08R021P01Shot33,residueSplitUniformBenchRoot08R021P01Shot37,residueSplitUniformBenchRoot08R021P01Shot16,residueSplitUniformBenchRoot08R021P01Shot26,residueSplitUniformBenchRoot08R021P01Shot39,residueSplitUniformBenchRoot08R021P01Shot40,residueSplitUniformBenchRoot08R021P01Shot43,residueSplitUniformBenchRoot08R021P01Shot49,residueSplitUniformBenchRoot08R021P02Shot54,residueSplitUniformBenchRoot08R021P02Shot61,residueSplitUniformBenchRoot08R021P01Shot62,residueSplitUniformBenchRoot08R021P05Shot53,residueSplitUniformBenchRoot08R021P01Shot28,residueSplitUniformBenchRoot08R021P05Shot27,residueSplitUniformBenchRoot08R021P01Shot34,residueSplitUniformBenchRoot08R021P01Shot38,residueSplitUniformBenchRoot08R021P01Shot42,residueSplitUniformBenchRoot08R021P01Shot48,residueSplitUniformBenchRoot08R021P01Shot50,residueSplitUniformBenchRoot08R021P01Shot51,residueSplitUniformBenchRoot08R021P01Shot57,residueSplitUniformBenchRoot08R021P01Shot58,residueSplitUniformBenchRoot08R021P01Shot59,residueSplitUniformBenchRoot08R021P01Shot60,residueSplitUniformBenchRoot08R021P01Shot61]
def residueSplitUniformBenchRoot08R021P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨5,0,32,1,(27),43462,70,27,9,1,0,16711935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R021P05Same : residueSplitUniformBenchRoot08R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R021P05HintChunk0 : LaneHints := (.node 1101524910080 [8,9,32,18,19] (.node 1101524901888 [8,9,18,35,19] (.node 1101524893697 [17] (.node 1101524893696 [8,9,18,35,19] .empty .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901889 [17] .empty .empty) .empty)) (.node 1101592002561 [7] (.node 1101524910082 [7] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010752 [18] (.node 1101592002562 [8,9,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk1 : LaneHints := (.node 1101659111426 [19,47,48,50] (.node 1101592018946 [8,9,17] (.node 1101592018944 [18] (.node 1101592010754 [8,9,17] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [8,9,28] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119617 [8,9,45,49] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [28] .empty .empty)) (.node 1101659127810 [32,19] (.node 1101659127809 [8,9,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot08R021P05HintChunk0 residueSplitUniformBenchRoot08R021P05HintChunk1
private def residueSplitUniformBenchRoot08R021P05HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [17] (.node 1101726220290 [7] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [8,9,32,18,19] .empty .empty)) (.node 1101726236672 [8,9,18,35,19] (.node 1101726228482 [7] .empty .empty) .empty)) (.node 1101793329154 [8,9,17] (.node 1101793329152 [18] (.node 1101726236674 [7] .empty .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [7] (.node 1101793345537 [7] (.node 1101793345536 [18] .empty .empty) (.node 1101793345538 [8,9,17] .empty .empty)) (.node 1101860438018 [19,47,48,50] (.node 1101860438017 [8,9,28] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [32,19] (.node 1101860446209 [8,9,28] .empty .empty) .empty) (.node 1101860454402 [28] (.node 1101860454401 [8,9,45,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk5 : LaneHints := .node 1101793337346 [8,9,17] residueSplitUniformBenchRoot08R021P05HintChunk3 residueSplitUniformBenchRoot08R021P05HintChunk4
private def residueSplitUniformBenchRoot08R021P05HintChunk6 : LaneHints := .node 1101726220288 [8,9,18,35,19] residueSplitUniformBenchRoot08R021P05HintChunk2 residueSplitUniformBenchRoot08R021P05HintChunk5
private def residueSplitUniformBenchRoot08R021P05HintChunk7 : LaneHints := (.node 2201103646723 [2] (.node 2201103638531 [33,51] (.node 2201103630342 [1] (.node 2201103630339 [3] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) .empty)) (.node 2201103654918 [3] (.node 2201103654912 [0] (.node 2201103646726 [12] .empty .empty) (.node 2201103654915 [4] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671299 [40] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [12] .empty .empty)) (.node 2201103679494 [29] (.node 2201103679491 [1] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687686 [4] (.node 2201103687683 [33,34] .empty .empty) .empty) (.node 2201103695878 [12] (.node 2201103695875 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk9 : LaneHints := .node 2201103663110 [4] residueSplitUniformBenchRoot08R021P05HintChunk7 residueSplitUniformBenchRoot08R021P05HintChunk8
private def residueSplitUniformBenchRoot08R021P05HintChunk10 : LaneHints := (.node 2201170763781 [1] (.node 2201170747396 [3] (.node 2201170739208 [1] (.node 2201170739205 [15] .empty .empty) (.node 2201170747393 [44] .empty .empty)) (.node 2201170763778 [27] (.node 2201170747399 [2] .empty .empty) .empty)) (.node 2201170771975 [3] (.node 2201170771969 [2] (.node 2201170763784 [10,11,26] .empty .empty) (.node 2201170771972 [25] .empty .empty)) (.node 2201170788357 [15] (.node 2201170788354 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk11 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201170796548 [2] (.node 2201170796545 [3] .empty .empty) (.node 2201170796551 [24] .empty .empty)) (.node 2201304956934 [3] (.node 2201304956931 [1] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [3] (.node 2201304965123 [12] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk12 : LaneHints := .node 2201170788360 [10,11,26] residueSplitUniformBenchRoot08R021P05HintChunk10 residueSplitUniformBenchRoot08R021P05HintChunk11
private def residueSplitUniformBenchRoot08R021P05HintChunk13 : LaneHints := .node 2201170739202 [27] residueSplitUniformBenchRoot08R021P05HintChunk9 residueSplitUniformBenchRoot08R021P05HintChunk12
private def residueSplitUniformBenchRoot08R021P05HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot08R021P05HintChunk6 residueSplitUniformBenchRoot08R021P05HintChunk13
private def residueSplitUniformBenchRoot08R021P05HintChunk15 : LaneHints := (.node 2201304997891 [36] (.node 2201304989699 [12] (.node 2201304981510 [2] (.node 2201304981507 [3] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [4] .empty .empty) .empty)) (.node 2201305006086 [1] (.node 2201305006080 [0] (.node 2201304997894 [4] .empty .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305014275 [12] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk16 : LaneHints := (.node 2201372082177 [25] (.node 2201372065794 [16] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372065800 [31] (.node 2201372065797 [1] .empty .empty) .empty)) (.node 2201372090370 [26] (.node 2201372082183 [2] (.node 2201372082180 [3] .empty .empty) .empty) (.node 2201372090376 [1] (.node 2201372090373 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk17 : LaneHints := .node 2201305014278 [2] residueSplitUniformBenchRoot08R021P05HintChunk15 residueSplitUniformBenchRoot08R021P05HintChunk16
private def residueSplitUniformBenchRoot08R021P05HintChunk18 : LaneHints := (.node 2201372131332 [24] (.node 2201372114949 [15] (.node 2201372106759 [39] (.node 2201372106756 [2] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372131329 [2] (.node 2201372114952 [16] .empty .empty) .empty)) (.node 2201506283526 [29] (.node 2201506283520 [0] (.node 2201372131335 [3] .empty .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291715 [10,11,16] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk19 : LaneHints := (.node 2201506316288 [0] (.node 2201506308096 [0] (.node 2201506299907 [10,11,31,46] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [3] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316294 [1] (.node 2201506316291 [10,11,16] .empty .empty) .empty) (.node 2201506324486 [2] (.node 2201506324483 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk20 : LaneHints := .node 2201506291718 [4] residueSplitUniformBenchRoot08R021P05HintChunk18 residueSplitUniformBenchRoot08R021P05HintChunk19
private def residueSplitUniformBenchRoot08R021P05HintChunk21 : LaneHints := .node 2201372106753 [3] residueSplitUniformBenchRoot08R021P05HintChunk17 residueSplitUniformBenchRoot08R021P05HintChunk20
private def residueSplitUniformBenchRoot08R021P05HintChunk22 : LaneHints := (.node 2201506349059 [2] (.node 2201506340867 [1] (.node 2201506332678 [1] (.node 2201506332675 [4] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [4] .empty .empty) .empty)) (.node 2201573392392 [27] (.node 2201573392386 [1] (.node 2201506349062 [4] .empty .empty) (.node 2201573392389 [15] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk23 : LaneHints := (.node 2201573441538 [10,11,36] (.node 2201573425153 [24] (.node 2201573416965 [15] (.node 2201573416962 [10,11,16] .empty .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [3] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573441544 [16] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573449735 [3] (.node 2201573449732 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk24 : LaneHints := .node 2201573400583 [25] residueSplitUniformBenchRoot08R021P05HintChunk22 residueSplitUniformBenchRoot08R021P05HintChunk23
private def residueSplitUniformBenchRoot08R021P05HintChunk25 : LaneHints := (.node 2201707626499 [33,34] (.node 2201707618307 [3] (.node 2201707610118 [1] (.node 2201707610115 [3] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [12] .empty .empty) .empty)) (.node 2201707634694 [29] (.node 2201707634688 [0] (.node 2201707626502 [4] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642883 [40] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk26 : LaneHints := (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [4] .empty .empty)) (.node 2201707659270 [3] (.node 2201707659267 [4] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667462 [12] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201707675654 [1] (.node 2201707675651 [33,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk27 : LaneHints := .node 2201707642886 [12] residueSplitUniformBenchRoot08R021P05HintChunk25 residueSplitUniformBenchRoot08R021P05HintChunk26
private def residueSplitUniformBenchRoot08R021P05HintChunk28 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot08R021P05HintChunk24 residueSplitUniformBenchRoot08R021P05HintChunk27
private def residueSplitUniformBenchRoot08R021P05HintChunk29 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot08R021P05HintChunk21 residueSplitUniformBenchRoot08R021P05HintChunk28
private def residueSplitUniformBenchRoot08R021P05HintChunk30 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot08R021P05HintChunk14 residueSplitUniformBenchRoot08R021P05HintChunk29
private def residueSplitUniformBenchRoot08R021P05HintChunk31 : LaneHints := (.node 2201774743557 [15] (.node 2201774735364 [2] (.node 2201774718984 [1] (.node 2201774718981 [15] .empty .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774743554 [1] (.node 2201774735367 [24] .empty .empty) .empty)) (.node 2201774759943 [3] (.node 2201774759937 [2] (.node 2201774743560 [10,11,26] .empty .empty) (.node 2201774759940 [25] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk32 : LaneHints := (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201774784516 [3] (.node 2201774784513 [44] .empty .empty) (.node 2201774784519 [2] .empty .empty)) (.node 2201908936710 [3] (.node 2201908936707 [1] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [4] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953094 [2] (.node 2201908953091 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk33 : LaneHints := .node 2201774768136 [10,11,26] residueSplitUniformBenchRoot08R021P05HintChunk31 residueSplitUniformBenchRoot08R021P05HintChunk32
private def residueSplitUniformBenchRoot08R021P05HintChunk34 : LaneHints := (.node 2201908977667 [12] (.node 2201908969475 [36] (.node 2201908961286 [1] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [4] .empty .empty) .empty)) (.node 2201908985862 [2] (.node 2201908985856 [0] (.node 2201908977670 [4] .empty .empty) (.node 2201908985859 [3] .empty .empty)) (.node 2201908994051 [34] (.node 2201908994048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk35 : LaneHints := (.node 2201976053761 [2] (.node 2201976045570 [16] (.node 2201909002243 [12] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [3] .empty .empty)) (.node 2201976045576 [31] (.node 2201976045573 [1] .empty .empty) .empty)) (.node 2201976070146 [1] (.node 2201976053767 [3] (.node 2201976053764 [24] .empty .empty) .empty) (.node 2201976070152 [16] (.node 2201976070149 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk36 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot08R021P05HintChunk34 residueSplitUniformBenchRoot08R021P05HintChunk35
private def residueSplitUniformBenchRoot08R021P05HintChunk37 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot08R021P05HintChunk33 residueSplitUniformBenchRoot08R021P05HintChunk36
private def residueSplitUniformBenchRoot08R021P05HintChunk38 : LaneHints := (.node 2201976102916 [3] (.node 2201976094725 [15] (.node 2201976078343 [39] (.node 2201976078340 [2] .empty .empty) (.node 2201976094722 [26] .empty .empty)) (.node 2201976102913 [25] (.node 2201976094728 [1] .empty .empty) .empty)) (.node 2202110263302 [29] (.node 2202110263296 [0] (.node 2201976102919 [2] .empty .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk39 : LaneHints := (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [4] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296070 [2] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304262 [1] (.node 2202110304259 [10,11,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk40 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot08R021P05HintChunk38 residueSplitUniformBenchRoot08R021P05HintChunk39
private def residueSplitUniformBenchRoot08R021P05HintChunk41 : LaneHints := (.node 2202110328835 [10,11,16] (.node 2202110320643 [10,11,31,46] (.node 2202110312454 [2] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [3] .empty .empty) .empty)) (.node 2202177372168 [27] (.node 2202177372162 [1] (.node 2202110328838 [4] .empty .empty) (.node 2202177372165 [15] .empty .empty)) (.node 2202177388548 [43] (.node 2202177388545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk42 : LaneHints := (.node 2202177421314 [10,11,16] (.node 2202177413121 [24] (.node 2202177396741 [1] (.node 2202177396738 [10,11,36] .empty .empty) (.node 2202177396744 [16] .empty .empty)) (.node 2202177413127 [2] (.node 2202177413124 [3] .empty .empty) .empty)) (.node 2202177437697 [3] (.node 2202177421320 [1] (.node 2202177421317 [15] .empty .empty) .empty) (.node 2202177437703 [25] (.node 2202177437700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk43 : LaneHints := .node 2202177388551 [3] residueSplitUniformBenchRoot08R021P05HintChunk41 residueSplitUniformBenchRoot08R021P05HintChunk42
private def residueSplitUniformBenchRoot08R021P05HintChunk44 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot08R021P05HintChunk40 residueSplitUniformBenchRoot08R021P05HintChunk43
private def residueSplitUniformBenchRoot08R021P05HintChunk45 : LaneHints := .node 2201976078337 [3] residueSplitUniformBenchRoot08R021P05HintChunk37 residueSplitUniformBenchRoot08R021P05HintChunk44
private def residueSplitUniformBenchRoot08R021P05HintChunk46 : LaneHints := (.node 3300883841041 [6] (.node 3300883767313 [23] (.node 3300883693594 [6] (.node 3300883693585 [14] .empty .empty) (.node 3300883767304 [6] .empty .empty)) (.node 3300883841032 [14] (.node 3300883767322 [14] .empty .empty) .empty)) (.node 3301085077526 [5] (.node 3301085077508 [20] (.node 3300883841050 [22] .empty .empty) (.node 3301085077517 [13] .empty .empty)) (.node 3301085151245 [37] (.node 3301085151236 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk47 : LaneHints := (.node 3301487747080 [6] (.node 3301487673352 [23] (.node 3301085224973 [37] (.node 3301085224964 [13] .empty .empty) (.node 3301085224982 [5] .empty .empty)) (.node 3301487673370 [14] (.node 3301487673361 [6] .empty .empty) .empty)) (.node 3301487820808 [14] (.node 3301487747098 [41] (.node 3301487747089 [14] .empty .empty) .empty) (.node 3301487820826 [6] (.node 3301487820817 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk48 : LaneHints := .node 3301085151254 [5] residueSplitUniformBenchRoot08R021P05HintChunk46 residueSplitUniformBenchRoot08R021P05HintChunk47
private def residueSplitUniformBenchRoot08R021P05HintChunk49 : LaneHints := (.node 3301689163789 [5] (.node 3301689090061 [5] (.node 3301689016342 [21] (.node 3301689016333 [5] .empty .empty) (.node 3301689090052 [13] .empty .empty)) (.node 3301689163780 [20] (.node 3301689090070 [21] .empty .empty) .empty)) (.node 3302091653146 [23] (.node 3302091653128 [6] (.node 3301689163798 [13] .empty .empty) (.node 3302091653137 [38] .empty .empty)) (.node 3302091726865 [6] (.node 3302091726856 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk50 : LaneHints := (.node 3302293110788 [5] (.node 3302293037060 [5] (.node 3302091800593 [38] (.node 3302091800584 [22] .empty .empty) (.node 3302091800602 [6] .empty .empty)) (.node 3302293037078 [30] (.node 3302293037069 [21] .empty .empty) .empty)) (.node 3302293184516 [5] (.node 3302293110806 [30] (.node 3302293110797 [13] .empty .empty) .empty) (.node 3302293184534 [13] (.node 3302293184525 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk51 : LaneHints := .node 3302091726874 [23] residueSplitUniformBenchRoot08R021P05HintChunk49 residueSplitUniformBenchRoot08R021P05HintChunk50
private def residueSplitUniformBenchRoot08R021P05HintChunk52 : LaneHints := .node 3301689016324 [20] residueSplitUniformBenchRoot08R021P05HintChunk48 residueSplitUniformBenchRoot08R021P05HintChunk51
private def residueSplitUniformBenchRoot08R021P05HintChunk53 : LaneHints := (.node 3302695780369 [23] (.node 3302695706641 [6] (.node 3302695632922 [6] (.node 3302695632913 [14] .empty .empty) (.node 3302695706632 [14] .empty .empty)) (.node 3302695780360 [6] (.node 3302695706650 [22] .empty .empty) .empty)) (.node 3302896975894 [5] (.node 3302896975876 [13] (.node 3302695780378 [14] .empty .empty) (.node 3302896975885 [37] .empty .empty)) (.node 3302897049613 [37] (.node 3302897049604 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk54 : LaneHints := (.node 3303299686408 [14] (.node 3303299612680 [23] (.node 3302897123341 [13] (.node 3302897123332 [20] .empty .empty) (.node 3302897123350 [5] .empty .empty)) (.node 3303299612698 [14] (.node 3303299612689 [6] .empty .empty) .empty)) (.node 3303299760136 [6] (.node 3303299686426 [6] (.node 3303299686417 [22] .empty .empty) .empty) (.node 3303299760154 [41] (.node 3303299760145 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk55 : LaneHints := .node 3302897049622 [5] residueSplitUniformBenchRoot08R021P05HintChunk53 residueSplitUniformBenchRoot08R021P05HintChunk54
private def residueSplitUniformBenchRoot08R021P05HintChunk56 : LaneHints := (.node 3303501144077 [5] (.node 3303501070349 [5] (.node 3303500996630 [13] (.node 3303500996621 [5] .empty .empty) (.node 3303501070340 [13] .empty .empty)) (.node 3303501144068 [20] (.node 3303501070358 [21] .empty .empty) .empty)) (.node 3303903592474 [23] (.node 3303903592456 [6] (.node 3303501144086 [21] .empty .empty) (.node 3303903592465 [38] .empty .empty)) (.node 3303903666193 [38] (.node 3303903666184 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk57 : LaneHints := (.node 3304105009156 [5] (.node 3304104935428 [5] (.node 3303903739921 [6] (.node 3303903739912 [22] .empty .empty) (.node 3303903739930 [23] .empty .empty)) (.node 3304104935446 [13] (.node 3304104935437 [21] .empty .empty) .empty)) (.node 3304105082884 [5] (.node 3304105009174 [30] (.node 3304105009165 [13] .empty .empty) .empty) (.node 3304105082902 [30] (.node 3304105082893 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P05HintChunk58 : LaneHints := .node 3303903666202 [6] residueSplitUniformBenchRoot08R021P05HintChunk56 residueSplitUniformBenchRoot08R021P05HintChunk57
private def residueSplitUniformBenchRoot08R021P05HintChunk59 : LaneHints := .node 3303500996612 [20] residueSplitUniformBenchRoot08R021P05HintChunk55 residueSplitUniformBenchRoot08R021P05HintChunk58
private def residueSplitUniformBenchRoot08R021P05HintChunk60 : LaneHints := .node 3302695632904 [42] residueSplitUniformBenchRoot08R021P05HintChunk52 residueSplitUniformBenchRoot08R021P05HintChunk59
private def residueSplitUniformBenchRoot08R021P05HintChunk61 : LaneHints := .node 3300883693576 [42] residueSplitUniformBenchRoot08R021P05HintChunk45 residueSplitUniformBenchRoot08R021P05HintChunk60
private def residueSplitUniformBenchRoot08R021P05HintChunk62 : LaneHints := .node 2201774718978 [27] residueSplitUniformBenchRoot08R021P05HintChunk30 residueSplitUniformBenchRoot08R021P05HintChunk61
def residueSplitUniformBenchRoot08R021P05Hints : LaneHints := residueSplitUniformBenchRoot08R021P05HintChunk62
theorem residueSplitUniformBenchRoot08R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R021P05Atoms residueSplitUniformBenchRoot08R021P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R021P05Atoms residueSplitUniformBenchRoot08R021P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R021P01Shot1,residueSplitUniformBenchRoot08R021P01Shot0,residueSplitUniformBenchRoot08R021P02Shot2,residueSplitUniformBenchRoot08R021P01Shot2,residueSplitUniformBenchRoot08R021P01Shot12,residueSplitUniformBenchRoot08R021P01Shot3,residueSplitUniformBenchRoot08R021P01Shot5,residueSplitUniformBenchRoot08R021P01Shot9,residueSplitUniformBenchRoot08R021P02Shot17,residueSplitUniformBenchRoot08R021P01Shot18,residueSplitUniformBenchRoot08R021P02Shot4,residueSplitUniformBenchRoot08R021P01Shot4,residueSplitUniformBenchRoot08R021P01Shot7,residueSplitUniformBenchRoot08R021P01Shot11,residueSplitUniformBenchRoot08R021P01Shot13,residueSplitUniformBenchRoot08R021P01Shot14,residueSplitUniformBenchRoot08R021P01Shot19,residueSplitUniformBenchRoot08R021P02Shot25,residueSplitUniformBenchRoot08R021P02Shot27,residueSplitUniformBenchRoot08R021P01Shot29,residueSplitUniformBenchRoot08R021P01Shot6,residueSplitUniformBenchRoot08R021P05Shot14,residueSplitUniformBenchRoot08R021P01Shot20,residueSplitUniformBenchRoot08R021P01Shot21,residueSplitUniformBenchRoot08R021P01Shot25,residueSplitUniformBenchRoot08R021P03Shot9,residueSplitUniformBenchRoot08R021P03Shot10,residueSplitUniformBenchRoot08R021P01Shot15,residueSplitUniformBenchRoot08R021P01Shot22,residueSplitUniformBenchRoot08R021P02Shot30,residueSplitUniformBenchRoot08R021P01Shot31,residueSplitUniformBenchRoot08R021P01Shot32,residueSplitUniformBenchRoot08R021P01Shot33,residueSplitUniformBenchRoot08R021P01Shot41,residueSplitUniformBenchRoot08R021P01Shot56,residueSplitUniformBenchRoot08R021P01Shot16,residueSplitUniformBenchRoot08R021P01Shot26,residueSplitUniformBenchRoot08R021P06Shot44,residueSplitUniformBenchRoot08R021P01Shot43,residueSplitUniformBenchRoot08R021P01Shot49,residueSplitUniformBenchRoot08R021P04Shot60,residueSplitUniformBenchRoot08R021P06Shot51,residueSplitUniformBenchRoot08R021P02Shot61,residueSplitUniformBenchRoot08R021P01Shot28,residueSplitUniformBenchRoot08R021P01Shot34,residueSplitUniformBenchRoot08R021P01Shot38,residueSplitUniformBenchRoot08R021P02Shot38,residueSplitUniformBenchRoot08R021P01Shot39,residueSplitUniformBenchRoot08R021P01Shot40,residueSplitUniformBenchRoot08R021P01Shot42,residueSplitUniformBenchRoot08R021P01Shot48,residueSplitUniformBenchRoot08R021P01Shot50,residueSplitUniformBenchRoot08R021P02Shot50,residueSplitUniformBenchRoot08R021P02Shot54,residueSplitUniformBenchRoot08R021P01Shot57,residueSplitUniformBenchRoot08R021P01Shot58,residueSplitUniformBenchRoot08R021P01Shot59,residueSplitUniformBenchRoot08R021P01Shot60,residueSplitUniformBenchRoot08R021P01Shot61,residueSplitUniformBenchRoot08R021P02Shot62]
def residueSplitUniformBenchRoot08R021P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨6,4,64,81,(22),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-5),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-5),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(27),1457,23,9,6,1,0,11141120⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,170⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨9,3,512,27,(-119),47321,65,3,2,1,0,255⟩]
theorem residueSplitUniformBenchRoot08R021P06Same : residueSplitUniformBenchRoot08R021P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R021P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R021P06HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524901888 [27,28,33,53,34] (.node 1101524893697 [30] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [8] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [7] .empty .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592002562 [7] (.node 1101592002560 [33] (.node 1101524910082 [8] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [33] .empty .empty) (.node 1101592010754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P06HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111425 [7] (.node 1101592018946 [27,28,30] (.node 1101592018945 [8] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [34,54,55,57] .empty .empty) (.node 1101659119617 [27,28,51,56] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [7] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [48,34] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot08R021P06HintChunk0 residueSplitUniformBenchRoot08R021P06HintChunk1
private def residueSplitUniformBenchRoot08R021P06HintChunk3 : LaneHints := (.node 1101793329154 [7] (.node 1101726236673 [7] (.node 1101726228482 [8] (.node 1101726228481 [30] .empty .empty) (.node 1101726236672 [27,28,33,53,34] .empty .empty)) (.node 1101793329152 [33] (.node 1101726236674 [8] .empty .empty) (.node 1101793329153 [8] .empty .empty))) (.node 1101793345536 [33] (.node 1101793337345 [8] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [27,28,30] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk4 : LaneHints := (.node 1101860454402 [7] (.node 1101860446209 [7] (.node 1101860438018 [34,54,55,57] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [48,34] .empty .empty) (.node 1101860454401 [27,28,51,56] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630339 [4] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [0] .empty .empty)) (.node 2201103638534 [0] (.node 2201103638531 [38,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot08R021P06HintChunk3 residueSplitUniformBenchRoot08R021P06HintChunk4
private def residueSplitUniformBenchRoot08R021P06HintChunk6 : LaneHints := .node 1101726228480 [7] residueSplitUniformBenchRoot08R021P06HintChunk2 residueSplitUniformBenchRoot08R021P06HintChunk5
private def residueSplitUniformBenchRoot08R021P06HintChunk7 : LaneHints := (.node 2201103679494 [35] (.node 2201103663107 [0] (.node 2201103654918 [4] (.node 2201103654915 [9] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103679488 [1] (.node 2201103663110 [9] .empty .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201170739202 [32] (.node 2201103687683 [38,39] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [9] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [13] .empty .empty) (.node 2201170747393 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P06HintChunk8 : LaneHints := (.node 2201170788354 [0] (.node 2201170763784 [16,18,31] (.node 2201170763778 [32] (.node 2201170747399 [3] .empty .empty) (.node 2201170763781 [0] .empty .empty)) (.node 2201170771972 [26] (.node 2201170771969 [3] .empty .empty) (.node 2201170771975 [4] .empty .empty))) (.node 2201170796548 [3] (.node 2201170788360 [16,18,31] (.node 2201170788357 [13] .empty .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201304956928 [1] (.node 2201170796551 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk9 : LaneHints := .node 2201170747396 [4] residueSplitUniformBenchRoot08R021P06HintChunk7 residueSplitUniformBenchRoot08R021P06HintChunk8
private def residueSplitUniformBenchRoot08R021P06HintChunk10 : LaneHints := (.node 2201304997888 [1] (.node 2201304973318 [0] (.node 2201304973312 [1] (.node 2201304956934 [4] .empty .empty) (.node 2201304973315 [39] .empty .empty)) (.node 2201304981507 [4] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [3] .empty .empty))) (.node 2201305006083 [3] (.node 2201304997894 [9] (.node 2201304997891 [42] .empty .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305022464 [1] (.node 2201305006086 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk11 : LaneHints := (.node 2201372090370 [31] (.node 2201372065800 [47] (.node 2201372065794 [19] (.node 2201305022470 [9] .empty .empty) (.node 2201372065797 [0] .empty .empty)) (.node 2201372082180 [4] (.node 2201372082177 [26] .empty .empty) (.node 2201372082183 [3] .empty .empty))) (.node 2201372106756 [3] (.node 2201372090376 [0] (.node 2201372090373 [13] .empty .empty) (.node 2201372106753 [4] .empty .empty)) (.node 2201372114946 [0] (.node 2201372106759 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk12 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot08R021P06HintChunk10 residueSplitUniformBenchRoot08R021P06HintChunk11
private def residueSplitUniformBenchRoot08R021P06HintChunk13 : LaneHints := .node 2201304956931 [0] residueSplitUniformBenchRoot08R021P06HintChunk9 residueSplitUniformBenchRoot08R021P06HintChunk12
private def residueSplitUniformBenchRoot08R021P06HintChunk14 : LaneHints := .node 2201103654912 [1] residueSplitUniformBenchRoot08R021P06HintChunk6 residueSplitUniformBenchRoot08R021P06HintChunk13
private def residueSplitUniformBenchRoot08R021P06HintChunk15 : LaneHints := (.node 2201506291712 [1] (.node 2201372131335 [4] (.node 2201372131329 [3] (.node 2201372114952 [19] .empty .empty) (.node 2201372131332 [25] .empty .empty)) (.node 2201506283523 [3] (.node 2201506283520 [1] .empty .empty) (.node 2201506283526 [35] .empty .empty))) (.node 2201506308099 [0] (.node 2201506291718 [9] (.node 2201506291715 [16,18,19] .empty .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308102 [3] .empty .empty) (.node 2201506316291 [16,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P06HintChunk16 : LaneHints := (.node 2201573392389 [13] (.node 2201506340864 [1] (.node 2201506332675 [9] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340870 [9] (.node 2201506340867 [0] .empty .empty) (.node 2201573392386 [0] .empty .empty))) (.node 2201573400583 [26] (.node 2201573400577 [4] (.node 2201573392392 [32] .empty .empty) (.node 2201573400580 [3] .empty .empty)) (.node 2201573416965 [13] (.node 2201573416962 [16,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk17 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot08R021P06HintChunk15 residueSplitUniformBenchRoot08R021P06HintChunk16
private def residueSplitUniformBenchRoot08R021P06HintChunk18 : LaneHints := (.node 2201573449732 [49] (.node 2201573441538 [16,18,42] (.node 2201573425156 [4] (.node 2201573425153 [25] .empty .empty) (.node 2201573425159 [3] .empty .empty)) (.node 2201573441544 [19] (.node 2201573441541 [0] .empty .empty) (.node 2201573449729 [3] .empty .empty))) (.node 2201707610118 [0] (.node 2201707610112 [1] (.node 2201573449735 [4] .empty .empty) (.node 2201707610115 [4] .empty .empty)) (.node 2201707626499 [38,39] (.node 2201707626496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk19 : LaneHints := (.node 2201707659267 [9] (.node 2201707651072 [1] (.node 2201707634691 [0] (.node 2201707634688 [1] .empty .empty) (.node 2201707634694 [35] .empty .empty)) (.node 2201707651078 [9] (.node 2201707651075 [0] .empty .empty) (.node 2201707659264 [1] .empty .empty))) (.node 2201707675654 [0] (.node 2201707675648 [1] (.node 2201707659270 [4] .empty .empty) (.node 2201707675651 [38,58] .empty .empty)) (.node 2201774718981 [13] (.node 2201774718978 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk20 : LaneHints := .node 2201707626502 [9] residueSplitUniformBenchRoot08R021P06HintChunk18 residueSplitUniformBenchRoot08R021P06HintChunk19
private def residueSplitUniformBenchRoot08R021P06HintChunk21 : LaneHints := .node 2201573416968 [0] residueSplitUniformBenchRoot08R021P06HintChunk17 residueSplitUniformBenchRoot08R021P06HintChunk20
private def residueSplitUniformBenchRoot08R021P06HintChunk22 : LaneHints := (.node 2201774759940 [26] (.node 2201774743554 [0] (.node 2201774735364 [3] (.node 2201774735361 [4] .empty .empty) (.node 2201774735367 [25] .empty .empty)) (.node 2201774743560 [16,18,31] (.node 2201774743557 [13] .empty .empty) (.node 2201774759937 [3] .empty .empty))) (.node 2201774768136 [16,18,31] (.node 2201774768130 [32] (.node 2201774759943 [4] .empty .empty) (.node 2201774768133 [0] .empty .empty)) (.node 2201774784516 [4] (.node 2201774784513 [50] .empty .empty) (.node 2201774784519 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P06HintChunk23 : LaneHints := (.node 2201908961286 [0] (.node 2201908944899 [0] (.node 2201908936710 [4] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908961280 [1] (.node 2201908944902 [9] .empty .empty) (.node 2201908961283 [3] .empty .empty))) (.node 2201908985856 [1] (.node 2201908969475 [42] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [9] .empty .empty)) (.node 2201908985862 [3] (.node 2201908985859 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk24 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot08R021P06HintChunk22 residueSplitUniformBenchRoot08R021P06HintChunk23
private def residueSplitUniformBenchRoot08R021P06HintChunk25 : LaneHints := (.node 2201976053767 [4] (.node 2201976045573 [0] (.node 2201908994054 [0] (.node 2201908994051 [39] .empty .empty) (.node 2201976045570 [19] .empty .empty)) (.node 2201976053761 [3] (.node 2201976045576 [47] .empty .empty) (.node 2201976053764 [25] .empty .empty))) (.node 2201976078337 [4] (.node 2201976070149 [13] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [19] .empty .empty)) (.node 2201976078343 [43] (.node 2201976078340 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk26 : LaneHints := (.node 2202110263302 [35] (.node 2201976102916 [4] (.node 2201976094728 [0] (.node 2201976094725 [13] .empty .empty) (.node 2201976102913 [26] .empty .empty)) (.node 2202110263296 [1] (.node 2201976102919 [3] .empty .empty) (.node 2202110263299 [3] .empty .empty))) (.node 2202110287872 [1] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [9] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk27 : LaneHints := .node 2201976094722 [31] residueSplitUniformBenchRoot08R021P06HintChunk25 residueSplitUniformBenchRoot08R021P06HintChunk26
private def residueSplitUniformBenchRoot08R021P06HintChunk28 : LaneHints := .node 2201908994048 [1] residueSplitUniformBenchRoot08R021P06HintChunk24 residueSplitUniformBenchRoot08R021P06HintChunk27
private def residueSplitUniformBenchRoot08R021P06HintChunk29 : LaneHints := .node 2201774718984 [0] residueSplitUniformBenchRoot08R021P06HintChunk21 residueSplitUniformBenchRoot08R021P06HintChunk28
private def residueSplitUniformBenchRoot08R021P06HintChunk30 : LaneHints := .node 2201372114949 [13] residueSplitUniformBenchRoot08R021P06HintChunk14 residueSplitUniformBenchRoot08R021P06HintChunk29
private def residueSplitUniformBenchRoot08R021P06HintChunk31 : LaneHints := (.node 2202110328838 [9] (.node 2202110312451 [0] (.node 2202110304262 [0] (.node 2202110304259 [16,18,19] .empty .empty) (.node 2202110312448 [1] .empty .empty)) (.node 2202110328832 [1] (.node 2202110312454 [3] .empty .empty) (.node 2202110328835 [16,18,19] .empty .empty))) (.node 2202177388545 [3] (.node 2202177372165 [13] (.node 2202177372162 [0] .empty .empty) (.node 2202177372168 [32] .empty .empty)) (.node 2202177388551 [4] (.node 2202177388548 [49] .empty .empty) (.node 2202177396738 [16,18,42] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P06HintChunk32 : LaneHints := (.node 2202177437697 [4] (.node 2202177413127 [3] (.node 2202177413121 [25] (.node 2202177396744 [19] .empty .empty) (.node 2202177413124 [4] .empty .empty)) (.node 2202177421317 [13] (.node 2202177421314 [16,18,19] .empty .empty) (.node 2202177421320 [0] .empty .empty))) (.node 3300883693585 [12] (.node 2202177437703 [26] (.node 2202177437700 [3] .empty .empty) (.node 3300883693576 [45] .empty .empty)) (.node 3300883767304 [6] (.node 3300883693594 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk33 : LaneHints := .node 2202177396741 [0] residueSplitUniformBenchRoot08R021P06HintChunk31 residueSplitUniformBenchRoot08R021P06HintChunk32
private def residueSplitUniformBenchRoot08R021P06HintChunk34 : LaneHints := (.node 3301085151236 [20] (.node 3300883841050 [22] (.node 3300883841032 [12] (.node 3300883767322 [12] .empty .empty) (.node 3300883841041 [6] .empty .empty)) (.node 3301085077517 [11] (.node 3301085077508 [20] .empty .empty) (.node 3301085077526 [5] .empty .empty))) (.node 3301085224973 [41] (.node 3301085151254 [5] (.node 3301085151245 [41] .empty .empty) (.node 3301085224964 [11] .empty .empty)) (.node 3301487673352 [23] (.node 3301085224982 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk35 : LaneHints := (.node 3301689016324 [20] (.node 3301487747098 [44] (.node 3301487747080 [6] (.node 3301487673370 [12] .empty .empty) (.node 3301487747089 [12] .empty .empty)) (.node 3301487820817 [22] (.node 3301487820808 [12] .empty .empty) (.node 3301487820826 [6] .empty .empty))) (.node 3301689090061 [5] (.node 3301689016342 [21] (.node 3301689016333 [5] .empty .empty) (.node 3301689090052 [11] .empty .empty)) (.node 3301689163780 [20] (.node 3301689090070 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk36 : LaneHints := .node 3301487673361 [6] residueSplitUniformBenchRoot08R021P06HintChunk34 residueSplitUniformBenchRoot08R021P06HintChunk35
private def residueSplitUniformBenchRoot08R021P06HintChunk37 : LaneHints := .node 3300883767313 [23] residueSplitUniformBenchRoot08R021P06HintChunk33 residueSplitUniformBenchRoot08R021P06HintChunk36
private def residueSplitUniformBenchRoot08R021P06HintChunk38 : LaneHints := (.node 3302091800584 [22] (.node 3302091653146 [23] (.node 3302091653128 [6] (.node 3301689163798 [11] .empty .empty) (.node 3302091653137 [40] .empty .empty)) (.node 3302091726865 [6] (.node 3302091726856 [22] .empty .empty) (.node 3302091726874 [23] .empty .empty))) (.node 3302293037069 [21] (.node 3302091800602 [6] (.node 3302091800593 [40] .empty .empty) (.node 3302293037060 [5] .empty .empty)) (.node 3302293110788 [5] (.node 3302293037078 [36] .empty .empty) (.node 3302293110797 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P06HintChunk39 : LaneHints := (.node 3302695706641 [6] (.node 3302695632904 [45] (.node 3302293184525 [21] (.node 3302293184516 [5] .empty .empty) (.node 3302293184534 [11] .empty .empty)) (.node 3302695632922 [6] (.node 3302695632913 [12] .empty .empty) (.node 3302695706632 [12] .empty .empty))) (.node 3302695780378 [12] (.node 3302695780360 [6] (.node 3302695706650 [22] .empty .empty) (.node 3302695780369 [23] .empty .empty)) (.node 3302896975885 [41] (.node 3302896975876 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk40 : LaneHints := .node 3302293110806 [36] residueSplitUniformBenchRoot08R021P06HintChunk38 residueSplitUniformBenchRoot08R021P06HintChunk39
private def residueSplitUniformBenchRoot08R021P06HintChunk41 : LaneHints := (.node 3303299612689 [6] (.node 3302897123332 [20] (.node 3302897049613 [41] (.node 3302897049604 [20] .empty .empty) (.node 3302897049622 [5] .empty .empty)) (.node 3302897123350 [5] (.node 3302897123341 [11] .empty .empty) (.node 3303299612680 [23] .empty .empty))) (.node 3303299686426 [6] (.node 3303299686408 [12] (.node 3303299612698 [12] .empty .empty) (.node 3303299686417 [22] .empty .empty)) (.node 3303299760145 [12] (.node 3303299760136 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk42 : LaneHints := (.node 3303501144077 [5] (.node 3303501070340 [11] (.node 3303500996621 [5] (.node 3303500996612 [20] .empty .empty) (.node 3303500996630 [11] .empty .empty)) (.node 3303501070358 [21] (.node 3303501070349 [5] .empty .empty) (.node 3303501144068 [20] .empty .empty))) (.node 3303903592474 [23] (.node 3303903592456 [6] (.node 3303501144086 [21] .empty .empty) (.node 3303903592465 [40] .empty .empty)) (.node 3303903666193 [40] (.node 3303903666184 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk43 : LaneHints := .node 3303299760154 [44] residueSplitUniformBenchRoot08R021P06HintChunk41 residueSplitUniformBenchRoot08R021P06HintChunk42
private def residueSplitUniformBenchRoot08R021P06HintChunk44 : LaneHints := .node 3302896975894 [5] residueSplitUniformBenchRoot08R021P06HintChunk40 residueSplitUniformBenchRoot08R021P06HintChunk43
private def residueSplitUniformBenchRoot08R021P06HintChunk45 : LaneHints := .node 3301689163789 [5] residueSplitUniformBenchRoot08R021P06HintChunk37 residueSplitUniformBenchRoot08R021P06HintChunk44
private def residueSplitUniformBenchRoot08R021P06HintChunk46 : LaneHints := (.node 3304105009165 [11] (.node 3304104935428 [5] (.node 3303903739921 [6] (.node 3303903739912 [22] .empty .empty) (.node 3303903739930 [23] .empty .empty)) (.node 3304104935446 [11] (.node 3304104935437 [21] .empty .empty) (.node 3304105009156 [5] .empty .empty))) (.node 3304105082902 [36] (.node 3304105082884 [5] (.node 3304105009174 [36] .empty .empty) (.node 3304105082893 [21] .empty .empty)) (.node 4401603280940 [15] (.node 4401603280913 [14] .empty .empty) (.node 4401603280967 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P06HintChunk47 : LaneHints := (.node 4401603649607 [2] (.node 4401603502124 [14] (.node 4401603428423 [2] (.node 4401603428396 [10] .empty .empty) (.node 4401603502097 [17] .empty .empty)) (.node 4401603649553 [17] (.node 4401603502151 [2] .empty .empty) (.node 4401603649580 [24] .empty .empty))) (.node 4401603870737 [10] (.node 4401603723308 [24] (.node 4401603723281 [15] .empty .empty) (.node 4401603723335 [2] .empty .empty)) (.node 4401603870791 [2] (.node 4401603870764 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk48 : LaneHints := .node 4401603428369 [17] residueSplitUniformBenchRoot08R021P06HintChunk46 residueSplitUniformBenchRoot08R021P06HintChunk47
private def residueSplitUniformBenchRoot08R021P06HintChunk49 : LaneHints := (.node 4403415441479 [2] (.node 4403415293996 [10] (.node 4403415220295 [2] (.node 4403415220268 [14] .empty .empty) (.node 4403415293969 [29] .empty .empty)) (.node 4403415441425 [14] (.node 4403415294023 [2] .empty .empty) (.node 4403415441452 [15] .empty .empty))) (.node 4403415662609 [15] (.node 4403415515180 [24] (.node 4403415515153 [10] .empty .empty) (.node 4403415515207 [2] .empty .empty)) (.node 4403415662663 [2] (.node 4403415662636 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk50 : LaneHints := (.node 4405227307079 [2] (.node 4405227159596 [17] (.node 4403415736391 [2] (.node 4403415736364 [29] .empty .empty) (.node 4405227159569 [15] .empty .empty)) (.node 4405227307025 [10] (.node 4405227159623 [2] .empty .empty) (.node 4405227307052 [17] .empty .empty))) (.node 4405227528209 [46] (.node 4405227380780 [15] (.node 4405227380753 [14] .empty .empty) (.node 4405227380807 [2] .empty .empty)) (.node 4405227528263 [2] (.node 4405227528236 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk51 : LaneHints := .node 4403415736337 [59] residueSplitUniformBenchRoot08R021P06HintChunk49 residueSplitUniformBenchRoot08R021P06HintChunk50
private def residueSplitUniformBenchRoot08R021P06HintChunk52 : LaneHints := .node 4403415220241 [37] residueSplitUniformBenchRoot08R021P06HintChunk48 residueSplitUniformBenchRoot08R021P06HintChunk51
private def residueSplitUniformBenchRoot08R021P06HintChunk53 : LaneHints := (.node 4407039098951 [2] (.node 4405227749420 [17] (.node 4405227601991 [2] (.node 4405227601964 [14] .empty .empty) (.node 4405227749393 [52] .empty .empty)) (.node 4407039098897 [14] (.node 4405227749447 [2] .empty .empty) (.node 4407039098924 [15] .empty .empty))) (.node 4407039320081 [15] (.node 4407039172652 [29] (.node 4407039172625 [10] .empty .empty) (.node 4407039172679 [2] .empty .empty)) (.node 4407039320135 [2] (.node 4407039320108 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk54 : LaneHints := (.node 4407039615047 [2] (.node 4407039541292 [14] (.node 4407039393863 [2] (.node 4407039393836 [24] .empty .empty) (.node 4407039541265 [17] .empty .empty)) (.node 4407039614993 [17] (.node 4407039541319 [2] .empty .empty) (.node 4407039615020 [10] .empty .empty))) (.node 4408851185681 [59] (.node 4408851038252 [14] (.node 4408851038225 [37] .empty .empty) (.node 4408851038279 [2] .empty .empty)) (.node 4408851185735 [2] (.node 4408851185708 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk55 : LaneHints := .node 4407039393809 [17] residueSplitUniformBenchRoot08R021P06HintChunk53 residueSplitUniformBenchRoot08R021P06HintChunk54
private def residueSplitUniformBenchRoot08R021P06HintChunk56 : LaneHints := (.node 4408851480647 [2] (.node 4408851406892 [24] (.node 4408851259463 [2] (.node 4408851259436 [24] .empty .empty) (.node 4408851406865 [10] .empty .empty)) (.node 4408851480593 [14] (.node 4408851406919 [2] .empty .empty) (.node 4408851480620 [15] .empty .empty))) (.node 4410662977553 [15] (.node 4408851628076 [10] (.node 4408851628049 [29] .empty .empty) (.node 4408851628103 [2] .empty .empty)) (.node 4410662977607 [2] (.node 4410662977580 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk57 : LaneHints := (.node 4410663272519 [2] (.node 4410663198764 [14] (.node 4410663051335 [2] (.node 4410663051308 [17] .empty .empty) (.node 4410663198737 [37] .empty .empty)) (.node 4410663272465 [46] (.node 4410663198791 [2] .empty .empty) (.node 4410663272492 [10] .empty .empty))) (.node 4410663493649 [10] (.node 4410663419948 [15] (.node 4410663419921 [14] .empty .empty) (.node 4410663419975 [2] .empty .empty)) (.node 4410663493703 [2] (.node 4410663493676 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R021P06HintChunk58 : LaneHints := .node 4410663051281 [52] residueSplitUniformBenchRoot08R021P06HintChunk56 residueSplitUniformBenchRoot08R021P06HintChunk57
private def residueSplitUniformBenchRoot08R021P06HintChunk59 : LaneHints := .node 4408851259409 [15] residueSplitUniformBenchRoot08R021P06HintChunk55 residueSplitUniformBenchRoot08R021P06HintChunk58
private def residueSplitUniformBenchRoot08R021P06HintChunk60 : LaneHints := .node 4405227601937 [37] residueSplitUniformBenchRoot08R021P06HintChunk52 residueSplitUniformBenchRoot08R021P06HintChunk59
private def residueSplitUniformBenchRoot08R021P06HintChunk61 : LaneHints := .node 3303903666202 [6] residueSplitUniformBenchRoot08R021P06HintChunk45 residueSplitUniformBenchRoot08R021P06HintChunk60
private def residueSplitUniformBenchRoot08R021P06HintChunk62 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot08R021P06HintChunk30 residueSplitUniformBenchRoot08R021P06HintChunk61
def residueSplitUniformBenchRoot08R021P06Hints : LaneHints := residueSplitUniformBenchRoot08R021P06HintChunk62
theorem residueSplitUniformBenchRoot08R021P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R021P06Atoms residueSplitUniformBenchRoot08R021P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R021P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R021P06Atoms residueSplitUniformBenchRoot08R021P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R021P01Shot0,residueSplitUniformBenchRoot08R021P01Shot1,residueSplitUniformBenchRoot08R021P01Shot18,residueSplitUniformBenchRoot08R021P02Shot17,residueSplitUniformBenchRoot08R021P01Shot15,residueSplitUniformBenchRoot08R021P01Shot22,residueSplitUniformBenchRoot08R021P01Shot2,residueSplitUniformBenchRoot08R021P01Shot12,residueSplitUniformBenchRoot08R021P01Shot19,residueSplitUniformBenchRoot08R021P02Shot27,residueSplitUniformBenchRoot08R021P02Shot1,residueSplitUniformBenchRoot08R021P01Shot11,residueSplitUniformBenchRoot08R021P01Shot29,residueSplitUniformBenchRoot08R021P01Shot31,residueSplitUniformBenchRoot08R021P01Shot56,residueSplitUniformBenchRoot08R021P01Shot32,residueSplitUniformBenchRoot08R021P01Shot33,residueSplitUniformBenchRoot08R021P07Shot20,residueSplitUniformBenchRoot08R021P01Shot37,residueSplitUniformBenchRoot08R021P01Shot16,residueSplitUniformBenchRoot08R021P07Shot19,residueSplitUniformBenchRoot08R021P02Shot39,residueSplitUniformBenchRoot08R021P01Shot40,residueSplitUniformBenchRoot08R021P02Shot54,residueSplitUniformBenchRoot08R021P05Shot27,residueSplitUniformBenchRoot08R021P01Shot50,residueSplitUniformBenchRoot08R021P07Shot25,residueSplitUniformBenchRoot08R021P01Shot51,residueSplitUniformBenchRoot08R021P01Shot57,residueSplitUniformBenchRoot08R021P01Shot58,residueSplitUniformBenchRoot08R021P01Shot59,residueSplitUniformBenchRoot08R021P01Shot60,residueSplitUniformBenchRoot08R021P02Shot61]
def residueSplitUniformBenchRoot08R021P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R021P07Same : residueSplitUniformBenchRoot08R021P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R021P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R021P07HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901889 [13] (.node 1101524893698 [3] (.node 1101524893697 [13] (.node 1101524893696 [4,5,23,14] .empty .empty) .empty) (.node 1101524901888 [4,5,21,23,14] .empty .empty)) (.node 1101524910080 [4,5,22,14] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [4,5,13] (.node 1101592002562 [4,5,13] (.node 1101592002561 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101592018946 [4,5,13] (.node 1101592018945 [3] .empty .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659127808 [3] (.node 1101659119617 [4,5,21,25,30] (.node 1101659119616 [3] (.node 1101659111426 [14,28,29,31] .empty .empty) .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101659127810 [22,14] (.node 1101659127809 [4,5,18] .empty .empty) (.node 1101726220288 [4,5,23,14] .empty .empty))) (.node 1101726228482 [3] (.node 1101726228480 [4,5,22,14] (.node 1101726220290 [3] .empty .empty) (.node 1101726228481 [13] .empty .empty)) (.node 1101726236673 [13] (.node 1101726236672 [4,5,21,23,14] .empty .empty) (.node 1101726236674 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk2 : LaneHints := .node 1101659111425 [4,5,18] residueSplitUniformBenchRoot08R021P07HintChunk0 residueSplitUniformBenchRoot08R021P07HintChunk1
private def residueSplitUniformBenchRoot08R021P07HintChunk3 : LaneHints := (.node 1101860446208 [3] (.node 1101793345538 [4,5,13] (.node 1101793337346 [4,5,13] (.node 1101793337345 [3] (.node 1101793329154 [4,5,13] .empty .empty) .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [4,5,18] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [14,28,29,31] .empty .empty))) (.node 1101860454401 [4,5,21,25,30] (.node 1101860446210 [22,14] (.node 1101860446209 [4,5,18] .empty .empty) (.node 1101860454400 [3] .empty .empty)) (.node 2201103630336 [0] (.node 1101860454402 [18] .empty .empty) (.node 2201103630339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk4 : LaneHints := (.node 2201103654915 [2] (.node 2201103646720 [0] (.node 2201103638531 [17] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646726 [10] (.node 2201103646723 [6] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663110 [2] (.node 2201103663104 [0] (.node 2201103654918 [7] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671299 [24] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk5 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot08R021P07HintChunk3 residueSplitUniformBenchRoot08R021P07HintChunk4
private def residueSplitUniformBenchRoot08R021P07HintChunk6 : LaneHints := .node 1101793329153 [3] residueSplitUniformBenchRoot08R021P07HintChunk2 residueSplitUniformBenchRoot08R021P07HintChunk5
private def residueSplitUniformBenchRoot08R021P07HintChunk7 : LaneHints := (.node 2201170739202 [16] (.node 2201103687686 [2] (.node 2201103687680 [0] (.node 2201103679494 [19] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [20] .empty .empty)) (.node 2201103695875 [7] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [10] .empty .empty))) (.node 2201170763781 [1] (.node 2201170739208 [1] (.node 2201170739205 [11] .empty .empty) (.node 2201170763778 [16] .empty .empty)) (.node 2201170788354 [1] (.node 2201170763784 [8,9,15] .empty .empty) (.node 2201170788357 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk8 : LaneHints := (.node 2201304973315 [17] (.node 2201304965120 [0] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [7] .empty .empty)) (.node 2201304965126 [7] (.node 2201304965123 [10] .empty .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304981510 [6] (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [7] .empty .empty)) (.node 2201304989699 [10] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk9 : LaneHints := .node 2201170788360 [8,9,15] residueSplitUniformBenchRoot08R021P07HintChunk7 residueSplitUniformBenchRoot08R021P07HintChunk8
private def residueSplitUniformBenchRoot08R021P07HintChunk10 : LaneHints := (.node 2201305022464 [0] (.node 2201305006086 [1] (.node 2201305006080 [0] (.node 2201304997894 [2] (.node 2201304997891 [20] .empty .empty) .empty) (.node 2201305006083 [6] .empty .empty)) (.node 2201305014275 [10] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [6] .empty .empty))) (.node 2201372065797 [1] (.node 2201305022470 [2] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [12] .empty .empty)) (.node 2201372090370 [15] (.node 2201372065800 [17] .empty .empty) (.node 2201372090373 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk11 : LaneHints := (.node 2201506291715 [8,9,12] (.node 2201506283520 [0] (.node 2201372114949 [11] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [12] .empty .empty)) (.node 2201506283526 [19] (.node 2201506283523 [6] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299910 [7] (.node 2201506299904 [0] (.node 2201506291718 [2] .empty .empty) (.node 2201506299907 [8,9,26,27] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk12 : LaneHints := .node 2201372090376 [1] residueSplitUniformBenchRoot08R021P07HintChunk10 residueSplitUniformBenchRoot08R021P07HintChunk11
private def residueSplitUniformBenchRoot08R021P07HintChunk13 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot08R021P07HintChunk9 residueSplitUniformBenchRoot08R021P07HintChunk12
private def residueSplitUniformBenchRoot08R021P07HintChunk14 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot08R021P07HintChunk6 residueSplitUniformBenchRoot08R021P07HintChunk13
private def residueSplitUniformBenchRoot08R021P07HintChunk15 : LaneHints := (.node 2201506340864 [0] (.node 2201506324486 [6] (.node 2201506324480 [0] (.node 2201506316294 [1] (.node 2201506316291 [8,9,12] .empty .empty) .empty) (.node 2201506324483 [7] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201506349059 [6] (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349062 [2] .empty .empty) (.node 2201573392389 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk16 : LaneHints := (.node 2201707610115 [7] (.node 2201573441538 [8,9,32] (.node 2201573416965 [11] (.node 2201573416962 [8,9,12] .empty .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573441544 [12] (.node 2201573441541 [1] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618310 [10] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [7] .empty .empty)) (.node 2201707626499 [20] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk17 : LaneHints := .node 2201573392392 [16] residueSplitUniformBenchRoot08R021P07HintChunk15 residueSplitUniformBenchRoot08R021P07HintChunk16
private def residueSplitUniformBenchRoot08R021P07HintChunk18 : LaneHints := (.node 2201707659264 [0] (.node 2201707642886 [10] (.node 2201707642880 [0] (.node 2201707634694 [19] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642883 [24] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [2] .empty .empty))) (.node 2201707667459 [6] (.node 2201707659270 [7] (.node 2201707659267 [2] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [10] .empty .empty) (.node 2201707675651 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk19 : LaneHints := (.node 2201774768133 [1] (.node 2201774743554 [1] (.node 2201774718981 [11] (.node 2201774718978 [16] .empty .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774743560 [8,9,15] (.node 2201774743557 [11] .empty .empty) (.node 2201774768130 [16] .empty .empty))) (.node 2201908936710 [7] (.node 2201908936704 [0] (.node 2201774768136 [8,9,15] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk20 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot08R021P07HintChunk18 residueSplitUniformBenchRoot08R021P07HintChunk19
private def residueSplitUniformBenchRoot08R021P07HintChunk21 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot08R021P07HintChunk17 residueSplitUniformBenchRoot08R021P07HintChunk20
private def residueSplitUniformBenchRoot08R021P07HintChunk22 : LaneHints := (.node 2201908977664 [0] (.node 2201908961286 [1] (.node 2201908961280 [0] (.node 2201908953094 [6] (.node 2201908953091 [10] .empty .empty) .empty) (.node 2201908961283 [6] .empty .empty)) (.node 2201908969475 [20] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [2] .empty .empty))) (.node 2201908985859 [7] (.node 2201908977670 [2] (.node 2201908977667 [10] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [6] .empty .empty) (.node 2201908994051 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk23 : LaneHints := (.node 2201976070149 [11] (.node 2201976045570 [12] (.node 2201909002243 [10] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [7] .empty .empty)) (.node 2201976045576 [17] (.node 2201976045573 [1] .empty .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976094728 [1] (.node 2201976094722 [15] (.node 2201976070152 [12] .empty .empty) (.node 2201976094725 [11] .empty .empty)) (.node 2202110263299 [6] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk24 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot08R021P07HintChunk22 residueSplitUniformBenchRoot08R021P07HintChunk23
private def residueSplitUniformBenchRoot08R021P07HintChunk25 : LaneHints := (.node 2202110296064 [0] (.node 2202110279686 [2] (.node 2202110279680 [0] (.node 2202110271494 [2] (.node 2202110271491 [6] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [1] .empty .empty))) (.node 2202110304259 [8,9,12] (.node 2202110296070 [6] (.node 2202110296067 [7] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk26 : LaneHints := (.node 2202177372165 [11] (.node 2202110328832 [0] (.node 2202110320643 [8,9,26,27] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [7] .empty .empty)) (.node 2202110328838 [2] (.node 2202110328835 [8,9,12] .empty .empty) (.node 2202177372162 [1] .empty .empty))) (.node 2202177396744 [12] (.node 2202177396738 [8,9,32] (.node 2202177372168 [16] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177421317 [11] (.node 2202177421314 [8,9,12] .empty .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R021P07HintChunk27 : LaneHints := .node 2202110312454 [6] residueSplitUniformBenchRoot08R021P07HintChunk25 residueSplitUniformBenchRoot08R021P07HintChunk26
private def residueSplitUniformBenchRoot08R021P07HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot08R021P07HintChunk24 residueSplitUniformBenchRoot08R021P07HintChunk27
private def residueSplitUniformBenchRoot08R021P07HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot08R021P07HintChunk21 residueSplitUniformBenchRoot08R021P07HintChunk28
private def residueSplitUniformBenchRoot08R021P07HintChunk30 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot08R021P07HintChunk14 residueSplitUniformBenchRoot08R021P07HintChunk29
def residueSplitUniformBenchRoot08R021P07Hints : LaneHints := residueSplitUniformBenchRoot08R021P07HintChunk30
theorem residueSplitUniformBenchRoot08R021P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R021P07Atoms residueSplitUniformBenchRoot08R021P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R021P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R021P07Atoms residueSplitUniformBenchRoot08R021P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P01Boxes : List Rect := [⟨16384,16896,75776,76288⟩,⟨16384,16896,76288,76800⟩]
theorem residueSplitUniformBenchRoot08R021P01Packet : PacketClaim residueSplitUniformBenchRoot08R021P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R021P01Shots residueSplitUniformBenchRoot08R021P01Atoms residueSplitUniformBenchRoot08R021P01Same residueSplitUniformBenchRoot08R021P01Hints 4
    residueSplitUniformBenchRoot08R021P01Even residueSplitUniformBenchRoot08R021P01Odd residueSplitUniformBenchRoot08R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R021P01Packet
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P02Boxes : List Rect := [⟨16384,16896,76800,77312⟩]
theorem residueSplitUniformBenchRoot08R021P02Packet : PacketClaim residueSplitUniformBenchRoot08R021P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R021P02Shots residueSplitUniformBenchRoot08R021P02Atoms residueSplitUniformBenchRoot08R021P02Same residueSplitUniformBenchRoot08R021P02Hints 5
    residueSplitUniformBenchRoot08R021P02Even residueSplitUniformBenchRoot08R021P02Odd residueSplitUniformBenchRoot08R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R021P02Packet
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P03Boxes : List Rect := [⟨16384,16896,77312,77824⟩]
theorem residueSplitUniformBenchRoot08R021P03Packet : PacketClaim residueSplitUniformBenchRoot08R021P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R021P03Shots residueSplitUniformBenchRoot08R021P03Atoms residueSplitUniformBenchRoot08R021P03Same residueSplitUniformBenchRoot08R021P03Hints 4
    residueSplitUniformBenchRoot08R021P03Even residueSplitUniformBenchRoot08R021P03Odd residueSplitUniformBenchRoot08R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R021P03Packet
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P04Boxes : List Rect := [⟨16896,17408,75776,76288⟩,⟨17408,18432,75776,76800⟩]
theorem residueSplitUniformBenchRoot08R021P04Packet : PacketClaim residueSplitUniformBenchRoot08R021P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R021P04Shots residueSplitUniformBenchRoot08R021P04Atoms residueSplitUniformBenchRoot08R021P04Same residueSplitUniformBenchRoot08R021P04Hints 3
    residueSplitUniformBenchRoot08R021P04Even residueSplitUniformBenchRoot08R021P04Odd residueSplitUniformBenchRoot08R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R021P04Packet
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P05Boxes : List Rect := [⟨16896,17408,76288,76800⟩,⟨17408,18432,76800,77824⟩]
theorem residueSplitUniformBenchRoot08R021P05Packet : PacketClaim residueSplitUniformBenchRoot08R021P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R021P05Shots residueSplitUniformBenchRoot08R021P05Atoms residueSplitUniformBenchRoot08R021P05Same residueSplitUniformBenchRoot08R021P05Hints 3
    residueSplitUniformBenchRoot08R021P05Even residueSplitUniformBenchRoot08R021P05Odd residueSplitUniformBenchRoot08R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R021P05Packet
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P06Boxes : List Rect := [⟨16896,17408,76800,77312⟩]
theorem residueSplitUniformBenchRoot08R021P06Packet : PacketClaim residueSplitUniformBenchRoot08R021P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R021P06Shots residueSplitUniformBenchRoot08R021P06Atoms residueSplitUniformBenchRoot08R021P06Same residueSplitUniformBenchRoot08R021P06Hints 4
    residueSplitUniformBenchRoot08R021P06Even residueSplitUniformBenchRoot08R021P06Odd residueSplitUniformBenchRoot08R021P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R021P06Packet
end Tetrahedral.Stage3.Astra08R021
namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R021P07Boxes : List Rect := [⟨16896,17408,77312,77824⟩]
theorem residueSplitUniformBenchRoot08R021P07Packet : PacketClaim residueSplitUniformBenchRoot08R021P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R021P07Shots residueSplitUniformBenchRoot08R021P07Atoms residueSplitUniformBenchRoot08R021P07Same residueSplitUniformBenchRoot08R021P07Hints 2
    residueSplitUniformBenchRoot08R021P07Even residueSplitUniformBenchRoot08R021P07Odd residueSplitUniformBenchRoot08R021P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R021P07Packet
end Tetrahedral.Stage3.Astra08R021

namespace Tetrahedral.Stage3.Astra08R021
open Simplex Step2Finish
private theorem rootShard08R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,16896,75776,76288⟩)
  | 1 => decide (r = ⟨16384,16896,76288,76800⟩)
  | 2 => decide (r = ⟨16384,16896,76800,77312⟩)
  | 3 => decide (r = ⟨16384,16896,77312,77824⟩)
  | 4 => decide (r = ⟨16896,17408,75776,76288⟩)
  | 5 => decide (r = ⟨16896,17408,76288,76800⟩)
  | 6 => decide (r = ⟨16896,17408,76800,77312⟩)
  | 7 => decide (r = ⟨16896,17408,77312,77824⟩)
  | 8 => decide (r = ⟨17408,18432,75776,76800⟩)
  | 9 => decide (r = ⟨17408,18432,76800,77824⟩)
  | _ => false
private theorem rootShard08R021leaf (p : Nat) (box : Rect) (h : rootShard08R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,16896,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R021restrict _ _ residueSplitUniformBenchRoot08R021P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R021restrict _ _ residueSplitUniformBenchRoot08R021P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R021restrict _ _ residueSplitUniformBenchRoot08R021P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R021restrict _ _ residueSplitUniformBenchRoot08R021P03Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R021restrict _ _ residueSplitUniformBenchRoot08R021P04Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R021restrict _ _ residueSplitUniformBenchRoot08R021P05Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R021restrict _ _ residueSplitUniformBenchRoot08R021P06Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R021restrict _ _ residueSplitUniformBenchRoot08R021P07Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R021restrict _ _ residueSplitUniformBenchRoot08R021P04Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R021restrict _ _ residueSplitUniformBenchRoot08R021P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R021tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 9))
theorem rootShard08R021Sound (i j : Nat) (h : (gridSquare 16384 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R021leaf p box h) a b hin)
    rootShard08R021tree (by decide +kernel) h
#print axioms rootShard08R021Sound
end Tetrahedral.Stage3.Astra08R021

namespace Tetrahedral.Stage3.Astra08R021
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
def rootProdBlock8102108Boxes : List Rect := [⟨16384,16896,75776,76288⟩,⟨16384,16896,76288,76800⟩,⟨16384,16896,76800,77312⟩,⟨16384,16896,77312,77824⟩,⟨16896,17408,75776,76288⟩,⟨17408,18432,75776,76800⟩,⟨16896,17408,76288,76800⟩,⟨17408,18432,76800,77824⟩,⟨16896,17408,76800,77312⟩,⟨16896,17408,77312,77824⟩]
theorem rootProdBlock8102108Packet : PacketClaim rootProdBlock8102108Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102108Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R021P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102108Count : (coverageCells rootProdBlock8102108Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102108Packet
#print axioms rootProdBlock8102108Count
end Tetrahedral.Stage3.Astra08R021
