import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R019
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

def residueSplitUniformBenchRoot05R019P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1082146824
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P01Shot48 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot05R019P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P02Shot23 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R019P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P03Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P03Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P04Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P04Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P04Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P04Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P04Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P04Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P04Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P05Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5140
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P05Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P06Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P06Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P06Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P06Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P06Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P06Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P06Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P06Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91619,0,3,8,12,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91619,0,3,8,12,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P06Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91675,0,3,8,12,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91675,0,3,8,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P06Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P06Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P06Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P06Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P06Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P06Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P06Shot49 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P07Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P07Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P07Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P07Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R019P07Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P07Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P07Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P07Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P07Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91199,0,4,9,18,64,24,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91199,0,4,9,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P07Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P07Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P07Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P07Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(108)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P07Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P07Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P07Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P08Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P08Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P08Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,2,(63)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P09Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P09Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,2,(31)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P09Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P09Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P09Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P09Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P09Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P09Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P09Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R019P09Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P09Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P09Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P10Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P11Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P11Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P11Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R019P11Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P12Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P12Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P12Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P12Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R019P12Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R019P01Shot1,residueSplitUniformBenchRoot05R019P01Shot5,residueSplitUniformBenchRoot05R019P01Shot12,residueSplitUniformBenchRoot05R019P01Shot6,residueSplitUniformBenchRoot05R019P01Shot0,residueSplitUniformBenchRoot05R019P01Shot3,residueSplitUniformBenchRoot05R019P01Shot4,residueSplitUniformBenchRoot05R019P01Shot8,residueSplitUniformBenchRoot05R019P01Shot9,residueSplitUniformBenchRoot05R019P01Shot10,residueSplitUniformBenchRoot05R019P01Shot14,residueSplitUniformBenchRoot05R019P01Shot15,residueSplitUniformBenchRoot05R019P01Shot19,residueSplitUniformBenchRoot05R019P01Shot2,residueSplitUniformBenchRoot05R019P01Shot11,residueSplitUniformBenchRoot05R019P01Shot16,residueSplitUniformBenchRoot05R019P01Shot24,residueSplitUniformBenchRoot05R019P01Shot28,residueSplitUniformBenchRoot05R019P01Shot32,residueSplitUniformBenchRoot05R019P01Shot7,residueSplitUniformBenchRoot05R019P01Shot13,residueSplitUniformBenchRoot05R019P01Shot20,residueSplitUniformBenchRoot05R019P01Shot23,residueSplitUniformBenchRoot05R019P01Shot27,residueSplitUniformBenchRoot05R019P01Shot31,residueSplitUniformBenchRoot05R019P01Shot34,residueSplitUniformBenchRoot05R019P01Shot17,residueSplitUniformBenchRoot05R019P01Shot18,residueSplitUniformBenchRoot05R019P01Shot21,residueSplitUniformBenchRoot05R019P01Shot22,residueSplitUniformBenchRoot05R019P01Shot25,residueSplitUniformBenchRoot05R019P01Shot26,residueSplitUniformBenchRoot05R019P01Shot33,residueSplitUniformBenchRoot05R019P01Shot38,residueSplitUniformBenchRoot05R019P01Shot39,residueSplitUniformBenchRoot05R019P01Shot42,residueSplitUniformBenchRoot05R019P01Shot35,residueSplitUniformBenchRoot05R019P01Shot36,residueSplitUniformBenchRoot05R019P01Shot37,residueSplitUniformBenchRoot05R019P01Shot40,residueSplitUniformBenchRoot05R019P01Shot29,residueSplitUniformBenchRoot05R019P01Shot30,residueSplitUniformBenchRoot05R019P01Shot43,residueSplitUniformBenchRoot05R019P01Shot45,residueSplitUniformBenchRoot05R019P01Shot46,residueSplitUniformBenchRoot05R019P01Shot47,residueSplitUniformBenchRoot05R019P01Shot48]
def residueSplitUniformBenchRoot05R019P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(6),66,6,1,0,1,0,2857740885⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(30),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨7,3,128,27,(109),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(109),251,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,1,8,3,(6),66,6,1,0,1,0,1082146824⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,4278255360⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R019P01Same : residueSplitUniformBenchRoot05R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R019P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524901888 [7,11] (.node 1101524893697 [32] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [7,8,11] .empty .empty)) (.node 1101524901890 [8,27,29,32] (.node 1101524901889 [10] .empty .empty) .empty)) (.node 1101592002561 [7,10] (.node 1101524910082 [7,8,11] (.node 1101524910081 [32] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [8,26,28,36,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101659111424 [7,27,29,33] (.node 1101592018945 [11] (.node 1101592010754 [8,26,28,36] .empty .empty) (.node 1101592018946 [7,8,10] .empty .empty)) (.node 1101659111426 [8,10] (.node 1101659111425 [11] .empty .empty) .empty)) (.node 1101659127808 [7,27,29,33] (.node 1101659119618 [8,11] (.node 1101659119617 [7,26,28,33] .empty .empty) .empty) (.node 1101659127810 [8,10] (.node 1101659127809 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk2 : LaneHints := .node 1101592010753 [7,10] residueSplitUniformBenchRoot05R019P01HintChunk0 residueSplitUniformBenchRoot05R019P01HintChunk1
private def residueSplitUniformBenchRoot05R019P01HintChunk3 : LaneHints := (.node 1101726236673 [10] (.node 1101726228481 [32] (.node 1101726220290 [7,8,11] (.node 1101726220289 [32] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [7,11] (.node 1101726228482 [7,8,11] .empty .empty) .empty)) (.node 1101793329154 [8,26,28,36,43] (.node 1101793329152 [11] (.node 1101726236674 [8,27,29,32] .empty .empty) (.node 1101793329153 [7,10] .empty .empty)) (.node 1101793337346 [7,8,10] (.node 1101793337345 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [11] (.node 1101793345538 [8,26,28,36] (.node 1101793345537 [7,10] .empty .empty) (.node 1101860438016 [7,27,29,33] .empty .empty)) (.node 1101860446208 [7,27,29,33] (.node 1101860438018 [8,10] .empty .empty) .empty)) (.node 1101860454401 [7,26,28,33] (.node 1101860454400 [10] (.node 1101860446210 [8,10] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk5 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot05R019P01HintChunk3 residueSplitUniformBenchRoot05R019P01HintChunk4
private def residueSplitUniformBenchRoot05R019P01HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot05R019P01HintChunk2 residueSplitUniformBenchRoot05R019P01HintChunk5
private def residueSplitUniformBenchRoot05R019P01HintChunk7 : LaneHints := (.node 2201103654914 [40] (.node 2201103646720 [4] (.node 2201103638533 [17] (.node 2201103638530 [2] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [45] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103654920 [13] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [17] .empty .empty)) (.node 2201103671296 [4] (.node 2201103663112 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk8 : LaneHints := (.node 2201103695872 [4] (.node 2201103687682 [0] (.node 2201103679493 [41] (.node 2201103679490 [13] .empty .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103687688 [17] (.node 2201103687685 [2] .empty .empty) .empty)) (.node 2201304956930 [2] (.node 2201103695878 [0] (.node 2201103695875 [37,38] .empty .empty) .empty) (.node 2201304956936 [0] (.node 2201304956933 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk9 : LaneHints := .node 2201103671302 [0] residueSplitUniformBenchRoot05R019P01HintChunk7 residueSplitUniformBenchRoot05R019P01HintChunk8
private def residueSplitUniformBenchRoot05R019P01HintChunk10 : LaneHints := (.node 2201304981509 [0] (.node 2201304973317 [15] (.node 2201304965126 [2] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [2] .empty .empty)) (.node 2201304981506 [15] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [4] (.node 2201304981512 [2] .empty .empty) .empty) (.node 2201304997890 [0] (.node 2201304989702 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk11 : LaneHints := (.node 2201305014278 [2] (.node 2201305006088 [15] (.node 2201305006082 [0] (.node 2201304997896 [15] .empty .empty) (.node 2201305006085 [2] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [4] .empty .empty) .empty)) (.node 2201305022472 [2] (.node 2201305022469 [0] (.node 2201305022466 [15] .empty .empty) .empty) (.node 2201506283525 [0] (.node 2201506283522 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk12 : LaneHints := .node 2201304997893 [2] residueSplitUniformBenchRoot05R019P01HintChunk10 residueSplitUniformBenchRoot05R019P01HintChunk11
private def residueSplitUniformBenchRoot05R019P01HintChunk13 : LaneHints := .node 2201304965120 [4] residueSplitUniformBenchRoot05R019P01HintChunk9 residueSplitUniformBenchRoot05R019P01HintChunk12
private def residueSplitUniformBenchRoot05R019P01HintChunk14 : LaneHints := .node 2201103630341 [13] residueSplitUniformBenchRoot05R019P01HintChunk6 residueSplitUniformBenchRoot05R019P01HintChunk13
private def residueSplitUniformBenchRoot05R019P01HintChunk15 : LaneHints := (.node 2201506308098 [2] (.node 2201506299904 [4] (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [17] .empty .empty)) (.node 2201506299910 [37,38,34] (.node 2201506299907 [2] .empty .empty) .empty)) (.node 2201506316293 [17] (.node 2201506308104 [0] (.node 2201506308101 [13] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506324480 [4] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk16 : LaneHints := (.node 2201506340872 [2] (.node 2201506332680 [13] (.node 2201506332674 [0] (.node 2201506324486 [34] .empty .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [17] .empty .empty) .empty)) (.node 2201506349062 [34] (.node 2201506349059 [2] (.node 2201506349056 [4] .empty .empty) .empty) (.node 2201707610117 [13] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk17 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot05R019P01HintChunk15 residueSplitUniformBenchRoot05R019P01HintChunk16
private def residueSplitUniformBenchRoot05R019P01HintChunk18 : LaneHints := (.node 2201707634693 [41] (.node 2201707626501 [2] (.node 2201707618310 [0] (.node 2201707618307 [37,38] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [13] (.node 2201707626504 [17] .empty .empty) .empty)) (.node 2201707651074 [17] (.node 2201707642880 [4] (.node 2201707634696 [0] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [2] (.node 2201707651077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk19 : LaneHints := (.node 2201707675653 [17] (.node 2201707667459 [45] (.node 2201707659272 [13] (.node 2201707659269 [0] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707675650 [2] (.node 2201707667462 [0] .empty .empty) .empty)) (.node 2201908936709 [15] (.node 2201908936706 [2] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201908944898 [15] (.node 2201908936712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk20 : LaneHints := .node 2201707659266 [40] residueSplitUniformBenchRoot05R019P01HintChunk18 residueSplitUniformBenchRoot05R019P01HintChunk19
private def residueSplitUniformBenchRoot05R019P01HintChunk21 : LaneHints := .node 2201707618304 [4] residueSplitUniformBenchRoot05R019P01HintChunk17 residueSplitUniformBenchRoot05R019P01HintChunk20
private def residueSplitUniformBenchRoot05R019P01HintChunk22 : LaneHints := (.node 2201908961288 [15] (.node 2201908953094 [2] (.node 2201908953088 [4] (.node 2201908944904 [2] .empty .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908961285 [2] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908977664 [4] (.node 2201908969477 [2] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [15] .empty .empty)) (.node 2201908977670 [2] (.node 2201908977667 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk23 : LaneHints := (.node 2201909002243 [0] (.node 2201908994053 [15] (.node 2201908985864 [2] (.node 2201908985861 [0] .empty .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201909002240 [4] (.node 2201908994056 [0] .empty .empty) .empty)) (.node 2202110263301 [0] (.node 2202110263298 [13] (.node 2201909002246 [2] .empty .empty) .empty) (.node 2202110271488 [4] (.node 2202110263304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk24 : LaneHints := .node 2201908985858 [15] residueSplitUniformBenchRoot05R019P01HintChunk22 residueSplitUniformBenchRoot05R019P01HintChunk23
private def residueSplitUniformBenchRoot05R019P01HintChunk25 : LaneHints := (.node 2202110287880 [13] (.node 2202110279688 [2] (.node 2202110279682 [17] (.node 2202110271494 [34] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110296070 [34] (.node 2202110296067 [2] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304261 [17] (.node 2202110304258 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk26 : LaneHints := (.node 2202110328834 [0] (.node 2202110320640 [4] (.node 2202110312453 [13] (.node 2202110312450 [2] .empty .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320646 [37,38,34] (.node 2202110320643 [2] .empty .empty) .empty)) (.node 3300615258120 [25] (.node 2202110328840 [17] (.node 2202110328837 [2] .empty .empty) .empty) (.node 3300615258138 [1] (.node 3300615258129 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk27 : LaneHints := .node 2202110304264 [0] residueSplitUniformBenchRoot05R019P01HintChunk25 residueSplitUniformBenchRoot05R019P01HintChunk26
private def residueSplitUniformBenchRoot05R019P01HintChunk28 : LaneHints := .node 2202110271491 [2] residueSplitUniformBenchRoot05R019P01HintChunk24 residueSplitUniformBenchRoot05R019P01HintChunk27
private def residueSplitUniformBenchRoot05R019P01HintChunk29 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot05R019P01HintChunk21 residueSplitUniformBenchRoot05R019P01HintChunk28
private def residueSplitUniformBenchRoot05R019P01HintChunk30 : LaneHints := .node 2201506283528 [2] residueSplitUniformBenchRoot05R019P01HintChunk14 residueSplitUniformBenchRoot05R019P01HintChunk29
private def residueSplitUniformBenchRoot05R019P01HintChunk31 : LaneHints := (.node 3300615331857 [24] (.node 3300615323660 [23] (.node 3300615299093 [3] (.node 3300615299084 [1] .empty .empty) (.node 3300615323651 [12,18] .empty .empty)) (.node 3300615331848 [1] (.node 3300615323669 [1] .empty .empty) .empty)) (.node 3300615372821 [5] (.node 3300615372803 [12,18] (.node 3300615331866 [6] .empty .empty) (.node 3300615372812 [1] .empty .empty)) (.node 3300615397388 [19] (.node 3300615397379 [12,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk32 : LaneHints := (.node 3300615471107 [19] (.node 3300615446531 [12,18] (.node 3300615405585 [1] (.node 3300615405576 [6] .empty .empty) (.node 3300615405594 [20] .empty .empty)) (.node 3300615446549 [3] (.node 3300615446540 [5] .empty .empty) .empty)) (.node 3301219237896 [25] (.node 3300615471125 [1] (.node 3300615471116 [39,42] .empty .empty) .empty) (.node 3301219237914 [6] (.node 3301219237905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk33 : LaneHints := .node 3300615397397 [1] residueSplitUniformBenchRoot05R019P01HintChunk31 residueSplitUniformBenchRoot05R019P01HintChunk32
private def residueSplitUniformBenchRoot05R019P01HintChunk34 : LaneHints := (.node 3301219311633 [6] (.node 3301219270668 [21,22,46] (.node 3301219246101 [3] (.node 3301219246092 [1] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219311624 [1] (.node 3301219270677 [5] .empty .empty) .empty)) (.node 3301219319829 [3] (.node 3301219319811 [18] (.node 3301219311642 [20] .empty .empty) (.node 3301219319820 [1] .empty .empty)) (.node 3301219344396 [21,22,44] (.node 3301219344387 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk35 : LaneHints := (.node 3301219418115 [1] (.node 3301219393539 [19] (.node 3301219385361 [24] (.node 3301219385352 [6] .empty .empty) (.node 3301219385370 [1] .empty .empty)) (.node 3301219393557 [3] (.node 3301219393548 [1] .empty .empty) .empty)) (.node 3301823217672 [6] (.node 3301219418133 [3] (.node 3301219418124 [5] .empty .empty) .empty) (.node 3301823217690 [20] (.node 3301823217681 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk36 : LaneHints := .node 3301219344405 [3] residueSplitUniformBenchRoot05R019P01HintChunk34 residueSplitUniformBenchRoot05R019P01HintChunk35
private def residueSplitUniformBenchRoot05R019P01HintChunk37 : LaneHints := .node 3301219246083 [23] residueSplitUniformBenchRoot05R019P01HintChunk33 residueSplitUniformBenchRoot05R019P01HintChunk36
private def residueSplitUniformBenchRoot05R019P01HintChunk38 : LaneHints := (.node 3301823291409 [6] (.node 3301823283212 [19] (.node 3301823258645 [5] (.node 3301823258636 [12,35] .empty .empty) (.node 3301823283203 [1] .empty .empty)) (.node 3301823291400 [25] (.node 3301823283221 [3] .empty .empty) .empty)) (.node 3301823332373 [1] (.node 3301823332355 [21,22,18] (.node 3301823291418 [20] .empty .empty) (.node 3301823332364 [5] .empty .empty)) (.node 3301823356940 [12,39,35] (.node 3301823356931 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk39 : LaneHints := (.node 3301823430659 [1] (.node 3301823406083 [5] (.node 3301823365137 [24] (.node 3301823365128 [25] .empty .empty) (.node 3301823365146 [6] .empty .empty)) (.node 3301823406101 [1] (.node 3301823406092 [12,35] .empty .empty) .empty)) (.node 3302427197448 [25] (.node 3301823430677 [3] (.node 3301823430668 [12,23] .empty .empty) .empty) (.node 3302427197466 [1] (.node 3302427197457 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk40 : LaneHints := .node 3301823356949 [3] residueSplitUniformBenchRoot05R019P01HintChunk38 residueSplitUniformBenchRoot05R019P01HintChunk39
private def residueSplitUniformBenchRoot05R019P01HintChunk41 : LaneHints := (.node 3302427271185 [1] (.node 3302427230220 [5] (.node 3302427205653 [1] (.node 3302427205644 [39,42] .empty .empty) (.node 3302427230211 [12,18] .empty .empty)) (.node 3302427271176 [6] (.node 3302427230229 [3] .empty .empty) .empty)) (.node 3302427279372 [19] (.node 3302427279363 [12,23] (.node 3302427271194 [20] .empty .empty) .empty) (.node 3302427303939 [12,18] (.node 3302427279381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk42 : LaneHints := (.node 3302427353109 [1] (.node 3302427344922 [6] (.node 3302427344904 [1] (.node 3302427303957 [5] .empty .empty) (.node 3302427344913 [24] .empty .empty)) (.node 3302427353100 [23] (.node 3302427353091 [12,18] .empty .empty) .empty)) (.node 3302427377685 [3] (.node 3302427377676 [1] (.node 3302427377667 [5] .empty .empty) .empty) (.node 3303031177233 [1] (.node 3303031177224 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk43 : LaneHints := .node 3302427303948 [1] residueSplitUniformBenchRoot05R019P01HintChunk41 residueSplitUniformBenchRoot05R019P01HintChunk42
private def residueSplitUniformBenchRoot05R019P01HintChunk44 : LaneHints := .node 3302427205635 [19] residueSplitUniformBenchRoot05R019P01HintChunk40 residueSplitUniformBenchRoot05R019P01HintChunk43
private def residueSplitUniformBenchRoot05R019P01HintChunk45 : LaneHints := .node 3301823258627 [21,22,18] residueSplitUniformBenchRoot05R019P01HintChunk37 residueSplitUniformBenchRoot05R019P01HintChunk44
private def residueSplitUniformBenchRoot05R019P01HintChunk46 : LaneHints := (.node 3303031250952 [6] (.node 3303031242755 [19] (.node 3303031218188 [5] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [3] .empty .empty)) (.node 3303031242773 [3] (.node 3303031242764 [1] .empty .empty) .empty)) (.node 3303031291916 [21,22,44] (.node 3303031250970 [1] (.node 3303031250961 [24] .empty .empty) (.node 3303031291907 [5] .empty .empty)) (.node 3303031316483 [18] (.node 3303031291925 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk47 : LaneHints := (.node 3303031365653 [5] (.node 3303031324698 [20] (.node 3303031324680 [1] (.node 3303031316501 [3] .empty .empty) (.node 3303031324689 [6] .empty .empty)) (.node 3303031365644 [21,22,46] (.node 3303031365635 [1] .empty .empty) .empty)) (.node 3303031390229 [3] (.node 3303031390220 [1] (.node 3303031390211 [23] .empty .empty) .empty) (.node 3303635157009 [24] (.node 3303635157000 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk48 : LaneHints := .node 3303031316492 [1] residueSplitUniformBenchRoot05R019P01HintChunk46 residueSplitUniformBenchRoot05R019P01HintChunk47
private def residueSplitUniformBenchRoot05R019P01HintChunk49 : LaneHints := (.node 3303635230728 [25] (.node 3303635189763 [5] (.node 3303635165196 [12,23] (.node 3303635165187 [1] .empty .empty) (.node 3303635165205 [3] .empty .empty)) (.node 3303635189781 [1] (.node 3303635189772 [12,35] .empty .empty) .empty)) (.node 3303635238915 [1] (.node 3303635230746 [6] (.node 3303635230737 [24] .empty .empty) .empty) (.node 3303635238933 [3] (.node 3303635238924 [12,39,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk50 : LaneHints := (.node 3303635312652 [19] (.node 3303635304465 [6] (.node 3303635263509 [1] (.node 3303635263500 [5] .empty .empty) (.node 3303635304456 [25] .empty .empty)) (.node 3303635312643 [1] (.node 3303635304474 [20] .empty .empty) .empty)) (.node 3303635337228 [12,35] (.node 3303635337219 [21,22,18] (.node 3303635312661 [3] .empty .empty) .empty) (.node 4400730898444 [16] (.node 3303635337237 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk51 : LaneHints := .node 3303635263491 [21,22,18] residueSplitUniformBenchRoot05R019P01HintChunk49 residueSplitUniformBenchRoot05R019P01HintChunk50
private def residueSplitUniformBenchRoot05R019P01HintChunk52 : LaneHints := .node 3303635157018 [20] residueSplitUniformBenchRoot05R019P01HintChunk48 residueSplitUniformBenchRoot05R019P01HintChunk51
private def residueSplitUniformBenchRoot05R019P01HintChunk53 : LaneHints := (.node 4400731340866 [16] (.node 4400731119682 [14] (.node 4400731119628 [31] (.node 4400730898498 [30] .empty .empty) (.node 4400731119655 [9] .empty .empty)) (.node 4400731340839 [9] (.node 4400731340812 [14] .empty .empty) .empty)) (.node 4402543214604 [9] (.node 4402542993447 [14] (.node 4402542993420 [9] .empty .empty) (.node 4402542993474 [31] .empty .empty)) (.node 4402543214658 [16] (.node 4402543214631 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk54 : LaneHints := (.node 4404354998311 [14] (.node 4404354777127 [31] (.node 4402543435842 [14] (.node 4402543435815 [16] .empty .empty) (.node 4404354777100 [14] .empty .empty)) (.node 4404354998284 [16] (.node 4404354777154 [9] .empty .empty) .empty)) (.node 4404355219495 [16] (.node 4404355219468 [30] (.node 4404354998338 [9] .empty .empty) .empty) (.node 4406166872076 [14] (.node 4404355219522 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk55 : LaneHints := .node 4402543435788 [9] residueSplitUniformBenchRoot05R019P01HintChunk53 residueSplitUniformBenchRoot05R019P01HintChunk54
private def residueSplitUniformBenchRoot05R019P01HintChunk56 : LaneHints := (.node 4406167314498 [30] (.node 4406167093314 [14] (.node 4406167093260 [31] (.node 4406166872130 [16] .empty .empty) (.node 4406167093287 [9] .empty .empty)) (.node 4406167314471 [9] (.node 4406167314444 [16] .empty .empty) .empty)) (.node 4407978655810 [14] (.node 4407978655783 [16] (.node 4407978655756 [9] .empty .empty) .empty) (.node 4407978876967 [30] (.node 4407978876940 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk57 : LaneHints := (.node 4409790971916 [16] (.node 4409790750732 [30] (.node 4407979098151 [14] (.node 4407979098124 [9] .empty .empty) (.node 4407979098178 [31] .empty .empty)) (.node 4409790750786 [9] (.node 4409790750759 [16] .empty .empty) .empty)) (.node 4409791193100 [14] (.node 4409790971970 [9] (.node 4409790971943 [14] .empty .empty) .empty) (.node 4409791193154 [9] (.node 4409791193127 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P01HintChunk58 : LaneHints := .node 4407978876994 [16] residueSplitUniformBenchRoot05R019P01HintChunk56 residueSplitUniformBenchRoot05R019P01HintChunk57
private def residueSplitUniformBenchRoot05R019P01HintChunk59 : LaneHints := .node 4406166872103 [9] residueSplitUniformBenchRoot05R019P01HintChunk55 residueSplitUniformBenchRoot05R019P01HintChunk58
private def residueSplitUniformBenchRoot05R019P01HintChunk60 : LaneHints := .node 4400730898471 [9] residueSplitUniformBenchRoot05R019P01HintChunk52 residueSplitUniformBenchRoot05R019P01HintChunk59
private def residueSplitUniformBenchRoot05R019P01HintChunk61 : LaneHints := .node 3303031177242 [6] residueSplitUniformBenchRoot05R019P01HintChunk45 residueSplitUniformBenchRoot05R019P01HintChunk60
private def residueSplitUniformBenchRoot05R019P01HintChunk62 : LaneHints := .node 3300615299075 [5] residueSplitUniformBenchRoot05R019P01HintChunk30 residueSplitUniformBenchRoot05R019P01HintChunk61
def residueSplitUniformBenchRoot05R019P01Hints : LaneHints := residueSplitUniformBenchRoot05R019P01HintChunk62
theorem residueSplitUniformBenchRoot05R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P01Atoms residueSplitUniformBenchRoot05R019P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P01Atoms residueSplitUniformBenchRoot05R019P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R019P01Shot1,residueSplitUniformBenchRoot05R019P01Shot12,residueSplitUniformBenchRoot05R019P01Shot4,residueSplitUniformBenchRoot05R019P02Shot4,residueSplitUniformBenchRoot05R019P01Shot14,residueSplitUniformBenchRoot05R019P01Shot15,residueSplitUniformBenchRoot05R019P01Shot2,residueSplitUniformBenchRoot05R019P01Shot5,residueSplitUniformBenchRoot05R019P02Shot6,residueSplitUniformBenchRoot05R019P01Shot13,residueSplitUniformBenchRoot05R019P01Shot16,residueSplitUniformBenchRoot05R019P01Shot28,residueSplitUniformBenchRoot05R019P01Shot31,residueSplitUniformBenchRoot05R019P01Shot34,residueSplitUniformBenchRoot05R019P01Shot17,residueSplitUniformBenchRoot05R019P01Shot18,residueSplitUniformBenchRoot05R019P01Shot21,residueSplitUniformBenchRoot05R019P01Shot22,residueSplitUniformBenchRoot05R019P02Shot18,residueSplitUniformBenchRoot05R019P01Shot38,residueSplitUniformBenchRoot05R019P01Shot29,residueSplitUniformBenchRoot05R019P01Shot33,residueSplitUniformBenchRoot05R019P02Shot23,residueSplitUniformBenchRoot05R019P01Shot45]
def residueSplitUniformBenchRoot05R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(30),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(6),1819,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot05R019P02Same : residueSplitUniformBenchRoot05R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R019P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524901888 [3,5] (.node 1101524893697 [18] (.node 1101524893696 [4] .empty .empty) (.node 1101524893698 [3,5] .empty .empty)) (.node 1101524901890 [15,17,21] (.node 1101524901889 [4] .empty .empty) .empty)) (.node 1101592002561 [3,4] (.node 1101524910082 [3,5] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [14,16,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018946 [3,4] (.node 1101592018944 [18] (.node 1101592010754 [14,16] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [3,15,17,19] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119617 [3,14,16,19] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [3,15,17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk2 : LaneHints := .node 1101592010753 [3,4] residueSplitUniformBenchRoot05R019P02HintChunk0 residueSplitUniformBenchRoot05R019P02HintChunk1
private def residueSplitUniformBenchRoot05R019P02HintChunk3 : LaneHints := (.node 1101726236672 [3,5] (.node 1101726228480 [4] (.node 1101726220289 [18] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [3,5] .empty .empty)) (.node 1101726228482 [3,5] (.node 1101726228481 [18] .empty .empty) .empty)) (.node 1101793329153 [3,4] (.node 1101726236674 [15,17,21] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [14,16,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [14,16] (.node 1101793345536 [5] (.node 1101793337346 [3,4] .empty .empty) (.node 1101793345537 [3,4] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [3,15,17,19] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] (.node 1101860446208 [3,15,17,19] .empty .empty) .empty) (.node 1101860454401 [3,14,16,19] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot05R019P02HintChunk3 residueSplitUniformBenchRoot05R019P02HintChunk4
private def residueSplitUniformBenchRoot05R019P02HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot05R019P02HintChunk2 residueSplitUniformBenchRoot05R019P02HintChunk5
private def residueSplitUniformBenchRoot05R019P02HintChunk7 : LaneHints := (.node 2201103654917 [0] (.node 2201103638533 [11] (.node 2201103630341 [6] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [1] .empty .empty)) (.node 2201103654914 [20] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103663112 [1] (.node 2201103663106 [11] (.node 2201103654920 [6] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [8] (.node 2201103679490 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk8 : LaneHints := (.node 2201304973314 [1] (.node 2201304956930 [1] (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [8] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [8] .empty .empty) .empty)) (.node 2201304981506 [10] (.node 2201304973320 [0] (.node 2201304973317 [10] .empty .empty) .empty) (.node 2201304981512 [1] (.node 2201304981509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk9 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot05R019P02HintChunk7 residueSplitUniformBenchRoot05R019P02HintChunk8
private def residueSplitUniformBenchRoot05R019P02HintChunk10 : LaneHints := (.node 2201305022469 [0] (.node 2201305006085 [1] (.node 2201304997896 [8] (.node 2201304997893 [1] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305022466 [10] (.node 2201305006088 [10] .empty .empty) .empty)) (.node 2201506283528 [1] (.node 2201506283522 [6] (.node 2201305022472 [1] .empty .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk11 : LaneHints := (.node 2201506332674 [0] (.node 2201506316290 [1] (.node 2201506308101 [6] (.node 2201506308098 [1] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [11] .empty .empty) .empty)) (.node 2201506340866 [11] (.node 2201506332680 [6] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk12 : LaneHints := .node 2201506291720 [8] residueSplitUniformBenchRoot05R019P02HintChunk10 residueSplitUniformBenchRoot05R019P02HintChunk11
private def residueSplitUniformBenchRoot05R019P02HintChunk13 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot05R019P02HintChunk9 residueSplitUniformBenchRoot05R019P02HintChunk12
private def residueSplitUniformBenchRoot05R019P02HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot05R019P02HintChunk6 residueSplitUniformBenchRoot05R019P02HintChunk13
private def residueSplitUniformBenchRoot05R019P02HintChunk15 : LaneHints := (.node 2201707634696 [0] (.node 2201707626504 [8] (.node 2201707626498 [0] (.node 2201707610117 [6] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634693 [8] (.node 2201707634690 [6] .empty .empty) .empty)) (.node 2201707659266 [20] (.node 2201707651077 [0] (.node 2201707651074 [11] .empty .empty) (.node 2201707651080 [1] .empty .empty)) (.node 2201707659272 [6] (.node 2201707659269 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk16 : LaneHints := (.node 2201908944901 [0] (.node 2201908936709 [8] (.node 2201707675656 [0] (.node 2201707675653 [11] .empty .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908944898 [10] (.node 2201908936712 [0] .empty .empty) .empty)) (.node 2201908961285 [1] (.node 2201908961282 [0] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908969474 [0] (.node 2201908961288 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk17 : LaneHints := .node 2201707675650 [1] residueSplitUniformBenchRoot05R019P02HintChunk15 residueSplitUniformBenchRoot05R019P02HintChunk16
private def residueSplitUniformBenchRoot05R019P02HintChunk18 : LaneHints := (.node 2201908994056 [0] (.node 2201908985864 [1] (.node 2201908985858 [10] (.node 2201908969480 [8] .empty .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [10] (.node 2201908994050 [1] .empty .empty) .empty)) (.node 2202110279682 [11] (.node 2202110263301 [0] (.node 2202110263298 [6] .empty .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk19 : LaneHints := (.node 2202110312453 [6] (.node 2202110304261 [11] (.node 2202110287880 [6] (.node 2202110287877 [1] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 3300615258120 [13] (.node 2202110328840 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk20 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot05R019P02HintChunk18 residueSplitUniformBenchRoot05R019P02HintChunk19
private def residueSplitUniformBenchRoot05R019P02HintChunk21 : LaneHints := .node 2201908969477 [1] residueSplitUniformBenchRoot05R019P02HintChunk17 residueSplitUniformBenchRoot05R019P02HintChunk20
private def residueSplitUniformBenchRoot05R019P02HintChunk22 : LaneHints := (.node 3300615405594 [9] (.node 3300615331866 [2] (.node 3300615331848 [7] (.node 3300615258138 [7] .empty .empty) (.node 3300615331857 [12] .empty .empty)) (.node 3300615405585 [7] (.node 3300615405576 [2] .empty .empty) .empty)) (.node 3301219311624 [7] (.node 3301219237905 [7] (.node 3301219237896 [13] .empty .empty) (.node 3301219237914 [2] .empty .empty)) (.node 3301219311642 [9] (.node 3301219311633 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk23 : LaneHints := (.node 3301823291409 [2] (.node 3301823217681 [12] (.node 3301219385370 [7] (.node 3301219385361 [12] .empty .empty) (.node 3301823217672 [2] .empty .empty)) (.node 3301823291400 [13] (.node 3301823217690 [9] .empty .empty) .empty)) (.node 3301823365137 [12] (.node 3301823365128 [13] (.node 3301823291418 [9] .empty .empty) .empty) (.node 3302427197448 [13] (.node 3301823365146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk24 : LaneHints := .node 3301219385352 [2] residueSplitUniformBenchRoot05R019P02HintChunk22 residueSplitUniformBenchRoot05R019P02HintChunk23
private def residueSplitUniformBenchRoot05R019P02HintChunk25 : LaneHints := (.node 3302427344922 [2] (.node 3302427271194 [9] (.node 3302427271176 [2] (.node 3302427197466 [7] .empty .empty) (.node 3302427271185 [7] .empty .empty)) (.node 3302427344913 [12] (.node 3302427344904 [7] .empty .empty) .empty)) (.node 3303031177242 [2] (.node 3303031177233 [7] (.node 3303031177224 [13] .empty .empty) .empty) (.node 3303031250961 [12] (.node 3303031250952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk26 : LaneHints := (.node 3303635230728 [13] (.node 3303635157000 [2] (.node 3303031324689 [2] (.node 3303031324680 [7] .empty .empty) (.node 3303031324698 [9] .empty .empty)) (.node 3303635157018 [9] (.node 3303635157009 [12] .empty .empty) .empty)) (.node 3303635304456 [13] (.node 3303635230746 [2] (.node 3303635230737 [12] .empty .empty) .empty) (.node 3303635304474 [9] (.node 3303635304465 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P02HintChunk27 : LaneHints := .node 3303031250970 [7] residueSplitUniformBenchRoot05R019P02HintChunk25 residueSplitUniformBenchRoot05R019P02HintChunk26
private def residueSplitUniformBenchRoot05R019P02HintChunk28 : LaneHints := .node 3302427197457 [2] residueSplitUniformBenchRoot05R019P02HintChunk24 residueSplitUniformBenchRoot05R019P02HintChunk27
private def residueSplitUniformBenchRoot05R019P02HintChunk29 : LaneHints := .node 3300615258129 [2] residueSplitUniformBenchRoot05R019P02HintChunk21 residueSplitUniformBenchRoot05R019P02HintChunk28
private def residueSplitUniformBenchRoot05R019P02HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot05R019P02HintChunk14 residueSplitUniformBenchRoot05R019P02HintChunk29
def residueSplitUniformBenchRoot05R019P02Hints : LaneHints := residueSplitUniformBenchRoot05R019P02HintChunk30
theorem residueSplitUniformBenchRoot05R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P02Atoms residueSplitUniformBenchRoot05R019P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P02Atoms residueSplitUniformBenchRoot05R019P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R019P01Shot5,residueSplitUniformBenchRoot05R019P01Shot1,residueSplitUniformBenchRoot05R019P01Shot12,residueSplitUniformBenchRoot05R019P01Shot3,residueSplitUniformBenchRoot05R019P01Shot19,residueSplitUniformBenchRoot05R019P03Shot25,residueSplitUniformBenchRoot05R019P01Shot6,residueSplitUniformBenchRoot05R019P03Shot17,residueSplitUniformBenchRoot05R019P03Shot18,residueSplitUniformBenchRoot05R019P01Shot0,residueSplitUniformBenchRoot05R019P01Shot4,residueSplitUniformBenchRoot05R019P02Shot4,residueSplitUniformBenchRoot05R019P01Shot10,residueSplitUniformBenchRoot05R019P01Shot14,residueSplitUniformBenchRoot05R019P01Shot15,residueSplitUniformBenchRoot05R019P01Shot42,residueSplitUniformBenchRoot05R019P01Shot2,residueSplitUniformBenchRoot05R019P01Shot11,residueSplitUniformBenchRoot05R019P01Shot20,residueSplitUniformBenchRoot05R019P01Shot23,residueSplitUniformBenchRoot05R019P03Shot28,residueSplitUniformBenchRoot05R019P01Shot40,residueSplitUniformBenchRoot05R019P02Shot6,residueSplitUniformBenchRoot05R019P03Shot46,residueSplitUniformBenchRoot05R019P01Shot7,residueSplitUniformBenchRoot05R019P03Shot11,residueSplitUniformBenchRoot05R019P01Shot16,residueSplitUniformBenchRoot05R019P01Shot24,residueSplitUniformBenchRoot05R019P01Shot27,residueSplitUniformBenchRoot05R019P01Shot28,residueSplitUniformBenchRoot05R019P01Shot17,residueSplitUniformBenchRoot05R019P01Shot18,residueSplitUniformBenchRoot05R019P01Shot21,residueSplitUniformBenchRoot05R019P01Shot22,residueSplitUniformBenchRoot05R019P01Shot33,residueSplitUniformBenchRoot05R019P01Shot38,residueSplitUniformBenchRoot05R019P03Shot38,residueSplitUniformBenchRoot05R019P03Shot39,residueSplitUniformBenchRoot05R019P03Shot40,residueSplitUniformBenchRoot05R019P03Shot41,residueSplitUniformBenchRoot05R019P01Shot43,residueSplitUniformBenchRoot05R019P01Shot31,residueSplitUniformBenchRoot05R019P01Shot34,residueSplitUniformBenchRoot05R019P01Shot36,residueSplitUniformBenchRoot05R019P01Shot37,residueSplitUniformBenchRoot05R019P03Shot42,residueSplitUniformBenchRoot05R019P03Shot51,residueSplitUniformBenchRoot05R019P03Shot54,residueSplitUniformBenchRoot05R019P01Shot47,residueSplitUniformBenchRoot05R019P01Shot29,residueSplitUniformBenchRoot05R019P03Shot45,residueSplitUniformBenchRoot05R019P03Shot47,residueSplitUniformBenchRoot05R019P03Shot49,residueSplitUniformBenchRoot05R019P03Shot52,residueSplitUniformBenchRoot05R019P02Shot23,residueSplitUniformBenchRoot05R019P01Shot45,residueSplitUniformBenchRoot05R019P01Shot46,residueSplitUniformBenchRoot05R019P01Shot48]
def residueSplitUniformBenchRoot05R019P03Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,4278255360⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,16711935⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(4),26027,53,27,9,1,0,4294967295⟩,⟨6,1,64,3,(43),37603,67,9,6,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,16711935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,4294967295⟩,⟨6,2,64,9,(54),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(4),26027,53,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R019P03Same : residueSplitUniformBenchRoot05R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R019P03HintChunk0 : LaneHints := (.node 1101524910082 [11,14] (.node 1101524901889 [13] (.node 1101524893698 [11,14] (.node 1101524893697 [34] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901888 [11,14] .empty .empty)) (.node 1101524910080 [13] (.node 1101524901890 [31,33,34] .empty .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010752 [14] (.node 1101592002561 [11,13] (.node 1101592002560 [14] .empty .empty) (.node 1101592002562 [30,32,54,55] .empty .empty)) (.node 1101592010754 [30,32] (.node 1101592010753 [11,13] .empty .empty) (.node 1101592018945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119617 [11,30,32,35] (.node 1101659111426 [13] (.node 1101659111425 [14] (.node 1101659111424 [11,31,33,35] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [11,31,33,35] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [14] .empty .empty))) (.node 1101726228480 [13] (.node 1101726220289 [34] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [11,14] .empty .empty)) (.node 1101726228482 [11,14] (.node 1101726228481 [34] .empty .empty) (.node 1101726236672 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk2 : LaneHints := .node 1101592018946 [11,13] residueSplitUniformBenchRoot05R019P03HintChunk0 residueSplitUniformBenchRoot05R019P03HintChunk1
private def residueSplitUniformBenchRoot05R019P03HintChunk3 : LaneHints := (.node 1101793345538 [30,32] (.node 1101793337345 [14] (.node 1101793329153 [11,13] (.node 1101793329152 [14] (.node 1101726236674 [31,33,34] .empty .empty) .empty) (.node 1101793329154 [30,32,54,55] .empty .empty)) (.node 1101793345536 [14] (.node 1101793337346 [11,13] .empty .empty) (.node 1101793345537 [11,13] .empty .empty))) (.node 1101860446208 [11,31,33,35] (.node 1101860438017 [14] (.node 1101860438016 [11,31,33,35] .empty .empty) (.node 1101860438018 [13] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [14] .empty .empty) (.node 1101860454400 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk4 : LaneHints := (.node 2201103646723 [48] (.node 2201103638530 [2] (.node 2201103630338 [1] (.node 1101860454402 [14] .empty .empty) (.node 2201103630341 [16] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [29] .empty .empty) (.node 2201103646720 [9] .empty .empty))) (.node 2201103654920 [16] (.node 2201103654914 [49] (.node 2201103646726 [1] .empty .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [29] .empty .empty) (.node 2201103663112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk5 : LaneHints := .node 1101860454401 [11,30,32,35] residueSplitUniformBenchRoot05R019P03HintChunk3 residueSplitUniformBenchRoot05R019P03HintChunk4
private def residueSplitUniformBenchRoot05R019P03HintChunk6 : LaneHints := .node 1101726236673 [13] residueSplitUniformBenchRoot05R019P03HintChunk2 residueSplitUniformBenchRoot05R019P03HintChunk5
private def residueSplitUniformBenchRoot05R019P03HintChunk7 : LaneHints := (.node 2201103695875 [43,44] (.node 2201103687682 [1] (.node 2201103679493 [22] (.node 2201103679490 [16] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [22] (.node 2201103687685 [2] .empty .empty) (.node 2201103695872 [9] .empty .empty))) (.node 2201304956936 [1] (.node 2201304956930 [2] (.node 2201103695878 [1] .empty .empty) (.node 2201304956933 [22] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [9] .empty .empty) (.node 2201304965126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk8 : LaneHints := (.node 2201304997890 [1] (.node 2201304981512 [2] (.node 2201304981506 [26] (.node 2201304973320 [1] (.node 2201304973317 [26] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [9] .empty .empty) (.node 2201304989702 [2] .empty .empty))) (.node 2201305006085 [2] (.node 2201304997896 [22] (.node 2201304997893 [2] .empty .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014272 [9] (.node 2201305006088 [26] .empty .empty) (.node 2201305014275 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk9 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot05R019P03HintChunk7 residueSplitUniformBenchRoot05R019P03HintChunk8
private def residueSplitUniformBenchRoot05R019P03HintChunk10 : LaneHints := (.node 2201506291720 [22] (.node 2201506283525 [1] (.node 2201305022472 [2] (.node 2201305022469 [1] (.node 2201305022466 [26] .empty .empty) .empty) (.node 2201506283522 [16] .empty .empty)) (.node 2201506291714 [1] (.node 2201506283528 [2] .empty .empty) (.node 2201506291717 [2] .empty .empty))) (.node 2201506308098 [2] (.node 2201506299907 [2] (.node 2201506299904 [9] .empty .empty) (.node 2201506299910 [43,44,36,37,38,39,48] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [16] .empty .empty) (.node 2201506316290 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk11 : LaneHints := (.node 2201506340866 [29] (.node 2201506324486 [36,37,38,39] (.node 2201506324480 [9] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [2] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [16] .empty .empty))) (.node 2201506349059 [2] (.node 2201506340872 [2] (.node 2201506340869 [1] .empty .empty) (.node 2201506349056 [9] .empty .empty)) (.node 2201707610114 [1] (.node 2201506349062 [36,37,38,39] .empty .empty) (.node 2201707610117 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk12 : LaneHints := .node 2201506316293 [29] residueSplitUniformBenchRoot05R019P03HintChunk10 residueSplitUniformBenchRoot05R019P03HintChunk11
private def residueSplitUniformBenchRoot05R019P03HintChunk13 : LaneHints := .node 2201305014278 [2] residueSplitUniformBenchRoot05R019P03HintChunk9 residueSplitUniformBenchRoot05R019P03HintChunk12
private def residueSplitUniformBenchRoot05R019P03HintChunk14 : LaneHints := .node 2201103671296 [9] residueSplitUniformBenchRoot05R019P03HintChunk6 residueSplitUniformBenchRoot05R019P03HintChunk13
private def residueSplitUniformBenchRoot05R019P03HintChunk15 : LaneHints := (.node 2201707642880 [9] (.node 2201707626504 [22] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [43,44] .empty .empty) .empty) (.node 2201707626501 [2] .empty .empty)) (.node 2201707634693 [22] (.node 2201707634690 [16] .empty .empty) (.node 2201707634696 [1] .empty .empty))) (.node 2201707651080 [2] (.node 2201707651074 [29] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [49] .empty .empty) (.node 2201707659272 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk16 : LaneHints := (.node 2201908944898 [26] (.node 2201707675656 [1] (.node 2201707675650 [2] (.node 2201707667462 [1] (.node 2201707667459 [48] .empty .empty) .empty) (.node 2201707675653 [29] .empty .empty)) (.node 2201908936709 [22] (.node 2201908936706 [2] .empty .empty) (.node 2201908936712 [1] .empty .empty))) (.node 2201908953091 [1] (.node 2201908944904 [2] (.node 2201908944901 [1] .empty .empty) (.node 2201908953088 [9] .empty .empty)) (.node 2201908961282 [1] (.node 2201908953094 [2] .empty .empty) (.node 2201908961285 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk17 : LaneHints := .node 2201707667456 [9] residueSplitUniformBenchRoot05R019P03HintChunk15 residueSplitUniformBenchRoot05R019P03HintChunk16
private def residueSplitUniformBenchRoot05R019P03HintChunk18 : LaneHints := (.node 2201908985864 [2] (.node 2201908977667 [1] (.node 2201908969480 [22] (.node 2201908969477 [2] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977664 [9] .empty .empty)) (.node 2201908985858 [26] (.node 2201908977670 [2] .empty .empty) (.node 2201908985861 [1] .empty .empty))) (.node 2201909002240 [9] (.node 2201908994053 [26] (.node 2201908994050 [2] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201909002246 [2] (.node 2201909002243 [1] .empty .empty) (.node 2202110263298 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk19 : LaneHints := (.node 2202110287874 [1] (.node 2202110271494 [36,37,38,39] (.node 2202110271488 [9] (.node 2202110263304 [2] .empty .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [29] .empty .empty) (.node 2202110279688 [2] .empty .empty))) (.node 2202110296067 [2] (.node 2202110287880 [16] (.node 2202110287877 [2] .empty .empty) (.node 2202110296064 [9] .empty .empty)) (.node 2202110304258 [2] (.node 2202110296070 [36,37,38,39] .empty .empty) (.node 2202110304261 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk20 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot05R019P03HintChunk18 residueSplitUniformBenchRoot05R019P03HintChunk19
private def residueSplitUniformBenchRoot05R019P03HintChunk21 : LaneHints := .node 2201908961288 [26] residueSplitUniformBenchRoot05R019P03HintChunk17 residueSplitUniformBenchRoot05R019P03HintChunk20
private def residueSplitUniformBenchRoot05R019P03HintChunk22 : LaneHints := (.node 2202110328840 [22] (.node 2202110320643 [2] (.node 2202110312456 [1] (.node 2202110312453 [16] (.node 2202110312450 [2] .empty .empty) .empty) (.node 2202110320640 [9] .empty .empty)) (.node 2202110328834 [1] (.node 2202110320646 [43,44,36,37,38,39,48] .empty .empty) (.node 2202110328837 [2] .empty .empty))) (.node 3300615299075 [3] (.node 3300615258129 [10] (.node 3300615258120 [20] .empty .empty) (.node 3300615258138 [0] .empty .empty)) (.node 3300615299093 [6] (.node 3300615299084 [0] .empty .empty) (.node 3300615323651 [4,5,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk23 : LaneHints := (.node 3300615397388 [24] (.node 3300615372803 [4,5,21,15] (.node 3300615331857 [20] (.node 3300615331848 [0] (.node 3300615323669 [0] .empty .empty) .empty) (.node 3300615331866 [10] .empty .empty)) (.node 3300615372821 [3] (.node 3300615372812 [0] .empty .empty) (.node 3300615397379 [4,5,28] .empty .empty))) (.node 3300615405594 [20] (.node 3300615405576 [10] (.node 3300615397397 [0] .empty .empty) (.node 3300615405585 [0] .empty .empty)) (.node 3300615446540 [3] (.node 3300615446531 [4,5,21,15] .empty .empty) (.node 3300615446549 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk24 : LaneHints := .node 3300615323660 [28] residueSplitUniformBenchRoot05R019P03HintChunk22 residueSplitUniformBenchRoot05R019P03HintChunk23
private def residueSplitUniformBenchRoot05R019P03HintChunk25 : LaneHints := (.node 3301018025990 [0] (.node 3301017952280 [7] (.node 3301017952262 [0] (.node 3300615471125 [0] (.node 3300615471116 [21,40] .empty .empty) .empty) (.node 3301017952271 [8] .empty .empty)) (.node 3301017976847 [3] (.node 3301017976838 [7] .empty .empty) (.node 3301017976856 [8] .empty .empty))) (.node 3301018050575 [0] (.node 3301018026008 [7] (.node 3301018025999 [8] .empty .empty) (.node 3301018050566 [3] .empty .empty)) (.node 3301018099718 [0] (.node 3301018050584 [8] .empty .empty) (.node 3301018099727 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk26 : LaneHints := (.node 3301219246092 [0] (.node 3301219237896 [42] (.node 3301018124303 [0] (.node 3301018124294 [7] .empty .empty) (.node 3301018124312 [3] .empty .empty)) (.node 3301219237914 [10] (.node 3301219237905 [0] .empty .empty) (.node 3301219246083 [28] .empty .empty))) (.node 3301219270677 [3] (.node 3301219270659 [0] (.node 3301219246101 [6] .empty .empty) (.node 3301219270668 [18,19,57] .empty .empty)) (.node 3301219311633 [10] (.node 3301219311624 [0] .empty .empty) (.node 3301219311642 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk27 : LaneHints := .node 3301018099736 [7] residueSplitUniformBenchRoot05R019P03HintChunk25 residueSplitUniformBenchRoot05R019P03HintChunk26
private def residueSplitUniformBenchRoot05R019P03HintChunk28 : LaneHints := .node 3300615471107 [24] residueSplitUniformBenchRoot05R019P03HintChunk24 residueSplitUniformBenchRoot05R019P03HintChunk27
private def residueSplitUniformBenchRoot05R019P03HintChunk29 : LaneHints := .node 2202110304264 [1] residueSplitUniformBenchRoot05R019P03HintChunk21 residueSplitUniformBenchRoot05R019P03HintChunk28
private def residueSplitUniformBenchRoot05R019P03HintChunk30 : LaneHints := .node 2201707618304 [9] residueSplitUniformBenchRoot05R019P03HintChunk14 residueSplitUniformBenchRoot05R019P03HintChunk29
private def residueSplitUniformBenchRoot05R019P03HintChunk31 : LaneHints := (.node 3301219393539 [24] (.node 3301219344405 [6] (.node 3301219344387 [3] (.node 3301219319829 [6] (.node 3301219319820 [0] .empty .empty) .empty) (.node 3301219344396 [18,19,56] .empty .empty)) (.node 3301219385361 [41] (.node 3301219385352 [10] .empty .empty) (.node 3301219385370 [0] .empty .empty))) (.node 3301219418124 [3] (.node 3301219393557 [6] (.node 3301219393548 [0] .empty .empty) (.node 3301219418115 [0] .empty .empty)) (.node 3301621899270 [3] (.node 3301219418133 [6] .empty .empty) (.node 3301621899279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk32 : LaneHints := (.node 3301621997592 [0] (.node 3301621973007 [3] (.node 3301621923864 [0] (.node 3301621923855 [23] (.node 3301621923846 [7] .empty .empty) .empty) (.node 3301621972998 [0] .empty .empty)) (.node 3301621997574 [7] (.node 3301621973016 [18,19,23] .empty .empty) (.node 3301621997583 [23] .empty .empty))) (.node 3301622071302 [7] (.node 3301622046735 [7] (.node 3301622046726 [0] .empty .empty) (.node 3301622046744 [3] .empty .empty)) (.node 3301622071320 [0] (.node 3301622071311 [23] .empty .empty) (.node 3301823217672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk33 : LaneHints := .node 3301621899288 [18,19,23] residueSplitUniformBenchRoot05R019P03HintChunk31 residueSplitUniformBenchRoot05R019P03HintChunk32
private def residueSplitUniformBenchRoot05R019P03HintChunk34 : LaneHints := (.node 3301823291409 [10] (.node 3301823283203 [0] (.node 3301823258636 [4,5,15] (.node 3301823258627 [18,19,21,40] (.node 3301823217690 [20] .empty .empty) .empty) (.node 3301823258645 [3] .empty .empty)) (.node 3301823283221 [6] (.node 3301823283212 [24] .empty .empty) (.node 3301823291400 [20] .empty .empty))) (.node 3301823332373 [0] (.node 3301823332355 [18,19,21,40] (.node 3301823291418 [47] .empty .empty) (.node 3301823332364 [3] .empty .empty)) (.node 3301823356940 [4,5,21,15] (.node 3301823356931 [0] .empty .empty) (.node 3301823356949 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk35 : LaneHints := (.node 3301823430677 [6] (.node 3301823406092 [4,5,15] (.node 3301823365146 [10] (.node 3301823365137 [20] .empty .empty) (.node 3301823406083 [3] .empty .empty)) (.node 3301823430659 [0] (.node 3301823406101 [0] .empty .empty) (.node 3301823430668 [4,5,28] .empty .empty))) (.node 3302225936390 [3] (.node 3302225911823 [0] (.node 3302225911814 [8] .empty .empty) (.node 3302225911832 [4,5,46] .empty .empty)) (.node 3302225936408 [0] (.node 3302225936399 [8] .empty .empty) (.node 3302225985542 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk36 : LaneHints := .node 3301823365128 [42] residueSplitUniformBenchRoot05R019P03HintChunk34 residueSplitUniformBenchRoot05R019P03HintChunk35
private def residueSplitUniformBenchRoot05R019P03HintChunk37 : LaneHints := .node 3301823217681 [41] residueSplitUniformBenchRoot05R019P03HintChunk33 residueSplitUniformBenchRoot05R019P03HintChunk36
private def residueSplitUniformBenchRoot05R019P03HintChunk38 : LaneHints := (.node 3302226083855 [3] (.node 3302226059270 [8] (.node 3302226010127 [8] (.node 3302226010118 [15] (.node 3302225985560 [4,5,53] .empty .empty) .empty) (.node 3302226010136 [3] .empty .empty)) (.node 3302226059288 [4,5,51] (.node 3302226059279 [0] .empty .empty) (.node 3302226083846 [15] .empty .empty))) (.node 3302427197466 [0] (.node 3302427197448 [20] (.node 3302226083864 [0] .empty .empty) (.node 3302427197457 [10] .empty .empty)) (.node 3302427205644 [21,40] (.node 3302427205635 [24] .empty .empty) (.node 3302427205653 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk39 : LaneHints := (.node 3302427303939 [4,5,21,15] (.node 3302427271194 [20] (.node 3302427271176 [10] (.node 3302427230229 [6] (.node 3302427230220 [3] .empty .empty) .empty) (.node 3302427271185 [0] .empty .empty)) (.node 3302427279372 [24] (.node 3302427279363 [4,5,28] .empty .empty) (.node 3302427279381 [0] .empty .empty))) (.node 3302427344913 [20] (.node 3302427303957 [3] (.node 3302427303948 [0] .empty .empty) (.node 3302427344904 [0] .empty .empty)) (.node 3302427353091 [4,5,15] (.node 3302427344922 [10] .empty .empty) (.node 3302427353100 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk40 : LaneHints := .node 3302427230211 [4,5,21,15] residueSplitUniformBenchRoot05R019P03HintChunk38 residueSplitUniformBenchRoot05R019P03HintChunk39
private def residueSplitUniformBenchRoot05R019P03HintChunk41 : LaneHints := (.node 3302829883416 [7] (.node 3302829858831 [0] (.node 3302427377685 [6] (.node 3302427377676 [0] (.node 3302427377667 [3] .empty .empty) .empty) (.node 3302829858822 [7] .empty .empty)) (.node 3302829883398 [0] (.node 3302829858840 [3] .empty .empty) (.node 3302829883407 [8] .empty .empty))) (.node 3302829957126 [0] (.node 3302829932559 [0] (.node 3302829932550 [3] .empty .empty) (.node 3302829932568 [8] .empty .empty)) (.node 3302829957144 [7] (.node 3302829957135 [8] .empty .empty) (.node 3302830006278 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk42 : LaneHints := (.node 3303031218179 [0] (.node 3302830030872 [7] (.node 3302830030854 [0] (.node 3302830006296 [8] .empty .empty) (.node 3302830030863 [8] .empty .empty)) (.node 3303031177233 [0] (.node 3303031177224 [42] .empty .empty) (.node 3303031177242 [10] .empty .empty))) (.node 3303031242764 [0] (.node 3303031218197 [6] (.node 3303031218188 [3] .empty .empty) (.node 3303031242755 [24] .empty .empty)) (.node 3303031250952 [10] (.node 3303031242773 [6] .empty .empty) (.node 3303031250961 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk43 : LaneHints := .node 3302830006287 [3] residueSplitUniformBenchRoot05R019P03HintChunk41 residueSplitUniformBenchRoot05R019P03HintChunk42
private def residueSplitUniformBenchRoot05R019P03HintChunk44 : LaneHints := .node 3302427353109 [0] residueSplitUniformBenchRoot05R019P03HintChunk40 residueSplitUniformBenchRoot05R019P03HintChunk43
private def residueSplitUniformBenchRoot05R019P03HintChunk45 : LaneHints := .node 3302225985551 [0] residueSplitUniformBenchRoot05R019P03HintChunk37 residueSplitUniformBenchRoot05R019P03HintChunk44
private def residueSplitUniformBenchRoot05R019P03HintChunk46 : LaneHints := (.node 3303031324698 [47] (.node 3303031316492 [0] (.node 3303031291925 [6] (.node 3303031291916 [18,19,56] (.node 3303031291907 [3] .empty .empty) .empty) (.node 3303031316483 [46] .empty .empty)) (.node 3303031324680 [0] (.node 3303031316501 [6] .empty .empty) (.node 3303031324689 [10] .empty .empty))) (.node 3303031390211 [28] (.node 3303031365644 [18,19,57] (.node 3303031365635 [0] .empty .empty) (.node 3303031365653 [3] .empty .empty)) (.node 3303031390229 [6] (.node 3303031390220 [0] .empty .empty) (.node 3303433871366 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk47 : LaneHints := (.node 3303433969679 [3] (.node 3303433945094 [7] (.node 3303433895951 [7] (.node 3303433895942 [0] (.node 3303433871384 [0] .empty .empty) .empty) (.node 3303433895960 [3] .empty .empty)) (.node 3303433945112 [0] (.node 3303433945103 [23] .empty .empty) (.node 3303433969670 [0] .empty .empty))) (.node 3303434018840 [0] (.node 3303434018822 [7] (.node 3303433969688 [18,19,23] .empty .empty) (.node 3303434018831 [23] .empty .empty)) (.node 3303434043407 [7] (.node 3303434043398 [3] .empty .empty) (.node 3303434043416 [18,19,23] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk48 : LaneHints := .node 3303433871375 [23] residueSplitUniformBenchRoot05R019P03HintChunk46 residueSplitUniformBenchRoot05R019P03HintChunk47
private def residueSplitUniformBenchRoot05R019P03HintChunk49 : LaneHints := (.node 3303635230728 [42] (.node 3303635165205 [6] (.node 3303635165187 [0] (.node 3303635157018 [20] (.node 3303635157009 [41] .empty .empty) .empty) (.node 3303635165196 [4,5,28] .empty .empty)) (.node 3303635189772 [4,5,15] (.node 3303635189763 [3] .empty .empty) (.node 3303635189781 [0] .empty .empty))) (.node 3303635238924 [4,5,21,15] (.node 3303635230746 [10] (.node 3303635230737 [20] .empty .empty) (.node 3303635238915 [0] .empty .empty)) (.node 3303635263491 [18,19,21,40] (.node 3303635238933 [6] .empty .empty) (.node 3303635263500 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk50 : LaneHints := (.node 3303635337228 [4,5,15] (.node 3303635312643 [0] (.node 3303635304465 [10] (.node 3303635304456 [20] .empty .empty) (.node 3303635304474 [47] .empty .empty)) (.node 3303635312661 [6] (.node 3303635312652 [24] .empty .empty) (.node 3303635337219 [18,19,21,40] .empty .empty))) (.node 3304037818392 [0] (.node 3304037818374 [15] (.node 3303635337237 [3] .empty .empty) (.node 3304037818383 [3] .empty .empty)) (.node 3304037842959 [0] (.node 3304037842950 [8] .empty .empty) (.node 3304037842968 [4,5,51] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk51 : LaneHints := .node 3303635263509 [0] residueSplitUniformBenchRoot05R019P03HintChunk49 residueSplitUniformBenchRoot05R019P03HintChunk50
private def residueSplitUniformBenchRoot05R019P03HintChunk52 : LaneHints := .node 3303635157000 [10] residueSplitUniformBenchRoot05R019P03HintChunk48 residueSplitUniformBenchRoot05R019P03HintChunk51
private def residueSplitUniformBenchRoot05R019P03HintChunk53 : LaneHints := (.node 3304037990406 [8] (.node 3304037916696 [4,5,53] (.node 3304037916678 [8] (.node 3304037892120 [3] (.node 3304037892111 [8] .empty .empty) .empty) (.node 3304037916687 [0] .empty .empty)) (.node 3304037965839 [8] (.node 3304037965830 [3] .empty .empty) (.node 3304037965848 [0] .empty .empty))) (.node 4400730898471 [12] (.node 3304037990424 [4,5,46] (.node 3304037990415 [0] .empty .empty) (.node 4400730898444 [27] .empty .empty)) (.node 4400731119628 [50] (.node 4400730898498 [25] .empty .empty) (.node 4400731119655 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk54 : LaneHints := (.node 4402543214631 [45] (.node 4402542993420 [12] (.node 4400731340839 [12] (.node 4400731340812 [17] .empty .empty) (.node 4400731340866 [25] .empty .empty)) (.node 4402542993474 [25] (.node 4402542993447 [17] .empty .empty) (.node 4402543214604 [12] .empty .empty))) (.node 4402543435842 [17] (.node 4402543435788 [12] (.node 4402543214658 [25] .empty .empty) (.node 4402543435815 [27] .empty .empty)) (.node 4404354777127 [52] (.node 4404354777100 [17] .empty .empty) (.node 4404354777154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk55 : LaneHints := .node 4400731119682 [17] residueSplitUniformBenchRoot05R019P03HintChunk53 residueSplitUniformBenchRoot05R019P03HintChunk54
private def residueSplitUniformBenchRoot05R019P03HintChunk56 : LaneHints := (.node 4406167093260 [50] (.node 4404355219522 [12] (.node 4404355219468 [45] (.node 4404354998338 [12] (.node 4404354998311 [17] .empty .empty) .empty) (.node 4404355219495 [27] .empty .empty)) (.node 4406166872103 [12] (.node 4406166872076 [17] .empty .empty) (.node 4406166872130 [25] .empty .empty))) (.node 4406167314471 [12] (.node 4406167093314 [17] (.node 4406167093287 [12] .empty .empty) (.node 4406167314444 [27] .empty .empty)) (.node 4407978655756 [12] (.node 4406167314498 [25] .empty .empty) (.node 4407978655783 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk57 : LaneHints := (.node 4409790750759 [27] (.node 4407979098124 [12] (.node 4407978876967 [45] (.node 4407978876940 [12] .empty .empty) (.node 4407978876994 [25] .empty .empty)) (.node 4407979098178 [25] (.node 4407979098151 [17] .empty .empty) (.node 4409790750732 [45] .empty .empty))) (.node 4409790971970 [12] (.node 4409790971916 [27] (.node 4409790750786 [12] .empty .empty) (.node 4409790971943 [17] .empty .empty)) (.node 4409791193127 [52] (.node 4409791193100 [17] .empty .empty) (.node 4409791193154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P03HintChunk58 : LaneHints := .node 4407978655810 [17] residueSplitUniformBenchRoot05R019P03HintChunk56 residueSplitUniformBenchRoot05R019P03HintChunk57
private def residueSplitUniformBenchRoot05R019P03HintChunk59 : LaneHints := .node 4404354998284 [27] residueSplitUniformBenchRoot05R019P03HintChunk55 residueSplitUniformBenchRoot05R019P03HintChunk58
private def residueSplitUniformBenchRoot05R019P03HintChunk60 : LaneHints := .node 3304037892102 [15] residueSplitUniformBenchRoot05R019P03HintChunk52 residueSplitUniformBenchRoot05R019P03HintChunk59
private def residueSplitUniformBenchRoot05R019P03HintChunk61 : LaneHints := .node 3303031250970 [0] residueSplitUniformBenchRoot05R019P03HintChunk45 residueSplitUniformBenchRoot05R019P03HintChunk60
private def residueSplitUniformBenchRoot05R019P03HintChunk62 : LaneHints := .node 3301219319811 [46] residueSplitUniformBenchRoot05R019P03HintChunk30 residueSplitUniformBenchRoot05R019P03HintChunk61
def residueSplitUniformBenchRoot05R019P03Hints : LaneHints := residueSplitUniformBenchRoot05R019P03HintChunk62
theorem residueSplitUniformBenchRoot05R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P03Atoms residueSplitUniformBenchRoot05R019P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P03Atoms residueSplitUniformBenchRoot05R019P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R019P01Shot19,residueSplitUniformBenchRoot05R019P01Shot20,residueSplitUniformBenchRoot05R019P01Shot32,residueSplitUniformBenchRoot05R019P04Shot16,residueSplitUniformBenchRoot05R019P01Shot0,residueSplitUniformBenchRoot05R019P03Shot25,residueSplitUniformBenchRoot05R019P01Shot23,residueSplitUniformBenchRoot05R019P04Shot4,residueSplitUniformBenchRoot05R019P04Shot9,residueSplitUniformBenchRoot05R019P04Shot17,residueSplitUniformBenchRoot05R019P04Shot25,residueSplitUniformBenchRoot05R019P01Shot28,residueSplitUniformBenchRoot05R019P04Shot26,residueSplitUniformBenchRoot05R019P04Shot32,residueSplitUniformBenchRoot05R019P01Shot8,residueSplitUniformBenchRoot05R019P01Shot17,residueSplitUniformBenchRoot05R019P01Shot18,residueSplitUniformBenchRoot05R019P01Shot21,residueSplitUniformBenchRoot05R019P01Shot22,residueSplitUniformBenchRoot05R019P04Shot20,residueSplitUniformBenchRoot05R019P04Shot21,residueSplitUniformBenchRoot05R019P04Shot22,residueSplitUniformBenchRoot05R019P01Shot33,residueSplitUniformBenchRoot05R019P04Shot30,residueSplitUniformBenchRoot05R019P03Shot38,residueSplitUniformBenchRoot05R019P01Shot36,residueSplitUniformBenchRoot05R019P01Shot29,residueSplitUniformBenchRoot05R019P01Shot30,residueSplitUniformBenchRoot05R019P04Shot35,residueSplitUniformBenchRoot05R019P04Shot42,residueSplitUniformBenchRoot05R019P03Shot41,residueSplitUniformBenchRoot05R019P04Shot51,residueSplitUniformBenchRoot05R019P03Shot42,residueSplitUniformBenchRoot05R019P04Shot55,residueSplitUniformBenchRoot05R019P03Shot45,residueSplitUniformBenchRoot05R019P04Shot34,residueSplitUniformBenchRoot05R019P01Shot37,residueSplitUniformBenchRoot05R019P01Shot38,residueSplitUniformBenchRoot05R019P01Shot39,residueSplitUniformBenchRoot05R019P04Shot19,residueSplitUniformBenchRoot05R019P04Shot61,residueSplitUniformBenchRoot05R019P04Shot62,residueSplitUniformBenchRoot05R019P04Shot63,residueSplitUniformBenchRoot05R019P04Shot64,residueSplitUniformBenchRoot05R019P04Shot76,residueSplitUniformBenchRoot05R019P04Shot18,residueSplitUniformBenchRoot05R019P04Shot24,residueSplitUniformBenchRoot05R019P04Shot27,residueSplitUniformBenchRoot05R019P04Shot28,residueSplitUniformBenchRoot05R019P04Shot33,residueSplitUniformBenchRoot05R019P04Shot44,residueSplitUniformBenchRoot05R019P03Shot39,residueSplitUniformBenchRoot05R019P04Shot46,residueSplitUniformBenchRoot05R019P03Shot40,residueSplitUniformBenchRoot05R019P04Shot48,residueSplitUniformBenchRoot05R019P04Shot73,residueSplitUniformBenchRoot05R019P04Shot80,residueSplitUniformBenchRoot05R019P04Shot36,residueSplitUniformBenchRoot05R019P04Shot38,residueSplitUniformBenchRoot05R019P04Shot50,residueSplitUniformBenchRoot05R019P03Shot46,residueSplitUniformBenchRoot05R019P04Shot58,residueSplitUniformBenchRoot05R019P01Shot42,residueSplitUniformBenchRoot05R019P04Shot77,residueSplitUniformBenchRoot05R019P04Shot78,residueSplitUniformBenchRoot05R019P04Shot31,residueSplitUniformBenchRoot05R019P04Shot54,residueSplitUniformBenchRoot05R019P02Shot23,residueSplitUniformBenchRoot05R019P04Shot74,residueSplitUniformBenchRoot05R019P04Shot79,residueSplitUniformBenchRoot05R019P04Shot81]
def residueSplitUniformBenchRoot05R019P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(3),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩,⟨8,3,256,27,(137),4285,25,1,0,1,0,4278190080⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,11141290⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot05R019P04Same : residueSplitUniformBenchRoot05R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R019P04HintChunk0 : LaneHints := (.node 1101592002561 [14,16,18,22] (.node 1101524901889 [35,28] (.node 1101524893698 [14,16,18,37] (.node 1101524893697 [22] (.node 1101524893696 [15,17,67,55] .empty .empty) .empty) (.node 1101524901888 [14,15,17,37] .empty .empty)) (.node 1101524910081 [22] (.node 1101524910080 [15,17,35,28] (.node 1101524901890 [16,18,22] .empty .empty) .empty) (.node 1101524910082 [14,16,18,37] .empty .empty))) (.node 1101592018946 [14,15,17,22] (.node 1101592010754 [15,17] (.node 1101592010753 [14,16,18,22] (.node 1101592002562 [15,17,35,28] .empty .empty) .empty) (.node 1101592018945 [16,18,66,55] .empty .empty)) (.node 1101659111425 [15,17,22] (.node 1101659111424 [14,16,18,28] .empty .empty) (.node 1101659111426 [55,68,69,70] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk1 : LaneHints := (.node 1101726228480 [15,17,35,28] (.node 1101659127810 [35,28] (.node 1101659127808 [14,16,18,37] (.node 1101659119618 [22] (.node 1101659119617 [14,15,17,37] .empty .empty) .empty) (.node 1101659127809 [15,17,22] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [15,17,67,55] .empty .empty) (.node 1101726220290 [14,16,18,37] .empty .empty))) (.node 1101726236674 [16,18,22] (.node 1101726236672 [14,15,17,37] (.node 1101726228482 [14,16,18,37] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236673 [35,28] .empty .empty)) (.node 1101793329154 [15,17,35,28] (.node 1101793329153 [14,16,18,22] .empty .empty) (.node 1101793337345 [16,18,66,55] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk2 : LaneHints := .node 1101659119616 [16,18,35,28] residueSplitUniformBenchRoot05R019P04HintChunk0 residueSplitUniformBenchRoot05R019P04HintChunk1
private def residueSplitUniformBenchRoot05R019P04HintChunk3 : LaneHints := (.node 1101860454401 [14,15,17,37] (.node 1101860438018 [55,68,69,70] (.node 1101860438016 [14,16,18,28] (.node 1101793345538 [15,17] (.node 1101793345537 [14,16,18,22] .empty .empty) .empty) (.node 1101860438017 [15,17,22] .empty .empty)) (.node 1101860446210 [35,28] (.node 1101860446209 [15,17,22] (.node 1101860446208 [14,16,18,37] .empty .empty) .empty) (.node 1101860454400 [16,18,35,28] .empty .empty))) (.node 2201103638528 [4] (.node 2201103630339 [12,47,48,13,49,25,36,24,30,31] (.node 2201103630336 [4] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201103630342 [19] .empty .empty)) (.node 2201103638531 [29,50,52,54,44] (.node 2201103638530 [27] .empty .empty) (.node 2201103638533 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk4 : LaneHints := (.node 2201103663107 [29,50,52,54,56] (.node 2201103654915 [12,47,48,13,49,24,30] (.node 2201103646726 [11] (.node 2201103646720 [4] (.node 2201103638536 [26] .empty .empty) .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103663104 [4] (.node 2201103654918 [19] .empty .empty) (.node 2201103663106 [11] .empty .empty))) (.node 2201103671302 [11] (.node 2201103663112 [26] (.node 2201103663110 [31] (.node 2201103663109 [59] .empty .empty) .empty) (.node 2201103671296 [4] .empty .empty)) (.node 2201103679491 [12,47,48,13,49,24,30,44] (.node 2201103679488 [4] .empty .empty) (.node 2201103679494 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk5 : LaneHints := .node 2201103638534 [40,41,42,43,56] residueSplitUniformBenchRoot05R019P04HintChunk3 residueSplitUniformBenchRoot05R019P04HintChunk4
private def residueSplitUniformBenchRoot05R019P04HintChunk6 : LaneHints := .node 1101793337346 [14,15,17,22] residueSplitUniformBenchRoot05R019P04HintChunk2 residueSplitUniformBenchRoot05R019P04HintChunk5
private def residueSplitUniformBenchRoot05R019P04HintChunk7 : LaneHints := (.node 2201304956931 [31] (.node 2201103687688 [11] (.node 2201103687685 [38] (.node 2201103687683 [29,50,52,54,31] (.node 2201103687682 [27] .empty .empty) .empty) (.node 2201103687686 [40,41,42,43,44] .empty .empty)) (.node 2201103695878 [11] (.node 2201103695875 [25,36] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201304956928 [4] .empty .empty))) (.node 2201304973312 [4] (.node 2201304965123 [11] (.node 2201304965120 [4] (.node 2201304956934 [7,8,19] .empty .empty) .empty) (.node 2201304965126 [7,8,12,13] .empty .empty)) (.node 2201304973315 [24,51,53,30,31] (.node 2201304973314 [27] .empty .empty) (.node 2201304973317 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk8 : LaneHints := (.node 2201304997890 [27] (.node 2201304989696 [4] (.node 2201304981507 [25,36,40,41,42,43,56] (.node 2201304981504 [4] (.node 2201304973320 [26] .empty .empty) .empty) (.node 2201304981510 [7,8,19] .empty .empty)) (.node 2201304989702 [7,8,12,13] (.node 2201304989699 [11] .empty .empty) (.node 2201304997888 [4] .empty .empty))) (.node 2201305006080 [4] (.node 2201304997894 [7,8,12,13] (.node 2201304997893 [59] (.node 2201304997891 [24,51,53,30,63] .empty .empty) .empty) (.node 2201304997896 [11] .empty .empty)) (.node 2201305006086 [7,8,19] (.node 2201305006083 [40,41,42,43,64] .empty .empty) (.node 2201305014272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk9 : LaneHints := .node 2201304973318 [7,8,12,13] residueSplitUniformBenchRoot05R019P04HintChunk7 residueSplitUniformBenchRoot05R019P04HintChunk8
private def residueSplitUniformBenchRoot05R019P04HintChunk10 : LaneHints := (.node 2201506283523 [7,8,31] (.node 2201305022469 [38] (.node 2201305022466 [11] (.node 2201305022464 [4] (.node 2201305014278 [7,8,12,13] .empty .empty) .empty) (.node 2201305022467 [24,51,53,30,63] .empty .empty)) (.node 2201305022472 [26] (.node 2201305022470 [7,8,12,13] .empty .empty) (.node 2201506283520 [4] .empty .empty))) (.node 2201506291717 [25,58] (.node 2201506291714 [27] (.node 2201506291712 [4] (.node 2201506283526 [19] .empty .empty) .empty) (.node 2201506291715 [7,8,12,13] .empty .empty)) (.node 2201506291720 [11] (.node 2201506291718 [29,24] .empty .empty) (.node 2201506299904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk11 : LaneHints := (.node 2201506316294 [29,24] (.node 2201506316288 [4] (.node 2201506308099 [7,8,25,36,44] (.node 2201506308096 [4] (.node 2201506299910 [25,36,38] .empty .empty) .empty) (.node 2201506308102 [19] .empty .empty)) (.node 2201506316291 [7,8,12,13] (.node 2201506316290 [27] .empty .empty) (.node 2201506316293 [11] .empty .empty))) (.node 2201506332672 [4] (.node 2201506324483 [7,8,12,13] (.node 2201506324480 [4] (.node 2201506316296 [26] .empty .empty) .empty) (.node 2201506324486 [38] .empty .empty)) (.node 2201506332678 [19] (.node 2201506332675 [7,8,64] .empty .empty) (.node 2201506340864 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk12 : LaneHints := .node 2201506299907 [7,8,12,13] residueSplitUniformBenchRoot05R019P04HintChunk10 residueSplitUniformBenchRoot05R019P04HintChunk11
private def residueSplitUniformBenchRoot05R019P04HintChunk13 : LaneHints := .node 2201305014275 [11] residueSplitUniformBenchRoot05R019P04HintChunk9 residueSplitUniformBenchRoot05R019P04HintChunk12
private def residueSplitUniformBenchRoot05R019P04HintChunk14 : LaneHints := .node 2201103687680 [4] residueSplitUniformBenchRoot05R019P04HintChunk6 residueSplitUniformBenchRoot05R019P04HintChunk13
private def residueSplitUniformBenchRoot05R019P04HintChunk15 : LaneHints := (.node 2201707610118 [19] (.node 2201506349056 [4] (.node 2201506340870 [29,24] (.node 2201506340869 [25,58] (.node 2201506340867 [7,8,12,13] .empty .empty) .empty) (.node 2201506340872 [26] .empty .empty)) (.node 2201707610112 [4] (.node 2201506349062 [38] (.node 2201506349059 [7,8,12,13] .empty .empty) .empty) (.node 2201707610115 [12,47,48,13,49,25,36,24,30,31] .empty .empty))) (.node 2201707626498 [27] (.node 2201707618310 [11] (.node 2201707618307 [25,36] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707626501 [38] (.node 2201707626499 [29,50,52,54,31] .empty .empty) (.node 2201707626502 [40,41,42,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk16 : LaneHints := (.node 2201707651077 [59] (.node 2201707642886 [11] (.node 2201707634694 [19] (.node 2201707634691 [12,47,48,13,49,24,30,44] (.node 2201707634688 [4] .empty .empty) .empty) (.node 2201707642880 [4] .empty .empty)) (.node 2201707651074 [11] (.node 2201707651072 [4] .empty .empty) (.node 2201707651075 [29,50,52,54,56] .empty .empty))) (.node 2201707659270 [19] (.node 2201707659264 [4] (.node 2201707651080 [26] (.node 2201707651078 [31] .empty .empty) .empty) (.node 2201707659267 [12,47,48,13,49,24,30] .empty .empty)) (.node 2201707667462 [11] (.node 2201707667456 [4] .empty .empty) (.node 2201707675648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk17 : LaneHints := .node 2201707626504 [11] residueSplitUniformBenchRoot05R019P04HintChunk15 residueSplitUniformBenchRoot05R019P04HintChunk16
private def residueSplitUniformBenchRoot05R019P04HintChunk18 : LaneHints := (.node 2201908944898 [11] (.node 2201908936704 [4] (.node 2201707675654 [40,41,42,43,56] (.node 2201707675653 [11] (.node 2201707675651 [29,50,52,54,44] .empty .empty) .empty) (.node 2201707675656 [26] .empty .empty)) (.node 2201908936710 [7,8,19] (.node 2201908936707 [31] .empty .empty) (.node 2201908944896 [4] .empty .empty))) (.node 2201908953088 [4] (.node 2201908944902 [7,8,12,13] (.node 2201908944901 [38] (.node 2201908944899 [24,51,53,30,63] .empty .empty) .empty) (.node 2201908944904 [26] .empty .empty)) (.node 2201908953094 [7,8,12,13] (.node 2201908953091 [11] .empty .empty) (.node 2201908961280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk19 : LaneHints := (.node 2201908977667 [11] (.node 2201908969477 [59] (.node 2201908969474 [27] (.node 2201908969472 [4] (.node 2201908961286 [7,8,19] .empty .empty) .empty) (.node 2201908969475 [24,51,53,30,63] .empty .empty)) (.node 2201908969480 [11] (.node 2201908969478 [7,8,12,13] .empty .empty) (.node 2201908977664 [4] .empty .empty))) (.node 2201908994048 [4] (.node 2201908985859 [25,36,40,41,42,43,56] (.node 2201908985856 [4] (.node 2201908977670 [7,8,12,13] .empty .empty) .empty) (.node 2201908985862 [7,8,19] .empty .empty)) (.node 2201908994051 [24,51,53,30,31] (.node 2201908994050 [27] .empty .empty) (.node 2201908994053 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk20 : LaneHints := .node 2201908961283 [40,41,42,43,64] residueSplitUniformBenchRoot05R019P04HintChunk18 residueSplitUniformBenchRoot05R019P04HintChunk19
private def residueSplitUniformBenchRoot05R019P04HintChunk21 : LaneHints := .node 2201707675650 [27] residueSplitUniformBenchRoot05R019P04HintChunk17 residueSplitUniformBenchRoot05R019P04HintChunk20
private def residueSplitUniformBenchRoot05R019P04HintChunk22 : LaneHints := (.node 2202110271494 [38] (.node 2202110263296 [4] (.node 2201909002243 [11] (.node 2201909002240 [4] (.node 2201908994056 [26] .empty .empty) .empty) (.node 2201909002246 [7,8,12,13] .empty .empty)) (.node 2202110271488 [4] (.node 2202110263302 [19] (.node 2202110263299 [7,8,31] .empty .empty) .empty) (.node 2202110271491 [7,8,12,13] .empty .empty))) (.node 2202110279686 [29,24] (.node 2202110279683 [7,8,12,13] (.node 2202110279682 [11] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110279685 [25,58] .empty .empty)) (.node 2202110287872 [4] (.node 2202110279688 [26] .empty .empty) (.node 2202110287875 [7,8,64] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk23 : LaneHints := (.node 2202110304264 [26] (.node 2202110304258 [27] (.node 2202110296070 [38] (.node 2202110296067 [7,8,12,13] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304256 [4] .empty .empty)) (.node 2202110304261 [11] (.node 2202110304259 [7,8,12,13] .empty .empty) (.node 2202110304262 [29,24] .empty .empty))) (.node 2202110320643 [7,8,12,13] (.node 2202110312454 [19] (.node 2202110312451 [7,8,25,36,44] (.node 2202110312448 [4] .empty .empty) .empty) (.node 2202110320640 [4] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320646 [25,36,38] .empty .empty) (.node 2202110328834 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk24 : LaneHints := .node 2202110287878 [19] residueSplitUniformBenchRoot05R019P04HintChunk22 residueSplitUniformBenchRoot05R019P04HintChunk23
private def residueSplitUniformBenchRoot05R019P04HintChunk25 : LaneHints := (.node 3300615282709 [1] (.node 3300615274508 [21] (.node 2202110328840 [11] (.node 2202110328838 [29,24] (.node 2202110328837 [25,58] .empty .empty) .empty) (.node 3300615274499 [0,5,2] .empty .empty)) (.node 3300615282691 [0] (.node 3300615274517 [1,6,3] .empty .empty) (.node 3300615282700 [3] .empty .empty))) (.node 3300615323660 [20] (.node 3300615299093 [1,6,3] (.node 3300615299084 [45,39,46] (.node 3300615299075 [0,5,2] .empty .empty) .empty) (.node 3300615323651 [0,5,2] .empty .empty)) (.node 3300615348227 [0,5,2] (.node 3300615323669 [1,6,3] .empty .empty) (.node 3300615348236 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk26 : LaneHints := (.node 3300615397397 [1,6,3] (.node 3300615372812 [46] (.node 3300615356437 [1] (.node 3300615356428 [3] (.node 3300615356419 [0] .empty .empty) .empty) (.node 3300615372803 [0,5,2] .empty .empty)) (.node 3300615397379 [0,5,2] (.node 3300615372821 [1,6,3] .empty .empty) (.node 3300615397388 [20] .empty .empty))) (.node 3300615430156 [3] (.node 3300615421973 [1,6,3] (.node 3300615421964 [21] (.node 3300615421955 [0,5,2] .empty .empty) .empty) (.node 3300615430147 [0] .empty .empty)) (.node 3300615446531 [0,5,2] (.node 3300615430165 [1] .empty .empty) (.node 3300615446540 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk27 : LaneHints := .node 3300615348245 [1,6,3] residueSplitUniformBenchRoot05R019P04HintChunk25 residueSplitUniformBenchRoot05R019P04HintChunk26
private def residueSplitUniformBenchRoot05R019P04HintChunk28 : LaneHints := .node 2202110328835 [7,8,12,13] residueSplitUniformBenchRoot05R019P04HintChunk24 residueSplitUniformBenchRoot05R019P04HintChunk27
private def residueSplitUniformBenchRoot05R019P04HintChunk29 : LaneHints := .node 2201908994054 [7,8,12,13] residueSplitUniformBenchRoot05R019P04HintChunk21 residueSplitUniformBenchRoot05R019P04HintChunk28
private def residueSplitUniformBenchRoot05R019P04HintChunk30 : LaneHints := .node 2201506340866 [11] residueSplitUniformBenchRoot05R019P04HintChunk14 residueSplitUniformBenchRoot05R019P04HintChunk29
private def residueSplitUniformBenchRoot05R019P04HintChunk31 : LaneHints := (.node 3301219287043 [60] (.node 3301219246092 [1,6,20] (.node 3300615471125 [1,6,3] (.node 3300615471116 [20] (.node 3300615471107 [0,5,2] .empty .empty) .empty) (.node 3301219246083 [2] .empty .empty)) (.node 3301219270668 [1,6,57] (.node 3301219270659 [2] (.node 3301219246101 [0,5,3] .empty .empty) .empty) (.node 3301219270677 [0,5,3] .empty .empty))) (.node 3301219295253 [0,5,3] (.node 3301219295235 [2] (.node 3301219287061 [0] (.node 3301219287052 [1] .empty .empty) .empty) (.node 3301219295244 [1,6,21] .empty .empty)) (.node 3301219319820 [1,6,20] (.node 3301219319811 [2] .empty .empty) (.node 3301219319829 [0,5,3] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk32 : LaneHints := (.node 3301219393539 [2] (.node 3301219360789 [0] (.node 3301219360771 [39,60] (.node 3301219344405 [0,5,3] (.node 3301219344396 [1,6,45,39] .empty .empty) .empty) (.node 3301219360780 [1] .empty .empty)) (.node 3301219368972 [1,6,21] (.node 3301219368963 [2] .empty .empty) (.node 3301219368981 [0,5,3] .empty .empty))) (.node 3301219418133 [0,5,3] (.node 3301219418115 [2] (.node 3301219393557 [0,5,3] (.node 3301219393548 [1,6,20] .empty .empty) .empty) (.node 3301219418124 [1,6,57,61] .empty .empty)) (.node 3301219434508 [1] (.node 3301219434499 [65] .empty .empty) (.node 3301219434517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk33 : LaneHints := .node 3301219344387 [2] residueSplitUniformBenchRoot05R019P04HintChunk31 residueSplitUniformBenchRoot05R019P04HintChunk32
private def residueSplitUniformBenchRoot05R019P04HintChunk34 : LaneHints := (.node 3301823258627 [1,6,2] (.node 3301823234069 [3] (.node 3301823234051 [1,6,2] (.node 3301219442709 [0,5,3] (.node 3301219442700 [1,6,21] .empty .empty) .empty) (.node 3301823234060 [0,5,21] .empty .empty)) (.node 3301823242252 [0] (.node 3301823242243 [1] .empty .empty) (.node 3301823242261 [2] .empty .empty))) (.node 3301823283221 [3] (.node 3301823283203 [1,6,2] (.node 3301823258645 [3] (.node 3301823258636 [0,5,62] .empty .empty) .empty) (.node 3301823283212 [0,5,20] .empty .empty)) (.node 3301823307788 [0,5,21] (.node 3301823307779 [1,6,2] .empty .empty) (.node 3301823307797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk35 : LaneHints := (.node 3301823381507 [1,6,2] (.node 3301823332373 [3] (.node 3301823332355 [1,6,2] (.node 3301823315989 [2] (.node 3301823315980 [0] .empty .empty) .empty) (.node 3301823332364 [0,5,61] .empty .empty)) (.node 3301823356940 [0,5,20] (.node 3301823356931 [1,6,2] .empty .empty) (.node 3301823356949 [3] .empty .empty))) (.node 3301823389717 [2] (.node 3301823389699 [1] (.node 3301823381525 [3] (.node 3301823381516 [0,5,21] .empty .empty) .empty) (.node 3301823389708 [0] .empty .empty)) (.node 3301823406092 [0,5,45,39,62] (.node 3301823406083 [1,6,2] .empty .empty) (.node 3301823406101 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk36 : LaneHints := .node 3301823315971 [1] residueSplitUniformBenchRoot05R019P04HintChunk34 residueSplitUniformBenchRoot05R019P04HintChunk35
private def residueSplitUniformBenchRoot05R019P04HintChunk37 : LaneHints := .node 3301219442691 [2] residueSplitUniformBenchRoot05R019P04HintChunk33 residueSplitUniformBenchRoot05R019P04HintChunk36
private def residueSplitUniformBenchRoot05R019P04HintChunk38 : LaneHints := (.node 3302427246604 [3] (.node 3302427205653 [1,6,3] (.node 3302427205635 [0,5,2] (.node 3301823430677 [3] (.node 3301823430668 [0,5,20] .empty .empty) .empty) (.node 3302427205644 [20] .empty .empty)) (.node 3302427230229 [1,6,3] (.node 3302427230220 [46] (.node 3302427230211 [0,5,2] .empty .empty) .empty) (.node 3302427246595 [0] .empty .empty))) (.node 3302427279363 [0,5,2] (.node 3302427254796 [21] (.node 3302427254787 [0,5,2] (.node 3302427246613 [1] .empty .empty) .empty) (.node 3302427254805 [1,6,3] .empty .empty)) (.node 3302427279381 [1,6,3] (.node 3302427279372 [20] .empty .empty) (.node 3302427303939 [0,5,2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk39 : LaneHints := (.node 3302427353100 [20] (.node 3302427328515 [0,5,2] (.node 3302427320332 [3] (.node 3302427320323 [0] (.node 3302427303957 [1,6,3] .empty .empty) .empty) (.node 3302427320341 [1] .empty .empty)) (.node 3302427328533 [1,6,3] (.node 3302427328524 [21] .empty .empty) (.node 3302427353091 [0,5,2] .empty .empty))) (.node 3302427394051 [0] (.node 3302427377676 [45,39,46] (.node 3302427377667 [0,5,2] (.node 3302427353109 [1,6,3] .empty .empty) .empty) (.node 3302427377685 [1,6,3] .empty .empty)) (.node 3302427394069 [1] (.node 3302427394060 [3] .empty .empty) (.node 3302427402243 [0,5,2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk40 : LaneHints := .node 3302427303948 [46] residueSplitUniformBenchRoot05R019P04HintChunk38 residueSplitUniformBenchRoot05R019P04HintChunk39
private def residueSplitUniformBenchRoot05R019P04HintChunk41 : LaneHints := (.node 3303031218188 [1,6,57,61] (.node 3303031201795 [65] (.node 3303031193612 [1,6,21] (.node 3303031193603 [2] (.node 3302427402261 [1,6,3] .empty .empty) .empty) (.node 3303031193621 [0,5,3] .empty .empty)) (.node 3303031201813 [0] (.node 3303031201804 [1] .empty .empty) (.node 3303031218179 [2] .empty .empty))) (.node 3303031267331 [2] (.node 3303031242764 [1,6,20] (.node 3303031242755 [2] (.node 3303031218197 [0,5,3] .empty .empty) .empty) (.node 3303031242773 [0,5,3] .empty .empty)) (.node 3303031267349 [0,5,3] (.node 3303031267340 [1,6,21] .empty .empty) (.node 3303031275523 [39,60] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk42 : LaneHints := (.node 3303031341068 [1,6,21] (.node 3303031316483 [2] (.node 3303031291916 [1,6,45,39] (.node 3303031291907 [2] (.node 3303031275541 [0] .empty .empty) .empty) (.node 3303031291925 [0,5,3] .empty .empty)) (.node 3303031316501 [0,5,3] (.node 3303031316492 [1,6,20] .empty .empty) (.node 3303031341059 [2] .empty .empty))) (.node 3303031365635 [2] (.node 3303031349260 [1] (.node 3303031349251 [60] (.node 3303031341077 [0,5,3] .empty .empty) .empty) (.node 3303031349269 [0] .empty .empty)) (.node 3303031365653 [0,5,3] (.node 3303031365644 [1,6,57] .empty .empty) (.node 3303031390211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk43 : LaneHints := .node 3303031275532 [1] residueSplitUniformBenchRoot05R019P04HintChunk41 residueSplitUniformBenchRoot05R019P04HintChunk42
private def residueSplitUniformBenchRoot05R019P04HintChunk44 : LaneHints := .node 3302427402252 [21] residueSplitUniformBenchRoot05R019P04HintChunk40 residueSplitUniformBenchRoot05R019P04HintChunk43
private def residueSplitUniformBenchRoot05R019P04HintChunk45 : LaneHints := .node 3301823430659 [1,6,2] residueSplitUniformBenchRoot05R019P04HintChunk37 residueSplitUniformBenchRoot05R019P04HintChunk44
private def residueSplitUniformBenchRoot05R019P04HintChunk46 : LaneHints := (.node 3303635206165 [2] (.node 3303635189763 [1,6,2] (.node 3303635165196 [0,5,20] (.node 3303635165187 [1,6,2] (.node 3303031390229 [0,5,3] .empty .empty) .empty) (.node 3303635165205 [3] .empty .empty)) (.node 3303635206147 [1] (.node 3303635189781 [3] (.node 3303635189772 [0,5,45,39,62] .empty .empty) .empty) (.node 3303635206156 [0] .empty .empty))) (.node 3303635238924 [0,5,20] (.node 3303635214357 [3] (.node 3303635214348 [0,5,21] (.node 3303635214339 [1,6,2] .empty .empty) .empty) (.node 3303635238915 [1,6,2] .empty .empty)) (.node 3303635263491 [1,6,2] (.node 3303635238933 [3] .empty .empty) (.node 3303635263500 [0,5,61] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk47 : LaneHints := (.node 3303635312661 [3] (.node 3303635288076 [0,5,21] (.node 3303635279893 [2] (.node 3303635279884 [0] (.node 3303635279875 [1] .empty .empty) .empty) (.node 3303635288067 [1,6,2] .empty .empty)) (.node 3303635312643 [1,6,2] (.node 3303635288085 [3] .empty .empty) (.node 3303635312652 [0,5,20] .empty .empty))) (.node 3303635353612 [0] (.node 3303635337237 [3] (.node 3303635337228 [0,5,62] (.node 3303635337219 [1,6,2] .empty .empty) .empty) (.node 3303635353603 [1] .empty .empty)) (.node 3303635361795 [1,6,2] (.node 3303635353621 [2] .empty .empty) (.node 3303635361804 [0,5,21] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk48 : LaneHints := .node 3303635263509 [3] residueSplitUniformBenchRoot05R019P04HintChunk46 residueSplitUniformBenchRoot05R019P04HintChunk47
private def residueSplitUniformBenchRoot05R019P04HintChunk49 : LaneHints := (.node 4400731119682 [10] (.node 4400730972199 [9] (.node 4400730898498 [10] (.node 4400730898471 [9] (.node 4400730898444 [23,34] .empty .empty) .empty) (.node 4400730972172 [32] .empty .empty)) (.node 4400731119628 [23,34] (.node 4400730972226 [10] .empty .empty) (.node 4400731119655 [9] .empty .empty))) (.node 4400731340839 [9] (.node 4400731193410 [10] (.node 4400731193383 [9] (.node 4400731193356 [32] .empty .empty) .empty) (.node 4400731340812 [23,34] .empty .empty)) (.node 4400731414540 [32] (.node 4400731340866 [10] .empty .empty) (.node 4400731414567 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk50 : LaneHints := (.node 4402543140930 [10] (.node 4402542993447 [9] (.node 4402542919746 [10] (.node 4402542919719 [9] (.node 4402542919692 [33] .empty .empty) .empty) (.node 4402542993420 [23,34] .empty .empty)) (.node 4402543140876 [33] (.node 4402542993474 [10] .empty .empty) (.node 4402543140903 [9] .empty .empty))) (.node 4402543362087 [9] (.node 4402543214658 [10] (.node 4402543214631 [9] (.node 4402543214604 [23,34] .empty .empty) .empty) (.node 4402543362060 [33] .empty .empty)) (.node 4402543435788 [23,34] (.node 4402543362114 [10] .empty .empty) (.node 4402543435815 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk51 : LaneHints := .node 4400731414594 [10] residueSplitUniformBenchRoot05R019P04HintChunk49 residueSplitUniformBenchRoot05R019P04HintChunk50
private def residueSplitUniformBenchRoot05R019P04HintChunk52 : LaneHints := .node 3303635361813 [3] residueSplitUniformBenchRoot05R019P04HintChunk48 residueSplitUniformBenchRoot05R019P04HintChunk51
private def residueSplitUniformBenchRoot05R019P04HintChunk53 : LaneHints := (.node 4404355072012 [33] (.node 4404354850855 [9] (.node 4404354777154 [10] (.node 4404354777127 [9] (.node 4404354777100 [23,32] .empty .empty) .empty) (.node 4404354850828 [33] .empty .empty)) (.node 4404354998311 [9] (.node 4404354998284 [23,32] (.node 4404354850882 [10] .empty .empty) .empty) (.node 4404354998338 [10] .empty .empty))) (.node 4404355219522 [10] (.node 4404355219468 [23,32] (.node 4404355072066 [10] (.node 4404355072039 [9] .empty .empty) .empty) (.node 4404355219495 [9] .empty .empty)) (.node 4404355293223 [9] (.node 4404355293196 [33] .empty .empty) (.node 4404355293250 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk54 : LaneHints := (.node 4406167093260 [23,34] (.node 4406166872130 [10] (.node 4406166872076 [23,34] (.node 4406166798402 [10] (.node 4406166798375 [9] .empty .empty) .empty) (.node 4406166872103 [9] .empty .empty)) (.node 4406167019559 [9] (.node 4406167019532 [32] .empty .empty) (.node 4406167019586 [10] .empty .empty))) (.node 4406167240770 [10] (.node 4406167240716 [32] (.node 4406167093314 [10] (.node 4406167093287 [9] .empty .empty) .empty) (.node 4406167240743 [9] .empty .empty)) (.node 4406167314471 [9] (.node 4406167314444 [23,34] .empty .empty) (.node 4406167314498 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk55 : LaneHints := .node 4406166798348 [32] residueSplitUniformBenchRoot05R019P04HintChunk53 residueSplitUniformBenchRoot05R019P04HintChunk54
private def residueSplitUniformBenchRoot05R019P04HintChunk56 : LaneHints := (.node 4407978950668 [33] (.node 4407978729538 [10] (.node 4407978729484 [33] (.node 4407978655810 [10] (.node 4407978655783 [9] .empty .empty) .empty) (.node 4407978729511 [9] .empty .empty)) (.node 4407978876967 [9] (.node 4407978876940 [23,34] .empty .empty) (.node 4407978876994 [10] .empty .empty))) (.node 4407979098178 [10] (.node 4407979098124 [23,34] (.node 4407978950722 [10] (.node 4407978950695 [9] .empty .empty) .empty) (.node 4407979098151 [9] .empty .empty)) (.node 4407979171879 [9] (.node 4407979171852 [33] .empty .empty) (.node 4407979171906 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk57 : LaneHints := (.node 4409790971916 [23,32] (.node 4409790750786 [10] (.node 4409790750732 [23,32] (.node 4409790677058 [10] (.node 4409790677031 [9] .empty .empty) .empty) (.node 4409790750759 [9] .empty .empty)) (.node 4409790898215 [9] (.node 4409790898188 [33] .empty .empty) (.node 4409790898242 [10] .empty .empty))) (.node 4409791119426 [10] (.node 4409791119372 [33] (.node 4409790971970 [10] (.node 4409790971943 [9] .empty .empty) .empty) (.node 4409791119399 [9] .empty .empty)) (.node 4409791193127 [9] (.node 4409791193100 [23,32] .empty .empty) (.node 4409791193154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P04HintChunk58 : LaneHints := .node 4409790677004 [33] residueSplitUniformBenchRoot05R019P04HintChunk56 residueSplitUniformBenchRoot05R019P04HintChunk57
private def residueSplitUniformBenchRoot05R019P04HintChunk59 : LaneHints := .node 4407978655756 [23,34] residueSplitUniformBenchRoot05R019P04HintChunk55 residueSplitUniformBenchRoot05R019P04HintChunk58
private def residueSplitUniformBenchRoot05R019P04HintChunk60 : LaneHints := .node 4402543435842 [10] residueSplitUniformBenchRoot05R019P04HintChunk52 residueSplitUniformBenchRoot05R019P04HintChunk59
private def residueSplitUniformBenchRoot05R019P04HintChunk61 : LaneHints := .node 3303031390220 [1,6,20] residueSplitUniformBenchRoot05R019P04HintChunk45 residueSplitUniformBenchRoot05R019P04HintChunk60
private def residueSplitUniformBenchRoot05R019P04HintChunk62 : LaneHints := .node 3300615446549 [1,6,3] residueSplitUniformBenchRoot05R019P04HintChunk30 residueSplitUniformBenchRoot05R019P04HintChunk61
def residueSplitUniformBenchRoot05R019P04Hints : LaneHints := residueSplitUniformBenchRoot05R019P04HintChunk62
theorem residueSplitUniformBenchRoot05R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P04Atoms residueSplitUniformBenchRoot05R019P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P04Atoms residueSplitUniformBenchRoot05R019P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot05R019P05Shot1,residueSplitUniformBenchRoot05R019P05Shot3,residueSplitUniformBenchRoot05R019P05Shot9,residueSplitUniformBenchRoot05R019P05Shot4,residueSplitUniformBenchRoot05R019P05Shot0,residueSplitUniformBenchRoot05R019P05Shot2,residueSplitUniformBenchRoot05R019P05Shot6,residueSplitUniformBenchRoot05R019P05Shot7,residueSplitUniformBenchRoot05R019P05Shot11,residueSplitUniformBenchRoot05R019P05Shot12,residueSplitUniformBenchRoot05R019P05Shot16,residueSplitUniformBenchRoot05R019P05Shot8,residueSplitUniformBenchRoot05R019P05Shot21,residueSplitUniformBenchRoot05R019P05Shot24,residueSplitUniformBenchRoot05R019P05Shot5,residueSplitUniformBenchRoot05R019P05Shot17,residueSplitUniformBenchRoot05R019P05Shot20,residueSplitUniformBenchRoot05R019P05Shot22,residueSplitUniformBenchRoot05R019P05Shot23,residueSplitUniformBenchRoot05R019P05Shot10,residueSplitUniformBenchRoot05R019P05Shot14,residueSplitUniformBenchRoot05R019P05Shot15,residueSplitUniformBenchRoot05R019P05Shot18,residueSplitUniformBenchRoot05R019P05Shot19,residueSplitUniformBenchRoot05R019P05Shot26,residueSplitUniformBenchRoot05R019P05Shot32,residueSplitUniformBenchRoot05R019P05Shot37,residueSplitUniformBenchRoot05R019P05Shot39,residueSplitUniformBenchRoot05R019P05Shot13,residueSplitUniformBenchRoot05R019P05Shot25,residueSplitUniformBenchRoot05R019P05Shot27,residueSplitUniformBenchRoot05R019P05Shot28,residueSplitUniformBenchRoot05R019P05Shot29,residueSplitUniformBenchRoot05R019P05Shot30,residueSplitUniformBenchRoot05R019P05Shot31,residueSplitUniformBenchRoot05R019P05Shot34,residueSplitUniformBenchRoot05R019P05Shot33,residueSplitUniformBenchRoot05R019P05Shot36,residueSplitUniformBenchRoot05R019P05Shot38,residueSplitUniformBenchRoot05R019P05Shot40,residueSplitUniformBenchRoot05R019P05Shot41,residueSplitUniformBenchRoot05R019P05Shot42,residueSplitUniformBenchRoot05R019P05Shot43]
def residueSplitUniformBenchRoot05R019P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,65535⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,61680⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,65535⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,3855⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,65535⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,61680⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,3855⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,3855⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot05R019P05Same : residueSplitUniformBenchRoot05R019P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R019P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R019P05HintChunk0 : LaneHints := (.node 1101592002561 [6,8] (.node 1101524901890 [21,23,24] (.node 1101524893698 [6,9] (.node 1101524893697 [24] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [6,9] .empty .empty) .empty)) (.node 1101524910082 [6,9] (.node 1101524910081 [24] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002560 [9] .empty .empty))) (.node 1101592018945 [9] (.node 1101592010753 [6,8] (.node 1101592010752 [9] (.node 1101592002562 [20,22,31,39] .empty .empty) .empty) (.node 1101592010754 [20,22] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [6,21,23,31] (.node 1101592018946 [6,8] .empty .empty) .empty) (.node 1101659111426 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk1 : LaneHints := (.node 1101726228481 [24] (.node 1101659127810 [8] (.node 1101659127808 [6,21,23,34] (.node 1101659119618 [9] (.node 1101659119617 [6,20,22,34] .empty .empty) .empty) (.node 1101659127809 [9] .empty .empty)) (.node 1101726220290 [6,9] (.node 1101726220289 [24] (.node 1101726220288 [8] .empty .empty) .empty) (.node 1101726228480 [8] .empty .empty))) (.node 1101793329152 [9] (.node 1101726236673 [8] (.node 1101726236672 [6,9] (.node 1101726228482 [6,9] .empty .empty) .empty) (.node 1101726236674 [21,23,24] .empty .empty)) (.node 1101793337345 [9] (.node 1101793329154 [20,22,31,39] (.node 1101793329153 [6,8] .empty .empty) .empty) (.node 1101793337346 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot05R019P05HintChunk0 residueSplitUniformBenchRoot05R019P05HintChunk1
private def residueSplitUniformBenchRoot05R019P05HintChunk3 : LaneHints := (.node 1101860454401 [6,20,22,34] (.node 1101860438018 [8] (.node 1101860438016 [6,21,23,31] (.node 1101793345538 [20,22] (.node 1101793345537 [6,8] .empty .empty) .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [9] (.node 1101860446208 [6,21,23,34] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201103646720 [4] (.node 2201103638533 [18] (.node 2201103638530 [2] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103663106 [18] (.node 2201103646726 [0] (.node 2201103646723 [41] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk4 : LaneHints := (.node 2201304965123 [0] (.node 2201103687688 [19] (.node 2201103687682 [0] (.node 2201103671302 [0] (.node 2201103671296 [4] .empty .empty) .empty) (.node 2201103687685 [2] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [32,33] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201304965120 [4] .empty .empty))) (.node 2201304989696 [4] (.node 2201304973317 [28] (.node 2201304973314 [2] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304997890 [0] (.node 2201304989702 [2] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997893 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk5 : LaneHints := .node 2201103663112 [2] residueSplitUniformBenchRoot05R019P05HintChunk3 residueSplitUniformBenchRoot05R019P05HintChunk4
private def residueSplitUniformBenchRoot05R019P05HintChunk6 : LaneHints := .node 1101793345536 [9] residueSplitUniformBenchRoot05R019P05HintChunk2 residueSplitUniformBenchRoot05R019P05HintChunk5
private def residueSplitUniformBenchRoot05R019P05HintChunk7 : LaneHints := (.node 2201506299904 [4] (.node 2201305022469 [0] (.node 2201305014278 [2] (.node 2201305014275 [0] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201305022466 [28] .empty .empty)) (.node 2201506291717 [2] (.node 2201506291714 [0] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201506291720 [19] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [2] (.node 2201506299910 [32,33,25,27] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506316293 [18] .empty .empty)) (.node 2201506324486 [25,27] (.node 2201506324483 [2] (.node 2201506324480 [4] .empty .empty) .empty) (.node 2201506340866 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk8 : LaneHints := (.node 2201707626504 [19] (.node 2201707618304 [4] (.node 2201506349059 [2] (.node 2201506349056 [4] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201506349062 [25,27] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [32,33] .empty .empty) .empty) (.node 2201707626501 [2] .empty .empty))) (.node 2201707651080 [2] (.node 2201707651074 [18] (.node 2201707642886 [0] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [41] (.node 2201707667456 [4] .empty .empty) .empty) (.node 2201707675650 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk9 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot05R019P05HintChunk7 residueSplitUniformBenchRoot05R019P05HintChunk8
private def residueSplitUniformBenchRoot05R019P05HintChunk10 : LaneHints := (.node 2201908969480 [19] (.node 2201908953088 [4] (.node 2201908944901 [0] (.node 2201908944898 [28] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201908944904 [2] .empty .empty)) (.node 2201908969474 [0] (.node 2201908953094 [2] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908969477 [2] .empty .empty))) (.node 2201908994053 [28] (.node 2201908977670 [2] (.node 2201908977667 [0] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [4] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2201909002246 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk11 : LaneHints := (.node 2202110304261 [18] (.node 2202110279688 [2] (.node 2202110279682 [18] (.node 2202110271494 [25,27] (.node 2202110271491 [2] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110296070 [25,27] (.node 2202110296067 [2] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304258 [2] .empty .empty))) (.node 2202110328834 [0] (.node 2202110320643 [2] (.node 2202110320640 [4] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110320646 [32,33,25,27] .empty .empty)) (.node 3300615299075 [5] (.node 2202110328840 [19] (.node 2202110328837 [2] .empty .empty) .empty) (.node 3300615299084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk12 : LaneHints := .node 2202110271488 [4] residueSplitUniformBenchRoot05R019P05HintChunk10 residueSplitUniformBenchRoot05R019P05HintChunk11
private def residueSplitUniformBenchRoot05R019P05HintChunk13 : LaneHints := .node 2201707675653 [18] residueSplitUniformBenchRoot05R019P05HintChunk9 residueSplitUniformBenchRoot05R019P05HintChunk12
private def residueSplitUniformBenchRoot05R019P05HintChunk14 : LaneHints := .node 2201304997896 [19] residueSplitUniformBenchRoot05R019P05HintChunk6 residueSplitUniformBenchRoot05R019P05HintChunk13
private def residueSplitUniformBenchRoot05R019P05HintChunk15 : LaneHints := (.node 3300615446531 [10,13] (.node 3300615372812 [1] (.node 3300615323669 [1] (.node 3300615323660 [17] (.node 3300615323651 [10,13] .empty .empty) .empty) (.node 3300615372803 [10,13] .empty .empty)) (.node 3300615397388 [14] (.node 3300615397379 [10,17] (.node 3300615372821 [5] .empty .empty) .empty) (.node 3300615397397 [1] .empty .empty))) (.node 3300615471125 [1] (.node 3300615471107 [14] (.node 3300615446549 [3] (.node 3300615446540 [5] .empty .empty) .empty) (.node 3300615471116 [35,38] .empty .empty)) (.node 3301219246101 [3] (.node 3301219246092 [1] (.node 3301219246083 [17] .empty .empty) .empty) (.node 3301219270659 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk16 : LaneHints := (.node 3301219393557 [3] (.node 3301219344387 [5] (.node 3301219319820 [1] (.node 3301219319811 [13] (.node 3301219270677 [5] .empty .empty) .empty) (.node 3301219319829 [3] .empty .empty)) (.node 3301219393539 [14] (.node 3301219344405 [3] (.node 3301219344396 [15,16,40] .empty .empty) .empty) (.node 3301219393548 [1] .empty .empty))) (.node 3301823258636 [10,26] (.node 3301219418133 [3] (.node 3301219418124 [5] (.node 3301219418115 [1] .empty .empty) .empty) (.node 3301823258627 [15,16,13] .empty .empty)) (.node 3301823283212 [14] (.node 3301823283203 [1] (.node 3301823258645 [5] .empty .empty) .empty) (.node 3301823283221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk17 : LaneHints := .node 3301219270668 [15,16,42] residueSplitUniformBenchRoot05R019P05HintChunk15 residueSplitUniformBenchRoot05R019P05HintChunk16
private def residueSplitUniformBenchRoot05R019P05HintChunk18 : LaneHints := (.node 3301823430668 [10,17] (.node 3301823356949 [3] (.node 3301823356931 [1] (.node 3301823332373 [1] (.node 3301823332364 [5] .empty .empty) .empty) (.node 3301823356940 [10,35,26] .empty .empty)) (.node 3301823406101 [1] (.node 3301823406092 [10,26] (.node 3301823406083 [5] .empty .empty) .empty) (.node 3301823430659 [1] .empty .empty))) (.node 3302427230211 [10,13] (.node 3302427205644 [35,38] (.node 3302427205635 [14] (.node 3301823430677 [3] .empty .empty) .empty) (.node 3302427205653 [1] .empty .empty)) (.node 3302427279363 [10,17] (.node 3302427230229 [3] (.node 3302427230220 [5] .empty .empty) .empty) (.node 3302427279372 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk19 : LaneHints := (.node 3303031218179 [1] (.node 3302427353100 [17] (.node 3302427303957 [5] (.node 3302427303948 [1] (.node 3302427303939 [10,13] .empty .empty) .empty) (.node 3302427353091 [10,13] .empty .empty)) (.node 3302427377676 [1] (.node 3302427377667 [5] (.node 3302427353109 [1] .empty .empty) .empty) (.node 3302427377685 [3] .empty .empty))) (.node 3303031242773 [3] (.node 3303031242755 [14] (.node 3303031218197 [3] (.node 3303031218188 [5] .empty .empty) .empty) (.node 3303031242764 [1] .empty .empty)) (.node 3303031291925 [3] (.node 3303031291916 [15,16,40] (.node 3303031291907 [5] .empty .empty) .empty) (.node 3303031316483 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk20 : LaneHints := .node 3302427279381 [1] residueSplitUniformBenchRoot05R019P05HintChunk18 residueSplitUniformBenchRoot05R019P05HintChunk19
private def residueSplitUniformBenchRoot05R019P05HintChunk21 : LaneHints := .node 3301823332355 [15,16,13] residueSplitUniformBenchRoot05R019P05HintChunk17 residueSplitUniformBenchRoot05R019P05HintChunk20
private def residueSplitUniformBenchRoot05R019P05HintChunk22 : LaneHints := (.node 3303635165205 [3] (.node 3303031390211 [17] (.node 3303031365644 [15,16,42] (.node 3303031365635 [1] (.node 3303031316501 [3] .empty .empty) .empty) (.node 3303031365653 [5] .empty .empty)) (.node 3303635165187 [1] (.node 3303031390229 [3] (.node 3303031390220 [1] .empty .empty) .empty) (.node 3303635165196 [10,17] .empty .empty))) (.node 3303635238924 [10,35,26] (.node 3303635189781 [1] (.node 3303635189772 [10,26] (.node 3303635189763 [5] .empty .empty) .empty) (.node 3303635238915 [1] .empty .empty)) (.node 3303635263500 [5] (.node 3303635263491 [15,16,13] (.node 3303635238933 [3] .empty .empty) .empty) (.node 3303635263509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk23 : LaneHints := (.node 4400731119655 [7] (.node 3303635337237 [5] (.node 3303635337219 [15,16,13] (.node 3303635312661 [3] (.node 3303635312652 [14] .empty .empty) .empty) (.node 3303635337228 [10,26] .empty .empty)) (.node 4400730898498 [30] (.node 4400730898471 [7] (.node 4400730898444 [12] .empty .empty) .empty) (.node 4400731119628 [37] .empty .empty))) (.node 4402542993420 [7] (.node 4400731340839 [7] (.node 4400731340812 [11] (.node 4400731119682 [11] .empty .empty) .empty) (.node 4400731340866 [12] .empty .empty)) (.node 4402543214604 [7] (.node 4402542993474 [30] (.node 4402542993447 [11] .empty .empty) .empty) (.node 4402543214631 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk24 : LaneHints := .node 3303635312643 [1] residueSplitUniformBenchRoot05R019P05HintChunk22 residueSplitUniformBenchRoot05R019P05HintChunk23
private def residueSplitUniformBenchRoot05R019P05HintChunk25 : LaneHints := (.node 4404355219468 [36] (.node 4404354777127 [29] (.node 4402543435842 [11] (.node 4402543435815 [12] (.node 4402543435788 [7] .empty .empty) .empty) (.node 4404354777100 [11] .empty .empty)) (.node 4404354998311 [11] (.node 4404354998284 [12] (.node 4404354777154 [7] .empty .empty) .empty) (.node 4404354998338 [7] .empty .empty))) (.node 4406166872130 [12] (.node 4406166872076 [11] (.node 4404355219522 [7] (.node 4404355219495 [12] .empty .empty) .empty) (.node 4406166872103 [7] .empty .empty)) (.node 4406167093314 [11] (.node 4406167093287 [7] (.node 4406167093260 [37] .empty .empty) .empty) (.node 4406167314444 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk26 : LaneHints := (.node 4407979098178 [30] (.node 4407978876940 [7] (.node 4407978655783 [12] (.node 4407978655756 [7] (.node 4406167314498 [30] .empty .empty) .empty) (.node 4407978655810 [11] .empty .empty)) (.node 4407979098124 [7] (.node 4407978876994 [12] (.node 4407978876967 [29] .empty .empty) .empty) (.node 4407979098151 [11] .empty .empty))) (.node 4409790971943 [11] (.node 4409790750786 [7] (.node 4409790750759 [12] (.node 4409790750732 [36] .empty .empty) .empty) (.node 4409790971916 [12] .empty .empty)) (.node 4409791193127 [29] (.node 4409791193100 [11] (.node 4409790971970 [7] .empty .empty) .empty) (.node 4409791193154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P05HintChunk27 : LaneHints := .node 4406167314471 [7] residueSplitUniformBenchRoot05R019P05HintChunk25 residueSplitUniformBenchRoot05R019P05HintChunk26
private def residueSplitUniformBenchRoot05R019P05HintChunk28 : LaneHints := .node 4402543214658 [12] residueSplitUniformBenchRoot05R019P05HintChunk24 residueSplitUniformBenchRoot05R019P05HintChunk27
private def residueSplitUniformBenchRoot05R019P05HintChunk29 : LaneHints := .node 3303031316492 [1] residueSplitUniformBenchRoot05R019P05HintChunk21 residueSplitUniformBenchRoot05R019P05HintChunk28
private def residueSplitUniformBenchRoot05R019P05HintChunk30 : LaneHints := .node 3300615299093 [3] residueSplitUniformBenchRoot05R019P05HintChunk14 residueSplitUniformBenchRoot05R019P05HintChunk29
def residueSplitUniformBenchRoot05R019P05Hints : LaneHints := residueSplitUniformBenchRoot05R019P05HintChunk30
theorem residueSplitUniformBenchRoot05R019P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P05Atoms residueSplitUniformBenchRoot05R019P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R019P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P05Atoms residueSplitUniformBenchRoot05R019P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R019P01Shot0,residueSplitUniformBenchRoot05R019P01Shot5,residueSplitUniformBenchRoot05R019P06Shot13,residueSplitUniformBenchRoot05R019P01Shot6,residueSplitUniformBenchRoot05R019P01Shot1,residueSplitUniformBenchRoot05R019P06Shot7,residueSplitUniformBenchRoot05R019P01Shot12,residueSplitUniformBenchRoot05R019P01Shot19,residueSplitUniformBenchRoot05R019P06Shot14,residueSplitUniformBenchRoot05R019P01Shot32,residueSplitUniformBenchRoot05R019P06Shot2,residueSplitUniformBenchRoot05R019P01Shot3,residueSplitUniformBenchRoot05R019P01Shot8,residueSplitUniformBenchRoot05R019P01Shot17,residueSplitUniformBenchRoot05R019P06Shot11,residueSplitUniformBenchRoot05R019P01Shot18,residueSplitUniformBenchRoot05R019P01Shot21,residueSplitUniformBenchRoot05R019P01Shot22,residueSplitUniformBenchRoot05R019P01Shot33,residueSplitUniformBenchRoot05R019P06Shot32,residueSplitUniformBenchRoot05R019P01Shot20,residueSplitUniformBenchRoot05R019P01Shot27,residueSplitUniformBenchRoot05R019P01Shot36,residueSplitUniformBenchRoot05R019P06Shot9,residueSplitUniformBenchRoot05R019P01Shot28,residueSplitUniformBenchRoot05R019P06Shot23,residueSplitUniformBenchRoot05R019P04Shot22,residueSplitUniformBenchRoot05R019P04Shot35,residueSplitUniformBenchRoot05R019P06Shot33,residueSplitUniformBenchRoot05R019P04Shot34,residueSplitUniformBenchRoot05R019P06Shot46,residueSplitUniformBenchRoot05R019P06Shot19,residueSplitUniformBenchRoot05R019P06Shot39,residueSplitUniformBenchRoot05R019P04Shot18,residueSplitUniformBenchRoot05R019P01Shot34,residueSplitUniformBenchRoot05R019P06Shot34,residueSplitUniformBenchRoot05R019P03Shot38,residueSplitUniformBenchRoot05R019P06Shot37,residueSplitUniformBenchRoot05R019P06Shot38,residueSplitUniformBenchRoot05R019P06Shot40,residueSplitUniformBenchRoot05R019P06Shot41,residueSplitUniformBenchRoot05R019P04Shot61,residueSplitUniformBenchRoot05R019P06Shot45,residueSplitUniformBenchRoot05R019P04Shot73,residueSplitUniformBenchRoot05R019P01Shot37,residueSplitUniformBenchRoot05R019P04Shot50,residueSplitUniformBenchRoot05R019P04Shot54,residueSplitUniformBenchRoot05R019P01Shot42,residueSplitUniformBenchRoot05R019P06Shot48,residueSplitUniformBenchRoot05R019P06Shot49,residueSplitUniformBenchRoot05R019P01Shot48]
def residueSplitUniformBenchRoot05R019P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(34),1819,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R019P06Same : residueSplitUniformBenchRoot05R019P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R019P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R019P06HintChunk0 : LaneHints := (.node 1101524910082 [12,15,17,30] (.node 1101524901889 [29,27] (.node 1101524893698 [12,15,17] (.node 1101524893697 [18] (.node 1101524893696 [13,16,30] .empty .empty) .empty) (.node 1101524901888 [12,13,16,30] .empty .empty)) (.node 1101524910080 [13,16,29,27] (.node 1101524901890 [15,17,18] .empty .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010754 [13,16,32] (.node 1101592002562 [13,16,29,27] (.node 1101592002561 [12,15,17,18] .empty .empty) (.node 1101592010753 [12,15,17,18] .empty .empty)) (.node 1101592018945 [15,17,46,43] (.node 1101592018944 [37,38,32,39,40] .empty .empty) (.node 1101592018946 [12,13,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk1 : LaneHints := (.node 1101726220288 [13,16,30] (.node 1101659119618 [18] (.node 1101659119616 [15,17,29,27] (.node 1101659111426 [37,38,32,39,40,43,48,49] (.node 1101659111425 [13,16,18] .empty .empty) .empty) (.node 1101659119617 [12,13,16,30] .empty .empty)) (.node 1101659127809 [13,16,18] (.node 1101659127808 [12,15,17,30] .empty .empty) (.node 1101659127810 [29,27] .empty .empty))) (.node 1101726228481 [18] (.node 1101726220290 [12,15,17] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [13,16,29,27] .empty .empty)) (.node 1101726236672 [12,13,16,30] (.node 1101726228482 [12,15,17,30] .empty .empty) (.node 1101726236673 [29,27] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk2 : LaneHints := .node 1101659111424 [12,15,17,27] residueSplitUniformBenchRoot05R019P06HintChunk0 residueSplitUniformBenchRoot05R019P06HintChunk1
private def residueSplitUniformBenchRoot05R019P06HintChunk3 : LaneHints := (.node 1101860438017 [13,16,18] (.node 1101793337346 [12,13,16,18] (.node 1101793337344 [37,38,32,39,40] (.node 1101793329154 [13,16,29,27] (.node 1101793329153 [12,15,17,18] .empty .empty) .empty) (.node 1101793337345 [15,17,46,43] .empty .empty)) (.node 1101793345538 [13,16,32] (.node 1101793345537 [12,15,17,18] .empty .empty) (.node 1101860438016 [12,15,17,27] .empty .empty))) (.node 1101860446210 [29,27] (.node 1101860446208 [12,15,17,30] (.node 1101860438018 [37,38,32,39,40,43,48,49] .empty .empty) (.node 1101860446209 [13,16,18] .empty .empty)) (.node 1101860454401 [12,13,16,30] (.node 1101860454400 [15,17,29,27] .empty .empty) (.node 1101860454402 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk4 : LaneHints := (.node 2201036570632 [41] (.node 2201036546053 [5] (.node 2201036521480 [22,28] (.node 2201036521477 [5] .empty .empty) (.node 2201036546050 [36] .empty .empty)) (.node 2201036570626 [22,28] (.node 2201036546056 [19] .empty .empty) (.node 2201036570629 [5] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [2] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [14] .empty .empty)) (.node 2201103638531 [19] (.node 2201103638530 [6] .empty .empty) (.node 2201103638533 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk5 : LaneHints := .node 2201036521474 [19] residueSplitUniformBenchRoot05R019P06HintChunk3 residueSplitUniformBenchRoot05R019P06HintChunk4
private def residueSplitUniformBenchRoot05R019P06HintChunk6 : LaneHints := .node 1101726236674 [15,17,18] residueSplitUniformBenchRoot05R019P06HintChunk2 residueSplitUniformBenchRoot05R019P06HintChunk5
private def residueSplitUniformBenchRoot05R019P06HintChunk7 : LaneHints := (.node 2201103663107 [19] (.node 2201103654915 [2] (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 2201103638536 [4] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [14] .empty .empty) (.node 2201103663106 [24] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663110 [2] (.node 2201103663109 [4] .empty .empty) (.node 2201103663112 [5] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [4] .empty .empty) (.node 2201103679491 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk8 : LaneHints := (.node 2201103695878 [4] (.node 2201103687686 [2] (.node 2201103687683 [19] (.node 2201103687682 [4] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687685 [6] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [5] .empty .empty) (.node 2201103695875 [22,44] .empty .empty))) (.node 2201237872642 [19] (.node 2201237848069 [5] (.node 2201237848066 [22,41] .empty .empty) (.node 2201237848072 [19] .empty .empty)) (.node 2201237872648 [28] (.node 2201237872645 [5] .empty .empty) (.node 2201237897218 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk9 : LaneHints := .node 2201103679494 [14] residueSplitUniformBenchRoot05R019P06HintChunk7 residueSplitUniformBenchRoot05R019P06HintChunk8
private def residueSplitUniformBenchRoot05R019P06HintChunk10 : LaneHints := (.node 2201304973314 [6] (.node 2201304965120 [0] (.node 2201304956931 [2] (.node 2201304956928 [0] (.node 2201237897224 [22] .empty .empty) .empty) (.node 2201304956934 [14] .empty .empty)) (.node 2201304965126 [6] (.node 2201304965123 [4] .empty .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304973320 [4] (.node 2201304973317 [24] (.node 2201304973315 [23] .empty .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk11 : LaneHints := (.node 2201304997896 [5] (.node 2201304997890 [4] (.node 2201304989702 [6] (.node 2201304989699 [4] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201304997893 [6] (.node 2201304997891 [23] .empty .empty) (.node 2201304997894 [2] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [14] .empty .empty)) (.node 2201305014278 [6] (.node 2201305014275 [4] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk12 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot05R019P06HintChunk10 residueSplitUniformBenchRoot05R019P06HintChunk11
private def residueSplitUniformBenchRoot05R019P06HintChunk13 : LaneHints := .node 2201237897221 [5] residueSplitUniformBenchRoot05R019P06HintChunk9 residueSplitUniformBenchRoot05R019P06HintChunk12
private def residueSplitUniformBenchRoot05R019P06HintChunk14 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot05R019P06HintChunk6 residueSplitUniformBenchRoot05R019P06HintChunk13
private def residueSplitUniformBenchRoot05R019P06HintChunk15 : LaneHints := (.node 2201439199237 [5] (.node 2201439174658 [28] (.node 2201305022470 [2] (.node 2201305022469 [4] (.node 2201305022467 [23] .empty .empty) .empty) (.node 2201305022472 [5] .empty .empty)) (.node 2201439174664 [36] (.node 2201439174661 [5] .empty .empty) (.node 2201439199234 [22,19] .empty .empty))) (.node 2201439223816 [22,19] (.node 2201439223810 [45] (.node 2201439199240 [28] .empty .empty) (.node 2201439223813 [5] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk16 : LaneHints := (.node 2201506308096 [0] (.node 2201506291720 [5] (.node 2201506291717 [6] (.node 2201506291715 [31] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506291718 [23] .empty .empty)) (.node 2201506299907 [6] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [2] .empty .empty))) (.node 2201506316290 [6] (.node 2201506308102 [14] (.node 2201506308099 [2] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506316293 [24] (.node 2201506316291 [31] .empty .empty) (.node 2201506316294 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk17 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot05R019P06HintChunk15 residueSplitUniformBenchRoot05R019P06HintChunk16
private def residueSplitUniformBenchRoot05R019P06HintChunk18 : LaneHints := (.node 2201506340867 [31] (.node 2201506332675 [2] (.node 2201506324486 [2] (.node 2201506324483 [6] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [14] .empty .empty) (.node 2201506340866 [24] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340870 [23] (.node 2201506340869 [4] .empty .empty) (.node 2201506340872 [5] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349059 [6] .empty .empty) (.node 2201640501250 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk19 : LaneHints := (.node 2201707610112 [0] (.node 2201640525832 [41] (.node 2201640525826 [22,28] (.node 2201640501256 [22,28] .empty .empty) (.node 2201640525829 [5] .empty .empty)) (.node 2201640550405 [5] (.node 2201640550402 [36] .empty .empty) (.node 2201640550408 [19] .empty .empty))) (.node 2201707618307 [22,44] (.node 2201707610118 [14] (.node 2201707610115 [2] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [4] .empty .empty) (.node 2201707626498 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk20 : LaneHints := .node 2201640501253 [5] residueSplitUniformBenchRoot05R019P06HintChunk18 residueSplitUniformBenchRoot05R019P06HintChunk19
private def residueSplitUniformBenchRoot05R019P06HintChunk21 : LaneHints := .node 2201506316296 [4] residueSplitUniformBenchRoot05R019P06HintChunk17 residueSplitUniformBenchRoot05R019P06HintChunk20
private def residueSplitUniformBenchRoot05R019P06HintChunk22 : LaneHints := (.node 2201707651072 [0] (.node 2201707634691 [2] (.node 2201707626504 [5] (.node 2201707626502 [2] (.node 2201707626501 [6] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [14] .empty .empty) (.node 2201707642886 [4] .empty .empty))) (.node 2201707651078 [2] (.node 2201707651075 [19] (.node 2201707651074 [24] .empty .empty) (.node 2201707651077 [4] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [5] .empty .empty) (.node 2201707659267 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk23 : LaneHints := (.node 2201707675656 [4] (.node 2201707675650 [6] (.node 2201707667462 [4] (.node 2201707667456 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [24] (.node 2201707675651 [19] .empty .empty) (.node 2201707675654 [2] .empty .empty))) (.node 2201841852418 [28] (.node 2201841827845 [5] (.node 2201841827842 [22,41] .empty .empty) (.node 2201841827848 [19] .empty .empty)) (.node 2201841852424 [22] (.node 2201841852421 [5] .empty .empty) (.node 2201841876994 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk24 : LaneHints := .node 2201707659270 [14] residueSplitUniformBenchRoot05R019P06HintChunk22 residueSplitUniformBenchRoot05R019P06HintChunk23
private def residueSplitUniformBenchRoot05R019P06HintChunk25 : LaneHints := (.node 2201908944902 [2] (.node 2201908944896 [0] (.node 2201908936707 [2] (.node 2201908936704 [0] (.node 2201841877000 [28] .empty .empty) .empty) (.node 2201908936710 [14] .empty .empty)) (.node 2201908944899 [23] (.node 2201908944898 [24] .empty .empty) (.node 2201908944901 [4] .empty .empty))) (.node 2201908953094 [6] (.node 2201908953088 [0] (.node 2201908944904 [5] .empty .empty) (.node 2201908953091 [4] .empty .empty)) (.node 2201908961283 [2] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk26 : LaneHints := (.node 2201908977670 [6] (.node 2201908969478 [2] (.node 2201908969475 [23] (.node 2201908969474 [4] .empty .empty) (.node 2201908969477 [6] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [5] .empty .empty) (.node 2201908977667 [4] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [2] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [14] .empty .empty)) (.node 2201908994051 [23] (.node 2201908994050 [6] .empty .empty) (.node 2201908994053 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk27 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot05R019P06HintChunk25 residueSplitUniformBenchRoot05R019P06HintChunk26
private def residueSplitUniformBenchRoot05R019P06HintChunk28 : LaneHints := .node 2201841876997 [5] residueSplitUniformBenchRoot05R019P06HintChunk24 residueSplitUniformBenchRoot05R019P06HintChunk27
private def residueSplitUniformBenchRoot05R019P06HintChunk29 : LaneHints := .node 2201707626499 [19] residueSplitUniformBenchRoot05R019P06HintChunk21 residueSplitUniformBenchRoot05R019P06HintChunk28
private def residueSplitUniformBenchRoot05R019P06HintChunk30 : LaneHints := .node 2201305022466 [24] residueSplitUniformBenchRoot05R019P06HintChunk14 residueSplitUniformBenchRoot05R019P06HintChunk29
private def residueSplitUniformBenchRoot05R019P06HintChunk31 : LaneHints := (.node 2202043179013 [5] (.node 2202043154434 [28] (.node 2201909002243 [4] (.node 2201909002240 [0] (.node 2201908994056 [4] .empty .empty) .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2202043154440 [36] (.node 2202043154437 [5] .empty .empty) (.node 2202043179010 [45] .empty .empty))) (.node 2202043203592 [28] (.node 2202043203586 [22,19] (.node 2202043179016 [22,19] .empty .empty) (.node 2202043203589 [5] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk32 : LaneHints := (.node 2202110287872 [0] (.node 2202110279683 [31] (.node 2202110279680 [0] (.node 2202110271494 [2] (.node 2202110271491 [6] .empty .empty) .empty) (.node 2202110279682 [24] .empty .empty)) (.node 2202110279686 [23] (.node 2202110279685 [4] .empty .empty) (.node 2202110279688 [5] .empty .empty))) (.node 2202110296067 [6] (.node 2202110287878 [14] (.node 2202110287875 [2] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [2] .empty .empty) (.node 2202110304258 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk33 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot05R019P06HintChunk31 residueSplitUniformBenchRoot05R019P06HintChunk32
private def residueSplitUniformBenchRoot05R019P06HintChunk34 : LaneHints := (.node 2202110320646 [2] (.node 2202110312451 [2] (.node 2202110304264 [4] (.node 2202110304262 [23] (.node 2202110304261 [24] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [14] .empty .empty) (.node 2202110320643 [6] .empty .empty))) (.node 2202110328837 [6] (.node 2202110328834 [4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [31] .empty .empty)) (.node 2202110328840 [5] (.node 2202110328838 [23] .empty .empty) (.node 3300615274499 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk35 : LaneHints := (.node 3300615348227 [7,9] (.node 3300615299093 [3] (.node 3300615299075 [11] (.node 3300615274517 [3] .empty .empty) (.node 3300615299084 [1] .empty .empty)) (.node 3300615323660 [8] (.node 3300615323651 [7,9] .empty .empty) (.node 3300615323669 [1] .empty .empty))) (.node 3300615372812 [1] (.node 3300615348245 [3] (.node 3300615348236 [1] .empty .empty) (.node 3300615372803 [8] .empty .empty)) (.node 3300615397379 [7,21] (.node 3300615372821 [11] .empty .empty) (.node 3300615397388 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk36 : LaneHints := .node 3300615274508 [1] residueSplitUniformBenchRoot05R019P06HintChunk34 residueSplitUniformBenchRoot05R019P06HintChunk35
private def residueSplitUniformBenchRoot05R019P06HintChunk37 : LaneHints := .node 2202110304259 [31] residueSplitUniformBenchRoot05R019P06HintChunk33 residueSplitUniformBenchRoot05R019P06HintChunk36
private def residueSplitUniformBenchRoot05R019P06HintChunk38 : LaneHints := (.node 3300615471125 [1] (.node 3300615446540 [11] (.node 3300615421973 [3] (.node 3300615421964 [1] (.node 3300615421955 [7,9] .empty .empty) .empty) (.node 3300615446531 [8] .empty .empty)) (.node 3300615471107 [7,9] (.node 3300615446549 [3] .empty .empty) (.node 3300615471116 [8] .empty .empty))) (.node 3300749598728 [34] (.node 3300749525009 [10] (.node 3300749525000 [21] .empty .empty) (.node 3300749525018 [42] .empty .empty)) (.node 3300749598746 [10] (.node 3300749598737 [21] .empty .empty) (.node 3300749672456 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk39 : LaneHints := (.node 3301219295235 [1] (.node 3301219246101 [3] (.node 3301219246083 [21] (.node 3300749672474 [21] .empty .empty) (.node 3301219246092 [1] .empty .empty)) (.node 3301219270668 [20,50] (.node 3301219270659 [1] .empty .empty) (.node 3301219270677 [11] .empty .empty))) (.node 3301219319820 [1] (.node 3301219295253 [3] (.node 3301219295244 [20,26] .empty .empty) (.node 3301219319811 [9] .empty .empty)) (.node 3301219344387 [11] (.node 3301219319829 [3] .empty .empty) (.node 3301219344396 [20,33] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk40 : LaneHints := .node 3300749672465 [42] residueSplitUniformBenchRoot05R019P06HintChunk38 residueSplitUniformBenchRoot05R019P06HintChunk39
private def residueSplitUniformBenchRoot05R019P06HintChunk41 : LaneHints := (.node 3301219418133 [3] (.node 3301219393548 [1] (.node 3301219368981 [3] (.node 3301219368972 [20,26] (.node 3301219368963 [1] .empty .empty) .empty) (.node 3301219393539 [9] .empty .empty)) (.node 3301219418115 [1] (.node 3301219393557 [3] .empty .empty) (.node 3301219418124 [11] .empty .empty))) (.node 3301353480200 [21] (.node 3301219442700 [20,26] (.node 3301219442691 [1] .empty .empty) (.node 3301219442709 [3] .empty .empty)) (.node 3301353480218 [10] (.node 3301353480209 [25] .empty .empty) (.node 3301353553928 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk42 : LaneHints := (.node 3301823258627 [8] (.node 3301353627674 [25] (.node 3301353627656 [10] (.node 3301353553946 [21] .empty .empty) (.node 3301353627665 [21] .empty .empty)) (.node 3301823234060 [7,26] (.node 3301823234051 [20,9] .empty .empty) (.node 3301823234069 [1] .empty .empty))) (.node 3301823283212 [8] (.node 3301823258645 [11] (.node 3301823258636 [7,47] .empty .empty) (.node 3301823283203 [1] .empty .empty)) (.node 3301823307779 [20,9] (.node 3301823283221 [3] .empty .empty) (.node 3301823307788 [7,26] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk43 : LaneHints := .node 3301353553937 [10] residueSplitUniformBenchRoot05R019P06HintChunk41 residueSplitUniformBenchRoot05R019P06HintChunk42
private def residueSplitUniformBenchRoot05R019P06HintChunk44 : LaneHints := .node 3301219344405 [3] residueSplitUniformBenchRoot05R019P06HintChunk40 residueSplitUniformBenchRoot05R019P06HintChunk43
private def residueSplitUniformBenchRoot05R019P06HintChunk45 : LaneHints := .node 3300615397397 [1] residueSplitUniformBenchRoot05R019P06HintChunk37 residueSplitUniformBenchRoot05R019P06HintChunk44
private def residueSplitUniformBenchRoot05R019P06HintChunk46 : LaneHints := (.node 3301823381525 [1] (.node 3301823356940 [8] (.node 3301823332373 [1] (.node 3301823332364 [11] (.node 3301823332355 [8] .empty .empty) .empty) (.node 3301823356931 [1] .empty .empty)) (.node 3301823381507 [20,9] (.node 3301823356949 [3] .empty .empty) (.node 3301823381516 [7,26] .empty .empty))) (.node 3301823430659 [1] (.node 3301823406092 [7,33] (.node 3301823406083 [11] .empty .empty) (.node 3301823406101 [1] .empty .empty)) (.node 3301823430677 [3] (.node 3301823430668 [8] .empty .empty) (.node 3301957484552 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk47 : LaneHints := (.node 3302427205644 [8] (.node 3301957632008 [34] (.node 3301957558289 [25] (.node 3301957558280 [10] (.node 3301957484570 [10] .empty .empty) .empty) (.node 3301957558298 [35] .empty .empty)) (.node 3301957632026 [25] (.node 3301957632017 [10] .empty .empty) (.node 3302427205635 [7,9] .empty .empty))) (.node 3302427230229 [3] (.node 3302427230211 [8] (.node 3302427205653 [1] .empty .empty) (.node 3302427230220 [11] .empty .empty)) (.node 3302427254796 [1] (.node 3302427254787 [7,9] .empty .empty) (.node 3302427254805 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk48 : LaneHints := .node 3301957484561 [35] residueSplitUniformBenchRoot05R019P06HintChunk46 residueSplitUniformBenchRoot05R019P06HintChunk47
private def residueSplitUniformBenchRoot05R019P06HintChunk49 : LaneHints := (.node 3302427353091 [7,9] (.node 3302427303957 [11] (.node 3302427303939 [8] (.node 3302427279381 [1] (.node 3302427279372 [8] .empty .empty) .empty) (.node 3302427303948 [1] .empty .empty)) (.node 3302427328524 [1] (.node 3302427328515 [7,9] .empty .empty) (.node 3302427328533 [3] .empty .empty))) (.node 3302427377676 [1] (.node 3302427353109 [1] (.node 3302427353100 [8] .empty .empty) (.node 3302427377667 [11] .empty .empty)) (.node 3302427402243 [7,9] (.node 3302427377685 [3] .empty .empty) (.node 3302427402252 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk50 : LaneHints := (.node 3302561587217 [10] (.node 3302561513480 [34] (.node 3302561439761 [42] (.node 3302561439752 [10] .empty .empty) (.node 3302561439770 [21] .empty .empty)) (.node 3302561513498 [10] (.node 3302561513489 [21] .empty .empty) (.node 3302561587208 [21] .empty .empty))) (.node 3303031193621 [3] (.node 3303031193603 [1] (.node 3302561587226 [42] .empty .empty) (.node 3303031193612 [20,26] .empty .empty)) (.node 3303031218188 [11] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk51 : LaneHints := .node 3302427402261 [3] residueSplitUniformBenchRoot05R019P06HintChunk49 residueSplitUniformBenchRoot05R019P06HintChunk50
private def residueSplitUniformBenchRoot05R019P06HintChunk52 : LaneHints := .node 3302427279363 [7,21] residueSplitUniformBenchRoot05R019P06HintChunk48 residueSplitUniformBenchRoot05R019P06HintChunk51
private def residueSplitUniformBenchRoot05R019P06HintChunk53 : LaneHints := (.node 3303031316483 [9] (.node 3303031267349 [3] (.node 3303031267331 [1] (.node 3303031242773 [3] (.node 3303031242764 [1] .empty .empty) .empty) (.node 3303031267340 [20,26] .empty .empty)) (.node 3303031291916 [20,33] (.node 3303031291907 [11] .empty .empty) (.node 3303031291925 [3] .empty .empty))) (.node 3303031341068 [20,26] (.node 3303031316501 [3] (.node 3303031316492 [1] .empty .empty) (.node 3303031341059 [1] .empty .empty)) (.node 3303031365635 [1] (.node 3303031341077 [3] .empty .empty) (.node 3303031365644 [20,50] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk54 : LaneHints := (.node 3303165517841 [10] (.node 3303165444104 [10] (.node 3303031390220 [1] (.node 3303031390211 [21] .empty .empty) (.node 3303031390229 [3] .empty .empty)) (.node 3303165444122 [25] (.node 3303165444113 [21] .empty .empty) (.node 3303165517832 [25] .empty .empty))) (.node 3303165591578 [10] (.node 3303165591560 [21] (.node 3303165517850 [21] .empty .empty) (.node 3303165591569 [25] .empty .empty)) (.node 3303635165196 [8] (.node 3303635165187 [1] .empty .empty) (.node 3303635165205 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk55 : LaneHints := .node 3303031365653 [11] residueSplitUniformBenchRoot05R019P06HintChunk53 residueSplitUniformBenchRoot05R019P06HintChunk54
private def residueSplitUniformBenchRoot05R019P06HintChunk56 : LaneHints := (.node 3303635263491 [8] (.node 3303635214357 [1] (.node 3303635214339 [20,9] (.node 3303635189781 [1] (.node 3303635189772 [7,33] .empty .empty) .empty) (.node 3303635214348 [7,26] .empty .empty)) (.node 3303635238924 [8] (.node 3303635238915 [1] .empty .empty) (.node 3303635238933 [3] .empty .empty))) (.node 3303635288076 [7,26] (.node 3303635263509 [1] (.node 3303635263500 [11] .empty .empty) (.node 3303635288067 [20,9] .empty .empty)) (.node 3303635312643 [1] (.node 3303635288085 [1] .empty .empty) (.node 3303635312652 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk57 : LaneHints := (.node 3303769399313 [10] (.node 3303635361795 [20,9] (.node 3303635337228 [7,47] (.node 3303635337219 [8] .empty .empty) (.node 3303635337237 [11] .empty .empty)) (.node 3303635361813 [1] (.node 3303635361804 [7,26] .empty .empty) (.node 3303769399304 [34] .empty .empty))) (.node 3303769473050 [35] (.node 3303769473032 [10] (.node 3303769399322 [25] .empty .empty) (.node 3303769473041 [25] .empty .empty)) (.node 3303769546769 [35] (.node 3303769546760 [25] .empty .empty) (.node 3303769546778 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P06HintChunk58 : LaneHints := .node 3303635312661 [3] residueSplitUniformBenchRoot05R019P06HintChunk56 residueSplitUniformBenchRoot05R019P06HintChunk57
private def residueSplitUniformBenchRoot05R019P06HintChunk59 : LaneHints := .node 3303635189763 [11] residueSplitUniformBenchRoot05R019P06HintChunk55 residueSplitUniformBenchRoot05R019P06HintChunk58
private def residueSplitUniformBenchRoot05R019P06HintChunk60 : LaneHints := .node 3303031242755 [9] residueSplitUniformBenchRoot05R019P06HintChunk52 residueSplitUniformBenchRoot05R019P06HintChunk59
private def residueSplitUniformBenchRoot05R019P06HintChunk61 : LaneHints := .node 3301823307797 [1] residueSplitUniformBenchRoot05R019P06HintChunk45 residueSplitUniformBenchRoot05R019P06HintChunk60
private def residueSplitUniformBenchRoot05R019P06HintChunk62 : LaneHints := .node 2201908994054 [2] residueSplitUniformBenchRoot05R019P06HintChunk30 residueSplitUniformBenchRoot05R019P06HintChunk61
def residueSplitUniformBenchRoot05R019P06Hints : LaneHints := residueSplitUniformBenchRoot05R019P06HintChunk62
theorem residueSplitUniformBenchRoot05R019P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P06Atoms residueSplitUniformBenchRoot05R019P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R019P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P06Atoms residueSplitUniformBenchRoot05R019P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R019P01Shot0,residueSplitUniformBenchRoot05R019P01Shot10,residueSplitUniformBenchRoot05R019P01Shot5,residueSplitUniformBenchRoot05R019P06Shot13,residueSplitUniformBenchRoot05R019P01Shot6,residueSplitUniformBenchRoot05R019P01Shot1,residueSplitUniformBenchRoot05R019P01Shot12,residueSplitUniformBenchRoot05R019P06Shot9,residueSplitUniformBenchRoot05R019P04Shot17,residueSplitUniformBenchRoot05R019P01Shot19,residueSplitUniformBenchRoot05R019P06Shot14,residueSplitUniformBenchRoot05R019P07Shot24,residueSplitUniformBenchRoot05R019P07Shot26,residueSplitUniformBenchRoot05R019P07Shot2,residueSplitUniformBenchRoot05R019P01Shot3,residueSplitUniformBenchRoot05R019P07Shot4,residueSplitUniformBenchRoot05R019P01Shot8,residueSplitUniformBenchRoot05R019P07Shot12,residueSplitUniformBenchRoot05R019P02Shot6,residueSplitUniformBenchRoot05R019P01Shot17,residueSplitUniformBenchRoot05R019P06Shot11,residueSplitUniformBenchRoot05R019P01Shot18,residueSplitUniformBenchRoot05R019P01Shot21,residueSplitUniformBenchRoot05R019P01Shot22,residueSplitUniformBenchRoot05R019P03Shot25,residueSplitUniformBenchRoot05R019P06Shot19,residueSplitUniformBenchRoot05R019P01Shot33,residueSplitUniformBenchRoot05R019P07Shot52,residueSplitUniformBenchRoot05R019P01Shot20,residueSplitUniformBenchRoot05R019P01Shot32,residueSplitUniformBenchRoot05R019P04Shot4,residueSplitUniformBenchRoot05R019P04Shot9,residueSplitUniformBenchRoot05R019P07Shot7,residueSplitUniformBenchRoot05R019P01Shot11,residueSplitUniformBenchRoot05R019P01Shot23,residueSplitUniformBenchRoot05R019P01Shot28,residueSplitUniformBenchRoot05R019P04Shot35,residueSplitUniformBenchRoot05R019P04Shot34,residueSplitUniformBenchRoot05R019P01Shot38,residueSplitUniformBenchRoot05R019P07Shot8,residueSplitUniformBenchRoot05R019P01Shot13,residueSplitUniformBenchRoot05R019P07Shot45,residueSplitUniformBenchRoot05R019P07Shot46,residueSplitUniformBenchRoot05R019P01Shot29,residueSplitUniformBenchRoot05R019P04Shot42,residueSplitUniformBenchRoot05R019P07Shot55,residueSplitUniformBenchRoot05R019P07Shot57,residueSplitUniformBenchRoot05R019P04Shot73,residueSplitUniformBenchRoot05R019P01Shot24,residueSplitUniformBenchRoot05R019P01Shot27,residueSplitUniformBenchRoot05R019P01Shot31,residueSplitUniformBenchRoot05R019P04Shot18,residueSplitUniformBenchRoot05R019P04Shot19,residueSplitUniformBenchRoot05R019P04Shot25,residueSplitUniformBenchRoot05R019P03Shot42,residueSplitUniformBenchRoot05R019P07Shot61,residueSplitUniformBenchRoot05R019P03Shot47,residueSplitUniformBenchRoot05R019P01Shot42,residueSplitUniformBenchRoot05R019P07Shot42,residueSplitUniformBenchRoot05R019P04Shot32,residueSplitUniformBenchRoot05R019P01Shot36,residueSplitUniformBenchRoot05R019P01Shot37,residueSplitUniformBenchRoot05R019P04Shot50,residueSplitUniformBenchRoot05R019P04Shot51,residueSplitUniformBenchRoot05R019P04Shot54,residueSplitUniformBenchRoot05R019P07Shot62,residueSplitUniformBenchRoot05R019P07Shot65,residueSplitUniformBenchRoot05R019P07Shot66,residueSplitUniformBenchRoot05R019P02Shot23,residueSplitUniformBenchRoot05R019P04Shot74,residueSplitUniformBenchRoot05R019P06Shot48,residueSplitUniformBenchRoot05R019P06Shot49,residueSplitUniformBenchRoot05R019P04Shot76,residueSplitUniformBenchRoot05R019P01Shot48]
def residueSplitUniformBenchRoot05R019P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(1),163043,107,81,27,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨6,3,64,27,(61),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(30),73,7,1,0,1,0,4294967295⟩,⟨5,1,32,3,(15),6625,31,9,0,1,0,16711935⟩,⟨5,1,32,3,(15),6625,31,9,0,1,0,1426106880⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(57),603,15,1,0,1,0,16711680⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(108),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨8,2,256,9,(73),134371,91,9,3,1,0,4278255360⟩,⟨7,3,128,27,(95),307,13,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R019P07Same : residueSplitUniformBenchRoot05R019P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R019P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R019P07HintChunk0 : LaneHints := (.node 1101592010753 [16,21,23,26] (.node 1101524901890 [21,23,26] (.node 1101524893698 [16,21,23,38] (.node 1101524893697 [26] (.node 1101524893696 [19,22,68,47] .empty .empty) .empty) (.node 1101524901889 [37,36] (.node 1101524901888 [16,19,22,38] .empty .empty) .empty)) (.node 1101524910082 [16,21,23,38] (.node 1101524910081 [26] (.node 1101524910080 [19,22,37,36] .empty .empty) .empty) (.node 1101592002562 [19,22,37,36] (.node 1101592002561 [16,21,23,26] .empty .empty) .empty))) (.node 1101659111426 [47,69,70,71] (.node 1101592018946 [16,19,22,26] (.node 1101592018945 [21,23,64,47] (.node 1101592010754 [19,22] .empty .empty) .empty) (.node 1101659111425 [19,22,26] (.node 1101659111424 [16,21,23,36] .empty .empty) .empty)) (.node 1101659119618 [26] (.node 1101659119617 [16,19,22,38] (.node 1101659119616 [21,23,37,36] .empty .empty) .empty) (.node 1101659127809 [19,22,26] (.node 1101659127808 [16,21,23,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk1 : LaneHints := (.node 1101793337345 [21,23,64,47] (.node 1101726228482 [16,21,23,38] (.node 1101726220290 [16,21,23,38] (.node 1101726220289 [26] (.node 1101726220288 [19,22,68,47] .empty .empty) .empty) (.node 1101726228481 [26] (.node 1101726228480 [19,22,37,36] .empty .empty) .empty)) (.node 1101726236674 [21,23,26] (.node 1101726236673 [37,36] (.node 1101726236672 [16,19,22,38] .empty .empty) .empty) (.node 1101793329154 [19,22,37,36] (.node 1101793329153 [16,21,23,26] .empty .empty) .empty))) (.node 1101860438018 [47,69,70,71] (.node 1101793345538 [19,22] (.node 1101793345537 [16,21,23,26] (.node 1101793337346 [16,19,22,26] .empty .empty) .empty) (.node 1101860438017 [19,22,26] (.node 1101860438016 [16,21,23,36] .empty .empty) .empty)) (.node 1101860446210 [37,36] (.node 1101860446209 [19,22,26] (.node 1101860446208 [16,21,23,38] .empty .empty) .empty) (.node 1101860454400 [21,23,37,36] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk2 : LaneHints := .node 1101659127810 [37,36] residueSplitUniformBenchRoot05R019P07HintChunk0 residueSplitUniformBenchRoot05R019P07HintChunk1
private def residueSplitUniformBenchRoot05R019P07HintChunk3 : LaneHints := (.node 2201103646726 [5] (.node 2201103638530 [6] (.node 2201103630339 [3] (.node 2201103630336 [0] (.node 1101860454402 [26] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [20] .empty .empty) .empty)) (.node 2201103638534 [3] (.node 2201103638533 [35] (.node 2201103638531 [44,72] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [5] .empty .empty) .empty))) (.node 2201103663107 [44,65] (.node 2201103654918 [20] (.node 2201103654915 [3] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663106 [35] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103663112 [6] (.node 2201103663110 [3] (.node 2201103663109 [5] .empty .empty) .empty) (.node 2201103671302 [5] (.node 2201103671296 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk4 : LaneHints := (.node 2201170739202 [7] (.node 2201103687685 [6] (.node 2201103687680 [0] (.node 2201103679494 [20] (.node 2201103679491 [3] .empty .empty) .empty) (.node 2201103687683 [44,63] (.node 2201103687682 [5] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687688 [18] (.node 2201103687686 [3] .empty .empty) .empty) (.node 2201103695878 [5] (.node 2201103695875 [60,61] .empty .empty) .empty))) (.node 2201170788354 [25] (.node 2201170763778 [43] (.node 2201170739208 [30,31,25] (.node 2201170739205 [18] .empty .empty) .empty) (.node 2201170763784 [7] (.node 2201170763781 [18] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201170788360 [30,31,45] (.node 2201170788357 [7] .empty .empty) .empty) (.node 2201304956931 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk5 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot05R019P07HintChunk3 residueSplitUniformBenchRoot05R019P07HintChunk4
private def residueSplitUniformBenchRoot05R019P07HintChunk6 : LaneHints := .node 1101860454401 [16,19,22,38] residueSplitUniformBenchRoot05R019P07HintChunk2 residueSplitUniformBenchRoot05R019P07HintChunk5
private def residueSplitUniformBenchRoot05R019P07HintChunk7 : LaneHints := (.node 2201304981510 [20] (.node 2201304973315 [7] (.node 2201304965126 [6] (.node 2201304965123 [5] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [6] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304973320 [5] (.node 2201304973318 [3] (.node 2201304973317 [35] .empty .empty) .empty) (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty))) (.node 2201304997891 [7] (.node 2201304989702 [6] (.node 2201304989699 [5] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [5] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201304997896 [18] (.node 2201304997894 [3] (.node 2201304997893 [6] .empty .empty) .empty) (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk8 : LaneHints := (.node 2201372065800 [59,45] (.node 2201305022467 [7] (.node 2201305014278 [6] (.node 2201305014275 [5] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [35] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201305022472 [6] (.node 2201305022470 [3] (.node 2201305022469 [5] .empty .empty) .empty) (.node 2201372065797 [7] (.node 2201372065794 [25] .empty .empty) .empty))) (.node 2201372114952 [25] (.node 2201372090376 [7] (.node 2201372090373 [18] (.node 2201372090370 [43] .empty .empty) .empty) (.node 2201372114949 [18] (.node 2201372114946 [7] .empty .empty) .empty)) (.node 2201506283526 [20] (.node 2201506283523 [3] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk9 : LaneHints := .node 2201305006086 [20] residueSplitUniformBenchRoot05R019P07HintChunk7 residueSplitUniformBenchRoot05R019P07HintChunk8
private def residueSplitUniformBenchRoot05R019P07HintChunk10 : LaneHints := (.node 2201506316290 [6] (.node 2201506299907 [6] (.node 2201506291718 [7] (.node 2201506291717 [6] (.node 2201506291715 [30,31,25] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [18] .empty .empty) .empty)) (.node 2201506308099 [3] (.node 2201506308096 [0] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [20] .empty .empty) .empty))) (.node 2201506324483 [6] (.node 2201506316294 [7] (.node 2201506316293 [35] (.node 2201506316291 [30,31,25] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316296 [5] .empty .empty) .empty)) (.node 2201506332675 [3] (.node 2201506332672 [0] (.node 2201506324486 [3] .empty .empty) .empty) (.node 2201506332678 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk11 : LaneHints := (.node 2201573416962 [30,31,25] (.node 2201506349056 [0] (.node 2201506340869 [5] (.node 2201506340867 [30,31,25] (.node 2201506340866 [35] .empty .empty) .empty) (.node 2201506340872 [6] (.node 2201506340870 [7] .empty .empty) .empty)) (.node 2201573392386 [30,31,43] (.node 2201506349062 [3] (.node 2201506349059 [6] .empty .empty) .empty) (.node 2201573392392 [7] (.node 2201573392389 [18] .empty .empty) .empty))) (.node 2201707610112 [0] (.node 2201573441538 [7] (.node 2201573416968 [45,62] (.node 2201573416965 [7] .empty .empty) .empty) (.node 2201573441544 [25] (.node 2201573441541 [18] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610118 [20] (.node 2201707610115 [3] .empty .empty) .empty) (.node 2201707618307 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk12 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot05R019P07HintChunk10 residueSplitUniformBenchRoot05R019P07HintChunk11
private def residueSplitUniformBenchRoot05R019P07HintChunk13 : LaneHints := .node 2201506291714 [5] residueSplitUniformBenchRoot05R019P07HintChunk9 residueSplitUniformBenchRoot05R019P07HintChunk12
private def residueSplitUniformBenchRoot05R019P07HintChunk14 : LaneHints := .node 2201304956934 [20] residueSplitUniformBenchRoot05R019P07HintChunk6 residueSplitUniformBenchRoot05R019P07HintChunk13
private def residueSplitUniformBenchRoot05R019P07HintChunk15 : LaneHints := (.node 2201707651072 [0] (.node 2201707626504 [18] (.node 2201707626499 [44,63] (.node 2201707626498 [5] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626502 [3] (.node 2201707626501 [6] .empty .empty) .empty)) (.node 2201707634694 [20] (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642886 [5] (.node 2201707642880 [0] .empty .empty) .empty))) (.node 2201707659264 [0] (.node 2201707651077 [5] (.node 2201707651075 [44,65] (.node 2201707651074 [35] .empty .empty) .empty) (.node 2201707651080 [6] (.node 2201707651078 [3] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659270 [20] (.node 2201707659267 [3] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667462 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk16 : LaneHints := (.node 2201774768133 [18] (.node 2201774718981 [18] (.node 2201707675654 [3] (.node 2201707675653 [35] (.node 2201707675651 [44,72] .empty .empty) .empty) (.node 2201774718978 [7] (.node 2201707675656 [5] .empty .empty) .empty)) (.node 2201774743557 [7] (.node 2201774743554 [25] (.node 2201774718984 [30,31,25] .empty .empty) .empty) (.node 2201774768130 [43] (.node 2201774743560 [30,31,45] .empty .empty) .empty))) (.node 2201908944898 [35] (.node 2201908936707 [3] (.node 2201908936704 [0] (.node 2201774768136 [7] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201908936710 [20] .empty .empty) .empty)) (.node 2201908944902 [3] (.node 2201908944901 [5] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908944904 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk17 : LaneHints := .node 2201707675650 [6] residueSplitUniformBenchRoot05R019P07HintChunk15 residueSplitUniformBenchRoot05R019P07HintChunk16
private def residueSplitUniformBenchRoot05R019P07HintChunk18 : LaneHints := (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953094 [6] (.node 2201908953091 [5] .empty .empty) .empty) (.node 2201908961286 [20] (.node 2201908961283 [3] .empty .empty) .empty)) (.node 2201908969477 [6] (.node 2201908969475 [7] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908969480 [18] (.node 2201908969478 [3] .empty .empty) .empty))) (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977670 [6] (.node 2201908977667 [5] .empty .empty) .empty) (.node 2201908985862 [20] (.node 2201908985859 [3] .empty .empty) .empty)) (.node 2201908994053 [35] (.node 2201908994051 [7] (.node 2201908994050 [6] .empty .empty) .empty) (.node 2201908994056 [5] (.node 2201908994054 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk19 : LaneHints := (.node 2202110263296 [0] (.node 2201976070146 [7] (.node 2201976045570 [25] (.node 2201909002246 [6] (.node 2201909002243 [5] .empty .empty) .empty) (.node 2201976045576 [59,45] (.node 2201976045573 [7] .empty .empty) .empty)) (.node 2201976094722 [43] (.node 2201976070152 [25] (.node 2201976070149 [18] .empty .empty) .empty) (.node 2201976094728 [7] (.node 2201976094725 [18] .empty .empty) .empty))) (.node 2202110279680 [0] (.node 2202110271488 [0] (.node 2202110263302 [20] (.node 2202110263299 [3] .empty .empty) .empty) (.node 2202110271494 [3] (.node 2202110271491 [6] .empty .empty) .empty)) (.node 2202110279685 [5] (.node 2202110279683 [30,31,25] (.node 2202110279682 [35] .empty .empty) .empty) (.node 2202110279686 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk20 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot05R019P07HintChunk18 residueSplitUniformBenchRoot05R019P07HintChunk19
private def residueSplitUniformBenchRoot05R019P07HintChunk21 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot05R019P07HintChunk17 residueSplitUniformBenchRoot05R019P07HintChunk20
private def residueSplitUniformBenchRoot05R019P07HintChunk22 : LaneHints := (.node 2202110304264 [5] (.node 2202110296070 [3] (.node 2202110287878 [20] (.node 2202110287875 [3] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296067 [6] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110304259 [30,31,25] (.node 2202110304258 [6] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110304262 [7] (.node 2202110304261 [35] .empty .empty) .empty))) (.node 2202110320646 [3] (.node 2202110312454 [20] (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320643 [6] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110328835 [30,31,25] (.node 2202110328834 [5] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202110328838 [7] (.node 2202110328837 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk23 : LaneHints := (.node 3300615274517 [4] (.node 2202177396744 [25] (.node 2202177372168 [7] (.node 2202177372165 [18] (.node 2202177372162 [30,31,43] .empty .empty) .empty) (.node 2202177396741 [18] (.node 2202177396738 [7] .empty .empty) .empty)) (.node 2202177421320 [45,62] (.node 2202177421317 [7] (.node 2202177421314 [30,31,25] .empty .empty) .empty) (.node 3300615274508 [2] (.node 3300615274499 [9,24,29] .empty .empty) .empty))) (.node 3300615323669 [2] (.node 3300615299093 [4] (.node 3300615299084 [2] (.node 3300615299075 [14] .empty .empty) .empty) (.node 3300615323660 [10] (.node 3300615323651 [9,24,29] .empty .empty) .empty)) (.node 3300615348245 [4] (.node 3300615348236 [2] (.node 3300615348227 [39] .empty .empty) .empty) (.node 3300615372803 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk24 : LaneHints := .node 2202110328840 [18] residueSplitUniformBenchRoot05R019P07HintChunk22 residueSplitUniformBenchRoot05R019P07HintChunk23
private def residueSplitUniformBenchRoot05R019P07HintChunk25 : LaneHints := (.node 3300615471116 [10] (.node 3300615421964 [2] (.node 3300615397388 [10] (.node 3300615397379 [9,24,49] (.node 3300615372821 [14] .empty .empty) .empty) (.node 3300615421955 [9,24,29] (.node 3300615397397 [2] .empty .empty) .empty)) (.node 3300615446540 [14] (.node 3300615446531 [10] (.node 3300615421973 [4] .empty .empty) .empty) (.node 3300615471107 [9,24,29] (.node 3300615446549 [4] .empty .empty) .empty))) (.node 3300883767313 [28] (.node 3300883693585 [32] (.node 3300883693576 [58] (.node 3300615471125 [2] .empty .empty) .empty) (.node 3300883767304 [15] (.node 3300883693594 [15] .empty .empty) .empty)) (.node 3300883841041 [15] (.node 3300883841032 [32] (.node 3300883767322 [32] .empty .empty) .empty) (.node 3300883841050 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk26 : LaneHints := (.node 3301219344387 [14] (.node 3301219295235 [2] (.node 3301219270659 [2] (.node 3301219246101 [4] (.node 3301219246092 [2] .empty .empty) .empty) (.node 3301219270677 [14] (.node 3301219270668 [28,34,73] .empty .empty) .empty)) (.node 3301219319811 [29] (.node 3301219295253 [4] (.node 3301219295244 [28,34,41,42] .empty .empty) .empty) (.node 3301219319829 [4] (.node 3301219319820 [2] .empty .empty) .empty))) (.node 3301219393539 [29] (.node 3301219368963 [2] (.node 3301219344405 [4] (.node 3301219344396 [28,34,51,52] .empty .empty) .empty) (.node 3301219368981 [4] (.node 3301219368972 [39] .empty .empty) .empty)) (.node 3301219418115 [2] (.node 3301219393557 [4] (.node 3301219393548 [2] .empty .empty) .empty) (.node 3301219418124 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk27 : LaneHints := .node 3301219246083 [49] residueSplitUniformBenchRoot05R019P07HintChunk25 residueSplitUniformBenchRoot05R019P07HintChunk26
private def residueSplitUniformBenchRoot05R019P07HintChunk28 : LaneHints := .node 3300615372812 [2] residueSplitUniformBenchRoot05R019P07HintChunk24 residueSplitUniformBenchRoot05R019P07HintChunk27
private def residueSplitUniformBenchRoot05R019P07HintChunk29 : LaneHints := .node 2202110279688 [6] residueSplitUniformBenchRoot05R019P07HintChunk21 residueSplitUniformBenchRoot05R019P07HintChunk28
private def residueSplitUniformBenchRoot05R019P07HintChunk30 : LaneHints := .node 2201707618310 [5] residueSplitUniformBenchRoot05R019P07HintChunk14 residueSplitUniformBenchRoot05R019P07HintChunk29
private def residueSplitUniformBenchRoot05R019P07HintChunk31 : LaneHints := (.node 3301487820826 [15] (.node 3301487673370 [32] (.node 3301219442709 [4] (.node 3301219442700 [28,34,41,42,56] (.node 3301219442691 [2] .empty .empty) .empty) (.node 3301487673361 [15] (.node 3301487673352 [28] .empty .empty) .empty)) (.node 3301487747098 [40] (.node 3301487747089 [32] (.node 3301487747080 [15] .empty .empty) .empty) (.node 3301487820817 [9] (.node 3301487820808 [32] .empty .empty) .empty))) (.node 3301823258645 [14] (.node 3301823234069 [2] (.node 3301823234060 [9,24,41,42] (.node 3301823234051 [39] .empty .empty) .empty) (.node 3301823258636 [9,24,57] (.node 3301823258627 [10] .empty .empty) .empty)) (.node 3301823283221 [4] (.node 3301823283212 [10] (.node 3301823283203 [2] .empty .empty) .empty) (.node 3301823307788 [9,24,41,42,56] (.node 3301823307779 [28,34,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk32 : LaneHints := (.node 3301823406101 [2] (.node 3301823356949 [4] (.node 3301823332373 [2] (.node 3301823332364 [14] (.node 3301823332355 [10] .empty .empty) .empty) (.node 3301823356940 [10] (.node 3301823356931 [2] .empty .empty) .empty)) (.node 3301823381525 [2] (.node 3301823381516 [39] (.node 3301823381507 [28,34,29] .empty .empty) .empty) (.node 3301823406092 [9,24,51,52,57] (.node 3301823406083 [14] .empty .empty) .empty))) (.node 3302091653146 [40] (.node 3301823430677 [4] (.node 3301823430668 [10] (.node 3301823430659 [2] .empty .empty) .empty) (.node 3302091653137 [50] (.node 3302091653128 [15] .empty .empty) .empty)) (.node 3302091726874 [40] (.node 3302091726865 [15] (.node 3302091726856 [9] .empty .empty) .empty) (.node 3302091800584 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk33 : LaneHints := .node 3301823307797 [2] residueSplitUniformBenchRoot05R019P07HintChunk31 residueSplitUniformBenchRoot05R019P07HintChunk32
private def residueSplitUniformBenchRoot05R019P07HintChunk34 : LaneHints := (.node 3302427279372 [10] (.node 3302427230220 [14] (.node 3302427205644 [10] (.node 3302427205635 [9,24,29] (.node 3302091800602 [15] .empty .empty) .empty) (.node 3302427230211 [10] (.node 3302427205653 [2] .empty .empty) .empty)) (.node 3302427254796 [2] (.node 3302427254787 [9,24,29] (.node 3302427230229 [4] .empty .empty) .empty) (.node 3302427279363 [9,24,49] (.node 3302427254805 [4] .empty .empty) .empty))) (.node 3302427328524 [2] (.node 3302427303948 [2] (.node 3302427303939 [10] (.node 3302427279381 [2] .empty .empty) .empty) (.node 3302427328515 [39] (.node 3302427303957 [14] .empty .empty) .empty)) (.node 3302427353100 [10] (.node 3302427353091 [9,24,29] (.node 3302427328533 [4] .empty .empty) .empty) (.node 3302427377667 [14] (.node 3302427353109 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk35 : LaneHints := (.node 3302695780369 [28] (.node 3302695632913 [32] (.node 3302427402252 [2] (.node 3302427402243 [9,24,29] (.node 3302427377685 [4] .empty .empty) .empty) (.node 3302695632904 [58] (.node 3302427402261 [4] .empty .empty) .empty)) (.node 3302695706641 [15] (.node 3302695706632 [32] (.node 3302695632922 [15] .empty .empty) .empty) (.node 3302695780360 [15] (.node 3302695706650 [40] .empty .empty) .empty))) (.node 3303031218188 [14] (.node 3303031193612 [28,34,41,42,56] (.node 3303031193603 [2] (.node 3302695780378 [32] .empty .empty) .empty) (.node 3303031218179 [2] (.node 3303031193621 [4] .empty .empty) .empty)) (.node 3303031242764 [2] (.node 3303031242755 [29] (.node 3303031218197 [4] .empty .empty) .empty) (.node 3303031242773 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk36 : LaneHints := .node 3302427377676 [2] residueSplitUniformBenchRoot05R019P07HintChunk34 residueSplitUniformBenchRoot05R019P07HintChunk35
private def residueSplitUniformBenchRoot05R019P07HintChunk37 : LaneHints := .node 3302091800593 [50] residueSplitUniformBenchRoot05R019P07HintChunk33 residueSplitUniformBenchRoot05R019P07HintChunk36
private def residueSplitUniformBenchRoot05R019P07HintChunk38 : LaneHints := (.node 3303031365635 [2] (.node 3303031316483 [29] (.node 3303031291907 [14] (.node 3303031267349 [4] (.node 3303031267340 [39] .empty .empty) .empty) (.node 3303031291925 [4] (.node 3303031291916 [28,34,51,52] .empty .empty) .empty)) (.node 3303031341059 [2] (.node 3303031316501 [4] (.node 3303031316492 [2] .empty .empty) .empty) (.node 3303031341077 [4] (.node 3303031341068 [28,34,41,42] .empty .empty) .empty))) (.node 3303299612680 [28] (.node 3303031390211 [49] (.node 3303031365653 [14] (.node 3303031365644 [28,34,73] .empty .empty) .empty) (.node 3303031390229 [4] (.node 3303031390220 [2] .empty .empty) .empty)) (.node 3303299686408 [32] (.node 3303299612698 [32] (.node 3303299612689 [15] .empty .empty) .empty) (.node 3303299686426 [15] (.node 3303299686417 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk39 : LaneHints := (.node 3303635238915 [2] (.node 3303635189763 [14] (.node 3303635165187 [2] (.node 3303299760154 [40] (.node 3303299760145 [32] .empty .empty) .empty) (.node 3303635165205 [4] (.node 3303635165196 [10] .empty .empty) .empty)) (.node 3303635214339 [28,34,29] (.node 3303635189781 [2] (.node 3303635189772 [9,24,51,52,57] .empty .empty) .empty) (.node 3303635214357 [2] (.node 3303635214348 [39] .empty .empty) .empty))) (.node 3303635288067 [28,34,29] (.node 3303635263491 [10] (.node 3303635238933 [4] (.node 3303635238924 [10] .empty .empty) .empty) (.node 3303635263509 [2] (.node 3303635263500 [14] .empty .empty) .empty)) (.node 3303635312643 [2] (.node 3303635288085 [2] (.node 3303635288076 [9,24,41,42,56] .empty .empty) .empty) (.node 3303635312652 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk40 : LaneHints := .node 3303299760136 [15] residueSplitUniformBenchRoot05R019P07HintChunk38 residueSplitUniformBenchRoot05R019P07HintChunk39
private def residueSplitUniformBenchRoot05R019P07HintChunk41 : LaneHints := (.node 3303903666202 [15] (.node 3303635361813 [2] (.node 3303635337237 [14] (.node 3303635337228 [9,24,57] (.node 3303635337219 [10] .empty .empty) .empty) (.node 3303635361804 [9,24,41,42] (.node 3303635361795 [39] .empty .empty) .empty)) (.node 3303903592474 [40] (.node 3303903592465 [50] (.node 3303903592456 [15] .empty .empty) .empty) (.node 3303903666193 [50] (.node 3303903666184 [9] .empty .empty) .empty))) (.node 4400730898498 [53] (.node 3303903739930 [40] (.node 3303903739921 [15] (.node 3303903739912 [9] .empty .empty) .empty) (.node 4400730898471 [1] (.node 4400730898444 [12] .empty .empty) .empty)) (.node 4400730923074 [1] (.node 4400730923047 [54] (.node 4400730923020 [8] .empty .empty) .empty) (.node 4400730972172 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk42 : LaneHints := (.node 4400731340839 [1] (.node 4400731144231 [54] (.node 4400731119655 [1] (.node 4400731119628 [12] (.node 4400730972226 [1] .empty .empty) .empty) (.node 4400731144204 [8] (.node 4400731119682 [33] .empty .empty) .empty)) (.node 4400731193383 [8] (.node 4400731193356 [11] (.node 4400731144258 [1] .empty .empty) .empty) (.node 4400731340812 [33] (.node 4400731193410 [1] .empty .empty) .empty))) (.node 4400731414567 [8] (.node 4400731365415 [46] (.node 4400731365388 [8] (.node 4400731340866 [48] .empty .empty) .empty) (.node 4400731414540 [11] (.node 4400731365442 [1] .empty .empty) .empty)) (.node 4401334861863 [27] (.node 4401334861836 [13] (.node 4400731414594 [1] .empty .empty) .empty) (.node 4401334861890 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk43 : LaneHints := .node 4400730972199 [8] residueSplitUniformBenchRoot05R019P07HintChunk41 residueSplitUniformBenchRoot05R019P07HintChunk42
private def residueSplitUniformBenchRoot05R019P07HintChunk44 : LaneHints := .node 3303635312661 [4] residueSplitUniformBenchRoot05R019P07HintChunk40 residueSplitUniformBenchRoot05R019P07HintChunk43
private def residueSplitUniformBenchRoot05R019P07HintChunk45 : LaneHints := .node 3303031267331 [2] residueSplitUniformBenchRoot05R019P07HintChunk37 residueSplitUniformBenchRoot05R019P07HintChunk44
private def residueSplitUniformBenchRoot05R019P07HintChunk46 : LaneHints := (.node 4402542993420 [1] (.node 4402542919692 [11] (.node 4401335304204 [13] (.node 4401335083074 [17] (.node 4401335083047 [27] .empty .empty) .empty) (.node 4401335304258 [17] (.node 4401335304231 [27] .empty .empty) .empty)) (.node 4402542968844 [8] (.node 4402542919746 [12] (.node 4402542919719 [1] .empty .empty) .empty) (.node 4402542968898 [27] (.node 4402542968871 [1] .empty .empty) .empty))) (.node 4402543190028 [8] (.node 4402543140876 [11] (.node 4402542993474 [53] (.node 4402542993447 [33] .empty .empty) .empty) (.node 4402543140930 [12] (.node 4402543140903 [1] .empty .empty) .empty)) (.node 4402543214604 [1] (.node 4402543190082 [27] (.node 4402543190055 [1] .empty .empty) .empty) (.node 4402543214658 [48] (.node 4402543214631 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk47 : LaneHints := (.node 4403147210764 [8] (.node 4402543435788 [1] (.node 4402543411212 [8] (.node 4402543362114 [12] (.node 4402543362087 [1] .empty .empty) .empty) (.node 4402543411266 [27] (.node 4402543411239 [1] .empty .empty) .empty)) (.node 4403146989580 [8] (.node 4402543435842 [33] (.node 4402543435815 [11] .empty .empty) .empty) (.node 4403146989634 [13] (.node 4403146989607 [17] .empty .empty) .empty))) (.node 4404354777100 [33] (.node 4403147431948 [8] (.node 4403147210818 [13] (.node 4403147210791 [17] .empty .empty) .empty) (.node 4403147432002 [13] (.node 4403147431975 [17] .empty .empty) .empty)) (.node 4404354801676 [1] (.node 4404354777154 [1] (.node 4404354777127 [11] .empty .empty) .empty) (.node 4404354801703 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk48 : LaneHints := .node 4402543362060 [11] residueSplitUniformBenchRoot05R019P07HintChunk46 residueSplitUniformBenchRoot05R019P07HintChunk47
private def residueSplitUniformBenchRoot05R019P07HintChunk49 : LaneHints := (.node 4404355072066 [12] (.node 4404354998338 [1] (.node 4404354850882 [12] (.node 4404354850855 [8] (.node 4404354850828 [1] .empty .empty) .empty) (.node 4404354998311 [33] (.node 4404354998284 [12] .empty .empty) .empty)) (.node 4404355022914 [27] (.node 4404355022887 [55] (.node 4404355022860 [1] .empty .empty) .empty) (.node 4404355072039 [8] (.node 4404355072012 [1] .empty .empty) .empty))) (.node 4404355244098 [27] (.node 4404355219522 [1] (.node 4404355219495 [11] (.node 4404355219468 [12] .empty .empty) .empty) (.node 4404355244071 [55] (.node 4404355244044 [1] .empty .empty) .empty)) (.node 4404355293250 [12] (.node 4404355293223 [8] (.node 4404355293196 [1] .empty .empty) .empty) (.node 4404958740492 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk50 : LaneHints := (.node 4406166847527 [46] (.node 4404959182887 [13] (.node 4404958961703 [13] (.node 4404958961676 [17] (.node 4404958740546 [67] .empty .empty) .empty) (.node 4404959182860 [17] (.node 4404958961730 [46] .empty .empty) .empty)) (.node 4406166798375 [8] (.node 4406166798348 [11] (.node 4404959182914 [66] .empty .empty) .empty) (.node 4406166847500 [8] (.node 4406166798402 [1] .empty .empty) .empty))) (.node 4406167019559 [8] (.node 4406166872103 [1] (.node 4406166872076 [33] (.node 4406166847554 [1] .empty .empty) .empty) (.node 4406167019532 [11] (.node 4406166872130 [48] .empty .empty) .empty)) (.node 4406167068711 [54] (.node 4406167068684 [8] (.node 4406167019586 [1] .empty .empty) .empty) (.node 4406167068738 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk51 : LaneHints := .node 4404958740519 [13] residueSplitUniformBenchRoot05R019P07HintChunk49 residueSplitUniformBenchRoot05R019P07HintChunk50
private def residueSplitUniformBenchRoot05R019P07HintChunk52 : LaneHints := .node 4404354801730 [27] residueSplitUniformBenchRoot05R019P07HintChunk48 residueSplitUniformBenchRoot05R019P07HintChunk51
private def residueSplitUniformBenchRoot05R019P07HintChunk53 : LaneHints := (.node 4406770868236 [13] (.node 4406167289868 [8] (.node 4406167240716 [11] (.node 4406167093314 [33] (.node 4406167093287 [1] .empty .empty) .empty) (.node 4406167240770 [1] (.node 4406167240743 [8] .empty .empty) .empty)) (.node 4406167314444 [12] (.node 4406167289922 [1] (.node 4406167289895 [54] .empty .empty) .empty) (.node 4406167314498 [53] (.node 4406167314471 [1] .empty .empty) .empty))) (.node 4406771310604 [13] (.node 4406771089420 [13] (.node 4406770868290 [17] (.node 4406770868263 [27] .empty .empty) .empty) (.node 4406771089474 [17] (.node 4406771089447 [27] .empty .empty) .empty)) (.node 4407978655756 [1] (.node 4406771310658 [17] (.node 4406771310631 [27] .empty .empty) .empty) (.node 4407978655810 [33] (.node 4407978655783 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk54 : LaneHints := (.node 4407978950668 [11] (.node 4407978876940 [1] (.node 4407978729484 [11] (.node 4407978680386 [27] (.node 4407978680359 [1] .empty .empty) .empty) (.node 4407978729538 [12] (.node 4407978729511 [1] .empty .empty) .empty)) (.node 4407978901516 [8] (.node 4407978876994 [48] (.node 4407978876967 [11] .empty .empty) .empty) (.node 4407978901570 [27] (.node 4407978901543 [1] .empty .empty) .empty))) (.node 4407979122700 [8] (.node 4407979098124 [1] (.node 4407978950722 [12] (.node 4407978950695 [1] .empty .empty) .empty) (.node 4407979098178 [53] (.node 4407979098151 [33] .empty .empty) .empty)) (.node 4407979171852 [11] (.node 4407979122754 [27] (.node 4407979122727 [1] .empty .empty) .empty) (.node 4407979171879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk55 : LaneHints := .node 4407978680332 [8] residueSplitUniformBenchRoot05R019P07HintChunk53 residueSplitUniformBenchRoot05R019P07HintChunk54
private def residueSplitUniformBenchRoot05R019P07HintChunk56 : LaneHints := (.node 4409790677058 [12] (.node 4408582840386 [13] (.node 4408582619202 [13] (.node 4408582619175 [17] (.node 4408582619148 [8] .empty .empty) .empty) (.node 4408582840359 [17] (.node 4408582840332 [8] .empty .empty) .empty)) (.node 4408583061570 [13] (.node 4408583061543 [17] (.node 4408583061516 [8] .empty .empty) .empty) (.node 4409790677031 [8] (.node 4409790677004 [1] .empty .empty) .empty))) (.node 4409790750786 [1] (.node 4409790726210 [27] (.node 4409790726183 [55] (.node 4409790726156 [1] .empty .empty) .empty) (.node 4409790750759 [11] (.node 4409790750732 [12] .empty .empty) .empty)) (.node 4409790898242 [12] (.node 4409790898215 [8] (.node 4409790898188 [1] .empty .empty) .empty) (.node 4409790947340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk57 : LaneHints := (.node 4409791193127 [11] (.node 4409791119399 [8] (.node 4409790971943 [33] (.node 4409790971916 [12] (.node 4409790947394 [27] .empty .empty) .empty) (.node 4409791119372 [1] (.node 4409790971970 [1] .empty .empty) .empty)) (.node 4409791168551 [46] (.node 4409791168524 [1] (.node 4409791119426 [12] .empty .empty) .empty) (.node 4409791193100 [33] (.node 4409791168578 [27] .empty .empty) .empty))) (.node 4410394968103 [13] (.node 4410394746919 [13] (.node 4410394746892 [17] (.node 4409791193154 [1] .empty .empty) .empty) (.node 4410394968076 [17] (.node 4410394746946 [66] .empty .empty) .empty)) (.node 4410395189287 [13] (.node 4410395189260 [17] (.node 4410394968130 [46] .empty .empty) .empty) (.node 4410395189314 [67] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P07HintChunk58 : LaneHints := .node 4409790947367 [55] residueSplitUniformBenchRoot05R019P07HintChunk56 residueSplitUniformBenchRoot05R019P07HintChunk57
private def residueSplitUniformBenchRoot05R019P07HintChunk59 : LaneHints := .node 4407979171906 [12] residueSplitUniformBenchRoot05R019P07HintChunk55 residueSplitUniformBenchRoot05R019P07HintChunk58
private def residueSplitUniformBenchRoot05R019P07HintChunk60 : LaneHints := .node 4406167093260 [12] residueSplitUniformBenchRoot05R019P07HintChunk52 residueSplitUniformBenchRoot05R019P07HintChunk59
private def residueSplitUniformBenchRoot05R019P07HintChunk61 : LaneHints := .node 4401335083020 [13] residueSplitUniformBenchRoot05R019P07HintChunk45 residueSplitUniformBenchRoot05R019P07HintChunk60
private def residueSplitUniformBenchRoot05R019P07HintChunk62 : LaneHints := .node 3301219418133 [4] residueSplitUniformBenchRoot05R019P07HintChunk30 residueSplitUniformBenchRoot05R019P07HintChunk61
def residueSplitUniformBenchRoot05R019P07Hints : LaneHints := residueSplitUniformBenchRoot05R019P07HintChunk62
theorem residueSplitUniformBenchRoot05R019P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P07Atoms residueSplitUniformBenchRoot05R019P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R019P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P07Atoms residueSplitUniformBenchRoot05R019P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R019P01Shot5,residueSplitUniformBenchRoot05R019P01Shot3,residueSplitUniformBenchRoot05R019P01Shot1,residueSplitUniformBenchRoot05R019P01Shot12,residueSplitUniformBenchRoot05R019P01Shot6,residueSplitUniformBenchRoot05R019P08Shot7,residueSplitUniformBenchRoot05R019P01Shot0,residueSplitUniformBenchRoot05R019P02Shot4,residueSplitUniformBenchRoot05R019P01Shot10,residueSplitUniformBenchRoot05R019P01Shot14,residueSplitUniformBenchRoot05R019P01Shot15,residueSplitUniformBenchRoot05R019P03Shot18,residueSplitUniformBenchRoot05R019P01Shot19,residueSplitUniformBenchRoot05R019P03Shot17,residueSplitUniformBenchRoot05R019P01Shot11,residueSplitUniformBenchRoot05R019P01Shot24,residueSplitUniformBenchRoot05R019P01Shot32,residueSplitUniformBenchRoot05R019P01Shot42,residueSplitUniformBenchRoot05R019P01Shot7,residueSplitUniformBenchRoot05R019P01Shot20,residueSplitUniformBenchRoot05R019P01Shot23,residueSplitUniformBenchRoot05R019P01Shot27,residueSplitUniformBenchRoot05R019P01Shot28,residueSplitUniformBenchRoot05R019P02Shot6,residueSplitUniformBenchRoot05R019P01Shot17,residueSplitUniformBenchRoot05R019P01Shot18,residueSplitUniformBenchRoot05R019P01Shot21,residueSplitUniformBenchRoot05R019P01Shot22,residueSplitUniformBenchRoot05R019P01Shot33,residueSplitUniformBenchRoot05R019P03Shot38,residueSplitUniformBenchRoot05R019P03Shot39,residueSplitUniformBenchRoot05R019P03Shot40,residueSplitUniformBenchRoot05R019P03Shot41,residueSplitUniformBenchRoot05R019P03Shot46,residueSplitUniformBenchRoot05R019P01Shot16,residueSplitUniformBenchRoot05R019P08Shot27,residueSplitUniformBenchRoot05R019P08Shot28,residueSplitUniformBenchRoot05R019P04Shot17,residueSplitUniformBenchRoot05R019P04Shot35,residueSplitUniformBenchRoot05R019P01Shot36,residueSplitUniformBenchRoot05R019P01Shot37,residueSplitUniformBenchRoot05R019P01Shot38,residueSplitUniformBenchRoot05R019P01Shot40,residueSplitUniformBenchRoot05R019P01Shot47,residueSplitUniformBenchRoot05R019P01Shot43,residueSplitUniformBenchRoot05R019P02Shot23,residueSplitUniformBenchRoot05R019P01Shot46,residueSplitUniformBenchRoot05R019P01Shot48]
def residueSplitUniformBenchRoot05R019P08Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(36),66,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,2,64,9,(63),118,10,9,3,1,0,4294967295⟩,⟨6,2,64,9,(63),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R019P08Same : residueSplitUniformBenchRoot05R019P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R019P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R019P08HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524901888 [7,10] (.node 1101524893697 [28] (.node 1101524893696 [9] .empty .empty) (.node 1101524893698 [7,10] .empty .empty)) (.node 1101524901890 [25,27,28] (.node 1101524901889 [9] .empty .empty) .empty)) (.node 1101592002561 [7,9] (.node 1101524910082 [7,10] (.node 1101524910081 [28] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [24,26,38,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [7,25,27,38] (.node 1101592018945 [10] (.node 1101592010754 [24,26] .empty .empty) (.node 1101592018946 [7,9] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [10] .empty .empty) .empty)) (.node 1101659127808 [7,25,27,41] (.node 1101659119618 [10] (.node 1101659119617 [7,24,26,41] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk2 : LaneHints := .node 1101592010753 [7,9] residueSplitUniformBenchRoot05R019P08HintChunk0 residueSplitUniformBenchRoot05R019P08HintChunk1
private def residueSplitUniformBenchRoot05R019P08HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [28] (.node 1101726220290 [7,10] (.node 1101726220289 [28] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [7,10] (.node 1101726228482 [7,10] .empty .empty) .empty)) (.node 1101793329154 [24,26,38,45] (.node 1101793329152 [10] (.node 1101726236674 [25,27,28] .empty .empty) (.node 1101793329153 [7,9] .empty .empty)) (.node 1101793337346 [7,9] (.node 1101793337345 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [10] (.node 1101793345538 [24,26] (.node 1101793345537 [7,9] .empty .empty) (.node 1101860438016 [7,25,27,38] .empty .empty)) (.node 1101860446208 [7,25,27,41] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [7,24,26,41] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103638530 [3] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk5 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot05R019P08HintChunk3 residueSplitUniformBenchRoot05R019P08HintChunk4
private def residueSplitUniformBenchRoot05R019P08HintChunk6 : LaneHints := .node 1101726220288 [9] residueSplitUniformBenchRoot05R019P08HintChunk2 residueSplitUniformBenchRoot05R019P08HintChunk5
private def residueSplitUniformBenchRoot05R019P08HintChunk7 : LaneHints := (.node 2201103663112 [3] (.node 2201103646726 [2] (.node 2201103646720 [6] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [43] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663106 [22] .empty .empty) .empty)) (.node 2201103687685 [3] (.node 2201103671302 [2] (.node 2201103671296 [6] .empty .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201103695872 [6] (.node 2201103687688 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk8 : LaneHints := (.node 2201304973320 [2] (.node 2201304965126 [3] (.node 2201304965120 [6] (.node 2201103695878 [2] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304973317 [34] (.node 2201304973314 [3] .empty .empty) .empty)) (.node 2201304989702 [3] (.node 2201304989699 [2] (.node 2201304989696 [6] .empty .empty) .empty) (.node 2201304997893 [3] (.node 2201304997890 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk9 : LaneHints := .node 2201103695875 [39,40] residueSplitUniformBenchRoot05R019P08HintChunk7 residueSplitUniformBenchRoot05R019P08HintChunk8
private def residueSplitUniformBenchRoot05R019P08HintChunk10 : LaneHints := (.node 2201506291714 [2] (.node 2201305022466 [34] (.node 2201305014275 [2] (.node 2201305014272 [6] .empty .empty) (.node 2201305014278 [3] .empty .empty)) (.node 2201305022472 [3] (.node 2201305022469 [2] .empty .empty) .empty)) (.node 2201506299907 [3] (.node 2201506291720 [23] (.node 2201506291717 [3] .empty .empty) (.node 2201506299904 [6] .empty .empty)) (.node 2201506316290 [3] (.node 2201506299910 [39,40,29,30,31,32,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk11 : LaneHints := (.node 2201506340872 [3] (.node 2201506324486 [29,30,31,32] (.node 2201506324480 [6] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [3] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340866 [22] .empty .empty) .empty)) (.node 2201506349062 [29,30,31,32] (.node 2201506349059 [3] (.node 2201506349056 [6] .empty .empty) .empty) (.node 2201707618307 [39,40] (.node 2201707618304 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk12 : LaneHints := .node 2201506316293 [22] residueSplitUniformBenchRoot05R019P08HintChunk10 residueSplitUniformBenchRoot05R019P08HintChunk11
private def residueSplitUniformBenchRoot05R019P08HintChunk13 : LaneHints := .node 2201304997896 [23] residueSplitUniformBenchRoot05R019P08HintChunk9 residueSplitUniformBenchRoot05R019P08HintChunk12
private def residueSplitUniformBenchRoot05R019P08HintChunk14 : LaneHints := .node 2201103638533 [22] residueSplitUniformBenchRoot05R019P08HintChunk6 residueSplitUniformBenchRoot05R019P08HintChunk13
private def residueSplitUniformBenchRoot05R019P08HintChunk15 : LaneHints := (.node 2201707651077 [2] (.node 2201707642880 [6] (.node 2201707626501 [3] (.node 2201707626498 [2] .empty .empty) (.node 2201707626504 [23] .empty .empty)) (.node 2201707651074 [22] (.node 2201707642886 [2] .empty .empty) .empty)) (.node 2201707667462 [2] (.node 2201707667456 [6] (.node 2201707651080 [3] .empty .empty) (.node 2201707667459 [43] .empty .empty)) (.node 2201707675653 [22] (.node 2201707675650 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk16 : LaneHints := (.node 2201908969474 [2] (.node 2201908953088 [6] (.node 2201908944901 [2] (.node 2201908944898 [34] .empty .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908953094 [3] (.node 2201908953091 [2] .empty .empty) .empty)) (.node 2201908977664 [6] (.node 2201908969480 [23] (.node 2201908969477 [3] .empty .empty) .empty) (.node 2201908977670 [3] (.node 2201908977667 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk17 : LaneHints := .node 2201707675656 [2] residueSplitUniformBenchRoot05R019P08HintChunk15 residueSplitUniformBenchRoot05R019P08HintChunk16
private def residueSplitUniformBenchRoot05R019P08HintChunk18 : LaneHints := (.node 2202110271491 [3] (.node 2201909002243 [2] (.node 2201908994056 [2] (.node 2201908994053 [34] .empty .empty) (.node 2201909002240 [6] .empty .empty)) (.node 2202110271488 [6] (.node 2201909002246 [3] .empty .empty) .empty)) (.node 2202110279688 [3] (.node 2202110279682 [22] (.node 2202110271494 [29,30,31,32] .empty .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110296067 [3] (.node 2202110296064 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk19 : LaneHints := (.node 2202110328834 [2] (.node 2202110320640 [6] (.node 2202110304261 [22] (.node 2202110304258 [3] .empty .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110320646 [39,40,29,30,31,32,43] (.node 2202110320643 [3] .empty .empty) .empty)) (.node 3300615299075 [1] (.node 2202110328840 [23] (.node 2202110328837 [3] .empty .empty) .empty) (.node 3300615299093 [4] (.node 3300615299084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk20 : LaneHints := .node 2202110296070 [29,30,31,32] residueSplitUniformBenchRoot05R019P08HintChunk18 residueSplitUniformBenchRoot05R019P08HintChunk19
private def residueSplitUniformBenchRoot05R019P08HintChunk21 : LaneHints := .node 2201908994050 [3] residueSplitUniformBenchRoot05R019P08HintChunk17 residueSplitUniformBenchRoot05R019P08HintChunk20
private def residueSplitUniformBenchRoot05R019P08HintChunk22 : LaneHints := (.node 3300615397388 [18] (.node 3300615372812 [0] (.node 3300615323669 [0] (.node 3300615323660 [21] .empty .empty) (.node 3300615372803 [12,16] .empty .empty)) (.node 3300615397379 [12,21] (.node 3300615372821 [1] .empty .empty) .empty)) (.node 3300615446549 [4] (.node 3300615446531 [12,16] (.node 3300615397397 [0] .empty .empty) (.node 3300615446540 [1] .empty .empty)) (.node 3300615471116 [42,44] (.node 3300615471107 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk23 : LaneHints := (.node 3301018025990 [0] (.node 3301017976838 [13] (.node 3301017952271 [11] (.node 3301017952262 [0] .empty .empty) (.node 3301017952280 [5] .empty .empty)) (.node 3301017976856 [5] (.node 3301017976847 [1] .empty .empty) .empty)) (.node 3301018050566 [1] (.node 3301018026008 [5] (.node 3301018025999 [11] .empty .empty) .empty) (.node 3301018050584 [5] (.node 3301018050575 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk24 : LaneHints := .node 3300615471125 [0] residueSplitUniformBenchRoot05R019P08HintChunk22 residueSplitUniformBenchRoot05R019P08HintChunk23
private def residueSplitUniformBenchRoot05R019P08HintChunk25 : LaneHints := (.node 3301219246092 [0] (.node 3301018124303 [0] (.node 3301018099736 [5] (.node 3301018099727 [11] .empty .empty) (.node 3301018124294 [13] .empty .empty)) (.node 3301219246083 [21] (.node 3301018124312 [1] .empty .empty) .empty)) (.node 3301219270668 [19,20,47] (.node 3301219270659 [0] (.node 3301219246101 [4] .empty .empty) .empty) (.node 3301219319811 [16] (.node 3301219270677 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk26 : LaneHints := (.node 3301219393557 [4] (.node 3301219344405 [4] (.node 3301219344387 [1] (.node 3301219319829 [4] .empty .empty) (.node 3301219344396 [19,20,46] .empty .empty)) (.node 3301219393548 [0] (.node 3301219393539 [18] .empty .empty) .empty)) (.node 3301219418133 [4] (.node 3301219418124 [1] (.node 3301219418115 [0] .empty .empty) .empty) (.node 3301621899279 [13] (.node 3301621899270 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk27 : LaneHints := .node 3301219319820 [0] residueSplitUniformBenchRoot05R019P08HintChunk25 residueSplitUniformBenchRoot05R019P08HintChunk26
private def residueSplitUniformBenchRoot05R019P08HintChunk28 : LaneHints := .node 3301018099718 [0] residueSplitUniformBenchRoot05R019P08HintChunk24 residueSplitUniformBenchRoot05R019P08HintChunk27
private def residueSplitUniformBenchRoot05R019P08HintChunk29 : LaneHints := .node 3300615323651 [12,16] residueSplitUniformBenchRoot05R019P08HintChunk21 residueSplitUniformBenchRoot05R019P08HintChunk28
private def residueSplitUniformBenchRoot05R019P08HintChunk30 : LaneHints := .node 2201707618310 [2] residueSplitUniformBenchRoot05R019P08HintChunk14 residueSplitUniformBenchRoot05R019P08HintChunk29
private def residueSplitUniformBenchRoot05R019P08HintChunk31 : LaneHints := (.node 3301621997574 [13] (.node 3301621972998 [0] (.node 3301621923855 [33] (.node 3301621923846 [13] .empty .empty) (.node 3301621923864 [0] .empty .empty)) (.node 3301621973016 [5] (.node 3301621973007 [1] .empty .empty) .empty)) (.node 3301622046735 [13] (.node 3301621997592 [0] (.node 3301621997583 [33] .empty .empty) (.node 3301622046726 [0] .empty .empty)) (.node 3301622071302 [13] (.node 3301622046744 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk32 : LaneHints := (.node 3301823283221 [4] (.node 3301823258645 [1] (.node 3301823258627 [19,20,16] (.node 3301622071320 [0] .empty .empty) (.node 3301823258636 [12,17] .empty .empty)) (.node 3301823283212 [18] (.node 3301823283203 [0] .empty .empty) .empty)) (.node 3301823332373 [0] (.node 3301823332364 [1] (.node 3301823332355 [19,20,16] .empty .empty) .empty) (.node 3301823356940 [12,42,17] (.node 3301823356931 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk33 : LaneHints := .node 3301622071311 [33] residueSplitUniformBenchRoot05R019P08HintChunk31 residueSplitUniformBenchRoot05R019P08HintChunk32
private def residueSplitUniformBenchRoot05R019P08HintChunk34 : LaneHints := (.node 3302225911814 [11] (.node 3301823430659 [0] (.node 3301823406092 [12,17] (.node 3301823406083 [1] .empty .empty) (.node 3301823406101 [0] .empty .empty)) (.node 3301823430677 [4] (.node 3301823430668 [12,21] .empty .empty) .empty)) (.node 3302225936399 [11] (.node 3302225911832 [5] (.node 3302225911823 [0] .empty .empty) (.node 3302225936390 [1] .empty .empty)) (.node 3302225985542 [11] (.node 3302225936408 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk35 : LaneHints := (.node 3302226059288 [5] (.node 3302226010136 [1] (.node 3302226010118 [17] (.node 3302225985560 [5] .empty .empty) (.node 3302226010127 [11] .empty .empty)) (.node 3302226059279 [0] (.node 3302226059270 [11] .empty .empty) .empty)) (.node 3302226083864 [0] (.node 3302226083855 [1] (.node 3302226083846 [17] .empty .empty) .empty) (.node 3302427205644 [42,44] (.node 3302427205635 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk36 : LaneHints := .node 3302225985551 [0] residueSplitUniformBenchRoot05R019P08HintChunk34 residueSplitUniformBenchRoot05R019P08HintChunk35
private def residueSplitUniformBenchRoot05R019P08HintChunk37 : LaneHints := .node 3301823356949 [4] residueSplitUniformBenchRoot05R019P08HintChunk33 residueSplitUniformBenchRoot05R019P08HintChunk36
private def residueSplitUniformBenchRoot05R019P08HintChunk38 : LaneHints := (.node 3302427303939 [12,16] (.node 3302427279363 [12,21] (.node 3302427230220 [1] (.node 3302427230211 [12,16] .empty .empty) (.node 3302427230229 [4] .empty .empty)) (.node 3302427279381 [0] (.node 3302427279372 [18] .empty .empty) .empty)) (.node 3302427353100 [21] (.node 3302427303957 [1] (.node 3302427303948 [0] .empty .empty) (.node 3302427353091 [12,16] .empty .empty)) (.node 3302427377667 [1] (.node 3302427353109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk39 : LaneHints := (.node 3302829883416 [5] (.node 3302829858840 [1] (.node 3302829858822 [13] (.node 3302427377685 [4] .empty .empty) (.node 3302829858831 [0] .empty .empty)) (.node 3302829883407 [11] (.node 3302829883398 [0] .empty .empty) .empty)) (.node 3302829932568 [5] (.node 3302829932559 [0] (.node 3302829932550 [1] .empty .empty) .empty) (.node 3302829957135 [11] (.node 3302829957126 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk40 : LaneHints := .node 3302427377676 [0] residueSplitUniformBenchRoot05R019P08HintChunk38 residueSplitUniformBenchRoot05R019P08HintChunk39
private def residueSplitUniformBenchRoot05R019P08HintChunk41 : LaneHints := (.node 3303031218179 [0] (.node 3302830030854 [0] (.node 3302830006287 [1] (.node 3302830006278 [13] .empty .empty) (.node 3302830006296 [5] .empty .empty)) (.node 3302830030872 [5] (.node 3302830030863 [11] .empty .empty) .empty)) (.node 3303031242755 [18] (.node 3303031218197 [4] (.node 3303031218188 [1] .empty .empty) .empty) (.node 3303031242773 [4] (.node 3303031242764 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk42 : LaneHints := (.node 3303031365644 [19,20,47] (.node 3303031316492 [0] (.node 3303031291925 [4] (.node 3303031291916 [19,20,46] .empty .empty) (.node 3303031316483 [16] .empty .empty)) (.node 3303031365635 [0] (.node 3303031316501 [4] .empty .empty) .empty)) (.node 3303031390220 [0] (.node 3303031390211 [21] (.node 3303031365653 [1] .empty .empty) .empty) (.node 3303433871366 [13] (.node 3303031390229 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk43 : LaneHints := .node 3303031291907 [1] residueSplitUniformBenchRoot05R019P08HintChunk41 residueSplitUniformBenchRoot05R019P08HintChunk42
private def residueSplitUniformBenchRoot05R019P08HintChunk44 : LaneHints := .node 3302829957144 [5] residueSplitUniformBenchRoot05R019P08HintChunk40 residueSplitUniformBenchRoot05R019P08HintChunk43
private def residueSplitUniformBenchRoot05R019P08HintChunk45 : LaneHints := .node 3302427205653 [0] residueSplitUniformBenchRoot05R019P08HintChunk37 residueSplitUniformBenchRoot05R019P08HintChunk44
private def residueSplitUniformBenchRoot05R019P08HintChunk46 : LaneHints := (.node 3303433945112 [0] (.node 3303433895960 [1] (.node 3303433895942 [0] (.node 3303433871384 [0] .empty .empty) (.node 3303433895951 [13] .empty .empty)) (.node 3303433945103 [33] (.node 3303433945094 [13] .empty .empty) .empty)) (.node 3303434018822 [13] (.node 3303433969679 [1] (.node 3303433969670 [0] .empty .empty) (.node 3303433969688 [5] .empty .empty)) (.node 3303434018840 [0] (.node 3303434018831 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk47 : LaneHints := (.node 3303635189772 [12,17] (.node 3303635165196 [12,21] (.node 3303434043416 [5] (.node 3303434043407 [13] .empty .empty) (.node 3303635165187 [0] .empty .empty)) (.node 3303635189763 [1] (.node 3303635165205 [4] .empty .empty) .empty)) (.node 3303635238924 [12,42,17] (.node 3303635238915 [0] (.node 3303635189781 [0] .empty .empty) .empty) (.node 3303635263491 [19,20,16] (.node 3303635238933 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk48 : LaneHints := .node 3303434043398 [1] residueSplitUniformBenchRoot05R019P08HintChunk46 residueSplitUniformBenchRoot05R019P08HintChunk47
private def residueSplitUniformBenchRoot05R019P08HintChunk49 : LaneHints := (.node 3303635337237 [1] (.node 3303635312661 [4] (.node 3303635312643 [0] (.node 3303635263509 [0] .empty .empty) (.node 3303635312652 [18] .empty .empty)) (.node 3303635337228 [12,17] (.node 3303635337219 [19,20,16] .empty .empty) .empty)) (.node 3304037842950 [11] (.node 3304037818383 [1] (.node 3304037818374 [17] .empty .empty) (.node 3304037818392 [0] .empty .empty)) (.node 3304037842968 [5] (.node 3304037842959 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk50 : LaneHints := (.node 3304037965839 [11] (.node 3304037916687 [0] (.node 3304037892120 [1] (.node 3304037892111 [11] .empty .empty) (.node 3304037916678 [11] .empty .empty)) (.node 3304037965830 [1] (.node 3304037916696 [5] .empty .empty) .empty)) (.node 3304037990415 [0] (.node 3304037990406 [11] (.node 3304037965848 [0] .empty .empty) .empty) (.node 4400730898444 [15] (.node 3304037990424 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk51 : LaneHints := .node 3304037892102 [17] residueSplitUniformBenchRoot05R019P08HintChunk49 residueSplitUniformBenchRoot05R019P08HintChunk50
private def residueSplitUniformBenchRoot05R019P08HintChunk52 : LaneHints := .node 3303635263500 [1] residueSplitUniformBenchRoot05R019P08HintChunk48 residueSplitUniformBenchRoot05R019P08HintChunk51
private def residueSplitUniformBenchRoot05R019P08HintChunk53 : LaneHints := (.node 4400731340866 [15] (.node 4400731119682 [14] (.node 4400731119628 [36] (.node 4400730898498 [35] .empty .empty) (.node 4400731119655 [8] .empty .empty)) (.node 4400731340839 [8] (.node 4400731340812 [14] .empty .empty) .empty)) (.node 4402543214604 [8] (.node 4402542993447 [14] (.node 4402542993420 [8] .empty .empty) (.node 4402542993474 [35] .empty .empty)) (.node 4402543214658 [15] (.node 4402543214631 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk54 : LaneHints := (.node 4404354998311 [14] (.node 4404354777127 [37] (.node 4402543435842 [14] (.node 4402543435815 [15] .empty .empty) (.node 4404354777100 [14] .empty .empty)) (.node 4404354998284 [15] (.node 4404354777154 [8] .empty .empty) .empty)) (.node 4404355219495 [15] (.node 4404355219468 [36] (.node 4404354998338 [8] .empty .empty) .empty) (.node 4406166872076 [14] (.node 4404355219522 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk55 : LaneHints := .node 4402543435788 [8] residueSplitUniformBenchRoot05R019P08HintChunk53 residueSplitUniformBenchRoot05R019P08HintChunk54
private def residueSplitUniformBenchRoot05R019P08HintChunk56 : LaneHints := (.node 4406167314498 [35] (.node 4406167093314 [14] (.node 4406167093260 [36] (.node 4406166872130 [15] .empty .empty) (.node 4406167093287 [8] .empty .empty)) (.node 4406167314471 [8] (.node 4406167314444 [15] .empty .empty) .empty)) (.node 4407978655810 [14] (.node 4407978655783 [15] (.node 4407978655756 [8] .empty .empty) .empty) (.node 4407978876967 [37] (.node 4407978876940 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk57 : LaneHints := (.node 4409790971916 [15] (.node 4409790750732 [36] (.node 4407979098151 [14] (.node 4407979098124 [8] .empty .empty) (.node 4407979098178 [35] .empty .empty)) (.node 4409790750786 [8] (.node 4409790750759 [15] .empty .empty) .empty)) (.node 4409791193100 [14] (.node 4409790971970 [8] (.node 4409790971943 [14] .empty .empty) .empty) (.node 4409791193154 [8] (.node 4409791193127 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P08HintChunk58 : LaneHints := .node 4407978876994 [15] residueSplitUniformBenchRoot05R019P08HintChunk56 residueSplitUniformBenchRoot05R019P08HintChunk57
private def residueSplitUniformBenchRoot05R019P08HintChunk59 : LaneHints := .node 4406166872103 [8] residueSplitUniformBenchRoot05R019P08HintChunk55 residueSplitUniformBenchRoot05R019P08HintChunk58
private def residueSplitUniformBenchRoot05R019P08HintChunk60 : LaneHints := .node 4400730898471 [8] residueSplitUniformBenchRoot05R019P08HintChunk52 residueSplitUniformBenchRoot05R019P08HintChunk59
private def residueSplitUniformBenchRoot05R019P08HintChunk61 : LaneHints := .node 3303433871375 [33] residueSplitUniformBenchRoot05R019P08HintChunk45 residueSplitUniformBenchRoot05R019P08HintChunk60
private def residueSplitUniformBenchRoot05R019P08HintChunk62 : LaneHints := .node 3301621899288 [5] residueSplitUniformBenchRoot05R019P08HintChunk30 residueSplitUniformBenchRoot05R019P08HintChunk61
def residueSplitUniformBenchRoot05R019P08Hints : LaneHints := residueSplitUniformBenchRoot05R019P08HintChunk62
theorem residueSplitUniformBenchRoot05R019P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P08Atoms residueSplitUniformBenchRoot05R019P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R019P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P08Atoms residueSplitUniformBenchRoot05R019P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R019P01Shot0,residueSplitUniformBenchRoot05R019P06Shot7,residueSplitUniformBenchRoot05R019P09Shot8,residueSplitUniformBenchRoot05R019P06Shot13,residueSplitUniformBenchRoot05R019P01Shot1,residueSplitUniformBenchRoot05R019P09Shot18,residueSplitUniformBenchRoot05R019P01Shot12,residueSplitUniformBenchRoot05R019P06Shot9,residueSplitUniformBenchRoot05R019P09Shot2,residueSplitUniformBenchRoot05R019P01Shot3,residueSplitUniformBenchRoot05R019P01Shot8,residueSplitUniformBenchRoot05R019P01Shot17,residueSplitUniformBenchRoot05R019P06Shot11,residueSplitUniformBenchRoot05R019P01Shot18,residueSplitUniformBenchRoot05R019P01Shot21,residueSplitUniformBenchRoot05R019P01Shot22,residueSplitUniformBenchRoot05R019P01Shot33,residueSplitUniformBenchRoot05R019P06Shot19,residueSplitUniformBenchRoot05R019P01Shot5,residueSplitUniformBenchRoot05R019P09Shot23,residueSplitUniformBenchRoot05R019P09Shot27,residueSplitUniformBenchRoot05R019P04Shot35,residueSplitUniformBenchRoot05R019P01Shot6,residueSplitUniformBenchRoot05R019P06Shot14,residueSplitUniformBenchRoot05R019P09Shot19,residueSplitUniformBenchRoot05R019P01Shot28,residueSplitUniformBenchRoot05R019P09Shot26,residueSplitUniformBenchRoot05R019P04Shot73,residueSplitUniformBenchRoot05R019P09Shot24,residueSplitUniformBenchRoot05R019P04Shot42,residueSplitUniformBenchRoot05R019P04Shot50,residueSplitUniformBenchRoot05R019P06Shot39,residueSplitUniformBenchRoot05R019P01Shot45,residueSplitUniformBenchRoot05R019P04Shot18,residueSplitUniformBenchRoot05R019P01Shot36,residueSplitUniformBenchRoot05R019P03Shot38,residueSplitUniformBenchRoot05R019P06Shot37,residueSplitUniformBenchRoot05R019P06Shot41,residueSplitUniformBenchRoot05R019P07Shot62,residueSplitUniformBenchRoot05R019P09Shot45,residueSplitUniformBenchRoot05R019P09Shot51,residueSplitUniformBenchRoot05R019P01Shot39,residueSplitUniformBenchRoot05R019P09Shot34,residueSplitUniformBenchRoot05R019P04Shot51,residueSplitUniformBenchRoot05R019P06Shot38,residueSplitUniformBenchRoot05R019P06Shot40,residueSplitUniformBenchRoot05R019P04Shot54,residueSplitUniformBenchRoot05R019P01Shot42,residueSplitUniformBenchRoot05R019P09Shot49,residueSplitUniformBenchRoot05R019P04Shot76,residueSplitUniformBenchRoot05R019P01Shot48]
def residueSplitUniformBenchRoot05R019P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(31),17,5,1,0,1,0,4278255360⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R019P09Same : residueSplitUniformBenchRoot05R019P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R019P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R019P09HintChunk0 : LaneHints := (.node 1101524910082 [10,13,15,32] (.node 1101524901889 [19,21] (.node 1101524893698 [10,13,15] (.node 1101524893697 [16] (.node 1101524893696 [11,14,19,27] .empty .empty) .empty) (.node 1101524901888 [10,11,14,27] .empty .empty)) (.node 1101524910080 [11,14,19,21] (.node 1101524901890 [13,15,16] .empty .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010754 [11,14,31,40] (.node 1101592002562 [11,14,21,31] (.node 1101592002561 [10,13,15,16] .empty .empty) (.node 1101592010753 [10,13,15,16] .empty .empty)) (.node 1101592018945 [13,15,46,27] (.node 1101592018944 [36,44,31,45,37] .empty .empty) (.node 1101592018946 [10,11,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk1 : LaneHints := (.node 1101726220288 [11,14,19,27] (.node 1101659119618 [16] (.node 1101659119616 [13,15,19,21] (.node 1101659111426 [19,36,37,27] (.node 1101659111425 [11,14,16] .empty .empty) .empty) (.node 1101659119617 [10,11,14,32,40] .empty .empty)) (.node 1101659127809 [11,14,16] (.node 1101659127808 [10,13,15,32] .empty .empty) (.node 1101659127810 [19,21] .empty .empty))) (.node 1101726228481 [16] (.node 1101726220290 [10,13,15] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [11,14,19,21] .empty .empty)) (.node 1101726236672 [10,11,14,27] (.node 1101726228482 [10,13,15,32] .empty .empty) (.node 1101726236673 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk2 : LaneHints := .node 1101659111424 [10,13,15,21] residueSplitUniformBenchRoot05R019P09HintChunk0 residueSplitUniformBenchRoot05R019P09HintChunk1
private def residueSplitUniformBenchRoot05R019P09HintChunk3 : LaneHints := (.node 1101860438017 [11,14,16] (.node 1101793337346 [10,11,14,16] (.node 1101793337344 [36,44,31,45,37] (.node 1101793329154 [11,14,21,31] (.node 1101793329153 [10,13,15,16] .empty .empty) .empty) (.node 1101793337345 [13,15,46,27] .empty .empty)) (.node 1101793345538 [11,14,31,40] (.node 1101793345537 [10,13,15,16] .empty .empty) (.node 1101860438016 [10,13,15,21] .empty .empty))) (.node 1101860446210 [19,21] (.node 1101860446208 [10,13,15,32] (.node 1101860438018 [19,36,37,27] .empty .empty) (.node 1101860446209 [11,14,16] .empty .empty)) (.node 1101860454401 [10,11,14,32,40] (.node 1101860454400 [13,15,19,21] .empty .empty) (.node 1101860454402 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk4 : LaneHints := (.node 2201036562434 [20] (.node 2201036537864 [1] (.node 2201036537858 [48] (.node 2201036521480 [5] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036537861 [2] .empty .empty)) (.node 2201036546053 [1] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [38] .empty .empty))) (.node 2201036570629 [1] (.node 2201036562440 [1] (.node 2201036562437 [17] .empty .empty) (.node 2201036570626 [5] .empty .empty)) (.node 2201036587010 [2] (.node 2201036570632 [2] .empty .empty) (.node 2201036587013 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk5 : LaneHints := .node 2201036521474 [35] residueSplitUniformBenchRoot05R019P09HintChunk3 residueSplitUniformBenchRoot05R019P09HintChunk4
private def residueSplitUniformBenchRoot05R019P09HintChunk6 : LaneHints := .node 1101726236674 [13,15,16] residueSplitUniformBenchRoot05R019P09HintChunk2 residueSplitUniformBenchRoot05R019P09HintChunk5
private def residueSplitUniformBenchRoot05R019P09HintChunk7 : LaneHints := (.node 2201103638536 [4] (.node 2201103638530 [6] (.node 2201103630342 [12] (.node 2201103630339 [3] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [25] (.node 2201103638531 [29,49] .empty .empty) (.node 2201103638534 [3] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646723 [5] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [4] .empty .empty)) (.node 2201103654918 [12] (.node 2201103654915 [3] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk8 : LaneHints := (.node 2201103679491 [3] (.node 2201103671296 [0] (.node 2201103663110 [3] (.node 2201103663109 [4] (.node 2201103663107 [29,38] .empty .empty) .empty) (.node 2201103663112 [1] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [28,39] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687683 [29,43] (.node 2201103687680 [0] (.node 2201103679494 [12] .empty .empty) (.node 2201103687682 [4] .empty .empty)) (.node 2201103687686 [3] (.node 2201103687685 [6] .empty .empty) (.node 2201103687688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk9 : LaneHints := .node 2201103663106 [25] residueSplitUniformBenchRoot05R019P09HintChunk7 residueSplitUniformBenchRoot05R019P09HintChunk8
private def residueSplitUniformBenchRoot05R019P09HintChunk10 : LaneHints := (.node 2201170771969 [2] (.node 2201170747399 [5] (.node 2201170747393 [2] (.node 2201103695878 [4] (.node 2201103695875 [28,34,39] .empty .empty) .empty) (.node 2201170747396 [8] .empty .empty)) (.node 2201170755587 [5] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [2] .empty .empty))) (.node 2201170780163 [5] (.node 2201170771975 [24] (.node 2201170771972 [8] .empty .empty) (.node 2201170780160 [0] .empty .empty)) (.node 2201170796545 [2] (.node 2201170780166 [3] .empty .empty) (.node 2201170796548 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk11 : LaneHints := (.node 2201237856261 [30] (.node 2201237848066 [2] (.node 2201170804739 [2] (.node 2201170804736 [0] .empty .empty) (.node 2201170804742 [3] .empty .empty)) (.node 2201237848072 [30] (.node 2201237848069 [1] .empty .empty) (.node 2201237856258 [7] .empty .empty))) (.node 2201237872648 [26] (.node 2201237872642 [30] (.node 2201237856264 [1] .empty .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237880837 [2] (.node 2201237880834 [7] .empty .empty) (.node 2201237880840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk12 : LaneHints := .node 2201170796551 [24] residueSplitUniformBenchRoot05R019P09HintChunk10 residueSplitUniformBenchRoot05R019P09HintChunk11
private def residueSplitUniformBenchRoot05R019P09HintChunk13 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot05R019P09HintChunk9 residueSplitUniformBenchRoot05R019P09HintChunk12
private def residueSplitUniformBenchRoot05R019P09HintChunk14 : LaneHints := .node 2201036587016 [1] residueSplitUniformBenchRoot05R019P09HintChunk6 residueSplitUniformBenchRoot05R019P09HintChunk13
private def residueSplitUniformBenchRoot05R019P09HintChunk15 : LaneHints := (.node 2201304965120 [0] (.node 2201237905416 [1] (.node 2201237905410 [2] (.node 2201237897224 [2] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905413 [20] .empty .empty)) (.node 2201304956931 [3] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [12] .empty .empty))) (.node 2201304973314 [6] (.node 2201304965126 [6] (.node 2201304965123 [4] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973317 [25] (.node 2201304973315 [7] .empty .empty) (.node 2201304973318 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk16 : LaneHints := (.node 2201304997891 [7] (.node 2201304989699 [4] (.node 2201304981510 [12] (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [6] .empty .empty) (.node 2201304997890 [4] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997894 [3] (.node 2201304997893 [6] .empty .empty) (.node 2201304997896 [1] .empty .empty)) (.node 2201305006086 [12] (.node 2201305006083 [3] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk17 : LaneHints := .node 2201304973320 [4] residueSplitUniformBenchRoot05R019P09HintChunk15 residueSplitUniformBenchRoot05R019P09HintChunk16
private def residueSplitUniformBenchRoot05R019P09HintChunk18 : LaneHints := (.node 2201372073987 [20] (.node 2201305022469 [4] (.node 2201305022466 [5] (.node 2201305022464 [0] (.node 2201305014278 [6] .empty .empty) .empty) (.node 2201305022467 [7] .empty .empty)) (.node 2201305022472 [1] (.node 2201305022470 [3] .empty .empty) (.node 2201372073984 [0] .empty .empty))) (.node 2201372082183 [2] (.node 2201372082177 [20] (.node 2201372073990 [3] .empty .empty) (.node 2201372082180 [8] .empty .empty)) (.node 2201372098563 [42] (.node 2201372098560 [0] .empty .empty) (.node 2201372098566 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk19 : LaneHints := (.node 2201372131335 [2] (.node 2201372123139 [2] (.node 2201372106759 [2] (.node 2201372106756 [8] .empty .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201372131329 [5] (.node 2201372123142 [3] .empty .empty) (.node 2201372131332 [8] .empty .empty))) (.node 2201439191042 [17] (.node 2201439174661 [1] (.node 2201439174658 [26] .empty .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439191048 [1] (.node 2201439191045 [7] .empty .empty) (.node 2201439199234 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk20 : LaneHints := .node 2201372106753 [20] residueSplitUniformBenchRoot05R019P09HintChunk18 residueSplitUniformBenchRoot05R019P09HintChunk19
private def residueSplitUniformBenchRoot05R019P09HintChunk21 : LaneHints := .node 2201305014275 [4] residueSplitUniformBenchRoot05R019P09HintChunk17 residueSplitUniformBenchRoot05R019P09HintChunk20
private def residueSplitUniformBenchRoot05R019P09HintChunk22 : LaneHints := (.node 2201439240197 [2] (.node 2201439223810 [2] (.node 2201439215621 [7] (.node 2201439215618 [2] (.node 2201439199240 [26] .empty .empty) .empty) (.node 2201439215624 [1] .empty .empty)) (.node 2201439223816 [5] (.node 2201439223813 [1] .empty .empty) (.node 2201439240194 [17] .empty .empty))) (.node 2201506283526 [12] (.node 2201506283520 [0] (.node 2201439240200 [1] .empty .empty) (.node 2201506283523 [3] .empty .empty)) (.node 2201506291714 [4] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk23 : LaneHints := (.node 2201506316288 [0] (.node 2201506299910 [3] (.node 2201506299904 [0] (.node 2201506291720 [1] (.node 2201506291718 [7] .empty .empty) .empty) (.node 2201506299907 [6] .empty .empty)) (.node 2201506308099 [3] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [12] .empty .empty))) (.node 2201506316294 [7] (.node 2201506316291 [17] (.node 2201506316290 [6] .empty .empty) (.node 2201506316293 [5] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [4] .empty .empty) (.node 2201506324483 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk24 : LaneHints := .node 2201506291717 [6] residueSplitUniformBenchRoot05R019P09HintChunk22 residueSplitUniformBenchRoot05R019P09HintChunk23
private def residueSplitUniformBenchRoot05R019P09HintChunk25 : LaneHints := (.node 2201506340872 [1] (.node 2201506340866 [25] (.node 2201506332678 [12] (.node 2201506332675 [3] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506340869 [4] (.node 2201506340867 [17] .empty .empty) (.node 2201506340870 [7] .empty .empty))) (.node 2201573400577 [34] (.node 2201506349059 [6] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573400583 [24] (.node 2201573400580 [8] .empty .empty) (.node 2201573408768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk26 : LaneHints := (.node 2201573449729 [5] (.node 2201573425159 [5] (.node 2201573425153 [35] (.node 2201573408774 [3] .empty .empty) (.node 2201573425156 [8] .empty .empty)) (.node 2201573433347 [2] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [3] .empty .empty))) (.node 2201573457923 [28,41] (.node 2201573449735 [24] (.node 2201573449732 [8] .empty .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201640501250 [35] (.node 2201573457926 [2] .empty .empty) (.node 2201640501253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk27 : LaneHints := .node 2201573408771 [20] residueSplitUniformBenchRoot05R019P09HintChunk25 residueSplitUniformBenchRoot05R019P09HintChunk26
private def residueSplitUniformBenchRoot05R019P09HintChunk28 : LaneHints := .node 2201506324486 [3] residueSplitUniformBenchRoot05R019P09HintChunk24 residueSplitUniformBenchRoot05R019P09HintChunk27
private def residueSplitUniformBenchRoot05R019P09HintChunk29 : LaneHints := .node 2201439199237 [1] residueSplitUniformBenchRoot05R019P09HintChunk21 residueSplitUniformBenchRoot05R019P09HintChunk28
private def residueSplitUniformBenchRoot05R019P09HintChunk30 : LaneHints := .node 2201237897218 [26] residueSplitUniformBenchRoot05R019P09HintChunk14 residueSplitUniformBenchRoot05R019P09HintChunk29
private def residueSplitUniformBenchRoot05R019P09HintChunk31 : LaneHints := (.node 2201640534024 [1] (.node 2201640525829 [1] (.node 2201640509448 [1] (.node 2201640509445 [17] (.node 2201640509442 [2] .empty .empty) .empty) (.node 2201640525826 [5] .empty .empty)) (.node 2201640534018 [20] (.node 2201640525832 [2] .empty .empty) (.node 2201640534021 [17] .empty .empty))) (.node 2201640558594 [48] (.node 2201640550405 [1] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [38] .empty .empty)) (.node 2201640558600 [1] (.node 2201640558597 [2] .empty .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk32 : LaneHints := (.node 2201707626502 [3] (.node 2201707626496 [0] (.node 2201707618307 [28,34,39] (.node 2201707618304 [0] (.node 2201707610118 [12] .empty .empty) .empty) (.node 2201707618310 [4] .empty .empty)) (.node 2201707626499 [29,43] (.node 2201707626498 [4] .empty .empty) (.node 2201707626501 [6] .empty .empty))) (.node 2201707634694 [12] (.node 2201707634688 [0] (.node 2201707626504 [1] .empty .empty) (.node 2201707634691 [3] .empty .empty)) (.node 2201707642883 [28,39] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk33 : LaneHints := .node 2201707610115 [3] residueSplitUniformBenchRoot05R019P09HintChunk31 residueSplitUniformBenchRoot05R019P09HintChunk32
private def residueSplitUniformBenchRoot05R019P09HintChunk34 : LaneHints := (.node 2201707667456 [0] (.node 2201707651080 [1] (.node 2201707651077 [4] (.node 2201707651075 [29,38] (.node 2201707651074 [25] .empty .empty) .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707659267 [3] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [12] .empty .empty))) (.node 2201707675650 [6] (.node 2201707667462 [4] (.node 2201707667459 [5] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [25] (.node 2201707675651 [29,49] .empty .empty) (.node 2201707675654 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk35 : LaneHints := (.node 2201774751747 [5] (.node 2201774735361 [2] (.node 2201774727171 [2] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774735367 [24] (.node 2201774735364 [8] .empty .empty) (.node 2201774751744 [0] .empty .empty))) (.node 2201774759943 [24] (.node 2201774759937 [2] (.node 2201774751750 [3] .empty .empty) (.node 2201774759940 [8] .empty .empty)) (.node 2201774776323 [5] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk36 : LaneHints := .node 2201707675656 [4] residueSplitUniformBenchRoot05R019P09HintChunk34 residueSplitUniformBenchRoot05R019P09HintChunk35
private def residueSplitUniformBenchRoot05R019P09HintChunk37 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot05R019P09HintChunk33 residueSplitUniformBenchRoot05R019P09HintChunk36
private def residueSplitUniformBenchRoot05R019P09HintChunk38 : LaneHints := (.node 2201841852418 [26] (.node 2201841827848 [30] (.node 2201841827842 [2] (.node 2201774784519 [5] (.node 2201774784516 [8] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841844229 [20] (.node 2201841844226 [2] .empty .empty) (.node 2201841844232 [1] .empty .empty))) (.node 2201841868805 [2] (.node 2201841852424 [2] (.node 2201841852421 [1] .empty .empty) (.node 2201841868802 [7] .empty .empty)) (.node 2201841876994 [30] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk39 : LaneHints := (.node 2201908944899 [7] (.node 2201908936707 [3] (.node 2201841893384 [1] (.node 2201841893381 [30] (.node 2201841893378 [7] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [12] .empty .empty) (.node 2201908944898 [5] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944902 [3] (.node 2201908944901 [4] .empty .empty) (.node 2201908944904 [1] .empty .empty)) (.node 2201908953094 [6] (.node 2201908953091 [4] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk40 : LaneHints := .node 2201841877000 [26] residueSplitUniformBenchRoot05R019P09HintChunk38 residueSplitUniformBenchRoot05R019P09HintChunk39
private def residueSplitUniformBenchRoot05R019P09HintChunk41 : LaneHints := (.node 2201908977667 [4] (.node 2201908969477 [6] (.node 2201908969474 [4] (.node 2201908969472 [0] (.node 2201908961286 [12] .empty .empty) .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969478 [3] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985862 [12] (.node 2201908985856 [0] (.node 2201908977670 [6] .empty .empty) (.node 2201908985859 [3] .empty .empty)) (.node 2201908994050 [6] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk42 : LaneHints := (.node 2201976053767 [2] (.node 2201909002243 [4] (.node 2201908994056 [4] (.node 2201908994054 [3] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053761 [5] (.node 2201909002246 [6] .empty .empty) (.node 2201976053764 [8] .empty .empty))) (.node 2201976078337 [20] (.node 2201976061955 [2] (.node 2201976061952 [0] .empty .empty) (.node 2201976061958 [3] .empty .empty)) (.node 2201976078343 [2] (.node 2201976078340 [8] .empty .empty) (.node 2201976086528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk43 : LaneHints := .node 2201908994053 [25] residueSplitUniformBenchRoot05R019P09HintChunk41 residueSplitUniformBenchRoot05R019P09HintChunk42
private def residueSplitUniformBenchRoot05R019P09HintChunk44 : LaneHints := .node 2201908961283 [3] residueSplitUniformBenchRoot05R019P09HintChunk40 residueSplitUniformBenchRoot05R019P09HintChunk43
private def residueSplitUniformBenchRoot05R019P09HintChunk45 : LaneHints := .node 2201774784513 [2] residueSplitUniformBenchRoot05R019P09HintChunk37 residueSplitUniformBenchRoot05R019P09HintChunk44
private def residueSplitUniformBenchRoot05R019P09HintChunk46 : LaneHints := (.node 2202043154437 [1] (.node 2201976111104 [0] (.node 2201976102916 [8] (.node 2201976102913 [20] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2201976111110 [3] (.node 2201976111107 [20] .empty .empty) (.node 2202043154434 [26] .empty .empty))) (.node 2202043162632 [1] (.node 2202043162626 [17] (.node 2202043154440 [2] .empty .empty) (.node 2202043162629 [2] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk47 : LaneHints := (.node 2202110263296 [0] (.node 2202043203592 [26] (.node 2202043203586 [5] (.node 2202043187208 [1] (.node 2202043187205 [7] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211781 [7] (.node 2202043211778 [17] .empty .empty) (.node 2202043211784 [1] .empty .empty))) (.node 2202110271491 [6] (.node 2202110263302 [12] (.node 2202110263299 [3] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [3] .empty .empty) (.node 2202110279682 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk48 : LaneHints := .node 2202043187202 [2] residueSplitUniformBenchRoot05R019P09HintChunk46 residueSplitUniformBenchRoot05R019P09HintChunk47
private def residueSplitUniformBenchRoot05R019P09HintChunk49 : LaneHints := (.node 2202110296070 [3] (.node 2202110287875 [3] (.node 2202110279688 [1] (.node 2202110279686 [7] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [12] .empty .empty) (.node 2202110296067 [6] .empty .empty))) (.node 2202110304261 [5] (.node 2202110304258 [6] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [17] .empty .empty)) (.node 2202110304264 [4] (.node 2202110304262 [7] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk50 : LaneHints := (.node 2202110328837 [6] (.node 2202110320646 [3] (.node 2202110320640 [0] (.node 2202110312454 [12] .empty .empty) (.node 2202110320643 [6] .empty .empty)) (.node 2202110328834 [4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [17] .empty .empty))) (.node 2202177380355 [28,41] (.node 2202110328840 [1] (.node 2202110328838 [7] .empty .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177388545 [5] (.node 2202177380358 [2] .empty .empty) (.node 2202177388548 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk51 : LaneHints := .node 2202110312451 [3] residueSplitUniformBenchRoot05R019P09HintChunk49 residueSplitUniformBenchRoot05R019P09HintChunk50
private def residueSplitUniformBenchRoot05R019P09HintChunk52 : LaneHints := .node 2202110279683 [17] residueSplitUniformBenchRoot05R019P09HintChunk48 residueSplitUniformBenchRoot05R019P09HintChunk51
private def residueSplitUniformBenchRoot05R019P09HintChunk53 : LaneHints := (.node 2202177429510 [3] (.node 2202177413124 [8] (.node 2202177404934 [3] (.node 2202177404931 [2] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413121 [35] .empty .empty)) (.node 2202177429504 [0] (.node 2202177413127 [5] .empty .empty) (.node 2202177429507 [20] .empty .empty))) (.node 3300615299075 [9] (.node 2202177437700 [8] (.node 2202177437697 [34] .empty .empty) (.node 2202177437703 [24] .empty .empty)) (.node 3300615299093 [22] (.node 3300615299084 [18] .empty .empty) (.node 3300615372803 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk54 : LaneHints := (.node 3301219344396 [33] (.node 3301219270659 [18] (.node 3300615446540 [9] (.node 3300615446531 [23] (.node 3300615372821 [9] .empty .empty) .empty) (.node 3300615446549 [22] .empty .empty)) (.node 3301219270677 [9] (.node 3301219270668 [50] .empty .empty) (.node 3301219344387 [9] .empty .empty))) (.node 3301219418133 [22] (.node 3301219418115 [18] (.node 3301219344405 [22] .empty .empty) (.node 3301219418124 [9] .empty .empty)) (.node 3301823258636 [47] (.node 3301823258627 [23] .empty .empty) (.node 3301823258645 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk55 : LaneHints := .node 3300615372812 [18] residueSplitUniformBenchRoot05R019P09HintChunk53 residueSplitUniformBenchRoot05R019P09HintChunk54
private def residueSplitUniformBenchRoot05R019P09HintChunk56 : LaneHints := (.node 3302427303939 [23] (.node 3301823406101 [18] (.node 3301823406083 [9] (.node 3301823332373 [18] (.node 3301823332364 [9] .empty .empty) .empty) (.node 3301823406092 [33] .empty .empty)) (.node 3302427230220 [9] (.node 3302427230211 [23] .empty .empty) (.node 3302427230229 [22] .empty .empty))) (.node 3302427377676 [18] (.node 3302427303957 [9] (.node 3302427303948 [18] .empty .empty) (.node 3302427377667 [9] .empty .empty)) (.node 3303031218179 [18] (.node 3302427377685 [22] .empty .empty) (.node 3303031218188 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk57 : LaneHints := (.node 3303635189772 [33] (.node 3303031365635 [18] (.node 3303031291916 [33] (.node 3303031291907 [9] .empty .empty) (.node 3303031291925 [22] .empty .empty)) (.node 3303031365653 [9] (.node 3303031365644 [50] .empty .empty) (.node 3303635189763 [9] .empty .empty))) (.node 3303635263509 [18] (.node 3303635263491 [23] (.node 3303635189781 [18] .empty .empty) (.node 3303635263500 [9] .empty .empty)) (.node 3303635337228 [47] (.node 3303635337219 [23] .empty .empty) (.node 3303635337237 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P09HintChunk58 : LaneHints := .node 3303031218197 [22] residueSplitUniformBenchRoot05R019P09HintChunk56 residueSplitUniformBenchRoot05R019P09HintChunk57
private def residueSplitUniformBenchRoot05R019P09HintChunk59 : LaneHints := .node 3301823332355 [23] residueSplitUniformBenchRoot05R019P09HintChunk55 residueSplitUniformBenchRoot05R019P09HintChunk58
private def residueSplitUniformBenchRoot05R019P09HintChunk60 : LaneHints := .node 2202177388551 [24] residueSplitUniformBenchRoot05R019P09HintChunk52 residueSplitUniformBenchRoot05R019P09HintChunk59
private def residueSplitUniformBenchRoot05R019P09HintChunk61 : LaneHints := .node 2201976086531 [42] residueSplitUniformBenchRoot05R019P09HintChunk45 residueSplitUniformBenchRoot05R019P09HintChunk60
private def residueSplitUniformBenchRoot05R019P09HintChunk62 : LaneHints := .node 2201640501256 [5] residueSplitUniformBenchRoot05R019P09HintChunk30 residueSplitUniformBenchRoot05R019P09HintChunk61
def residueSplitUniformBenchRoot05R019P09Hints : LaneHints := residueSplitUniformBenchRoot05R019P09HintChunk62
theorem residueSplitUniformBenchRoot05R019P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P09Atoms residueSplitUniformBenchRoot05R019P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R019P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P09Atoms residueSplitUniformBenchRoot05R019P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R019P01Shot0,residueSplitUniformBenchRoot05R019P06Shot13,residueSplitUniformBenchRoot05R019P01Shot1,residueSplitUniformBenchRoot05R019P01Shot5,residueSplitUniformBenchRoot05R019P06Shot7,residueSplitUniformBenchRoot05R019P01Shot12,residueSplitUniformBenchRoot05R019P01Shot6,residueSplitUniformBenchRoot05R019P06Shot2,residueSplitUniformBenchRoot05R019P01Shot3,residueSplitUniformBenchRoot05R019P01Shot8,residueSplitUniformBenchRoot05R019P01Shot17,residueSplitUniformBenchRoot05R019P06Shot11,residueSplitUniformBenchRoot05R019P01Shot18,residueSplitUniformBenchRoot05R019P01Shot21,residueSplitUniformBenchRoot05R019P01Shot22,residueSplitUniformBenchRoot05R019P01Shot33,residueSplitUniformBenchRoot05R019P06Shot32,residueSplitUniformBenchRoot05R019P01Shot36,residueSplitUniformBenchRoot05R019P06Shot9,residueSplitUniformBenchRoot05R019P01Shot28,residueSplitUniformBenchRoot05R019P10Shot19,residueSplitUniformBenchRoot05R019P01Shot32,residueSplitUniformBenchRoot05R019P06Shot23,residueSplitUniformBenchRoot05R019P09Shot23,residueSplitUniformBenchRoot05R019P07Shot46,residueSplitUniformBenchRoot05R019P04Shot35,residueSplitUniformBenchRoot05R019P06Shot33,residueSplitUniformBenchRoot05R019P06Shot46,residueSplitUniformBenchRoot05R019P06Shot14,residueSplitUniformBenchRoot05R019P06Shot19,residueSplitUniformBenchRoot05R019P09Shot24,residueSplitUniformBenchRoot05R019P06Shot39,residueSplitUniformBenchRoot05R019P09Shot45,residueSplitUniformBenchRoot05R019P04Shot18,residueSplitUniformBenchRoot05R019P01Shot34,residueSplitUniformBenchRoot05R019P06Shot34,residueSplitUniformBenchRoot05R019P03Shot38,residueSplitUniformBenchRoot05R019P06Shot37,residueSplitUniformBenchRoot05R019P06Shot41,residueSplitUniformBenchRoot05R019P04Shot61,residueSplitUniformBenchRoot05R019P06Shot45,residueSplitUniformBenchRoot05R019P04Shot73,residueSplitUniformBenchRoot05R019P04Shot50,residueSplitUniformBenchRoot05R019P06Shot38,residueSplitUniformBenchRoot05R019P06Shot40,residueSplitUniformBenchRoot05R019P04Shot54,residueSplitUniformBenchRoot05R019P01Shot42,residueSplitUniformBenchRoot05R019P09Shot51,residueSplitUniformBenchRoot05R019P01Shot48]
def residueSplitUniformBenchRoot05R019P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(34),1819,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨5,1,32,3,(15),6625,31,9,0,1,0,1426106880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R019P10Same : residueSplitUniformBenchRoot05R019P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R019P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R019P10HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524901888 [9,10,13,27] (.node 1101524893697 [15] (.node 1101524893696 [10,13,23,27] .empty .empty) (.node 1101524893698 [9,12,14] .empty .empty)) (.node 1101524901890 [12,14,15] (.node 1101524901889 [23,25] .empty .empty) (.node 1101524910080 [10,13,23,25] .empty .empty))) (.node 1101592010753 [9,12,14,15] (.node 1101592002561 [9,12,14,15] (.node 1101524910082 [9,12,14,27] .empty .empty) (.node 1101592002562 [10,13,25,31] .empty .empty)) (.node 1101592018944 [37,43,31,44,38] (.node 1101592010754 [10,13,31,47] .empty .empty) (.node 1101592018945 [12,14,45,41] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P10HintChunk1 : LaneHints := (.node 1101659127809 [10,13,15] (.node 1101659119616 [12,14,23,25] (.node 1101659111425 [10,13,15] (.node 1101659111424 [9,12,14,25] .empty .empty) (.node 1101659111426 [23,37,38,41] .empty .empty)) (.node 1101659119618 [15] (.node 1101659119617 [9,10,13,27] .empty .empty) (.node 1101659127808 [9,12,14,27] .empty .empty))) (.node 1101726220290 [9,12,14] (.node 1101726220288 [10,13,23,27] (.node 1101659127810 [23,25] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [10,13,23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk2 : LaneHints := .node 1101592018946 [9,10,13,15] residueSplitUniformBenchRoot05R019P10HintChunk0 residueSplitUniformBenchRoot05R019P10HintChunk1
private def residueSplitUniformBenchRoot05R019P10HintChunk3 : LaneHints := (.node 1101793337346 [9,10,13,15] (.node 1101793329153 [9,12,14,15] (.node 1101726236673 [23,25] (.node 1101726236672 [9,10,13,27] .empty .empty) (.node 1101726236674 [12,14,15] .empty .empty)) (.node 1101793337344 [37,43,31,44,38] (.node 1101793329154 [10,13,25,31] .empty .empty) (.node 1101793337345 [12,14,45,41] .empty .empty))) (.node 1101860438017 [10,13,15] (.node 1101793345538 [10,13,31,47] (.node 1101793345537 [9,12,14,15] .empty .empty) (.node 1101860438016 [9,12,14,25] .empty .empty)) (.node 1101860446208 [9,12,14,27] (.node 1101860438018 [23,37,38,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk4 : LaneHints := (.node 2201036546050 [36] (.node 1101860454402 [15] (.node 1101860454400 [12,14,23,25] (.node 1101860446210 [23,25] .empty .empty) (.node 1101860454401 [9,10,13,27] .empty .empty)) (.node 2201036521477 [4] (.node 2201036521474 [16] .empty .empty) (.node 2201036521480 [17,26] .empty .empty))) (.node 2201036570629 [4] (.node 2201036546056 [16] (.node 2201036546053 [4] .empty .empty) (.node 2201036570626 [17,26] .empty .empty)) (.node 2201103630336 [0] (.node 2201036570632 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk5 : LaneHints := .node 1101860446209 [10,13,15] residueSplitUniformBenchRoot05R019P10HintChunk3 residueSplitUniformBenchRoot05R019P10HintChunk4
private def residueSplitUniformBenchRoot05R019P10HintChunk6 : LaneHints := .node 1101726228482 [9,12,14,27] residueSplitUniformBenchRoot05R019P10HintChunk2 residueSplitUniformBenchRoot05R019P10HintChunk5
private def residueSplitUniformBenchRoot05R019P10HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103638531 [16] (.node 2201103638528 [0] (.node 2201103630342 [11] .empty .empty) (.node 2201103638530 [5] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [19] .empty .empty) (.node 2201103638536 [2] .empty .empty))) (.node 2201103654915 [1] (.node 2201103646726 [2] (.node 2201103646723 [30,32] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663112 [4] (.node 2201103663109 [2] (.node 2201103663107 [16] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671299 [30,32] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [2] .empty .empty))) (.node 2201103687682 [2] (.node 2201103679494 [11] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [5] (.node 2201103687683 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk9 : LaneHints := .node 2201103663106 [19] residueSplitUniformBenchRoot05R019P10HintChunk7 residueSplitUniformBenchRoot05R019P10HintChunk8
private def residueSplitUniformBenchRoot05R019P10HintChunk10 : LaneHints := (.node 2201237872642 [16] (.node 2201103695878 [2] (.node 2201103695872 [0] (.node 2201103687688 [4] .empty .empty) (.node 2201103695875 [30,17,32] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848066 [17,39] .empty .empty) (.node 2201237848072 [16] .empty .empty))) (.node 2201237897221 [4] (.node 2201237872648 [26] (.node 2201237872645 [4] .empty .empty) (.node 2201237897218 [26] .empty .empty)) (.node 2201304956928 [0] (.node 2201237897224 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk11 : LaneHints := (.node 2201304973317 [19] (.node 2201304965126 [5] (.node 2201304965120 [0] (.node 2201304956934 [11] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304973314 [5] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [18] .empty .empty))) (.node 2201304981507 [1] (.node 2201304973320 [2] (.node 2201304973318 [1] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk12 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot05R019P10HintChunk10 residueSplitUniformBenchRoot05R019P10HintChunk11
private def residueSplitUniformBenchRoot05R019P10HintChunk13 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot05R019P10HintChunk9 residueSplitUniformBenchRoot05R019P10HintChunk12
private def residueSplitUniformBenchRoot05R019P10HintChunk14 : LaneHints := .node 2201103630339 [1] residueSplitUniformBenchRoot05R019P10HintChunk6 residueSplitUniformBenchRoot05R019P10HintChunk13
private def residueSplitUniformBenchRoot05R019P10HintChunk15 : LaneHints := (.node 2201305006080 [0] (.node 2201304997891 [18] (.node 2201304997888 [0] (.node 2201304989702 [5] .empty .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997893 [5] .empty .empty) (.node 2201304997896 [4] .empty .empty))) (.node 2201305014275 [2] (.node 2201305006086 [11] (.node 2201305006083 [1] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [5] .empty .empty) (.node 2201305022466 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P10HintChunk16 : LaneHints := (.node 2201439199237 [4] (.node 2201439174658 [26] (.node 2201305022470 [1] (.node 2201305022469 [2] .empty .empty) (.node 2201305022472 [4] .empty .empty)) (.node 2201439174664 [36] (.node 2201439174661 [4] .empty .empty) (.node 2201439199234 [17,16] .empty .empty))) (.node 2201439223816 [17,16] (.node 2201439223810 [42] (.node 2201439199240 [26] .empty .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk17 : LaneHints := .node 2201305022467 [18] residueSplitUniformBenchRoot05R019P10HintChunk15 residueSplitUniformBenchRoot05R019P10HintChunk16
private def residueSplitUniformBenchRoot05R019P10HintChunk18 : LaneHints := (.node 2201506299907 [5] (.node 2201506291717 [5] (.node 2201506291714 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [29] .empty .empty)) (.node 2201506291720 [4] (.node 2201506291718 [18] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308102 [11] (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316290 [5] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk19 : LaneHints := (.node 2201506332675 [1] (.node 2201506324480 [0] (.node 2201506316294 [18] (.node 2201506316293 [19] .empty .empty) (.node 2201506316296 [2] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [5] .empty .empty) (.node 2201506332672 [0] .empty .empty))) (.node 2201506340867 [29] (.node 2201506340864 [0] (.node 2201506332678 [11] .empty .empty) (.node 2201506340866 [19] .empty .empty)) (.node 2201506340870 [18] (.node 2201506340869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk20 : LaneHints := .node 2201506316291 [29] residueSplitUniformBenchRoot05R019P10HintChunk18 residueSplitUniformBenchRoot05R019P10HintChunk19
private def residueSplitUniformBenchRoot05R019P10HintChunk21 : LaneHints := .node 2201506283526 [11] residueSplitUniformBenchRoot05R019P10HintChunk17 residueSplitUniformBenchRoot05R019P10HintChunk20
private def residueSplitUniformBenchRoot05R019P10HintChunk22 : LaneHints := (.node 2201640525829 [4] (.node 2201640501250 [16] (.node 2201506349059 [5] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201640501256 [17,26] (.node 2201640501253 [4] .empty .empty) (.node 2201640525826 [17,26] .empty .empty))) (.node 2201640550408 [16] (.node 2201640550402 [36] (.node 2201640525832 [39] .empty .empty) (.node 2201640550405 [4] .empty .empty)) (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk23 : LaneHints := (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707618307 [30,17,32] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626499 [16] (.node 2201707626498 [2] .empty .empty) (.node 2201707626501 [5] .empty .empty))) (.node 2201707634694 [11] (.node 2201707634688 [0] (.node 2201707626504 [4] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642883 [30,32] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk24 : LaneHints := .node 2201707610118 [11] residueSplitUniformBenchRoot05R019P10HintChunk22 residueSplitUniformBenchRoot05R019P10HintChunk23
private def residueSplitUniformBenchRoot05R019P10HintChunk25 : LaneHints := (.node 2201707659267 [1] (.node 2201707651077 [2] (.node 2201707651074 [19] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [16] .empty .empty)) (.node 2201707651080 [4] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667462 [2] (.node 2201707667456 [0] (.node 2201707659270 [11] .empty .empty) (.node 2201707667459 [30,32] .empty .empty)) (.node 2201707675650 [5] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk26 : LaneHints := (.node 2201841852421 [4] (.node 2201841827842 [17,39] (.node 2201707675654 [1] (.node 2201707675653 [19] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201841827848 [16] (.node 2201841827845 [4] .empty .empty) (.node 2201841852418 [26] .empty .empty))) (.node 2201841877000 [26] (.node 2201841876994 [16] (.node 2201841852424 [17] .empty .empty) (.node 2201841876997 [4] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk27 : LaneHints := .node 2201707675651 [16] residueSplitUniformBenchRoot05R019P10HintChunk25 residueSplitUniformBenchRoot05R019P10HintChunk26
private def residueSplitUniformBenchRoot05R019P10HintChunk28 : LaneHints := .node 2201707642886 [2] residueSplitUniformBenchRoot05R019P10HintChunk24 residueSplitUniformBenchRoot05R019P10HintChunk27
private def residueSplitUniformBenchRoot05R019P10HintChunk29 : LaneHints := .node 2201506340872 [4] residueSplitUniformBenchRoot05R019P10HintChunk21 residueSplitUniformBenchRoot05R019P10HintChunk28
private def residueSplitUniformBenchRoot05R019P10HintChunk30 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot05R019P10HintChunk14 residueSplitUniformBenchRoot05R019P10HintChunk29
private def residueSplitUniformBenchRoot05R019P10HintChunk31 : LaneHints := (.node 2201908953091 [2] (.node 2201908944901 [2] (.node 2201908944898 [19] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [18] .empty .empty)) (.node 2201908944904 [4] (.node 2201908944902 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908961286 [11] (.node 2201908961280 [0] (.node 2201908953094 [5] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969474 [2] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P10HintChunk32 : LaneHints := (.node 2201908985862 [11] (.node 2201908977667 [2] (.node 2201908969480 [4] (.node 2201908969478 [1] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [5] .empty .empty) (.node 2201908985859 [1] .empty .empty))) (.node 2201908994053 [19] (.node 2201908994050 [5] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [18] .empty .empty)) (.node 2201908994056 [2] (.node 2201908994054 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk33 : LaneHints := .node 2201908969477 [5] residueSplitUniformBenchRoot05R019P10HintChunk31 residueSplitUniformBenchRoot05R019P10HintChunk32
private def residueSplitUniformBenchRoot05R019P10HintChunk34 : LaneHints := (.node 2202043179016 [17,16] (.node 2202043154437 [4] (.node 2201909002246 [5] (.node 2201909002243 [2] .empty .empty) (.node 2202043154434 [26] .empty .empty)) (.node 2202043179010 [42] (.node 2202043154440 [36] .empty .empty) (.node 2202043179013 [4] .empty .empty))) (.node 2202110263296 [0] (.node 2202043203589 [4] (.node 2202043203586 [17,16] .empty .empty) (.node 2202043203592 [26] .empty .empty)) (.node 2202110263302 [11] (.node 2202110263299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk35 : LaneHints := (.node 2202110279688 [4] (.node 2202110279682 [19] (.node 2202110271494 [1] (.node 2202110271491 [5] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279683 [29] .empty .empty) (.node 2202110279686 [18] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [11] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk36 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot05R019P10HintChunk34 residueSplitUniformBenchRoot05R019P10HintChunk35
private def residueSplitUniformBenchRoot05R019P10HintChunk37 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot05R019P10HintChunk33 residueSplitUniformBenchRoot05R019P10HintChunk36
private def residueSplitUniformBenchRoot05R019P10HintChunk38 : LaneHints := (.node 2202110312454 [11] (.node 2202110304262 [18] (.node 2202110304259 [29] (.node 2202110304258 [5] .empty .empty) (.node 2202110304261 [19] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [2] .empty .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320643 [5] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328835 [29] (.node 2202110328834 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk39 : LaneHints := (.node 3300615299093 [6] (.node 3300615274508 [3] (.node 2202110328840 [4] (.node 2202110328838 [18] .empty .empty) (.node 3300615274499 [21] .empty .empty)) (.node 3300615299075 [8] (.node 3300615274517 [6] .empty .empty) (.node 3300615299084 [3] .empty .empty))) (.node 3300615372803 [28] (.node 3300615348236 [3] (.node 3300615348227 [21] .empty .empty) (.node 3300615348245 [6] .empty .empty)) (.node 3300615372821 [8] (.node 3300615372812 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk40 : LaneHints := .node 2202110328837 [5] residueSplitUniformBenchRoot05R019P10HintChunk38 residueSplitUniformBenchRoot05R019P10HintChunk39
private def residueSplitUniformBenchRoot05R019P10HintChunk41 : LaneHints := (.node 3300749525018 [40] (.node 3300615446540 [8] (.node 3300615421973 [6] (.node 3300615421964 [3] .empty .empty) (.node 3300615446531 [28] .empty .empty)) (.node 3300749525000 [20] (.node 3300615446549 [6] .empty .empty) (.node 3300749525009 [7] .empty .empty))) (.node 3300749672456 [7] (.node 3300749598737 [20] (.node 3300749598728 [34] .empty .empty) (.node 3300749598746 [7] .empty .empty)) (.node 3300749672474 [20] (.node 3300749672465 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk42 : LaneHints := (.node 3301219344405 [6] (.node 3301219295244 [24] (.node 3301219270677 [8] (.node 3301219270668 [48] .empty .empty) (.node 3301219295235 [3] .empty .empty)) (.node 3301219344387 [8] (.node 3301219295253 [6] .empty .empty) (.node 3301219344396 [33] .empty .empty))) (.node 3301219418115 [3] (.node 3301219368972 [24] (.node 3301219368963 [3] .empty .empty) (.node 3301219368981 [6] .empty .empty)) (.node 3301219418133 [6] (.node 3301219418124 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk43 : LaneHints := .node 3301219270659 [3] residueSplitUniformBenchRoot05R019P10HintChunk41 residueSplitUniformBenchRoot05R019P10HintChunk42
private def residueSplitUniformBenchRoot05R019P10HintChunk44 : LaneHints := .node 3300615421955 [21] residueSplitUniformBenchRoot05R019P10HintChunk40 residueSplitUniformBenchRoot05R019P10HintChunk43
private def residueSplitUniformBenchRoot05R019P10HintChunk45 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot05R019P10HintChunk37 residueSplitUniformBenchRoot05R019P10HintChunk44
private def residueSplitUniformBenchRoot05R019P10HintChunk46 : LaneHints := (.node 3301353553946 [20] (.node 3301353480209 [22] (.node 3301219442709 [6] (.node 3301219442700 [24] .empty .empty) (.node 3301353480200 [20] .empty .empty)) (.node 3301353553928 [22] (.node 3301353480218 [7] .empty .empty) (.node 3301353553937 [7] .empty .empty))) (.node 3301823234051 [21] (.node 3301353627665 [20] (.node 3301353627656 [7] .empty .empty) (.node 3301353627674 [22] .empty .empty)) (.node 3301823234069 [3] (.node 3301823234060 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk47 : LaneHints := (.node 3301823332373 [3] (.node 3301823307788 [24] (.node 3301823258645 [8] (.node 3301823258636 [46] .empty .empty) (.node 3301823307779 [21] .empty .empty)) (.node 3301823332355 [28] (.node 3301823307797 [3] .empty .empty) (.node 3301823332364 [8] .empty .empty))) (.node 3301823406083 [8] (.node 3301823381516 [24] (.node 3301823381507 [21] .empty .empty) (.node 3301823381525 [3] .empty .empty)) (.node 3301823406101 [3] (.node 3301823406092 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk48 : LaneHints := .node 3301823258627 [28] residueSplitUniformBenchRoot05R019P10HintChunk46 residueSplitUniformBenchRoot05R019P10HintChunk47
private def residueSplitUniformBenchRoot05R019P10HintChunk49 : LaneHints := (.node 3301957632026 [22] (.node 3301957558289 [22] (.node 3301957484570 [7] (.node 3301957484561 [35] .empty .empty) (.node 3301957558280 [7] .empty .empty)) (.node 3301957632008 [34] (.node 3301957558298 [35] .empty .empty) (.node 3301957632017 [7] .empty .empty))) (.node 3302427254787 [21] (.node 3302427230220 [8] (.node 3302427230211 [28] .empty .empty) (.node 3302427230229 [6] .empty .empty)) (.node 3302427254805 [6] (.node 3302427254796 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk50 : LaneHints := (.node 3302427377685 [6] (.node 3302427328524 [3] (.node 3302427303957 [8] (.node 3302427303948 [3] .empty .empty) (.node 3302427328515 [21] .empty .empty)) (.node 3302427377667 [8] (.node 3302427328533 [6] .empty .empty) (.node 3302427377676 [3] .empty .empty))) (.node 3302561439752 [7] (.node 3302427402252 [3] (.node 3302427402243 [21] .empty .empty) (.node 3302427402261 [6] .empty .empty)) (.node 3302561439770 [20] (.node 3302561439761 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk51 : LaneHints := .node 3302427303939 [28] residueSplitUniformBenchRoot05R019P10HintChunk49 residueSplitUniformBenchRoot05R019P10HintChunk50
private def residueSplitUniformBenchRoot05R019P10HintChunk52 : LaneHints := .node 3301957484552 [22] residueSplitUniformBenchRoot05R019P10HintChunk48 residueSplitUniformBenchRoot05R019P10HintChunk51
private def residueSplitUniformBenchRoot05R019P10HintChunk53 : LaneHints := (.node 3303031193621 [6] (.node 3302561587217 [7] (.node 3302561513498 [7] (.node 3302561513489 [20] .empty .empty) (.node 3302561587208 [20] .empty .empty)) (.node 3303031193603 [3] (.node 3302561587226 [40] .empty .empty) (.node 3303031193612 [24] .empty .empty))) (.node 3303031267331 [3] (.node 3303031218188 [8] (.node 3303031218179 [3] .empty .empty) (.node 3303031218197 [6] .empty .empty)) (.node 3303031267349 [6] (.node 3303031267340 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk54 : LaneHints := (.node 3303031365653 [8] (.node 3303031341068 [24] (.node 3303031291925 [6] (.node 3303031291916 [33] .empty .empty) (.node 3303031341059 [3] .empty .empty)) (.node 3303031365635 [3] (.node 3303031341077 [6] .empty .empty) (.node 3303031365644 [48] .empty .empty))) (.node 3303165517832 [22] (.node 3303165444113 [20] (.node 3303165444104 [7] .empty .empty) (.node 3303165444122 [22] .empty .empty)) (.node 3303165517850 [20] (.node 3303165517841 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk55 : LaneHints := .node 3303031291907 [8] residueSplitUniformBenchRoot05R019P10HintChunk53 residueSplitUniformBenchRoot05R019P10HintChunk54
private def residueSplitUniformBenchRoot05R019P10HintChunk56 : LaneHints := (.node 3303635214357 [3] (.node 3303635189772 [33] (.node 3303165591578 [7] (.node 3303165591569 [22] .empty .empty) (.node 3303635189763 [8] .empty .empty)) (.node 3303635214339 [21] (.node 3303635189781 [3] .empty .empty) (.node 3303635214348 [24] .empty .empty))) (.node 3303635288067 [21] (.node 3303635263500 [8] (.node 3303635263491 [28] .empty .empty) (.node 3303635263509 [3] .empty .empty)) (.node 3303635288085 [3] (.node 3303635288076 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk57 : LaneHints := (.node 3303769399322 [22] (.node 3303635361804 [24] (.node 3303635337237 [8] (.node 3303635337228 [46] .empty .empty) (.node 3303635361795 [21] .empty .empty)) (.node 3303769399304 [34] (.node 3303635361813 [3] .empty .empty) (.node 3303769399313 [7] .empty .empty))) (.node 3303769546760 [22] (.node 3303769473041 [22] (.node 3303769473032 [7] .empty .empty) (.node 3303769473050 [35] .empty .empty)) (.node 3303769546778 [7] (.node 3303769546769 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R019P10HintChunk58 : LaneHints := .node 3303635337219 [28] residueSplitUniformBenchRoot05R019P10HintChunk56 residueSplitUniformBenchRoot05R019P10HintChunk57
private def residueSplitUniformBenchRoot05R019P10HintChunk59 : LaneHints := .node 3303165591560 [20] residueSplitUniformBenchRoot05R019P10HintChunk55 residueSplitUniformBenchRoot05R019P10HintChunk58
private def residueSplitUniformBenchRoot05R019P10HintChunk60 : LaneHints := .node 3302561513480 [34] residueSplitUniformBenchRoot05R019P10HintChunk52 residueSplitUniformBenchRoot05R019P10HintChunk59
private def residueSplitUniformBenchRoot05R019P10HintChunk61 : LaneHints := .node 3301219442691 [3] residueSplitUniformBenchRoot05R019P10HintChunk45 residueSplitUniformBenchRoot05R019P10HintChunk60
private def residueSplitUniformBenchRoot05R019P10HintChunk62 : LaneHints := .node 2201908936710 [11] residueSplitUniformBenchRoot05R019P10HintChunk30 residueSplitUniformBenchRoot05R019P10HintChunk61
def residueSplitUniformBenchRoot05R019P10Hints : LaneHints := residueSplitUniformBenchRoot05R019P10HintChunk62
theorem residueSplitUniformBenchRoot05R019P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P10Atoms residueSplitUniformBenchRoot05R019P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R019P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P10Atoms residueSplitUniformBenchRoot05R019P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R019P01Shot0,residueSplitUniformBenchRoot05R019P11Shot4,residueSplitUniformBenchRoot05R019P01Shot5,residueSplitUniformBenchRoot05R019P11Shot2,residueSplitUniformBenchRoot05R019P06Shot13,residueSplitUniformBenchRoot05R019P01Shot6,residueSplitUniformBenchRoot05R019P01Shot1,residueSplitUniformBenchRoot05R019P07Shot2,residueSplitUniformBenchRoot05R019P01Shot12,residueSplitUniformBenchRoot05R019P04Shot17,residueSplitUniformBenchRoot05R019P01Shot19,residueSplitUniformBenchRoot05R019P01Shot10,residueSplitUniformBenchRoot05R019P07Shot12,residueSplitUniformBenchRoot05R019P06Shot14,residueSplitUniformBenchRoot05R019P01Shot32,residueSplitUniformBenchRoot05R019P01Shot3,residueSplitUniformBenchRoot05R019P01Shot8,residueSplitUniformBenchRoot05R019P01Shot17,residueSplitUniformBenchRoot05R019P06Shot11,residueSplitUniformBenchRoot05R019P01Shot18,residueSplitUniformBenchRoot05R019P01Shot21,residueSplitUniformBenchRoot05R019P01Shot22,residueSplitUniformBenchRoot05R019P01Shot33,residueSplitUniformBenchRoot05R019P01Shot20,residueSplitUniformBenchRoot05R019P06Shot9,residueSplitUniformBenchRoot05R019P11Shot23,residueSplitUniformBenchRoot05R019P01Shot28,residueSplitUniformBenchRoot05R019P07Shot46,residueSplitUniformBenchRoot05R019P04Shot35,residueSplitUniformBenchRoot05R019P07Shot61,residueSplitUniformBenchRoot05R019P04Shot34,residueSplitUniformBenchRoot05R019P01Shot38,residueSplitUniformBenchRoot05R019P02Shot6,residueSplitUniformBenchRoot05R019P06Shot19,residueSplitUniformBenchRoot05R019P04Shot42,residueSplitUniformBenchRoot05R019P07Shot57,residueSplitUniformBenchRoot05R019P03Shot42,residueSplitUniformBenchRoot05R019P06Shot39,residueSplitUniformBenchRoot05R019P04Shot73,residueSplitUniformBenchRoot05R019P01Shot27,residueSplitUniformBenchRoot05R019P04Shot18,residueSplitUniformBenchRoot05R019P11Shot33,residueSplitUniformBenchRoot05R019P06Shot37,residueSplitUniformBenchRoot05R019P06Shot38,residueSplitUniformBenchRoot05R019P06Shot40,residueSplitUniformBenchRoot05R019P06Shot41,residueSplitUniformBenchRoot05R019P01Shot36,residueSplitUniformBenchRoot05R019P01Shot37,residueSplitUniformBenchRoot05R019P04Shot51,residueSplitUniformBenchRoot05R019P04Shot54,residueSplitUniformBenchRoot05R019P07Shot62,residueSplitUniformBenchRoot05R019P01Shot42,residueSplitUniformBenchRoot05R019P02Shot23,residueSplitUniformBenchRoot05R019P06Shot48,residueSplitUniformBenchRoot05R019P06Shot49,residueSplitUniformBenchRoot05R019P04Shot76,residueSplitUniformBenchRoot05R019P01Shot48]
def residueSplitUniformBenchRoot05R019P11Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(117),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(15),6625,31,9,0,1,0,1426106880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨7,2,128,9,(108),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨5,1,32,3,(29),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R019P11Same : residueSplitUniformBenchRoot05R019P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R019P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R019P11HintChunk0 : LaneHints := (.node 1101592002562 [17,20,30,28] (.node 1101524901890 [19,21,22] (.node 1101524893698 [16,19,21,31] (.node 1101524893697 [22] (.node 1101524893696 [17,20,52,38] .empty .empty) .empty) (.node 1101524901889 [30,28] (.node 1101524901888 [16,17,20,31] .empty .empty) .empty)) (.node 1101524910082 [16,19,21,31] (.node 1101524910081 [22] (.node 1101524910080 [17,20,30,28] .empty .empty) .empty) (.node 1101592002561 [16,19,21,22] .empty .empty))) (.node 1101592018946 [16,17,20,22] (.node 1101592018944 [42,43,37,44,45] (.node 1101592010754 [17,20,37] (.node 1101592010753 [16,19,21,22] .empty .empty) .empty) (.node 1101592018945 [19,21,49,38] .empty .empty)) (.node 1101659111426 [42,43,37,44,45,38,53,54] (.node 1101659111425 [17,20,22] (.node 1101659111424 [16,19,21,28] .empty .empty) .empty) (.node 1101659119616 [19,21,30,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk1 : LaneHints := (.node 1101726228482 [16,19,21,31] (.node 1101726220288 [17,20,52,38] (.node 1101659127809 [17,20,22] (.node 1101659127808 [16,19,21,31] (.node 1101659119618 [22] .empty .empty) .empty) (.node 1101659127810 [30,28] .empty .empty)) (.node 1101726228480 [17,20,30,28] (.node 1101726220290 [16,19,21,31] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726228481 [22] .empty .empty))) (.node 1101793329154 [17,20,30,28] (.node 1101726236674 [19,21,22] (.node 1101726236673 [30,28] (.node 1101726236672 [16,17,20,31] .empty .empty) .empty) (.node 1101793329153 [16,19,21,22] .empty .empty)) (.node 1101793337346 [16,17,20,22] (.node 1101793337345 [19,21,49,38] (.node 1101793337344 [42,43,37,44,45] .empty .empty) .empty) (.node 1101793345537 [16,19,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk2 : LaneHints := .node 1101659119617 [16,17,20,31] residueSplitUniformBenchRoot05R019P11HintChunk0 residueSplitUniformBenchRoot05R019P11HintChunk1
private def residueSplitUniformBenchRoot05R019P11HintChunk3 : LaneHints := (.node 2201103630336 [0] (.node 1101860446209 [17,20,22] (.node 1101860438018 [42,43,37,44,45,38,53,54] (.node 1101860438017 [17,20,22] (.node 1101860438016 [16,19,21,28] .empty .empty) .empty) (.node 1101860446208 [16,19,21,31] .empty .empty)) (.node 1101860454401 [16,17,20,31] (.node 1101860454400 [19,21,30,28] (.node 1101860446210 [30,28] .empty .empty) .empty) (.node 1101860454402 [22] .empty .empty))) (.node 2201103638531 [34,55] (.node 2201103638528 [0] (.node 2201103630342 [18] (.node 2201103630339 [4] .empty .empty) .empty) (.node 2201103638530 [8] .empty .empty)) (.node 2201103638536 [6] (.node 2201103638534 [4] (.node 2201103638533 [26] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk4 : LaneHints := (.node 2201103671296 [0] (.node 2201103663106 [26] (.node 2201103654918 [18] (.node 2201103654915 [4] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663110 [4] (.node 2201103663109 [6] (.node 2201103663107 [34,50] .empty .empty) .empty) (.node 2201103663112 [8] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [4] (.node 2201103679488 [0] (.node 2201103671302 [6] .empty .empty) .empty) (.node 2201103679494 [18] .empty .empty)) (.node 2201103687685 [8] (.node 2201103687683 [34,48] (.node 2201103687682 [6] .empty .empty) .empty) (.node 2201103687686 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk5 : LaneHints := .node 2201103646726 [6] residueSplitUniformBenchRoot05R019P11HintChunk3 residueSplitUniformBenchRoot05R019P11HintChunk4
private def residueSplitUniformBenchRoot05R019P11HintChunk6 : LaneHints := .node 1101793345538 [17,20,37] residueSplitUniformBenchRoot05R019P11HintChunk2 residueSplitUniformBenchRoot05R019P11HintChunk5
private def residueSplitUniformBenchRoot05R019P11HintChunk7 : LaneHints := (.node 2201304973312 [0] (.node 2201304956931 [4] (.node 2201103695878 [6] (.node 2201103695875 [46,47] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965123 [6] (.node 2201304965120 [0] (.node 2201304956934 [18] .empty .empty) .empty) (.node 2201304965126 [8] .empty .empty))) (.node 2201304973320 [6] (.node 2201304973317 [26] (.node 2201304973315 [24] (.node 2201304973314 [8] .empty .empty) .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201304981510 [18] (.node 2201304981507 [4] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk8 : LaneHints := (.node 2201305006086 [18] (.node 2201304997893 [8] (.node 2201304997890 [6] (.node 2201304997888 [0] (.node 2201304989702 [8] .empty .empty) .empty) (.node 2201304997891 [24] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [32] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305006083 [4] .empty .empty))) (.node 2201305022466 [26] (.node 2201305014278 [8] (.node 2201305014275 [6] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022469 [6] (.node 2201305022467 [24] .empty .empty) .empty) (.node 2201305022472 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk9 : LaneHints := .node 2201304989699 [6] residueSplitUniformBenchRoot05R019P11HintChunk7 residueSplitUniformBenchRoot05R019P11HintChunk8
private def residueSplitUniformBenchRoot05R019P11HintChunk10 : LaneHints := (.node 2201506299907 [8] (.node 2201506291715 [33] (.node 2201506291712 [0] (.node 2201506283526 [18] (.node 2201506283523 [4] .empty .empty) .empty) (.node 2201506291714 [6] .empty .empty)) (.node 2201506291720 [32] (.node 2201506291718 [24] (.node 2201506291717 [8] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [4] (.node 2201506308096 [0] (.node 2201506299910 [4] .empty .empty) .empty) (.node 2201506308102 [18] .empty .empty)) (.node 2201506316293 [26] (.node 2201506316291 [33] (.node 2201506316290 [8] .empty .empty) .empty) (.node 2201506316294 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk11 : LaneHints := (.node 2201506340869 [6] (.node 2201506332675 [4] (.node 2201506324486 [4] (.node 2201506324483 [8] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340866 [26] (.node 2201506340864 [0] (.node 2201506332678 [18] .empty .empty) .empty) (.node 2201506340867 [33] .empty .empty))) (.node 2201506349062 [4] (.node 2201506349056 [0] (.node 2201506340872 [8] (.node 2201506340870 [24] .empty .empty) .empty) (.node 2201506349059 [8] .empty .empty)) (.node 2201707610118 [18] (.node 2201707610115 [4] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk12 : LaneHints := .node 2201506316296 [6] residueSplitUniformBenchRoot05R019P11HintChunk10 residueSplitUniformBenchRoot05R019P11HintChunk11
private def residueSplitUniformBenchRoot05R019P11HintChunk13 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot05R019P11HintChunk9 residueSplitUniformBenchRoot05R019P11HintChunk12
private def residueSplitUniformBenchRoot05R019P11HintChunk14 : LaneHints := .node 2201103687688 [32] residueSplitUniformBenchRoot05R019P11HintChunk6 residueSplitUniformBenchRoot05R019P11HintChunk13
private def residueSplitUniformBenchRoot05R019P11HintChunk15 : LaneHints := (.node 2201707634694 [18] (.node 2201707626501 [8] (.node 2201707626498 [6] (.node 2201707626496 [0] (.node 2201707618310 [6] .empty .empty) .empty) (.node 2201707626499 [34,48] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [32] (.node 2201707626502 [4] .empty .empty) .empty) (.node 2201707634691 [4] .empty .empty))) (.node 2201707651075 [34,50] (.node 2201707651072 [0] (.node 2201707642886 [6] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651074 [26] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651078 [4] (.node 2201707651077 [6] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk16 : LaneHints := (.node 2201908936704 [0] (.node 2201707675650 [8] (.node 2201707667462 [6] (.node 2201707667456 [0] (.node 2201707659270 [18] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675654 [4] (.node 2201707675653 [26] (.node 2201707675651 [34,55] .empty .empty) .empty) (.node 2201707675656 [6] .empty .empty))) (.node 2201908944899 [24] (.node 2201908944896 [0] (.node 2201908936710 [18] (.node 2201908936707 [4] .empty .empty) .empty) (.node 2201908944898 [26] .empty .empty)) (.node 2201908944904 [8] (.node 2201908944902 [4] (.node 2201908944901 [6] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk17 : LaneHints := .node 2201707659267 [4] residueSplitUniformBenchRoot05R019P11HintChunk15 residueSplitUniformBenchRoot05R019P11HintChunk16
private def residueSplitUniformBenchRoot05R019P11HintChunk18 : LaneHints := (.node 2201908969480 [32] (.node 2201908969472 [0] (.node 2201908961283 [4] (.node 2201908961280 [0] (.node 2201908953094 [8] .empty .empty) .empty) (.node 2201908961286 [18] .empty .empty)) (.node 2201908969477 [8] (.node 2201908969475 [24] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908969478 [4] .empty .empty))) (.node 2201908985859 [4] (.node 2201908977670 [8] (.node 2201908977667 [6] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994050 [8] (.node 2201908994048 [0] (.node 2201908985862 [18] .empty .empty) .empty) (.node 2201908994051 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk19 : LaneHints := (.node 2202110271491 [8] (.node 2201909002246 [8] (.node 2201909002240 [0] (.node 2201908994056 [6] (.node 2201908994054 [4] .empty .empty) .empty) (.node 2201909002243 [6] .empty .empty)) (.node 2202110263302 [18] (.node 2202110263299 [4] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110279685 [6] (.node 2202110279682 [26] (.node 2202110279680 [0] (.node 2202110271494 [4] .empty .empty) .empty) (.node 2202110279683 [33] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279688 [8] (.node 2202110279686 [24] .empty .empty) .empty) (.node 2202110287875 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk20 : LaneHints := .node 2201908994053 [26] residueSplitUniformBenchRoot05R019P11HintChunk18 residueSplitUniformBenchRoot05R019P11HintChunk19
private def residueSplitUniformBenchRoot05R019P11HintChunk21 : LaneHints := .node 2201908953091 [6] residueSplitUniformBenchRoot05R019P11HintChunk17 residueSplitUniformBenchRoot05R019P11HintChunk20
private def residueSplitUniformBenchRoot05R019P11HintChunk22 : LaneHints := (.node 2202110312448 [0] (.node 2202110304258 [8] (.node 2202110296070 [4] (.node 2202110296067 [8] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110304262 [24] (.node 2202110304261 [26] (.node 2202110304259 [33] .empty .empty) .empty) (.node 2202110304264 [6] .empty .empty))) (.node 2202110320646 [4] (.node 2202110320640 [0] (.node 2202110312454 [18] (.node 2202110312451 [4] .empty .empty) .empty) (.node 2202110320643 [8] .empty .empty)) (.node 2202110328835 [33] (.node 2202110328834 [6] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202110328837 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk23 : LaneHints := (.node 3300615323669 [2] (.node 3300615299075 [15] (.node 3300615274508 [2] (.node 3300615274499 [10,14] (.node 2202110328840 [32] .empty .empty) .empty) (.node 3300615274517 [5] .empty .empty)) (.node 3300615323651 [10,14] (.node 3300615299093 [5] (.node 3300615299084 [2] .empty .empty) .empty) (.node 3300615323660 [13] .empty .empty))) (.node 3300615372812 [2] (.node 3300615348245 [5] (.node 3300615348236 [2] (.node 3300615348227 [10,14] .empty .empty) .empty) (.node 3300615372803 [13] .empty .empty)) (.node 3300615397388 [13] (.node 3300615397379 [10,39] (.node 3300615372821 [15] .empty .empty) .empty) (.node 3300615397397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk24 : LaneHints := .node 2202110328838 [24] residueSplitUniformBenchRoot05R019P11HintChunk22 residueSplitUniformBenchRoot05R019P11HintChunk23
private def residueSplitUniformBenchRoot05R019P11HintChunk25 : LaneHints := (.node 3301219246092 [2] (.node 3300615446549 [5] (.node 3300615446531 [13] (.node 3300615421973 [5] (.node 3300615421964 [2] .empty .empty) .empty) (.node 3300615446540 [15] .empty .empty)) (.node 3300615471125 [2] (.node 3300615471116 [13] (.node 3300615471107 [10,14] .empty .empty) .empty) (.node 3301219246083 [39] .empty .empty))) (.node 3301219295235 [2] (.node 3301219270668 [23,56] (.node 3301219270659 [2] (.node 3301219246101 [5] .empty .empty) .empty) (.node 3301219270677 [15] .empty .empty)) (.node 3301219319811 [14] (.node 3301219295253 [5] (.node 3301219295244 [23,27] .empty .empty) .empty) (.node 3301219319820 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk26 : LaneHints := (.node 3301219418115 [2] (.node 3301219368972 [23,27] (.node 3301219344405 [5] (.node 3301219344396 [23,40] (.node 3301219344387 [15] .empty .empty) .empty) (.node 3301219368963 [2] .empty .empty)) (.node 3301219393548 [2] (.node 3301219393539 [14] (.node 3301219368981 [5] .empty .empty) .empty) (.node 3301219393557 [5] .empty .empty))) (.node 3301219442709 [5] (.node 3301219442691 [2] (.node 3301219418133 [5] (.node 3301219418124 [15] .empty .empty) .empty) (.node 3301219442700 [23,27,41] .empty .empty)) (.node 3301823234069 [2] (.node 3301823234060 [10,27] (.node 3301823234051 [23,14] .empty .empty) .empty) (.node 3301823258627 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk27 : LaneHints := .node 3301219319829 [5] residueSplitUniformBenchRoot05R019P11HintChunk25 residueSplitUniformBenchRoot05R019P11HintChunk26
private def residueSplitUniformBenchRoot05R019P11HintChunk28 : LaneHints := .node 3300615421955 [10,14] residueSplitUniformBenchRoot05R019P11HintChunk24 residueSplitUniformBenchRoot05R019P11HintChunk27
private def residueSplitUniformBenchRoot05R019P11HintChunk29 : LaneHints := .node 2202110287878 [18] residueSplitUniformBenchRoot05R019P11HintChunk21 residueSplitUniformBenchRoot05R019P11HintChunk28
private def residueSplitUniformBenchRoot05R019P11HintChunk30 : LaneHints := .node 2201707618307 [46,47] residueSplitUniformBenchRoot05R019P11HintChunk14 residueSplitUniformBenchRoot05R019P11HintChunk29
private def residueSplitUniformBenchRoot05R019P11HintChunk31 : LaneHints := (.node 3301823332373 [2] (.node 3301823307779 [23,14] (.node 3301823283212 [13] (.node 3301823283203 [2] (.node 3301823258645 [15] .empty .empty) .empty) (.node 3301823283221 [5] .empty .empty)) (.node 3301823332355 [13] (.node 3301823307797 [2] (.node 3301823307788 [10,27,41] .empty .empty) .empty) (.node 3301823332364 [15] .empty .empty))) (.node 3301823381516 [10,27] (.node 3301823356949 [5] (.node 3301823356940 [13] (.node 3301823356931 [2] .empty .empty) .empty) (.node 3301823381507 [23,14] .empty .empty)) (.node 3301823406092 [10,40] (.node 3301823406083 [15] (.node 3301823381525 [2] .empty .empty) .empty) (.node 3301823406101 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk32 : LaneHints := (.node 3302427254796 [2] (.node 3302427205653 [2] (.node 3302427205635 [10,14] (.node 3301823430677 [5] (.node 3301823430668 [13] .empty .empty) .empty) (.node 3302427205644 [13] .empty .empty)) (.node 3302427230229 [5] (.node 3302427230220 [15] (.node 3302427230211 [13] .empty .empty) .empty) (.node 3302427254787 [10,14] .empty .empty))) (.node 3302427303939 [13] (.node 3302427279372 [13] (.node 3302427279363 [10,39] (.node 3302427254805 [5] .empty .empty) .empty) (.node 3302427279381 [2] .empty .empty)) (.node 3302427328515 [10,14] (.node 3302427303957 [15] (.node 3302427303948 [2] .empty .empty) .empty) (.node 3302427328524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk33 : LaneHints := .node 3301823430659 [2] residueSplitUniformBenchRoot05R019P11HintChunk31 residueSplitUniformBenchRoot05R019P11HintChunk32
private def residueSplitUniformBenchRoot05R019P11HintChunk34 : LaneHints := (.node 3303031193603 [2] (.node 3302427377676 [2] (.node 3302427353109 [2] (.node 3302427353100 [13] (.node 3302427353091 [10,14] .empty .empty) .empty) (.node 3302427377667 [15] .empty .empty)) (.node 3302427402252 [2] (.node 3302427402243 [10,14] (.node 3302427377685 [5] .empty .empty) .empty) (.node 3302427402261 [5] .empty .empty))) (.node 3303031218197 [5] (.node 3303031218179 [2] (.node 3303031193621 [5] (.node 3303031193612 [23,27,41] .empty .empty) .empty) (.node 3303031218188 [15] .empty .empty)) (.node 3303031242773 [5] (.node 3303031242764 [2] (.node 3303031242755 [14] .empty .empty) .empty) (.node 3303031267331 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk35 : LaneHints := (.node 3303031341077 [5] (.node 3303031316483 [14] (.node 3303031291916 [23,40] (.node 3303031291907 [15] (.node 3303031267349 [5] .empty .empty) .empty) (.node 3303031291925 [5] .empty .empty)) (.node 3303031341059 [2] (.node 3303031316501 [5] (.node 3303031316492 [2] .empty .empty) .empty) (.node 3303031341068 [23,27] .empty .empty))) (.node 3303031390220 [2] (.node 3303031365653 [15] (.node 3303031365644 [23,56] (.node 3303031365635 [2] .empty .empty) .empty) (.node 3303031390211 [39] .empty .empty)) (.node 3303635165196 [13] (.node 3303635165187 [2] (.node 3303031390229 [5] .empty .empty) .empty) (.node 3303635165205 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk36 : LaneHints := .node 3303031267340 [23,27] residueSplitUniformBenchRoot05R019P11HintChunk34 residueSplitUniformBenchRoot05R019P11HintChunk35
private def residueSplitUniformBenchRoot05R019P11HintChunk37 : LaneHints := .node 3302427328533 [5] residueSplitUniformBenchRoot05R019P11HintChunk33 residueSplitUniformBenchRoot05R019P11HintChunk36
private def residueSplitUniformBenchRoot05R019P11HintChunk38 : LaneHints := (.node 3303635263500 [15] (.node 3303635214357 [2] (.node 3303635214339 [23,14] (.node 3303635189781 [2] (.node 3303635189772 [10,40] .empty .empty) .empty) (.node 3303635214348 [10,27] .empty .empty)) (.node 3303635238933 [5] (.node 3303635238924 [13] (.node 3303635238915 [2] .empty .empty) .empty) (.node 3303635263491 [13] .empty .empty))) (.node 3303635312643 [2] (.node 3303635288076 [10,27,41] (.node 3303635288067 [23,14] (.node 3303635263509 [2] .empty .empty) .empty) (.node 3303635288085 [2] .empty .empty)) (.node 3303635337219 [13] (.node 3303635312661 [5] (.node 3303635312652 [13] .empty .empty) .empty) (.node 3303635337228 [10,51] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk39 : LaneHints := (.node 4400731144204 [9] (.node 4400730923047 [36] (.node 3303635361813 [2] (.node 3303635361804 [10,27] (.node 3303635361795 [23,14] .empty .empty) .empty) (.node 4400730923020 [9] .empty .empty)) (.node 4400730996775 [11] (.node 4400730996748 [9] (.node 4400730923074 [1] .empty .empty) .empty) (.node 4400730996802 [3] .empty .empty))) (.node 4400731217986 [1] (.node 4400731217932 [3] (.node 4400731144258 [1] (.node 4400731144231 [36] .empty .empty) .empty) (.node 4400731217959 [11] .empty .empty)) (.node 4400731365442 [1] (.node 4400731365415 [35] (.node 4400731365388 [9] .empty .empty) .empty) (.node 4400731439116 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk40 : LaneHints := .node 3303635337237 [15] residueSplitUniformBenchRoot05R019P11HintChunk38 residueSplitUniformBenchRoot05R019P11HintChunk39
private def residueSplitUniformBenchRoot05R019P11HintChunk41 : LaneHints := (.node 4401335083074 [1] (.node 4401335009292 [3] (.node 4401334861863 [35] (.node 4401334861836 [7] (.node 4400731439170 [1] .empty .empty) .empty) (.node 4401334861890 [1] .empty .empty)) (.node 4401335083020 [7] (.node 4401335009346 [7] (.node 4401335009319 [12] .empty .empty) .empty) (.node 4401335083047 [29] .empty .empty))) (.node 4401335304231 [29] (.node 4401335230530 [3] (.node 4401335230503 [12] (.node 4401335230476 [9] .empty .empty) .empty) (.node 4401335304204 [7] .empty .empty)) (.node 4401335451687 [3] (.node 4401335451660 [25] (.node 4401335304258 [1] .empty .empty) .empty) (.node 4401335451714 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk42 : LaneHints := (.node 4402543190055 [11] (.node 4402542968898 [1] (.node 4402542968844 [9] (.node 4402542895170 [3] (.node 4402542895143 [25] .empty .empty) .empty) (.node 4402542968871 [11] .empty .empty)) (.node 4402543116354 [1] (.node 4402543116327 [3] (.node 4402543116300 [11] .empty .empty) .empty) (.node 4402543190028 [9] .empty .empty))) (.node 4402543411212 [9] (.node 4402543337511 [29] (.node 4402543337484 [3] (.node 4402543190082 [1] .empty .empty) .empty) (.node 4402543337538 [1] .empty .empty)) (.node 4403146842124 [12] (.node 4402543411266 [1] (.node 4402543411239 [11] .empty .empty) .empty) (.node 4403146842151 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk43 : LaneHints := .node 4402542895116 [11] residueSplitUniformBenchRoot05R019P11HintChunk41 residueSplitUniformBenchRoot05R019P11HintChunk42
private def residueSplitUniformBenchRoot05R019P11HintChunk44 : LaneHints := .node 4400731439143 [3] residueSplitUniformBenchRoot05R019P11HintChunk40 residueSplitUniformBenchRoot05R019P11HintChunk43
private def residueSplitUniformBenchRoot05R019P11HintChunk45 : LaneHints := .node 3303635189763 [15] residueSplitUniformBenchRoot05R019P11HintChunk37 residueSplitUniformBenchRoot05R019P11HintChunk44
private def residueSplitUniformBenchRoot05R019P11HintChunk46 : LaneHints := (.node 4403147284492 [12] (.node 4403147063335 [7] (.node 4403146989634 [7] (.node 4403146989607 [12] (.node 4403146989580 [9] .empty .empty) .empty) (.node 4403147063308 [3] .empty .empty)) (.node 4403147210791 [12] (.node 4403147210764 [9] (.node 4403147063362 [1] .empty .empty) .empty) (.node 4403147210818 [7] .empty .empty))) (.node 4403147432002 [7] (.node 4403147431948 [9] (.node 4403147284546 [1] (.node 4403147284519 [3] .empty .empty) .empty) (.node 4403147431975 [12] .empty .empty)) (.node 4404354801730 [1] (.node 4404354801703 [35] (.node 4404354801676 [11] .empty .empty) .empty) (.node 4404354875404 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk47 : LaneHints := (.node 4404355244098 [1] (.node 4404355096588 [9] (.node 4404355022887 [29] (.node 4404355022860 [11] (.node 4404354875458 [1] .empty .empty) .empty) (.node 4404355022914 [1] .empty .empty)) (.node 4404355244044 [11] (.node 4404355096642 [3] (.node 4404355096615 [25] .empty .empty) .empty) (.node 4404355244071 [29] .empty .empty))) (.node 4404958740519 [7] (.node 4404355317826 [1] (.node 4404355317799 [36] (.node 4404355317772 [3] .empty .empty) .empty) (.node 4404958740492 [12] .empty .empty)) (.node 4404958887975 [25] (.node 4404958887948 [7] (.node 4404958740546 [1] .empty .empty) .empty) (.node 4404958888002 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk48 : LaneHints := .node 4404354875431 [3] residueSplitUniformBenchRoot05R019P11HintChunk46 residueSplitUniformBenchRoot05R019P11HintChunk47
private def residueSplitUniformBenchRoot05R019P11HintChunk49 : LaneHints := (.node 4404959330343 [29] (.node 4404959109186 [1] (.node 4404959109132 [7] (.node 4404958961730 [1] (.node 4404958961703 [7] .empty .empty) .empty) (.node 4404959109159 [3] .empty .empty)) (.node 4404959182914 [1] (.node 4404959182887 [7] (.node 4404959182860 [12] .empty .empty) .empty) (.node 4404959330316 [3] .empty .empty))) (.node 4406166847500 [9] (.node 4406166773799 [3] (.node 4406166773772 [25] (.node 4404959330370 [1] .empty .empty) .empty) (.node 4406166773826 [1] .empty .empty)) (.node 4406166994956 [3] (.node 4406166847554 [1] (.node 4406166847527 [35] .empty .empty) .empty) (.node 4406166994983 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk50 : LaneHints := (.node 4406770720780 [25] (.node 4406167216167 [11] (.node 4406167068738 [1] (.node 4406167068711 [36] (.node 4406167068684 [9] .empty .empty) .empty) (.node 4406167216140 [9] .empty .empty)) (.node 4406167289895 [36] (.node 4406167289868 [9] (.node 4406167216194 [3] .empty .empty) .empty) (.node 4406167289922 [1] .empty .empty))) (.node 4406770868290 [1] (.node 4406770868236 [7] (.node 4406770720834 [7] (.node 4406770720807 [3] .empty .empty) .empty) (.node 4406770868263 [29] .empty .empty)) (.node 4406770942018 [3] (.node 4406770941991 [12] (.node 4406770941964 [9] .empty .empty) .empty) (.node 4406771089420 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk51 : LaneHints := .node 4406166995010 [1] residueSplitUniformBenchRoot05R019P11HintChunk49 residueSplitUniformBenchRoot05R019P11HintChunk50
private def residueSplitUniformBenchRoot05R019P11HintChunk52 : LaneHints := .node 4404958961676 [12] residueSplitUniformBenchRoot05R019P11HintChunk48 residueSplitUniformBenchRoot05R019P11HintChunk51
private def residueSplitUniformBenchRoot05R019P11HintChunk53 : LaneHints := (.node 4407978680386 [1] (.node 4406771310604 [7] (.node 4406771163175 [12] (.node 4406771163148 [3] (.node 4406771089474 [1] .empty .empty) .empty) (.node 4406771163202 [7] .empty .empty)) (.node 4407978680332 [9] (.node 4406771310658 [1] (.node 4406771310631 [35] .empty .empty) .empty) (.node 4407978680359 [11] .empty .empty))) (.node 4407978901543 [11] (.node 4407978754114 [1] (.node 4407978754087 [29] (.node 4407978754060 [3] .empty .empty) .empty) (.node 4407978901516 [9] .empty .empty)) (.node 4407978975271 [3] (.node 4407978975244 [11] (.node 4407978901570 [1] .empty .empty) .empty) (.node 4407978975298 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk54 : LaneHints := (.node 4408582766631 [3] (.node 4407979196482 [3] (.node 4407979196428 [11] (.node 4407979122754 [1] (.node 4407979122727 [11] .empty .empty) .empty) (.node 4407979196455 [25] .empty .empty)) (.node 4408582619202 [7] (.node 4408582619175 [12] (.node 4408582619148 [9] .empty .empty) .empty) (.node 4408582766604 [12] .empty .empty))) (.node 4408582987788 [3] (.node 4408582840359 [12] (.node 4408582840332 [9] (.node 4408582766658 [1] .empty .empty) .empty) (.node 4408582840386 [7] .empty .empty)) (.node 4408583061516 [9] (.node 4408582987842 [1] (.node 4408582987815 [7] .empty .empty) .empty) (.node 4408583061543 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk55 : LaneHints := .node 4407979122700 [9] residueSplitUniformBenchRoot05R019P11HintChunk53 residueSplitUniformBenchRoot05R019P11HintChunk54
private def residueSplitUniformBenchRoot05R019P11HintChunk56 : LaneHints := (.node 4409790873612 [9] (.node 4409790652455 [36] (.node 4408583209026 [3] (.node 4408583208999 [7] (.node 4408583208972 [12] .empty .empty) .empty) (.node 4409790652428 [3] .empty .empty)) (.node 4409790726183 [29] (.node 4409790726156 [11] (.node 4409790652482 [1] .empty .empty) .empty) (.node 4409790726210 [1] .empty .empty))) (.node 4409790947394 [1] (.node 4409790947340 [11] (.node 4409790873666 [3] (.node 4409790873639 [25] .empty .empty) .empty) (.node 4409790947367 [29] .empty .empty)) (.node 4409791094850 [1] (.node 4409791094823 [3] (.node 4409791094796 [25] .empty .empty) .empty) (.node 4409791168524 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk57 : LaneHints := (.node 4410394820674 [1] (.node 4410394746892 [12] (.node 4410394599463 [29] (.node 4410394599436 [3] (.node 4409791168578 [1] .empty .empty) .empty) (.node 4410394599490 [1] .empty .empty)) (.node 4410394820620 [7] (.node 4410394746946 [1] (.node 4410394746919 [7] .empty .empty) .empty) (.node 4410394820647 [3] .empty .empty))) (.node 4410395041831 [25] (.node 4410394968130 [1] (.node 4410394968103 [7] (.node 4410394968076 [12] .empty .empty) .empty) (.node 4410395041804 [7] .empty .empty)) (.node 4410395189287 [7] (.node 4410395189260 [12] (.node 4410395041858 [3] .empty .empty) .empty) (.node 4410395189314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P11HintChunk58 : LaneHints := .node 4409791168551 [35] residueSplitUniformBenchRoot05R019P11HintChunk56 residueSplitUniformBenchRoot05R019P11HintChunk57
private def residueSplitUniformBenchRoot05R019P11HintChunk59 : LaneHints := .node 4408583061570 [7] residueSplitUniformBenchRoot05R019P11HintChunk55 residueSplitUniformBenchRoot05R019P11HintChunk58
private def residueSplitUniformBenchRoot05R019P11HintChunk60 : LaneHints := .node 4406771089447 [29] residueSplitUniformBenchRoot05R019P11HintChunk52 residueSplitUniformBenchRoot05R019P11HintChunk59
private def residueSplitUniformBenchRoot05R019P11HintChunk61 : LaneHints := .node 4403146842178 [3] residueSplitUniformBenchRoot05R019P11HintChunk45 residueSplitUniformBenchRoot05R019P11HintChunk60
private def residueSplitUniformBenchRoot05R019P11HintChunk62 : LaneHints := .node 3301823258636 [10,51] residueSplitUniformBenchRoot05R019P11HintChunk30 residueSplitUniformBenchRoot05R019P11HintChunk61
def residueSplitUniformBenchRoot05R019P11Hints : LaneHints := residueSplitUniformBenchRoot05R019P11HintChunk62
theorem residueSplitUniformBenchRoot05R019P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P11Atoms residueSplitUniformBenchRoot05R019P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R019P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P11Atoms residueSplitUniformBenchRoot05R019P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R019P01Shot5,residueSplitUniformBenchRoot05R019P01Shot3,residueSplitUniformBenchRoot05R019P01Shot1,residueSplitUniformBenchRoot05R019P01Shot12,residueSplitUniformBenchRoot05R019P01Shot6,residueSplitUniformBenchRoot05R019P01Shot19,residueSplitUniformBenchRoot05R019P01Shot0,residueSplitUniformBenchRoot05R019P02Shot4,residueSplitUniformBenchRoot05R019P12Shot8,residueSplitUniformBenchRoot05R019P12Shot9,residueSplitUniformBenchRoot05R019P12Shot10,residueSplitUniformBenchRoot05R019P01Shot14,residueSplitUniformBenchRoot05R019P01Shot15,residueSplitUniformBenchRoot05R019P03Shot17,residueSplitUniformBenchRoot05R019P03Shot18,residueSplitUniformBenchRoot05R019P07Shot8,residueSplitUniformBenchRoot05R019P01Shot20,residueSplitUniformBenchRoot05R019P01Shot32,residueSplitUniformBenchRoot05R019P01Shot7,residueSplitUniformBenchRoot05R019P01Shot23,residueSplitUniformBenchRoot05R019P01Shot27,residueSplitUniformBenchRoot05R019P01Shot28,residueSplitUniformBenchRoot05R019P12Shot29,residueSplitUniformBenchRoot05R019P01Shot42,residueSplitUniformBenchRoot05R019P02Shot6,residueSplitUniformBenchRoot05R019P01Shot17,residueSplitUniformBenchRoot05R019P01Shot18,residueSplitUniformBenchRoot05R019P01Shot33,residueSplitUniformBenchRoot05R019P03Shot38,residueSplitUniformBenchRoot05R019P03Shot41,residueSplitUniformBenchRoot05R019P01Shot16,residueSplitUniformBenchRoot05R019P01Shot21,residueSplitUniformBenchRoot05R019P01Shot22,residueSplitUniformBenchRoot05R019P04Shot35,residueSplitUniformBenchRoot05R019P01Shot36,residueSplitUniformBenchRoot05R019P01Shot37,residueSplitUniformBenchRoot05R019P01Shot38,residueSplitUniformBenchRoot05R019P01Shot40,residueSplitUniformBenchRoot05R019P03Shot46,residueSplitUniformBenchRoot05R019P01Shot47,residueSplitUniformBenchRoot05R019P12Shot32,residueSplitUniformBenchRoot05R019P01Shot43,residueSplitUniformBenchRoot05R019P02Shot23,residueSplitUniformBenchRoot05R019P01Shot46,residueSplitUniformBenchRoot05R019P01Shot48]
def residueSplitUniformBenchRoot05R019P12Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(61),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,4278255360⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,268435712⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R019P12Same : residueSplitUniformBenchRoot05R019P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R019P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R019P12HintChunk0 : LaneHints := (.node 1101592002562 [25,31,33,42] (.node 1101524901890 [8,9,10,26,32,27] (.node 1101524893698 [7,8,9,10,12] (.node 1101524893697 [27] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901889 [11] (.node 1101524901888 [7,12] .empty .empty) .empty)) (.node 1101524910082 [7,12] (.node 1101524910081 [8,9,10,27] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002561 [7,11] (.node 1101592002560 [8,9,10,12] .empty .empty) .empty))) (.node 1101592018946 [7,11] (.node 1101592010754 [8,9,10,25,31,22] (.node 1101592010753 [7,11] (.node 1101592010752 [12] .empty .empty) .empty) (.node 1101592018945 [12] (.node 1101592018944 [8,9,10,22,40] .empty .empty) .empty)) (.node 1101659111426 [11] (.node 1101659111425 [8,9,10,12] (.node 1101659111424 [7,26,32,33] .empty .empty) .empty) (.node 1101659119617 [7,8,9,10,25,22,36] (.node 1101659119616 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk1 : LaneHints := (.node 1101726236674 [8,9,10,26,32,27] (.node 1101726220290 [7,8,9,10,12] (.node 1101659127810 [11] (.node 1101659127809 [12] (.node 1101659127808 [7,8,9,10,26,22,36] .empty .empty) .empty) (.node 1101726220289 [27] (.node 1101726220288 [11] .empty .empty) .empty)) (.node 1101726228482 [7,12] (.node 1101726228481 [8,9,10,27] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236673 [11] (.node 1101726236672 [7,12] .empty .empty) .empty))) (.node 1101793337346 [7,11] (.node 1101793329154 [25,31,33,42] (.node 1101793329153 [7,11] (.node 1101793329152 [8,9,10,12] .empty .empty) .empty) (.node 1101793337345 [12] (.node 1101793337344 [8,9,10,22,40] .empty .empty) .empty)) (.node 1101793345538 [8,9,10,25,31,22] (.node 1101793345537 [7,11] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [8,9,10,12] (.node 1101860438016 [7,26,32,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk2 : LaneHints := .node 1101659119618 [12] residueSplitUniformBenchRoot05R019P12HintChunk0 residueSplitUniformBenchRoot05R019P12HintChunk1
private def residueSplitUniformBenchRoot05R019P12HintChunk3 : LaneHints := (.node 2201103646726 [2] (.node 1101860454402 [12] (.node 1101860446210 [11] (.node 1101860446209 [12] (.node 1101860446208 [7,8,9,10,26,22,36] .empty .empty) .empty) (.node 1101860454401 [7,8,9,10,25,22,36] (.node 1101860454400 [11] .empty .empty) .empty)) (.node 2201103638536 [2] (.node 2201103638533 [21] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103646723 [39] (.node 2201103646720 [6] .empty .empty) .empty))) (.node 2201103687682 [2] (.node 2201103663112 [3] (.node 2201103663109 [2] (.node 2201103663106 [21] .empty .empty) .empty) (.node 2201103671302 [2] (.node 2201103671296 [6] .empty .empty) .empty)) (.node 2201103695872 [6] (.node 2201103687688 [24] (.node 2201103687685 [3] .empty .empty) .empty) (.node 2201103695878 [2] (.node 2201103695875 [34,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk4 : LaneHints := (.node 2201305014272 [6] (.node 2201304989696 [6] (.node 2201304973314 [3] (.node 2201304965126 [3] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973317 [30] .empty .empty) .empty)) (.node 2201304997890 [2] (.node 2201304989702 [3] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997896 [24] (.node 2201304997893 [3] .empty .empty) .empty))) (.node 2201506291714 [2] (.node 2201305022466 [30] (.node 2201305014278 [3] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022472 [3] (.node 2201305022469 [2] .empty .empty) .empty)) (.node 2201506299904 [6] (.node 2201506291720 [24] (.node 2201506291717 [3] .empty .empty) .empty) (.node 2201506299907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk5 : LaneHints := .node 2201304965120 [6] residueSplitUniformBenchRoot05R019P12HintChunk3 residueSplitUniformBenchRoot05R019P12HintChunk4
private def residueSplitUniformBenchRoot05R019P12HintChunk6 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot05R019P12HintChunk2 residueSplitUniformBenchRoot05R019P12HintChunk5
private def residueSplitUniformBenchRoot05R019P12HintChunk7 : LaneHints := (.node 2201506349062 [28,29] (.node 2201506324486 [28,29] (.node 2201506316296 [2] (.node 2201506316293 [21] (.node 2201506316290 [3] .empty .empty) .empty) (.node 2201506324483 [3] (.node 2201506324480 [6] .empty .empty) .empty)) (.node 2201506340872 [3] (.node 2201506340869 [2] (.node 2201506340866 [21] .empty .empty) .empty) (.node 2201506349059 [3] (.node 2201506349056 [6] .empty .empty) .empty))) (.node 2201707626504 [24] (.node 2201707618310 [2] (.node 2201707618307 [34,35] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707626501 [3] (.node 2201707626498 [2] .empty .empty) .empty)) (.node 2201707651074 [21] (.node 2201707642886 [2] (.node 2201707642880 [6] .empty .empty) .empty) (.node 2201707651080 [3] (.node 2201707651077 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk8 : LaneHints := (.node 2201908969474 [2] (.node 2201908944898 [30] (.node 2201707675650 [3] (.node 2201707667462 [2] (.node 2201707667459 [39] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675653 [21] .empty .empty) .empty)) (.node 2201908953088 [6] (.node 2201908944904 [3] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953094 [3] (.node 2201908953091 [2] .empty .empty) .empty))) (.node 2201908994050 [3] (.node 2201908977664 [6] (.node 2201908969480 [24] (.node 2201908969477 [3] .empty .empty) .empty) (.node 2201908977670 [3] (.node 2201908977667 [2] .empty .empty) .empty)) (.node 2201909002240 [6] (.node 2201908994056 [2] (.node 2201908994053 [30] .empty .empty) .empty) (.node 2201909002243 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk9 : LaneHints := .node 2201707667456 [6] residueSplitUniformBenchRoot05R019P12HintChunk7 residueSplitUniformBenchRoot05R019P12HintChunk8
private def residueSplitUniformBenchRoot05R019P12HintChunk10 : LaneHints := (.node 2202110304264 [2] (.node 2202110279688 [3] (.node 2202110271494 [28,29] (.node 2202110271491 [3] (.node 2202110271488 [6] .empty .empty) .empty) (.node 2202110279685 [2] (.node 2202110279682 [21] .empty .empty) .empty)) (.node 2202110296070 [28,29] (.node 2202110296067 [3] (.node 2202110296064 [6] .empty .empty) .empty) (.node 2202110304261 [21] (.node 2202110304258 [3] .empty .empty) .empty))) (.node 2202110328840 [24] (.node 2202110320646 [34,35,28,29,39] (.node 2202110320643 [3] (.node 2202110320640 [6] .empty .empty) .empty) (.node 2202110328837 [3] (.node 2202110328834 [2] .empty .empty) .empty)) (.node 3300615299093 [4] (.node 3300615299084 [0] (.node 3300615299075 [1] .empty .empty) .empty) (.node 3300615323660 [20] (.node 3300615323651 [5,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk11 : LaneHints := (.node 3300615471125 [0] (.node 3300615397397 [0] (.node 3300615372821 [1] (.node 3300615372812 [0] (.node 3300615372803 [5,17] .empty .empty) .empty) (.node 3300615397388 [18] (.node 3300615397379 [5,20] .empty .empty) .empty)) (.node 3300615446549 [4] (.node 3300615446540 [1] (.node 3300615446531 [5,17] .empty .empty) .empty) (.node 3300615471116 [37,41] (.node 3300615471107 [18] .empty .empty) .empty))) (.node 3301017976856 [14] (.node 3301017952280 [13] (.node 3301017952271 [14] (.node 3301017952262 [0] .empty .empty) .empty) (.node 3301017976847 [1] (.node 3301017976838 [13] .empty .empty) .empty)) (.node 3301018026008 [15] (.node 3301018025999 [14] (.node 3301018025990 [0] .empty .empty) .empty) (.node 3301018050566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk12 : LaneHints := .node 3300615323669 [0] residueSplitUniformBenchRoot05R019P12HintChunk10 residueSplitUniformBenchRoot05R019P12HintChunk11
private def residueSplitUniformBenchRoot05R019P12HintChunk13 : LaneHints := .node 2201909002246 [3] residueSplitUniformBenchRoot05R019P12HintChunk9 residueSplitUniformBenchRoot05R019P12HintChunk12
private def residueSplitUniformBenchRoot05R019P12HintChunk14 : LaneHints := .node 2201506299910 [34,35,28,29,39] residueSplitUniformBenchRoot05R019P12HintChunk6 residueSplitUniformBenchRoot05R019P12HintChunk13
private def residueSplitUniformBenchRoot05R019P12HintChunk15 : LaneHints := (.node 3301219270668 [16,19,44] (.node 3301018124303 [0] (.node 3301018099727 [15] (.node 3301018099718 [0] (.node 3301018050584 [14] .empty .empty) .empty) (.node 3301018124294 [13] (.node 3301018099736 [13] .empty .empty) .empty)) (.node 3301219246092 [0] (.node 3301219246083 [20] (.node 3301018124312 [1] .empty .empty) .empty) (.node 3301219270659 [0] (.node 3301219246101 [4] .empty .empty) .empty))) (.node 3301219344396 [16,19,43] (.node 3301219319820 [0] (.node 3301219319811 [17] (.node 3301219270677 [1] .empty .empty) .empty) (.node 3301219344387 [1] (.node 3301219319829 [4] .empty .empty) .empty)) (.node 3301219393548 [0] (.node 3301219393539 [18] (.node 3301219344405 [4] .empty .empty) .empty) (.node 3301219418115 [0] (.node 3301219393557 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk16 : LaneHints := (.node 3301621997583 [38] (.node 3301621923855 [38] (.node 3301621899279 [13] (.node 3301621899270 [1] (.node 3301219418133 [4] .empty .empty) .empty) (.node 3301621923846 [13] (.node 3301621899288 [16] .empty .empty) .empty)) (.node 3301621973007 [1] (.node 3301621972998 [0] (.node 3301621923864 [0] .empty .empty) .empty) (.node 3301621997574 [15] (.node 3301621973016 [16] .empty .empty) .empty))) (.node 3301622071311 [15] (.node 3301622046735 [13] (.node 3301622046726 [0] (.node 3301621997592 [0] .empty .empty) .empty) (.node 3301622071302 [13] (.node 3301622046744 [1] .empty .empty) .empty)) (.node 3301823258636 [5,23] (.node 3301823258627 [16,19,17] (.node 3301622071320 [0] .empty .empty) .empty) (.node 3301823258645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk17 : LaneHints := .node 3301219418124 [1] residueSplitUniformBenchRoot05R019P12HintChunk15 residueSplitUniformBenchRoot05R019P12HintChunk16
private def residueSplitUniformBenchRoot05R019P12HintChunk18 : LaneHints := (.node 3301823430659 [0] (.node 3301823356931 [0] (.node 3301823332355 [16,19,17] (.node 3301823283221 [4] (.node 3301823283212 [18] .empty .empty) .empty) (.node 3301823332373 [0] (.node 3301823332364 [1] .empty .empty) .empty)) (.node 3301823406083 [1] (.node 3301823356949 [4] (.node 3301823356940 [5,37] .empty .empty) .empty) (.node 3301823406101 [0] (.node 3301823406092 [5,23] .empty .empty) .empty))) (.node 3302225936390 [1] (.node 3302225911814 [14] (.node 3301823430677 [4] (.node 3301823430668 [5,20] .empty .empty) .empty) (.node 3302225911832 [15] (.node 3302225911823 [0] .empty .empty) .empty)) (.node 3302225985542 [14] (.node 3302225936408 [0] (.node 3302225936399 [14] .empty .empty) .empty) (.node 3302225985560 [5] (.node 3302225985551 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk19 : LaneHints := (.node 3302427230211 [5,17] (.node 3302226083846 [23] (.node 3302226059270 [15] (.node 3302226010136 [1] (.node 3302226010127 [14] .empty .empty) .empty) (.node 3302226059288 [5] (.node 3302226059279 [0] .empty .empty) .empty)) (.node 3302427205635 [18] (.node 3302226083864 [0] (.node 3302226083855 [1] .empty .empty) .empty) (.node 3302427205653 [0] (.node 3302427205644 [37,41] .empty .empty) .empty))) (.node 3302427303939 [5,17] (.node 3302427279363 [5,20] (.node 3302427230229 [4] (.node 3302427230220 [1] .empty .empty) .empty) (.node 3302427279381 [0] (.node 3302427279372 [18] .empty .empty) .empty)) (.node 3302427353091 [5,17] (.node 3302427303957 [1] (.node 3302427303948 [0] .empty .empty) .empty) (.node 3302427353100 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk20 : LaneHints := .node 3302226010118 [23] residueSplitUniformBenchRoot05R019P12HintChunk18 residueSplitUniformBenchRoot05R019P12HintChunk19
private def residueSplitUniformBenchRoot05R019P12HintChunk21 : LaneHints := .node 3301823283203 [0] residueSplitUniformBenchRoot05R019P12HintChunk17 residueSplitUniformBenchRoot05R019P12HintChunk20
private def residueSplitUniformBenchRoot05R019P12HintChunk22 : LaneHints := (.node 3302829932568 [14] (.node 3302829858840 [1] (.node 3302427377685 [4] (.node 3302427377676 [0] (.node 3302427377667 [1] .empty .empty) .empty) (.node 3302829858831 [0] (.node 3302829858822 [13] .empty .empty) .empty)) (.node 3302829883416 [13] (.node 3302829883407 [15] (.node 3302829883398 [0] .empty .empty) .empty) (.node 3302829932559 [0] (.node 3302829932550 [1] .empty .empty) .empty))) (.node 3302830006296 [14] (.node 3302829957144 [15] (.node 3302829957135 [14] (.node 3302829957126 [0] .empty .empty) .empty) (.node 3302830006287 [1] (.node 3302830006278 [13] .empty .empty) .empty)) (.node 3302830030872 [13] (.node 3302830030863 [14] (.node 3302830030854 [0] .empty .empty) .empty) (.node 3303031218188 [1] (.node 3303031218179 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk23 : LaneHints := (.node 3303031365653 [1] (.node 3303031291925 [4] (.node 3303031242773 [4] (.node 3303031242764 [0] (.node 3303031242755 [18] .empty .empty) .empty) (.node 3303031291916 [16,19,43] (.node 3303031291907 [1] .empty .empty) .empty)) (.node 3303031316501 [4] (.node 3303031316492 [0] (.node 3303031316483 [17] .empty .empty) .empty) (.node 3303031365644 [16,19,44] (.node 3303031365635 [0] .empty .empty) .empty))) (.node 3303433871384 [0] (.node 3303031390229 [4] (.node 3303031390220 [0] (.node 3303031390211 [20] .empty .empty) .empty) (.node 3303433871375 [15] (.node 3303433871366 [13] .empty .empty) .empty)) (.node 3303433895960 [1] (.node 3303433895951 [13] (.node 3303433895942 [0] .empty .empty) .empty) (.node 3303433945094 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk24 : LaneHints := .node 3303031218197 [4] residueSplitUniformBenchRoot05R019P12HintChunk22 residueSplitUniformBenchRoot05R019P12HintChunk23
private def residueSplitUniformBenchRoot05R019P12HintChunk25 : LaneHints := (.node 3303635165196 [5,20] (.node 3303434018831 [38] (.node 3303433969679 [1] (.node 3303433969670 [0] (.node 3303433945112 [0] .empty .empty) .empty) (.node 3303434018822 [13] (.node 3303433969688 [16] .empty .empty) .empty)) (.node 3303434043407 [13] (.node 3303434043398 [1] (.node 3303434018840 [0] .empty .empty) .empty) (.node 3303635165187 [0] (.node 3303434043416 [16] .empty .empty) .empty))) (.node 3303635238924 [5,37] (.node 3303635189772 [5,23] (.node 3303635189763 [1] (.node 3303635165205 [4] .empty .empty) .empty) (.node 3303635238915 [0] (.node 3303635189781 [0] .empty .empty) .empty)) (.node 3303635263500 [1] (.node 3303635263491 [16,19,17] (.node 3303635238933 [4] .empty .empty) .empty) (.node 3303635312643 [0] (.node 3303635263509 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk26 : LaneHints := (.node 3304037892111 [14] (.node 3304037818383 [1] (.node 3303635337228 [5,23] (.node 3303635337219 [16,19,17] (.node 3303635312661 [4] .empty .empty) .empty) (.node 3304037818374 [23] (.node 3303635337237 [1] .empty .empty) .empty)) (.node 3304037842959 [0] (.node 3304037842950 [15] (.node 3304037818392 [0] .empty .empty) .empty) (.node 3304037892102 [23] (.node 3304037842968 [5] .empty .empty) .empty))) (.node 3304037965839 [14] (.node 3304037916687 [0] (.node 3304037916678 [14] (.node 3304037892120 [1] .empty .empty) .empty) (.node 3304037965830 [1] (.node 3304037916696 [5] .empty .empty) .empty)) (.node 3304037990415 [0] (.node 3304037990406 [14] (.node 3304037965848 [0] .empty .empty) .empty) (.node 3304037990424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R019P12HintChunk27 : LaneHints := .node 3303635312652 [18] residueSplitUniformBenchRoot05R019P12HintChunk25 residueSplitUniformBenchRoot05R019P12HintChunk26
private def residueSplitUniformBenchRoot05R019P12HintChunk28 : LaneHints := .node 3303433945103 [38] residueSplitUniformBenchRoot05R019P12HintChunk24 residueSplitUniformBenchRoot05R019P12HintChunk27
private def residueSplitUniformBenchRoot05R019P12HintChunk29 : LaneHints := .node 3302427353109 [0] residueSplitUniformBenchRoot05R019P12HintChunk21 residueSplitUniformBenchRoot05R019P12HintChunk28
private def residueSplitUniformBenchRoot05R019P12HintChunk30 : LaneHints := .node 3301018050575 [0] residueSplitUniformBenchRoot05R019P12HintChunk14 residueSplitUniformBenchRoot05R019P12HintChunk29
def residueSplitUniformBenchRoot05R019P12Hints : LaneHints := residueSplitUniformBenchRoot05R019P12HintChunk30
theorem residueSplitUniformBenchRoot05R019P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P12Atoms residueSplitUniformBenchRoot05R019P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R019P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R019P12Atoms residueSplitUniformBenchRoot05R019P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P01Boxes : List Rect := [⟨10240,10752,71680,72192⟩]
theorem residueSplitUniformBenchRoot05R019P01Packet : PacketClaim residueSplitUniformBenchRoot05R019P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R019P01Shots residueSplitUniformBenchRoot05R019P01Atoms residueSplitUniformBenchRoot05R019P01Same residueSplitUniformBenchRoot05R019P01Hints 4
    residueSplitUniformBenchRoot05R019P01Even residueSplitUniformBenchRoot05R019P01Odd residueSplitUniformBenchRoot05R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R019P01Packet
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P02Boxes : List Rect := [⟨10240,10752,72192,72704⟩]
theorem residueSplitUniformBenchRoot05R019P02Packet : PacketClaim residueSplitUniformBenchRoot05R019P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R019P02Shots residueSplitUniformBenchRoot05R019P02Atoms residueSplitUniformBenchRoot05R019P02Same residueSplitUniformBenchRoot05R019P02Hints 3
    residueSplitUniformBenchRoot05R019P02Even residueSplitUniformBenchRoot05R019P02Odd residueSplitUniformBenchRoot05R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R019P02Packet
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P03Boxes : List Rect := [⟨10240,11264,72704,73728⟩,⟨11264,11776,73216,73728⟩]
theorem residueSplitUniformBenchRoot05R019P03Packet : PacketClaim residueSplitUniformBenchRoot05R019P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R019P03Shots residueSplitUniformBenchRoot05R019P03Atoms residueSplitUniformBenchRoot05R019P03Same residueSplitUniformBenchRoot05R019P03Hints 4
    residueSplitUniformBenchRoot05R019P03Even residueSplitUniformBenchRoot05R019P03Odd residueSplitUniformBenchRoot05R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R019P03Packet
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P04Boxes : List Rect := [⟨10752,11264,71680,72192⟩]
theorem residueSplitUniformBenchRoot05R019P04Packet : PacketClaim residueSplitUniformBenchRoot05R019P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R019P04Shots residueSplitUniformBenchRoot05R019P04Atoms residueSplitUniformBenchRoot05R019P04Same residueSplitUniformBenchRoot05R019P04Hints 4
    residueSplitUniformBenchRoot05R019P04Even residueSplitUniformBenchRoot05R019P04Odd residueSplitUniformBenchRoot05R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R019P04Packet
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P05Boxes : List Rect := [⟨10752,11264,72192,72704⟩]
theorem residueSplitUniformBenchRoot05R019P05Packet : PacketClaim residueSplitUniformBenchRoot05R019P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot05R019P05Shots residueSplitUniformBenchRoot05R019P05Atoms residueSplitUniformBenchRoot05R019P05Same residueSplitUniformBenchRoot05R019P05Hints 4
    residueSplitUniformBenchRoot05R019P05Even residueSplitUniformBenchRoot05R019P05Odd residueSplitUniformBenchRoot05R019P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R019P05Packet
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P06Boxes : List Rect := [⟨11264,11776,71680,72192⟩]
theorem residueSplitUniformBenchRoot05R019P06Packet : PacketClaim residueSplitUniformBenchRoot05R019P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R019P06Shots residueSplitUniformBenchRoot05R019P06Atoms residueSplitUniformBenchRoot05R019P06Same residueSplitUniformBenchRoot05R019P06Hints 3
    residueSplitUniformBenchRoot05R019P06Even residueSplitUniformBenchRoot05R019P06Odd residueSplitUniformBenchRoot05R019P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R019P06Packet
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P07Boxes : List Rect := [⟨11264,11776,72192,72704⟩]
theorem residueSplitUniformBenchRoot05R019P07Packet : PacketClaim residueSplitUniformBenchRoot05R019P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R019P07Shots residueSplitUniformBenchRoot05R019P07Atoms residueSplitUniformBenchRoot05R019P07Same residueSplitUniformBenchRoot05R019P07Hints 4
    residueSplitUniformBenchRoot05R019P07Even residueSplitUniformBenchRoot05R019P07Odd residueSplitUniformBenchRoot05R019P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R019P07Packet
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P08Boxes : List Rect := [⟨11264,11776,72704,73216⟩]
theorem residueSplitUniformBenchRoot05R019P08Packet : PacketClaim residueSplitUniformBenchRoot05R019P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R019P08Shots residueSplitUniformBenchRoot05R019P08Atoms residueSplitUniformBenchRoot05R019P08Same residueSplitUniformBenchRoot05R019P08Hints 4
    residueSplitUniformBenchRoot05R019P08Even residueSplitUniformBenchRoot05R019P08Odd residueSplitUniformBenchRoot05R019P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R019P08Packet
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P09Boxes : List Rect := [⟨11776,12288,71680,72192⟩]
theorem residueSplitUniformBenchRoot05R019P09Packet : PacketClaim residueSplitUniformBenchRoot05R019P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R019P09Shots residueSplitUniformBenchRoot05R019P09Atoms residueSplitUniformBenchRoot05R019P09Same residueSplitUniformBenchRoot05R019P09Hints 3
    residueSplitUniformBenchRoot05R019P09Even residueSplitUniformBenchRoot05R019P09Odd residueSplitUniformBenchRoot05R019P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R019P09Packet
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P10Boxes : List Rect := [⟨11776,12288,72192,72704⟩]
theorem residueSplitUniformBenchRoot05R019P10Packet : PacketClaim residueSplitUniformBenchRoot05R019P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R019P10Shots residueSplitUniformBenchRoot05R019P10Atoms residueSplitUniformBenchRoot05R019P10Same residueSplitUniformBenchRoot05R019P10Hints 3
    residueSplitUniformBenchRoot05R019P10Even residueSplitUniformBenchRoot05R019P10Odd residueSplitUniformBenchRoot05R019P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R019P10Packet
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P11Boxes : List Rect := [⟨11776,12288,72704,73216⟩]
theorem residueSplitUniformBenchRoot05R019P11Packet : PacketClaim residueSplitUniformBenchRoot05R019P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R019P11Shots residueSplitUniformBenchRoot05R019P11Atoms residueSplitUniformBenchRoot05R019P11Same residueSplitUniformBenchRoot05R019P11Hints 4
    residueSplitUniformBenchRoot05R019P11Even residueSplitUniformBenchRoot05R019P11Odd residueSplitUniformBenchRoot05R019P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R019P11Packet
end Tetrahedral.Stage3.Astra05R019
namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R019P12Boxes : List Rect := [⟨11776,12288,73216,73728⟩]
theorem residueSplitUniformBenchRoot05R019P12Packet : PacketClaim residueSplitUniformBenchRoot05R019P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R019P12Shots residueSplitUniformBenchRoot05R019P12Atoms residueSplitUniformBenchRoot05R019P12Same residueSplitUniformBenchRoot05R019P12Hints 3
    residueSplitUniformBenchRoot05R019P12Even residueSplitUniformBenchRoot05R019P12Odd residueSplitUniformBenchRoot05R019P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R019P12Packet
end Tetrahedral.Stage3.Astra05R019

namespace Tetrahedral.Stage3.Astra05R019
open Simplex Step2Finish
private theorem rootShard05R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,10752,71680,72192⟩)
  | 1 => decide (r = ⟨10240,10752,72192,72704⟩)
  | 2 => decide (r = ⟨10240,11264,72704,73728⟩)
  | 3 => decide (r = ⟨10752,11264,71680,72192⟩)
  | 4 => decide (r = ⟨10752,11264,72192,72704⟩)
  | 5 => decide (r = ⟨11264,11776,71680,72192⟩)
  | 6 => decide (r = ⟨11264,11776,72192,72704⟩)
  | 7 => decide (r = ⟨11264,11776,72704,73216⟩)
  | 8 => decide (r = ⟨11264,11776,73216,73728⟩)
  | 9 => decide (r = ⟨11776,12288,71680,72192⟩)
  | 10 => decide (r = ⟨11776,12288,72192,72704⟩)
  | 11 => decide (r = ⟨11776,12288,72704,73216⟩)
  | 12 => decide (r = ⟨11776,12288,73216,73728⟩)
  | _ => false
private theorem rootShard05R019leaf (p : Nat) (box : Rect) (h : rootShard05R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,10752,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R019restrict _ _ residueSplitUniformBenchRoot05R019P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R019restrict _ _ residueSplitUniformBenchRoot05R019P02Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R019restrict _ _ residueSplitUniformBenchRoot05R019P03Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R019restrict _ _ residueSplitUniformBenchRoot05R019P04Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R019restrict _ _ residueSplitUniformBenchRoot05R019P05Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R019restrict _ _ residueSplitUniformBenchRoot05R019P06Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R019restrict _ _ residueSplitUniformBenchRoot05R019P07Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R019restrict _ _ residueSplitUniformBenchRoot05R019P08Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R019restrict _ _ residueSplitUniformBenchRoot05R019P03Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R019restrict _ _ residueSplitUniformBenchRoot05R019P09Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R019restrict _ _ residueSplitUniformBenchRoot05R019P10Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R019restrict _ _ residueSplitUniformBenchRoot05R019P11Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R019restrict _ _ residueSplitUniformBenchRoot05R019P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R019tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard05R019Sound (i j : Nat) (h : (gridSquare 10240 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R019leaf p box h) a b hin)
    rootShard05R019tree (by decide +kernel) h
#print axioms rootShard05R019Sound
end Tetrahedral.Stage3.Astra05R019

namespace Tetrahedral.Stage3.Astra05R019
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
def rootProdBlock8101905Boxes : List Rect := [⟨10240,10752,71680,72192⟩,⟨10240,10752,72192,72704⟩,⟨10240,11264,72704,73728⟩,⟨11264,11776,73216,73728⟩,⟨10752,11264,71680,72192⟩,⟨10752,11264,72192,72704⟩,⟨11264,11776,71680,72192⟩,⟨11264,11776,72192,72704⟩,⟨11264,11776,72704,73216⟩,⟨11776,12288,71680,72192⟩,⟨11776,12288,72192,72704⟩,⟨11776,12288,72704,73216⟩,⟨11776,12288,73216,73728⟩]
theorem rootProdBlock8101905Packet : PacketClaim rootProdBlock8101905Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101905Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R019P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R019P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R019P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R019P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R019P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101905Count : (coverageCells rootProdBlock8101905Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101905Packet
#print axioms rootProdBlock8101905Count
end Tetrahedral.Stage3.Astra05R019
