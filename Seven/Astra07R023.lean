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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R023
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

def residueSplitUniformBenchRoot07R023P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R023P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(148)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(147)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(153)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(153)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(470)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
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
def residueSplitUniformBenchRoot07R023P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,8,3,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(191)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,9,4,(387)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,10,3,(-181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot83 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,8,3,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot91 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot97 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(899)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot100 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(279)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot110 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P01Shot113 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P01Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P01Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R023
namespace Tetrahedral.Stage3.Astra07R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R023P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(165)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R023P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(163)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P02Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot88 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot96 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P02Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P02Shot102 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot105 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P02Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P02Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P02Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P02Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(228)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P02Shot118 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P02Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R023
namespace Tetrahedral.Stage3.Astra07R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R023P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R023P03Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P03Shot9 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra07R023
namespace Tetrahedral.Stage3.Astra07R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R023P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R023P04Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P04Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P04Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P04Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P04Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R023P04Shot57 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra07R023
namespace Tetrahedral.Stage3.Astra07R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R023P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R023P01Shot6,residueSplitUniformBenchRoot07R023P01Shot28,residueSplitUniformBenchRoot07R023P01Shot29,residueSplitUniformBenchRoot07R023P01Shot1,residueSplitUniformBenchRoot07R023P01Shot30,residueSplitUniformBenchRoot07R023P01Shot69,residueSplitUniformBenchRoot07R023P01Shot10,residueSplitUniformBenchRoot07R023P01Shot11,residueSplitUniformBenchRoot07R023P01Shot12,residueSplitUniformBenchRoot07R023P01Shot2,residueSplitUniformBenchRoot07R023P01Shot36,residueSplitUniformBenchRoot07R023P01Shot44,residueSplitUniformBenchRoot07R023P01Shot3,residueSplitUniformBenchRoot07R023P01Shot7,residueSplitUniformBenchRoot07R023P01Shot67,residueSplitUniformBenchRoot07R023P01Shot31,residueSplitUniformBenchRoot07R023P01Shot17,residueSplitUniformBenchRoot07R023P01Shot18,residueSplitUniformBenchRoot07R023P01Shot20,residueSplitUniformBenchRoot07R023P01Shot22,residueSplitUniformBenchRoot07R023P01Shot25,residueSplitUniformBenchRoot07R023P01Shot26,residueSplitUniformBenchRoot07R023P01Shot72,residueSplitUniformBenchRoot07R023P01Shot0,residueSplitUniformBenchRoot07R023P01Shot5,residueSplitUniformBenchRoot07R023P01Shot8,residueSplitUniformBenchRoot07R023P01Shot9,residueSplitUniformBenchRoot07R023P01Shot24,residueSplitUniformBenchRoot07R023P01Shot27,residueSplitUniformBenchRoot07R023P01Shot37,residueSplitUniformBenchRoot07R023P01Shot38,residueSplitUniformBenchRoot07R023P01Shot47,residueSplitUniformBenchRoot07R023P01Shot75,residueSplitUniformBenchRoot07R023P01Shot34,residueSplitUniformBenchRoot07R023P01Shot35,residueSplitUniformBenchRoot07R023P01Shot46,residueSplitUniformBenchRoot07R023P01Shot4,residueSplitUniformBenchRoot07R023P01Shot13,residueSplitUniformBenchRoot07R023P01Shot16,residueSplitUniformBenchRoot07R023P01Shot23,residueSplitUniformBenchRoot07R023P01Shot32,residueSplitUniformBenchRoot07R023P01Shot33,residueSplitUniformBenchRoot07R023P01Shot39,residueSplitUniformBenchRoot07R023P01Shot53,residueSplitUniformBenchRoot07R023P01Shot63,residueSplitUniformBenchRoot07R023P01Shot99,residueSplitUniformBenchRoot07R023P01Shot51,residueSplitUniformBenchRoot07R023P01Shot52,residueSplitUniformBenchRoot07R023P01Shot66,residueSplitUniformBenchRoot07R023P01Shot77,residueSplitUniformBenchRoot07R023P01Shot79,residueSplitUniformBenchRoot07R023P01Shot86,residueSplitUniformBenchRoot07R023P01Shot87,residueSplitUniformBenchRoot07R023P01Shot108,residueSplitUniformBenchRoot07R023P01Shot113,residueSplitUniformBenchRoot07R023P01Shot54,residueSplitUniformBenchRoot07R023P01Shot70,residueSplitUniformBenchRoot07R023P01Shot74,residueSplitUniformBenchRoot07R023P01Shot81,residueSplitUniformBenchRoot07R023P01Shot82,residueSplitUniformBenchRoot07R023P01Shot104,residueSplitUniformBenchRoot07R023P01Shot114,residueSplitUniformBenchRoot07R023P01Shot14,residueSplitUniformBenchRoot07R023P01Shot15,residueSplitUniformBenchRoot07R023P01Shot19,residueSplitUniformBenchRoot07R023P01Shot21,residueSplitUniformBenchRoot07R023P01Shot41,residueSplitUniformBenchRoot07R023P01Shot42,residueSplitUniformBenchRoot07R023P01Shot43,residueSplitUniformBenchRoot07R023P01Shot45,residueSplitUniformBenchRoot07R023P01Shot48,residueSplitUniformBenchRoot07R023P01Shot56,residueSplitUniformBenchRoot07R023P01Shot58,residueSplitUniformBenchRoot07R023P01Shot59,residueSplitUniformBenchRoot07R023P01Shot60,residueSplitUniformBenchRoot07R023P01Shot61,residueSplitUniformBenchRoot07R023P01Shot62,residueSplitUniformBenchRoot07R023P01Shot64,residueSplitUniformBenchRoot07R023P01Shot40,residueSplitUniformBenchRoot07R023P01Shot57,residueSplitUniformBenchRoot07R023P01Shot68,residueSplitUniformBenchRoot07R023P01Shot76,residueSplitUniformBenchRoot07R023P01Shot78,residueSplitUniformBenchRoot07R023P01Shot83,residueSplitUniformBenchRoot07R023P01Shot89,residueSplitUniformBenchRoot07R023P01Shot90,residueSplitUniformBenchRoot07R023P01Shot91,residueSplitUniformBenchRoot07R023P01Shot92,residueSplitUniformBenchRoot07R023P01Shot94,residueSplitUniformBenchRoot07R023P01Shot98,residueSplitUniformBenchRoot07R023P01Shot101,residueSplitUniformBenchRoot07R023P01Shot110,residueSplitUniformBenchRoot07R023P01Shot118,residueSplitUniformBenchRoot07R023P01Shot85,residueSplitUniformBenchRoot07R023P01Shot97,residueSplitUniformBenchRoot07R023P01Shot100,residueSplitUniformBenchRoot07R023P01Shot102,residueSplitUniformBenchRoot07R023P01Shot105,residueSplitUniformBenchRoot07R023P01Shot106,residueSplitUniformBenchRoot07R023P01Shot107,residueSplitUniformBenchRoot07R023P01Shot109,residueSplitUniformBenchRoot07R023P01Shot111,residueSplitUniformBenchRoot07R023P01Shot112,residueSplitUniformBenchRoot07R023P01Shot120]
def residueSplitUniformBenchRoot07R023P01Atoms : List PlainAtom := [⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,27,9,1,0,4294967295⟩,⟨9,4,512,81,(-18),1819,19,3,1,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨9,4,512,81,(387),857,17,3,1,1,0,4278190080⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(153),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(153),155,11,3,2,1,0,4294967295⟩,⟨9,4,512,81,(470),253,13,3,1,1,0,4294967295⟩,⟨10,3,1024,27,(-181),397027,115,9,0,1,0,4278190080⟩,⟨5,2,32,9,(23),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(66),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨8,3,256,27,(165),2969,29,9,0,1,0,4278255360⟩,⟨10,4,1024,81,(899),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(-3),8793,33,9,0,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(19),18649,49,27,18,1,0,4278255360⟩,⟨7,2,128,9,(19),18649,49,27,9,1,0,4278255360⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨9,3,512,27,(279),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨6,1,64,3,(42),43462,70,81,54,1,0,16711935⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨9,4,512,81,(4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨7,3,128,27,(69),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,6,1,0,4294967295⟩,⟨9,4,512,81,(-75),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨6,1,64,3,(15),66851,71,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,4278255360⟩,⟨7,2,128,9,(108),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,65280⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨8,3,256,27,(111),5041,31,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨6,2,64,9,(-6),2521,25,9,3,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,81,54,1,0,4294967295⟩,⟨4,0,16,1,(7),24508,52,81,27,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R023P01Same : residueSplitUniformBenchRoot07R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R023P01HintChunk0 : LaneHints := (.node 1101592002560 [26] (.node 1101524901889 [25] (.node 1101524893698 [24,26] (.node 1101524893697 [69] (.node 1101524893696 [25] .empty .empty) .empty) (.node 1101524901888 [24,26] .empty .empty)) (.node 1101524910081 [69] (.node 1101524910080 [25] (.node 1101524901890 [63,65,69] .empty .empty) .empty) (.node 1101524910082 [24,26] .empty .empty))) (.node 1101592010754 [62,64] (.node 1101592010752 [26] (.node 1101592002562 [62,64,94,95] (.node 1101592002561 [24,25] .empty .empty) .empty) (.node 1101592010753 [24,25] .empty .empty)) (.node 1101659111424 [24,63,65,70,72] (.node 1101592018946 [24,25] (.node 1101592018945 [26] .empty .empty) .empty) (.node 1101659111425 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk1 : LaneHints := (.node 1101726228480 [25] (.node 1101659127809 [26] (.node 1101659119618 [26] (.node 1101659119617 [24,62,64,70,72] (.node 1101659119616 [25] .empty .empty) .empty) (.node 1101659127808 [24,63,65,70,72] .empty .empty)) (.node 1101726220289 [69] (.node 1101726220288 [25] (.node 1101659127810 [25] .empty .empty) .empty) (.node 1101726220290 [24,26] .empty .empty))) (.node 1101726236674 [63,65,69] (.node 1101726236672 [24,26] (.node 1101726228482 [24,26] (.node 1101726228481 [69] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793329154 [62,64,94,95] (.node 1101793329153 [24,25] (.node 1101793329152 [26] .empty .empty) .empty) (.node 1101793337345 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk2 : LaneHints := .node 1101659111426 [25] residueSplitUniformBenchRoot07R023P01HintChunk0 residueSplitUniformBenchRoot07R023P01HintChunk1
private def residueSplitUniformBenchRoot07R023P01HintChunk3 : LaneHints := (.node 1101860454400 [25] (.node 1101860438017 [26] (.node 1101793345538 [62,64] (.node 1101793345537 [24,25] (.node 1101793345536 [26] .empty .empty) .empty) (.node 1101860438016 [24,63,65,70,72] .empty .empty)) (.node 1101860446209 [26] (.node 1101860446208 [24,63,65,70,72] (.node 1101860438018 [25] .empty .empty) .empty) (.node 1101860446210 [25] .empty .empty))) (.node 2201103638530 [92] (.node 2201103630338 [6] (.node 1101860454402 [26] (.node 1101860454401 [24,62,64,70,72] .empty .empty) .empty) (.node 2201103630341 [23] .empty .empty)) (.node 2201103646720 [38,39,35] (.node 2201103638536 [13] (.node 2201103638533 [15] .empty .empty) .empty) (.node 2201103646723 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk4 : LaneHints := (.node 2201103679493 [13] (.node 2201103663109 [6] (.node 2201103654920 [23] (.node 2201103654917 [13] (.node 2201103654914 [47] .empty .empty) .empty) (.node 2201103663106 [15] .empty .empty)) (.node 2201103671302 [6] (.node 2201103671296 [38,39,35] (.node 2201103663112 [13] .empty .empty) .empty) (.node 2201103679490 [23] .empty .empty))) (.node 2201103695872 [38,39,35] (.node 2201103687685 [47,92] (.node 2201103687682 [6] (.node 2201103679496 [6] .empty .empty) .empty) (.node 2201103687688 [13] .empty .empty)) (.node 2201304956930 [35] (.node 2201103695878 [6] (.node 2201103695875 [55,79] .empty .empty) .empty) (.node 2201304956933 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk5 : LaneHints := .node 2201103646726 [6] residueSplitUniformBenchRoot07R023P01HintChunk3 residueSplitUniformBenchRoot07R023P01HintChunk4
private def residueSplitUniformBenchRoot07R023P01HintChunk6 : LaneHints := .node 1101793337346 [24,25] residueSplitUniformBenchRoot07R023P01HintChunk2 residueSplitUniformBenchRoot07R023P01HintChunk5
private def residueSplitUniformBenchRoot07R023P01HintChunk7 : LaneHints := (.node 2201304989696 [6] (.node 2201304973317 [6] (.node 2201304965126 [38,39,35] (.node 2201304965123 [15] (.node 2201304965120 [6] .empty .empty) .empty) (.node 2201304973314 [55,71] .empty .empty)) (.node 2201304981509 [23] (.node 2201304981506 [6] (.node 2201304973320 [13] .empty .empty) .empty) (.node 2201304981512 [35] .empty .empty))) (.node 2201304997896 [13] (.node 2201304997890 [55,71] (.node 2201304989702 [38,39,35] (.node 2201304989699 [15] .empty .empty) .empty) (.node 2201304997893 [47,54] .empty .empty)) (.node 2201305006088 [6] (.node 2201305006085 [13] (.node 2201305006082 [23] .empty .empty) .empty) (.node 2201305014272 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk8 : LaneHints := (.node 2201506291720 [13] (.node 2201506283522 [23] (.node 2201305022469 [47,54] (.node 2201305022466 [6] (.node 2201305014278 [38,39,35] .empty .empty) .empty) (.node 2201305022472 [13] .empty .empty)) (.node 2201506291714 [54] (.node 2201506283528 [6] (.node 2201506283525 [13] .empty .empty) .empty) (.node 2201506291717 [6] .empty .empty))) (.node 2201506308101 [23] (.node 2201506299910 [55,79,73,75,76,77,54] (.node 2201506299907 [6] (.node 2201506299904 [15] .empty .empty) .empty) (.node 2201506308098 [6] .empty .empty)) (.node 2201506316293 [15] (.node 2201506316290 [6] (.node 2201506308104 [15] .empty .empty) .empty) (.node 2201506316296 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk9 : LaneHints := .node 2201305014275 [15] residueSplitUniformBenchRoot07R023P01HintChunk7 residueSplitUniformBenchRoot07R023P01HintChunk8
private def residueSplitUniformBenchRoot07R023P01HintChunk10 : LaneHints := (.node 2201506349059 [6] (.node 2201506332680 [23] (.node 2201506332674 [15] (.node 2201506324486 [73,75,76,77,103] (.node 2201506324483 [6] .empty .empty) .empty) (.node 2201506332677 [13] .empty .empty)) (.node 2201506340872 [13] (.node 2201506340869 [47,71] (.node 2201506340866 [15] .empty .empty) .empty) (.node 2201506349056 [15] .empty .empty))) (.node 2201707618307 [55,79] (.node 2201707610117 [23] (.node 2201707610114 [6] (.node 2201506349062 [73,75,76,77] .empty .empty) .empty) (.node 2201707618304 [38,39,35] .empty .empty)) (.node 2201707626501 [47,92] (.node 2201707626498 [6] (.node 2201707618310 [6] .empty .empty) .empty) (.node 2201707626504 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk11 : LaneHints := (.node 2201707659272 [23] (.node 2201707651074 [15] (.node 2201707642880 [38,39,35] (.node 2201707634696 [6] (.node 2201707634693 [13] .empty .empty) .empty) (.node 2201707642886 [6] .empty .empty)) (.node 2201707659266 [47] (.node 2201707651080 [13] (.node 2201707651077 [6] .empty .empty) .empty) (.node 2201707659269 [13] .empty .empty))) (.node 2201707675653 [15] (.node 2201707667462 [6] (.node 2201707667459 [54] (.node 2201707667456 [38,39,35] .empty .empty) .empty) (.node 2201707675650 [92] .empty .empty)) (.node 2201908936706 [35] (.node 2201707675656 [13] .empty .empty) (.node 2201908936709 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk12 : LaneHints := .node 2201707634690 [23] residueSplitUniformBenchRoot07R023P01HintChunk10 residueSplitUniformBenchRoot07R023P01HintChunk11
private def residueSplitUniformBenchRoot07R023P01HintChunk13 : LaneHints := .node 2201506324480 [15] residueSplitUniformBenchRoot07R023P01HintChunk9 residueSplitUniformBenchRoot07R023P01HintChunk12
private def residueSplitUniformBenchRoot07R023P01HintChunk14 : LaneHints := .node 2201304956936 [23] residueSplitUniformBenchRoot07R023P01HintChunk6 residueSplitUniformBenchRoot07R023P01HintChunk13
private def residueSplitUniformBenchRoot07R023P01HintChunk15 : LaneHints := (.node 2201908969474 [55,71] (.node 2201908953091 [15] (.node 2201908944904 [13] (.node 2201908944901 [47,54] (.node 2201908944898 [6] .empty .empty) .empty) (.node 2201908953088 [6] .empty .empty)) (.node 2201908961285 [13] (.node 2201908961282 [23] (.node 2201908953094 [38,39,35] .empty .empty) .empty) (.node 2201908961288 [6] .empty .empty))) (.node 2201908977670 [38,39,35] (.node 2201908977664 [6] (.node 2201908969480 [13] (.node 2201908969477 [47,54] .empty .empty) .empty) (.node 2201908977667 [15] .empty .empty)) (.node 2201908985864 [35] (.node 2201908985861 [23] (.node 2201908985858 [6] .empty .empty) .empty) (.node 2201908994050 [55,71] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk16 : LaneHints := (.node 2202110271494 [73,75,76,77] (.node 2202110263298 [23] (.node 2201909002243 [15] (.node 2201909002240 [6] (.node 2201908994056 [13] .empty .empty) .empty) (.node 2201909002246 [38,39,35] .empty .empty)) (.node 2202110271488 [15] (.node 2202110263304 [6] (.node 2202110263301 [13] .empty .empty) .empty) (.node 2202110271491 [6] .empty .empty))) (.node 2202110287877 [13] (.node 2202110279688 [13] (.node 2202110279685 [47,71] (.node 2202110279682 [15] .empty .empty) .empty) (.node 2202110287874 [15] .empty .empty)) (.node 2202110296067 [6] (.node 2202110296064 [15] (.node 2202110287880 [23] .empty .empty) .empty) (.node 2202110296070 [73,75,76,77,103] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk17 : LaneHints := .node 2201908994053 [6] residueSplitUniformBenchRoot07R023P01HintChunk15 residueSplitUniformBenchRoot07R023P01HintChunk16
private def residueSplitUniformBenchRoot07R023P01HintChunk18 : LaneHints := (.node 2202110328837 [6] (.node 2202110312456 [15] (.node 2202110312450 [6] (.node 2202110304264 [13] (.node 2202110304261 [15] .empty .empty) .empty) (.node 2202110312453 [23] .empty .empty)) (.node 2202110320646 [55,79,73,75,76,77,54] (.node 2202110320643 [6] (.node 2202110320640 [15] .empty .empty) .empty) (.node 2202110328834 [54] .empty .empty))) (.node 3300615266306 [8] (.node 3300615258129 [1] (.node 3300615258120 [46] (.node 2202110328840 [13] .empty .empty) .empty) (.node 3300615258138 [2] .empty .empty)) (.node 3300615282690 [48] (.node 3300615266324 [74] (.node 3300615266315 [7] .empty .empty) .empty) (.node 3300615282699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk19 : LaneHints := (.node 3300615331848 [2] (.node 3300615315470 [3] (.node 3300615299093 [12] (.node 3300615299084 [2] (.node 3300615299075 [3] .empty .empty) .empty) (.node 3300615315461 [8] .empty .empty)) (.node 3300615323660 [1] (.node 3300615323651 [16,20,56,85] (.node 3300615315479 [87] .empty .empty) .empty) (.node 3300615323669 [12] .empty .empty))) (.node 3300615356418 [2] (.node 3300615340043 [46] (.node 3300615340034 [7] (.node 3300615331866 [1] .empty .empty) .empty) (.node 3300615340052 [8] .empty .empty)) (.node 3300615372803 [16,20,1] (.node 3300615356436 [1] (.node 3300615356427 [60] .empty .empty) .empty) (.node 3300615372812 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk20 : LaneHints := .node 3300615282708 [2] residueSplitUniformBenchRoot07R023P01HintChunk18 residueSplitUniformBenchRoot07R023P01HintChunk19
private def residueSplitUniformBenchRoot07R023P01HintChunk21 : LaneHints := .node 2202110304258 [6] residueSplitUniformBenchRoot07R023P01HintChunk17 residueSplitUniformBenchRoot07R023P01HintChunk20
private def residueSplitUniformBenchRoot07R023P01HintChunk22 : LaneHints := (.node 3300615413771 [8] (.node 3300615397388 [36] (.node 3300615389207 [8] (.node 3300615389198 [3] (.node 3300615389189 [7] .empty .empty) .empty) (.node 3300615397379 [16,20,56,88] .empty .empty)) (.node 3300615405585 [2] (.node 3300615405576 [1] (.node 3300615397397 [12] .empty .empty) .empty) (.node 3300615413762 [48] .empty .empty))) (.node 3300615446531 [16,20,1] (.node 3300615430155 [2] (.node 3300615430146 [1] (.node 3300615413780 [7] .empty .empty) .empty) (.node 3300615430164 [60] .empty .empty)) (.node 3300615462926 [3] (.node 3300615446549 [12] (.node 3300615446540 [3] .empty .empty) .empty) (.node 3300615462935 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk23 : LaneHints := (.node 3301018124303 [16,20,2] (.node 3301017976856 [8] (.node 3301017976838 [7] (.node 3300615471125 [12] (.node 3300615471116 [1] .empty .empty) .empty) (.node 3301017976847 [3] .empty .empty)) (.node 3301018050584 [8] (.node 3301018050575 [16,20,2] (.node 3301018050566 [3] .empty .empty) .empty) (.node 3301018124294 [7] .empty .empty))) (.node 3301219246083 [1] (.node 3301219237905 [2] (.node 3301219237896 [1] (.node 3301018124312 [3] .empty .empty) .empty) (.node 3301219237914 [40] .empty .empty)) (.node 3301219254277 [7] (.node 3301219246101 [12] (.node 3301219246092 [36] .empty .empty) .empty) (.node 3301219254286 [84] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk24 : LaneHints := .node 3300615471107 [36] residueSplitUniformBenchRoot07R023P01HintChunk22 residueSplitUniformBenchRoot07R023P01HintChunk23
private def residueSplitUniformBenchRoot07R023P01HintChunk25 : LaneHints := (.node 3301219311624 [2] (.node 3301219287051 [40] (.node 3301219270677 [3] (.node 3301219270668 [17,21] (.node 3301219270659 [2] .empty .empty) .empty) (.node 3301219287042 [2] .empty .empty)) (.node 3301219303435 [46] (.node 3301219303426 [7] (.node 3301219287060 [1] .empty .empty) .empty) (.node 3301219303444 [8] .empty .empty))) (.node 3301219319829 [12] (.node 3301219319811 [1] (.node 3301219311642 [1] (.node 3301219311633 [40] .empty .empty) .empty) (.node 3301219319820 [17,21,2] .empty .empty)) (.node 3301219328023 [3] (.node 3301219328014 [7] (.node 3301219328005 [8] .empty .empty) .empty) (.node 3301219344387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk26 : LaneHints := (.node 3301219385370 [2] (.node 3301219377154 [8] (.node 3301219360779 [1] (.node 3301219360770 [40] (.node 3301219344405 [12] .empty .empty) .empty) (.node 3301219360788 [2] .empty .empty)) (.node 3301219385352 [40] (.node 3301219377172 [74] (.node 3301219377163 [7] .empty .empty) .empty) (.node 3301219385361 [1] .empty .empty))) (.node 3301219401742 [8] (.node 3301219393557 [12] (.node 3301219393548 [17,21,2] (.node 3301219393539 [36] .empty .empty) .empty) (.node 3301219401733 [84] .empty .empty)) (.node 3301219418115 [2] (.node 3301219401751 [3] .empty .empty) (.node 3301219418124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk27 : LaneHints := .node 3301219344396 [17,21,91] residueSplitUniformBenchRoot07R023P01HintChunk25 residueSplitUniformBenchRoot07R023P01HintChunk26
private def residueSplitUniformBenchRoot07R023P01HintChunk28 : LaneHints := .node 3301219254295 [3] residueSplitUniformBenchRoot07R023P01HintChunk24 residueSplitUniformBenchRoot07R023P01HintChunk27
private def residueSplitUniformBenchRoot07R023P01HintChunk29 : LaneHints := .node 3300615372821 [3] residueSplitUniformBenchRoot07R023P01HintChunk21 residueSplitUniformBenchRoot07R023P01HintChunk28
private def residueSplitUniformBenchRoot07R023P01HintChunk30 : LaneHints := .node 2201908936712 [23] residueSplitUniformBenchRoot07R023P01HintChunk14 residueSplitUniformBenchRoot07R023P01HintChunk29
private def residueSplitUniformBenchRoot07R023P01HintChunk31 : LaneHints := (.node 3301621972998 [8] (.node 3301219450891 [8] (.node 3301219434516 [40] (.node 3301219434507 [2] (.node 3301219434498 [1] .empty .empty) .empty) (.node 3301219450882 [48] .empty .empty)) (.node 3301621899279 [7] (.node 3301621899270 [3] (.node 3301219450900 [7] .empty .empty) .empty) (.node 3301621899288 [17,21,1] .empty .empty))) (.node 3301622046744 [3] (.node 3301622046726 [8] (.node 3301621973016 [17,21,1] (.node 3301621973007 [3] .empty .empty) .empty) (.node 3301622046735 [7] .empty .empty)) (.node 3301823217690 [1] (.node 3301823217681 [60] (.node 3301823217672 [2] .empty .empty) .empty) (.node 3301823225858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk32 : LaneHints := (.node 3301823283203 [17,21,2] (.node 3301823258636 [16,20,1] (.node 3301823242260 [1] (.node 3301823242242 [2] (.node 3301823225876 [8] .empty .empty) .empty) (.node 3301823258627 [17,21,56,100] .empty .empty)) (.node 3301823275022 [80] (.node 3301823275013 [3] (.node 3301823258645 [3] .empty .empty) .empty) (.node 3301823275031 [8] .empty .empty))) (.node 3301823291418 [60] (.node 3301823291400 [1] (.node 3301823283221 [12] (.node 3301823283212 [36] .empty .empty) .empty) (.node 3301823291409 [2] .empty .empty)) (.node 3301823299604 [7] (.node 3301823299595 [8] (.node 3301823299586 [48] .empty .empty) .empty) (.node 3301823315970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk33 : LaneHints := .node 3301823225867 [46] residueSplitUniformBenchRoot07R023P01HintChunk31 residueSplitUniformBenchRoot07R023P01HintChunk32
private def residueSplitUniformBenchRoot07R023P01HintChunk34 : LaneHints := (.node 3301823365128 [46] (.node 3301823348750 [8] (.node 3301823332373 [12] (.node 3301823332364 [3] (.node 3301823332355 [17,21,56,91] .empty .empty) .empty) (.node 3301823348741 [3] .empty .empty)) (.node 3301823356940 [16,20,85] (.node 3301823356931 [36] (.node 3301823348759 [7] .empty .empty) .empty) (.node 3301823356949 [12] .empty .empty))) (.node 3301823373332 [74] (.node 3301823373314 [8] (.node 3301823365146 [2] (.node 3301823365137 [1] .empty .empty) .empty) (.node 3301823373323 [7] .empty .empty)) (.node 3301823389716 [2] (.node 3301823389707 [1] (.node 3301823389698 [48] .empty .empty) .empty) (.node 3301823406083 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk35 : LaneHints := (.node 3302225936408 [7] (.node 3301823430659 [17,21,2] (.node 3301823422478 [7] (.node 3301823422469 [3] (.node 3301823406101 [12] .empty .empty) .empty) (.node 3301823422487 [80] .empty .empty)) (.node 3302225936390 [3] (.node 3301823430677 [12] (.node 3301823430668 [16,20,87,88] .empty .empty) .empty) (.node 3302225936399 [8] .empty .empty))) (.node 3302226083855 [3] (.node 3302226010136 [3] (.node 3302226010127 [8] (.node 3302226010118 [86] .empty .empty) .empty) (.node 3302226083846 [86] .empty .empty)) (.node 3302427197457 [1] (.node 3302427197448 [46] (.node 3302226083864 [7] .empty .empty) .empty) (.node 3302427197466 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk36 : LaneHints := .node 3301823406092 [16,20,1] residueSplitUniformBenchRoot07R023P01HintChunk34 residueSplitUniformBenchRoot07R023P01HintChunk35
private def residueSplitUniformBenchRoot07R023P01HintChunk37 : LaneHints := .node 3301823315979 [2] residueSplitUniformBenchRoot07R023P01HintChunk33 residueSplitUniformBenchRoot07R023P01HintChunk36
private def residueSplitUniformBenchRoot07R023P01HintChunk38 : LaneHints := (.node 3302427246612 [60] (.node 3302427230211 [16,20,1] (.node 3302427213838 [3] (.node 3302427205653 [12] (.node 3302427205644 [1] .empty .empty) .empty) (.node 3302427213847 [7] .empty .empty)) (.node 3302427246594 [1] (.node 3302427230229 [12] (.node 3302427230220 [3] .empty .empty) .empty) (.node 3302427246603 [2] .empty .empty))) (.node 3302427271185 [2] (.node 3302427262996 [7] (.node 3302427262987 [8] (.node 3302427262978 [48] .empty .empty) .empty) (.node 3302427271176 [1] .empty .empty)) (.node 3302427279381 [12] (.node 3302427279372 [36] (.node 3302427279363 [16,20,56,88] .empty .empty) .empty) (.node 3302427287557 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk39 : LaneHints := (.node 3302427336724 [8] (.node 3302427320322 [2] (.node 3302427303948 [2] (.node 3302427303939 [16,20,1] (.node 3302427287575 [8] .empty .empty) .empty) (.node 3302427303957 [3] .empty .empty)) (.node 3302427336706 [7] (.node 3302427320340 [1] (.node 3302427320331 [60] .empty .empty) .empty) (.node 3302427336715 [46] .empty .empty))) (.node 3302427353109 [12] (.node 3302427353091 [16,20,56,85] (.node 3302427344922 [1] (.node 3302427344904 [2] .empty .empty) .empty) (.node 3302427353100 [1] .empty .empty)) (.node 3302427361303 [87] (.node 3302427361294 [3] (.node 3302427361285 [8] .empty .empty) .empty) (.node 3302427377667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk40 : LaneHints := .node 3302427287566 [3] residueSplitUniformBenchRoot07R023P01HintChunk38 residueSplitUniformBenchRoot07R023P01HintChunk39
private def residueSplitUniformBenchRoot07R023P01HintChunk41 : LaneHints := (.node 3302829858840 [3] (.node 3302427410434 [8] (.node 3302427394059 [1] (.node 3302427394050 [48] (.node 3302427377685 [12] .empty .empty) .empty) (.node 3302427394068 [2] .empty .empty)) (.node 3302829858822 [7] (.node 3302427410452 [74] (.node 3302427410443 [7] .empty .empty) .empty) (.node 3302829858831 [16,20,2] .empty .empty))) (.node 3302830006287 [3] (.node 3302829932568 [8] (.node 3302829932559 [16,20,2] (.node 3302829932550 [3] .empty .empty) .empty) (.node 3302830006278 [7] .empty .empty)) (.node 3303031177233 [2] (.node 3303031177224 [1] (.node 3302830006296 [8] .empty .empty) .empty) (.node 3303031177242 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk42 : LaneHints := (.node 3303031234574 [8] (.node 3303031201812 [40] (.node 3303031201794 [1] (.node 3303031185428 [7] (.node 3303031185419 [8] .empty .empty) .empty) (.node 3303031201803 [2] .empty .empty)) (.node 3303031218197 [12] (.node 3303031218188 [3] (.node 3303031218179 [2] .empty .empty) .empty) (.node 3303031234565 [84] .empty .empty))) (.node 3303031250952 [40] (.node 3303031242764 [17,21,2] (.node 3303031242755 [36] (.node 3303031234583 [3] .empty .empty) .empty) (.node 3303031242773 [12] .empty .empty)) (.node 3303031250970 [2] (.node 3303031250961 [1] .empty .empty) (.node 3303031259138 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk43 : LaneHints := .node 3303031185410 [48] residueSplitUniformBenchRoot07R023P01HintChunk41 residueSplitUniformBenchRoot07R023P01HintChunk42
private def residueSplitUniformBenchRoot07R023P01HintChunk44 : LaneHints := .node 3302427377676 [2] residueSplitUniformBenchRoot07R023P01HintChunk40 residueSplitUniformBenchRoot07R023P01HintChunk43
private def residueSplitUniformBenchRoot07R023P01HintChunk45 : LaneHints := .node 3302427205635 [36] residueSplitUniformBenchRoot07R023P01HintChunk37 residueSplitUniformBenchRoot07R023P01HintChunk44
private def residueSplitUniformBenchRoot07R023P01HintChunk46 : LaneHints := (.node 3303031308311 [3] (.node 3303031291907 [3] (.node 3303031275531 [1] (.node 3303031275522 [40] (.node 3303031259156 [74] .empty .empty) .empty) (.node 3303031275540 [2] .empty .empty)) (.node 3303031308293 [8] (.node 3303031291925 [12] (.node 3303031291916 [17,21,91] .empty .empty) .empty) (.node 3303031308302 [7] .empty .empty))) (.node 3303031324689 [40] (.node 3303031316501 [12] (.node 3303031316492 [17,21,2] (.node 3303031316483 [1] .empty .empty) .empty) (.node 3303031324680 [2] .empty .empty)) (.node 3303031332875 [46] (.node 3303031332866 [7] (.node 3303031324698 [1] .empty .empty) .empty) (.node 3303031332884 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk47 : LaneHints := (.node 3303031390220 [36] (.node 3303031365653 [3] (.node 3303031365635 [2] (.node 3303031349268 [1] (.node 3303031349259 [40] .empty .empty) .empty) (.node 3303031365644 [17,21] .empty .empty)) (.node 3303031382039 [3] (.node 3303031382030 [84] (.node 3303031382021 [7] .empty .empty) .empty) (.node 3303031390211 [1] .empty .empty))) (.node 3303433969670 [8] (.node 3303433895951 [7] (.node 3303433895942 [8] (.node 3303031390229 [12] .empty .empty) .empty) (.node 3303433895960 [3] .empty .empty)) (.node 3303434043398 [3] (.node 3303433969688 [17,21,1] (.node 3303433969679 [3] .empty .empty) .empty) (.node 3303434043407 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk48 : LaneHints := .node 3303031349250 [2] residueSplitUniformBenchRoot07R023P01HintChunk46 residueSplitUniformBenchRoot07R023P01HintChunk47
private def residueSplitUniformBenchRoot07R023P01HintChunk49 : LaneHints := (.node 3303635189763 [3] (.node 3303635165196 [16,20,87,88] (.node 3303635157018 [1] (.node 3303635157009 [60] (.node 3303635157000 [2] .empty .empty) .empty) (.node 3303635165187 [17,21,2] .empty .empty)) (.node 3303635173390 [7] (.node 3303635173381 [3] (.node 3303635165205 [12] .empty .empty) .empty) (.node 3303635173399 [80] .empty .empty))) (.node 3303635206164 [2] (.node 3303635206146 [48] (.node 3303635189781 [12] (.node 3303635189772 [16,20,1] .empty .empty) .empty) (.node 3303635206155 [1] .empty .empty)) (.node 3303635222548 [74] (.node 3303635222539 [7] (.node 3303635222530 [8] .empty .empty) .empty) (.node 3303635230728 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk50 : LaneHints := (.node 3303635263509 [12] (.node 3303635247109 [3] (.node 3303635238924 [16,20,85] (.node 3303635238915 [36] (.node 3303635230746 [2] .empty .empty) .empty) (.node 3303635238933 [12] .empty .empty)) (.node 3303635263491 [17,21,56,91] (.node 3303635247127 [7] (.node 3303635247118 [8] .empty .empty) .empty) (.node 3303635263500 [3] .empty .empty))) (.node 3303635296276 [7] (.node 3303635296258 [48] (.node 3303635279883 [2] (.node 3303635279874 [1] .empty .empty) .empty) (.node 3303635296267 [8] .empty .empty)) (.node 3303635304474 [60] (.node 3303635304465 [2] (.node 3303635304456 [1] .empty .empty) .empty) (.node 3303635312643 [17,21,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk51 : LaneHints := .node 3303635230737 [1] residueSplitUniformBenchRoot07R023P01HintChunk49 residueSplitUniformBenchRoot07R023P01HintChunk50
private def residueSplitUniformBenchRoot07R023P01HintChunk52 : LaneHints := .node 3303434043416 [17,21,1] residueSplitUniformBenchRoot07R023P01HintChunk48 residueSplitUniformBenchRoot07R023P01HintChunk51
private def residueSplitUniformBenchRoot07R023P01HintChunk53 : LaneHints := (.node 3303635369986 [7] (.node 3303635337219 [17,21,56,100] (.node 3303635320846 [80] (.node 3303635320837 [3] (.node 3303635312661 [12] .empty .empty) .empty) (.node 3303635320855 [8] .empty .empty)) (.node 3303635353602 [2] (.node 3303635337237 [3] (.node 3303635337228 [16,20,1] .empty .empty) .empty) (.node 3303635353620 [1] .empty .empty))) (.node 3304037818392 [7] (.node 3304037818374 [86] (.node 3303635370004 [8] (.node 3303635369995 [46] .empty .empty) .empty) (.node 3304037818383 [3] .empty .empty)) (.node 3304037892120 [3] (.node 3304037892111 [8] (.node 3304037892102 [86] .empty .empty) .empty) (.node 3304037965830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk54 : LaneHints := (.node 4400127090747 [82] (.node 4400127033370 [0] (.node 4400126959660 [43] (.node 4400126959633 [0] (.node 3304037965848 [7] .empty .empty) .empty) (.node 4400126959687 [51] .empty .empty)) (.node 4400127090693 [37] (.node 4400127033424 [52] (.node 4400127033397 [5] .empty .empty) .empty) (.node 4400127090720 [9] .empty .empty))) (.node 4400127254581 [0] (.node 4400127180871 [5] (.node 4400127180844 [0] (.node 4400127180817 [51] .empty .empty) .empty) (.node 4400127254554 [52] .empty .empty)) (.node 4400127311904 [9] (.node 4400127311877 [18] (.node 4400127254608 [5] .empty .empty) .empty) (.node 4400127311931 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk55 : LaneHints := .node 3304037965839 [8] residueSplitUniformBenchRoot07R023P01HintChunk53 residueSplitUniformBenchRoot07R023P01HintChunk54
private def residueSplitUniformBenchRoot07R023P01HintChunk56 : LaneHints := (.node 4400730898471 [9] (.node 4400127475792 [0] (.node 4400127475738 [5] (.node 4400127402055 [0] (.node 4400127402028 [43] .empty .empty) .empty) (.node 4400127475765 [52] .empty .empty)) (.node 4400127533115 [82] (.node 4400127533088 [9] (.node 4400127533061 [18] .empty .empty) .empty) (.node 4400730898444 [89,90,101] .empty .empty))) (.node 4400731340839 [0] (.node 4400731119682 [9] (.node 4400731119655 [0] (.node 4400730898498 [5] .empty .empty) .empty) (.node 4400731340812 [9] .empty .empty)) (.node 4401334870054 [33] (.node 4401334870027 [34] (.node 4400731340866 [5] .empty .empty) .empty) (.node 4401334870081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk57 : LaneHints := (.node 4401335312422 [0] (.node 4401335091265 [33] (.node 4401335091211 [0] (.node 4401334943818 [5] (.node 4401334943791 [19] .empty .empty) .empty) (.node 4401335091238 [34] .empty .empty)) (.node 4401335165002 [33] (.node 4401335164975 [0] (.node 4401335164948 [18] .empty .empty) .empty) (.node 4401335312395 [33] .empty .empty))) (.node 4401938841605 [18] (.node 4401335386159 [19] (.node 4401335386132 [18] (.node 4401335312449 [34] .empty .empty) .empty) (.node 4401335386186 [0] .empty .empty)) (.node 4401938841659 [9] (.node 4401938841632 [19] .empty .empty) (.node 4401938898997 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk58 : LaneHints := .node 4401334943764 [0] residueSplitUniformBenchRoot07R023P01HintChunk56 residueSplitUniformBenchRoot07R023P01HintChunk57
private def residueSplitUniformBenchRoot07R023P01HintChunk59 : LaneHints := .node 4400127402001 [5] residueSplitUniformBenchRoot07R023P01HintChunk55 residueSplitUniformBenchRoot07R023P01HintChunk58
private def residueSplitUniformBenchRoot07R023P01HintChunk60 : LaneHints := .node 3303635312652 [36] residueSplitUniformBenchRoot07R023P01HintChunk52 residueSplitUniformBenchRoot07R023P01HintChunk59
private def residueSplitUniformBenchRoot07R023P01HintChunk61 : LaneHints := .node 3303031259147 [7] residueSplitUniformBenchRoot07R023P01HintChunk45 residueSplitUniformBenchRoot07R023P01HintChunk60
private def residueSplitUniformBenchRoot07R023P01HintChunk62 : LaneHints := .node 3301219418133 [12] residueSplitUniformBenchRoot07R023P01HintChunk30 residueSplitUniformBenchRoot07R023P01HintChunk61
private def residueSplitUniformBenchRoot07R023P01HintChunk63 : LaneHints := (.node 4401939193873 [0] (.node 4401939062816 [19] (.node 4401938972743 [5] (.node 4401938972716 [0] (.node 4401938972689 [52] .empty .empty) .empty) (.node 4401939062789 [37] .empty .empty)) (.node 4401939120181 [5] (.node 4401939120154 [0] (.node 4401939062843 [9] .empty .empty) .empty) (.node 4401939120208 [99] .empty .empty))) (.node 4401939284027 [9] (.node 4401939283973 [18] (.node 4401939193927 [52] (.node 4401939193900 [43] .empty .empty) .empty) (.node 4401939284000 [37] .empty .empty)) (.node 4401939341392 [0] (.node 4401939341365 [96] (.node 4401939341338 [5] .empty .empty) .empty) (.node 4401939415057 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk64 : LaneHints := (.node 4402543435842 [9] (.node 4402543214604 [9] (.node 4402542993447 [9] (.node 4402542993420 [0] (.node 4401939415111 [0] .empty .empty) .empty) (.node 4402542993474 [102] .empty .empty)) (.node 4402543435788 [0] (.node 4402543214658 [89,90] (.node 4402543214631 [5] .empty .empty) .empty) (.node 4402543435815 [5] .empty .empty))) (.node 4403146981441 [78] (.node 4403146981387 [0] (.node 4403146907695 [0] (.node 4403146907668 [18] .empty .empty) .empty) (.node 4403146981414 [33] .empty .empty)) (.node 4403147128906 [34] (.node 4403147128879 [19] (.node 4403147128852 [0] .empty .empty) .empty) (.node 4403147202571 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk65 : LaneHints := .node 4401939415084 [43] residueSplitUniformBenchRoot07R023P01HintChunk63 residueSplitUniformBenchRoot07R023P01HintChunk64
private def residueSplitUniformBenchRoot07R023P01HintChunk66 : LaneHints := (.node 4403750838343 [5] (.node 4403147423755 [5] (.node 4403147350063 [19] (.node 4403147350036 [18] (.node 4403147202625 [0] .empty .empty) .empty) (.node 4403147350090 [0] .empty .empty)) (.node 4403750838289 [97] (.node 4403147423809 [33] (.node 4403147423782 [0] .empty .empty) .empty) (.node 4403750838316 [0] .empty .empty))) (.node 4403750969376 [19] (.node 4403750912080 [5] (.node 4403750912053 [0] (.node 4403750912026 [51] .empty .empty) .empty) (.node 4403750969349 [9] .empty .empty)) (.node 4403751059500 [43] (.node 4403751059473 [5] (.node 4403750969403 [37] .empty .empty) .empty) (.node 4403751059527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk67 : LaneHints := (.node 4403751354421 [5] (.node 4403751190587 [81] (.node 4403751190533 [9] (.node 4403751133264 [0] (.node 4403751133237 [51] .empty .empty) .empty) (.node 4403751190560 [37] .empty .empty)) (.node 4403751280711 [98] (.node 4403751280684 [43] (.node 4403751280657 [0] .empty .empty) .empty) (.node 4403751354394 [0] .empty .empty))) (.node 4404354777100 [9] (.node 4403751411744 [19] (.node 4403751411717 [9] (.node 4403751354448 [51] .empty .empty) .empty) (.node 4403751411771 [81] .empty .empty)) (.node 4404354998284 [5] (.node 4404354777154 [0] (.node 4404354777127 [83] .empty .empty) .empty) (.node 4404354998311 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk68 : LaneHints := .node 4403751133210 [5] residueSplitUniformBenchRoot07R023P01HintChunk66 residueSplitUniformBenchRoot07R023P01HintChunk67
private def residueSplitUniformBenchRoot07R023P01HintChunk69 : LaneHints := .node 4403147202598 [5] residueSplitUniformBenchRoot07R023P01HintChunk65 residueSplitUniformBenchRoot07R023P01HintChunk68
private def residueSplitUniformBenchRoot07R023P01HintChunk70 : LaneHints := (.node 4404958969894 [0] (.node 4404958748737 [34] (.node 4404355219522 [9] (.node 4404355219495 [83] (.node 4404355219468 [5] .empty .empty) .empty) (.node 4404958748683 [0] .empty .empty)) (.node 4404958822474 [34] (.node 4404958822447 [0] (.node 4404958822420 [18] .empty .empty) .empty) (.node 4404958969867 [34] .empty .empty))) (.node 4404959191078 [34] (.node 4404959043631 [19] (.node 4404959043604 [18] (.node 4404958969921 [78] .empty .empty) .empty) (.node 4404959043658 [0] .empty .empty)) (.node 4404959264815 [19] (.node 4404959264788 [0] (.node 4404959191105 [0] .empty .empty) .empty) (.node 4404959264842 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk71 : LaneHints := (.node 4405562941472 [9] (.node 4405562777680 [0] (.node 4405562777626 [5] (.node 4405562720315 [82] (.node 4405562720288 [9] .empty .empty) .empty) (.node 4405562777653 [52] .empty .empty)) (.node 4405562851399 [0] (.node 4405562851372 [43] (.node 4405562851345 [5] .empty .empty) .empty) (.node 4405562941445 [18] .empty .empty))) (.node 4405563072529 [51] (.node 4405562998837 [0] (.node 4405562998810 [52] (.node 4405562941499 [37] .empty .empty) .empty) (.node 4405562998864 [5] .empty .empty)) (.node 4405563162629 [37] (.node 4405563072583 [5] (.node 4405563072556 [0] .empty .empty) .empty) (.node 4405563162656 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk72 : LaneHints := .node 4405562720261 [18] residueSplitUniformBenchRoot07R023P01HintChunk70 residueSplitUniformBenchRoot07R023P01HintChunk71
private def residueSplitUniformBenchRoot07R023P01HintChunk73 : LaneHints := (.node 4406167093287 [0] (.node 4405563293740 [43] (.node 4405563220048 [52] (.node 4405563220021 [5] (.node 4405563219994 [0] .empty .empty) .empty) (.node 4405563293713 [0] .empty .empty)) (.node 4406166872103 [0] (.node 4406166872076 [9] (.node 4405563293767 [51] .empty .empty) .empty) (.node 4406166872130 [5] .empty .empty))) (.node 4406770786324 [18] (.node 4406167314471 [9] (.node 4406167314444 [89,90,101] (.node 4406167093314 [9] .empty .empty) .empty) (.node 4406167314498 [5] .empty .empty)) (.node 4406770860043 [33] (.node 4406770786378 [0] (.node 4406770786351 [19] .empty .empty) .empty) (.node 4406770860070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk74 : LaneHints := (.node 4406771302411 [34] (.node 4406771081254 [34] (.node 4406771007562 [33] (.node 4406771007535 [0] (.node 4406771007508 [18] .empty .empty) .empty) (.node 4406771081227 [0] .empty .empty)) (.node 4406771228719 [19] (.node 4406771228692 [0] (.node 4406771081281 [33] .empty .empty) .empty) (.node 4406771228746 [5] .empty .empty))) (.node 4407374716999 [0] (.node 4407374716945 [5] (.node 4406771302465 [0] (.node 4406771302438 [33] .empty .empty) .empty) (.node 4407374716972 [43] .empty .empty)) (.node 4407374790709 [96] (.node 4407374790682 [5] .empty .empty) (.node 4407374790736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk75 : LaneHints := .node 4406770860097 [34] residueSplitUniformBenchRoot07R023P01HintChunk73 residueSplitUniformBenchRoot07R023P01HintChunk74
private def residueSplitUniformBenchRoot07R023P01HintChunk76 : LaneHints := .node 4405563162683 [82] residueSplitUniformBenchRoot07R023P01HintChunk72 residueSplitUniformBenchRoot07R023P01HintChunk75
private def residueSplitUniformBenchRoot07R023P01HintChunk77 : LaneHints := .node 4404354998338 [0] residueSplitUniformBenchRoot07R023P01HintChunk69 residueSplitUniformBenchRoot07R023P01HintChunk76
private def residueSplitUniformBenchRoot07R023P01HintChunk78 : LaneHints := (.node 4407375069216 [19] (.node 4407374938183 [52] (.node 4407374938129 [0] (.node 4407374848059 [9] (.node 4407374848032 [37] .empty .empty) .empty) (.node 4407374938156 [43] .empty .empty)) (.node 4407375011920 [99] (.node 4407375011893 [5] (.node 4407375011866 [0] .empty .empty) .empty) (.node 4407375069189 [37] .empty .empty))) (.node 4407375233077 [0] (.node 4407375159340 [0] (.node 4407375159313 [52] (.node 4407375069243 [9] .empty .empty) .empty) (.node 4407375159367 [5] .empty .empty)) (.node 4407375290400 [19] (.node 4407375290373 [18] (.node 4407375233104 [5] .empty .empty) .empty) (.node 4407375290427 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk79 : LaneHints := (.node 4408582627366 [0] (.node 4407978876994 [89,90] (.node 4407978876940 [9] (.node 4407978655810 [9] (.node 4407978655783 [5] .empty .empty) .empty) (.node 4407978876967 [5] .empty .empty)) (.node 4407979098178 [102] (.node 4407979098151 [9] (.node 4407979098124 [0] .empty .empty) .empty) (.node 4408582627339 [5] .empty .empty))) (.node 4408582848523 [33] (.node 4408582701103 [19] (.node 4408582701076 [18] (.node 4408582627393 [33] .empty .empty) .empty) (.node 4408582701130 [0] .empty .empty)) (.node 4408582922260 [0] (.node 4408582848577 [0] (.node 4408582848550 [5] .empty .empty) .empty) (.node 4408582922287 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk80 : LaneHints := .node 4407978655756 [0] residueSplitUniformBenchRoot07R023P01HintChunk78 residueSplitUniformBenchRoot07R023P01HintChunk79
private def residueSplitUniformBenchRoot07R023P01HintChunk81 : LaneHints := (.node 4409186656309 [5] (.node 4408583143471 [0] (.node 4408583069761 [78] (.node 4408583069734 [33] (.node 4408583069707 [0] .empty .empty) .empty) (.node 4408583143444 [18] .empty .empty)) (.node 4409186598971 [81] (.node 4409186598944 [19] (.node 4409186598917 [9] .empty .empty) .empty) (.node 4409186656282 [0] .empty .empty))) (.node 4409186820101 [9] (.node 4409186730028 [43] (.node 4409186730001 [0] (.node 4409186656336 [51] .empty .empty) .empty) (.node 4409186730055 [98] .empty .empty)) (.node 4409186877466 [5] (.node 4409186820155 [81] (.node 4409186820128 [37] .empty .empty) .empty) (.node 4409186877493 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk82 : LaneHints := (.node 4409187172369 [97] (.node 4409187041312 [19] (.node 4409186951239 [0] (.node 4409186951212 [43] (.node 4409186951185 [5] .empty .empty) .empty) (.node 4409187041285 [9] .empty .empty)) (.node 4409187098677 [0] (.node 4409187098650 [51] (.node 4409187041339 [37] .empty .empty) .empty) (.node 4409187098704 [5] .empty .empty))) (.node 4409790750786 [9] (.node 4409790750732 [5] (.node 4409187172423 [5] (.node 4409187172396 [0] .empty .empty) .empty) (.node 4409790750759 [83] .empty .empty)) (.node 4409790971970 [0] (.node 4409790971943 [9] (.node 4409790971916 [5] .empty .empty) .empty) (.node 4409791193100 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk83 : LaneHints := .node 4409186877520 [0] residueSplitUniformBenchRoot07R023P01HintChunk81 residueSplitUniformBenchRoot07R023P01HintChunk82
private def residueSplitUniformBenchRoot07R023P01HintChunk84 : LaneHints := .node 4408582922314 [34] residueSplitUniformBenchRoot07R023P01HintChunk80 residueSplitUniformBenchRoot07R023P01HintChunk83
private def residueSplitUniformBenchRoot07R023P01HintChunk85 : LaneHints := (.node 4410394959883 [34] (.node 4410394738726 [34] (.node 4410394665007 [19] (.node 4410394664980 [0] (.node 4409791193154 [0] .empty .empty) .empty) (.node 4410394665034 [33] .empty .empty)) (.node 4410394886191 [19] (.node 4410394886164 [18] (.node 4410394738753 [0] .empty .empty) .empty) (.node 4410394886218 [0] .empty .empty))) (.node 4410395107402 [34] (.node 4410395107348 [18] (.node 4410394959937 [78] (.node 4410394959910 [0] .empty .empty) .empty) (.node 4410395107375 [0] .empty .empty)) (.node 5500242747404 [29] (.node 4410395181121 [34] (.node 4410395181067 [0] .empty .empty) .empty) (.node 5500242747485 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk86 : LaneHints := (.node 5501451190298 [32,59] (.node 5500244074589 [30] (.node 5500243411118 [57,61] (.node 5500243411037 [30] (.node 5500243410956 [29] .empty .empty) .empty) (.node 5500244074508 [29] .empty .empty)) (.node 5501450526827 [41] (.node 5501450526746 [14] (.node 5500244074670 [57,61] .empty .empty) .empty) (.node 5501450526908 [28] .empty .empty))) (.node 5501451854012 [42] (.node 5501451853850 [28] (.node 5501451190460 [42] (.node 5501451190379 [28] .empty .empty) .empty) (.node 5501451853931 [41] .empty .empty)) (.node 5502054621412 [11] (.node 5502054621331 [31] (.node 5502054621250 [14] .empty .empty) .empty) (.node 5502054842434 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk87 : LaneHints := .node 5500242747566 [31] residueSplitUniformBenchRoot07R023P01HintChunk85 residueSplitUniformBenchRoot07R023P01HintChunk86
private def residueSplitUniformBenchRoot07R023P01HintChunk88 : LaneHints := (.node 5502055948516 [11] (.node 5502055505986 [32] (.node 5502055284883 [22,45] (.node 5502055284802 [31] (.node 5502054842596 [11] .empty .empty) .empty) (.node 5502055284964 [11] .empty .empty)) (.node 5502055948354 [14] (.node 5502055506148 [11] (.node 5502055506067 [22] .empty .empty) .empty) (.node 5502055948435 [22,45] .empty .empty))) (.node 5502658535579 [58] (.node 5502056169700 [11] (.node 5502056169619 [22] (.node 5502056169538 [32] .empty .empty) .empty) (.node 5502658535498 [27] .empty .empty)) (.node 5502659199131 [4] (.node 5502659199050 [27] (.node 5502658535660 [4] .empty .empty) .empty) (.node 5502659199212 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk89 : LaneHints := (.node 5504471040119 [4] (.node 5504470376648 [49] (.node 5504470376486 [4] (.node 5502659862764 [44] (.node 5502659862683 [50] .empty .empty) .empty) (.node 5504470376567 [10] .empty .empty)) (.node 5504470818989 [10] (.node 5504470818908 [4] (.node 5504470818827 [68] .empty .empty) .empty) (.node 5504471040038 [67] .empty .empty))) (.node 5504471703590 [10] (.node 5504471482460 [50] (.node 5504471482379 [10] (.node 5504471040200 [10] .empty .empty) .empty) (.node 5504471482541 [4] .empty .empty)) (.node 5504471703752 [4] (.node 5504471703671 [66] .empty .empty) (.node 5504472145931 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk90 : LaneHints := .node 5502659862602 [27] residueSplitUniformBenchRoot07R023P01HintChunk88 residueSplitUniformBenchRoot07R023P01HintChunk89
private def residueSplitUniformBenchRoot07R023P01HintChunk91 : LaneHints := .node 5502054842515 [22] residueSplitUniformBenchRoot07R023P01HintChunk87 residueSplitUniformBenchRoot07R023P01HintChunk90
private def residueSplitUniformBenchRoot07R023P01HintChunk92 : LaneHints := .node 4409791193127 [83] residueSplitUniformBenchRoot07R023P01HintChunk84 residueSplitUniformBenchRoot07R023P01HintChunk91
private def residueSplitUniformBenchRoot07R023P01HintChunk93 : LaneHints := .node 4407374848005 [18] residueSplitUniformBenchRoot07R023P01HintChunk77 residueSplitUniformBenchRoot07R023P01HintChunk92
private def residueSplitUniformBenchRoot07R023P01HintChunk94 : LaneHints := (.node 5505680048302 [14] (.node 5505679384588 [29] (.node 5505678721117 [30] (.node 5505678721036 [29] (.node 5504472146093 [50] .empty .empty) .empty) (.node 5505678721198 [31] .empty .empty)) (.node 5505680048140 [29] (.node 5505679384750 [14] (.node 5505679384669 [30] .empty .empty) .empty) (.node 5505680048221 [30] .empty .empty))) (.node 5506887524459 [41] (.node 5506886860988 [42] (.node 5506886860907 [28] (.node 5506886860826 [14] .empty .empty) .empty) (.node 5506887524378 [59] .empty .empty)) (.node 5506888188011 [41] (.node 5506888187930 [28] (.node 5506887524540 [28] .empty .empty) .empty) (.node 5506888188092 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk95 : LaneHints := (.node 5507491389587 [31] (.node 5507490726116 [11] (.node 5507490725954 [31] (.node 5507490504932 [11] (.node 5507490504851 [14] .empty .empty) .empty) (.node 5507490726035 [22,61] .empty .empty)) (.node 5507491168484 [11] (.node 5507491168403 [14] (.node 5507491168322 [53] .empty .empty) .empty) (.node 5507491389506 [32,45] .empty .empty))) (.node 5507492053058 [32,45] (.node 5507491831955 [14] (.node 5507491831874 [53] (.node 5507491389668 [11] .empty .empty) .empty) (.node 5507491832036 [11] .empty .empty)) (.node 5508094771274 [27] (.node 5507492053220 [11] (.node 5507492053139 [22,61] .empty .empty) .empty) (.node 5508094771355 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk96 : LaneHints := .node 5507490504770 [53] residueSplitUniformBenchRoot07R023P01HintChunk94 residueSplitUniformBenchRoot07R023P01HintChunk95
private def residueSplitUniformBenchRoot07R023P01HintChunk97 : LaneHints := (.node 5509906808870 [4] (.node 5508096098459 [49] (.node 5508095434988 [4] (.node 5508095434907 [50] (.node 5508095434826 [27] .empty .empty) .empty) (.node 5508096098378 [27] .empty .empty)) (.node 5509906366556 [4] (.node 5509906366475 [68] (.node 5508096098540 [44] .empty .empty) .empty) (.node 5509906366637 [10] .empty .empty))) (.node 5509907030189 [49] (.node 5509907030027 [4] (.node 5509906809032 [58] (.node 5509906808951 [10] .empty .empty) .empty) (.node 5509907030108 [10] .empty .empty)) (.node 5509907472584 [4] (.node 5509907472503 [66] (.node 5509907472422 [10] .empty .empty) .empty) (.node 5509907693579 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk98 : LaneHints := (.node 5511115047086 [31] (.node 5511114383372 [29] (.node 5509908136055 [4] (.node 5509908135974 [67] (.node 5509907693741 [4] .empty .empty) .empty) (.node 5509908136136 [10] .empty .empty)) (.node 5511115046924 [29] (.node 5511114383534 [57,32,45] (.node 5511114383453 [30] .empty .empty) .empty) (.node 5511115047005 [30] .empty .empty))) (.node 5512322162795 [28] (.node 5511115710638 [57,32,45] (.node 5511115710557 [30] (.node 5511115710476 [29] .empty .empty) .empty) (.node 5512322162714 [59] .empty .empty)) (.node 5512322826347 [41] (.node 5512322826266 [28] (.node 5512322162876 [42] .empty .empty) .empty) (.node 5512322826428 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk99 : LaneHints := .node 5509907693660 [49] residueSplitUniformBenchRoot07R023P01HintChunk97 residueSplitUniformBenchRoot07R023P01HintChunk98
private def residueSplitUniformBenchRoot07R023P01HintChunk100 : LaneHints := .node 5508094771436 [44] residueSplitUniformBenchRoot07R023P01HintChunk96 residueSplitUniformBenchRoot07R023P01HintChunk99
private def residueSplitUniformBenchRoot07R023P01HintChunk101 : LaneHints := (.node 5512926920851 [14] (.node 5512926257380 [11] (.node 5512926257218 [31] (.node 5512323489980 [28] (.node 5512323489899 [41] .empty .empty) .empty) (.node 5512926257299 [14] .empty .empty)) (.node 5512926478564 [11] (.node 5512926478483 [22] (.node 5512926478402 [14] .empty .empty) .empty) (.node 5512926920770 [53] .empty .empty))) (.node 5512927584322 [53] (.node 5512927142035 [22] (.node 5512927141954 [14] (.node 5512926920932 [11] .empty .empty) .empty) (.node 5512927142116 [11] .empty .empty)) (.node 5512927805506 [14] (.node 5512927584484 [11] (.node 5512927584403 [31] .empty .empty) .empty) (.node 5512927805587 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk102 : LaneHints := (.node 5515342012454 [10] (.node 5513530835099 [93] (.node 5513530171628 [44] (.node 5513530171547 [4] (.node 5513530171466 [27] .empty .empty) .empty) (.node 5513530835018 [27] .empty .empty)) (.node 5513531498651 [49] (.node 5513531498570 [27] (.node 5513530835180 [44] .empty .empty) .empty) (.node 5513531498732 [4] .empty .empty))) (.node 5515342454957 [58] (.node 5515342454795 [4] (.node 5515342012616 [4] (.node 5515342012535 [66] .empty .empty) .empty) (.node 5515342454876 [10] .empty .empty)) (.node 5515342676168 [50] (.node 5515342676087 [10] (.node 5515342676006 [4] .empty .empty) .empty) (.node 5515343118347 [68] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk103 : LaneHints := .node 5512927805668 [11] residueSplitUniformBenchRoot07R023P01HintChunk101 residueSplitUniformBenchRoot07R023P01HintChunk102
private def residueSplitUniformBenchRoot07R023P01HintChunk104 : LaneHints := (.node 5516550357166 [57,61] (.node 5515343781899 [10] (.node 5515343339639 [4] (.node 5515343339558 [67] (.node 5515343118509 [10] .empty .empty) .empty) (.node 5515343339720 [10] .empty .empty)) (.node 5516550357004 [29] (.node 5515343782061 [4] (.node 5515343781980 [58] .empty .empty) .empty) (.node 5516550357085 [30] .empty .empty))) (.node 5516551684189 [30] (.node 5516551020718 [57,61] (.node 5516551020637 [30] (.node 5516551020556 [29] .empty .empty) .empty) (.node 5516551684108 [29] .empty .empty)) (.node 5517758496875 [41] (.node 5517758496794 [28] (.node 5516551684270 [31] .empty .empty) .empty) (.node 5517758496956 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk105 : LaneHints := (.node 5518362362003 [22,45] (.node 5517759824060 [28] (.node 5517759823898 [14] (.node 5517759160508 [42] (.node 5517759160427 [28] .empty .empty) .empty) (.node 5517759823979 [41] .empty .empty)) (.node 5518362140900 [11] (.node 5518362140819 [22] (.node 5518362140738 [32] .empty .empty) .empty) (.node 5518362361922 [14] .empty .empty))) (.node 5518363025474 [31] (.node 5518362804371 [22] (.node 5518362804290 [32] (.node 5518362362084 [11] .empty .empty) .empty) (.node 5518362804452 [11] .empty .empty)) (.node 5518363025636 [11] (.node 5518363025555 [22,45] .empty .empty) (.node 5518363467842 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk106 : LaneHints := .node 5517759160346 [32,59] residueSplitUniformBenchRoot07R023P01HintChunk104 residueSplitUniformBenchRoot07R023P01HintChunk105
private def residueSplitUniformBenchRoot07R023P01HintChunk107 : LaneHints := .node 5515343118428 [4] residueSplitUniformBenchRoot07R023P01HintChunk103 residueSplitUniformBenchRoot07R023P01HintChunk106
private def residueSplitUniformBenchRoot07R023P01HintChunk108 : LaneHints := .node 5512323489818 [32,59] residueSplitUniformBenchRoot07R023P01HintChunk100 residueSplitUniformBenchRoot07R023P01HintChunk107
private def residueSplitUniformBenchRoot07R023P01HintChunk109 : LaneHints := (.node 5518967070956 [44] (.node 5518966407242 [27] (.node 5518363689107 [31] (.node 5518363689026 [14] (.node 5518363468004 [11] .empty .empty) .empty) (.node 5518363689188 [11] .empty .empty)) (.node 5518967070794 [27] (.node 5518966407404 [44] (.node 5518966407323 [50] .empty .empty) .empty) (.node 5518967070875 [4] .empty .empty))) (.node 5520778002524 [10] (.node 5518967734508 [4] (.node 5518967734427 [58] (.node 5518967734346 [27] .empty .empty) .empty) (.node 5520778002443 [4] .empty .empty)) (.node 5520778444919 [66] (.node 5520778444838 [10] (.node 5520778002605 [50] .empty .empty) .empty) (.node 5520778445000 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk110 : LaneHints := (.node 5520779772023 [10] (.node 5520779108552 [10] (.node 5520779108390 [67] (.node 5520778666157 [4] (.node 5520778666076 [50] .empty .empty) .empty) (.node 5520779108471 [4] .empty .empty)) (.node 5520779329709 [10] (.node 5520779329628 [4] (.node 5520779329547 [68] .empty .empty) .empty) (.node 5520779771942 [4] .empty .empty))) (.node 5521986682892 [29] (.node 5521986019421 [30] (.node 5521986019340 [29] (.node 5520779772104 [49] .empty .empty) .empty) (.node 5521986019502 [14] .empty .empty)) (.node 5521987346444 [29] (.node 5521986683054 [14] (.node 5521986682973 [30] .empty .empty) .empty) (.node 5521987346525 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk111 : LaneHints := .node 5520778665995 [10] residueSplitUniformBenchRoot07R023P01HintChunk109 residueSplitUniformBenchRoot07R023P01HintChunk110
private def residueSplitUniformBenchRoot07R023P01HintChunk112 : LaneHints := (.node 5523797893186 [32,45] (.node 5523194462315 [41] (.node 5523193798844 [42] (.node 5523193798763 [41] (.node 5523193798682 [28] .empty .empty) .empty) (.node 5523194462234 [59] .empty .empty)) (.node 5523195125867 [28] (.node 5523195125786 [14] (.node 5523194462396 [28] .empty .empty) .empty) (.node 5523195125948 [42] .empty .empty))) (.node 5523798114532 [11] (.node 5523798114370 [53] (.node 5523797893348 [11] (.node 5523797893267 [22,61] .empty .empty) .empty) (.node 5523798114451 [14] .empty .empty)) (.node 5523798556900 [11] (.node 5523798556819 [31] (.node 5523798556738 [32,45] .empty .empty) .empty) (.node 5523798777922 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk113 : LaneHints := (.node 5524401807596 [44] (.node 5523799441474 [53] (.node 5523799220371 [22,61] (.node 5523799220290 [31] (.node 5523798778084 [11] .empty .empty) .empty) (.node 5523799220452 [11] .empty .empty)) (.node 5524401807434 [27] (.node 5523799441636 [11] (.node 5523799441555 [14] .empty .empty) .empty) (.node 5524401807515 [49] .empty .empty))) (.node 5524403134619 [4] (.node 5524402471148 [4] (.node 5524402471067 [50] (.node 5524402470986 [27] .empty .empty) .empty) (.node 5524403134538 [27] .empty .empty)) (.node 5526213648422 [67] (.node 5524403134700 [44] .empty .empty) (.node 5526213648503 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk114 : LaneHints := .node 5523798778003 [14] residueSplitUniformBenchRoot07R023P01HintChunk112 residueSplitUniformBenchRoot07R023P01HintChunk113
private def residueSplitUniformBenchRoot07R023P01HintChunk115 : LaneHints := .node 5521987346606 [31] residueSplitUniformBenchRoot07R023P01HintChunk111 residueSplitUniformBenchRoot07R023P01HintChunk114
private def residueSplitUniformBenchRoot07R023P01HintChunk116 : LaneHints := (.node 5526214975526 [4] (.node 5526214312055 [66] (.node 5526214090925 [4] (.node 5526214090844 [49] (.node 5526214090763 [10] .empty .empty) .empty) (.node 5526214311974 [10] .empty .empty)) (.node 5526214754396 [10] (.node 5526214754315 [4] (.node 5526214312136 [4] .empty .empty) .empty) (.node 5526214754477 [49] .empty .empty))) (.node 5526215418029 [10] (.node 5526215417867 [68] (.node 5526214975688 [58] (.node 5526214975607 [10] .empty .empty) .empty) (.node 5526215417948 [4] .empty .empty)) (.node 5527421993134 [57,32,45] (.node 5527421993053 [30] (.node 5527421992972 [29] .empty .empty) .empty) (.node 5527422656524 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk117 : LaneHints := (.node 5528630796476 [42] (.node 5528630132762 [32,59] (.node 5527423320157 [30] (.node 5527423320076 [29] (.node 5527422656686 [31] .empty .empty) .empty) (.node 5527423320238 [57,32,45] .empty .empty)) (.node 5528630796314 [28] (.node 5528630132924 [28] (.node 5528630132843 [41] .empty .empty) .empty) (.node 5528630796395 [41] .empty .empty))) (.node 5529233776787 [22] (.node 5528631460028 [42] (.node 5528631459947 [28] (.node 5528631459866 [59] .empty .empty) .empty) (.node 5529233776706 [14] .empty .empty)) (.node 5529233997971 [31] (.node 5529233997890 [53] (.node 5529233776868 [11] .empty .empty) .empty) (.node 5529233998052 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk118 : LaneHints := .node 5527422656605 [30] residueSplitUniformBenchRoot07R023P01HintChunk116 residueSplitUniformBenchRoot07R023P01HintChunk117
private def residueSplitUniformBenchRoot07R023P01HintChunk119 : LaneHints := (.node 5529235325075 [14] (.node 5529234661604 [11] (.node 5529234661442 [53] (.node 5529234440420 [11] (.node 5529234440339 [22] .empty .empty) .empty) (.node 5529234661523 [14] .empty .empty)) (.node 5529235103972 [11] (.node 5529235103891 [22] (.node 5529235103810 [14] .empty .empty) .empty) (.node 5529235324994 [31] .empty .empty))) (.node 5529838706762 [27] (.node 5529838043291 [49] (.node 5529838043210 [27] (.node 5529235325156 [11] .empty .empty) .empty) (.node 5529838043372 [4] .empty .empty)) (.node 5529839370314 [27] (.node 5529838706924 [44] (.node 5529838706843 [93] .empty .empty) .empty) (.node 5529839370395 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk120 : LaneHints := (.node 5531650744358 [4] (.node 5531650080887 [4] (.node 5531649638573 [4] (.node 5531649638492 [58] (.node 5531649638411 [10] .empty .empty) .empty) (.node 5531650080806 [67] .empty .empty)) (.node 5531650302044 [4] (.node 5531650301963 [68] (.node 5531650080968 [10] .empty .empty) .empty) (.node 5531650302125 [10] .empty .empty))) (.node 5531650965677 [58] (.node 5531650965515 [4] (.node 5531650744520 [50] (.node 5531650744439 [10] .empty .empty) .empty) (.node 5531650965596 [10] .empty .empty)) (.node 5531651407991 [66] (.node 5531651407910 [10] .empty .empty) (.node 5531651408072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P01HintChunk121 : LaneHints := .node 5529839370476 [44] residueSplitUniformBenchRoot07R023P01HintChunk119 residueSplitUniformBenchRoot07R023P01HintChunk120
private def residueSplitUniformBenchRoot07R023P01HintChunk122 : LaneHints := .node 5529234440258 [14] residueSplitUniformBenchRoot07R023P01HintChunk118 residueSplitUniformBenchRoot07R023P01HintChunk121
private def residueSplitUniformBenchRoot07R023P01HintChunk123 : LaneHints := .node 5526213648584 [10] residueSplitUniformBenchRoot07R023P01HintChunk115 residueSplitUniformBenchRoot07R023P01HintChunk122
private def residueSplitUniformBenchRoot07R023P01HintChunk124 : LaneHints := .node 5518363467923 [22] residueSplitUniformBenchRoot07R023P01HintChunk108 residueSplitUniformBenchRoot07R023P01HintChunk123
private def residueSplitUniformBenchRoot07R023P01HintChunk125 : LaneHints := .node 5504472146012 [10] residueSplitUniformBenchRoot07R023P01HintChunk93 residueSplitUniformBenchRoot07R023P01HintChunk124
private def residueSplitUniformBenchRoot07R023P01HintChunk126 : LaneHints := .node 4401938899024 [5] residueSplitUniformBenchRoot07R023P01HintChunk62 residueSplitUniformBenchRoot07R023P01HintChunk125
def residueSplitUniformBenchRoot07R023P01Hints : LaneHints := residueSplitUniformBenchRoot07R023P01HintChunk126
theorem residueSplitUniformBenchRoot07R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R023P01Atoms residueSplitUniformBenchRoot07R023P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R023P01Atoms residueSplitUniformBenchRoot07R023P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R023
namespace Tetrahedral.Stage3.Astra07R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R023P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R023P02Shot21,residueSplitUniformBenchRoot07R023P02Shot23,residueSplitUniformBenchRoot07R023P01Shot6,residueSplitUniformBenchRoot07R023P02Shot3,residueSplitUniformBenchRoot07R023P02Shot14,residueSplitUniformBenchRoot07R023P02Shot7,residueSplitUniformBenchRoot07R023P02Shot20,residueSplitUniformBenchRoot07R023P01Shot67,residueSplitUniformBenchRoot07R023P02Shot11,residueSplitUniformBenchRoot07R023P02Shot0,residueSplitUniformBenchRoot07R023P01Shot10,residueSplitUniformBenchRoot07R023P01Shot69,residueSplitUniformBenchRoot07R023P02Shot1,residueSplitUniformBenchRoot07R023P02Shot22,residueSplitUniformBenchRoot07R023P01Shot12,residueSplitUniformBenchRoot07R023P02Shot2,residueSplitUniformBenchRoot07R023P02Shot5,residueSplitUniformBenchRoot07R023P01Shot2,residueSplitUniformBenchRoot07R023P02Shot9,residueSplitUniformBenchRoot07R023P01Shot28,residueSplitUniformBenchRoot07R023P02Shot10,residueSplitUniformBenchRoot07R023P02Shot13,residueSplitUniformBenchRoot07R023P01Shot11,residueSplitUniformBenchRoot07R023P02Shot78,residueSplitUniformBenchRoot07R023P01Shot0,residueSplitUniformBenchRoot07R023P02Shot77,residueSplitUniformBenchRoot07R023P01Shot3,residueSplitUniformBenchRoot07R023P01Shot4,residueSplitUniformBenchRoot07R023P01Shot7,residueSplitUniformBenchRoot07R023P01Shot17,residueSplitUniformBenchRoot07R023P01Shot30,residueSplitUniformBenchRoot07R023P01Shot36,residueSplitUniformBenchRoot07R023P01Shot5,residueSplitUniformBenchRoot07R023P02Shot26,residueSplitUniformBenchRoot07R023P01Shot8,residueSplitUniformBenchRoot07R023P01Shot9,residueSplitUniformBenchRoot07R023P02Shot50,residueSplitUniformBenchRoot07R023P02Shot52,residueSplitUniformBenchRoot07R023P01Shot37,residueSplitUniformBenchRoot07R023P01Shot38,residueSplitUniformBenchRoot07R023P02Shot59,residueSplitUniformBenchRoot07R023P02Shot60,residueSplitUniformBenchRoot07R023P02Shot85,residueSplitUniformBenchRoot07R023P02Shot97,residueSplitUniformBenchRoot07R023P01Shot25,residueSplitUniformBenchRoot07R023P01Shot34,residueSplitUniformBenchRoot07R023P01Shot35,residueSplitUniformBenchRoot07R023P01Shot54,residueSplitUniformBenchRoot07R023P01Shot104,residueSplitUniformBenchRoot07R023P02Shot61,residueSplitUniformBenchRoot07R023P02Shot71,residueSplitUniformBenchRoot07R023P01Shot44,residueSplitUniformBenchRoot07R023P02Shot6,residueSplitUniformBenchRoot07R023P02Shot16,residueSplitUniformBenchRoot07R023P02Shot17,residueSplitUniformBenchRoot07R023P01Shot13,residueSplitUniformBenchRoot07R023P01Shot18,residueSplitUniformBenchRoot07R023P01Shot20,residueSplitUniformBenchRoot07R023P01Shot22,residueSplitUniformBenchRoot07R023P01Shot26,residueSplitUniformBenchRoot07R023P02Shot44,residueSplitUniformBenchRoot07R023P02Shot73,residueSplitUniformBenchRoot07R023P01Shot47,residueSplitUniformBenchRoot07R023P01Shot59,residueSplitUniformBenchRoot07R023P02Shot58,residueSplitUniformBenchRoot07R023P01Shot46,residueSplitUniformBenchRoot07R023P02Shot92,residueSplitUniformBenchRoot07R023P02Shot12,residueSplitUniformBenchRoot07R023P02Shot45,residueSplitUniformBenchRoot07R023P02Shot46,residueSplitUniformBenchRoot07R023P01Shot31,residueSplitUniformBenchRoot07R023P02Shot63,residueSplitUniformBenchRoot07R023P02Shot88,residueSplitUniformBenchRoot07R023P02Shot90,residueSplitUniformBenchRoot07R023P02Shot96,residueSplitUniformBenchRoot07R023P02Shot99,residueSplitUniformBenchRoot07R023P01Shot14,residueSplitUniformBenchRoot07R023P01Shot15,residueSplitUniformBenchRoot07R023P01Shot16,residueSplitUniformBenchRoot07R023P01Shot19,residueSplitUniformBenchRoot07R023P01Shot21,residueSplitUniformBenchRoot07R023P02Shot48,residueSplitUniformBenchRoot07R023P02Shot64,residueSplitUniformBenchRoot07R023P02Shot65,residueSplitUniformBenchRoot07R023P02Shot69,residueSplitUniformBenchRoot07R023P01Shot45,residueSplitUniformBenchRoot07R023P01Shot52,residueSplitUniformBenchRoot07R023P01Shot57,residueSplitUniformBenchRoot07R023P01Shot61,residueSplitUniformBenchRoot07R023P01Shot62,residueSplitUniformBenchRoot07R023P01Shot64,residueSplitUniformBenchRoot07R023P01Shot70,residueSplitUniformBenchRoot07R023P01Shot90,residueSplitUniformBenchRoot07R023P02Shot102,residueSplitUniformBenchRoot07R023P01Shot100,residueSplitUniformBenchRoot07R023P02Shot113,residueSplitUniformBenchRoot07R023P01Shot118,residueSplitUniformBenchRoot07R023P02Shot62,residueSplitUniformBenchRoot07R023P01Shot40,residueSplitUniformBenchRoot07R023P02Shot80,residueSplitUniformBenchRoot07R023P02Shot81,residueSplitUniformBenchRoot07R023P01Shot81,residueSplitUniformBenchRoot07R023P01Shot89,residueSplitUniformBenchRoot07R023P01Shot91,residueSplitUniformBenchRoot07R023P02Shot106,residueSplitUniformBenchRoot07R023P01Shot98,residueSplitUniformBenchRoot07R023P01Shot101,residueSplitUniformBenchRoot07R023P02Shot115,residueSplitUniformBenchRoot07R023P02Shot117,residueSplitUniformBenchRoot07R023P02Shot118,residueSplitUniformBenchRoot07R023P02Shot120,residueSplitUniformBenchRoot07R023P01Shot120,residueSplitUniformBenchRoot07R023P01Shot41,residueSplitUniformBenchRoot07R023P01Shot42,residueSplitUniformBenchRoot07R023P01Shot43,residueSplitUniformBenchRoot07R023P02Shot98,residueSplitUniformBenchRoot07R023P01Shot92,residueSplitUniformBenchRoot07R023P02Shot105,residueSplitUniformBenchRoot07R023P02Shot107,residueSplitUniformBenchRoot07R023P01Shot97,residueSplitUniformBenchRoot07R023P02Shot114,residueSplitUniformBenchRoot07R023P01Shot112]
def residueSplitUniformBenchRoot07R023P02Atoms : List PlainAtom := [⟨7,4,128,81,(1),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,4294967295⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨8,5,256,243,(164),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,27,9,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(180),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(153),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(153),155,11,3,2,1,0,4294967295⟩,⟨8,4,256,81,(18),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(82),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,2,32,9,(23),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,4294967295⟩,⟨9,4,512,81,(-43),1819,19,3,1,1,0,4294967295⟩,⟨9,4,512,81,(-18),1819,19,3,1,1,0,4294967295⟩,⟨8,5,256,243,(165),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨9,4,512,81,(38),1819,19,3,1,1,0,4294967295⟩,⟨9,4,512,81,(470),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨8,4,256,81,(2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(19),764,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(54),857,17,9,0,1,0,4294967295⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(19),764,14,9,0,1,0,4294967295⟩,⟨7,3,128,27,(19),764,14,9,3,1,0,4294967295⟩,⟨9,4,512,81,(-79),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,2,64,9,(14),2521,25,9,3,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨7,3,128,27,(15),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(43),1583,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(33),55385,65,9,0,1,0,4278255360⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,65280⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,16711935⟩,⟨8,3,256,27,(228),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨7,3,128,27,(69),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,6,1,0,4294967295⟩,⟨9,4,512,81,(-75),1819,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,27,9,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,81,27,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R023P02Same : residueSplitUniformBenchRoot07R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R023P02HintChunk0 : LaneHints := (.node 1101524910082 [32,35] (.node 1101524901889 [34] (.node 1101524893698 [32,35] (.node 1101524893697 [85] (.node 1101524893696 [34] .empty .empty) .empty) (.node 1101524901888 [32,35] .empty .empty)) (.node 1101524910080 [34] (.node 1101524901890 [77,80,85] .empty .empty) (.node 1101524910081 [85] .empty .empty))) (.node 1101592010753 [32,34] (.node 1101592002562 [76,79,119,94] (.node 1101592002561 [32,34] (.node 1101592002560 [35] .empty .empty) .empty) (.node 1101592010752 [35] .empty .empty)) (.node 1101592018945 [35] (.node 1101592010754 [76,79] .empty .empty) (.node 1101592018946 [32,34] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk1 : LaneHints := (.node 1101726220288 [34] (.node 1101659119618 [35] (.node 1101659119616 [34] (.node 1101659111426 [34] (.node 1101659111425 [35] .empty .empty) .empty) (.node 1101659119617 [32,76,79,94] .empty .empty)) (.node 1101659127809 [35] (.node 1101659127808 [32,77,80,94] .empty .empty) (.node 1101659127810 [34] .empty .empty))) (.node 1101726228482 [32,35] (.node 1101726228480 [34] (.node 1101726220290 [32,35] (.node 1101726220289 [85] .empty .empty) .empty) (.node 1101726228481 [85] .empty .empty)) (.node 1101726236673 [34] (.node 1101726236672 [32,35] .empty .empty) (.node 1101726236674 [77,80,85] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk2 : LaneHints := .node 1101659111424 [32,77,80] residueSplitUniformBenchRoot07R023P02HintChunk0 residueSplitUniformBenchRoot07R023P02HintChunk1
private def residueSplitUniformBenchRoot07R023P02HintChunk3 : LaneHints := (.node 1101860438017 [35] (.node 1101793345536 [35] (.node 1101793337345 [35] (.node 1101793329154 [76,79,119,94] (.node 1101793329153 [32,34] .empty .empty) .empty) (.node 1101793337346 [32,34] .empty .empty)) (.node 1101793345538 [76,79] (.node 1101793345537 [32,34] .empty .empty) (.node 1101860438016 [32,77,80] .empty .empty))) (.node 1101860454400 [34] (.node 1101860446209 [35] (.node 1101860446208 [32,77,80,94] (.node 1101860438018 [34] .empty .empty) .empty) (.node 1101860446210 [34] .empty .empty)) (.node 1101860454402 [35] (.node 1101860454401 [32,76,79,94] .empty .empty) (.node 2201103630338 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk4 : LaneHints := (.node 2201103654917 [12] (.node 2201103646720 [9] (.node 2201103638533 [70] (.node 2201103638530 [96] (.node 2201103630344 [104] .empty .empty) .empty) (.node 2201103638536 [12] .empty .empty)) (.node 2201103646726 [12] (.node 2201103646723 [109,111] .empty .empty) (.node 2201103654914 [86] .empty .empty))) (.node 2201103671296 [9] (.node 2201103663109 [12] (.node 2201103663106 [70] (.node 2201103654920 [24] .empty .empty) .empty) (.node 2201103663112 [28] .empty .empty)) (.node 2201103679490 [24] (.node 2201103671302 [12] .empty .empty) (.node 2201103679493 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk5 : LaneHints := .node 2201103630341 [24] residueSplitUniformBenchRoot07R023P02HintChunk3 residueSplitUniformBenchRoot07R023P02HintChunk4
private def residueSplitUniformBenchRoot07R023P02HintChunk6 : LaneHints := .node 1101793329152 [35] residueSplitUniformBenchRoot07R023P02HintChunk2 residueSplitUniformBenchRoot07R023P02HintChunk5
private def residueSplitUniformBenchRoot07R023P02HintChunk7 : LaneHints := (.node 2201170739206 [23] (.node 2201103695875 [47,87] (.node 2201103687688 [28] (.node 2201103687685 [86,96] (.node 2201103687682 [12] .empty .empty) .empty) (.node 2201103695872 [9] .empty .empty)) (.node 2201170739200 [9] (.node 2201103695878 [12] .empty .empty) (.node 2201170739203 [24] .empty .empty))) (.node 2201170755587 [47,117] (.node 2201170747399 [60] (.node 2201170747396 [23] (.node 2201170747393 [10] .empty .empty) .empty) (.node 2201170755584 [9] .empty .empty)) (.node 2201170763776 [9] (.node 2201170755590 [73] .empty .empty) (.node 2201170763779 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk8 : LaneHints := (.node 2201170788358 [24] (.node 2201170780163 [10] (.node 2201170771975 [60] (.node 2201170771972 [23] (.node 2201170771969 [10] .empty .empty) .empty) (.node 2201170780160 [9] .empty .empty)) (.node 2201170788352 [9] (.node 2201170780166 [73] .empty .empty) (.node 2201170788355 [72,66] .empty .empty))) (.node 2201170804739 [47,66] (.node 2201170796551 [60] (.node 2201170796548 [23] (.node 2201170796545 [10] .empty .empty) .empty) (.node 2201170804736 [9] .empty .empty)) (.node 2201304956930 [65] (.node 2201170804742 [10] .empty .empty) (.node 2201304956933 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk9 : LaneHints := .node 2201170763782 [72,66] residueSplitUniformBenchRoot07R023P02HintChunk7 residueSplitUniformBenchRoot07R023P02HintChunk8
private def residueSplitUniformBenchRoot07R023P02HintChunk10 : LaneHints := (.node 2201304981512 [65] (.node 2201304973317 [10] (.node 2201304965126 [78,65] (.node 2201304965123 [12] (.node 2201304965120 [9] .empty .empty) .empty) (.node 2201304973314 [47,87,109,96] .empty .empty)) (.node 2201304981506 [10] (.node 2201304973320 [12] .empty .empty) (.node 2201304981509 [12] .empty .empty))) (.node 2201304997893 [86,104] (.node 2201304989702 [78,65] (.node 2201304989699 [12] (.node 2201304989696 [9] .empty .empty) .empty) (.node 2201304997890 [12] .empty .empty)) (.node 2201305006082 [12] (.node 2201304997896 [28] .empty .empty) (.node 2201305006085 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk11 : LaneHints := (.node 2201372065798 [24] (.node 2201305022469 [12] (.node 2201305014278 [78,65] (.node 2201305014275 [12] (.node 2201305014272 [9] .empty .empty) .empty) (.node 2201305022466 [10] .empty .empty)) (.node 2201372065792 [9] (.node 2201305022472 [28] .empty .empty) (.node 2201372065795 [23] .empty .empty))) (.node 2201372082177 [23] (.node 2201372073987 [23] (.node 2201372073984 [9] .empty .empty) (.node 2201372073990 [47,93] .empty .empty)) (.node 2201372082183 [60] (.node 2201372082180 [10] .empty .empty) (.node 2201372090368 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk12 : LaneHints := .node 2201305006088 [10] residueSplitUniformBenchRoot07R023P02HintChunk10 residueSplitUniformBenchRoot07R023P02HintChunk11
private def residueSplitUniformBenchRoot07R023P02HintChunk13 : LaneHints := .node 2201304956936 [12] residueSplitUniformBenchRoot07R023P02HintChunk9 residueSplitUniformBenchRoot07R023P02HintChunk12
private def residueSplitUniformBenchRoot07R023P02HintChunk14 : LaneHints := .node 2201103679496 [12] residueSplitUniformBenchRoot07R023P02HintChunk6 residueSplitUniformBenchRoot07R023P02HintChunk13
private def residueSplitUniformBenchRoot07R023P02HintChunk15 : LaneHints := (.node 2201372114947 [24] (.node 2201372106753 [23] (.node 2201372098563 [73] (.node 2201372098560 [9] (.node 2201372090374 [23] .empty .empty) .empty) (.node 2201372098566 [10] .empty .empty)) (.node 2201372106759 [60] (.node 2201372106756 [10] .empty .empty) (.node 2201372114944 [9] .empty .empty))) (.node 2201372131329 [23] (.node 2201372123139 [10] (.node 2201372123136 [9] (.node 2201372114950 [66] .empty .empty) .empty) (.node 2201372123142 [23] .empty .empty)) (.node 2201372131335 [60] (.node 2201372131332 [10] .empty .empty) (.node 2201506283522 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk16 : LaneHints := (.node 2201506308101 [24] (.node 2201506299904 [9] (.node 2201506291717 [10] (.node 2201506291714 [12] (.node 2201506283528 [10] .empty .empty) .empty) (.node 2201506291720 [28] .empty .empty)) (.node 2201506299910 [47,87,63,88,89,90] (.node 2201506299907 [10] .empty .empty) (.node 2201506308098 [10] .empty .empty))) (.node 2201506324480 [9] (.node 2201506316293 [70] (.node 2201506316290 [10] (.node 2201506308104 [12] .empty .empty) .empty) (.node 2201506316296 [12] .empty .empty)) (.node 2201506324486 [63,88,89,90,111] (.node 2201506324483 [10] .empty .empty) (.node 2201506332674 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk17 : LaneHints := .node 2201506283525 [12] residueSplitUniformBenchRoot07R023P02HintChunk15 residueSplitUniformBenchRoot07R023P02HintChunk16
private def residueSplitUniformBenchRoot07R023P02HintChunk18 : LaneHints := (.node 2201573392387 [72,110] (.node 2201506349056 [9] (.node 2201506340869 [12] (.node 2201506340866 [70] (.node 2201506332680 [24] .empty .empty) .empty) (.node 2201506340872 [28] .empty .empty)) (.node 2201506349062 [63,88,89,90] (.node 2201506349059 [10] .empty .empty) (.node 2201573392384 [9] .empty .empty))) (.node 2201573408771 [23] (.node 2201573400583 [10] (.node 2201573400580 [73] (.node 2201573400577 [47,63] .empty .empty) .empty) (.node 2201573408768 [9] .empty .empty)) (.node 2201573416960 [9] (.node 2201573408774 [10] .empty .empty) (.node 2201573416963 [110] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk19 : LaneHints := (.node 2201573441542 [72] (.node 2201573433347 [93] (.node 2201573425159 [10] (.node 2201573425156 [47,118] (.node 2201573425153 [63] .empty .empty) .empty) (.node 2201573433344 [9] .empty .empty)) (.node 2201573441536 [9] (.node 2201573433350 [23] .empty .empty) (.node 2201573441539 [24] .empty .empty))) (.node 2201573457923 [10] (.node 2201573449735 [10] (.node 2201573449729 [63] .empty .empty) (.node 2201573457920 [9] .empty .empty)) (.node 2201707610114 [12] (.node 2201573457926 [93] .empty .empty) (.node 2201707610117 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk20 : LaneHints := .node 2201573416966 [24] residueSplitUniformBenchRoot07R023P02HintChunk18 residueSplitUniformBenchRoot07R023P02HintChunk19
private def residueSplitUniformBenchRoot07R023P02HintChunk21 : LaneHints := .node 2201506332677 [28] residueSplitUniformBenchRoot07R023P02HintChunk17 residueSplitUniformBenchRoot07R023P02HintChunk20
private def residueSplitUniformBenchRoot07R023P02HintChunk22 : LaneHints := (.node 2201707634696 [12] (.node 2201707626501 [86,96] (.node 2201707618310 [12] (.node 2201707618307 [47,87] (.node 2201707618304 [9] .empty .empty) .empty) (.node 2201707626498 [12] .empty .empty)) (.node 2201707634690 [24] (.node 2201707626504 [28] .empty .empty) (.node 2201707634693 [28] .empty .empty))) (.node 2201707651080 [28] (.node 2201707651074 [70] (.node 2201707642886 [12] (.node 2201707642880 [9] .empty .empty) .empty) (.node 2201707651077 [12] .empty .empty)) (.node 2201707659269 [12] (.node 2201707659266 [86] .empty .empty) (.node 2201707659272 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk23 : LaneHints := (.node 2201774727168 [9] (.node 2201707675656 [12] (.node 2201707675650 [96] (.node 2201707667462 [12] (.node 2201707667459 [109,111] .empty .empty) .empty) (.node 2201707675653 [70] .empty .empty)) (.node 2201774718979 [24] (.node 2201774718976 [9] .empty .empty) (.node 2201774718982 [23] .empty .empty))) (.node 2201774735367 [60] (.node 2201774735361 [10] (.node 2201774727174 [10] (.node 2201774727171 [47,66] .empty .empty) .empty) (.node 2201774735364 [23] .empty .empty)) (.node 2201774743555 [72,66] (.node 2201774743552 [9] .empty .empty) (.node 2201774743558 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk24 : LaneHints := .node 2201707667456 [9] residueSplitUniformBenchRoot07R023P02HintChunk22 residueSplitUniformBenchRoot07R023P02HintChunk23
private def residueSplitUniformBenchRoot07R023P02HintChunk25 : LaneHints := (.node 2201774776320 [9] (.node 2201774759943 [60] (.node 2201774759937 [10] (.node 2201774751750 [73] (.node 2201774751747 [10] .empty .empty) .empty) (.node 2201774759940 [23] .empty .empty)) (.node 2201774768131 [23] (.node 2201774768128 [9] .empty .empty) (.node 2201774768134 [72,66] .empty .empty))) (.node 2201774784519 [60] (.node 2201774784513 [10] (.node 2201774776326 [73] (.node 2201774776323 [47,117] .empty .empty) .empty) (.node 2201774784516 [23] .empty .empty)) (.node 2201908936709 [28] (.node 2201908936706 [65] .empty .empty) (.node 2201908936712 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk26 : LaneHints := (.node 2201908969474 [12] (.node 2201908953094 [78,65] (.node 2201908953088 [9] (.node 2201908944904 [28] (.node 2201908944901 [12] .empty .empty) .empty) (.node 2201908953091 [12] .empty .empty)) (.node 2201908961285 [28] (.node 2201908961282 [12] .empty .empty) (.node 2201908961288 [10] .empty .empty))) (.node 2201908977667 [12] (.node 2201908969480 [28] (.node 2201908969477 [86,104] .empty .empty) (.node 2201908977664 [9] .empty .empty)) (.node 2201908985858 [10] (.node 2201908977670 [78,65] .empty .empty) (.node 2201908985861 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk27 : LaneHints := .node 2201908944898 [10] residueSplitUniformBenchRoot07R023P02HintChunk25 residueSplitUniformBenchRoot07R023P02HintChunk26
private def residueSplitUniformBenchRoot07R023P02HintChunk28 : LaneHints := .node 2201774751744 [9] residueSplitUniformBenchRoot07R023P02HintChunk24 residueSplitUniformBenchRoot07R023P02HintChunk27
private def residueSplitUniformBenchRoot07R023P02HintChunk29 : LaneHints := .node 2201707610120 [104] residueSplitUniformBenchRoot07R023P02HintChunk21 residueSplitUniformBenchRoot07R023P02HintChunk28
private def residueSplitUniformBenchRoot07R023P02HintChunk30 : LaneHints := .node 2201372090371 [66] residueSplitUniformBenchRoot07R023P02HintChunk14 residueSplitUniformBenchRoot07R023P02HintChunk29
private def residueSplitUniformBenchRoot07R023P02HintChunk31 : LaneHints := (.node 2201976045574 [24] (.node 2201909002243 [12] (.node 2201908994056 [12] (.node 2201908994053 [10] (.node 2201908994050 [47,87,109,96] .empty .empty) .empty) (.node 2201909002240 [9] .empty .empty)) (.node 2201976045568 [9] (.node 2201909002246 [78,65] .empty .empty) (.node 2201976045571 [23] .empty .empty))) (.node 2201976061955 [10] (.node 2201976053767 [60] (.node 2201976053764 [10] (.node 2201976053761 [23] .empty .empty) .empty) (.node 2201976061952 [9] .empty .empty)) (.node 2201976070144 [9] (.node 2201976061958 [23] .empty .empty) (.node 2201976070147 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk32 : LaneHints := (.node 2201976094726 [23] (.node 2201976086531 [73] (.node 2201976078343 [60] (.node 2201976078340 [10] (.node 2201976078337 [23] .empty .empty) .empty) (.node 2201976086528 [9] .empty .empty)) (.node 2201976094720 [9] (.node 2201976086534 [10] .empty .empty) (.node 2201976094723 [66] .empty .empty))) (.node 2201976111107 [23] (.node 2201976102919 [60] (.node 2201976102916 [10] (.node 2201976102913 [23] .empty .empty) .empty) (.node 2201976111104 [9] .empty .empty)) (.node 2202110263298 [24] (.node 2201976111110 [47,93] .empty .empty) (.node 2202110263301 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk33 : LaneHints := .node 2201976070150 [66] residueSplitUniformBenchRoot07R023P02HintChunk31 residueSplitUniformBenchRoot07R023P02HintChunk32
private def residueSplitUniformBenchRoot07R023P02HintChunk34 : LaneHints := (.node 2202110287880 [24] (.node 2202110279685 [12] (.node 2202110271494 [63,88,89,90] (.node 2202110271491 [10] (.node 2202110271488 [9] .empty .empty) .empty) (.node 2202110279682 [70] .empty .empty)) (.node 2202110287874 [12] (.node 2202110279688 [28] .empty .empty) (.node 2202110287877 [28] .empty .empty))) (.node 2202110304261 [70] (.node 2202110296070 [63,88,89,90,111] (.node 2202110296067 [10] (.node 2202110296064 [9] .empty .empty) .empty) (.node 2202110304258 [10] .empty .empty)) (.node 2202110312450 [10] (.node 2202110304264 [12] .empty .empty) (.node 2202110312453 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk35 : LaneHints := (.node 2202177380352 [9] (.node 2202110328837 [10] (.node 2202110320646 [47,87,63,88,89,90] (.node 2202110320643 [10] (.node 2202110320640 [9] .empty .empty) .empty) (.node 2202110328834 [12] .empty .empty)) (.node 2202177372160 [9] (.node 2202110328840 [28] .empty .empty) (.node 2202177372163 [72,110] .empty .empty))) (.node 2202177396736 [9] (.node 2202177388545 [63] (.node 2202177380358 [93] (.node 2202177380355 [10] .empty .empty) .empty) (.node 2202177388551 [10] .empty .empty)) (.node 2202177396742 [72] (.node 2202177396739 [24] .empty .empty) (.node 2202177404928 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk36 : LaneHints := .node 2202110312456 [12] residueSplitUniformBenchRoot07R023P02HintChunk34 residueSplitUniformBenchRoot07R023P02HintChunk35
private def residueSplitUniformBenchRoot07R023P02HintChunk37 : LaneHints := .node 2202110263304 [10] residueSplitUniformBenchRoot07R023P02HintChunk33 residueSplitUniformBenchRoot07R023P02HintChunk36
private def residueSplitUniformBenchRoot07R023P02HintChunk38 : LaneHints := (.node 2202177429507 [23] (.node 2202177421312 [9] (.node 2202177413124 [47,118] (.node 2202177413121 [63] (.node 2202177404934 [23] .empty .empty) .empty) (.node 2202177413127 [10] .empty .empty)) (.node 2202177421318 [24] (.node 2202177421315 [110] .empty .empty) (.node 2202177429504 [9] .empty .empty))) (.node 3300615266306 [16] (.node 2202177437700 [73] (.node 2202177437697 [47,63] (.node 2202177429510 [10] .empty .empty) .empty) (.node 2202177437703 [10] .empty .empty)) (.node 3300615282690 [20] (.node 3300615266315 [22] .empty .empty) (.node 3300615282699 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk39 : LaneHints := (.node 3300615323669 [4] (.node 3300615315470 [20] (.node 3300615299093 [26] (.node 3300615299084 [4] (.node 3300615299075 [8] .empty .empty) .empty) (.node 3300615315461 [16] .empty .empty)) (.node 3300615323651 [29,44,91,92] (.node 3300615315479 [116] .empty .empty) (.node 3300615323660 [19] .empty .empty))) (.node 3300615356427 [48] (.node 3300615340052 [16] (.node 3300615340043 [100] (.node 3300615340034 [54] .empty .empty) .empty) (.node 3300615356418 [20] .empty .empty)) (.node 3300615372803 [29,44,19] (.node 3300615356436 [21] .empty .empty) (.node 3300615372812 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk40 : LaneHints := .node 3300615282708 [4] residueSplitUniformBenchRoot07R023P02HintChunk38 residueSplitUniformBenchRoot07R023P02HintChunk39
private def residueSplitUniformBenchRoot07R023P02HintChunk41 : LaneHints := (.node 3300615413780 [22] (.node 3300615397388 [27] (.node 3300615389207 [16] (.node 3300615389198 [20] (.node 3300615389189 [22] .empty .empty) .empty) (.node 3300615397379 [29,44,81] .empty .empty)) (.node 3300615413762 [54] (.node 3300615397397 [4] .empty .empty) (.node 3300615413771 [16] .empty .empty))) (.node 3300615446540 [8] (.node 3300615430164 [48] (.node 3300615430155 [4] (.node 3300615430146 [20] .empty .empty) .empty) (.node 3300615446531 [29,44,19] .empty .empty)) (.node 3300615462917 [115] (.node 3300615446549 [26] .empty .empty) (.node 3300615462926 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk42 : LaneHints := (.node 3301017976856 [14] (.node 3301017927695 [14] (.node 3300615471125 [4] (.node 3300615471116 [19] (.node 3300615471107 [27] .empty .empty) .empty) (.node 3301017927686 [4] .empty .empty)) (.node 3301017976838 [22] (.node 3301017927704 [22] .empty .empty) (.node 3301017976847 [8] .empty .empty))) (.node 3301018050566 [8] (.node 3301018001423 [14] (.node 3301018001414 [4] .empty .empty) (.node 3301018001432 [27] .empty .empty)) (.node 3301018050584 [14] (.node 3301018050575 [4] .empty .empty) (.node 3301018075142 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk43 : LaneHints := .node 3300615462935 [22] residueSplitUniformBenchRoot07R023P02HintChunk41 residueSplitUniformBenchRoot07R023P02HintChunk42
private def residueSplitUniformBenchRoot07R023P02HintChunk44 : LaneHints := .node 3300615372821 [8] residueSplitUniformBenchRoot07R023P02HintChunk40 residueSplitUniformBenchRoot07R023P02HintChunk43
private def residueSplitUniformBenchRoot07R023P02HintChunk45 : LaneHints := .node 2202177404931 [93] residueSplitUniformBenchRoot07R023P02HintChunk37 residueSplitUniformBenchRoot07R023P02HintChunk44
private def residueSplitUniformBenchRoot07R023P02HintChunk46 : LaneHints := (.node 3301085069327 [48] (.node 3301085020166 [42] (.node 3301018124303 [4] (.node 3301018124294 [22] (.node 3301018075160 [22] .empty .empty) .empty) (.node 3301018124312 [8] .empty .empty)) (.node 3301085020184 [43] (.node 3301085020175 [18] .empty .empty) (.node 3301085069318 [21] .empty .empty))) (.node 3301085093894 [18] (.node 3301085077517 [8] (.node 3301085077508 [67] (.node 3301085069336 [53] .empty .empty) .empty) (.node 3301085077526 [18] .empty .empty)) (.node 3301085093912 [42] (.node 3301085093903 [43] .empty .empty) (.node 3301085143046 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk47 : LaneHints := (.node 3301085216783 [21] (.node 3301085167622 [43] (.node 3301085151245 [69] (.node 3301085151236 [67] (.node 3301085143064 [21] .empty .empty) .empty) (.node 3301085151254 [18] .empty .empty)) (.node 3301085167640 [18] (.node 3301085167631 [42] .empty .empty) (.node 3301085216774 [53] .empty .empty))) (.node 3301219246083 [19] (.node 3301085224973 [69] (.node 3301085224964 [8] (.node 3301085216792 [48] .empty .empty) .empty) (.node 3301085224982 [18] .empty .empty)) (.node 3301219246101 [26] (.node 3301219246092 [4] .empty .empty) (.node 3301219254277 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk48 : LaneHints := .node 3301085143055 [53] residueSplitUniformBenchRoot07R023P02HintChunk46 residueSplitUniformBenchRoot07R023P02HintChunk47
private def residueSplitUniformBenchRoot07R023P02HintChunk49 : LaneHints := (.node 3301219303435 [100] (.node 3301219287042 [20] (.node 3301219270668 [56,59] (.node 3301219270659 [4] (.node 3301219254295 [8] .empty .empty) .empty) (.node 3301219270677 [8] .empty .empty)) (.node 3301219287060 [19] (.node 3301219287051 [21] .empty .empty) (.node 3301219303426 [16] .empty .empty))) (.node 3301219328005 [14] (.node 3301219319820 [4] (.node 3301219319811 [19] (.node 3301219303444 [14] .empty .empty) .empty) (.node 3301219319829 [26] .empty .empty)) (.node 3301219328023 [8] (.node 3301219328014 [16] .empty .empty) (.node 3301219344387 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk50 : LaneHints := (.node 3301219393548 [4] (.node 3301219377154 [54] (.node 3301219360779 [19] (.node 3301219360770 [20] (.node 3301219344405 [26] .empty .empty) .empty) (.node 3301219360788 [4] .empty .empty)) (.node 3301219377172 [102] (.node 3301219377163 [16] .empty .empty) (.node 3301219393539 [27] .empty .empty))) (.node 3301219401751 [16] (.node 3301219401733 [102] (.node 3301219393557 [26] .empty .empty) (.node 3301219401742 [20] .empty .empty)) (.node 3301219418124 [8] (.node 3301219418115 [4] .empty .empty) (.node 3301219418133 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk51 : LaneHints := .node 3301219344396 [56,59,107] residueSplitUniformBenchRoot07R023P02HintChunk49 residueSplitUniformBenchRoot07R023P02HintChunk50
private def residueSplitUniformBenchRoot07R023P02HintChunk52 : LaneHints := .node 3301219254286 [20] residueSplitUniformBenchRoot07R023P02HintChunk48 residueSplitUniformBenchRoot07R023P02HintChunk51
private def residueSplitUniformBenchRoot07R023P02HintChunk53 : LaneHints := (.node 3301621948422 [22] (.node 3301219450900 [16] (.node 3301219450882 [54] (.node 3301219434516 [21] (.node 3301219434507 [4] .empty .empty) .empty) (.node 3301219450891 [14] .empty .empty)) (.node 3301621899279 [22] (.node 3301621899270 [8] .empty .empty) (.node 3301621899288 [56,59,19] .empty .empty))) (.node 3301621973016 [56,59,19] (.node 3301621972998 [4] (.node 3301621948440 [4] (.node 3301621948431 [19] .empty .empty) .empty) (.node 3301621973007 [8] .empty .empty)) (.node 3301622022159 [19] (.node 3301622022150 [27] .empty .empty) (.node 3301622022168 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk54 : LaneHints := (.node 3301689016324 [67] (.node 3301622095896 [4] (.node 3301622095878 [22] (.node 3301622046744 [8] (.node 3301622046735 [22] .empty .empty) .empty) (.node 3301622095887 [27] .empty .empty)) (.node 3301688999951 [43] (.node 3301688999942 [18] .empty .empty) (.node 3301688999960 [42] .empty .empty))) (.node 3301689024536 [21] (.node 3301689024518 [48] (.node 3301689016342 [68] (.node 3301689016333 [18] .empty .empty) .empty) (.node 3301689024527 [14] .empty .empty)) (.node 3301689073679 [18] (.node 3301689073670 [42] .empty .empty) (.node 3301689073688 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk55 : LaneHints := .node 3301622046726 [4] residueSplitUniformBenchRoot07R023P02HintChunk53 residueSplitUniformBenchRoot07R023P02HintChunk54
private def residueSplitUniformBenchRoot07R023P02HintChunk56 : LaneHints := (.node 3301689163780 [67] (.node 3301689098264 [14] (.node 3301689098246 [21] (.node 3301689090070 [68] (.node 3301689090061 [18] .empty .empty) .empty) (.node 3301689098255 [48] .empty .empty)) (.node 3301689147407 [42] (.node 3301689147398 [43] .empty .empty) (.node 3301689147416 [18] .empty .empty))) (.node 3301689171992 [48] (.node 3301689171974 [14] (.node 3301689163798 [8] (.node 3301689163789 [18] .empty .empty) .empty) (.node 3301689171983 [21] .empty .empty)) (.node 3301823225867 [16] (.node 3301823225858 [54] .empty .empty) (.node 3301823225876 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk57 : LaneHints := (.node 3301823283212 [27] (.node 3301823275013 [8] (.node 3301823258636 [29,44,19] (.node 3301823258627 [56,59,91,120] (.node 3301823242260 [19] .empty .empty) .empty) (.node 3301823258645 [8] .empty .empty)) (.node 3301823275031 [14] (.node 3301823275022 [16] .empty .empty) (.node 3301823283203 [4] .empty .empty))) (.node 3301823299604 [22] (.node 3301823299586 [16] (.node 3301823283221 [26] .empty .empty) (.node 3301823299595 [14] .empty .empty)) (.node 3301823315979 [21] (.node 3301823315970 [20] .empty .empty) (.node 3301823332355 [56,59,91,107] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk58 : LaneHints := .node 3301823242242 [20] residueSplitUniformBenchRoot07R023P02HintChunk56 residueSplitUniformBenchRoot07R023P02HintChunk57
private def residueSplitUniformBenchRoot07R023P02HintChunk59 : LaneHints := .node 3301689090052 [8] residueSplitUniformBenchRoot07R023P02HintChunk55 residueSplitUniformBenchRoot07R023P02HintChunk58
private def residueSplitUniformBenchRoot07R023P02HintChunk60 : LaneHints := .node 3301219434498 [20] residueSplitUniformBenchRoot07R023P02HintChunk52 residueSplitUniformBenchRoot07R023P02HintChunk59
private def residueSplitUniformBenchRoot07R023P02HintChunk61 : LaneHints := .node 3301018075151 [27] residueSplitUniformBenchRoot07R023P02HintChunk45 residueSplitUniformBenchRoot07R023P02HintChunk60
private def residueSplitUniformBenchRoot07R023P02HintChunk62 : LaneHints := .node 2201908985864 [65] residueSplitUniformBenchRoot07R023P02HintChunk30 residueSplitUniformBenchRoot07R023P02HintChunk61
private def residueSplitUniformBenchRoot07R023P02HintChunk63 : LaneHints := (.node 3301823373323 [22] (.node 3301823356931 [4] (.node 3301823348750 [20] (.node 3301823348741 [16] (.node 3301823332373 [4] .empty .empty) .empty) (.node 3301823348759 [22] .empty .empty)) (.node 3301823356949 [26] (.node 3301823356940 [29,44,92] .empty .empty) (.node 3301823373314 [54] .empty .empty))) (.node 3301823406083 [8] (.node 3301823389707 [19] (.node 3301823389698 [20] (.node 3301823373332 [16] .empty .empty) .empty) (.node 3301823389716 [21] .empty .empty)) (.node 3301823406101 [4] (.node 3301823406092 [29,44,19] .empty .empty) (.node 3301823422469 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk64 : LaneHints := (.node 3302225936399 [14] (.node 3302225887238 [14] (.node 3301823430668 [29,44,81] (.node 3301823430659 [4] (.node 3301823422487 [16] .empty .empty) .empty) (.node 3301823430677 [26] .empty .empty)) (.node 3302225887256 [27] (.node 3302225887247 [4] .empty .empty) (.node 3302225936390 [8] .empty .empty))) (.node 3302226010118 [103] (.node 3302225960975 [4] (.node 3302225960966 [14] (.node 3302225936408 [4] .empty .empty) .empty) (.node 3302225960984 [29,92] .empty .empty)) (.node 3302226010136 [8] (.node 3302226010127 [14] .empty .empty) (.node 3302226034694 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk65 : LaneHints := .node 3301823422478 [20] residueSplitUniformBenchRoot07R023P02HintChunk63 residueSplitUniformBenchRoot07R023P02HintChunk64
private def residueSplitUniformBenchRoot07R023P02HintChunk66 : LaneHints := (.node 3302293028879 [14] (.node 3302292979718 [43] (.node 3302226083855 [8] (.node 3302226083846 [103] (.node 3302226034712 [29,81] .empty .empty) .empty) (.node 3302226083864 [4] .empty .empty)) (.node 3302292979736 [18] (.node 3302292979727 [42] .empty .empty) (.node 3302293028870 [53] .empty .empty))) (.node 3302293053446 [42] (.node 3302293037069 [69] (.node 3302293037060 [18] (.node 3302293028888 [21] .empty .empty) .empty) (.node 3302293037078 [68] .empty .empty)) (.node 3302293053464 [43] (.node 3302293053455 [18] .empty .empty) (.node 3302293102598 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk67 : LaneHints := (.node 3302293176335 [53] (.node 3302293127174 [18] (.node 3302293110797 [8] (.node 3302293110788 [18] (.node 3302293102616 [53] .empty .empty) .empty) (.node 3302293110806 [68] .empty .empty)) (.node 3302293127192 [42] (.node 3302293127183 [43] .empty .empty) (.node 3302293176326 [21] .empty .empty))) (.node 3302427205635 [27] (.node 3302293184525 [69] (.node 3302293184516 [18] (.node 3302293176344 [14] .empty .empty) .empty) (.node 3302293184534 [8] .empty .empty)) (.node 3302427205653 [4] (.node 3302427205644 [19] .empty .empty) (.node 3302427213829 [115] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk68 : LaneHints := .node 3302293102607 [21] residueSplitUniformBenchRoot07R023P02HintChunk66 residueSplitUniformBenchRoot07R023P02HintChunk67
private def residueSplitUniformBenchRoot07R023P02HintChunk69 : LaneHints := .node 3302226034703 [4] residueSplitUniformBenchRoot07R023P02HintChunk65 residueSplitUniformBenchRoot07R023P02HintChunk68
private def residueSplitUniformBenchRoot07R023P02HintChunk70 : LaneHints := (.node 3302427262987 [16] (.node 3302427246594 [20] (.node 3302427230220 [8] (.node 3302427230211 [29,44,19] (.node 3302427213847 [22] .empty .empty) .empty) (.node 3302427230229 [26] .empty .empty)) (.node 3302427246612 [48] (.node 3302427246603 [4] .empty .empty) (.node 3302427262978 [54] .empty .empty))) (.node 3302427287557 [22] (.node 3302427279372 [27] (.node 3302427279363 [29,44,81] (.node 3302427262996 [22] .empty .empty) .empty) (.node 3302427279381 [4] .empty .empty)) (.node 3302427287575 [16] (.node 3302427287566 [20] .empty .empty) (.node 3302427303939 [29,44,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk71 : LaneHints := (.node 3302427353100 [19] (.node 3302427336706 [54] (.node 3302427320331 [48] (.node 3302427320322 [20] (.node 3302427303957 [8] .empty .empty) .empty) (.node 3302427320340 [21] .empty .empty)) (.node 3302427336724 [16] (.node 3302427336715 [100] .empty .empty) (.node 3302427353091 [29,44,91,92] .empty .empty))) (.node 3302427377667 [8] (.node 3302427361294 [20] (.node 3302427361285 [16] (.node 3302427353109 [4] .empty .empty) .empty) (.node 3302427361303 [116] .empty .empty)) (.node 3302427377685 [26] (.node 3302427377676 [4] .empty .empty) (.node 3302427394050 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk72 : LaneHints := .node 3302427303948 [4] residueSplitUniformBenchRoot07R023P02HintChunk70 residueSplitUniformBenchRoot07R023P02HintChunk71
private def residueSplitUniformBenchRoot07R023P02HintChunk73 : LaneHints := (.node 3302829907992 [22] (.node 3302829858831 [4] (.node 3302427410443 [22] (.node 3302427410434 [16] (.node 3302427394068 [4] .empty .empty) .empty) (.node 3302829858822 [22] .empty .empty)) (.node 3302829907974 [4] (.node 3302829858840 [8] .empty .empty) (.node 3302829907983 [27] .empty .empty))) (.node 3302829981711 [14] (.node 3302829932568 [14] (.node 3302829932559 [4] (.node 3302829932550 [8] .empty .empty) .empty) (.node 3302829981702 [4] .empty .empty)) (.node 3302830006278 [22] (.node 3302829981720 [27] .empty .empty) (.node 3302830006287 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk74 : LaneHints := (.node 3302896975894 [18] (.node 3302896959503 [18] (.node 3302830055448 [22] (.node 3302830055439 [14] (.node 3302830055430 [4] .empty .empty) .empty) (.node 3302896959494 [42] .empty .empty)) (.node 3302896975876 [8] (.node 3302896959512 [43] .empty .empty) (.node 3302896975885 [69] .empty .empty))) (.node 3302897033222 [43] (.node 3302896984079 [21] (.node 3302896984070 [53] .empty .empty) (.node 3302896984088 [48] .empty .empty)) (.node 3302897033240 [18] (.node 3302897033231 [42] .empty .empty) (.node 3302897049604 [67] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk75 : LaneHints := .node 3302830006296 [14] residueSplitUniformBenchRoot07R023P02HintChunk73 residueSplitUniformBenchRoot07R023P02HintChunk74
private def residueSplitUniformBenchRoot07R023P02HintChunk76 : LaneHints := .node 3302427394059 [21] residueSplitUniformBenchRoot07R023P02HintChunk72 residueSplitUniformBenchRoot07R023P02HintChunk75
private def residueSplitUniformBenchRoot07R023P02HintChunk77 : LaneHints := .node 3302427213838 [16] residueSplitUniformBenchRoot07R023P02HintChunk69 residueSplitUniformBenchRoot07R023P02HintChunk76
private def residueSplitUniformBenchRoot07R023P02HintChunk78 : LaneHints := (.node 3302897123341 [8] (.node 3302897106950 [18] (.node 3302897057807 [53] (.node 3302897057798 [48] (.node 3302897049622 [18] .empty .empty) .empty) (.node 3302897057816 [21] .empty .empty)) (.node 3302897106968 [42] (.node 3302897106959 [43] .empty .empty) (.node 3302897123332 [67] .empty .empty))) (.node 3303031185410 [54] (.node 3302897131535 [48] (.node 3302897131526 [21] (.node 3302897123350 [18] .empty .empty) .empty) (.node 3302897131544 [53] .empty .empty)) (.node 3303031185428 [16] (.node 3303031185419 [14] .empty .empty) (.node 3303031201794 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk79 : LaneHints := (.node 3303031242764 [4] (.node 3303031234565 [102] (.node 3303031218188 [8] (.node 3303031218179 [4] (.node 3303031201812 [21] .empty .empty) .empty) (.node 3303031218197 [26] .empty .empty)) (.node 3303031234583 [16] (.node 3303031234574 [20] .empty .empty) (.node 3303031242755 [27] .empty .empty))) (.node 3303031275522 [20] (.node 3303031259147 [16] (.node 3303031259138 [54] (.node 3303031242773 [26] .empty .empty) .empty) (.node 3303031259156 [102] .empty .empty)) (.node 3303031275540 [4] (.node 3303031275531 [19] .empty .empty) (.node 3303031291907 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk80 : LaneHints := .node 3303031201803 [4] residueSplitUniformBenchRoot07R023P02HintChunk78 residueSplitUniformBenchRoot07R023P02HintChunk79
private def residueSplitUniformBenchRoot07R023P02HintChunk81 : LaneHints := (.node 3303031332875 [100] (.node 3303031316483 [19] (.node 3303031308302 [16] (.node 3303031308293 [14] (.node 3303031291925 [26] .empty .empty) .empty) (.node 3303031308311 [8] .empty .empty)) (.node 3303031316501 [26] (.node 3303031316492 [4] .empty .empty) (.node 3303031332866 [16] .empty .empty))) (.node 3303031365635 [4] (.node 3303031349259 [21] (.node 3303031349250 [20] (.node 3303031332884 [14] .empty .empty) .empty) (.node 3303031349268 [19] .empty .empty)) (.node 3303031365653 [8] (.node 3303031365644 [56,59] .empty .empty) (.node 3303031382021 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk82 : LaneHints := (.node 3303433895951 [22] (.node 3303433846790 [22] (.node 3303031390220 [4] (.node 3303031390211 [19] (.node 3303031382039 [8] .empty .empty) .empty) (.node 3303031390229 [26] .empty .empty)) (.node 3303433846808 [4] (.node 3303433846799 [27] .empty .empty) (.node 3303433895942 [4] .empty .empty))) (.node 3303433920536 [4] (.node 3303433920518 [27] (.node 3303433895960 [8] .empty .empty) (.node 3303433920527 [19] .empty .empty)) (.node 3303433969679 [8] (.node 3303433969670 [4] .empty .empty) (.node 3303433969688 [56,59,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk83 : LaneHints := .node 3303031382030 [20] residueSplitUniformBenchRoot07R023P02HintChunk81 residueSplitUniformBenchRoot07R023P02HintChunk82
private def residueSplitUniformBenchRoot07R023P02HintChunk84 : LaneHints := .node 3303031291916 [56,59,107] residueSplitUniformBenchRoot07R023P02HintChunk80 residueSplitUniformBenchRoot07R023P02HintChunk83
private def residueSplitUniformBenchRoot07R023P02HintChunk85 : LaneHints := (.node 3303500988422 [14] (.node 3303434043416 [56,59,19] (.node 3303434043398 [8] (.node 3303433994264 [4] (.node 3303433994255 [19] .empty .empty) .empty) (.node 3303434043407 [22] .empty .empty)) (.node 3303500939279 [43] (.node 3303500939270 [18] .empty .empty) (.node 3303500939288 [42] .empty .empty))) (.node 3303500996630 [8] (.node 3303500996612 [67] (.node 3303500988440 [48] (.node 3303500988431 [21] .empty .empty) .empty) (.node 3303500996621 [18] .empty .empty)) (.node 3303501013007 [42] (.node 3303501012998 [43] .empty .empty) (.node 3303501013016 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk86 : LaneHints := (.node 3303501135878 [48] (.node 3303501070358 [68] (.node 3303501070340 [8] (.node 3303501062168 [14] (.node 3303501062159 [48] .empty .empty) .empty) (.node 3303501070349 [18] .empty .empty)) (.node 3303501086735 [18] (.node 3303501086726 [42] .empty .empty) (.node 3303501086744 [43] .empty .empty))) (.node 3303501144086 [68] (.node 3303501144068 [67] (.node 3303501135896 [21] (.node 3303501135887 [14] .empty .empty) .empty) (.node 3303501144077 [18] .empty .empty)) (.node 3303635165196 [29,44,81] (.node 3303635165187 [4] .empty .empty) (.node 3303635165205 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk87 : LaneHints := .node 3303501062150 [21] residueSplitUniformBenchRoot07R023P02HintChunk85 residueSplitUniformBenchRoot07R023P02HintChunk86
private def residueSplitUniformBenchRoot07R023P02HintChunk88 : LaneHints := (.node 3303635222530 [54] (.node 3303635189781 [4] (.node 3303635189763 [8] (.node 3303635173399 [16] (.node 3303635173390 [20] .empty .empty) .empty) (.node 3303635189772 [29,44,19] .empty .empty)) (.node 3303635206155 [19] (.node 3303635206146 [20] .empty .empty) (.node 3303635206164 [21] .empty .empty))) (.node 3303635238933 [26] (.node 3303635238915 [4] (.node 3303635222548 [16] (.node 3303635222539 [22] .empty .empty) .empty) (.node 3303635238924 [29,44,92] .empty .empty)) (.node 3303635247118 [20] (.node 3303635247109 [16] .empty .empty) (.node 3303635247127 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk89 : LaneHints := (.node 3303635312652 [27] (.node 3303635296258 [16] (.node 3303635279874 [20] (.node 3303635263509 [4] (.node 3303635263500 [8] .empty .empty) .empty) (.node 3303635279883 [21] .empty .empty)) (.node 3303635296276 [22] (.node 3303635296267 [14] .empty .empty) (.node 3303635312643 [4] .empty .empty))) (.node 3303635320855 [14] (.node 3303635320837 [8] (.node 3303635312661 [26] .empty .empty) (.node 3303635320846 [16] .empty .empty)) (.node 3303635337228 [29,44,19] (.node 3303635337219 [56,59,91,120] .empty .empty) (.node 3303635337237 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk90 : LaneHints := .node 3303635263491 [56,59,91,107] residueSplitUniformBenchRoot07R023P02HintChunk88 residueSplitUniformBenchRoot07R023P02HintChunk89
private def residueSplitUniformBenchRoot07R023P02HintChunk91 : LaneHints := .node 3303635173381 [8] residueSplitUniformBenchRoot07R023P02HintChunk87 residueSplitUniformBenchRoot07R023P02HintChunk90
private def residueSplitUniformBenchRoot07R023P02HintChunk92 : LaneHints := .node 3303433994246 [22] residueSplitUniformBenchRoot07R023P02HintChunk84 residueSplitUniformBenchRoot07R023P02HintChunk91
private def residueSplitUniformBenchRoot07R023P02HintChunk93 : LaneHints := .node 3302897049613 [69] residueSplitUniformBenchRoot07R023P02HintChunk77 residueSplitUniformBenchRoot07R023P02HintChunk92
private def residueSplitUniformBenchRoot07R023P02HintChunk94 : LaneHints := (.node 3304037867535 [4] (.node 3304037818374 [103] (.node 3303635369995 [16] (.node 3303635369986 [54] (.node 3303635353620 [19] .empty .empty) .empty) (.node 3303635370004 [14] .empty .empty)) (.node 3304037818392 [4] (.node 3304037818383 [8] .empty .empty) (.node 3304037867526 [27] .empty .empty))) (.node 3304037941254 [14] (.node 3304037892111 [14] (.node 3304037892102 [103] (.node 3304037867544 [29,81] .empty .empty) .empty) (.node 3304037892120 [8] .empty .empty)) (.node 3304037941272 [29,92] (.node 3304037941263 [4] .empty .empty) (.node 3304037965830 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk95 : LaneHints := (.node 3304104935437 [69] (.node 3304104919046 [43] (.node 3304038014991 [4] (.node 3304038014982 [14] (.node 3304037965848 [4] .empty .empty) .empty) (.node 3304038015000 [27] .empty .empty)) (.node 3304104919064 [18] (.node 3304104919055 [42] .empty .empty) (.node 3304104935428 [18] .empty .empty))) (.node 3304104992774 [18] (.node 3304104943631 [53] (.node 3304104943622 [21] (.node 3304104935446 [8] .empty .empty) .empty) (.node 3304104943640 [14] .empty .empty)) (.node 3304104992792 [42] (.node 3304104992783 [43] .empty .empty) (.node 3304105009156 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk96 : LaneHints := .node 3304037965839 [14] residueSplitUniformBenchRoot07R023P02HintChunk94 residueSplitUniformBenchRoot07R023P02HintChunk95
private def residueSplitUniformBenchRoot07R023P02HintChunk97 : LaneHints := (.node 3304105082893 [69] (.node 3304105066502 [42] (.node 3304105017359 [21] (.node 3304105017350 [14] (.node 3304105009174 [68] .empty .empty) .empty) (.node 3304105017368 [53] .empty .empty)) (.node 3304105066520 [43] (.node 3304105066511 [18] .empty .empty) (.node 3304105082884 [18] .empty .empty))) (.node 4400126894100 [95] (.node 3304105091087 [14] (.node 3304105091078 [53] (.node 3304105082902 [68] .empty .empty) .empty) (.node 3304105091096 [21] .empty .empty)) (.node 4400126894154 [71] (.node 4400126894127 [33] .empty .empty) (.node 4400127115284 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk98 : LaneHints := (.node 4400730972199 [74] (.node 4400730898444 [105,106] (.node 4400127336495 [33] (.node 4400127336468 [71] (.node 4400127115338 [99] .empty .empty) .empty) (.node 4400127336522 [55] .empty .empty)) (.node 4400730898498 [11] (.node 4400730898471 [17] .empty .empty) (.node 4400730972172 [11] .empty .empty))) (.node 4400731193356 [25] (.node 4400731119655 [2] (.node 4400730972226 [2] .empty .empty) (.node 4400731119682 [17] .empty .empty)) (.node 4400731193410 [2] (.node 4400731193383 [74] .empty .empty) (.node 4400731340812 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk99 : LaneHints := .node 4400127115311 [33] residueSplitUniformBenchRoot07R023P02HintChunk97 residueSplitUniformBenchRoot07R023P02HintChunk98
private def residueSplitUniformBenchRoot07R023P02HintChunk100 : LaneHints := .node 3304105009165 [8] residueSplitUniformBenchRoot07R023P02HintChunk96 residueSplitUniformBenchRoot07R023P02HintChunk99
private def residueSplitUniformBenchRoot07R023P02HintChunk101 : LaneHints := (.node 4401334886430 [11] (.node 4401334870027 [46] (.node 4400731414567 [25] (.node 4400731414540 [11] (.node 4400731340866 [11] .empty .empty) .empty) (.node 4400731414594 [2] .empty .empty)) (.node 4401334870081 [2] (.node 4401334870054 [45] .empty .empty) (.node 4401334886403 [2] .empty .empty))) (.node 4401334960131 [11] (.node 4401334943791 [58] (.node 4401334943764 [2] (.node 4401334886457 [25] .empty .empty) .empty) (.node 4401334943818 [97] .empty .empty)) (.node 4401334960185 [2] (.node 4401334960158 [17] .empty .empty) (.node 4401335091211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk102 : LaneHints := (.node 4401335181369 [2] (.node 4401335164948 [57] (.node 4401335107614 [25] (.node 4401335107587 [2] (.node 4401335091265 [45] .empty .empty) .empty) (.node 4401335107641 [75] .empty .empty)) (.node 4401335165002 [45] (.node 4401335164975 [2] .empty .empty) (.node 4401335181315 [17] .empty .empty))) (.node 4401335328798 [11] (.node 4401335312449 [46] (.node 4401335312422 [2] (.node 4401335312395 [45] .empty .empty) .empty) (.node 4401335328771 [2] .empty .empty)) (.node 4401335386132 [57] (.node 4401335328825 [75] .empty .empty) (.node 4401335386159 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk103 : LaneHints := .node 4401335091238 [46] residueSplitUniformBenchRoot07R023P02HintChunk101 residueSplitUniformBenchRoot07R023P02HintChunk102
private def residueSplitUniformBenchRoot07R023P02HintChunk104 : LaneHints := (.node 4401939480596 [99] (.node 4401939038282 [71] (.node 4401939038228 [55] (.node 4401335402553 [17] (.node 4401335402499 [11] .empty .empty) .empty) (.node 4401939038255 [33] .empty .empty)) (.node 4401939259439 [33] (.node 4401939259412 [71] .empty .empty) (.node 4401939259466 [108] .empty .empty))) (.node 4402542993420 [2] (.node 4402542919719 [2] (.node 4401939480650 [55] (.node 4401939480623 [33] .empty .empty) .empty) (.node 4402542919746 [25] .empty .empty)) (.node 4402542993474 [121] (.node 4402542993447 [17] .empty .empty) (.node 4402543140903 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk105 : LaneHints := (.node 4402543435842 [17] (.node 4402543362087 [2] (.node 4402543214658 [105,106] (.node 4402543214631 [11] (.node 4402543214604 [17] .empty .empty) .empty) (.node 4402543362060 [25] .empty .empty)) (.node 4402543435788 [2] (.node 4402543362114 [11] .empty .empty) (.node 4402543435815 [11] .empty .empty))) (.node 4403146907668 [57] (.node 4403146891294 [2] (.node 4403146891267 [17] .empty .empty) (.node 4403146891321 [11] .empty .empty)) (.node 4403146907722 [97] (.node 4403146907695 [2] .empty .empty) (.node 4403146964995 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk106 : LaneHints := .node 4402543140930 [11] residueSplitUniformBenchRoot07R023P02HintChunk104 residueSplitUniformBenchRoot07R023P02HintChunk105
private def residueSplitUniformBenchRoot07R023P02HintChunk107 : LaneHints := .node 4401335386186 [2] residueSplitUniformBenchRoot07R023P02HintChunk103 residueSplitUniformBenchRoot07R023P02HintChunk106
private def residueSplitUniformBenchRoot07R023P02HintChunk108 : LaneHints := .node 4400731340839 [2] residueSplitUniformBenchRoot07R023P02HintChunk100 residueSplitUniformBenchRoot07R023P02HintChunk107
private def residueSplitUniformBenchRoot07R023P02HintChunk109 : LaneHints := (.node 4403147128906 [46] (.node 4403147112478 [17] (.node 4403146981414 [45] (.node 4403146981387 [2] (.node 4403146965049 [2] .empty .empty) .empty) (.node 4403146981441 [98] .empty .empty)) (.node 4403147128852 [2] (.node 4403147112505 [11] .empty .empty) (.node 4403147128879 [58] .empty .empty))) (.node 4403147202625 [2] (.node 4403147202571 [45] (.node 4403147186233 [2] (.node 4403147186179 [11] .empty .empty) .empty) (.node 4403147202598 [11] .empty .empty)) (.node 4403147333689 [17] (.node 4403147333662 [2] .empty .empty) (.node 4403147350036 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk110 : LaneHints := (.node 4403750772810 [108] (.node 4403147423782 [2] (.node 4403147407417 [2] (.node 4403147407363 [25] (.node 4403147350090 [2] .empty .empty) .empty) (.node 4403147423755 [11] .empty .empty)) (.node 4403750772756 [55] (.node 4403147423809 [45] .empty .empty) (.node 4403750772783 [33] .empty .empty))) (.node 4403751215178 [95] (.node 4403750993994 [55] (.node 4403750993967 [33] (.node 4403750993940 [95] .empty .empty) .empty) (.node 4403751215151 [33] .empty .empty)) (.node 4404354777127 [74] (.node 4404354777100 [17] .empty .empty) (.node 4404354777154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk111 : LaneHints := .node 4403147350063 [58] residueSplitUniformBenchRoot07R023P02HintChunk109 residueSplitUniformBenchRoot07R023P02HintChunk110
private def residueSplitUniformBenchRoot07R023P02HintChunk112 : LaneHints := (.node 4404355219495 [74] (.node 4404355072012 [2] (.node 4404354998311 [17] (.node 4404354998284 [11] (.node 4404354850855 [25] .empty .empty) .empty) (.node 4404354998338 [2] .empty .empty)) (.node 4404355072066 [25] (.node 4404355072039 [11] .empty .empty) (.node 4404355219468 [11] .empty .empty))) (.node 4404958748737 [46] (.node 4404355293223 [11] (.node 4404355293196 [2] (.node 4404355219522 [17] .empty .empty) .empty) (.node 4404958748683 [2] .empty .empty)) (.node 4404958765113 [11] (.node 4404958765086 [2] .empty .empty) (.node 4404958822420 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk113 : LaneHints := (.node 4404958986270 [2] (.node 4404958969867 [46] (.node 4404958838814 [11] (.node 4404958838787 [17] (.node 4404958822474 [46] .empty .empty) .empty) (.node 4404958838841 [75] .empty .empty)) (.node 4404958969921 [98] (.node 4404958969894 [2] .empty .empty) (.node 4404958986243 [25] .empty .empty))) (.node 4404959043658 [2] (.node 4404959043604 [57] (.node 4404958986297 [11] .empty .empty) (.node 4404959043631 [58] .empty .empty)) (.node 4404959059998 [11] (.node 4404959059971 [2] .empty .empty) (.node 4404959060025 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk114 : LaneHints := .node 4404958822447 [2] residueSplitUniformBenchRoot07R023P02HintChunk112 residueSplitUniformBenchRoot07R023P02HintChunk113
private def residueSplitUniformBenchRoot07R023P02HintChunk115 : LaneHints := .node 4404354850828 [2] residueSplitUniformBenchRoot07R023P02HintChunk111 residueSplitUniformBenchRoot07R023P02HintChunk114
private def residueSplitUniformBenchRoot07R023P02HintChunk116 : LaneHints := (.node 4404959281209 [75] (.node 4404959264815 [58] (.node 4404959207481 [25] (.node 4404959207454 [2] (.node 4404959191105 [2] .empty .empty) .empty) (.node 4404959264788 [2] .empty .empty)) (.node 4404959281155 [2] (.node 4404959264842 [45] .empty .empty) (.node 4404959281182 [17] .empty .empty))) (.node 4405563138095 [33] (.node 4405562916938 [55] (.node 4405562916911 [33] (.node 4405562916884 [71] .empty .empty) .empty) (.node 4405563138068 [55] .empty .empty)) (.node 4405563359252 [95] (.node 4405563138122 [99] .empty .empty) (.node 4405563359279 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk117 : LaneHints := (.node 4406167019586 [2] (.node 4406166872103 [2] (.node 4406166798402 [2] (.node 4406166798375 [25] (.node 4406166798348 [11] .empty .empty) .empty) (.node 4406166872076 [17] .empty .empty)) (.node 4406167019532 [25] (.node 4406166872130 [11] .empty .empty) (.node 4406167019559 [74] .empty .empty))) (.node 4406167240770 [2] (.node 4406167240716 [11] (.node 4406167093314 [17] (.node 4406167093287 [2] .empty .empty) .empty) (.node 4406167240743 [74] .empty .empty)) (.node 4406167314471 [17] (.node 4406167314444 [105,106] .empty .empty) (.node 4406167314498 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk118 : LaneHints := .node 4405563359306 [71] residueSplitUniformBenchRoot07R023P02HintChunk116 residueSplitUniformBenchRoot07R023P02HintChunk117
private def residueSplitUniformBenchRoot07R023P02HintChunk119 : LaneHints := (.node 4406770860070 [2] (.node 4406770843651 [2] (.node 4406770786351 [58] (.node 4406770786324 [57] (.node 4406770769977 [17] .empty .empty) .empty) (.node 4406770786378 [2] .empty .empty)) (.node 4406770843705 [75] (.node 4406770843678 [11] .empty .empty) (.node 4406770860043 [45] .empty .empty))) (.node 4406771007535 [2] (.node 4406770991161 [2] (.node 4406770991107 [17] (.node 4406770860097 [46] .empty .empty) .empty) (.node 4406771007508 [57] .empty .empty)) (.node 4406771064835 [2] (.node 4406771007562 [45] .empty .empty) (.node 4406771064862 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk120 : LaneHints := (.node 4406771228746 [97] (.node 4406771212318 [17] (.node 4406771081281 [45] (.node 4406771081254 [46] (.node 4406771081227 [2] .empty .empty) .empty) (.node 4406771212291 [11] .empty .empty)) (.node 4406771228692 [2] (.node 4406771212345 [2] .empty .empty) (.node 4406771228719 [58] .empty .empty))) (.node 4406771302411 [46] (.node 4406771286046 [11] (.node 4406771286019 [2] .empty .empty) (.node 4406771286073 [25] .empty .empty)) (.node 4406771302465 [2] (.node 4406771302438 [45] .empty .empty) (.node 4407374651412 [99] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk121 : LaneHints := .node 4406771064889 [75] residueSplitUniformBenchRoot07R023P02HintChunk119 residueSplitUniformBenchRoot07R023P02HintChunk120
private def residueSplitUniformBenchRoot07R023P02HintChunk122 : LaneHints := .node 4406770769923 [11] residueSplitUniformBenchRoot07R023P02HintChunk118 residueSplitUniformBenchRoot07R023P02HintChunk121
private def residueSplitUniformBenchRoot07R023P02HintChunk123 : LaneHints := .node 4404959191078 [46] residueSplitUniformBenchRoot07R023P02HintChunk115 residueSplitUniformBenchRoot07R023P02HintChunk122
private def residueSplitUniformBenchRoot07R023P02HintChunk124 : LaneHints := .node 4403146965022 [25] residueSplitUniformBenchRoot07R023P02HintChunk108 residueSplitUniformBenchRoot07R023P02HintChunk123
private def residueSplitUniformBenchRoot07R023P02HintChunk125 : LaneHints := .node 3303635353602 [20] residueSplitUniformBenchRoot07R023P02HintChunk93 residueSplitUniformBenchRoot07R023P02HintChunk124
private def residueSplitUniformBenchRoot07R023P02HintChunk126 : LaneHints := .node 3301823332364 [8] residueSplitUniformBenchRoot07R023P02HintChunk62 residueSplitUniformBenchRoot07R023P02HintChunk125
private def residueSplitUniformBenchRoot07R023P02HintChunk127 : LaneHints := (.node 4407978655783 [11] (.node 4407375093780 [55] (.node 4407374872623 [33] (.node 4407374872596 [71] (.node 4407374651466 [55] .empty .empty) .empty) (.node 4407374872650 [108] .empty .empty)) (.node 4407375093834 [71] (.node 4407375093807 [33] .empty .empty) (.node 4407978655756 [2] .empty .empty))) (.node 4407978876940 [17] (.node 4407978729511 [2] (.node 4407978729484 [25] (.node 4407978655810 [17] .empty .empty) .empty) (.node 4407978729538 [11] .empty .empty)) (.node 4407978876994 [105,106] (.node 4407978876967 [11] .empty .empty) (.node 4407978950695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk128 : LaneHints := (.node 4408582643715 [25] (.node 4407979171906 [25] (.node 4407979098178 [121] (.node 4407979098151 [17] (.node 4407979098124 [2] .empty .empty) .empty) (.node 4407979171879 [2] .empty .empty)) (.node 4408582627366 [2] (.node 4408582627339 [11] .empty .empty) (.node 4408582627393 [45] .empty .empty))) (.node 4408582717470 [2] (.node 4408582701103 [58] (.node 4408582701076 [57] (.node 4408582643769 [2] .empty .empty) .empty) (.node 4408582701130 [2] .empty .empty)) (.node 4408582848523 [45] (.node 4408582717497 [17] .empty .empty) (.node 4408582848550 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk129 : LaneHints := .node 4407978950722 [11] residueSplitUniformBenchRoot07R023P02HintChunk127 residueSplitUniformBenchRoot07R023P02HintChunk128
private def residueSplitUniformBenchRoot07R023P02HintChunk130 : LaneHints := (.node 4408583069734 [45] (.node 4408582922314 [46] (.node 4408582922260 [2] (.node 4408582864953 [2] (.node 4408582864899 [11] .empty .empty) .empty) (.node 4408582922287 [58] .empty .empty)) (.node 4408582938681 [11] (.node 4408582938654 [17] .empty .empty) (.node 4408583069707 [2] .empty .empty))) (.node 4408583143444 [57] (.node 4408583086110 [25] (.node 4408583086083 [11] (.node 4408583069761 [98] .empty .empty) .empty) (.node 4408583086137 [2] .empty .empty)) (.node 4408583143498 [97] (.node 4408583143471 [2] .empty .empty) (.node 4408583159811 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk131 : LaneHints := (.node 4409187237962 [108] (.node 4409187016751 [33] (.node 4409186795594 [95] (.node 4409186795567 [33] (.node 4408583159865 [11] .empty .empty) .empty) (.node 4409187016724 [95] .empty .empty)) (.node 4409187237908 [55] (.node 4409187016778 [55] .empty .empty) (.node 4409187237935 [33] .empty .empty))) (.node 4409790750786 [17] (.node 4409790750732 [11] (.node 4409790677031 [11] (.node 4409790677004 [2] .empty .empty) .empty) (.node 4409790750759 [74] .empty .empty)) (.node 4409790898215 [11] (.node 4409790898188 [2] .empty .empty) (.node 4409790898242 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk132 : LaneHints := .node 4408583159838 [2] residueSplitUniformBenchRoot07R023P02HintChunk130 residueSplitUniformBenchRoot07R023P02HintChunk131
private def residueSplitUniformBenchRoot07R023P02HintChunk133 : LaneHints := .node 4408582848577 [2] residueSplitUniformBenchRoot07R023P02HintChunk129 residueSplitUniformBenchRoot07R023P02HintChunk132
private def residueSplitUniformBenchRoot07R023P02HintChunk134 : LaneHints := (.node 4410394648606 [17] (.node 4409791193100 [17] (.node 4409791119372 [2] (.node 4409790971970 [2] (.node 4409790971943 [17] .empty .empty) .empty) (.node 4409791119399 [25] .empty .empty)) (.node 4409791193154 [2] (.node 4409791193127 [74] .empty .empty) (.node 4410394648579 [2] .empty .empty))) (.node 4410394722334 [2] (.node 4410394665007 [58] (.node 4410394664980 [2] (.node 4410394648633 [75] .empty .empty) .empty) (.node 4410394665034 [45] .empty .empty)) (.node 4410394738726 [46] (.node 4410394722361 [25] .empty .empty) (.node 4410394738753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk135 : LaneHints := (.node 4410394959883 [46] (.node 4410394886218 [2] (.node 4410394886164 [57] (.node 4410394869817 [17] (.node 4410394869790 [11] .empty .empty) .empty) (.node 4410394886191 [58] .empty .empty)) (.node 4410394943518 [2] (.node 4410394943491 [25] .empty .empty) (.node 4410394943545 [11] .empty .empty))) (.node 4410395091001 [75] (.node 4410395090947 [17] (.node 4410394959937 [98] (.node 4410394959910 [2] .empty .empty) .empty) (.node 4410395090974 [11] .empty .empty)) (.node 4410395107375 [2] (.node 4410395107348 [57] .empty .empty) (.node 4410395107402 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk136 : LaneHints := .node 4410394869763 [2] residueSplitUniformBenchRoot07R023P02HintChunk134 residueSplitUniformBenchRoot07R023P02HintChunk135
private def residueSplitUniformBenchRoot07R023P02HintChunk137 : LaneHints := (.node 5500242747566 [0] (.node 5500242526301 [6] (.node 4410395181121 [46] (.node 4410395181067 [2] (.node 4410395164729 [11] .empty .empty) .empty) (.node 5500242526220 [13] .empty .empty)) (.node 5500242747404 [38] (.node 5500242526382 [49] .empty .empty) (.node 5500242747485 [1] .empty .empty))) (.node 5500243411037 [1] (.node 5500243189934 [6] (.node 5500243189853 [0] (.node 5500243189772 [1] .empty .empty) .empty) (.node 5500243410956 [38] .empty .empty)) (.node 5500243853324 [6] (.node 5500243411118 [0] .empty .empty) (.node 5500243853405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk138 : LaneHints := (.node 5500847030464 [13] (.node 5500846809199 [0] (.node 5500244074670 [0] (.node 5500244074589 [1] (.node 5500244074508 [38] .empty .empty) .empty) (.node 5500846809118 [3] .empty .empty)) (.node 5500847030302 [3] (.node 5500846809280 [40] .empty .empty) (.node 5500847030383 [49] .empty .empty))) (.node 5500847693854 [3] (.node 5500847472751 [0] (.node 5500847472670 [3] .empty .empty) (.node 5500847472832 [40] .empty .empty)) (.node 5500847694016 [6] (.node 5500847693935 [13] .empty .empty) (.node 5500848136222 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk139 : LaneHints := .node 5500243853486 [13] residueSplitUniformBenchRoot07R023P02HintChunk137 residueSplitUniformBenchRoot07R023P02HintChunk138
private def residueSplitUniformBenchRoot07R023P02HintChunk140 : LaneHints := .node 4410395164702 [2] residueSplitUniformBenchRoot07R023P02HintChunk136 residueSplitUniformBenchRoot07R023P02HintChunk139
private def residueSplitUniformBenchRoot07R023P02HintChunk141 : LaneHints := .node 4409790971916 [11] residueSplitUniformBenchRoot07R023P02HintChunk133 residueSplitUniformBenchRoot07R023P02HintChunk140
private def residueSplitUniformBenchRoot07R023P02HintChunk142 : LaneHints := (.node 5502054621331 [1] (.node 5502054547468 [1] (.node 5500848357487 [6] (.node 5500848357406 [3] (.node 5500848136384 [40] .empty .empty) .empty) (.node 5500848357568 [1] .empty .empty)) (.node 5502054547630 [39] (.node 5502054547549 [0] .empty .empty) (.node 5502054621250 [7] .empty .empty))) (.node 5502054842434 [6] (.node 5502054768733 [5] (.node 5502054768652 [0] (.node 5502054621412 [0] .empty .empty) .empty) (.node 5502054768814 [1] .empty .empty)) (.node 5502054842596 [13] (.node 5502054842515 [0] .empty .empty) (.node 5502055211020 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk143 : LaneHints := (.node 5502055506067 [0] (.node 5502055432204 [5] (.node 5502055284883 [1] (.node 5502055284802 [62] (.node 5502055211182 [39] .empty .empty) .empty) (.node 5502055284964 [0] .empty .empty)) (.node 5502055432366 [1] (.node 5502055432285 [38] .empty .empty) (.node 5502055505986 [1] .empty .empty))) (.node 5502055948354 [7] (.node 5502055874653 [0] (.node 5502055874572 [1] (.node 5502055506148 [6] .empty .empty) .empty) (.node 5502055874734 [39] .empty .empty)) (.node 5502055948516 [0] (.node 5502055948435 [1] .empty .empty) (.node 5502056095756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk144 : LaneHints := .node 5502055211101 [0] residueSplitUniformBenchRoot07R023P02HintChunk142 residueSplitUniformBenchRoot07R023P02HintChunk143
private def residueSplitUniformBenchRoot07R023P02HintChunk145 : LaneHints := (.node 5502658814063 [3] (.node 5502658740227 [1] (.node 5502056169619 [6] (.node 5502056169538 [13] (.node 5502056095918 [5] .empty .empty) .empty) (.node 5502056169700 [49] .empty .empty)) (.node 5502658740389 [6] (.node 5502658740308 [0] .empty .empty) (.node 5502658813982 [0] .empty .empty))) (.node 5502659035166 [1] (.node 5502658961492 [1] (.node 5502658961411 [62] (.node 5502658814144 [1] .empty .empty) .empty) (.node 5502658961573 [0] .empty .empty)) (.node 5502659035328 [7] (.node 5502659035247 [3] .empty .empty) (.node 5502659403779 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk146 : LaneHints := (.node 5502659698799 [3] (.node 5502659624963 [7] (.node 5502659477615 [3] (.node 5502659477534 [0] (.node 5502659403941 [13] .empty .empty) .empty) (.node 5502659477696 [5] .empty .empty)) (.node 5502659625125 [0] (.node 5502659625044 [1] .empty .empty) (.node 5502659698718 [1] .empty .empty))) (.node 5502660067493 [36] (.node 5502660067331 [13] (.node 5502659698880 [7] .empty .empty) (.node 5502660067412 [6] .empty .empty)) (.node 5502660141167 [3] (.node 5502660141086 [5] .empty .empty) (.node 5502660141248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk147 : LaneHints := .node 5502659403860 [0] residueSplitUniformBenchRoot07R023P02HintChunk145 residueSplitUniformBenchRoot07R023P02HintChunk146
private def residueSplitUniformBenchRoot07R023P02HintChunk148 : LaneHints := .node 5502056095837 [38] residueSplitUniformBenchRoot07R023P02HintChunk144 residueSplitUniformBenchRoot07R023P02HintChunk147
private def residueSplitUniformBenchRoot07R023P02HintChunk149 : LaneHints := (.node 5503263506452 [41] (.node 5502660362432 [50] (.node 5502660362270 [1] (.node 5502660288677 [0] (.node 5502660288596 [1] .empty .empty) .empty) (.node 5502660362351 [3] .empty .empty)) (.node 5503262842981 [37] (.node 5503262842900 [41] .empty .empty) (.node 5503262843062 [83] .empty .empty))) (.node 5503264170166 [84] (.node 5503264170004 [41] (.node 5503263506614 [82] (.node 5503263506533 [37] .empty .empty) .empty) (.node 5503264170085 [37] .empty .empty)) (.node 5503866478739 [0] (.node 5503866478658 [1] .empty .empty) (.node 5503866478820 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk150 : LaneHints := (.node 5503867805762 [1] (.node 5503867142372 [7] (.node 5503867142210 [1] (.node 5503866921188 [5] (.node 5503866921107 [7] .empty .empty) .empty) (.node 5503867142291 [0] .empty .empty)) (.node 5503867584659 [61] (.node 5503867584578 [5] .empty .empty) (.node 5503867584740 [1] .empty .empty))) (.node 5503868248292 [1] (.node 5503868248130 [0] (.node 5503867805924 [50] (.node 5503867805843 [0] .empty .empty) .empty) (.node 5503868248211 [5] .empty .empty)) (.node 5504470376567 [31] (.node 5504470376486 [15] .empty .empty) (.node 5504470376648 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk151 : LaneHints := .node 5503866921026 [0] residueSplitUniformBenchRoot07R023P02HintChunk149 residueSplitUniformBenchRoot07R023P02HintChunk150
private def residueSplitUniformBenchRoot07R023P02HintChunk152 : LaneHints := (.node 5504471040038 [64] (.node 5504470818989 [31] (.node 5504470818827 [15] (.node 5504470392997 [61] (.node 5504470392916 [5] .empty .empty) .empty) (.node 5504470818908 [30] .empty .empty)) (.node 5504470835284 [1] (.node 5504470835203 [36] .empty .empty) (.node 5504470835365 [0] .empty .empty))) (.node 5504471056549 [7] (.node 5504471056387 [5] (.node 5504471040200 [52] (.node 5504471040119 [15] .empty .empty) .empty) (.node 5504471056468 [0] .empty .empty)) (.node 5504471482460 [15] (.node 5504471482379 [31] .empty .empty) (.node 5504471482541 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk153 : LaneHints := (.node 5504472145931 [30] (.node 5504471703752 [15] (.node 5504471703590 [31] (.node 5504471498917 [0] (.node 5504471498836 [1] .empty .empty) .empty) (.node 5504471703671 [64] .empty .empty)) (.node 5504471720020 [0] (.node 5504471719939 [1] .empty .empty) (.node 5504471720101 [5] .empty .empty))) (.node 5504472162388 [1] (.node 5504472146093 [15] (.node 5504472146012 [31] .empty .empty) (.node 5504472162307 [36] .empty .empty)) (.node 5505678721036 [1] (.node 5504472162469 [0] .empty .empty) (.node 5505678721117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk154 : LaneHints := .node 5504471498755 [36] residueSplitUniformBenchRoot07R023P02HintChunk152 residueSplitUniformBenchRoot07R023P02HintChunk153
private def residueSplitUniformBenchRoot07R023P02HintChunk155 : LaneHints := .node 5504470392835 [1] residueSplitUniformBenchRoot07R023P02HintChunk151 residueSplitUniformBenchRoot07R023P02HintChunk154
private def residueSplitUniformBenchRoot07R023P02HintChunk156 : LaneHints := .node 5502660288515 [7] residueSplitUniformBenchRoot07R023P02HintChunk148 residueSplitUniformBenchRoot07R023P02HintChunk155
private def residueSplitUniformBenchRoot07R023P02HintChunk157 : LaneHints := .node 5500848136303 [0] residueSplitUniformBenchRoot07R023P02HintChunk141 residueSplitUniformBenchRoot07R023P02HintChunk156
private def residueSplitUniformBenchRoot07R023P02HintChunk158 : LaneHints := (.node 5505679605934 [13] (.node 5505679384669 [0] (.node 5505678942382 [1] (.node 5505678942301 [6] (.node 5505678942220 [0] .empty .empty) .empty) (.node 5505679384588 [1] .empty .empty)) (.node 5505679605772 [6] (.node 5505679384750 [7] .empty .empty) (.node 5505679605853 [39] .empty .empty))) (.node 5505680269405 [13] (.node 5505680048302 [7] (.node 5505680048221 [0] (.node 5505680048140 [1] .empty .empty) .empty) (.node 5505680269324 [0] .empty .empty)) (.node 5506282397726 [3] (.node 5505680269486 [6] .empty .empty) (.node 5506282397807 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk159 : LaneHints := (.node 5506283282624 [1] (.node 5506283061359 [1] (.node 5506282619072 [1] (.node 5506282618991 [7] (.node 5506282618910 [3] .empty .empty) .empty) (.node 5506283061278 [3] .empty .empty)) (.node 5506283282462 [3] (.node 5506283061440 [0] .empty .empty) (.node 5506283282543 [62] .empty .empty))) (.node 5506283946095 [7] (.node 5506283724992 [0] (.node 5506283724911 [6] (.node 5506283724830 [3] .empty .empty) .empty) (.node 5506283946014 [3] .empty .empty)) (.node 5507490504770 [0] (.node 5506283946176 [1] .empty .empty) (.node 5507490504851 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk160 : LaneHints := .node 5506282397888 [6] residueSplitUniformBenchRoot07R023P02HintChunk158 residueSplitUniformBenchRoot07R023P02HintChunk159
private def residueSplitUniformBenchRoot07R023P02HintChunk161 : LaneHints := (.node 5507490799790 [1] (.node 5507490726035 [0] (.node 5507490578606 [0] (.node 5507490578525 [1] (.node 5507490578444 [5] .empty .empty) .empty) (.node 5507490725954 [1] .empty .empty)) (.node 5507490799628 [0] (.node 5507490726116 [51] .empty .empty) (.node 5507490799709 [38] .empty .empty))) (.node 5507491242077 [5] (.node 5507491168484 [13] (.node 5507491168403 [49] (.node 5507491168322 [6] .empty .empty) .empty) (.node 5507491241996 [7] .empty .empty)) (.node 5507491389506 [1] (.node 5507491242158 [0] .empty .empty) (.node 5507491389587 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk162 : LaneHints := (.node 5507491905710 [5] (.node 5507491831955 [6] (.node 5507491463342 [1] (.node 5507491463261 [38] (.node 5507491463180 [0] .empty .empty) .empty) (.node 5507491831874 [0] .empty .empty)) (.node 5507491905548 [61] (.node 5507491832036 [1] .empty .empty) (.node 5507491905629 [1] .empty .empty))) (.node 5507492126732 [0] (.node 5507492053139 [0] (.node 5507492053058 [1] .empty .empty) (.node 5507492053220 [51] .empty .empty)) (.node 5507492126894 [1] (.node 5507492126813 [38] .empty .empty) (.node 5508094271518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk163 : LaneHints := .node 5507491389668 [51] residueSplitUniformBenchRoot07R023P02HintChunk161 residueSplitUniformBenchRoot07R023P02HintChunk162
private def residueSplitUniformBenchRoot07R023P02HintChunk164 : LaneHints := .node 5507490504932 [6] residueSplitUniformBenchRoot07R023P02HintChunk160 residueSplitUniformBenchRoot07R023P02HintChunk163
private def residueSplitUniformBenchRoot07R023P02HintChunk165 : LaneHints := (.node 5508094566484 [13] (.node 5508094492702 [40] (.node 5508094345300 [0] (.node 5508094345219 [1] (.node 5508094271680 [1] .empty .empty) .empty) (.node 5508094345381 [36] .empty .empty)) (.node 5508094492864 [0] (.node 5508094492783 [3] .empty .empty) (.node 5508094566403 [0] .empty .empty))) (.node 5508095008771 [1] (.node 5508094935151 [3] (.node 5508094935070 [0] (.node 5508094566565 [6] .empty .empty) .empty) (.node 5508094935232 [1] .empty .empty)) (.node 5508095008933 [36] (.node 5508095008852 [0] .empty .empty) (.node 5508095156254 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk166 : LaneHints := (.node 5508095672404 [0] (.node 5508095598622 [0] (.node 5508095230036 [6] (.node 5508095229955 [0] (.node 5508095156416 [0] .empty .empty) .empty) (.node 5508095230117 [1] .empty .empty)) (.node 5508095598784 [1] (.node 5508095598703 [3] .empty .empty) (.node 5508095672323 [1] .empty .empty))) (.node 5508095893507 [6] (.node 5508095819887 [3] (.node 5508095819806 [40] (.node 5508095672485 [36] .empty .empty) .empty) (.node 5508095819968 [5] .empty .empty)) (.node 5508095893669 [13] (.node 5508095893588 [49] .empty .empty) (.node 5508698423316 [82] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk167 : LaneHints := .node 5508095156335 [3] residueSplitUniformBenchRoot07R023P02HintChunk165 residueSplitUniformBenchRoot07R023P02HintChunk166
private def residueSplitUniformBenchRoot07R023P02HintChunk168 : LaneHints := (.node 5509302304915 [1] (.node 5508699750420 [84] (.node 5508699086949 [41] (.node 5508699086868 [83] (.node 5508698423478 [37] .empty .empty) .empty) (.node 5508699087030 [37] .empty .empty)) (.node 5508699750582 [37] (.node 5508699750501 [41] .empty .empty) (.node 5509302304834 [51] .empty .empty))) (.node 5509302968386 [51] (.node 5509302747283 [7] (.node 5509302747202 [0] (.node 5509302304996 [5] .empty .empty) .empty) (.node 5509302747364 [1] .empty .empty)) (.node 5509302968548 [0] (.node 5509302968467 [5] .empty .empty) (.node 5509303410754 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk169 : LaneHints := (.node 5509906350164 [0] (.node 5509304074306 [0] (.node 5509303632019 [1] (.node 5509303631938 [5] (.node 5509303410916 [1] .empty .empty) .empty) (.node 5509303632100 [0] .empty .empty)) (.node 5509304074468 [1] (.node 5509304074387 [50] .empty .empty) (.node 5509906350083 [1] .empty .empty))) (.node 5509906366637 [31] (.node 5509906366475 [64] (.node 5509906350245 [7] .empty .empty) (.node 5509906366556 [15] .empty .empty)) (.node 5509906792532 [61] (.node 5509906792451 [5] .empty .empty) (.node 5509906792613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk170 : LaneHints := .node 5509303410835 [7] residueSplitUniformBenchRoot07R023P02HintChunk168 residueSplitUniformBenchRoot07R023P02HintChunk169
private def residueSplitUniformBenchRoot07R023P02HintChunk171 : LaneHints := .node 5508698423397 [41] residueSplitUniformBenchRoot07R023P02HintChunk167 residueSplitUniformBenchRoot07R023P02HintChunk170
private def residueSplitUniformBenchRoot07R023P02HintChunk172 : LaneHints := .node 5508094271599 [3] residueSplitUniformBenchRoot07R023P02HintChunk164 residueSplitUniformBenchRoot07R023P02HintChunk171
private def residueSplitUniformBenchRoot07R023P02HintChunk173 : LaneHints := (.node 5509907456003 [0] (.node 5509907013797 [50] (.node 5509907013635 [1] (.node 5509906809032 [52] (.node 5509906808951 [15] .empty .empty) .empty) (.node 5509907013716 [0] .empty .empty)) (.node 5509907030108 [31] (.node 5509907030027 [15] .empty .empty) (.node 5509907030189 [64] .empty .empty))) (.node 5509907472584 [52] (.node 5509907472422 [15] (.node 5509907456165 [1] (.node 5509907456084 [5] .empty .empty) .empty) (.node 5509907472503 [112] .empty .empty)) (.node 5509907677268 [0] (.node 5509907677187 [1] .empty .empty) (.node 5509907677349 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk174 : LaneHints := (.node 5511114162188 [6] (.node 5509908119717 [5] (.node 5509908119555 [0] (.node 5509907693741 [15] (.node 5509907693660 [64] .empty .empty) .empty) (.node 5509908119636 [7] .empty .empty)) (.node 5509908136055 [30] (.node 5509908135974 [113] .empty .empty) (.node 5509908136136 [15] .empty .empty))) (.node 5511114383534 [1] (.node 5511114383372 [0] (.node 5511114162350 [0] (.node 5511114162269 [1] .empty .empty) .empty) (.node 5511114383453 [39] .empty .empty)) (.node 5511114825821 [6] (.node 5511114825740 [13] .empty .empty) (.node 5511114825902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk175 : LaneHints := .node 5509907693579 [31] residueSplitUniformBenchRoot07R023P02HintChunk173 residueSplitUniformBenchRoot07R023P02HintChunk174
private def residueSplitUniformBenchRoot07R023P02HintChunk176 : LaneHints := (.node 5511718445086 [3] (.node 5511115489454 [6] (.node 5511115489292 [38] (.node 5511115047086 [1] (.node 5511115047005 [39] .empty .empty) .empty) (.node 5511115489373 [13] .empty .empty)) (.node 5511115710557 [39] (.node 5511115710476 [0] .empty .empty) (.node 5511115710638 [1] .empty .empty))) (.node 5511718666432 [6] (.node 5511718666270 [3] (.node 5511718445248 [0] (.node 5511718445167 [1] .empty .empty) .empty) (.node 5511718666351 [0] .empty .empty)) (.node 5511719108719 [1] (.node 5511719108638 [3] .empty .empty) (.node 5511719108800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk177 : LaneHints := (.node 5512926183436 [7] (.node 5511719772352 [0] (.node 5511719772190 [3] (.node 5511719329984 [40] (.node 5511719329903 [6] .empty .empty) .empty) (.node 5511719772271 [1] .empty .empty)) (.node 5511719993455 [0] (.node 5511719993374 [3] .empty .empty) (.node 5511719993536 [13] .empty .empty))) (.node 5512926257299 [7] (.node 5512926183598 [0] (.node 5512926183517 [1] .empty .empty) (.node 5512926257218 [0] .empty .empty)) (.node 5512926404620 [5] (.node 5512926257380 [1] .empty .empty) (.node 5512926404701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk178 : LaneHints := .node 5511719329822 [3] residueSplitUniformBenchRoot07R023P02HintChunk176 residueSplitUniformBenchRoot07R023P02HintChunk177
private def residueSplitUniformBenchRoot07R023P02HintChunk179 : LaneHints := .node 5511115046924 [0] residueSplitUniformBenchRoot07R023P02HintChunk175 residueSplitUniformBenchRoot07R023P02HintChunk178
private def residueSplitUniformBenchRoot07R023P02HintChunk180 : LaneHints := (.node 5512926920932 [1] (.node 5512926847069 [1] (.node 5512926478564 [6] (.node 5512926478483 [13] (.node 5512926478402 [49] .empty .empty) .empty) (.node 5512926846988 [7] .empty .empty)) (.node 5512926920770 [0] (.node 5512926847150 [0] .empty .empty) (.node 5512926920851 [7] .empty .empty))) (.node 5512927142035 [6] (.node 5512927068334 [5] (.node 5512927068253 [0] (.node 5512927068172 [1] .empty .empty) .empty) (.node 5512927141954 [13] .empty .empty)) (.node 5512927510540 [50] (.node 5512927142116 [0] .empty .empty) (.node 5512927510621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk181 : LaneHints := (.node 5512927805668 [0] (.node 5512927731805 [5] (.node 5512927584484 [1] (.node 5512927584403 [62] (.node 5512927584322 [0] .empty .empty) .empty) (.node 5512927731724 [1] .empty .empty)) (.node 5512927805506 [6] (.node 5512927731886 [39] .empty .empty) (.node 5512927805587 [1] .empty .empty))) (.node 5513530450031 [3] (.node 5513530376357 [0] (.node 5513530376276 [6] (.node 5513530376195 [13] .empty .empty) .empty) (.node 5513530449950 [5] .empty .empty)) (.node 5513530597379 [0] (.node 5513530450112 [7] .empty .empty) (.node 5513530597460 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk182 : LaneHints := .node 5512927510702 [0] residueSplitUniformBenchRoot07R023P02HintChunk180 residueSplitUniformBenchRoot07R023P02HintChunk181
private def residueSplitUniformBenchRoot07R023P02HintChunk183 : LaneHints := (.node 5513531113664 [61] (.node 5513531039828 [13] (.node 5513530671296 [0] (.node 5513530671215 [3] (.node 5513530671134 [40] .empty .empty) .empty) (.node 5513531039747 [49] .empty .empty)) (.node 5513531113502 [1] (.node 5513531039909 [6] .empty .empty) (.node 5513531113583 [3] .empty .empty))) (.node 5513531334767 [3] (.node 5513531261093 [1] (.node 5513531261012 [7] (.node 5513531260931 [0] .empty .empty) .empty) (.node 5513531334686 [40] .empty .empty)) (.node 5513531703299 [6] (.node 5513531334848 [0] .empty .empty) (.node 5513531703380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk184 : LaneHints := (.node 5513531998400 [0] (.node 5513531924564 [62] (.node 5513531777216 [5] (.node 5513531777135 [3] (.node 5513531777054 [1] .empty .empty) .empty) (.node 5513531924483 [0] .empty .empty)) (.node 5513531998238 [40] (.node 5513531924645 [1] .empty .empty) (.node 5513531998319 [3] .empty .empty))) (.node 5514135142420 [37] (.node 5514134478949 [82] (.node 5514134478868 [37] .empty .empty) (.node 5514134479030 [41] .empty .empty)) (.node 5514135142582 [41] (.node 5514135142501 [84] .empty .empty) (.node 5514135805972 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk185 : LaneHints := .node 5513531703461 [0] residueSplitUniformBenchRoot07R023P02HintChunk183 residueSplitUniformBenchRoot07R023P02HintChunk184
private def residueSplitUniformBenchRoot07R023P02HintChunk186 : LaneHints := .node 5513530597541 [1] residueSplitUniformBenchRoot07R023P02HintChunk182 residueSplitUniformBenchRoot07R023P02HintChunk185
private def residueSplitUniformBenchRoot07R023P02HintChunk187 : LaneHints := .node 5512926404782 [39] residueSplitUniformBenchRoot07R023P02HintChunk179 residueSplitUniformBenchRoot07R023P02HintChunk186
private def residueSplitUniformBenchRoot07R023P02HintChunk188 : LaneHints := .node 5509906808870 [30] residueSplitUniformBenchRoot07R023P02HintChunk172 residueSplitUniformBenchRoot07R023P02HintChunk187
private def residueSplitUniformBenchRoot07R023P02HintChunk189 : LaneHints := .node 5505678721198 [62] residueSplitUniformBenchRoot07R023P02HintChunk157 residueSplitUniformBenchRoot07R023P02HintChunk188
private def residueSplitUniformBenchRoot07R023P02HintChunk190 : LaneHints := (.node 5514738778259 [1] (.node 5514738556994 [1] (.node 5514738114707 [1] (.node 5514738114626 [51] (.node 5514135806134 [41] .empty .empty) .empty) (.node 5514738114788 [0] .empty .empty)) (.node 5514738557156 [61] (.node 5514738557075 [5] .empty .empty) (.node 5514738778178 [50] .empty .empty))) (.node 5514739441730 [51] (.node 5514739220627 [0] (.node 5514739220546 [1] (.node 5514738778340 [0] .empty .empty) .empty) (.node 5514739220708 [5] .empty .empty)) (.node 5514739441892 [0] (.node 5514739441811 [1] .empty .empty) (.node 5514739884098 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk191 : LaneHints := (.node 5515342454876 [15] (.node 5515342028803 [5] (.node 5515342012535 [15] (.node 5515342012454 [31] (.node 5514739884260 [7] .empty .empty) .empty) (.node 5515342012616 [52] .empty .empty)) (.node 5515342028965 [0] (.node 5515342028884 [1] .empty .empty) (.node 5515342454795 [30] .empty .empty))) (.node 5515342676006 [30] (.node 5515342471252 [50] (.node 5515342471171 [0] (.node 5515342454957 [101] .empty .empty) .empty) (.node 5515342471333 [1] .empty .empty)) (.node 5515342676168 [15] (.node 5515342676087 [31] .empty .empty) (.node 5515342692355 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk192 : LaneHints := .node 5514739884179 [0] residueSplitUniformBenchRoot07R023P02HintChunk190 residueSplitUniformBenchRoot07R023P02HintChunk191
private def residueSplitUniformBenchRoot07R023P02HintChunk193 : LaneHints := (.node 5515343339639 [30] (.node 5515343134723 [0] (.node 5515343118428 [30] (.node 5515343118347 [114] (.node 5515342692517 [5] .empty .empty) .empty) (.node 5515343118509 [15] .empty .empty)) (.node 5515343134885 [1] (.node 5515343134804 [7] .empty .empty) (.node 5515343339558 [15] .empty .empty))) (.node 5515343781899 [15] (.node 5515343355988 [5] (.node 5515343355907 [36] (.node 5515343339720 [52] .empty .empty) .empty) (.node 5515343356069 [0] .empty .empty)) (.node 5515343782061 [30] (.node 5515343781980 [101] .empty .empty) (.node 5515343798275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk194 : LaneHints := (.node 5516551020637 [1] (.node 5516550578188 [6] (.node 5516550357085 [1] (.node 5516550357004 [38] (.node 5515343798437 [1] .empty .empty) .empty) (.node 5516550357166 [0] .empty .empty)) (.node 5516550578350 [13] (.node 5516550578269 [0] .empty .empty) (.node 5516551020556 [38] .empty .empty))) (.node 5516551684108 [38] (.node 5516551241821 [0] (.node 5516551241740 [1] (.node 5516551020718 [0] .empty .empty) .empty) (.node 5516551241902 [6] .empty .empty)) (.node 5516551684270 [0] (.node 5516551684189 [1] .empty .empty) (.node 5516551905292 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk195 : LaneHints := .node 5515343798356 [7] residueSplitUniformBenchRoot07R023P02HintChunk193 residueSplitUniformBenchRoot07R023P02HintChunk194
private def residueSplitUniformBenchRoot07R023P02HintChunk196 : LaneHints := .node 5515342692436 [1] residueSplitUniformBenchRoot07R023P02HintChunk192 residueSplitUniformBenchRoot07R023P02HintChunk195
private def residueSplitUniformBenchRoot07R023P02HintChunk197 : LaneHints := (.node 5517154697327 [13] (.node 5517154254878 [3] (.node 5517154033775 [6] (.node 5517154033694 [3] (.node 5516551905454 [49] .empty .empty) .empty) (.node 5517154033856 [1] .empty .empty)) (.node 5517154255040 [40] (.node 5517154254959 [0] .empty .empty) (.node 5517154697246 [3] .empty .empty))) (.node 5517155360798 [3] (.node 5517154918511 [0] (.node 5517154918430 [3] (.node 5517154697408 [6] .empty .empty) .empty) (.node 5517154918592 [40] .empty .empty)) (.node 5517155360960 [13] (.node 5517155360879 [49] .empty .empty) (.node 5517155581982 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk198 : LaneHints := (.node 5518362362003 [1] (.node 5518362214412 [0] (.node 5518362140819 [6] (.node 5518362140738 [13] (.node 5517155582144 [40] .empty .empty) .empty) (.node 5518362140900 [49] .empty .empty)) (.node 5518362214574 [5] (.node 5518362214493 [38] .empty .empty) (.node 5518362361922 [7] .empty .empty))) (.node 5518362804290 [1] (.node 5518362435677 [0] (.node 5518362435596 [1] (.node 5518362362084 [0] .empty .empty) .empty) (.node 5518362435758 [39] .empty .empty)) (.node 5518362804452 [6] (.node 5518362804371 [0] .empty .empty) (.node 5518362877964 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk199 : LaneHints := .node 5517155582063 [0] residueSplitUniformBenchRoot07R023P02HintChunk197 residueSplitUniformBenchRoot07R023P02HintChunk198
private def residueSplitUniformBenchRoot07R023P02HintChunk200 : LaneHints := (.node 5518363467923 [0] (.node 5518363099148 [1] (.node 5518363025555 [1] (.node 5518363025474 [62] (.node 5518362878126 [1] .empty .empty) .empty) (.node 5518363025636 [0] .empty .empty)) (.node 5518363099310 [39] (.node 5518363099229 [0] .empty .empty) (.node 5518363467842 [6] .empty .empty))) (.node 5518363689026 [7] (.node 5518363541597 [5] (.node 5518363541516 [0] (.node 5518363468004 [13] .empty .empty) .empty) (.node 5518363541678 [1] .empty .empty)) (.node 5518363689188 [0] (.node 5518363689107 [1] .empty .empty) (.node 5518363762700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk201 : LaneHints := (.node 5518966128751 [3] (.node 5518965981187 [7] (.node 5518965907567 [3] (.node 5518965907486 [1] (.node 5518363762862 [39] .empty .empty) .empty) (.node 5518965907648 [50] .empty .empty)) (.node 5518965981349 [0] (.node 5518965981268 [1] .empty .empty) (.node 5518966128670 [5] .empty .empty))) (.node 5518966202533 [36] (.node 5518966202371 [13] (.node 5518966128832 [1] .empty .empty) (.node 5518966202452 [6] .empty .empty)) (.node 5518966571119 [3] (.node 5518966571038 [1] .empty .empty) (.node 5518966571200 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk202 : LaneHints := .node 5518363762781 [0] residueSplitUniformBenchRoot07R023P02HintChunk200 residueSplitUniformBenchRoot07R023P02HintChunk201
private def residueSplitUniformBenchRoot07R023P02HintChunk203 : LaneHints := .node 5518362878045 [38] residueSplitUniformBenchRoot07R023P02HintChunk199 residueSplitUniformBenchRoot07R023P02HintChunk202
private def residueSplitUniformBenchRoot07R023P02HintChunk204 : LaneHints := .node 5516551905373 [6] residueSplitUniformBenchRoot07R023P02HintChunk196 residueSplitUniformBenchRoot07R023P02HintChunk203
private def residueSplitUniformBenchRoot07R023P02HintChunk205 : LaneHints := (.node 5518967234590 [1] (.node 5518966792384 [5] (.node 5518966792222 [0] (.node 5518966644901 [0] (.node 5518966644820 [1] .empty .empty) .empty) (.node 5518966792303 [3] .empty .empty)) (.node 5518966866004 [0] (.node 5518966865923 [6] .empty .empty) (.node 5518966866085 [13] .empty .empty))) (.node 5518967308453 [0] (.node 5518967308291 [62] (.node 5518967234752 [7] (.node 5518967234671 [3] .empty .empty) .empty) (.node 5518967308372 [1] .empty .empty)) (.node 5518967455855 [3] (.node 5518967455774 [0] .empty .empty) (.node 5518967455936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk206 : LaneHints := (.node 5519571386388 [41] (.node 5519570059446 [84] (.node 5519570059284 [41] (.node 5518967529637 [6] (.node 5518967529556 [0] .empty .empty) .empty) (.node 5519570059365 [37] .empty .empty)) (.node 5519570722917 [37] (.node 5519570722836 [41] .empty .empty) (.node 5519570722998 [82] .empty .empty))) (.node 5520173940964 [1] (.node 5520173940802 [0] (.node 5519571386550 [83] (.node 5519571386469 [37] .empty .empty) .empty) (.node 5520173940883 [5] .empty .empty)) (.node 5520174383251 [0] (.node 5520174383170 [1] .empty .empty) (.node 5520174383332 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk207 : LaneHints := .node 5518967529475 [1] residueSplitUniformBenchRoot07R023P02HintChunk205 residueSplitUniformBenchRoot07R023P02HintChunk206
private def residueSplitUniformBenchRoot07R023P02HintChunk208 : LaneHints := (.node 5520175710274 [1] (.node 5520175046884 [7] (.node 5520175046722 [1] (.node 5520174604516 [1] (.node 5520174604435 [61] .empty .empty) .empty) (.node 5520175046803 [0] .empty .empty)) (.node 5520175267987 [7] (.node 5520175267906 [0] .empty .empty) (.node 5520175268068 [5] .empty .empty))) (.node 5520777986213 [0] (.node 5520777986051 [36] (.node 5520175710436 [7] (.node 5520175710355 [0] .empty .empty) .empty) (.node 5520777986132 [1] .empty .empty)) (.node 5520778002524 [31] (.node 5520778002443 [30] .empty .empty) (.node 5520778002605 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk209 : LaneHints := (.node 5520778665995 [31] (.node 5520778445000 [15] (.node 5520778444838 [31] (.node 5520778428581 [5] (.node 5520778428500 [0] .empty .empty) .empty) (.node 5520778444919 [64] .empty .empty)) (.node 5520778649684 [1] (.node 5520778649603 [36] .empty .empty) (.node 5520778649765 [0] .empty .empty))) (.node 5520779092052 [0] (.node 5520778666157 [30] (.node 5520778666076 [15] .empty .empty) (.node 5520779091971 [5] .empty .empty)) (.node 5520779108390 [64] (.node 5520779092133 [7] .empty .empty) (.node 5520779108471 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk210 : LaneHints := .node 5520778428419 [1] residueSplitUniformBenchRoot07R023P02HintChunk208 residueSplitUniformBenchRoot07R023P02HintChunk209
private def residueSplitUniformBenchRoot07R023P02HintChunk211 : LaneHints := .node 5520174604354 [5] residueSplitUniformBenchRoot07R023P02HintChunk207 residueSplitUniformBenchRoot07R023P02HintChunk210
private def residueSplitUniformBenchRoot07R023P02HintChunk212 : LaneHints := (.node 5520779755685 [61] (.node 5520779329628 [30] (.node 5520779313317 [0] (.node 5520779313236 [1] (.node 5520779313155 [36] .empty .empty) .empty) (.node 5520779329547 [15] .empty .empty)) (.node 5520779755523 [1] (.node 5520779329709 [31] .empty .empty) (.node 5520779755604 [5] .empty .empty))) (.node 5521985798237 [13] (.node 5520779772104 [52] (.node 5520779772023 [31] (.node 5520779771942 [15] .empty .empty) .empty) (.node 5521985798156 [0] .empty .empty)) (.node 5521986019340 [1] (.node 5521985798318 [6] .empty .empty) (.node 5521986019421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk213 : LaneHints := (.node 5521987125422 [1] (.node 5521986682973 [0] (.node 5521986461870 [13] (.node 5521986461789 [39] (.node 5521986461708 [6] .empty .empty) .empty) (.node 5521986682892 [1] .empty .empty)) (.node 5521987125260 [0] (.node 5521986683054 [7] .empty .empty) (.node 5521987125341 [6] .empty .empty))) (.node 5522590081135 [7] (.node 5521987346606 [62] (.node 5521987346525 [0] (.node 5521987346444 [1] .empty .empty) .empty) (.node 5522590081054 [3] .empty .empty)) (.node 5522590302238 [3] (.node 5522590081216 [1] .empty .empty) (.node 5522590302319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk214 : LaneHints := .node 5521986019502 [7] residueSplitUniformBenchRoot07R023P02HintChunk212 residueSplitUniformBenchRoot07R023P02HintChunk213
private def residueSplitUniformBenchRoot07R023P02HintChunk215 : LaneHints := (.node 5522591408320 [1] (.node 5522590965871 [1] (.node 5522590744768 [1] (.node 5522590744687 [62] (.node 5522590744606 [3] .empty .empty) .empty) (.node 5522590965790 [3] .empty .empty)) (.node 5522591408158 [3] (.node 5522590965952 [0] .empty .empty) (.node 5522591408239 [7] .empty .empty))) (.node 5523797819485 [38] (.node 5522591629504 [6] (.node 5522591629423 [13] (.node 5522591629342 [3] .empty .empty) .empty) (.node 5523797819404 [0] .empty .empty)) (.node 5523797893186 [1] (.node 5523797819566 [1] .empty .empty) (.node 5523797893267 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk216 : LaneHints := (.node 5523798483118 [1] (.node 5523798114451 [6] (.node 5523798040750 [5] (.node 5523798040669 [1] (.node 5523798040588 [61] .empty .empty) .empty) (.node 5523798114370 [0] .empty .empty)) (.node 5523798482956 [0] (.node 5523798114532 [1] .empty .empty) (.node 5523798483037 [38] .empty .empty))) (.node 5523798704140 [7] (.node 5523798556819 [0] (.node 5523798556738 [1] .empty .empty) (.node 5523798556900 [51] .empty .empty)) (.node 5523798704302 [0] (.node 5523798704221 [5] .empty .empty) (.node 5523798777922 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk217 : LaneHints := .node 5523797893348 [51] residueSplitUniformBenchRoot07R023P02HintChunk215 residueSplitUniformBenchRoot07R023P02HintChunk216
private def residueSplitUniformBenchRoot07R023P02HintChunk218 : LaneHints := .node 5522590302400 [0] residueSplitUniformBenchRoot07R023P02HintChunk214 residueSplitUniformBenchRoot07R023P02HintChunk217
private def residueSplitUniformBenchRoot07R023P02HintChunk219 : LaneHints := .node 5520779108552 [52] residueSplitUniformBenchRoot07R023P02HintChunk211 residueSplitUniformBenchRoot07R023P02HintChunk218
private def residueSplitUniformBenchRoot07R023P02HintChunk220 : LaneHints := .node 5518966644739 [7] residueSplitUniformBenchRoot07R023P02HintChunk204 residueSplitUniformBenchRoot07R023P02HintChunk219
private def residueSplitUniformBenchRoot07R023P02HintChunk221 : LaneHints := (.node 5523799367773 [1] (.node 5523799220290 [1] (.node 5523799146589 [38] (.node 5523799146508 [0] (.node 5523798778084 [13] .empty .empty) .empty) (.node 5523799146670 [1] .empty .empty)) (.node 5523799220452 [51] (.node 5523799220371 [0] .empty .empty) (.node 5523799367692 [5] .empty .empty))) (.node 5524402012163 [6] (.node 5523799441555 [13] (.node 5523799441474 [0] (.node 5523799367854 [0] .empty .empty) .empty) (.node 5523799441636 [6] .empty .empty)) (.node 5524402012325 [13] (.node 5524402012244 [49] .empty .empty) (.node 5524402085918 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk222 : LaneHints := (.node 5524402675796 [6] (.node 5524402307102 [0] (.node 5524402233428 [0] (.node 5524402233347 [1] (.node 5524402086080 [5] .empty .empty) .empty) (.node 5524402233509 [36] .empty .empty)) (.node 5524402307264 [1] (.node 5524402307183 [3] .empty .empty) (.node 5524402675715 [0] .empty .empty))) (.node 5524402896899 [1] (.node 5524402749551 [3] (.node 5524402749470 [5] (.node 5524402675877 [1] .empty .empty) .empty) (.node 5524402749632 [0] .empty .empty)) (.node 5524402897061 [36] (.node 5524402896980 [0] .empty .empty) (.node 5524402970654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk223 : LaneHints := .node 5524402085999 [3] residueSplitUniformBenchRoot07R023P02HintChunk221 residueSplitUniformBenchRoot07R023P02HintChunk222
private def residueSplitUniformBenchRoot07R023P02HintChunk224 : LaneHints := (.node 5524403560532 [0] (.node 5524403413022 [40] (.node 5524403339348 [13] (.node 5524403339267 [0] (.node 5524402970816 [1] .empty .empty) .empty) (.node 5524403339429 [6] .empty .empty)) (.node 5524403413184 [0] (.node 5524403413103 [3] .empty .empty) (.node 5524403560451 [1] .empty .empty))) (.node 5525006114836 [84] (.node 5524403634287 [3] (.node 5524403634206 [0] (.node 5524403560613 [36] .empty .empty) .empty) (.node 5524403634368 [1] .empty .empty)) (.node 5525006114998 [37] (.node 5525006114917 [41] .empty .empty) (.node 5525006778388 [83] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk225 : LaneHints := (.node 5525610193043 [1] (.node 5525609750594 [0] (.node 5525007442021 [41] (.node 5525007441940 [82] (.node 5525006778550 [37] .empty .empty) .empty) (.node 5525007442102 [37] .empty .empty)) (.node 5525609750756 [1] (.node 5525609750675 [50] .empty .empty) (.node 5525610192962 [5] .empty .empty))) (.node 5525610414308 [1] (.node 5525610414146 [0] (.node 5525610193124 [0] .empty .empty) (.node 5525610414227 [7] .empty .empty)) (.node 5525610856595 [5] (.node 5525610856514 [51] .empty .empty) (.node 5525610856676 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk226 : LaneHints := .node 5525006778469 [41] residueSplitUniformBenchRoot07R023P02HintChunk224 residueSplitUniformBenchRoot07R023P02HintChunk225
private def residueSplitUniformBenchRoot07R023P02HintChunk227 : LaneHints := .node 5524402970735 [3] residueSplitUniformBenchRoot07R023P02HintChunk223 residueSplitUniformBenchRoot07R023P02HintChunk226
private def residueSplitUniformBenchRoot07R023P02HintChunk228 : LaneHints := (.node 5526213664771 [0] (.node 5525611520228 [5] (.node 5525611520066 [51] (.node 5525611077860 [1] (.node 5525611077779 [7] .empty .empty) .empty) (.node 5525611520147 [1] .empty .empty)) (.node 5526213648503 [30] (.node 5526213648422 [113] .empty .empty) (.node 5526213648584 [15] .empty .empty))) (.node 5526214090925 [15] (.node 5526214090763 [31] (.node 5526213664933 [5] (.node 5526213664852 [7] .empty .empty) .empty) (.node 5526214090844 [64] .empty .empty)) (.node 5526214107220 [0] (.node 5526214107139 [1] .empty .empty) (.node 5526214107301 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk229 : LaneHints := (.node 5526214770691 [1] (.node 5526214328485 [1] (.node 5526214328323 [0] (.node 5526214312136 [52] (.node 5526214312055 [112] .empty .empty) .empty) (.node 5526214328404 [5] .empty .empty)) (.node 5526214754396 [31] (.node 5526214754315 [15] .empty .empty) (.node 5526214754477 [64] .empty .empty))) (.node 5526214975688 [52] (.node 5526214975526 [30] (.node 5526214770853 [50] (.node 5526214770772 [0] .empty .empty) .empty) (.node 5526214975607 [15] .empty .empty)) (.node 5526214991956 [61] (.node 5526214991875 [5] .empty .empty) (.node 5526214992037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk230 : LaneHints := .node 5526214311974 [15] residueSplitUniformBenchRoot07R023P02HintChunk228 residueSplitUniformBenchRoot07R023P02HintChunk229
private def residueSplitUniformBenchRoot07R023P02HintChunk231 : LaneHints := (.node 5527422214156 [38] (.node 5526215434405 [7] (.node 5526215434243 [1] (.node 5526215418029 [31] (.node 5526215417948 [15] .empty .empty) .empty) (.node 5526215434324 [0] .empty .empty)) (.node 5527421993053 [39] (.node 5527421992972 [0] .empty .empty) (.node 5527421993134 [1] .empty .empty))) (.node 5527422656686 [1] (.node 5527422656524 [0] (.node 5527422214318 [6] (.node 5527422214237 [13] .empty .empty) .empty) (.node 5527422656605 [39] .empty .empty)) (.node 5527422877789 [6] (.node 5527422877708 [13] .empty .empty) (.node 5527422877870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk232 : LaneHints := (.node 5528025890846 [3] (.node 5527423541422 [0] (.node 5527423541260 [6] (.node 5527423320238 [1] (.node 5527423320157 [39] .empty .empty) .empty) (.node 5527423541341 [1] .empty .empty)) (.node 5528025669743 [0] (.node 5528025669662 [3] .empty .empty) (.node 5528025669824 [13] .empty .empty))) (.node 5528026333295 [6] (.node 5528025891008 [0] (.node 5528025890927 [1] .empty .empty) (.node 5528026333214 [3] .empty .empty)) (.node 5528026554398 [3] (.node 5528026333376 [40] .empty .empty) (.node 5528026554479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk233 : LaneHints := .node 5527423320076 [0] residueSplitUniformBenchRoot07R023P02HintChunk231 residueSplitUniformBenchRoot07R023P02HintChunk232
private def residueSplitUniformBenchRoot07R023P02HintChunk234 : LaneHints := .node 5526215417867 [64] residueSplitUniformBenchRoot07R023P02HintChunk230 residueSplitUniformBenchRoot07R023P02HintChunk233
private def residueSplitUniformBenchRoot07R023P02HintChunk235 : LaneHints := .node 5525611077698 [0] residueSplitUniformBenchRoot07R023P02HintChunk227 residueSplitUniformBenchRoot07R023P02HintChunk234
private def residueSplitUniformBenchRoot07R023P02HintChunk236 : LaneHints := (.node 5529233776868 [0] (.node 5528027218031 [1] (.node 5528026996928 [6] (.node 5528026996847 [0] (.node 5528026996766 [3] .empty .empty) .empty) (.node 5528027217950 [3] .empty .empty)) (.node 5529233776706 [6] (.node 5528027218112 [0] .empty .empty) (.node 5529233776787 [1] .empty .empty))) (.node 5529233997971 [62] (.node 5529233850542 [39] (.node 5529233850461 [5] (.node 5529233850380 [1] .empty .empty) .empty) (.node 5529233997890 [0] .empty .empty)) (.node 5529234071564 [50] (.node 5529233998052 [1] .empty .empty) (.node 5529234071645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk237 : LaneHints := (.node 5529234661604 [1] (.node 5529234514013 [0] (.node 5529234440420 [0] (.node 5529234440339 [6] (.node 5529234440258 [13] .empty .empty) .empty) (.node 5529234513932 [1] .empty .empty)) (.node 5529234661442 [0] (.node 5529234514094 [5] .empty .empty) (.node 5529234661523 [7] .empty .empty))) (.node 5529235103891 [13] (.node 5529234735278 [0] (.node 5529234735197 [1] (.node 5529234735116 [7] .empty .empty) .empty) (.node 5529235103810 [49] .empty .empty)) (.node 5529235177484 [5] (.node 5529235103972 [6] .empty .empty) (.node 5529235177565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk238 : LaneHints := .node 5529234071726 [0] residueSplitUniformBenchRoot07R023P02HintChunk236 residueSplitUniformBenchRoot07R023P02HintChunk237
private def residueSplitUniformBenchRoot07R023P02HintChunk239 : LaneHints := (.node 5529837543616 [0] (.node 5529235398749 [1] (.node 5529235325156 [1] (.node 5529235325075 [7] (.node 5529235324994 [0] .empty .empty) .empty) (.node 5529235398668 [7] .empty .empty)) (.node 5529837543454 [40] (.node 5529235398830 [0] .empty .empty) (.node 5529837543535 [3] .empty .empty))) (.node 5529837764719 [3] (.node 5529837617317 [1] (.node 5529837617236 [62] (.node 5529837617155 [0] .empty .empty) .empty) (.node 5529837764638 [1] .empty .empty)) (.node 5529837838339 [6] (.node 5529837764800 [5] .empty .empty) (.node 5529837838420 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk240 : LaneHints := (.node 5529838428352 [61] (.node 5529838280788 [7] (.node 5529838207168 [0] (.node 5529838207087 [3] (.node 5529838207006 [40] .empty .empty) .empty) (.node 5529838280707 [0] .empty .empty)) (.node 5529838428190 [1] (.node 5529838280869 [1] .empty .empty) (.node 5529838428271 [3] .empty .empty))) (.node 5529838870558 [40] (.node 5529838501972 [13] (.node 5529838501891 [49] .empty .empty) (.node 5529838502053 [6] .empty .empty)) (.node 5529838870720 [0] (.node 5529838870639 [3] .empty .empty) (.node 5529838944259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk241 : LaneHints := .node 5529837838501 [0] residueSplitUniformBenchRoot07R023P02HintChunk239 residueSplitUniformBenchRoot07R023P02HintChunk240
private def residueSplitUniformBenchRoot07R023P02HintChunk242 : LaneHints := .node 5529235177646 [39] residueSplitUniformBenchRoot07R023P02HintChunk238 residueSplitUniformBenchRoot07R023P02HintChunk241
private def residueSplitUniformBenchRoot07R023P02HintChunk243 : LaneHints := (.node 5530441695333 [83] (.node 5529839165443 [13] (.node 5529839091823 [3] (.node 5529839091742 [5] (.node 5529838944421 [1] .empty .empty) .empty) (.node 5529839091904 [7] .empty .empty)) (.node 5529839165605 [0] (.node 5529839165524 [6] .empty .empty) (.node 5530441695252 [37] .empty .empty))) (.node 5530443022356 [37] (.node 5530442358885 [84] (.node 5530442358804 [37] (.node 5530441695414 [41] .empty .empty) .empty) (.node 5530442358966 [41] .empty .empty)) (.node 5530443022518 [41] (.node 5530443022437 [82] .empty .empty) (.node 5531045576770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk244 : LaneHints := (.node 5531046682771 [1] (.node 5531046240322 [1] (.node 5531046019219 [1] (.node 5531046019138 [51] (.node 5531045576932 [7] .empty .empty) .empty) (.node 5531046019300 [0] .empty .empty)) (.node 5531046240484 [5] (.node 5531046240403 [0] .empty .empty) (.node 5531046682690 [50] .empty .empty))) (.node 5531047346242 [51] (.node 5531046903955 [5] (.node 5531046903874 [1] (.node 5531046682852 [0] .empty .empty) .empty) (.node 5531046904036 [61] .empty .empty)) (.node 5531047346404 [0] (.node 5531047346323 [1] .empty .empty) (.node 5531649622019 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk245 : LaneHints := .node 5531045576851 [0] residueSplitUniformBenchRoot07R023P02HintChunk243 residueSplitUniformBenchRoot07R023P02HintChunk244
private def residueSplitUniformBenchRoot07R023P02HintChunk246 : LaneHints := (.node 5531650080887 [30] (.node 5531650064387 [36] (.node 5531649638492 [101] (.node 5531649638411 [15] (.node 5531649622181 [1] .empty .empty) .empty) (.node 5531649638573 [30] .empty .empty)) (.node 5531650064549 [0] (.node 5531650064468 [5] .empty .empty) (.node 5531650080806 [15] .empty .empty))) (.node 5531650301963 [114] (.node 5531650285652 [7] (.node 5531650285571 [0] (.node 5531650080968 [52] .empty .empty) .empty) (.node 5531650285733 [1] .empty .empty)) (.node 5531650302125 [15] (.node 5531650302044 [30] .empty .empty) (.node 5531650727939 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk247 : LaneHints := (.node 5531650965596 [15] (.node 5531650949123 [0] (.node 5531650744439 [31] (.node 5531650744358 [30] (.node 5531650728101 [5] .empty .empty) .empty) (.node 5531650744520 [15] .empty .empty)) (.node 5531650949285 [1] (.node 5531650949204 [50] .empty .empty) (.node 5531650965515 [30] .empty .empty))) (.node 5531651391653 [0] (.node 5531651391491 [5] (.node 5531650965677 [101] .empty .empty) (.node 5531651391572 [1] .empty .empty)) (.node 5531651407991 [15] (.node 5531651407910 [31] .empty .empty) (.node 5531651408072 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P02HintChunk248 : LaneHints := .node 5531650728020 [1] residueSplitUniformBenchRoot07R023P02HintChunk246 residueSplitUniformBenchRoot07R023P02HintChunk247
private def residueSplitUniformBenchRoot07R023P02HintChunk249 : LaneHints := .node 5531649622100 [7] residueSplitUniformBenchRoot07R023P02HintChunk245 residueSplitUniformBenchRoot07R023P02HintChunk248
private def residueSplitUniformBenchRoot07R023P02HintChunk250 : LaneHints := .node 5529838944340 [7] residueSplitUniformBenchRoot07R023P02HintChunk242 residueSplitUniformBenchRoot07R023P02HintChunk249
private def residueSplitUniformBenchRoot07R023P02HintChunk251 : LaneHints := .node 5528026554560 [0] residueSplitUniformBenchRoot07R023P02HintChunk235 residueSplitUniformBenchRoot07R023P02HintChunk250
private def residueSplitUniformBenchRoot07R023P02HintChunk252 : LaneHints := .node 5523798778003 [49] residueSplitUniformBenchRoot07R023P02HintChunk220 residueSplitUniformBenchRoot07R023P02HintChunk251
private def residueSplitUniformBenchRoot07R023P02HintChunk253 : LaneHints := .node 5514135806053 [83] residueSplitUniformBenchRoot07R023P02HintChunk189 residueSplitUniformBenchRoot07R023P02HintChunk252
private def residueSplitUniformBenchRoot07R023P02HintChunk254 : LaneHints := .node 4407374651439 [33] residueSplitUniformBenchRoot07R023P02HintChunk126 residueSplitUniformBenchRoot07R023P02HintChunk253
def residueSplitUniformBenchRoot07R023P02Hints : LaneHints := residueSplitUniformBenchRoot07R023P02HintChunk254
theorem residueSplitUniformBenchRoot07R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R023P02Atoms residueSplitUniformBenchRoot07R023P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R023P02Atoms residueSplitUniformBenchRoot07R023P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R023
namespace Tetrahedral.Stage3.Astra07R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R023P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R023P01Shot8,residueSplitUniformBenchRoot07R023P01Shot9,residueSplitUniformBenchRoot07R023P03Shot6,residueSplitUniformBenchRoot07R023P01Shot14,residueSplitUniformBenchRoot07R023P01Shot15,residueSplitUniformBenchRoot07R023P01Shot19,residueSplitUniformBenchRoot07R023P01Shot21,residueSplitUniformBenchRoot07R023P03Shot8,residueSplitUniformBenchRoot07R023P03Shot9,residueSplitUniformBenchRoot07R023P01Shot45]
def residueSplitUniformBenchRoot07R023P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),129,9,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R023P03Same : residueSplitUniformBenchRoot07R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R023P03HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [1] (.node 1101524893697 [9] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [4,6,2] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [1] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [1] (.node 1101592002562 [3,5,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R023P03HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [0] (.node 1101592018944 [2] (.node 1101592010754 [3,5,2] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,8] .empty .empty) .empty)) (.node 1101659127808 [4,6,2] (.node 1101659119617 [3,5,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R023P03HintChunk2 : LaneHints := .node 1101592010753 [0] residueSplitUniformBenchRoot07R023P03HintChunk0 residueSplitUniformBenchRoot07R023P03HintChunk1
private def residueSplitUniformBenchRoot07R023P03HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [2] (.node 1101726220290 [1] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [3,5,7,8] (.node 1101793329152 [1] (.node 1101726236674 [4,6,2] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R023P03HintChunk4 : LaneHints := (.node 1101860446208 [4,6,2] (.node 1101860438016 [4,6,7,8] (.node 1101793345537 [0] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [3,5,2] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R023P03HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot07R023P03HintChunk3 residueSplitUniformBenchRoot07R023P03HintChunk4
private def residueSplitUniformBenchRoot07R023P03HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot07R023P03HintChunk2 residueSplitUniformBenchRoot07R023P03HintChunk5
def residueSplitUniformBenchRoot07R023P03Hints : LaneHints := residueSplitUniformBenchRoot07R023P03HintChunk6
theorem residueSplitUniformBenchRoot07R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R023P03Atoms residueSplitUniformBenchRoot07R023P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R023P03Atoms residueSplitUniformBenchRoot07R023P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R023
namespace Tetrahedral.Stage3.Astra07R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R023P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R023P02Shot5,residueSplitUniformBenchRoot07R023P02Shot1,residueSplitUniformBenchRoot07R023P01Shot2,residueSplitUniformBenchRoot07R023P02Shot14,residueSplitUniformBenchRoot07R023P02Shot11,residueSplitUniformBenchRoot07R023P01Shot3,residueSplitUniformBenchRoot07R023P02Shot0,residueSplitUniformBenchRoot07R023P04Shot2,residueSplitUniformBenchRoot07R023P01Shot5,residueSplitUniformBenchRoot07R023P02Shot20,residueSplitUniformBenchRoot07R023P02Shot22,residueSplitUniformBenchRoot07R023P01Shot8,residueSplitUniformBenchRoot07R023P01Shot9,residueSplitUniformBenchRoot07R023P01Shot37,residueSplitUniformBenchRoot07R023P01Shot38,residueSplitUniformBenchRoot07R023P02Shot61,residueSplitUniformBenchRoot07R023P01Shot44,residueSplitUniformBenchRoot07R023P01Shot47,residueSplitUniformBenchRoot07R023P01Shot17,residueSplitUniformBenchRoot07R023P01Shot28,residueSplitUniformBenchRoot07R023P01Shot10,residueSplitUniformBenchRoot07R023P01Shot11,residueSplitUniformBenchRoot07R023P02Shot10,residueSplitUniformBenchRoot07R023P01Shot6,residueSplitUniformBenchRoot07R023P01Shot7,residueSplitUniformBenchRoot07R023P04Shot15,residueSplitUniformBenchRoot07R023P01Shot12,residueSplitUniformBenchRoot07R023P01Shot67,residueSplitUniformBenchRoot07R023P01Shot69,residueSplitUniformBenchRoot07R023P01Shot99,residueSplitUniformBenchRoot07R023P01Shot114,residueSplitUniformBenchRoot07R023P01Shot4,residueSplitUniformBenchRoot07R023P01Shot13,residueSplitUniformBenchRoot07R023P01Shot18,residueSplitUniformBenchRoot07R023P01Shot31,residueSplitUniformBenchRoot07R023P01Shot14,residueSplitUniformBenchRoot07R023P01Shot15,residueSplitUniformBenchRoot07R023P01Shot16,residueSplitUniformBenchRoot07R023P01Shot19,residueSplitUniformBenchRoot07R023P01Shot21,residueSplitUniformBenchRoot07R023P01Shot22,residueSplitUniformBenchRoot07R023P02Shot62,residueSplitUniformBenchRoot07R023P01Shot45,residueSplitUniformBenchRoot07R023P01Shot46,residueSplitUniformBenchRoot07R023P01Shot54,residueSplitUniformBenchRoot07R023P01Shot59,residueSplitUniformBenchRoot07R023P01Shot62,residueSplitUniformBenchRoot07R023P01Shot64,residueSplitUniformBenchRoot07R023P04Shot55,residueSplitUniformBenchRoot07R023P01Shot89,residueSplitUniformBenchRoot07R023P01Shot92,residueSplitUniformBenchRoot07R023P01Shot110,residueSplitUniformBenchRoot07R023P01Shot20,residueSplitUniformBenchRoot07R023P01Shot52,residueSplitUniformBenchRoot07R023P03Shot9,residueSplitUniformBenchRoot07R023P01Shot57,residueSplitUniformBenchRoot07R023P01Shot58,residueSplitUniformBenchRoot07R023P01Shot83,residueSplitUniformBenchRoot07R023P01Shot90,residueSplitUniformBenchRoot07R023P01Shot101,residueSplitUniformBenchRoot07R023P01Shot113,residueSplitUniformBenchRoot07R023P04Shot40,residueSplitUniformBenchRoot07R023P01Shot56,residueSplitUniformBenchRoot07R023P04Shot53,residueSplitUniformBenchRoot07R023P04Shot54,residueSplitUniformBenchRoot07R023P04Shot56,residueSplitUniformBenchRoot07R023P04Shot57,residueSplitUniformBenchRoot07R023P01Shot109,residueSplitUniformBenchRoot07R023P01Shot111]
def residueSplitUniformBenchRoot07R023P04Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(153),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(153),155,11,3,2,1,0,4294967295⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,4294967295⟩,⟨9,4,512,81,(-18),1819,19,3,1,1,0,4294967295⟩,⟨9,4,512,81,(470),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(34),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨10,4,1024,81,(899),2969,29,3,2,1,0,4278255360⟩,⟨9,4,512,81,(4),1457,23,3,2,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(15),764,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨7,2,128,9,(108),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,4294967295⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,65280⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,81,54,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R023P04Same : residueSplitUniformBenchRoot07R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R023P04HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901889 [11] (.node 1101524893698 [8,12] (.node 1101524893697 [42] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [8,12] .empty .empty)) (.node 1101524910081 [42] (.node 1101524910080 [11] (.node 1101524901890 [36,39,42] .empty .empty) .empty) (.node 1101524910082 [8,12] .empty .empty))) (.node 1101592010754 [35,38,48] (.node 1101592010752 [12] (.node 1101592002562 [35,38,54,48] (.node 1101592002561 [8,11] .empty .empty) .empty) (.node 1101592010753 [8,11] .empty .empty)) (.node 1101592018946 [8,11] (.node 1101592018945 [12] (.node 1101592018944 [63,64,48,65,66] .empty .empty) .empty) (.node 1101659111424 [8,36,39,54] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk1 : LaneHints := (.node 1101726220290 [8,12] (.node 1101659127808 [8,36,39,56] (.node 1101659119617 [8,35,38,56] (.node 1101659119616 [11] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [12] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [11] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220289 [42] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [8,12] (.node 1101726228481 [42] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [8,12] .empty .empty)) (.node 1101793329153 [8,11] (.node 1101793329152 [12] (.node 1101726236674 [36,39,42] .empty .empty) .empty) (.node 1101793329154 [35,38,54,48] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot07R023P04HintChunk0 residueSplitUniformBenchRoot07R023P04HintChunk1
private def residueSplitUniformBenchRoot07R023P04HintChunk3 : LaneHints := (.node 1101860446209 [12] (.node 1101793345538 [35,38,48] (.node 1101793345536 [12] (.node 1101793337346 [8,11] (.node 1101793337345 [12] .empty .empty) .empty) (.node 1101793345537 [8,11] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [12] (.node 1101860438016 [8,36,39,54] .empty .empty) .empty) (.node 1101860446208 [8,36,39,56] .empty .empty))) (.node 2201103638533 [34] (.node 1101860454401 [8,35,38,56] (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201103646723 [60] (.node 2201103646720 [6] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk4 : LaneHints := (.node 2201103695878 [1] (.node 2201103687682 [1] (.node 2201103671296 [6] (.node 2201103663112 [24] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103695872 [6] (.node 2201103687688 [24] (.node 2201103687685 [53] .empty .empty) .empty) (.node 2201103695875 [44,55] .empty .empty))) (.node 2201304973317 [20] (.node 2201304965126 [37,43] (.node 2201304965123 [1] (.node 2201304965120 [6] .empty .empty) .empty) (.node 2201304973314 [44,62] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [6] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304989702 [37,43] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk5 : LaneHints := .node 2201103663106 [34] residueSplitUniformBenchRoot07R023P04HintChunk3 residueSplitUniformBenchRoot07R023P04HintChunk4
private def residueSplitUniformBenchRoot07R023P04HintChunk6 : LaneHints := .node 1101793337344 [63,64,48,65,66] residueSplitUniformBenchRoot07R023P04HintChunk2 residueSplitUniformBenchRoot07R023P04HintChunk5
private def residueSplitUniformBenchRoot07R023P04HintChunk7 : LaneHints := (.node 2201506291717 [20] (.node 2201305014278 [37,43] (.node 2201305014272 [6] (.node 2201304997896 [24] (.node 2201304997893 [53,60] .empty .empty) .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305022472 [24] (.node 2201305022469 [1] (.node 2201305022466 [20] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty))) (.node 2201506316290 [20] (.node 2201506299907 [20] (.node 2201506299904 [6] (.node 2201506291720 [24] .empty .empty) .empty) (.node 2201506299910 [44,55,45,46,47] .empty .empty)) (.node 2201506324480 [6] (.node 2201506316296 [1] (.node 2201506316293 [34] .empty .empty) .empty) (.node 2201506324483 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk8 : LaneHints := (.node 2201707626498 [1] (.node 2201506349059 [20] (.node 2201506340872 [24] (.node 2201506340869 [1] (.node 2201506340866 [34] .empty .empty) .empty) (.node 2201506349056 [6] .empty .empty)) (.node 2201707618307 [44,55] (.node 2201707618304 [6] (.node 2201506349062 [45,46,47] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707651074 [34] (.node 2201707642880 [6] (.node 2201707626504 [24] (.node 2201707626501 [53] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707667456 [6] (.node 2201707651080 [24] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707667459 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk9 : LaneHints := .node 2201506324486 [45,46,47] residueSplitUniformBenchRoot07R023P04HintChunk7 residueSplitUniformBenchRoot07R023P04HintChunk8
private def residueSplitUniformBenchRoot07R023P04HintChunk10 : LaneHints := (.node 2201908969477 [53,60] (.node 2201908944904 [24] (.node 2201908944898 [20] (.node 2201707675656 [1] (.node 2201707675653 [34] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953094 [37,43] (.node 2201908953091 [1] (.node 2201908953088 [6] .empty .empty) .empty) (.node 2201908969474 [1] .empty .empty))) (.node 2201908994050 [44,62] (.node 2201908977667 [1] (.node 2201908977664 [6] (.node 2201908969480 [24] .empty .empty) .empty) (.node 2201908977670 [37,43] .empty .empty)) (.node 2201909002240 [6] (.node 2201908994056 [1] (.node 2201908994053 [20] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk11 : LaneHints := (.node 2202110304258 [20] (.node 2202110279685 [1] (.node 2202110271494 [45,46,47] (.node 2202110271491 [20] (.node 2202110271488 [6] .empty .empty) .empty) (.node 2202110279682 [34] .empty .empty)) (.node 2202110296067 [20] (.node 2202110296064 [6] (.node 2202110279688 [24] .empty .empty) .empty) (.node 2202110296070 [45,46,47] .empty .empty))) (.node 2202110320646 [44,55,45,46,47] (.node 2202110320640 [6] (.node 2202110304264 [1] (.node 2202110304261 [34] .empty .empty) .empty) (.node 2202110320643 [20] .empty .empty)) (.node 2202110328840 [24] (.node 2202110328837 [20] (.node 2202110328834 [1] .empty .empty) .empty) (.node 3300615266306 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk12 : LaneHints := .node 2201909002246 [37,43] residueSplitUniformBenchRoot07R023P04HintChunk10 residueSplitUniformBenchRoot07R023P04HintChunk11
private def residueSplitUniformBenchRoot07R023P04HintChunk13 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot07R023P04HintChunk9 residueSplitUniformBenchRoot07R023P04HintChunk12
private def residueSplitUniformBenchRoot07R023P04HintChunk14 : LaneHints := .node 2201304997890 [1] residueSplitUniformBenchRoot07R023P04HintChunk6 residueSplitUniformBenchRoot07R023P04HintChunk13
private def residueSplitUniformBenchRoot07R023P04HintChunk15 : LaneHints := (.node 3300615323669 [3] (.node 3300615315461 [0] (.node 3300615299084 [3] (.node 3300615299075 [4] (.node 3300615266324 [25] .empty .empty) .empty) (.node 3300615299093 [5] .empty .empty)) (.node 3300615323651 [18,58] (.node 3300615315479 [50] (.node 3300615315470 [22] .empty .empty) .empty) (.node 3300615323660 [19] .empty .empty))) (.node 3300615372812 [3] (.node 3300615340052 [0] (.node 3300615340043 [51] (.node 3300615340034 [21] .empty .empty) .empty) (.node 3300615372803 [18,19] .empty .empty)) (.node 3300615389198 [22] (.node 3300615389189 [21] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615389207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk16 : LaneHints := (.node 3300615462935 [21] (.node 3300615413780 [25] (.node 3300615413762 [61] (.node 3300615397397 [3] (.node 3300615397388 [31] .empty .empty) .empty) (.node 3300615413771 [0] .empty .empty)) (.node 3300615446549 [5] (.node 3300615446540 [4] (.node 3300615446531 [18,19] .empty .empty) .empty) (.node 3300615462926 [0] .empty .empty))) (.node 3301219246092 [3] (.node 3300615471125 [3] (.node 3300615471116 [19] (.node 3300615471107 [31] .empty .empty) .empty) (.node 3301219246083 [19] .empty .empty)) (.node 3301219254286 [22] (.node 3301219254277 [0] (.node 3301219246101 [5] .empty .empty) .empty) (.node 3301219254295 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk17 : LaneHints := .node 3300615397379 [18,50] residueSplitUniformBenchRoot07R023P04HintChunk15 residueSplitUniformBenchRoot07R023P04HintChunk16
private def residueSplitUniformBenchRoot07R023P04HintChunk18 : LaneHints := (.node 3301219328014 [0] (.node 3301219303444 [26] (.node 3301219303426 [0] (.node 3301219270677 [4] (.node 3301219270668 [33] .empty .empty) .empty) (.node 3301219303435 [49] .empty .empty)) (.node 3301219319829 [5] (.node 3301219319820 [3] (.node 3301219319811 [19] .empty .empty) .empty) (.node 3301219328005 [26] .empty .empty))) (.node 3301219377154 [25] (.node 3301219344396 [33,51] (.node 3301219344387 [4] (.node 3301219328023 [4] .empty .empty) .empty) (.node 3301219344405 [5] .empty .empty)) (.node 3301219393539 [31] (.node 3301219377172 [49] (.node 3301219377163 [0] .empty .empty) .empty) (.node 3301219393548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk19 : LaneHints := (.node 3301823225858 [21] (.node 3301219418124 [4] (.node 3301219401751 [0] (.node 3301219401742 [22] (.node 3301219401733 [49] .empty .empty) .empty) (.node 3301219418115 [3] .empty .empty)) (.node 3301219450891 [26] (.node 3301219450882 [25] (.node 3301219418133 [5] .empty .empty) .empty) (.node 3301219450900 [0] .empty .empty))) (.node 3301823258645 [4] (.node 3301823258627 [33,67] (.node 3301823225876 [26] (.node 3301823225867 [0] .empty .empty) .empty) (.node 3301823258636 [18,19] .empty .empty)) (.node 3301823275031 [26] (.node 3301823275022 [0] (.node 3301823275013 [4] .empty .empty) .empty) (.node 3301823283203 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk20 : LaneHints := .node 3301219393557 [5] residueSplitUniformBenchRoot07R023P04HintChunk18 residueSplitUniformBenchRoot07R023P04HintChunk19
private def residueSplitUniformBenchRoot07R023P04HintChunk21 : LaneHints := .node 3301219270659 [3] residueSplitUniformBenchRoot07R023P04HintChunk17 residueSplitUniformBenchRoot07R023P04HintChunk20
private def residueSplitUniformBenchRoot07R023P04HintChunk22 : LaneHints := (.node 3301823348759 [21] (.node 3301823332355 [33,51] (.node 3301823299595 [25] (.node 3301823299586 [0] (.node 3301823283221 [5] .empty .empty) .empty) (.node 3301823299604 [21] .empty .empty)) (.node 3301823348741 [0] (.node 3301823332373 [3] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823348750 [22] .empty .empty))) (.node 3301823373323 [25] (.node 3301823356949 [5] (.node 3301823356940 [18,58] (.node 3301823356931 [3] .empty .empty) .empty) (.node 3301823373314 [26] .empty .empty)) (.node 3301823406092 [18,19] (.node 3301823406083 [4] (.node 3301823373332 [0] .empty .empty) .empty) (.node 3301823406101 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk23 : LaneHints := (.node 3302427213847 [21] (.node 3301823430677 [5] (.node 3301823430659 [3] (.node 3301823422487 [0] (.node 3301823422478 [22] .empty .empty) .empty) (.node 3301823430668 [18,50] .empty .empty)) (.node 3302427205653 [3] (.node 3302427205644 [19] (.node 3302427205635 [31] .empty .empty) .empty) (.node 3302427213838 [0] .empty .empty))) (.node 3302427262987 [0] (.node 3302427230229 [5] (.node 3302427230220 [4] (.node 3302427230211 [18,19] .empty .empty) .empty) (.node 3302427262978 [61] .empty .empty)) (.node 3302427279372 [31] (.node 3302427279363 [18,50] (.node 3302427262996 [25] .empty .empty) .empty) (.node 3302427279381 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk24 : LaneHints := .node 3301823422469 [4] residueSplitUniformBenchRoot07R023P04HintChunk22 residueSplitUniformBenchRoot07R023P04HintChunk23
private def residueSplitUniformBenchRoot07R023P04HintChunk25 : LaneHints := (.node 3302427353100 [19] (.node 3302427303957 [4] (.node 3302427303939 [18,19] (.node 3302427287575 [0] (.node 3302427287566 [22] .empty .empty) .empty) (.node 3302427303948 [3] .empty .empty)) (.node 3302427336724 [0] (.node 3302427336715 [51] (.node 3302427336706 [21] .empty .empty) .empty) (.node 3302427353091 [18,58] .empty .empty))) (.node 3302427377667 [4] (.node 3302427361294 [22] (.node 3302427361285 [0] (.node 3302427353109 [3] .empty .empty) .empty) (.node 3302427361303 [50] .empty .empty)) (.node 3302427410434 [0] (.node 3302427377685 [5] (.node 3302427377676 [3] .empty .empty) .empty) (.node 3302427410443 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk26 : LaneHints := (.node 3303031242755 [31] (.node 3303031218188 [4] (.node 3303031185428 [0] (.node 3303031185419 [26] (.node 3303031185410 [25] .empty .empty) .empty) (.node 3303031218179 [3] .empty .empty)) (.node 3303031234574 [22] (.node 3303031234565 [49] (.node 3303031218197 [5] .empty .empty) .empty) (.node 3303031234583 [0] .empty .empty))) (.node 3303031259156 [49] (.node 3303031259138 [25] (.node 3303031242773 [5] (.node 3303031242764 [3] .empty .empty) .empty) (.node 3303031259147 [0] .empty .empty)) (.node 3303031291925 [5] (.node 3303031291916 [33,51] (.node 3303031291907 [4] .empty .empty) .empty) (.node 3303031308293 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk27 : LaneHints := .node 3302427410452 [25] residueSplitUniformBenchRoot07R023P04HintChunk25 residueSplitUniformBenchRoot07R023P04HintChunk26
private def residueSplitUniformBenchRoot07R023P04HintChunk28 : LaneHints := .node 3302427287557 [21] residueSplitUniformBenchRoot07R023P04HintChunk24 residueSplitUniformBenchRoot07R023P04HintChunk27
private def residueSplitUniformBenchRoot07R023P04HintChunk29 : LaneHints := .node 3301823283212 [31] residueSplitUniformBenchRoot07R023P04HintChunk21 residueSplitUniformBenchRoot07R023P04HintChunk28
private def residueSplitUniformBenchRoot07R023P04HintChunk30 : LaneHints := .node 3300615266315 [21] residueSplitUniformBenchRoot07R023P04HintChunk14 residueSplitUniformBenchRoot07R023P04HintChunk29
private def residueSplitUniformBenchRoot07R023P04HintChunk31 : LaneHints := (.node 3303031365653 [4] (.node 3303031332866 [0] (.node 3303031316492 [3] (.node 3303031316483 [19] (.node 3303031308311 [4] .empty .empty) .empty) (.node 3303031316501 [5] .empty .empty)) (.node 3303031365635 [3] (.node 3303031332884 [26] (.node 3303031332875 [49] .empty .empty) .empty) (.node 3303031365644 [33] .empty .empty))) (.node 3303031390220 [3] (.node 3303031382039 [4] (.node 3303031382030 [22] (.node 3303031382021 [0] .empty .empty) .empty) (.node 3303031390211 [19] .empty .empty)) (.node 3303635165196 [18,50] (.node 3303635165187 [3] (.node 3303031390229 [5] .empty .empty) .empty) (.node 3303635165205 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk32 : LaneHints := (.node 3303635238924 [18,58] (.node 3303635189781 [3] (.node 3303635189763 [4] (.node 3303635173399 [0] (.node 3303635173390 [22] .empty .empty) .empty) (.node 3303635189772 [18,19] .empty .empty)) (.node 3303635222548 [0] (.node 3303635222539 [25] (.node 3303635222530 [26] .empty .empty) .empty) (.node 3303635238915 [3] .empty .empty))) (.node 3303635263491 [33,51] (.node 3303635247118 [22] (.node 3303635247109 [0] (.node 3303635238933 [5] .empty .empty) .empty) (.node 3303635247127 [21] .empty .empty)) (.node 3303635296258 [0] (.node 3303635263509 [3] (.node 3303635263500 [4] .empty .empty) .empty) (.node 3303635296267 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk33 : LaneHints := .node 3303635173381 [4] residueSplitUniformBenchRoot07R023P04HintChunk31 residueSplitUniformBenchRoot07R023P04HintChunk32
private def residueSplitUniformBenchRoot07R023P04HintChunk34 : LaneHints := (.node 3303635369986 [21] (.node 3303635320846 [0] (.node 3303635312661 [5] (.node 3303635312652 [31] (.node 3303635312643 [3] .empty .empty) .empty) (.node 3303635320837 [4] .empty .empty)) (.node 3303635337228 [18,19] (.node 3303635337219 [33,67] (.node 3303635320855 [26] .empty .empty) .empty) (.node 3303635337237 [4] .empty .empty))) (.node 4400127090747 [41] (.node 4400127090693 [32] (.node 3303635370004 [26] (.node 3303635369995 [0] .empty .empty) .empty) (.node 4400127090720 [7] .empty .empty)) (.node 4400127311931 [32] (.node 4400127311904 [2] (.node 4400127311877 [7] .empty .empty) .empty) (.node 4400127533061 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk35 : LaneHints := (.node 4401938841605 [52] (.node 4400731119655 [23] (.node 4400730898471 [2] (.node 4400730898444 [59,68] (.node 4400127533115 [7] .empty .empty) .empty) (.node 4400730898498 [28] .empty .empty)) (.node 4400731340839 [23] (.node 4400731340812 [2] (.node 4400731119682 [2] .empty .empty) .empty) (.node 4400731340866 [28] .empty .empty))) (.node 4401939062843 [7] (.node 4401939062789 [32] (.node 4401938841659 [2] (.node 4401938841632 [7] .empty .empty) .empty) (.node 4401939062816 [40] .empty .empty)) (.node 4401939284027 [2] (.node 4401939284000 [32] (.node 4401939283973 [7] .empty .empty) .empty) (.node 4402542993420 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk36 : LaneHints := .node 4400127533088 [2] residueSplitUniformBenchRoot07R023P04HintChunk34 residueSplitUniformBenchRoot07R023P04HintChunk35
private def residueSplitUniformBenchRoot07R023P04HintChunk37 : LaneHints := .node 3303635296276 [21] residueSplitUniformBenchRoot07R023P04HintChunk33 residueSplitUniformBenchRoot07R023P04HintChunk36
private def residueSplitUniformBenchRoot07R023P04HintChunk38 : LaneHints := (.node 4403751190533 [2] (.node 4402543435815 [28] (.node 4402543214658 [59] (.node 4402543214631 [28] (.node 4402543214604 [2] .empty .empty) .empty) (.node 4402543435788 [23] .empty .empty)) (.node 4403750969376 [40] (.node 4403750969349 [2] (.node 4402543435842 [2] .empty .empty) .empty) (.node 4403750969403 [7] .empty .empty))) (.node 4403751411771 [41] (.node 4403751411717 [7] (.node 4403751190587 [41] (.node 4403751190560 [7] .empty .empty) .empty) (.node 4403751411744 [40] .empty .empty)) (.node 4404354777154 [23] (.node 4404354777127 [57] (.node 4404354777100 [2] .empty .empty) .empty) (.node 4404354998284 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk39 : LaneHints := (.node 4405562941499 [32] (.node 4405562720261 [52] (.node 4404355219495 [57] (.node 4404355219468 [28] (.node 4404354998338 [23] .empty .empty) .empty) (.node 4404355219522 [2] .empty .empty)) (.node 4405562941445 [7] (.node 4405562720315 [7] (.node 4405562720288 [2] .empty .empty) .empty) (.node 4405562941472 [2] .empty .empty))) (.node 4406166872103 [23] (.node 4405563162683 [41] (.node 4405563162656 [7] (.node 4405563162629 [32] .empty .empty) .empty) (.node 4406166872076 [2] .empty .empty)) (.node 4406167093314 [2] (.node 4406167093287 [23] (.node 4406166872130 [28] .empty .empty) .empty) (.node 4406167314444 [59,68] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk40 : LaneHints := .node 4404354998311 [2] residueSplitUniformBenchRoot07R023P04HintChunk38 residueSplitUniformBenchRoot07R023P04HintChunk39
private def residueSplitUniformBenchRoot07R023P04HintChunk41 : LaneHints := (.node 4407375290427 [2] (.node 4407375069189 [32] (.node 4407374848032 [32] (.node 4407374848005 [7] (.node 4406167314498 [28] .empty .empty) .empty) (.node 4407374848059 [2] .empty .empty)) (.node 4407375290373 [52] (.node 4407375069243 [7] (.node 4407375069216 [40] .empty .empty) .empty) (.node 4407375290400 [7] .empty .empty))) (.node 4407978876967 [28] (.node 4407978655810 [2] (.node 4407978655783 [28] (.node 4407978655756 [23] .empty .empty) .empty) (.node 4407978876940 [2] .empty .empty)) (.node 4407979098151 [2] (.node 4407979098124 [23] (.node 4407978876994 [59] .empty .empty) .empty) (.node 4409186598917 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk42 : LaneHints := (.node 4409790750786 [2] (.node 4409187041285 [2] (.node 4409186820128 [7] (.node 4409186820101 [2] (.node 4409186598971 [41] .empty .empty) .empty) (.node 4409186820155 [41] .empty .empty)) (.node 4409790750732 [28] (.node 4409187041339 [7] (.node 4409187041312 [40] .empty .empty) .empty) (.node 4409790750759 [57] .empty .empty))) (.node 4409791193127 [57] (.node 4409790971970 [23] (.node 4409790971943 [2] (.node 4409790971916 [28] .empty .empty) .empty) (.node 4409791193100 [2] .empty .empty)) (.node 5500242747485 [14] (.node 5500242747404 [13] (.node 4409791193154 [23] .empty .empty) .empty) (.node 5500242747566 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk43 : LaneHints := .node 4409186598944 [40] residueSplitUniformBenchRoot07R023P04HintChunk41 residueSplitUniformBenchRoot07R023P04HintChunk42
private def residueSplitUniformBenchRoot07R023P04HintChunk44 : LaneHints := .node 4406167314471 [2] residueSplitUniformBenchRoot07R023P04HintChunk40 residueSplitUniformBenchRoot07R023P04HintChunk43
private def residueSplitUniformBenchRoot07R023P04HintChunk45 : LaneHints := .node 4402542993447 [2] residueSplitUniformBenchRoot07R023P04HintChunk37 residueSplitUniformBenchRoot07R023P04HintChunk44
private def residueSplitUniformBenchRoot07R023P04HintChunk46 : LaneHints := (.node 5502054842515 [15] (.node 5500244074670 [30] (.node 5500244074508 [13] (.node 5500243411118 [30] (.node 5500243411037 [14] .empty .empty) .empty) (.node 5500244074589 [14] .empty .empty)) (.node 5502054621412 [16] (.node 5502054621331 [17] (.node 5502054621250 [27] .empty .empty) .empty) (.node 5502054842434 [9] .empty .empty))) (.node 5502055505986 [15] (.node 5502055284883 [29] (.node 5502055284802 [17] (.node 5502054842596 [10] .empty .empty) .empty) (.node 5502055284964 [16] .empty .empty)) (.node 5502055948354 [27] (.node 5502055506148 [9] (.node 5502055506067 [10] .empty .empty) .empty) (.node 5502055948435 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk47 : LaneHints := (.node 5505680048140 [13] (.node 5505678721117 [14] (.node 5502056169700 [15] (.node 5502056169619 [9] (.node 5502056169538 [10] .empty .empty) .empty) (.node 5505678721036 [13] .empty .empty)) (.node 5505679384669 [14] (.node 5505679384588 [13] (.node 5505678721198 [17] .empty .empty) .empty) (.node 5505679384750 [27] .empty .empty))) (.node 5507490504932 [9] (.node 5507490504770 [15] (.node 5505680048302 [27] (.node 5505680048221 [14] .empty .empty) .empty) (.node 5507490504851 [10] .empty .empty)) (.node 5507490726116 [16] (.node 5507490726035 [30] (.node 5507490725954 [17] .empty .empty) .empty) (.node 5507491168322 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk48 : LaneHints := .node 5502055948516 [16] residueSplitUniformBenchRoot07R023P04HintChunk46 residueSplitUniformBenchRoot07R023P04HintChunk47
private def residueSplitUniformBenchRoot07R023P04HintChunk49 : LaneHints := (.node 5507492053220 [16] (.node 5507491831874 [10] (.node 5507491389587 [17] (.node 5507491389506 [29] (.node 5507491168484 [10] .empty .empty) .empty) (.node 5507491389668 [16] .empty .empty)) (.node 5507492053058 [29] (.node 5507491832036 [15] (.node 5507491831955 [9] .empty .empty) .empty) (.node 5507492053139 [30] .empty .empty))) (.node 5511115047005 [14] (.node 5511114383534 [29] (.node 5511114383453 [14] (.node 5511114383372 [13] .empty .empty) .empty) (.node 5511115046924 [13] .empty .empty)) (.node 5511115710557 [14] (.node 5511115710476 [13] (.node 5511115047086 [17] .empty .empty) .empty) (.node 5511115710638 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk50 : LaneHints := (.node 5512927142035 [9] (.node 5512926478564 [9] (.node 5512926478402 [15] (.node 5512926257380 [16] (.node 5512926257299 [27] .empty .empty) .empty) (.node 5512926478483 [10] .empty .empty)) (.node 5512926920932 [16] (.node 5512926920851 [27] (.node 5512926920770 [30] .empty .empty) .empty) (.node 5512927141954 [10] .empty .empty))) (.node 5512927805506 [9] (.node 5512927584403 [17] (.node 5512927584322 [30] (.node 5512927142116 [15] .empty .empty) .empty) (.node 5512927584484 [16] .empty .empty)) (.node 5516550357004 [13] (.node 5512927805668 [10] (.node 5512927805587 [15] .empty .empty) .empty) (.node 5516550357085 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk51 : LaneHints := .node 5512926257218 [17] residueSplitUniformBenchRoot07R023P04HintChunk49 residueSplitUniformBenchRoot07R023P04HintChunk50
private def residueSplitUniformBenchRoot07R023P04HintChunk52 : LaneHints := .node 5507491168403 [15] residueSplitUniformBenchRoot07R023P04HintChunk48 residueSplitUniformBenchRoot07R023P04HintChunk51
private def residueSplitUniformBenchRoot07R023P04HintChunk53 : LaneHints := (.node 5518362361922 [27] (.node 5516551684189 [14] (.node 5516551020718 [30] (.node 5516551020637 [14] (.node 5516551020556 [13] .empty .empty) .empty) (.node 5516551684108 [13] .empty .empty)) (.node 5518362140819 [9] (.node 5518362140738 [10] (.node 5516551684270 [17] .empty .empty) .empty) (.node 5518362140900 [15] .empty .empty))) (.node 5518362804452 [9] (.node 5518362804290 [15] (.node 5518362362084 [16] (.node 5518362362003 [29] .empty .empty) .empty) (.node 5518362804371 [10] .empty .empty)) (.node 5518363025636 [16] (.node 5518363025555 [29] (.node 5518363025474 [17] .empty .empty) .empty) (.node 5518363467842 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk54 : LaneHints := (.node 5521986683054 [27] (.node 5521986019340 [13] (.node 5518363689107 [17] (.node 5518363689026 [27] (.node 5518363468004 [10] .empty .empty) .empty) (.node 5518363689188 [16] .empty .empty)) (.node 5521986682892 [13] (.node 5521986019502 [27] (.node 5521986019421 [14] .empty .empty) .empty) (.node 5521986682973 [14] .empty .empty))) (.node 5523797893267 [30] (.node 5521987346606 [17] (.node 5521987346525 [14] (.node 5521987346444 [13] .empty .empty) .empty) (.node 5523797893186 [29] .empty .empty)) (.node 5523798114451 [9] (.node 5523798114370 [10] (.node 5523797893348 [16] .empty .empty) .empty) (.node 5523798114532 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk55 : LaneHints := .node 5518363467923 [15] residueSplitUniformBenchRoot07R023P04HintChunk53 residueSplitUniformBenchRoot07R023P04HintChunk54
private def residueSplitUniformBenchRoot07R023P04HintChunk56 : LaneHints := (.node 5523799441555 [10] (.node 5523798778084 [10] (.node 5523798777922 [9] (.node 5523798556900 [16] (.node 5523798556819 [17] .empty .empty) .empty) (.node 5523798778003 [15] .empty .empty)) (.node 5523799220452 [16] (.node 5523799220371 [30] (.node 5523799220290 [17] .empty .empty) .empty) (.node 5523799441474 [15] .empty .empty))) (.node 5527422656524 [13] (.node 5527421993053 [14] (.node 5527421992972 [13] (.node 5523799441636 [9] .empty .empty) .empty) (.node 5527421993134 [29] .empty .empty)) (.node 5527423320076 [13] (.node 5527422656686 [17] (.node 5527422656605 [14] .empty .empty) .empty) (.node 5527423320157 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk57 : LaneHints := (.node 5529234661442 [30] (.node 5529233997971 [17] (.node 5529233776868 [10] (.node 5529233776787 [15] (.node 5529233776706 [9] .empty .empty) .empty) (.node 5529233997890 [30] .empty .empty)) (.node 5529234440339 [9] (.node 5529234440258 [10] (.node 5529233998052 [16] .empty .empty) .empty) (.node 5529234440420 [15] .empty .empty))) (.node 5529235103972 [9] (.node 5529235103810 [15] (.node 5529234661604 [16] (.node 5529234661523 [27] .empty .empty) .empty) (.node 5529235103891 [10] .empty .empty)) (.node 5529235325075 [27] (.node 5529235324994 [17] .empty .empty) (.node 5529235325156 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R023P04HintChunk58 : LaneHints := .node 5527423320238 [29] residueSplitUniformBenchRoot07R023P04HintChunk56 residueSplitUniformBenchRoot07R023P04HintChunk57
private def residueSplitUniformBenchRoot07R023P04HintChunk59 : LaneHints := .node 5523798556738 [29] residueSplitUniformBenchRoot07R023P04HintChunk55 residueSplitUniformBenchRoot07R023P04HintChunk58
private def residueSplitUniformBenchRoot07R023P04HintChunk60 : LaneHints := .node 5516550357166 [30] residueSplitUniformBenchRoot07R023P04HintChunk52 residueSplitUniformBenchRoot07R023P04HintChunk59
private def residueSplitUniformBenchRoot07R023P04HintChunk61 : LaneHints := .node 5500243410956 [13] residueSplitUniformBenchRoot07R023P04HintChunk45 residueSplitUniformBenchRoot07R023P04HintChunk60
private def residueSplitUniformBenchRoot07R023P04HintChunk62 : LaneHints := .node 3303031308302 [0] residueSplitUniformBenchRoot07R023P04HintChunk30 residueSplitUniformBenchRoot07R023P04HintChunk61
def residueSplitUniformBenchRoot07R023P04Hints : LaneHints := residueSplitUniformBenchRoot07R023P04HintChunk62
theorem residueSplitUniformBenchRoot07R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R023P04Atoms residueSplitUniformBenchRoot07R023P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R023P04Atoms residueSplitUniformBenchRoot07R023P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R023
namespace Tetrahedral.Stage3.Astra07R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R023P01Boxes : List Rect := [⟨14336,15360,79872,80896⟩]
theorem residueSplitUniformBenchRoot07R023P01Packet : PacketClaim residueSplitUniformBenchRoot07R023P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R023P01Shots residueSplitUniformBenchRoot07R023P01Atoms residueSplitUniformBenchRoot07R023P01Same residueSplitUniformBenchRoot07R023P01Hints 5
    residueSplitUniformBenchRoot07R023P01Even residueSplitUniformBenchRoot07R023P01Odd residueSplitUniformBenchRoot07R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R023P01Packet
end Tetrahedral.Stage3.Astra07R023
namespace Tetrahedral.Stage3.Astra07R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R023P02Boxes : List Rect := [⟨14336,15360,80896,81920⟩]
theorem residueSplitUniformBenchRoot07R023P02Packet : PacketClaim residueSplitUniformBenchRoot07R023P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R023P02Shots residueSplitUniformBenchRoot07R023P02Atoms residueSplitUniformBenchRoot07R023P02Same residueSplitUniformBenchRoot07R023P02Hints 5
    residueSplitUniformBenchRoot07R023P02Even residueSplitUniformBenchRoot07R023P02Odd residueSplitUniformBenchRoot07R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R023P02Packet
end Tetrahedral.Stage3.Astra07R023
namespace Tetrahedral.Stage3.Astra07R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R023P03Boxes : List Rect := [⟨15360,16384,79872,80896⟩]
theorem residueSplitUniformBenchRoot07R023P03Packet : PacketClaim residueSplitUniformBenchRoot07R023P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R023P03Shots residueSplitUniformBenchRoot07R023P03Atoms residueSplitUniformBenchRoot07R023P03Same residueSplitUniformBenchRoot07R023P03Hints 1
    residueSplitUniformBenchRoot07R023P03Even residueSplitUniformBenchRoot07R023P03Odd residueSplitUniformBenchRoot07R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R023P03Packet
end Tetrahedral.Stage3.Astra07R023
namespace Tetrahedral.Stage3.Astra07R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R023P04Boxes : List Rect := [⟨15360,16384,80896,81920⟩]
theorem residueSplitUniformBenchRoot07R023P04Packet : PacketClaim residueSplitUniformBenchRoot07R023P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R023P04Shots residueSplitUniformBenchRoot07R023P04Atoms residueSplitUniformBenchRoot07R023P04Same residueSplitUniformBenchRoot07R023P04Hints 5
    residueSplitUniformBenchRoot07R023P04Even residueSplitUniformBenchRoot07R023P04Odd residueSplitUniformBenchRoot07R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R023P04Packet
end Tetrahedral.Stage3.Astra07R023

namespace Tetrahedral.Stage3.Astra07R023
open Simplex Step2Finish
private theorem rootShard07R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,79872,80896⟩)
  | 1 => decide (r = ⟨14336,15360,80896,81920⟩)
  | 2 => decide (r = ⟨15360,16384,79872,80896⟩)
  | 3 => decide (r = ⟨15360,16384,80896,81920⟩)
  | _ => false
private theorem rootShard07R023leaf (p : Nat) (box : Rect) (h : rootShard07R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R023restrict _ _ residueSplitUniformBenchRoot07R023P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R023restrict _ _ residueSplitUniformBenchRoot07R023P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R023restrict _ _ residueSplitUniformBenchRoot07R023P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R023restrict _ _ residueSplitUniformBenchRoot07R023P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R023tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard07R023Sound (i j : Nat) (h : (gridSquare 14336 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R023leaf p box h) a b hin)
    rootShard07R023tree (by decide +kernel) h
#print axioms rootShard07R023Sound
end Tetrahedral.Stage3.Astra07R023

namespace Tetrahedral.Stage3.Astra07R023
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
def rootProdBlock8102307Boxes : List Rect := [⟨14336,15360,79872,80896⟩,⟨14336,15360,80896,81920⟩,⟨15360,16384,79872,80896⟩,⟨15360,16384,80896,81920⟩]
theorem rootProdBlock8102307Packet : PacketClaim rootProdBlock8102307Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102307Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R023P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102307Count : (coverageCells rootProdBlock8102307Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102307Packet
#print axioms rootProdBlock8102307Count
end Tetrahedral.Stage3.Astra07R023
