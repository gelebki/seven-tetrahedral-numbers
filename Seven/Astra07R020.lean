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
namespace Tetrahedral.Stage3.Astra07R020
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

def residueSplitUniformBenchRoot07R020P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1149781128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P01Shot61 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P02Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P02Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P02Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P02Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P02Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,9,3,(385)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P02Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P02Shot79 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P03Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P03Shot32 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P04Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P04Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P04Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P04Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P04Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P04Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P05Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P05Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P05Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P06Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P06Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P06Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P06Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P06Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P06Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P07Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P07Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P08Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P08Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P08Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P08Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P08Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P08Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P08Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P08Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P08Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P08Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P09Shot57 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P10Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨615,71,1,6,6,8,7,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨615,71,1,6,6,8,7,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P10Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,1,(30)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P11Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P11Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P11Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P11Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P11Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P11Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P11Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P11Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P11Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P11Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R020P11Shot92 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P12Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P12Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P12Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R020P12Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R020P12Shot53 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R020P01Shot0,residueSplitUniformBenchRoot07R020P01Shot6,residueSplitUniformBenchRoot07R020P01Shot16,residueSplitUniformBenchRoot07R020P01Shot1,residueSplitUniformBenchRoot07R020P01Shot3,residueSplitUniformBenchRoot07R020P01Shot5,residueSplitUniformBenchRoot07R020P01Shot10,residueSplitUniformBenchRoot07R020P01Shot17,residueSplitUniformBenchRoot07R020P01Shot2,residueSplitUniformBenchRoot07R020P01Shot8,residueSplitUniformBenchRoot07R020P01Shot9,residueSplitUniformBenchRoot07R020P01Shot13,residueSplitUniformBenchRoot07R020P01Shot14,residueSplitUniformBenchRoot07R020P01Shot15,residueSplitUniformBenchRoot07R020P01Shot20,residueSplitUniformBenchRoot07R020P01Shot21,residueSplitUniformBenchRoot07R020P01Shot23,residueSplitUniformBenchRoot07R020P01Shot37,residueSplitUniformBenchRoot07R020P01Shot18,residueSplitUniformBenchRoot07R020P01Shot7,residueSplitUniformBenchRoot07R020P01Shot11,residueSplitUniformBenchRoot07R020P01Shot28,residueSplitUniformBenchRoot07R020P01Shot31,residueSplitUniformBenchRoot07R020P01Shot33,residueSplitUniformBenchRoot07R020P01Shot39,residueSplitUniformBenchRoot07R020P01Shot19,residueSplitUniformBenchRoot07R020P01Shot4,residueSplitUniformBenchRoot07R020P01Shot24,residueSplitUniformBenchRoot07R020P01Shot27,residueSplitUniformBenchRoot07R020P01Shot30,residueSplitUniformBenchRoot07R020P01Shot36,residueSplitUniformBenchRoot07R020P01Shot40,residueSplitUniformBenchRoot07R020P01Shot54,residueSplitUniformBenchRoot07R020P01Shot12,residueSplitUniformBenchRoot07R020P01Shot29,residueSplitUniformBenchRoot07R020P01Shot42,residueSplitUniformBenchRoot07R020P01Shot44,residueSplitUniformBenchRoot07R020P01Shot45,residueSplitUniformBenchRoot07R020P01Shot46,residueSplitUniformBenchRoot07R020P01Shot55,residueSplitUniformBenchRoot07R020P01Shot58,residueSplitUniformBenchRoot07R020P01Shot22,residueSplitUniformBenchRoot07R020P01Shot25,residueSplitUniformBenchRoot07R020P01Shot26,residueSplitUniformBenchRoot07R020P01Shot32,residueSplitUniformBenchRoot07R020P01Shot34,residueSplitUniformBenchRoot07R020P01Shot35,residueSplitUniformBenchRoot07R020P01Shot38,residueSplitUniformBenchRoot07R020P01Shot41,residueSplitUniformBenchRoot07R020P01Shot43,residueSplitUniformBenchRoot07R020P01Shot50,residueSplitUniformBenchRoot07R020P01Shot56,residueSplitUniformBenchRoot07R020P01Shot60,residueSplitUniformBenchRoot07R020P01Shot61,residueSplitUniformBenchRoot07R020P01Shot47,residueSplitUniformBenchRoot07R020P01Shot48,residueSplitUniformBenchRoot07R020P01Shot49,residueSplitUniformBenchRoot07R020P01Shot52,residueSplitUniformBenchRoot07R020P01Shot53,residueSplitUniformBenchRoot07R020P01Shot57,residueSplitUniformBenchRoot07R020P01Shot59]
def residueSplitUniformBenchRoot07R020P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,2281710080⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R020P01Same : residueSplitUniformBenchRoot07R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R020P01HintChunk0 : LaneHints := (.node 1101524910082 [9,13,15,39,40] (.node 1101524901889 [23,24] (.node 1101524893698 [9,13,15,40] (.node 1101524893697 [17] (.node 1101524893696 [11,14,23,32] .empty .empty) .empty) (.node 1101524901888 [9,11,14,32] .empty .empty)) (.node 1101524910080 [11,14,23,24] (.node 1101524901890 [13,15,17] .empty .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010754 [11,14,51] (.node 1101592002562 [11,14,24,58] (.node 1101592002561 [9,13,15,17] .empty .empty) (.node 1101592010753 [9,13,15,17] .empty .empty)) (.node 1101592018945 [13,15,56,32] (.node 1101592018944 [51,59] .empty .empty) (.node 1101592018946 [9,11,14,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk1 : LaneHints := (.node 1101726220288 [11,14,23,32] (.node 1101659119618 [17] (.node 1101659119616 [13,15,23,24] (.node 1101659111426 [23,32] (.node 1101659111425 [11,14,17] .empty .empty) .empty) (.node 1101659119617 [9,11,14,39] .empty .empty)) (.node 1101659127809 [11,14,17] (.node 1101659127808 [9,13,15,39,40] .empty .empty) (.node 1101659127810 [23,24] .empty .empty))) (.node 1101726228481 [17] (.node 1101726220290 [9,13,15,40] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [11,14,23,24] .empty .empty)) (.node 1101726236672 [9,11,14,32] (.node 1101726228482 [9,13,15,39,40] .empty .empty) (.node 1101726236673 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk2 : LaneHints := .node 1101659111424 [9,13,15,24] residueSplitUniformBenchRoot07R020P01HintChunk0 residueSplitUniformBenchRoot07R020P01HintChunk1
private def residueSplitUniformBenchRoot07R020P01HintChunk3 : LaneHints := (.node 1101860438017 [11,14,17] (.node 1101793337346 [9,11,14,17] (.node 1101793337344 [51,59] (.node 1101793329154 [11,14,24,58] (.node 1101793329153 [9,13,15,17] .empty .empty) .empty) (.node 1101793337345 [13,15,56,32] .empty .empty)) (.node 1101793345538 [11,14,51] (.node 1101793345537 [9,13,15,17] .empty .empty) (.node 1101860438016 [9,13,15,24] .empty .empty))) (.node 1101860446210 [23,24] (.node 1101860446208 [9,13,15,39,40] (.node 1101860438018 [23,32] .empty .empty) (.node 1101860446209 [11,14,17] .empty .empty)) (.node 1101860454401 [9,11,14,39] (.node 1101860454400 [13,15,23,24] .empty .empty) (.node 1101860454402 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk4 : LaneHints := (.node 2201103638536 [3] (.node 2201103638530 [6] (.node 2201103630342 [12] (.node 2201103630339 [2] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [29] (.node 2201103638531 [35,36,37,38,60] .empty .empty) (.node 2201103638534 [2] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646723 [16] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [3] .empty .empty)) (.node 2201103654918 [12] (.node 2201103654915 [2] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot07R020P01HintChunk3 residueSplitUniformBenchRoot07R020P01HintChunk4
private def residueSplitUniformBenchRoot07R020P01HintChunk6 : LaneHints := .node 1101726236674 [13,15,17] residueSplitUniformBenchRoot07R020P01HintChunk2 residueSplitUniformBenchRoot07R020P01HintChunk5
private def residueSplitUniformBenchRoot07R020P01HintChunk7 : LaneHints := (.node 2201103679491 [2] (.node 2201103671296 [0] (.node 2201103663110 [2] (.node 2201103663109 [3] (.node 2201103663107 [35,36,37,38] .empty .empty) .empty) (.node 2201103663112 [6] .empty .empty)) (.node 2201103671302 [3] (.node 2201103671299 [45,46,30] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687683 [35,36,37,38,55] (.node 2201103687680 [0] (.node 2201103679494 [12] .empty .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103687686 [2] (.node 2201103687685 [6] .empty .empty) (.node 2201103687688 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk8 : LaneHints := (.node 2201170796545 [10] (.node 2201170747399 [16] (.node 2201170747393 [10] (.node 2201103695878 [3] (.node 2201103695875 [45,46,30,31] .empty .empty) .empty) (.node 2201170747396 [30,31] .empty .empty)) (.node 2201170771972 [30,54] (.node 2201170771969 [10] .empty .empty) (.node 2201170771975 [21] .empty .empty))) (.node 2201304956931 [2] (.node 2201170796551 [21] (.node 2201170796548 [16] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [12] .empty .empty) (.node 2201304965123 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk9 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot07R020P01HintChunk7 residueSplitUniformBenchRoot07R020P01HintChunk8
private def residueSplitUniformBenchRoot07R020P01HintChunk10 : LaneHints := (.node 2201304981510 [12] (.node 2201304973318 [2] (.node 2201304973315 [20] (.node 2201304973314 [6] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304973317 [29] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [3] .empty .empty) (.node 2201304981507 [2] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [6] .empty .empty)) (.node 2201304997891 [20] (.node 2201304997890 [3] .empty .empty) (.node 2201304997893 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk11 : LaneHints := (.node 2201305022464 [0] (.node 2201305006086 [12] (.node 2201305006080 [0] (.node 2201304997896 [33] .empty .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [6] .empty .empty))) (.node 2201305022470 [2] (.node 2201305022467 [20] (.node 2201305022466 [16] .empty .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201372082177 [10] (.node 2201305022472 [6] .empty .empty) (.node 2201372082180 [31,48] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk12 : LaneHints := .node 2201304997894 [2] residueSplitUniformBenchRoot07R020P01HintChunk10 residueSplitUniformBenchRoot07R020P01HintChunk11
private def residueSplitUniformBenchRoot07R020P01HintChunk13 : LaneHints := .node 2201304965126 [6] residueSplitUniformBenchRoot07R020P01HintChunk9 residueSplitUniformBenchRoot07R020P01HintChunk12
private def residueSplitUniformBenchRoot07R020P01HintChunk14 : LaneHints := .node 2201103663106 [29] residueSplitUniformBenchRoot07R020P01HintChunk6 residueSplitUniformBenchRoot07R020P01HintChunk13
private def residueSplitUniformBenchRoot07R020P01HintChunk15 : LaneHints := (.node 2201506283526 [12] (.node 2201372131332 [48] (.node 2201372106759 [21] (.node 2201372106756 [16] (.node 2201372106753 [10] .empty .empty) .empty) (.node 2201372131329 [10] .empty .empty)) (.node 2201506283520 [0] (.node 2201372131335 [21] .empty .empty) (.node 2201506283523 [2] .empty .empty))) (.node 2201506291717 [6] (.node 2201506291714 [3] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [34] .empty .empty)) (.node 2201506291720 [33] (.node 2201506291718 [20] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk16 : LaneHints := (.node 2201506316294 [20] (.node 2201506316288 [0] (.node 2201506308099 [2] (.node 2201506308096 [0] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506308102 [12] .empty .empty)) (.node 2201506316291 [34] (.node 2201506316290 [6] .empty .empty) (.node 2201506316293 [16] .empty .empty))) (.node 2201506324486 [2] (.node 2201506324480 [0] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [6] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk17 : LaneHints := .node 2201506299907 [6] residueSplitUniformBenchRoot07R020P01HintChunk15 residueSplitUniformBenchRoot07R020P01HintChunk16
private def residueSplitUniformBenchRoot07R020P01HintChunk18 : LaneHints := (.node 2201573400577 [10] (.node 2201506340872 [6] (.node 2201506340869 [3] (.node 2201506340867 [34] (.node 2201506340866 [29] .empty .empty) .empty) (.node 2201506340870 [20] .empty .empty)) (.node 2201506349059 [6] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [2] .empty .empty))) (.node 2201573425156 [31,57] (.node 2201573400583 [21] (.node 2201573400580 [16] .empty .empty) (.node 2201573425153 [10] .empty .empty)) (.node 2201573449729 [10] (.node 2201573425159 [16] .empty .empty) (.node 2201573449735 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk19 : LaneHints := (.node 2201707626499 [35,36,37,38,55] (.node 2201707618307 [45,46,30,31] (.node 2201707610118 [12] (.node 2201707610115 [2] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [3] .empty .empty) (.node 2201707626498 [3] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626502 [2] (.node 2201707626501 [6] .empty .empty) (.node 2201707626504 [33] .empty .empty)) (.node 2201707634694 [12] (.node 2201707634691 [2] .empty .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk20 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot07R020P01HintChunk18 residueSplitUniformBenchRoot07R020P01HintChunk19
private def residueSplitUniformBenchRoot07R020P01HintChunk21 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot07R020P01HintChunk17 residueSplitUniformBenchRoot07R020P01HintChunk20
private def residueSplitUniformBenchRoot07R020P01HintChunk22 : LaneHints := (.node 2201707659267 [2] (.node 2201707651077 [3] (.node 2201707651074 [29] (.node 2201707651072 [0] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707651075 [35,36,37,38] .empty .empty)) (.node 2201707651080 [6] (.node 2201707651078 [2] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667462 [3] (.node 2201707667456 [0] (.node 2201707659270 [12] .empty .empty) (.node 2201707667459 [16] .empty .empty)) (.node 2201707675650 [6] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [35,36,37,38,60] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk23 : LaneHints := (.node 2201774784513 [10] (.node 2201774735367 [21] (.node 2201774735361 [10] (.node 2201707675656 [3] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774735364 [16] .empty .empty)) (.node 2201774759940 [30,54] (.node 2201774759937 [10] .empty .empty) (.node 2201774759943 [21] .empty .empty))) (.node 2201908936707 [2] (.node 2201774784519 [16] (.node 2201774784516 [30,31] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [12] .empty .empty) (.node 2201908944898 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk24 : LaneHints := .node 2201707675653 [29] residueSplitUniformBenchRoot07R020P01HintChunk22 residueSplitUniformBenchRoot07R020P01HintChunk23
private def residueSplitUniformBenchRoot07R020P01HintChunk25 : LaneHints := (.node 2201908961286 [12] (.node 2201908953091 [3] (.node 2201908944904 [6] (.node 2201908944902 [2] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [6] .empty .empty) (.node 2201908961283 [2] .empty .empty))) (.node 2201908969477 [6] (.node 2201908969474 [3] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [20] .empty .empty)) (.node 2201908969480 [33] (.node 2201908969478 [2] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk26 : LaneHints := (.node 2201908994053 [29] (.node 2201908985862 [12] (.node 2201908985856 [0] (.node 2201908977670 [6] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994050 [6] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [20] .empty .empty))) (.node 2201909002243 [3] (.node 2201908994056 [3] (.node 2201908994054 [2] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053761 [10] (.node 2201909002246 [6] .empty .empty) (.node 2201976053764 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk27 : LaneHints := .node 2201908977667 [3] residueSplitUniformBenchRoot07R020P01HintChunk25 residueSplitUniformBenchRoot07R020P01HintChunk26
private def residueSplitUniformBenchRoot07R020P01HintChunk28 : LaneHints := .node 2201908944899 [20] residueSplitUniformBenchRoot07R020P01HintChunk24 residueSplitUniformBenchRoot07R020P01HintChunk27
private def residueSplitUniformBenchRoot07R020P01HintChunk29 : LaneHints := .node 2201707642883 [45,46,30] residueSplitUniformBenchRoot07R020P01HintChunk21 residueSplitUniformBenchRoot07R020P01HintChunk28
private def residueSplitUniformBenchRoot07R020P01HintChunk30 : LaneHints := .node 2201372082183 [16] residueSplitUniformBenchRoot07R020P01HintChunk14 residueSplitUniformBenchRoot07R020P01HintChunk29
private def residueSplitUniformBenchRoot07R020P01HintChunk31 : LaneHints := (.node 2202110263302 [12] (.node 2201976102916 [31,48] (.node 2201976078343 [21] (.node 2201976078340 [16] (.node 2201976078337 [10] .empty .empty) .empty) (.node 2201976102913 [10] .empty .empty)) (.node 2202110263296 [0] (.node 2201976102919 [16] .empty .empty) (.node 2202110263299 [2] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271491 [6] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [2] .empty .empty)) (.node 2202110279683 [34] (.node 2202110279682 [29] .empty .empty) (.node 2202110279685 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk32 : LaneHints := (.node 2202110304258 [6] (.node 2202110296064 [0] (.node 2202110287875 [2] (.node 2202110287872 [0] (.node 2202110279688 [6] .empty .empty) .empty) (.node 2202110287878 [12] .empty .empty)) (.node 2202110296070 [2] (.node 2202110296067 [6] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110304264 [3] (.node 2202110304261 [16] (.node 2202110304259 [34] .empty .empty) (.node 2202110304262 [20] .empty .empty)) (.node 2202110312451 [2] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk33 : LaneHints := .node 2202110279686 [20] residueSplitUniformBenchRoot07R020P01HintChunk31 residueSplitUniformBenchRoot07R020P01HintChunk32
private def residueSplitUniformBenchRoot07R020P01HintChunk34 : LaneHints := (.node 2202177388545 [10] (.node 2202110328835 [34] (.node 2202110328832 [0] (.node 2202110320646 [2] (.node 2202110320643 [6] .empty .empty) .empty) (.node 2202110328834 [3] .empty .empty)) (.node 2202110328838 [20] (.node 2202110328837 [6] .empty .empty) (.node 2202110328840 [33] .empty .empty))) (.node 2202177413127 [16] (.node 2202177413121 [10] (.node 2202177388551 [21] .empty .empty) (.node 2202177413124 [31,57] .empty .empty)) (.node 2202177437700 [16] (.node 2202177437697 [10] .empty .empty) (.node 2202177437703 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk35 : LaneHints := (.node 3300615323669 [5] (.node 3300615299084 [5] (.node 3300615290901 [1] (.node 3300615290892 [47] .empty .empty) (.node 3300615299075 [4] .empty .empty)) (.node 3300615323651 [18,43] (.node 3300615299093 [1] .empty .empty) (.node 3300615323660 [7] .empty .empty))) (.node 3300615372803 [7] (.node 3300615364620 [27] (.node 3300615364611 [19] .empty .empty) (.node 3300615364629 [1] .empty .empty)) (.node 3300615372821 [4] (.node 3300615372812 [5] .empty .empty) (.node 3300615397379 [18,42] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk36 : LaneHints := .node 3300615290883 [19] residueSplitUniformBenchRoot07R020P01HintChunk34 residueSplitUniformBenchRoot07R020P01HintChunk35
private def residueSplitUniformBenchRoot07R020P01HintChunk37 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot07R020P01HintChunk33 residueSplitUniformBenchRoot07R020P01HintChunk36
private def residueSplitUniformBenchRoot07R020P01HintChunk38 : LaneHints := (.node 3300615471116 [7] (.node 3300615446531 [7] (.node 3300615438348 [44] (.node 3300615438339 [19] (.node 3300615397397 [5] .empty .empty) .empty) (.node 3300615438357 [1] .empty .empty)) (.node 3300615446549 [1] (.node 3300615446540 [4] .empty .empty) (.node 3300615471107 [18,22] .empty .empty))) (.node 3301085077526 [8] (.node 3301085077508 [26] (.node 3300615471125 [5] .empty .empty) (.node 3301085077517 [4] .empty .empty)) (.node 3301085151245 [53] (.node 3301085151236 [26] .empty .empty) (.node 3301085151254 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk39 : LaneHints := (.node 3301219278851 [22] (.node 3301219246101 [1] (.node 3301219246083 [42] (.node 3301085224982 [8] (.node 3301085224973 [53] .empty .empty) .empty) (.node 3301219246092 [5] .empty .empty)) (.node 3301219270668 [25,41,52] (.node 3301219270659 [5] .empty .empty) (.node 3301219270677 [4] .empty .empty))) (.node 3301219319820 [5] (.node 3301219278869 [1] (.node 3301219278860 [19] .empty .empty) (.node 3301219319811 [43] .empty .empty)) (.node 3301219344387 [4] (.node 3301219319829 [1] .empty .empty) (.node 3301219344396 [25,41,52] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk40 : LaneHints := .node 3301085224964 [4] residueSplitUniformBenchRoot07R020P01HintChunk38 residueSplitUniformBenchRoot07R020P01HintChunk39
private def residueSplitUniformBenchRoot07R020P01HintChunk41 : LaneHints := (.node 3301219418133 [1] (.node 3301219393548 [5] (.node 3301219352597 [1] (.node 3301219352588 [19] (.node 3301219352579 [27] .empty .empty) .empty) (.node 3301219393539 [22] .empty .empty)) (.node 3301219418115 [5] (.node 3301219393557 [1] .empty .empty) (.node 3301219418124 [4] .empty .empty))) (.node 3301689016324 [26] (.node 3301219426316 [19] (.node 3301219426307 [22] .empty .empty) (.node 3301219426325 [1] .empty .empty)) (.node 3301689016342 [28] (.node 3301689016333 [8] .empty .empty) (.node 3301689090052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk42 : LaneHints := (.node 3301823258627 [7] (.node 3301689163798 [4] (.node 3301689163780 [26] (.node 3301689090070 [28] .empty .empty) (.node 3301689163789 [8] .empty .empty)) (.node 3301823250444 [18,44] (.node 3301823250435 [25,27] .empty .empty) (.node 3301823250453 [1] .empty .empty))) (.node 3301823283212 [7] (.node 3301823258645 [4] (.node 3301823258636 [18,50] .empty .empty) (.node 3301823283203 [5] .empty .empty)) (.node 3301823324163 [25,22] (.node 3301823283221 [1] .empty .empty) (.node 3301823324172 [18,47] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk43 : LaneHints := .node 3301689090061 [8] residueSplitUniformBenchRoot07R020P01HintChunk41 residueSplitUniformBenchRoot07R020P01HintChunk42
private def residueSplitUniformBenchRoot07R020P01HintChunk44 : LaneHints := .node 3301219344405 [1] residueSplitUniformBenchRoot07R020P01HintChunk40 residueSplitUniformBenchRoot07R020P01HintChunk43
private def residueSplitUniformBenchRoot07R020P01HintChunk45 : LaneHints := .node 3300615397388 [7] residueSplitUniformBenchRoot07R020P01HintChunk37 residueSplitUniformBenchRoot07R020P01HintChunk44
private def residueSplitUniformBenchRoot07R020P01HintChunk46 : LaneHints := (.node 3301823397909 [1] (.node 3301823356940 [7] (.node 3301823332373 [5] (.node 3301823332364 [4] (.node 3301823332355 [7] .empty .empty) .empty) (.node 3301823356931 [5] .empty .empty)) (.node 3301823397891 [25,22] (.node 3301823356949 [1] .empty .empty) (.node 3301823397900 [18,27] .empty .empty))) (.node 3301823430659 [5] (.node 3301823406092 [18,50] (.node 3301823406083 [4] .empty .empty) (.node 3301823406101 [5] .empty .empty)) (.node 3301823430677 [1] (.node 3301823430668 [7] .empty .empty) (.node 3302293037060 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk47 : LaneHints := (.node 3302427205644 [7] (.node 3302293184516 [8] (.node 3302293110797 [4] (.node 3302293110788 [8] (.node 3302293037078 [28] .empty .empty) .empty) (.node 3302293110806 [28] .empty .empty)) (.node 3302293184534 [4] (.node 3302293184525 [49] .empty .empty) (.node 3302427205635 [18,22] .empty .empty))) (.node 3302427230229 [1] (.node 3302427230211 [7] (.node 3302427205653 [5] .empty .empty) (.node 3302427230220 [4] .empty .empty)) (.node 3302427238412 [44] (.node 3302427238403 [19] .empty .empty) (.node 3302427238421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk48 : LaneHints := .node 3302293037069 [49] residueSplitUniformBenchRoot07R020P01HintChunk46 residueSplitUniformBenchRoot07R020P01HintChunk47
private def residueSplitUniformBenchRoot07R020P01HintChunk49 : LaneHints := (.node 3302427353091 [18,43] (.node 3302427303957 [4] (.node 3302427303939 [7] (.node 3302427279381 [5] (.node 3302427279372 [7] .empty .empty) .empty) (.node 3302427303948 [5] .empty .empty)) (.node 3302427312140 [27] (.node 3302427312131 [19] .empty .empty) (.node 3302427312149 [1] .empty .empty))) (.node 3302427377676 [5] (.node 3302427353109 [5] (.node 3302427353100 [7] .empty .empty) (.node 3302427377667 [4] .empty .empty)) (.node 3302427385859 [19] (.node 3302427377685 [1] .empty .empty) (.node 3302427385868 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk50 : LaneHints := (.node 3302897123341 [4] (.node 3302897049604 [26] (.node 3302896975885 [53] (.node 3302896975876 [4] .empty .empty) (.node 3302896975894 [8] .empty .empty)) (.node 3302897049622 [8] (.node 3302897049613 [53] .empty .empty) (.node 3302897123332 [26] .empty .empty))) (.node 3303031210005 [1] (.node 3303031209987 [22] (.node 3302897123350 [8] .empty .empty) (.node 3303031209996 [19] .empty .empty)) (.node 3303031218188 [4] (.node 3303031218179 [5] .empty .empty) (.node 3303031218197 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk51 : LaneHints := .node 3302427385877 [1] residueSplitUniformBenchRoot07R020P01HintChunk49 residueSplitUniformBenchRoot07R020P01HintChunk50
private def residueSplitUniformBenchRoot07R020P01HintChunk52 : LaneHints := .node 3302427279363 [18,42] residueSplitUniformBenchRoot07R020P01HintChunk48 residueSplitUniformBenchRoot07R020P01HintChunk51
private def residueSplitUniformBenchRoot07R020P01HintChunk53 : LaneHints := (.node 3303031316483 [43] (.node 3303031283733 [1] (.node 3303031283715 [27] (.node 3303031242773 [1] (.node 3303031242764 [5] .empty .empty) .empty) (.node 3303031283724 [19] .empty .empty)) (.node 3303031291916 [25,41,52] (.node 3303031291907 [4] .empty .empty) (.node 3303031291925 [1] .empty .empty))) (.node 3303031357452 [19] (.node 3303031316501 [1] (.node 3303031316492 [5] .empty .empty) (.node 3303031357443 [22] .empty .empty)) (.node 3303031365635 [5] (.node 3303031357461 [1] .empty .empty) (.node 3303031365644 [25,41,52] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk54 : LaneHints := (.node 3303501070349 [8] (.node 3303500996612 [26] (.node 3303031390220 [5] (.node 3303031390211 [42] .empty .empty) (.node 3303031390229 [1] .empty .empty)) (.node 3303500996630 [4] (.node 3303500996621 [8] .empty .empty) (.node 3303501070340 [4] .empty .empty))) (.node 3303501144086 [28] (.node 3303501144068 [26] (.node 3303501070358 [28] .empty .empty) (.node 3303501144077 [8] .empty .empty)) (.node 3303635165196 [7] (.node 3303635165187 [5] .empty .empty) (.node 3303635165205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk55 : LaneHints := .node 3303031365653 [4] residueSplitUniformBenchRoot07R020P01HintChunk53 residueSplitUniformBenchRoot07R020P01HintChunk54
private def residueSplitUniformBenchRoot07R020P01HintChunk56 : LaneHints := (.node 3303635263491 [7] (.node 3303635197973 [1] (.node 3303635197955 [25,22] (.node 3303635189781 [5] (.node 3303635189772 [18,50] .empty .empty) .empty) (.node 3303635197964 [18,27] .empty .empty)) (.node 3303635238924 [7] (.node 3303635238915 [5] .empty .empty) (.node 3303635238933 [1] .empty .empty))) (.node 3303635271692 [18,47] (.node 3303635263509 [5] (.node 3303635263500 [4] .empty .empty) (.node 3303635271683 [25,22] .empty .empty)) (.node 3303635312643 [5] (.node 3303635271701 [1] .empty .empty) (.node 3303635312652 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk57 : LaneHints := (.node 3304104935437 [49] (.node 3303635345411 [25,27] (.node 3303635337228 [18,50] (.node 3303635337219 [7] .empty .empty) (.node 3303635337237 [4] .empty .empty)) (.node 3303635345429 [1] (.node 3303635345420 [18,44] .empty .empty) (.node 3304104935428 [8] .empty .empty))) (.node 3304105009174 [28] (.node 3304105009156 [8] (.node 3304104935446 [4] .empty .empty) (.node 3304105009165 [4] .empty .empty)) (.node 3304105082893 [49] (.node 3304105082884 [8] .empty .empty) (.node 3304105082902 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P01HintChunk58 : LaneHints := .node 3303635312661 [1] residueSplitUniformBenchRoot07R020P01HintChunk56 residueSplitUniformBenchRoot07R020P01HintChunk57
private def residueSplitUniformBenchRoot07R020P01HintChunk59 : LaneHints := .node 3303635189763 [4] residueSplitUniformBenchRoot07R020P01HintChunk55 residueSplitUniformBenchRoot07R020P01HintChunk58
private def residueSplitUniformBenchRoot07R020P01HintChunk60 : LaneHints := .node 3303031242755 [22] residueSplitUniformBenchRoot07R020P01HintChunk52 residueSplitUniformBenchRoot07R020P01HintChunk59
private def residueSplitUniformBenchRoot07R020P01HintChunk61 : LaneHints := .node 3301823324181 [1] residueSplitUniformBenchRoot07R020P01HintChunk45 residueSplitUniformBenchRoot07R020P01HintChunk60
private def residueSplitUniformBenchRoot07R020P01HintChunk62 : LaneHints := .node 2201976053767 [21] residueSplitUniformBenchRoot07R020P01HintChunk30 residueSplitUniformBenchRoot07R020P01HintChunk61
def residueSplitUniformBenchRoot07R020P01Hints : LaneHints := residueSplitUniformBenchRoot07R020P01HintChunk62
theorem residueSplitUniformBenchRoot07R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P01Atoms residueSplitUniformBenchRoot07R020P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P01Atoms residueSplitUniformBenchRoot07R020P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R020P01Shot0,residueSplitUniformBenchRoot07R020P01Shot11,residueSplitUniformBenchRoot07R020P02Shot3,residueSplitUniformBenchRoot07R020P01Shot6,residueSplitUniformBenchRoot07R020P01Shot12,residueSplitUniformBenchRoot07R020P01Shot18,residueSplitUniformBenchRoot07R020P01Shot5,residueSplitUniformBenchRoot07R020P02Shot23,residueSplitUniformBenchRoot07R020P01Shot29,residueSplitUniformBenchRoot07R020P01Shot16,residueSplitUniformBenchRoot07R020P01Shot19,residueSplitUniformBenchRoot07R020P01Shot31,residueSplitUniformBenchRoot07R020P01Shot17,residueSplitUniformBenchRoot07R020P02Shot2,residueSplitUniformBenchRoot07R020P01Shot3,residueSplitUniformBenchRoot07R020P02Shot5,residueSplitUniformBenchRoot07R020P02Shot8,residueSplitUniformBenchRoot07R020P02Shot34,residueSplitUniformBenchRoot07R020P02Shot41,residueSplitUniformBenchRoot07R020P02Shot44,residueSplitUniformBenchRoot07R020P02Shot45,residueSplitUniformBenchRoot07R020P02Shot19,residueSplitUniformBenchRoot07R020P01Shot1,residueSplitUniformBenchRoot07R020P02Shot9,residueSplitUniformBenchRoot07R020P02Shot10,residueSplitUniformBenchRoot07R020P02Shot11,residueSplitUniformBenchRoot07R020P01Shot13,residueSplitUniformBenchRoot07R020P01Shot14,residueSplitUniformBenchRoot07R020P01Shot15,residueSplitUniformBenchRoot07R020P01Shot20,residueSplitUniformBenchRoot07R020P01Shot21,residueSplitUniformBenchRoot07R020P01Shot23,residueSplitUniformBenchRoot07R020P02Shot28,residueSplitUniformBenchRoot07R020P02Shot33,residueSplitUniformBenchRoot07R020P02Shot42,residueSplitUniformBenchRoot07R020P02Shot43,residueSplitUniformBenchRoot07R020P01Shot54,residueSplitUniformBenchRoot07R020P01Shot10,residueSplitUniformBenchRoot07R020P02Shot38,residueSplitUniformBenchRoot07R020P02Shot40,residueSplitUniformBenchRoot07R020P02Shot47,residueSplitUniformBenchRoot07R020P02Shot49,residueSplitUniformBenchRoot07R020P01Shot32,residueSplitUniformBenchRoot07R020P02Shot48,residueSplitUniformBenchRoot07R020P02Shot55,residueSplitUniformBenchRoot07R020P01Shot42,residueSplitUniformBenchRoot07R020P01Shot44,residueSplitUniformBenchRoot07R020P01Shot45,residueSplitUniformBenchRoot07R020P01Shot46,residueSplitUniformBenchRoot07R020P01Shot53,residueSplitUniformBenchRoot07R020P01Shot22,residueSplitUniformBenchRoot07R020P01Shot25,residueSplitUniformBenchRoot07R020P01Shot26,residueSplitUniformBenchRoot07R020P02Shot32,residueSplitUniformBenchRoot07R020P02Shot35,residueSplitUniformBenchRoot07R020P02Shot36,residueSplitUniformBenchRoot07R020P02Shot37,residueSplitUniformBenchRoot07R020P01Shot37,residueSplitUniformBenchRoot07R020P02Shot52,residueSplitUniformBenchRoot07R020P02Shot54,residueSplitUniformBenchRoot07R020P02Shot59,residueSplitUniformBenchRoot07R020P02Shot67,residueSplitUniformBenchRoot07R020P01Shot50,residueSplitUniformBenchRoot07R020P01Shot60,residueSplitUniformBenchRoot07R020P01Shot38,residueSplitUniformBenchRoot07R020P02Shot53,residueSplitUniformBenchRoot07R020P02Shot56,residueSplitUniformBenchRoot07R020P02Shot57,residueSplitUniformBenchRoot07R020P01Shot40,residueSplitUniformBenchRoot07R020P02Shot60,residueSplitUniformBenchRoot07R020P02Shot61,residueSplitUniformBenchRoot07R020P02Shot63,residueSplitUniformBenchRoot07R020P01Shot48,residueSplitUniformBenchRoot07R020P02Shot69,residueSplitUniformBenchRoot07R020P02Shot71,residueSplitUniformBenchRoot07R020P02Shot72,residueSplitUniformBenchRoot07R020P02Shot73,residueSplitUniformBenchRoot07R020P02Shot76,residueSplitUniformBenchRoot07R020P02Shot77,residueSplitUniformBenchRoot07R020P01Shot55,residueSplitUniformBenchRoot07R020P02Shot79,residueSplitUniformBenchRoot07R020P01Shot59]
def residueSplitUniformBenchRoot07R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨8,4,256,81,(115),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(44),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(44),566,14,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(49),566,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,9,6,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(112),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,268435712⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,1,64,3,(25),55385,65,9,0,1,0,4278190080⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,1,64,3,(25),55385,65,9,0,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨9,3,512,27,(385),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R020P02Same : residueSplitUniformBenchRoot07R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R020P02HintChunk0 : LaneHints := (.node 1101592002562 [26,29,33] (.node 1101524901890 [23,24,25,28,30,57] (.node 1101524893698 [23,24,25,28,30,44] (.node 1101524893697 [16] (.node 1101524893696 [26,29,49,36] .empty .empty) .empty) (.node 1101524901889 [16] (.node 1101524901888 [26,29,49,36] .empty .empty) .empty)) (.node 1101524910082 [28,30,49,79] (.node 1101524910081 [16] (.node 1101524910080 [26,29,59,36] .empty .empty) .empty) (.node 1101592002561 [16] (.node 1101592002560 [23,24,25,44,60] .empty .empty) .empty))) (.node 1101659111424 [28,30,33] (.node 1101592018944 [23,24,25,44,60] (.node 1101592010754 [23,24,25,26,29,33] (.node 1101592010753 [16] .empty .empty) .empty) (.node 1101592018946 [26,29,33] (.node 1101592018945 [16] .empty .empty) .empty)) (.node 1101659119616 [28,30,33] (.node 1101659111426 [36,77,78,80] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119618 [57] (.node 1101659119617 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk1 : LaneHints := (.node 1101793329152 [23,24,25,44,60] (.node 1101726228480 [26,29,59,36] (.node 1101726220288 [26,29,49,36] (.node 1101659127810 [59,36] (.node 1101659127809 [16] .empty .empty) .empty) (.node 1101726220290 [23,24,25,28,30,44] (.node 1101726220289 [16] .empty .empty) .empty)) (.node 1101726236672 [26,29,49,36] (.node 1101726228482 [28,30,49,79] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236674 [23,24,25,28,30,57] (.node 1101726236673 [16] .empty .empty) .empty))) (.node 1101793345537 [16] (.node 1101793337344 [23,24,25,44,60] (.node 1101793329154 [26,29,33] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793337346 [26,29,33] (.node 1101793337345 [16] .empty .empty) .empty)) (.node 1101860438017 [16] (.node 1101860438016 [28,30,33] (.node 1101793345538 [23,24,25,26,29,33] .empty .empty) .empty) (.node 1101860438018 [36,77,78,80] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk2 : LaneHints := .node 1101659127808 [23,24,25,28,30,33] residueSplitUniformBenchRoot07R020P02HintChunk0 residueSplitUniformBenchRoot07R020P02HintChunk1
private def residueSplitUniformBenchRoot07R020P02HintChunk3 : LaneHints := (.node 2201036546050 [71] (.node 2201036521474 [2] (.node 1101860454400 [28,30,33] (.node 1101860446210 [59,36] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454402 [57] (.node 1101860454401 [16] .empty .empty) .empty)) (.node 2201036537858 [75] (.node 2201036521480 [31] (.node 2201036521477 [4] .empty .empty) .empty) (.node 2201036537864 [1] (.node 2201036537861 [8] .empty .empty) .empty))) (.node 2201036570626 [31] (.node 2201036562434 [39] (.node 2201036546056 [2] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036562440 [1] (.node 2201036562437 [8] .empty .empty) .empty)) (.node 2201036587010 [38] (.node 2201036570632 [74] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036587016 [1] (.node 2201036587013 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk4 : LaneHints := (.node 2201103663104 [0] (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [2] (.node 2201103630339 [9] .empty .empty) .empty) (.node 2201103638534 [9] (.node 2201103638531 [45,46,47,48,81] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646726 [22] (.node 2201103646723 [2] .empty .empty) .empty) (.node 2201103654918 [27] (.node 2201103654915 [9] .empty .empty) .empty))) (.node 2201103679491 [2] (.node 2201103671296 [0] (.node 2201103663110 [9] (.node 2201103663107 [45,46,47,48] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [22] .empty .empty) .empty)) (.node 2201103687683 [45,46,47,48,72] (.node 2201103687680 [0] (.node 2201103679494 [27] .empty .empty) .empty) (.node 2201103687686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot07R020P02HintChunk3 residueSplitUniformBenchRoot07R020P02HintChunk4
private def residueSplitUniformBenchRoot07R020P02HintChunk6 : LaneHints := .node 1101860446208 [23,24,25,28,30,33] residueSplitUniformBenchRoot07R020P02HintChunk2 residueSplitUniformBenchRoot07R020P02HintChunk5
private def residueSplitUniformBenchRoot07R020P02HintChunk7 : LaneHints := (.node 2201237848066 [31] (.node 2201170763778 [55] (.node 2201170739202 [1] (.node 2201103695878 [22] (.node 2201103695875 [68,69] .empty .empty) .empty) (.node 2201170739208 [21,8] (.node 2201170739205 [4] .empty .empty) .empty)) (.node 2201170788354 [8] (.node 2201170763784 [1] (.node 2201170763781 [4] .empty .empty) .empty) (.node 2201170788360 [21,54] (.node 2201170788357 [1] .empty .empty) .empty))) (.node 2201237872642 [39] (.node 2201237856258 [1] (.node 2201237848072 [39] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856264 [4] (.node 2201237856261 [61] .empty .empty) .empty)) (.node 2201237880834 [1] (.node 2201237872648 [2] (.node 2201237872645 [4] .empty .empty) .empty) (.node 2201237880840 [4] (.node 2201237880837 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk8 : LaneHints := (.node 2201304973312 [0] (.node 2201304956928 [0] (.node 2201237905410 [1] (.node 2201237897224 [31] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905416 [4] (.node 2201237905413 [39] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [27] (.node 2201304956931 [9] .empty .empty) .empty) (.node 2201304965126 [37] (.node 2201304965123 [22] .empty .empty) .empty))) (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304973318 [9] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981510 [2] (.node 2201304981507 [9] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989702 [37] (.node 2201304989699 [22] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk9 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot07R020P02HintChunk7 residueSplitUniformBenchRoot07R020P02HintChunk8
private def residueSplitUniformBenchRoot07R020P02HintChunk10 : LaneHints := (.node 2201372065800 [65] (.node 2201305014278 [2] (.node 2201305006086 [27] (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014275 [22] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022470 [9] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065797 [1] (.node 2201372065794 [8] .empty .empty) .empty))) (.node 2201372114952 [8] (.node 2201372090376 [1] (.node 2201372090373 [4] (.node 2201372090370 [54] .empty .empty) .empty) (.node 2201372114949 [4] (.node 2201372114946 [1] .empty .empty) .empty)) (.node 2201439174664 [2] (.node 2201439174661 [4] (.node 2201439174658 [38] .empty .empty) .empty) (.node 2201439191045 [1] (.node 2201439191042 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk11 : LaneHints := (.node 2201439240200 [4] (.node 2201439215624 [4] (.node 2201439199240 [38] (.node 2201439199237 [2] (.node 2201439199234 [31] .empty .empty) .empty) (.node 2201439215621 [1] (.node 2201439215618 [8] .empty .empty) .empty)) (.node 2201439223816 [31] (.node 2201439223813 [4] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439240197 [1] (.node 2201439240194 [8] .empty .empty) .empty))) (.node 2201506291718 [1] (.node 2201506283526 [27] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [21,8] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299910 [9] (.node 2201506299907 [37] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk12 : LaneHints := .node 2201439191048 [4] residueSplitUniformBenchRoot07R020P02HintChunk10 residueSplitUniformBenchRoot07R020P02HintChunk11
private def residueSplitUniformBenchRoot07R020P02HintChunk13 : LaneHints := .node 2201304997894 [9] residueSplitUniformBenchRoot07R020P02HintChunk9 residueSplitUniformBenchRoot07R020P02HintChunk12
private def residueSplitUniformBenchRoot07R020P02HintChunk14 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot07R020P02HintChunk6 residueSplitUniformBenchRoot07R020P02HintChunk13
private def residueSplitUniformBenchRoot07R020P02HintChunk15 : LaneHints := (.node 2201506340867 [21,8] (.node 2201506324483 [37] (.node 2201506316291 [21,8] (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506332675 [9] (.node 2201506332672 [0] (.node 2201506324486 [2] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332678 [27] .empty .empty) .empty))) (.node 2201573392389 [4] (.node 2201506349059 [2] (.node 2201506349056 [0] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201573392386 [21,61] (.node 2201506349062 [9] .empty .empty) .empty)) (.node 2201573416965 [1] (.node 2201573416962 [21,8] (.node 2201573392392 [1] .empty .empty) .empty) (.node 2201573441538 [1] (.node 2201573416968 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk16 : LaneHints := (.node 2201640534021 [8] (.node 2201640509445 [8] (.node 2201640501253 [4] (.node 2201640501250 [2] (.node 2201573441544 [8] .empty .empty) .empty) (.node 2201640509442 [38] (.node 2201640501256 [31] .empty .empty) .empty)) (.node 2201640525829 [2] (.node 2201640525826 [31] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640534018 [39] (.node 2201640525832 [74] .empty .empty) .empty))) (.node 2201640558597 [8] (.node 2201640550405 [4] (.node 2201640550402 [71] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640558594 [75] (.node 2201640550408 [2] .empty .empty) .empty)) (.node 2201707610115 [9] (.node 2201707610112 [0] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610118 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk17 : LaneHints := .node 2201573441541 [4] residueSplitUniformBenchRoot07R020P02HintChunk15 residueSplitUniformBenchRoot07R020P02HintChunk16
private def residueSplitUniformBenchRoot07R020P02HintChunk18 : LaneHints := (.node 2201707651075 [45,46,47,48] (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707618310 [22] (.node 2201707618307 [68,69] .empty .empty) .empty) (.node 2201707626502 [9] (.node 2201707626499 [45,46,47,48,72] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [27] (.node 2201707634691 [2] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [22] .empty .empty) .empty))) (.node 2201707667459 [2] (.node 2201707659267 [9] (.node 2201707659264 [0] (.node 2201707651078 [9] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [27] .empty .empty) .empty)) (.node 2201707675651 [45,46,47,48,81] (.node 2201707675648 [0] (.node 2201707667462 [22] .empty .empty) .empty) (.node 2201774718978 [1] (.node 2201707675654 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk19 : LaneHints := (.node 2201841844229 [39] (.node 2201774768133 [4] (.node 2201774743557 [1] (.node 2201774743554 [8] (.node 2201774718984 [21,8] .empty .empty) .empty) (.node 2201774768130 [55] (.node 2201774743560 [21,54] .empty .empty) .empty)) (.node 2201841827845 [2] (.node 2201841827842 [31] (.node 2201774768136 [1] .empty .empty) .empty) (.node 2201841844226 [1] (.node 2201841827848 [39] .empty .empty) .empty))) (.node 2201841868805 [38] (.node 2201841852421 [4] (.node 2201841852418 [2] (.node 2201841844232 [4] .empty .empty) .empty) (.node 2201841868802 [1] (.node 2201841852424 [31] .empty .empty) .empty)) (.node 2201841876997 [4] (.node 2201841876994 [39] (.node 2201841868808 [4] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk20 : LaneHints := .node 2201774718981 [4] residueSplitUniformBenchRoot07R020P02HintChunk18 residueSplitUniformBenchRoot07R020P02HintChunk19
private def residueSplitUniformBenchRoot07R020P02HintChunk21 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot07R020P02HintChunk17 residueSplitUniformBenchRoot07R020P02HintChunk20
private def residueSplitUniformBenchRoot07R020P02HintChunk22 : LaneHints := (.node 2201908961280 [0] (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201841893384 [4] (.node 2201841893381 [61] .empty .empty) .empty) (.node 2201908936710 [27] (.node 2201908936707 [9] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [9] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953094 [2] (.node 2201908953091 [22] .empty .empty) .empty))) (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961286 [27] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969478 [9] (.node 2201908969475 [1] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977670 [37] (.node 2201908977667 [22] .empty .empty) .empty) (.node 2201908985862 [2] (.node 2201908985859 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk23 : LaneHints := (.node 2201976094722 [54] (.node 2201976045570 [8] (.node 2201909002240 [0] (.node 2201908994054 [9] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002246 [37] (.node 2201909002243 [22] .empty .empty) .empty)) (.node 2201976070146 [1] (.node 2201976045576 [65] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976070152 [8] (.node 2201976070149 [4] .empty .empty) .empty))) (.node 2202043162626 [8] (.node 2202043154434 [38] (.node 2201976094728 [1] (.node 2201976094725 [4] .empty .empty) .empty) (.node 2202043154440 [2] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043179010 [2] (.node 2202043162632 [4] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043179013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk24 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot07R020P02HintChunk22 residueSplitUniformBenchRoot07R020P02HintChunk23
private def residueSplitUniformBenchRoot07R020P02HintChunk25 : LaneHints := (.node 2202110263302 [27] (.node 2202043203592 [38] (.node 2202043187208 [4] (.node 2202043187205 [1] (.node 2202043187202 [8] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203586 [31] .empty .empty) .empty)) (.node 2202043211784 [4] (.node 2202043211781 [1] (.node 2202043211778 [8] .empty .empty) .empty) (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) .empty))) (.node 2202110279686 [1] (.node 2202110271494 [9] (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279683 [21,8] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287878 [27] (.node 2202110287875 [9] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296067 [37] (.node 2202110296064 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk26 : LaneHints := (.node 2202110328838 [1] (.node 2202110312454 [2] (.node 2202110304262 [1] (.node 2202110304259 [21,8] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [9] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320646 [9] (.node 2202110320643 [37] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [21,8] (.node 2202110328832 [0] .empty .empty) .empty))) (.node 2202177396744 [8] (.node 2202177372168 [1] (.node 2202177372165 [4] (.node 2202177372162 [21,61] .empty .empty) .empty) (.node 2202177396741 [4] (.node 2202177396738 [1] .empty .empty) .empty)) (.node 2202177421320 [55] (.node 2202177421317 [1] (.node 2202177421314 [21,8] .empty .empty) .empty) (.node 3300615290883 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk27 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot07R020P02HintChunk25 residueSplitUniformBenchRoot07R020P02HintChunk26
private def residueSplitUniformBenchRoot07R020P02HintChunk28 : LaneHints := .node 2202043179016 [31] residueSplitUniformBenchRoot07R020P02HintChunk24 residueSplitUniformBenchRoot07R020P02HintChunk27
private def residueSplitUniformBenchRoot07R020P02HintChunk29 : LaneHints := .node 2201841893378 [1] residueSplitUniformBenchRoot07R020P02HintChunk21 residueSplitUniformBenchRoot07R020P02HintChunk28
private def residueSplitUniformBenchRoot07R020P02HintChunk30 : LaneHints := .node 2201506308099 [9] residueSplitUniformBenchRoot07R020P02HintChunk14 residueSplitUniformBenchRoot07R020P02HintChunk29
private def residueSplitUniformBenchRoot07R020P02HintChunk31 : LaneHints := (.node 3300615372812 [6] (.node 3300615323660 [12] (.node 3300615299084 [6] (.node 3300615299075 [14] (.node 3300615290901 [3] .empty .empty) .empty) (.node 3300615323651 [5,52] (.node 3300615299093 [3] .empty .empty) .empty)) (.node 3300615364620 [66] (.node 3300615364611 [5,11] (.node 3300615323669 [6] .empty .empty) .empty) (.node 3300615372803 [12] (.node 3300615364629 [3] .empty .empty) .empty))) (.node 3300615438348 [42] (.node 3300615397388 [12] (.node 3300615397379 [5,51] (.node 3300615372821 [14] .empty .empty) .empty) (.node 3300615438339 [5,11] (.node 3300615397397 [6] .empty .empty) .empty)) (.node 3300615446540 [14] (.node 3300615446531 [12] (.node 3300615438357 [3] .empty .empty) .empty) (.node 3300615471107 [5,11] (.node 3300615446549 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk32 : LaneHints := (.node 3301219246092 [6] (.node 3300883767313 [10] (.node 3300883693585 [10] (.node 3300883693576 [41] (.node 3300615471125 [6] .empty .empty) .empty) (.node 3300883767304 [15] (.node 3300883693594 [15] .empty .empty) .empty)) (.node 3300883841041 [15] (.node 3300883841032 [43] (.node 3300883767322 [5] .empty .empty) .empty) (.node 3301219246083 [51] (.node 3300883841050 [5] .empty .empty) .empty))) (.node 3301219278860 [10,43] (.node 3301219270668 [10,50,63] (.node 3301219270659 [6] (.node 3301219246101 [3] .empty .empty) .empty) (.node 3301219278851 [11] (.node 3301219270677 [14] .empty .empty) .empty)) (.node 3301219319820 [6] (.node 3301219319811 [52] (.node 3301219278869 [3] .empty .empty) .empty) (.node 3301219319829 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk33 : LaneHints := .node 3300615471116 [12] residueSplitUniformBenchRoot07R020P02HintChunk31 residueSplitUniformBenchRoot07R020P02HintChunk32
private def residueSplitUniformBenchRoot07R020P02HintChunk34 : LaneHints := (.node 3301219426307 [11] (.node 3301219393539 [11] (.node 3301219352579 [11] (.node 3301219344405 [3] (.node 3301219344396 [10,50,63] .empty .empty) .empty) (.node 3301219352597 [3] (.node 3301219352588 [10,42] .empty .empty) .empty)) (.node 3301219418115 [6] (.node 3301219393557 [3] (.node 3301219393548 [6] .empty .empty) .empty) (.node 3301219418133 [3] (.node 3301219418124 [14] .empty .empty) .empty))) (.node 3301487747080 [15] (.node 3301487673352 [10] (.node 3301219426325 [3] (.node 3301219426316 [10,43] .empty .empty) .empty) (.node 3301487673370 [56] (.node 3301487673361 [15] .empty .empty) .empty)) (.node 3301487820808 [10] (.node 3301487747098 [56] (.node 3301487747089 [5] .empty .empty) .empty) (.node 3301487820826 [15] (.node 3301487820817 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk35 : LaneHints := (.node 3301823332355 [12] (.node 3301823283203 [6] (.node 3301823258627 [12] (.node 3301823250453 [3] (.node 3301823250444 [5,42] .empty .empty) .empty) (.node 3301823258645 [14] (.node 3301823258636 [5,62] .empty .empty) .empty)) (.node 3301823324163 [10,11] (.node 3301823283221 [3] (.node 3301823283212 [12] .empty .empty) .empty) (.node 3301823324181 [3] (.node 3301823324172 [5,41] .empty .empty) .empty))) (.node 3301823397891 [10,11] (.node 3301823356931 [6] (.node 3301823332373 [6] (.node 3301823332364 [14] .empty .empty) .empty) (.node 3301823356949 [3] (.node 3301823356940 [12] .empty .empty) .empty)) (.node 3301823406083 [14] (.node 3301823397909 [3] (.node 3301823397900 [5,41] .empty .empty) .empty) (.node 3301823406092 [5,62] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk36 : LaneHints := .node 3301823250435 [10,11] residueSplitUniformBenchRoot07R020P02HintChunk34 residueSplitUniformBenchRoot07R020P02HintChunk35
private def residueSplitUniformBenchRoot07R020P02HintChunk37 : LaneHints := .node 3301219344387 [14] residueSplitUniformBenchRoot07R020P02HintChunk33 residueSplitUniformBenchRoot07R020P02HintChunk36
private def residueSplitUniformBenchRoot07R020P02HintChunk38 : LaneHints := (.node 3302091800602 [15] (.node 3302091653146 [10] (.node 3301823430677 [3] (.node 3301823430668 [12] (.node 3301823430659 [6] .empty .empty) .empty) (.node 3302091653137 [70] (.node 3302091653128 [15] .empty .empty) .empty)) (.node 3302091726874 [10] (.node 3302091726865 [15] (.node 3302091726856 [5] .empty .empty) .empty) (.node 3302091800593 [41] (.node 3302091800584 [5] .empty .empty) .empty))) (.node 3302427230229 [3] (.node 3302427205653 [6] (.node 3302427205644 [12] (.node 3302427205635 [5,11] .empty .empty) .empty) (.node 3302427230220 [14] (.node 3302427230211 [12] .empty .empty) .empty)) (.node 3302427238421 [3] (.node 3302427238412 [42] (.node 3302427238403 [5,11] .empty .empty) .empty) (.node 3302427279372 [12] (.node 3302427279363 [5,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk39 : LaneHints := (.node 3302427377685 [3] (.node 3302427312149 [3] (.node 3302427303957 [14] (.node 3302427303948 [6] (.node 3302427303939 [12] .empty .empty) .empty) (.node 3302427312140 [66] (.node 3302427312131 [5,11] .empty .empty) .empty)) (.node 3302427353109 [6] (.node 3302427353100 [12] (.node 3302427353091 [5,52] .empty .empty) .empty) (.node 3302427377676 [6] (.node 3302427377667 [14] .empty .empty) .empty))) (.node 3302695632922 [15] (.node 3302427385877 [3] (.node 3302427385868 [64] (.node 3302427385859 [5,11] .empty .empty) .empty) (.node 3302695632913 [10] (.node 3302695632904 [41] .empty .empty) .empty)) (.node 3302695706650 [5] (.node 3302695706641 [15] (.node 3302695706632 [43] .empty .empty) .empty) (.node 3302695780360 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk40 : LaneHints := .node 3302427279381 [6] residueSplitUniformBenchRoot07R020P02HintChunk38 residueSplitUniformBenchRoot07R020P02HintChunk39
private def residueSplitUniformBenchRoot07R020P02HintChunk41 : LaneHints := (.node 3303031283724 [10,42] (.node 3303031218188 [14] (.node 3303031209996 [10,43] (.node 3303031209987 [11] (.node 3302695780378 [5] .empty .empty) .empty) (.node 3303031218179 [6] (.node 3303031210005 [3] .empty .empty) .empty)) (.node 3303031242764 [6] (.node 3303031242755 [11] (.node 3303031218197 [3] .empty .empty) .empty) (.node 3303031283715 [11] (.node 3303031242773 [3] .empty .empty) .empty))) (.node 3303031316492 [6] (.node 3303031291916 [10,50,63] (.node 3303031291907 [14] (.node 3303031283733 [3] .empty .empty) .empty) (.node 3303031316483 [52] (.node 3303031291925 [3] .empty .empty) .empty)) (.node 3303031357452 [10,43] (.node 3303031357443 [11] (.node 3303031316501 [3] .empty .empty) .empty) (.node 3303031365635 [6] (.node 3303031357461 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk42 : LaneHints := (.node 3303299760145 [5] (.node 3303299612689 [15] (.node 3303031390220 [6] (.node 3303031390211 [51] (.node 3303031365653 [14] .empty .empty) .empty) (.node 3303299612680 [10] (.node 3303031390229 [3] .empty .empty) .empty)) (.node 3303299686417 [5] (.node 3303299686408 [10] (.node 3303299612698 [56] .empty .empty) .empty) (.node 3303299760136 [15] (.node 3303299686426 [15] .empty .empty) .empty))) (.node 3303635189772 [5,62] (.node 3303635165196 [12] (.node 3303635165187 [6] (.node 3303299760154 [56] .empty .empty) .empty) (.node 3303635189763 [14] (.node 3303635165205 [3] .empty .empty) .empty)) (.node 3303635197964 [5,41] (.node 3303635197955 [10,11] (.node 3303635189781 [6] .empty .empty) .empty) (.node 3303635197973 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk43 : LaneHints := .node 3303031365644 [10,50,63] residueSplitUniformBenchRoot07R020P02HintChunk41 residueSplitUniformBenchRoot07R020P02HintChunk42
private def residueSplitUniformBenchRoot07R020P02HintChunk44 : LaneHints := .node 3302695780369 [10] residueSplitUniformBenchRoot07R020P02HintChunk40 residueSplitUniformBenchRoot07R020P02HintChunk43
private def residueSplitUniformBenchRoot07R020P02HintChunk45 : LaneHints := .node 3301823406101 [6] residueSplitUniformBenchRoot07R020P02HintChunk37 residueSplitUniformBenchRoot07R020P02HintChunk44
private def residueSplitUniformBenchRoot07R020P02HintChunk46 : LaneHints := (.node 3303635337219 [12] (.node 3303635271683 [10,11] (.node 3303635263491 [12] (.node 3303635238933 [3] (.node 3303635238924 [12] .empty .empty) .empty) (.node 3303635263509 [6] (.node 3303635263500 [14] .empty .empty) .empty)) (.node 3303635312643 [6] (.node 3303635271701 [3] (.node 3303635271692 [5,41] .empty .empty) .empty) (.node 3303635312661 [3] (.node 3303635312652 [12] .empty .empty) .empty))) (.node 3303903592456 [15] (.node 3303635345411 [10,11] (.node 3303635337237 [14] (.node 3303635337228 [5,62] .empty .empty) .empty) (.node 3303635345429 [3] (.node 3303635345420 [5,42] .empty .empty) .empty)) (.node 3303903666184 [5] (.node 3303903592474 [10] (.node 3303903592465 [70] .empty .empty) .empty) (.node 3303903666202 [15] (.node 3303903666193 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk47 : LaneHints := (.node 4401603280913 [7] (.node 4400127213580 [73] (.node 4400126992396 [34] (.node 3303903739930 [10] (.node 3303903739921 [15] .empty .empty) .empty) (.node 4400126992450 [40] (.node 4400126992423 [7,18] .empty .empty) .empty)) (.node 4400127434764 [40] (.node 4400127213634 [34] (.node 4400127213607 [7,18] .empty .empty) .empty) (.node 4400127434818 [58] (.node 4400127434791 [7,18] .empty .empty) .empty))) (.node 4401603723281 [7] (.node 4401603502097 [7] (.node 4401603280967 [13] (.node 4401603280940 [32] .empty .empty) .empty) (.node 4401603502151 [13] (.node 4401603502124 [32] .empty .empty) .empty)) (.node 4401938939916 [7,34] (.node 4401603723335 [13] (.node 4401603723308 [32] .empty .empty) .empty) (.node 4401938939943 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk48 : LaneHints := .node 3303903739912 [5] residueSplitUniformBenchRoot07R020P02HintChunk46 residueSplitUniformBenchRoot07R020P02HintChunk47
private def residueSplitUniformBenchRoot07R020P02HintChunk49 : LaneHints := (.node 4403415662609 [35] (.node 4401939382338 [34] (.node 4401939161154 [35] (.node 4401939161127 [18] (.node 4401939161100 [7,40] .empty .empty) .empty) (.node 4401939382311 [18] (.node 4401939382284 [7,76] .empty .empty) .empty)) (.node 4403415220295 [13] (.node 4403415220268 [32] (.node 4403415220241 [53] .empty .empty) .empty) (.node 4403415441479 [13] (.node 4403415441452 [32] .empty .empty) .empty))) (.node 4403751092236 [34] (.node 4403750871052 [35] (.node 4403415662663 [13] (.node 4403415662636 [32] .empty .empty) .empty) (.node 4403750871106 [7,58] (.node 4403750871079 [18] .empty .empty) .empty)) (.node 4403751313420 [35] (.node 4403751092290 [7,40] (.node 4403751092263 [18] .empty .empty) .empty) (.node 4403751313474 [7,34] (.node 4403751313447 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk50 : LaneHints := (.node 4405563039756 [73] (.node 4405227601937 [67] (.node 4405227380753 [53] (.node 4405227159623 [13] (.node 4405227159596 [7] .empty .empty) .empty) (.node 4405227380807 [13] (.node 4405227380780 [7] .empty .empty) .empty)) (.node 4405562818572 [40] (.node 4405227601991 [13] (.node 4405227601964 [7] .empty .empty) .empty) (.node 4405562818626 [58] (.node 4405562818599 [7,18] .empty .empty) .empty))) (.node 4407039098897 [7] (.node 4405563260940 [34] (.node 4405563039810 [34] (.node 4405563039783 [7,18] .empty .empty) .empty) (.node 4405563260994 [40] (.node 4405563260967 [7,18] .empty .empty) .empty)) (.node 4407039320081 [7] (.node 4407039098951 [13] (.node 4407039098924 [32] .empty .empty) .empty) (.node 4407039320108 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk51 : LaneHints := .node 4405227159569 [35] residueSplitUniformBenchRoot07R020P02HintChunk49 residueSplitUniformBenchRoot07R020P02HintChunk50
private def residueSplitUniformBenchRoot07R020P02HintChunk52 : LaneHints := .node 4401938939970 [35] residueSplitUniformBenchRoot07R020P02HintChunk48 residueSplitUniformBenchRoot07R020P02HintChunk51
private def residueSplitUniformBenchRoot07R020P02HintChunk53 : LaneHints := (.node 4407375192130 [35] (.node 4407374749762 [34] (.node 4407039541319 [13] (.node 4407039541292 [32] (.node 4407039541265 [7] .empty .empty) .empty) (.node 4407374749735 [18] (.node 4407374749708 [7,76] .empty .empty) .empty)) (.node 4407374970946 [35] (.node 4407374970919 [18] (.node 4407374970892 [7,40] .empty .empty) .empty) (.node 4407375192103 [18] (.node 4407375192076 [7,34] .empty .empty) .empty))) (.node 4408851259463 [13] (.node 4408851038279 [13] (.node 4408851038252 [32] (.node 4408851038225 [53] .empty .empty) .empty) (.node 4408851259436 [32] (.node 4408851259409 [35] .empty .empty) .empty)) (.node 4409186697228 [35] (.node 4408851480647 [13] (.node 4408851480620 [32] .empty .empty) .empty) (.node 4409186697282 [7,34] (.node 4409186697255 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk54 : LaneHints := (.node 4410663419921 [53] (.node 4410662977553 [35] (.node 4409187139596 [35] (.node 4409186918466 [7,40] (.node 4409186918439 [18] .empty .empty) .empty) (.node 4409187139650 [7,58] (.node 4409187139623 [18] .empty .empty) .empty)) (.node 4410663198737 [67] (.node 4410662977607 [13] (.node 4410662977580 [7] .empty .empty) .empty) (.node 4410663198791 [13] (.node 4410663198764 [7] .empty .empty) .empty))) (.node 5502927732753 [17] (.node 5502927069201 [19] (.node 4410663419975 [13] (.node 4410663419948 [7] .empty .empty) .empty) (.node 5502927069363 [20] (.node 5502927069282 [17] .empty .empty) .empty)) (.node 5502928396305 [20] (.node 5502927732915 [19] (.node 5502927732834 [20] .empty .empty) .empty) (.node 5502928396386 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk55 : LaneHints := .node 4409186918412 [34] residueSplitUniformBenchRoot07R020P02HintChunk53 residueSplitUniformBenchRoot07R020P02HintChunk54
private def residueSplitUniformBenchRoot07R020P02HintChunk56 : LaneHints := (.node 5513798705331 [19] (.node 5508363772083 [20] (.node 5508363108531 [19] (.node 5508363108450 [20] (.node 5508363108369 [17] .empty .empty) .empty) (.node 5508363772002 [17] (.node 5508363771921 [19] .empty .empty) .empty)) (.node 5508364435635 [17] (.node 5508364435554 [19] (.node 5508364435473 [20] .empty .empty) .empty) (.node 5513798705250 [20] (.node 5513798705169 [17] .empty .empty) .empty))) (.node 5513800032435 [20] (.node 5513799368883 [17] (.node 5513799368802 [19] (.node 5513799368721 [20] .empty .empty) .empty) (.node 5513800032354 [17] (.node 5513800032273 [19] .empty .empty) .empty)) (.node 5519234744499 [17] (.node 5519234744418 [19] (.node 5519234744337 [20] .empty .empty) .empty) (.node 5519235407889 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk57 : LaneHints := (.node 5524671668322 [20] (.node 5524670341218 [19] (.node 5519236071522 [17] (.node 5519236071441 [19] (.node 5519235408051 [19] .empty .empty) .empty) (.node 5524670341137 [20] (.node 5519236071603 [20] .empty .empty) .empty)) (.node 5524671004770 [17] (.node 5524671004689 [19] (.node 5524670341299 [17] .empty .empty) .empty) (.node 5524671668241 [17] (.node 5524671004851 [20] .empty .empty) .empty))) (.node 5530107043938 [19] (.node 5530106380386 [17] (.node 5530106380305 [19] (.node 5524671668403 [19] .empty .empty) .empty) (.node 5530107043857 [20] (.node 5530106380467 [20] .empty .empty) .empty)) (.node 5530107707490 [20] (.node 5530107707409 [17] (.node 5530107044019 [17] .empty .empty) .empty) (.node 5530107707571 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P02HintChunk58 : LaneHints := .node 5519235407970 [20] residueSplitUniformBenchRoot07R020P02HintChunk56 residueSplitUniformBenchRoot07R020P02HintChunk57
private def residueSplitUniformBenchRoot07R020P02HintChunk59 : LaneHints := .node 5502928396467 [17] residueSplitUniformBenchRoot07R020P02HintChunk55 residueSplitUniformBenchRoot07R020P02HintChunk58
private def residueSplitUniformBenchRoot07R020P02HintChunk60 : LaneHints := .node 4407039320135 [13] residueSplitUniformBenchRoot07R020P02HintChunk52 residueSplitUniformBenchRoot07R020P02HintChunk59
private def residueSplitUniformBenchRoot07R020P02HintChunk61 : LaneHints := .node 3303635238915 [6] residueSplitUniformBenchRoot07R020P02HintChunk45 residueSplitUniformBenchRoot07R020P02HintChunk60
private def residueSplitUniformBenchRoot07R020P02HintChunk62 : LaneHints := .node 3300615290892 [64] residueSplitUniformBenchRoot07R020P02HintChunk30 residueSplitUniformBenchRoot07R020P02HintChunk61
def residueSplitUniformBenchRoot07R020P02Hints : LaneHints := residueSplitUniformBenchRoot07R020P02HintChunk62
theorem residueSplitUniformBenchRoot07R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P02Atoms residueSplitUniformBenchRoot07R020P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P02Atoms residueSplitUniformBenchRoot07R020P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R020P01Shot0,residueSplitUniformBenchRoot07R020P01Shot11,residueSplitUniformBenchRoot07R020P02Shot3,residueSplitUniformBenchRoot07R020P01Shot6,residueSplitUniformBenchRoot07R020P01Shot12,residueSplitUniformBenchRoot07R020P01Shot5,residueSplitUniformBenchRoot07R020P01Shot29,residueSplitUniformBenchRoot07R020P01Shot16,residueSplitUniformBenchRoot07R020P01Shot17,residueSplitUniformBenchRoot07R020P01Shot3,residueSplitUniformBenchRoot07R020P01Shot8,residueSplitUniformBenchRoot07R020P02Shot8,residueSplitUniformBenchRoot07R020P01Shot18,residueSplitUniformBenchRoot07R020P02Shot19,residueSplitUniformBenchRoot07R020P01Shot1,residueSplitUniformBenchRoot07R020P01Shot7,residueSplitUniformBenchRoot07R020P03Shot12,residueSplitUniformBenchRoot07R020P01Shot13,residueSplitUniformBenchRoot07R020P01Shot14,residueSplitUniformBenchRoot07R020P01Shot15,residueSplitUniformBenchRoot07R020P01Shot20,residueSplitUniformBenchRoot07R020P01Shot21,residueSplitUniformBenchRoot07R020P01Shot23,residueSplitUniformBenchRoot07R020P02Shot33,residueSplitUniformBenchRoot07R020P01Shot31,residueSplitUniformBenchRoot07R020P01Shot54,residueSplitUniformBenchRoot07R020P01Shot10,residueSplitUniformBenchRoot07R020P02Shot38,residueSplitUniformBenchRoot07R020P02Shot40,residueSplitUniformBenchRoot07R020P02Shot49,residueSplitUniformBenchRoot07R020P01Shot19,residueSplitUniformBenchRoot07R020P01Shot22,residueSplitUniformBenchRoot07R020P01Shot25,residueSplitUniformBenchRoot07R020P01Shot26,residueSplitUniformBenchRoot07R020P02Shot35,residueSplitUniformBenchRoot07R020P02Shot36,residueSplitUniformBenchRoot07R020P03Shot31,residueSplitUniformBenchRoot07R020P03Shot32,residueSplitUniformBenchRoot07R020P01Shot37,residueSplitUniformBenchRoot07R020P02Shot54,residueSplitUniformBenchRoot07R020P01Shot50,residueSplitUniformBenchRoot07R020P01Shot60,residueSplitUniformBenchRoot07R020P01Shot40,residueSplitUniformBenchRoot07R020P02Shot60,residueSplitUniformBenchRoot07R020P01Shot42,residueSplitUniformBenchRoot07R020P02Shot63,residueSplitUniformBenchRoot07R020P01Shot44,residueSplitUniformBenchRoot07R020P01Shot45,residueSplitUniformBenchRoot07R020P01Shot46,residueSplitUniformBenchRoot07R020P02Shot67,residueSplitUniformBenchRoot07R020P02Shot71,residueSplitUniformBenchRoot07R020P02Shot72,residueSplitUniformBenchRoot07R020P01Shot53,residueSplitUniformBenchRoot07R020P02Shot76,residueSplitUniformBenchRoot07R020P02Shot77,residueSplitUniformBenchRoot07R020P01Shot55,residueSplitUniformBenchRoot07R020P02Shot79]
def residueSplitUniformBenchRoot07R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(49),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩]
theorem residueSplitUniformBenchRoot07R020P03Same : residueSplitUniformBenchRoot07R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R020P03HintChunk0 : LaneHints := (.node 1101524910082 [10,19,21,55] (.node 1101524901889 [11] (.node 1101524893698 [10,19,21] (.node 1101524893697 [11] (.node 1101524893696 [17,20,52,25] .empty .empty) .empty) (.node 1101524901888 [10,17,20,25] .empty .empty)) (.node 1101524910080 [17,20,39,25] (.node 1101524901890 [19,21,38] .empty .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010754 [17,20,23] (.node 1101592002562 [17,20,23] (.node 1101592002561 [10,11] .empty .empty) (.node 1101592010753 [10,11] .empty .empty)) (.node 1101592018946 [10,17,20,23] (.node 1101592018945 [11] .empty .empty) (.node 1101659111424 [10,19,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659127808 [10,19,21,23] (.node 1101659119617 [10,11] (.node 1101659119616 [19,21,23] (.node 1101659111426 [25,53,54,56] .empty .empty) .empty) (.node 1101659119618 [38] .empty .empty)) (.node 1101659127810 [39,25] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [17,20,52,25] .empty .empty))) (.node 1101726228482 [10,19,21,55] (.node 1101726228480 [17,20,39,25] (.node 1101726220290 [10,19,21] .empty .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [10,17,20,25] .empty .empty) (.node 1101726236674 [19,21,38] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot07R020P03HintChunk0 residueSplitUniformBenchRoot07R020P03HintChunk1
private def residueSplitUniformBenchRoot07R020P03HintChunk3 : LaneHints := (.node 1101860446208 [10,19,21,23] (.node 1101793345538 [17,20,23] (.node 1101793337346 [10,17,20,23] (.node 1101793337345 [11] (.node 1101793329154 [17,20,23] .empty .empty) .empty) (.node 1101793345537 [10,11] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [10,19,21,23] .empty .empty) (.node 1101860438018 [25,53,54,56] .empty .empty))) (.node 1101860454401 [10,11] (.node 1101860446210 [39,25] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [19,21,23] .empty .empty)) (.node 2201036521474 [2] (.node 1101860454402 [38] .empty .empty) (.node 2201036521477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk4 : LaneHints := (.node 2201036562437 [6] (.node 2201036546050 [45] (.node 2201036537861 [6] (.node 2201036537858 [51] .empty .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [4] .empty .empty) (.node 2201036562434 [28] .empty .empty))) (.node 2201036570632 [50] (.node 2201036570626 [22] (.node 2201036562440 [1] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036587013 [6] (.node 2201036587010 [27] .empty .empty) (.node 2201036587016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk5 : LaneHints := .node 2201036521480 [22] residueSplitUniformBenchRoot07R020P03HintChunk3 residueSplitUniformBenchRoot07R020P03HintChunk4
private def residueSplitUniformBenchRoot07R020P03HintChunk6 : LaneHints := .node 1101793329153 [10,11] residueSplitUniformBenchRoot07R020P03HintChunk2 residueSplitUniformBenchRoot07R020P03HintChunk5
private def residueSplitUniformBenchRoot07R020P03HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103638534 [7] (.node 2201103638528 [0] (.node 2201103630342 [2] (.node 2201103630339 [7] .empty .empty) .empty) (.node 2201103638531 [37] .empty .empty)) (.node 2201103646723 [2] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [14] .empty .empty))) (.node 2201103663107 [44,46,47,48] (.node 2201103654918 [18] (.node 2201103654915 [7] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [7] .empty .empty) (.node 2201103671302 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk8 : LaneHints := (.node 2201170739202 [1] (.node 2201103687686 [7] (.node 2201103687680 [0] (.node 2201103679494 [18] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103687683 [36] .empty .empty)) (.node 2201103695875 [42,43] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [14] .empty .empty))) (.node 2201170763781 [4] (.node 2201170739208 [13,6] (.node 2201170739205 [4] .empty .empty) (.node 2201170763778 [35] .empty .empty)) (.node 2201170788354 [6] (.node 2201170763784 [1] .empty .empty) (.node 2201170788357 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot07R020P03HintChunk7 residueSplitUniformBenchRoot07R020P03HintChunk8
private def residueSplitUniformBenchRoot07R020P03HintChunk10 : LaneHints := (.node 2201237872648 [2] (.node 2201237856261 [49] (.node 2201237848072 [28] (.node 2201237848069 [2] (.node 2201237848066 [22] .empty .empty) .empty) (.node 2201237856258 [1] .empty .empty)) (.node 2201237872642 [28] (.node 2201237856264 [4] .empty .empty) (.node 2201237872645 [4] .empty .empty))) (.node 2201237897218 [2] (.node 2201237880837 [27] (.node 2201237880834 [1] .empty .empty) (.node 2201237880840 [4] .empty .empty)) (.node 2201237897224 [22] (.node 2201237897221 [4] .empty .empty) (.node 2201237905410 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk11 : LaneHints := (.node 2201304973312 [0] (.node 2201304956934 [18] (.node 2201304956928 [0] (.node 2201237905416 [4] .empty .empty) (.node 2201304956931 [7] .empty .empty)) (.node 2201304965123 [14] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [26] .empty .empty))) (.node 2201304981507 [7] (.node 2201304973318 [7] (.node 2201304973315 [1] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [2] .empty .empty) (.node 2201304989699 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk12 : LaneHints := .node 2201237905413 [28] residueSplitUniformBenchRoot07R020P03HintChunk10 residueSplitUniformBenchRoot07R020P03HintChunk11
private def residueSplitUniformBenchRoot07R020P03HintChunk13 : LaneHints := .node 2201170788360 [13,34] residueSplitUniformBenchRoot07R020P03HintChunk9 residueSplitUniformBenchRoot07R020P03HintChunk12
private def residueSplitUniformBenchRoot07R020P03HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot07R020P03HintChunk6 residueSplitUniformBenchRoot07R020P03HintChunk13
private def residueSplitUniformBenchRoot07R020P03HintChunk15 : LaneHints := (.node 2201305014278 [2] (.node 2201305006083 [2] (.node 2201304997894 [7] (.node 2201304997891 [1] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [18] .empty .empty) (.node 2201305014275 [14] .empty .empty))) (.node 2201372065794 [6] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [7] .empty .empty)) (.node 2201372065800 [37] (.node 2201372065797 [1] .empty .empty) (.node 2201372090370 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk16 : LaneHints := (.node 2201439191045 [1] (.node 2201439174658 [27] (.node 2201372114949 [4] (.node 2201372114946 [1] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201372114952 [6] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [4] .empty .empty) (.node 2201439191042 [6] .empty .empty))) (.node 2201439199240 [27] (.node 2201439199234 [22] (.node 2201439191048 [4] .empty .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439215621 [1] (.node 2201439215618 [6] .empty .empty) (.node 2201439215624 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk17 : LaneHints := .node 2201372090373 [4] residueSplitUniformBenchRoot07R020P03HintChunk15 residueSplitUniformBenchRoot07R020P03HintChunk16
private def residueSplitUniformBenchRoot07R020P03HintChunk18 : LaneHints := (.node 2201506291712 [0] (.node 2201439240200 [4] (.node 2201439240194 [6] (.node 2201439223816 [22] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [18] .empty .empty))) (.node 2201506299907 [26] (.node 2201506291718 [1] (.node 2201506291715 [13,6] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [7] .empty .empty) (.node 2201506308099 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk19 : LaneHints := (.node 2201506332675 [7] (.node 2201506324480 [0] (.node 2201506316291 [13,6] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324483 [26] .empty .empty) (.node 2201506332672 [0] .empty .empty))) (.node 2201506340870 [1] (.node 2201506340864 [0] (.node 2201506332678 [18] .empty .empty) (.node 2201506340867 [13,6] .empty .empty)) (.node 2201506349059 [2] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk20 : LaneHints := .node 2201506308102 [2] residueSplitUniformBenchRoot07R020P03HintChunk18 residueSplitUniformBenchRoot07R020P03HintChunk19
private def residueSplitUniformBenchRoot07R020P03HintChunk21 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot07R020P03HintChunk17 residueSplitUniformBenchRoot07R020P03HintChunk20
private def residueSplitUniformBenchRoot07R020P03HintChunk22 : LaneHints := (.node 2201640501250 [2] (.node 2201573416968 [35] (.node 2201573416962 [13,6] (.node 2201573392392 [1] (.node 2201573392389 [4] .empty .empty) .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573441541 [4] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [6] .empty .empty))) (.node 2201640509445 [6] (.node 2201640501256 [22] (.node 2201640501253 [4] .empty .empty) (.node 2201640509442 [27] .empty .empty)) (.node 2201640525826 [22] (.node 2201640509448 [1] .empty .empty) (.node 2201640525829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk23 : LaneHints := (.node 2201640558597 [6] (.node 2201640550402 [45] (.node 2201640534021 [6] (.node 2201640534018 [28] .empty .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [4] .empty .empty) (.node 2201640558594 [51] .empty .empty))) (.node 2201707610118 [2] (.node 2201707610112 [0] (.node 2201640558600 [1] .empty .empty) (.node 2201707610115 [7] .empty .empty)) (.node 2201707618307 [42,43] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk24 : LaneHints := .node 2201640525832 [50] residueSplitUniformBenchRoot07R020P03HintChunk22 residueSplitUniformBenchRoot07R020P03HintChunk23
private def residueSplitUniformBenchRoot07R020P03HintChunk25 : LaneHints := (.node 2201707651075 [44,46,47,48] (.node 2201707634694 [18] (.node 2201707634688 [0] (.node 2201707626502 [7] (.node 2201707626499 [36] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty)) (.node 2201707642886 [14] (.node 2201707642880 [0] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707659270 [18] (.node 2201707659264 [0] (.node 2201707651078 [7] .empty .empty) (.node 2201707659267 [7] .empty .empty)) (.node 2201707667459 [2] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk26 : LaneHints := (.node 2201774743560 [13,34] (.node 2201774718981 [4] (.node 2201707675654 [7] (.node 2201707675651 [37] .empty .empty) (.node 2201774718978 [1] .empty .empty)) (.node 2201774743554 [6] (.node 2201774718984 [13,6] .empty .empty) (.node 2201774743557 [1] .empty .empty))) (.node 2201841827842 [22] (.node 2201774768133 [4] (.node 2201774768130 [35] .empty .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201841827848 [28] (.node 2201841827845 [2] .empty .empty) (.node 2201841844226 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk27 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot07R020P03HintChunk25 residueSplitUniformBenchRoot07R020P03HintChunk26
private def residueSplitUniformBenchRoot07R020P03HintChunk28 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot07R020P03HintChunk24 residueSplitUniformBenchRoot07R020P03HintChunk27
private def residueSplitUniformBenchRoot07R020P03HintChunk29 : LaneHints := .node 2201573392386 [13,36] residueSplitUniformBenchRoot07R020P03HintChunk21 residueSplitUniformBenchRoot07R020P03HintChunk28
private def residueSplitUniformBenchRoot07R020P03HintChunk30 : LaneHints := .node 2201304989702 [26] residueSplitUniformBenchRoot07R020P03HintChunk14 residueSplitUniformBenchRoot07R020P03HintChunk29
private def residueSplitUniformBenchRoot07R020P03HintChunk31 : LaneHints := (.node 2201841876997 [4] (.node 2201841868802 [1] (.node 2201841852421 [4] (.node 2201841852418 [2] (.node 2201841844232 [4] .empty .empty) .empty) (.node 2201841852424 [22] .empty .empty)) (.node 2201841868808 [4] (.node 2201841868805 [27] .empty .empty) (.node 2201841876994 [28] .empty .empty))) (.node 2201841893384 [4] (.node 2201841893378 [1] (.node 2201841877000 [2] .empty .empty) (.node 2201841893381 [49] .empty .empty)) (.node 2201908936707 [7] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk32 : LaneHints := (.node 2201908969472 [0] (.node 2201908953094 [2] (.node 2201908953088 [0] (.node 2201908944902 [7] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953091 [14] .empty .empty)) (.node 2201908961283 [2] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [18] .empty .empty))) (.node 2201908977667 [14] (.node 2201908969478 [7] (.node 2201908969475 [1] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [26] .empty .empty) (.node 2201908985859 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk33 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot07R020P03HintChunk31 residueSplitUniformBenchRoot07R020P03HintChunk32
private def residueSplitUniformBenchRoot07R020P03HintChunk34 : LaneHints := (.node 2201976045576 [37] (.node 2201909002243 [14] (.node 2201908994054 [7] (.node 2201908994051 [1] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045570 [6] (.node 2201909002246 [26] .empty .empty) (.node 2201976045573 [1] .empty .empty))) (.node 2201976094722 [34] (.node 2201976070149 [4] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [6] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [4] .empty .empty) (.node 2202043154434 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk35 : LaneHints := (.node 2202043187202 [6] (.node 2202043162632 [4] (.node 2202043162626 [6] (.node 2202043154440 [2] .empty .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [22] .empty .empty))) (.node 2202043203589 [2] (.node 2202043187208 [4] (.node 2202043187205 [1] .empty .empty) (.node 2202043203586 [22] .empty .empty)) (.node 2202043211778 [6] (.node 2202043203592 [27] .empty .empty) (.node 2202043211781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk36 : LaneHints := .node 2202043154437 [4] residueSplitUniformBenchRoot07R020P03HintChunk34 residueSplitUniformBenchRoot07R020P03HintChunk35
private def residueSplitUniformBenchRoot07R020P03HintChunk37 : LaneHints := .node 2201908985862 [2] residueSplitUniformBenchRoot07R020P03HintChunk33 residueSplitUniformBenchRoot07R020P03HintChunk36
private def residueSplitUniformBenchRoot07R020P03HintChunk38 : LaneHints := (.node 2202110279686 [1] (.node 2202110271491 [2] (.node 2202110263302 [18] (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [7] .empty .empty) (.node 2202110279683 [13,6] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [7] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [18] .empty .empty)) (.node 2202110296070 [2] (.node 2202110296067 [26] .empty .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk39 : LaneHints := (.node 2202110328832 [0] (.node 2202110312454 [2] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [7] .empty .empty)) (.node 2202110320643 [26] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [7] .empty .empty))) (.node 2202177372165 [4] (.node 2202110328838 [1] (.node 2202110328835 [13,6] .empty .empty) (.node 2202177372162 [13,36] .empty .empty)) (.node 2202177396738 [1] (.node 2202177372168 [1] .empty .empty) (.node 2202177396741 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk40 : LaneHints := .node 2202110304259 [13,6] residueSplitUniformBenchRoot07R020P03HintChunk38 residueSplitUniformBenchRoot07R020P03HintChunk39
private def residueSplitUniformBenchRoot07R020P03HintChunk41 : LaneHints := (.node 3300615299093 [3] (.node 3300615290892 [16] (.node 2202177421320 [35] (.node 2202177421317 [1] (.node 2202177421314 [13,6] .empty .empty) .empty) (.node 3300615290883 [15] .empty .empty)) (.node 3300615299075 [9] (.node 3300615290901 [3] .empty .empty) (.node 3300615299084 [5] .empty .empty))) (.node 3300615364611 [15] (.node 3300615323660 [8] (.node 3300615323651 [12,33] .empty .empty) (.node 3300615323669 [5] .empty .empty)) (.node 3300615364629 [3] (.node 3300615364620 [16] .empty .empty) (.node 3300615372803 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk42 : LaneHints := (.node 3300615446531 [8] (.node 3300615397397 [5] (.node 3300615397379 [12,32] (.node 3300615372821 [9] .empty .empty) (.node 3300615397388 [8] .empty .empty)) (.node 3300615438348 [16] (.node 3300615438339 [15] .empty .empty) (.node 3300615438357 [3] .empty .empty))) (.node 3300615471116 [8] (.node 3300615446549 [3] (.node 3300615446540 [9] .empty .empty) (.node 3300615471107 [12,24] .empty .empty)) (.node 3301219246083 [32] (.node 3300615471125 [5] .empty .empty) (.node 3301219246092 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk43 : LaneHints := .node 3300615372812 [5] residueSplitUniformBenchRoot07R020P03HintChunk41 residueSplitUniformBenchRoot07R020P03HintChunk42
private def residueSplitUniformBenchRoot07R020P03HintChunk44 : LaneHints := .node 2202177396744 [6] residueSplitUniformBenchRoot07R020P03HintChunk40 residueSplitUniformBenchRoot07R020P03HintChunk43
private def residueSplitUniformBenchRoot07R020P03HintChunk45 : LaneHints := .node 2202043211784 [4] residueSplitUniformBenchRoot07R020P03HintChunk37 residueSplitUniformBenchRoot07R020P03HintChunk44
private def residueSplitUniformBenchRoot07R020P03HintChunk46 : LaneHints := (.node 3301219319829 [3] (.node 3301219278860 [15] (.node 3301219270677 [9] (.node 3301219270668 [30,31,41] (.node 3301219270659 [5] .empty .empty) .empty) (.node 3301219278851 [24] .empty .empty)) (.node 3301219319811 [33] (.node 3301219278869 [3] .empty .empty) (.node 3301219319820 [5] .empty .empty))) (.node 3301219352579 [24] (.node 3301219344396 [30,31,41] (.node 3301219344387 [9] .empty .empty) (.node 3301219344405 [3] .empty .empty)) (.node 3301219352597 [3] (.node 3301219352588 [15] .empty .empty) (.node 3301219393539 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk47 : LaneHints := (.node 3301823250444 [12,29] (.node 3301219426307 [24] (.node 3301219418124 [9] (.node 3301219418115 [5] (.node 3301219393557 [3] .empty .empty) .empty) (.node 3301219418133 [3] .empty .empty)) (.node 3301219426325 [3] (.node 3301219426316 [15] .empty .empty) (.node 3301823250435 [16] .empty .empty))) (.node 3301823258645 [9] (.node 3301823258627 [8] (.node 3301823250453 [3] .empty .empty) (.node 3301823258636 [12,40] .empty .empty)) (.node 3301823283212 [8] (.node 3301823283203 [5] .empty .empty) (.node 3301823283221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk48 : LaneHints := .node 3301219393548 [5] residueSplitUniformBenchRoot07R020P03HintChunk46 residueSplitUniformBenchRoot07R020P03HintChunk47
private def residueSplitUniformBenchRoot07R020P03HintChunk49 : LaneHints := (.node 3301823397891 [16] (.node 3301823332373 [5] (.node 3301823332355 [8] (.node 3301823324181 [3] (.node 3301823324172 [12,29] .empty .empty) .empty) (.node 3301823332364 [9] .empty .empty)) (.node 3301823356940 [8] (.node 3301823356931 [5] .empty .empty) (.node 3301823356949 [3] .empty .empty))) (.node 3301823406092 [12,40] (.node 3301823397909 [3] (.node 3301823397900 [12,29] .empty .empty) (.node 3301823406083 [9] .empty .empty)) (.node 3301823430659 [5] (.node 3301823406101 [5] .empty .empty) (.node 3301823430668 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk50 : LaneHints := (.node 3302427238412 [16] (.node 3302427230211 [8] (.node 3302427205644 [8] (.node 3302427205635 [12,24] .empty .empty) (.node 3302427205653 [5] .empty .empty)) (.node 3302427230229 [3] (.node 3302427230220 [9] .empty .empty) (.node 3302427238403 [15] .empty .empty))) (.node 3302427279381 [5] (.node 3302427279363 [12,32] (.node 3302427238421 [3] .empty .empty) (.node 3302427279372 [8] .empty .empty)) (.node 3302427303948 [5] (.node 3302427303939 [8] .empty .empty) (.node 3302427303957 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk51 : LaneHints := .node 3301823430677 [3] residueSplitUniformBenchRoot07R020P03HintChunk49 residueSplitUniformBenchRoot07R020P03HintChunk50
private def residueSplitUniformBenchRoot07R020P03HintChunk52 : LaneHints := .node 3301823324163 [16] residueSplitUniformBenchRoot07R020P03HintChunk48 residueSplitUniformBenchRoot07R020P03HintChunk51
private def residueSplitUniformBenchRoot07R020P03HintChunk53 : LaneHints := (.node 3302427385859 [15] (.node 3302427353109 [5] (.node 3302427353091 [12,33] (.node 3302427312149 [3] (.node 3302427312140 [16] .empty .empty) .empty) (.node 3302427353100 [8] .empty .empty)) (.node 3302427377676 [5] (.node 3302427377667 [9] .empty .empty) (.node 3302427377685 [3] .empty .empty))) (.node 3303031209996 [15] (.node 3302427385877 [3] (.node 3302427385868 [16] .empty .empty) (.node 3303031209987 [24] .empty .empty)) (.node 3303031218179 [5] (.node 3303031210005 [3] .empty .empty) (.node 3303031218188 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk54 : LaneHints := (.node 3303031291916 [30,31,41] (.node 3303031283715 [24] (.node 3303031242764 [5] (.node 3303031242755 [24] .empty .empty) (.node 3303031242773 [3] .empty .empty)) (.node 3303031283733 [3] (.node 3303031283724 [15] .empty .empty) (.node 3303031291907 [9] .empty .empty))) (.node 3303031316501 [3] (.node 3303031316483 [33] (.node 3303031291925 [3] .empty .empty) (.node 3303031316492 [5] .empty .empty)) (.node 3303031357452 [15] (.node 3303031357443 [24] .empty .empty) (.node 3303031357461 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk55 : LaneHints := .node 3303031218197 [3] residueSplitUniformBenchRoot07R020P03HintChunk53 residueSplitUniformBenchRoot07R020P03HintChunk54
private def residueSplitUniformBenchRoot07R020P03HintChunk56 : LaneHints := (.node 3303635189763 [9] (.node 3303031390229 [3] (.node 3303031390211 [32] (.node 3303031365653 [9] (.node 3303031365644 [30,31,41] .empty .empty) .empty) (.node 3303031390220 [5] .empty .empty)) (.node 3303635165196 [8] (.node 3303635165187 [5] .empty .empty) (.node 3303635165205 [3] .empty .empty))) (.node 3303635197964 [12,29] (.node 3303635189781 [5] (.node 3303635189772 [12,40] .empty .empty) (.node 3303635197955 [16] .empty .empty)) (.node 3303635238915 [5] (.node 3303635197973 [3] .empty .empty) (.node 3303635238924 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk57 : LaneHints := (.node 3303635312652 [8] (.node 3303635271683 [16] (.node 3303635263500 [9] (.node 3303635263491 [8] .empty .empty) (.node 3303635263509 [5] .empty .empty)) (.node 3303635271701 [3] (.node 3303635271692 [12,29] .empty .empty) (.node 3303635312643 [5] .empty .empty))) (.node 3303635337237 [9] (.node 3303635337219 [8] (.node 3303635312661 [3] .empty .empty) (.node 3303635337228 [12,40] .empty .empty)) (.node 3303635345420 [12,29] (.node 3303635345411 [16] .empty .empty) (.node 3303635345429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P03HintChunk58 : LaneHints := .node 3303635238933 [3] residueSplitUniformBenchRoot07R020P03HintChunk56 residueSplitUniformBenchRoot07R020P03HintChunk57
private def residueSplitUniformBenchRoot07R020P03HintChunk59 : LaneHints := .node 3303031365635 [5] residueSplitUniformBenchRoot07R020P03HintChunk55 residueSplitUniformBenchRoot07R020P03HintChunk58
private def residueSplitUniformBenchRoot07R020P03HintChunk60 : LaneHints := .node 3302427312131 [15] residueSplitUniformBenchRoot07R020P03HintChunk52 residueSplitUniformBenchRoot07R020P03HintChunk59
private def residueSplitUniformBenchRoot07R020P03HintChunk61 : LaneHints := .node 3301219246101 [3] residueSplitUniformBenchRoot07R020P03HintChunk45 residueSplitUniformBenchRoot07R020P03HintChunk60
private def residueSplitUniformBenchRoot07R020P03HintChunk62 : LaneHints := .node 2201841844229 [28] residueSplitUniformBenchRoot07R020P03HintChunk30 residueSplitUniformBenchRoot07R020P03HintChunk61
def residueSplitUniformBenchRoot07R020P03Hints : LaneHints := residueSplitUniformBenchRoot07R020P03HintChunk62
theorem residueSplitUniformBenchRoot07R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P03Atoms residueSplitUniformBenchRoot07R020P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P03Atoms residueSplitUniformBenchRoot07R020P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R020P02Shot3,residueSplitUniformBenchRoot07R020P01Shot0,residueSplitUniformBenchRoot07R020P01Shot11,residueSplitUniformBenchRoot07R020P01Shot6,residueSplitUniformBenchRoot07R020P01Shot2,residueSplitUniformBenchRoot07R020P01Shot12,residueSplitUniformBenchRoot07R020P01Shot18,residueSplitUniformBenchRoot07R020P01Shot3,residueSplitUniformBenchRoot07R020P01Shot5,residueSplitUniformBenchRoot07R020P01Shot29,residueSplitUniformBenchRoot07R020P01Shot16,residueSplitUniformBenchRoot07R020P01Shot19,residueSplitUniformBenchRoot07R020P04Shot40,residueSplitUniformBenchRoot07R020P01Shot31,residueSplitUniformBenchRoot07R020P01Shot4,residueSplitUniformBenchRoot07R020P01Shot17,residueSplitUniformBenchRoot07R020P02Shot5,residueSplitUniformBenchRoot07R020P02Shot9,residueSplitUniformBenchRoot07R020P02Shot10,residueSplitUniformBenchRoot07R020P02Shot11,residueSplitUniformBenchRoot07R020P01Shot13,residueSplitUniformBenchRoot07R020P01Shot15,residueSplitUniformBenchRoot07R020P01Shot20,residueSplitUniformBenchRoot07R020P01Shot21,residueSplitUniformBenchRoot07R020P02Shot33,residueSplitUniformBenchRoot07R020P02Shot19,residueSplitUniformBenchRoot07R020P01Shot1,residueSplitUniformBenchRoot07R020P01Shot9,residueSplitUniformBenchRoot07R020P01Shot14,residueSplitUniformBenchRoot07R020P01Shot23,residueSplitUniformBenchRoot07R020P01Shot25,residueSplitUniformBenchRoot07R020P01Shot26,residueSplitUniformBenchRoot07R020P01Shot27,residueSplitUniformBenchRoot07R020P01Shot28,residueSplitUniformBenchRoot07R020P02Shot38,residueSplitUniformBenchRoot07R020P02Shot40,residueSplitUniformBenchRoot07R020P01Shot37,residueSplitUniformBenchRoot07R020P01Shot54,residueSplitUniformBenchRoot07R020P01Shot10,residueSplitUniformBenchRoot07R020P02Shot55,residueSplitUniformBenchRoot07R020P01Shot42,residueSplitUniformBenchRoot07R020P01Shot44,residueSplitUniformBenchRoot07R020P01Shot45,residueSplitUniformBenchRoot07R020P01Shot46,residueSplitUniformBenchRoot07R020P01Shot53,residueSplitUniformBenchRoot07R020P02Shot35,residueSplitUniformBenchRoot07R020P02Shot36,residueSplitUniformBenchRoot07R020P02Shot37,residueSplitUniformBenchRoot07R020P04Shot39,residueSplitUniformBenchRoot07R020P02Shot54,residueSplitUniformBenchRoot07R020P04Shot48,residueSplitUniformBenchRoot07R020P01Shot40,residueSplitUniformBenchRoot07R020P02Shot59,residueSplitUniformBenchRoot07R020P02Shot67,residueSplitUniformBenchRoot07R020P04Shot64,residueSplitUniformBenchRoot07R020P01Shot61,residueSplitUniformBenchRoot07R020P04Shot42,residueSplitUniformBenchRoot07R020P04Shot43,residueSplitUniformBenchRoot07R020P02Shot53,residueSplitUniformBenchRoot07R020P02Shot60,residueSplitUniformBenchRoot07R020P02Shot63,residueSplitUniformBenchRoot07R020P01Shot48,residueSplitUniformBenchRoot07R020P01Shot49,residueSplitUniformBenchRoot07R020P02Shot71,residueSplitUniformBenchRoot07R020P04Shot62,residueSplitUniformBenchRoot07R020P02Shot72,residueSplitUniformBenchRoot07R020P02Shot76,residueSplitUniformBenchRoot07R020P02Shot77,residueSplitUniformBenchRoot07R020P01Shot55,residueSplitUniformBenchRoot07R020P02Shot79,residueSplitUniformBenchRoot07R020P04Shot71,residueSplitUniformBenchRoot07R020P01Shot59]
def residueSplitUniformBenchRoot07R020P04Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,2,64,9,(54),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,268435712⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(51),21923,47,9,3,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨6,1,64,3,(30),51481,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R020P04Same : residueSplitUniformBenchRoot07R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R020P04HintChunk0 : LaneHints := (.node 1101592002562 [20,22,24] (.node 1101524901890 [17,18,19,21,23,36] (.node 1101524893698 [17,18,19,21,23,39] (.node 1101524893697 [24] (.node 1101524893696 [20,22,44,37] .empty .empty) .empty) (.node 1101524901889 [24] (.node 1101524901888 [20,22,44,37] .empty .empty) .empty)) (.node 1101524910082 [21,23,44,68] (.node 1101524910081 [17,18,19,24] (.node 1101524910080 [20,22,49,37] .empty .empty) .empty) (.node 1101592002561 [21,23,36] (.node 1101592002560 [17,18,19,39,52] .empty .empty) .empty))) (.node 1101659111424 [21,23,24] (.node 1101592018944 [17,18,19,39,52] (.node 1101592010754 [17,18,19,20,22,24] (.node 1101592010753 [21,23,36] .empty .empty) .empty) (.node 1101592018946 [20,22,24] (.node 1101592018945 [21,23,62,37] .empty .empty) .empty)) (.node 1101659119616 [21,23,24] (.node 1101659111426 [37,66,67,69] (.node 1101659111425 [17,18,19,20,22,36] .empty .empty) .empty) (.node 1101659119618 [36] (.node 1101659119617 [17,18,19,20,22,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk1 : LaneHints := (.node 1101793329152 [17,18,19,39,52] (.node 1101726228480 [20,22,49,37] (.node 1101726220288 [20,22,44,37] (.node 1101659127810 [49,37] (.node 1101659127809 [20,22,36] .empty .empty) .empty) (.node 1101726220290 [17,18,19,21,23,39] (.node 1101726220289 [24] .empty .empty) .empty)) (.node 1101726236672 [20,22,44,37] (.node 1101726228482 [21,23,44,68] (.node 1101726228481 [17,18,19,24] .empty .empty) .empty) (.node 1101726236674 [17,18,19,21,23,36] (.node 1101726236673 [24] .empty .empty) .empty))) (.node 1101793345537 [21,23,36] (.node 1101793337344 [17,18,19,39,52] (.node 1101793329154 [20,22,24] (.node 1101793329153 [21,23,36] .empty .empty) .empty) (.node 1101793337346 [20,22,24] (.node 1101793337345 [21,23,62,37] .empty .empty) .empty)) (.node 1101860438017 [17,18,19,20,22,36] (.node 1101860438016 [21,23,24] (.node 1101793345538 [17,18,19,20,22,24] .empty .empty) .empty) (.node 1101860446208 [17,18,19,21,23,24] (.node 1101860438018 [37,66,67,69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk2 : LaneHints := .node 1101659127808 [17,18,19,21,23,24] residueSplitUniformBenchRoot07R020P04HintChunk0 residueSplitUniformBenchRoot07R020P04HintChunk1
private def residueSplitUniformBenchRoot07R020P04HintChunk3 : LaneHints := (.node 2201036546053 [5] (.node 2201036521477 [5] (.node 1101860454401 [17,18,19,20,22,39] (.node 1101860454400 [21,23,24] (.node 1101860446210 [49,37] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [36] .empty .empty) .empty)) (.node 2201036537861 [9] (.node 2201036537858 [50,65] (.node 2201036521480 [29] .empty .empty) .empty) (.node 2201036546050 [60] (.node 2201036537864 [2] .empty .empty) .empty))) (.node 2201036570629 [0] (.node 2201036562437 [9] (.node 2201036562434 [35] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036570626 [29] (.node 2201036562440 [2] .empty .empty) .empty)) (.node 2201036587013 [9] (.node 2201036587010 [34] (.node 2201036570632 [63] .empty .empty) .empty) (.node 2201103630336 [1] (.node 2201036587016 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk4 : LaneHints := (.node 2201103663107 [40,41,42,43] (.node 2201103646723 [0] (.node 2201103638531 [40,41,42,43,71] (.node 2201103638528 [1] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103646720 [1] (.node 2201103638534 [10] .empty .empty) .empty)) (.node 2201103654915 [10] (.node 2201103654912 [1] (.node 2201103646726 [26] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103654918 [28] .empty .empty) .empty))) (.node 2201103679494 [28] (.node 2201103671302 [26] (.node 2201103671296 [1] (.node 2201103663110 [10] .empty .empty) .empty) (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) .empty)) (.node 2201103687686 [10] (.node 2201103687683 [40,41,42,43,61] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk5 : LaneHints := .node 2201103630339 [10] residueSplitUniformBenchRoot07R020P04HintChunk3 residueSplitUniformBenchRoot07R020P04HintChunk4
private def residueSplitUniformBenchRoot07R020P04HintChunk6 : LaneHints := .node 1101860446209 [20,22,36] residueSplitUniformBenchRoot07R020P04HintChunk2 residueSplitUniformBenchRoot07R020P04HintChunk5
private def residueSplitUniformBenchRoot07R020P04HintChunk7 : LaneHints := (.node 2201170771972 [34] (.node 2201170747396 [34] (.node 2201170739205 [5] (.node 2201170739202 [2] (.node 2201103695878 [26] .empty .empty) .empty) (.node 2201170747393 [27] (.node 2201170739208 [25,9] .empty .empty) .empty)) (.node 2201170763781 [5] (.node 2201170763778 [46] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170763784 [2] .empty .empty) .empty))) (.node 2201170796548 [0] (.node 2201170788357 [2] (.node 2201170788354 [9] (.node 2201170771975 [33] .empty .empty) .empty) (.node 2201170796545 [27] (.node 2201170788360 [25,45] .empty .empty) .empty)) (.node 2201237848069 [0] (.node 2201237848066 [29] (.node 2201170796551 [33] .empty .empty) .empty) (.node 2201237856258 [2] (.node 2201237848072 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk8 : LaneHints := (.node 2201237905413 [35] (.node 2201237880837 [34] (.node 2201237872645 [5] (.node 2201237872642 [35] (.node 2201237856264 [5] .empty .empty) .empty) (.node 2201237880834 [2] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237897221 [5] (.node 2201237897218 [0] (.node 2201237880840 [5] .empty .empty) .empty) (.node 2201237905410 [2] (.node 2201237897224 [29] .empty .empty) .empty))) (.node 2201304965123 [26] (.node 2201304956931 [10] (.node 2201304956928 [1] (.node 2201237905416 [5] .empty .empty) .empty) (.node 2201304965120 [1] (.node 2201304956934 [28] .empty .empty) .empty)) (.node 2201304973315 [2] (.node 2201304973312 [1] (.node 2201304965126 [38] .empty .empty) .empty) (.node 2201304973318 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk9 : LaneHints := .node 2201237856261 [53] residueSplitUniformBenchRoot07R020P04HintChunk7 residueSplitUniformBenchRoot07R020P04HintChunk8
private def residueSplitUniformBenchRoot07R020P04HintChunk10 : LaneHints := (.node 2201305014272 [1] (.node 2201304997888 [1] (.node 2201304989696 [1] (.node 2201304981510 [0] (.node 2201304981507 [10] .empty .empty) .empty) (.node 2201304989702 [38] (.node 2201304989699 [26] .empty .empty) .empty)) (.node 2201305006080 [1] (.node 2201304997894 [10] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006086 [28] (.node 2201305006083 [0] .empty .empty) .empty))) (.node 2201372065794 [9] (.node 2201305022464 [1] (.node 2201305014278 [0] (.node 2201305014275 [26] .empty .empty) .empty) (.node 2201305022470 [10] (.node 2201305022467 [2] .empty .empty) .empty)) (.node 2201372082177 [27] (.node 2201372065800 [58] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372082183 [0] (.node 2201372082180 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk11 : LaneHints := (.node 2201439174658 [34] (.node 2201372114946 [2] (.node 2201372106753 [27] (.node 2201372090376 [2] (.node 2201372090373 [5] .empty .empty) .empty) (.node 2201372106759 [33] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372131329 [0] (.node 2201372114952 [9] (.node 2201372114949 [5] .empty .empty) .empty) (.node 2201372131335 [33] (.node 2201372131332 [35] .empty .empty) .empty))) (.node 2201439199234 [29] (.node 2201439191042 [9] (.node 2201439174664 [0] (.node 2201439174661 [5] .empty .empty) .empty) (.node 2201439191048 [5] (.node 2201439191045 [2] .empty .empty) .empty)) (.node 2201439215618 [9] (.node 2201439199240 [34] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk12 : LaneHints := .node 2201372090370 [45] residueSplitUniformBenchRoot07R020P04HintChunk10 residueSplitUniformBenchRoot07R020P04HintChunk11
private def residueSplitUniformBenchRoot07R020P04HintChunk13 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot07R020P04HintChunk9 residueSplitUniformBenchRoot07R020P04HintChunk12
private def residueSplitUniformBenchRoot07R020P04HintChunk14 : LaneHints := .node 2201103695875 [51,59] residueSplitUniformBenchRoot07R020P04HintChunk6 residueSplitUniformBenchRoot07R020P04HintChunk13
private def residueSplitUniformBenchRoot07R020P04HintChunk15 : LaneHints := (.node 2201506291718 [2] (.node 2201439240200 [5] (.node 2201439223816 [29] (.node 2201439223813 [5] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439240197 [2] (.node 2201439240194 [9] .empty .empty) .empty)) (.node 2201506283526 [28] (.node 2201506283523 [0] (.node 2201506283520 [1] .empty .empty) .empty) (.node 2201506291715 [25,9] (.node 2201506291712 [1] .empty .empty) .empty))) (.node 2201506308102 [0] (.node 2201506299910 [10] (.node 2201506299907 [38] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308099 [10] (.node 2201506308096 [1] .empty .empty) .empty)) (.node 2201506316294 [2] (.node 2201506316291 [25,9] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324483 [38] (.node 2201506324480 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk16 : LaneHints := (.node 2201573392392 [2] (.node 2201506340870 [2] (.node 2201506332678 [28] (.node 2201506332675 [10] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340867 [25,9] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201506349062 [10] (.node 2201506349059 [0] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201573392389 [5] (.node 2201573392386 [25,53] .empty .empty) .empty))) (.node 2201573416968 [46] (.node 2201573400583 [33] (.node 2201573400580 [0] (.node 2201573400577 [27] .empty .empty) .empty) (.node 2201573416965 [2] (.node 2201573416962 [25,9] .empty .empty) .empty)) (.node 2201573425159 [0] (.node 2201573425156 [51] (.node 2201573425153 [27] .empty .empty) .empty) (.node 2201573441538 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk17 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot07R020P04HintChunk15 residueSplitUniformBenchRoot07R020P04HintChunk16
private def residueSplitUniformBenchRoot07R020P04HintChunk18 : LaneHints := (.node 2201640525829 [0] (.node 2201640501253 [5] (.node 2201573449732 [50] (.node 2201573449729 [0] (.node 2201573441544 [9] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573449735 [33] .empty .empty) .empty)) (.node 2201640509445 [9] (.node 2201640509442 [34] (.node 2201640501256 [29] .empty .empty) .empty) (.node 2201640525826 [29] (.node 2201640509448 [2] .empty .empty) .empty))) (.node 2201640550405 [5] (.node 2201640534021 [9] (.node 2201640534018 [35] (.node 2201640525832 [63] .empty .empty) .empty) (.node 2201640550402 [60] (.node 2201640534024 [2] .empty .empty) .empty)) (.node 2201640558597 [9] (.node 2201640558594 [50,65] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201707610112 [1] (.node 2201640558600 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk19 : LaneHints := (.node 2201707642886 [26] (.node 2201707626499 [40,41,42,43,61] (.node 2201707618307 [51,59] (.node 2201707618304 [1] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707626496 [1] (.node 2201707618310 [26] .empty .empty) .empty)) (.node 2201707634691 [0] (.node 2201707634688 [1] (.node 2201707626502 [10] .empty .empty) .empty) (.node 2201707642880 [1] (.node 2201707634694 [28] .empty .empty) .empty))) (.node 2201707659270 [28] (.node 2201707651078 [10] (.node 2201707651075 [40,41,42,43] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659267 [10] (.node 2201707659264 [1] .empty .empty) .empty)) (.node 2201707667462 [26] (.node 2201707667459 [0] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk20 : LaneHints := .node 2201707610115 [10] residueSplitUniformBenchRoot07R020P04HintChunk18 residueSplitUniformBenchRoot07R020P04HintChunk19
private def residueSplitUniformBenchRoot07R020P04HintChunk21 : LaneHints := .node 2201573441541 [5] residueSplitUniformBenchRoot07R020P04HintChunk17 residueSplitUniformBenchRoot07R020P04HintChunk20
private def residueSplitUniformBenchRoot07R020P04HintChunk22 : LaneHints := (.node 2201774759940 [34] (.node 2201774735364 [0] (.node 2201774718981 [5] (.node 2201774718978 [2] (.node 2201707675654 [10] .empty .empty) .empty) (.node 2201774735361 [27] (.node 2201774718984 [25,9] .empty .empty) .empty)) (.node 2201774743557 [2] (.node 2201774743554 [9] (.node 2201774735367 [33] .empty .empty) .empty) (.node 2201774759937 [0] (.node 2201774743560 [25,45] .empty .empty) .empty))) (.node 2201774784516 [34] (.node 2201774768133 [5] (.node 2201774768130 [46] (.node 2201774759943 [33] .empty .empty) .empty) (.node 2201774784513 [27] (.node 2201774768136 [2] .empty .empty) .empty)) (.node 2201841827845 [0] (.node 2201841827842 [29] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841844226 [2] (.node 2201841827848 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk23 : LaneHints := (.node 2201841893381 [53] (.node 2201841868805 [34] (.node 2201841852421 [5] (.node 2201841852418 [0] (.node 2201841844232 [5] .empty .empty) .empty) (.node 2201841868802 [2] (.node 2201841852424 [29] .empty .empty) .empty)) (.node 2201841876997 [5] (.node 2201841876994 [35] (.node 2201841868808 [5] .empty .empty) .empty) (.node 2201841893378 [2] (.node 2201841877000 [0] .empty .empty) .empty))) (.node 2201908944899 [2] (.node 2201908936707 [10] (.node 2201908936704 [1] (.node 2201841893384 [5] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201908936710 [28] .empty .empty) .empty)) (.node 2201908953091 [26] (.node 2201908953088 [1] (.node 2201908944902 [10] .empty .empty) .empty) (.node 2201908953094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk24 : LaneHints := .node 2201841844229 [35] residueSplitUniformBenchRoot07R020P04HintChunk22 residueSplitUniformBenchRoot07R020P04HintChunk23
private def residueSplitUniformBenchRoot07R020P04HintChunk25 : LaneHints := (.node 2201908994048 [1] (.node 2201908977664 [1] (.node 2201908969472 [1] (.node 2201908961286 [28] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969478 [10] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908985856 [1] (.node 2201908977670 [38] (.node 2201908977667 [26] .empty .empty) .empty) (.node 2201908985862 [0] (.node 2201908985859 [10] .empty .empty) .empty))) (.node 2201976045570 [9] (.node 2201909002240 [1] (.node 2201908994054 [10] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002246 [38] (.node 2201909002243 [26] .empty .empty) .empty)) (.node 2201976053761 [0] (.node 2201976045576 [58] (.node 2201976045573 [2] .empty .empty) .empty) (.node 2201976053767 [33] (.node 2201976053764 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk26 : LaneHints := (.node 2202043154434 [34] (.node 2201976094722 [45] (.node 2201976078337 [27] (.node 2201976070152 [9] (.node 2201976070149 [5] .empty .empty) .empty) (.node 2201976078343 [33] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2201976102913 [27] (.node 2201976094728 [2] (.node 2201976094725 [5] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [35] .empty .empty) .empty))) (.node 2202043179010 [0] (.node 2202043162626 [9] (.node 2202043154440 [0] (.node 2202043154437 [5] .empty .empty) .empty) (.node 2202043162632 [5] (.node 2202043162629 [2] .empty .empty) .empty)) (.node 2202043187202 [9] (.node 2202043179016 [29] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043187205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk27 : LaneHints := .node 2201976070146 [2] residueSplitUniformBenchRoot07R020P04HintChunk25 residueSplitUniformBenchRoot07R020P04HintChunk26
private def residueSplitUniformBenchRoot07R020P04HintChunk28 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot07R020P04HintChunk24 residueSplitUniformBenchRoot07R020P04HintChunk27
private def residueSplitUniformBenchRoot07R020P04HintChunk29 : LaneHints := .node 2201707675651 [40,41,42,43,71] residueSplitUniformBenchRoot07R020P04HintChunk21 residueSplitUniformBenchRoot07R020P04HintChunk28
private def residueSplitUniformBenchRoot07R020P04HintChunk30 : LaneHints := .node 2201439215624 [5] residueSplitUniformBenchRoot07R020P04HintChunk14 residueSplitUniformBenchRoot07R020P04HintChunk29
private def residueSplitUniformBenchRoot07R020P04HintChunk31 : LaneHints := (.node 2202110271494 [10] (.node 2202043211784 [5] (.node 2202043203592 [34] (.node 2202043203589 [0] (.node 2202043203586 [29] .empty .empty) .empty) (.node 2202043211781 [2] (.node 2202043211778 [9] .empty .empty) .empty)) (.node 2202110263302 [28] (.node 2202110263299 [0] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) .empty))) (.node 2202110287878 [28] (.node 2202110279686 [2] (.node 2202110279683 [25,9] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287875 [10] (.node 2202110287872 [1] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296067 [38] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304259 [25,9] (.node 2202110304256 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk32 : LaneHints := (.node 2202177372168 [2] (.node 2202110320646 [10] (.node 2202110312454 [0] (.node 2202110312451 [10] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320643 [38] (.node 2202110320640 [1] .empty .empty) .empty)) (.node 2202110328838 [2] (.node 2202110328835 [25,9] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372165 [5] (.node 2202177372162 [25,53] .empty .empty) .empty))) (.node 2202177396744 [9] (.node 2202177388551 [33] (.node 2202177388548 [50] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396741 [5] (.node 2202177396738 [2] .empty .empty) .empty)) (.node 2202177413127 [0] (.node 2202177413124 [51] (.node 2202177413121 [27] .empty .empty) .empty) (.node 2202177421314 [25,9] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk33 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot07R020P04HintChunk31 residueSplitUniformBenchRoot07R020P04HintChunk32
private def residueSplitUniformBenchRoot07R020P04HintChunk34 : LaneHints := (.node 3300615323660 [15] (.node 3300615290892 [12] (.node 2202177437700 [0] (.node 2202177437697 [27] (.node 2202177421320 [46] .empty .empty) .empty) (.node 3300615290883 [6,13] (.node 2202177437703 [33] .empty .empty) .empty)) (.node 3300615299084 [8] (.node 3300615299075 [7] (.node 3300615290901 [3] .empty .empty) .empty) (.node 3300615323651 [6,31] (.node 3300615299093 [3] .empty .empty) .empty))) (.node 3300615372812 [8] (.node 3300615364620 [12] (.node 3300615364611 [6,13] (.node 3300615323669 [8] .empty .empty) .empty) (.node 3300615372803 [15] (.node 3300615364629 [3] .empty .empty) .empty)) (.node 3300615397388 [15] (.node 3300615397379 [6,30] (.node 3300615372821 [7] .empty .empty) .empty) (.node 3300615438339 [6,13] (.node 3300615397397 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk35 : LaneHints := (.node 3300883767313 [11] (.node 3300615471116 [15] (.node 3300615446540 [7] (.node 3300615446531 [15] (.node 3300615438357 [3] .empty .empty) .empty) (.node 3300615471107 [6,13] (.node 3300615446549 [3] .empty .empty) .empty)) (.node 3300883693585 [11] (.node 3300883693576 [57] (.node 3300615471125 [8] .empty .empty) .empty) (.node 3300883767304 [16] (.node 3300883693594 [16] .empty .empty) .empty))) (.node 3301085052941 [31] (.node 3300883841041 [16] (.node 3300883841032 [56] (.node 3300883767322 [6] .empty .empty) .empty) (.node 3301085052932 [4] (.node 3300883841050 [6] .empty .empty) .empty)) (.node 3301085077517 [7] (.node 3301085077508 [14] (.node 3301085052950 [14] .empty .empty) .empty) (.node 3301085077526 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk36 : LaneHints := .node 3300615438348 [12] residueSplitUniformBenchRoot07R020P04HintChunk34 residueSplitUniformBenchRoot07R020P04HintChunk35
private def residueSplitUniformBenchRoot07R020P04HintChunk37 : LaneHints := .node 2202177421317 [2] residueSplitUniformBenchRoot07R020P04HintChunk33 residueSplitUniformBenchRoot07R020P04HintChunk36
private def residueSplitUniformBenchRoot07R020P04HintChunk38 : LaneHints := (.node 3301219246083 [30] (.node 3301085200388 [4] (.node 3301085151236 [14] (.node 3301085126678 [14] (.node 3301085126669 [32] .empty .empty) .empty) (.node 3301085151254 [4] (.node 3301085151245 [55] .empty .empty) .empty)) (.node 3301085224964 [7] (.node 3301085200406 [14] (.node 3301085200397 [30] .empty .empty) .empty) (.node 3301085224982 [4] (.node 3301085224973 [55] .empty .empty) .empty))) (.node 3301219278851 [13] (.node 3301219270659 [8] (.node 3301219246101 [3] (.node 3301219246092 [8] .empty .empty) .empty) (.node 3301219270677 [7] (.node 3301219270668 [11,12] .empty .empty) .empty)) (.node 3301219319811 [31] (.node 3301219278869 [3] (.node 3301219278860 [11,12] .empty .empty) .empty) (.node 3301219319829 [3] (.node 3301219319820 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk39 : LaneHints := (.node 3301219426307 [13] (.node 3301219393539 [13] (.node 3301219352579 [13] (.node 3301219344405 [3] (.node 3301219344396 [11,12] .empty .empty) .empty) (.node 3301219352597 [3] (.node 3301219352588 [11,12] .empty .empty) .empty)) (.node 3301219418115 [8] (.node 3301219393557 [3] (.node 3301219393548 [8] .empty .empty) .empty) (.node 3301219418133 [3] (.node 3301219418124 [7] .empty .empty) .empty))) (.node 3301487747080 [16] (.node 3301487673352 [11] (.node 3301219426325 [3] (.node 3301219426316 [11,12] .empty .empty) .empty) (.node 3301487673370 [47] (.node 3301487673361 [16] .empty .empty) .empty)) (.node 3301487820808 [11] (.node 3301487747098 [47] (.node 3301487747089 [6] .empty .empty) .empty) (.node 3301487820817 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk40 : LaneHints := .node 3301219344387 [7] residueSplitUniformBenchRoot07R020P04HintChunk38 residueSplitUniformBenchRoot07R020P04HintChunk39
private def residueSplitUniformBenchRoot07R020P04HintChunk41 : LaneHints := (.node 3301689114646 [4] (.node 3301689040918 [4] (.node 3301689016342 [32] (.node 3301689016333 [4] (.node 3301689016324 [14] .empty .empty) .empty) (.node 3301689040909 [31] (.node 3301689040900 [64] .empty .empty) .empty)) (.node 3301689090070 [32] (.node 3301689090061 [4] (.node 3301689090052 [7] .empty .empty) .empty) (.node 3301689114637 [30] (.node 3301689114628 [31] .empty .empty) .empty))) (.node 3301689188374 [4] (.node 3301689163798 [7] (.node 3301689163789 [4] (.node 3301689163780 [14] .empty .empty) .empty) (.node 3301689188365 [32] (.node 3301689188356 [30] .empty .empty) .empty)) (.node 3301823250453 [3] (.node 3301823250444 [6,12] (.node 3301823250435 [11,13] .empty .empty) .empty) (.node 3301823258636 [6,12] (.node 3301823258627 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk42 : LaneHints := (.node 3301823356949 [3] (.node 3301823324181 [3] (.node 3301823283221 [3] (.node 3301823283212 [15] (.node 3301823283203 [8] .empty .empty) .empty) (.node 3301823324172 [6,12] (.node 3301823324163 [11,13] .empty .empty) .empty)) (.node 3301823332373 [8] (.node 3301823332364 [7] (.node 3301823332355 [15] .empty .empty) .empty) (.node 3301823356940 [15] (.node 3301823356931 [8] .empty .empty) .empty))) (.node 3301823406101 [8] (.node 3301823397909 [3] (.node 3301823397900 [6,12] (.node 3301823397891 [11,13] .empty .empty) .empty) (.node 3301823406092 [6,12] (.node 3301823406083 [7] .empty .empty) .empty)) (.node 3301823430677 [3] (.node 3301823430668 [15] (.node 3301823430659 [8] .empty .empty) .empty) (.node 3302091653128 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk43 : LaneHints := .node 3301823258645 [7] residueSplitUniformBenchRoot07R020P04HintChunk41 residueSplitUniformBenchRoot07R020P04HintChunk42
private def residueSplitUniformBenchRoot07R020P04HintChunk44 : LaneHints := .node 3301487820826 [16] residueSplitUniformBenchRoot07R020P04HintChunk40 residueSplitUniformBenchRoot07R020P04HintChunk43
private def residueSplitUniformBenchRoot07R020P04HintChunk45 : LaneHints := .node 3301085126660 [4] residueSplitUniformBenchRoot07R020P04HintChunk37 residueSplitUniformBenchRoot07R020P04HintChunk44
private def residueSplitUniformBenchRoot07R020P04HintChunk46 : LaneHints := (.node 3302293037069 [48] (.node 3302091800593 [54] (.node 3302091726865 [16] (.node 3302091726856 [6] (.node 3302091653146 [11] .empty .empty) .empty) (.node 3302091800584 [6] (.node 3302091726874 [11] .empty .empty) .empty)) (.node 3302293012493 [4] (.node 3302293012484 [31] (.node 3302091800602 [16] .empty .empty) .empty) (.node 3302293037060 [4] (.node 3302293012502 [14] .empty .empty) .empty))) (.node 3302293110797 [7] (.node 3302293086221 [4] (.node 3302293086212 [70] (.node 3302293037078 [32] .empty .empty) .empty) (.node 3302293110788 [4] (.node 3302293086230 [14] .empty .empty) .empty)) (.node 3302293159949 [4] (.node 3302293159940 [30] (.node 3302293110806 [32] .empty .empty) .empty) (.node 3302293184516 [4] (.node 3302293159958 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk47 : LaneHints := (.node 3302427279372 [15] (.node 3302427230220 [7] (.node 3302427205644 [15] (.node 3302427205635 [6,13] (.node 3302293184534 [7] .empty .empty) .empty) (.node 3302427230211 [15] (.node 3302427205653 [8] .empty .empty) .empty)) (.node 3302427238412 [12] (.node 3302427238403 [6,13] (.node 3302427230229 [3] .empty .empty) .empty) (.node 3302427279363 [6,30] (.node 3302427238421 [3] .empty .empty) .empty))) (.node 3302427312140 [12] (.node 3302427303948 [8] (.node 3302427303939 [15] (.node 3302427279381 [8] .empty .empty) .empty) (.node 3302427312131 [6,13] (.node 3302427303957 [7] .empty .empty) .empty)) (.node 3302427353100 [15] (.node 3302427353091 [6,31] (.node 3302427312149 [3] .empty .empty) .empty) (.node 3302427353109 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk48 : LaneHints := .node 3302293184525 [48] residueSplitUniformBenchRoot07R020P04HintChunk46 residueSplitUniformBenchRoot07R020P04HintChunk47
private def residueSplitUniformBenchRoot07R020P04HintChunk49 : LaneHints := (.node 3302695780360 [16] (.node 3302695632904 [57] (.node 3302427385859 [6,13] (.node 3302427377685 [3] (.node 3302427377676 [8] .empty .empty) .empty) (.node 3302427385877 [3] (.node 3302427385868 [12] .empty .empty) .empty)) (.node 3302695706632 [56] (.node 3302695632922 [16] (.node 3302695632913 [11] .empty .empty) .empty) (.node 3302695706650 [6] (.node 3302695706641 [16] .empty .empty) .empty))) (.node 3302897000452 [4] (.node 3302896975876 [7] (.node 3302695780378 [6] (.node 3302695780369 [11] .empty .empty) .empty) (.node 3302896975894 [4] (.node 3302896975885 [55] .empty .empty) .empty)) (.node 3302897049604 [14] (.node 3302897000470 [14] (.node 3302897000461 [30] .empty .empty) .empty) (.node 3302897049622 [4] (.node 3302897049613 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk50 : LaneHints := (.node 3303031218179 [8] (.node 3302897147908 [4] (.node 3302897123332 [14] (.node 3302897074198 [14] (.node 3302897074189 [32] .empty .empty) .empty) (.node 3302897123350 [4] (.node 3302897123341 [7] .empty .empty) .empty)) (.node 3303031209987 [13] (.node 3302897147926 [14] (.node 3302897147917 [31] .empty .empty) .empty) (.node 3303031210005 [3] (.node 3303031209996 [11,12] .empty .empty) .empty))) (.node 3303031283715 [13] (.node 3303031242755 [13] (.node 3303031218197 [3] (.node 3303031218188 [7] .empty .empty) .empty) (.node 3303031242773 [3] (.node 3303031242764 [8] .empty .empty) .empty)) (.node 3303031291907 [7] (.node 3303031283733 [3] (.node 3303031283724 [11,12] .empty .empty) .empty) (.node 3303031291916 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk51 : LaneHints := .node 3302897074180 [4] residueSplitUniformBenchRoot07R020P04HintChunk49 residueSplitUniformBenchRoot07R020P04HintChunk50
private def residueSplitUniformBenchRoot07R020P04HintChunk52 : LaneHints := .node 3302427377667 [7] residueSplitUniformBenchRoot07R020P04HintChunk48 residueSplitUniformBenchRoot07R020P04HintChunk51
private def residueSplitUniformBenchRoot07R020P04HintChunk53 : LaneHints := (.node 3303031390229 [3] (.node 3303031357461 [3] (.node 3303031316501 [3] (.node 3303031316492 [8] (.node 3303031316483 [31] .empty .empty) .empty) (.node 3303031357452 [11,12] (.node 3303031357443 [13] .empty .empty) .empty)) (.node 3303031365653 [7] (.node 3303031365644 [11,12] (.node 3303031365635 [8] .empty .empty) .empty) (.node 3303031390220 [8] (.node 3303031390211 [30] .empty .empty) .empty))) (.node 3303299686426 [16] (.node 3303299612698 [47] (.node 3303299612689 [16] (.node 3303299612680 [11] .empty .empty) .empty) (.node 3303299686417 [6] (.node 3303299686408 [11] .empty .empty) .empty)) (.node 3303299760154 [47] (.node 3303299760145 [6] (.node 3303299760136 [16] .empty .empty) .empty) (.node 3303500972045 [32] (.node 3303500972036 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk54 : LaneHints := (.node 3303501119510 [4] (.node 3303501045782 [4] (.node 3303500996630 [7] (.node 3303500996621 [4] (.node 3303500996612 [14] .empty .empty) .empty) (.node 3303501045773 [30] (.node 3303501045764 [31] .empty .empty) .empty)) (.node 3303501070358 [32] (.node 3303501070349 [4] (.node 3303501070340 [7] .empty .empty) .empty) (.node 3303501119501 [31] (.node 3303501119492 [64] .empty .empty) .empty))) (.node 3303635165205 [3] (.node 3303501144086 [32] (.node 3303501144077 [4] (.node 3303501144068 [14] .empty .empty) .empty) (.node 3303635165196 [15] (.node 3303635165187 [8] .empty .empty) .empty)) (.node 3303635189781 [8] (.node 3303635189772 [6,12] (.node 3303635189763 [7] .empty .empty) .empty) (.node 3303635197955 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk55 : LaneHints := .node 3303500972054 [4] residueSplitUniformBenchRoot07R020P04HintChunk53 residueSplitUniformBenchRoot07R020P04HintChunk54
private def residueSplitUniformBenchRoot07R020P04HintChunk56 : LaneHints := (.node 3303635312652 [15] (.node 3303635263500 [7] (.node 3303635238924 [15] (.node 3303635238915 [8] (.node 3303635197973 [3] .empty .empty) .empty) (.node 3303635263491 [15] (.node 3303635238933 [3] .empty .empty) .empty)) (.node 3303635271692 [6,12] (.node 3303635271683 [11,13] (.node 3303635263509 [8] .empty .empty) .empty) (.node 3303635312643 [8] (.node 3303635271701 [3] .empty .empty) .empty))) (.node 3303635345420 [6,12] (.node 3303635337228 [6,12] (.node 3303635337219 [15] (.node 3303635312661 [3] .empty .empty) .empty) (.node 3303635345411 [11,13] (.node 3303635337237 [7] .empty .empty) .empty)) (.node 3303903592465 [54] (.node 3303903592456 [16] (.node 3303635345429 [3] .empty .empty) .empty) (.node 3303903666184 [6] (.node 3303903592474 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk57 : LaneHints := (.node 3304105009165 [7] (.node 3304104935437 [48] (.node 3303903739921 [16] (.node 3303903739912 [6] (.node 3303903666202 [16] .empty .empty) .empty) (.node 3304104935428 [4] (.node 3303903739930 [11] .empty .empty) .empty)) (.node 3304104960013 [4] (.node 3304104960004 [30] (.node 3304104935446 [7] .empty .empty) .empty) (.node 3304105009156 [4] (.node 3304104960022 [14] .empty .empty) .empty))) (.node 3304105082893 [48] (.node 3304105033741 [4] (.node 3304105033732 [70] (.node 3304105009174 [32] .empty .empty) .empty) (.node 3304105082884 [4] (.node 3304105033750 [14] .empty .empty) .empty)) (.node 3304105107469 [4] (.node 3304105107460 [31] (.node 3304105082902 [32] .empty .empty) .empty) (.node 3304105107478 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P04HintChunk58 : LaneHints := .node 3303903666193 [54] residueSplitUniformBenchRoot07R020P04HintChunk56 residueSplitUniformBenchRoot07R020P04HintChunk57
private def residueSplitUniformBenchRoot07R020P04HintChunk59 : LaneHints := .node 3303635197964 [6,12] residueSplitUniformBenchRoot07R020P04HintChunk55 residueSplitUniformBenchRoot07R020P04HintChunk58
private def residueSplitUniformBenchRoot07R020P04HintChunk60 : LaneHints := .node 3303031291925 [3] residueSplitUniformBenchRoot07R020P04HintChunk52 residueSplitUniformBenchRoot07R020P04HintChunk59
private def residueSplitUniformBenchRoot07R020P04HintChunk61 : LaneHints := .node 3302091653137 [54] residueSplitUniformBenchRoot07R020P04HintChunk45 residueSplitUniformBenchRoot07R020P04HintChunk60
private def residueSplitUniformBenchRoot07R020P04HintChunk62 : LaneHints := .node 2202043187208 [5] residueSplitUniformBenchRoot07R020P04HintChunk30 residueSplitUniformBenchRoot07R020P04HintChunk61
def residueSplitUniformBenchRoot07R020P04Hints : LaneHints := residueSplitUniformBenchRoot07R020P04HintChunk62
theorem residueSplitUniformBenchRoot07R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P04Atoms residueSplitUniformBenchRoot07R020P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P04Atoms residueSplitUniformBenchRoot07R020P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R020P01Shot0,residueSplitUniformBenchRoot07R020P01Shot16,residueSplitUniformBenchRoot07R020P01Shot6,residueSplitUniformBenchRoot07R020P01Shot8,residueSplitUniformBenchRoot07R020P05Shot4,residueSplitUniformBenchRoot07R020P01Shot9,residueSplitUniformBenchRoot07R020P01Shot14,residueSplitUniformBenchRoot07R020P01Shot15,residueSplitUniformBenchRoot07R020P01Shot21,residueSplitUniformBenchRoot07R020P01Shot7,residueSplitUniformBenchRoot07R020P01Shot11,residueSplitUniformBenchRoot07R020P03Shot12,residueSplitUniformBenchRoot07R020P01Shot23,residueSplitUniformBenchRoot07R020P01Shot28,residueSplitUniformBenchRoot07R020P02Shot33,residueSplitUniformBenchRoot07R020P01Shot54,residueSplitUniformBenchRoot07R020P01Shot13,residueSplitUniformBenchRoot07R020P01Shot18,residueSplitUniformBenchRoot07R020P01Shot20,residueSplitUniformBenchRoot07R020P01Shot29,residueSplitUniformBenchRoot07R020P01Shot31,residueSplitUniformBenchRoot07R020P01Shot37,residueSplitUniformBenchRoot07R020P05Shot26,residueSplitUniformBenchRoot07R020P01Shot42,residueSplitUniformBenchRoot07R020P01Shot44,residueSplitUniformBenchRoot07R020P01Shot45,residueSplitUniformBenchRoot07R020P01Shot46,residueSplitUniformBenchRoot07R020P02Shot38,residueSplitUniformBenchRoot07R020P02Shot40,residueSplitUniformBenchRoot07R020P01Shot33,residueSplitUniformBenchRoot07R020P05Shot27,residueSplitUniformBenchRoot07R020P01Shot55,residueSplitUniformBenchRoot07R020P01Shot58,residueSplitUniformBenchRoot07R020P01Shot32,residueSplitUniformBenchRoot07R020P01Shot38,residueSplitUniformBenchRoot07R020P01Shot48,residueSplitUniformBenchRoot07R020P01Shot49,residueSplitUniformBenchRoot07R020P01Shot59,residueSplitUniformBenchRoot07R020P05Shot39]
def residueSplitUniformBenchRoot07R020P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(49),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(15),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot07R020P05Same : residueSplitUniformBenchRoot07R020P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R020P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R020P05HintChunk0 : LaneHints := (.node 1101524910082 [3,7,8,31,32] (.node 1101524901889 [4] (.node 1101524893698 [3,7,8,32] (.node 1101524893697 [14] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [3,16,18,22,15] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [7,8,21] .empty .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010752 [22] (.node 1101592002561 [3,7,8,21] (.node 1101592002560 [22] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592010754 [4] (.node 1101592010753 [3,7,8,21] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659119616 [7,8,14] (.node 1101659111425 [4] (.node 1101659111424 [3,7,8,14] (.node 1101592018946 [3,16,18,14] .empty .empty) .empty) (.node 1101659111426 [29,15] .empty .empty)) (.node 1101659119618 [4] (.node 1101659119617 [3,16,18,31] .empty .empty) (.node 1101659127808 [3,7,8,14] .empty .empty))) (.node 1101726220290 [3,7,8,32] (.node 1101726220288 [4] (.node 1101659127810 [29,15] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [3,7,8,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk2 : LaneHints := .node 1101592018945 [7,8,36,15] residueSplitUniformBenchRoot07R020P05HintChunk0 residueSplitUniformBenchRoot07R020P05HintChunk1
private def residueSplitUniformBenchRoot07R020P05HintChunk3 : LaneHints := (.node 1101793345536 [22] (.node 1101793329154 [4] (.node 1101793329152 [22] (.node 1101726236674 [7,8,21] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [3,7,8,21] .empty .empty)) (.node 1101793337345 [7,8,36,15] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [3,16,18,14] .empty .empty))) (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [3,7,8,21] .empty .empty) (.node 1101860438016 [3,7,8,14] .empty .empty)) (.node 1101860446208 [3,7,8,14] (.node 1101860438018 [29,15] .empty .empty) (.node 1101860446209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk4 : LaneHints := (.node 2201103638534 [1] (.node 2201103630339 [1] (.node 1101860454402 [4] (.node 1101860454401 [3,16,18,31] (.node 1101860454400 [7,8,14] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [6] .empty .empty) (.node 2201103638531 [23,24,25,26,37] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [6] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [23,24,25,26] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk5 : LaneHints := .node 1101860446210 [29,15] residueSplitUniformBenchRoot07R020P05HintChunk3 residueSplitUniformBenchRoot07R020P05HintChunk4
private def residueSplitUniformBenchRoot07R020P05HintChunk6 : LaneHints := .node 1101726236672 [3,16,18,22,15] residueSplitUniformBenchRoot07R020P05HintChunk2 residueSplitUniformBenchRoot07R020P05HintChunk5
private def residueSplitUniformBenchRoot07R020P05HintChunk7 : LaneHints := (.node 2201170771972 [27] (.node 2201170747393 [5] (.node 2201103687683 [23,24,25,26,35] (.node 2201103687680 [0] (.node 2201103679494 [6] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201170747399 [12] (.node 2201170747396 [27] .empty .empty) (.node 2201170771969 [5] .empty .empty))) (.node 2201170796551 [13] (.node 2201170796545 [5] (.node 2201170771975 [13] .empty .empty) (.node 2201170796548 [12] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk8 : LaneHints := (.node 2201305006080 [0] (.node 2201304981510 [6] (.node 2201304981504 [0] (.node 2201304973318 [1] (.node 2201304973315 [10] .empty .empty) .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201304997891 [10] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305022467 [10] (.node 2201305006086 [6] (.node 2201305006083 [1] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372082177 [5] (.node 2201305022470 [1] .empty .empty) (.node 2201372082180 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk9 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot07R020P05HintChunk7 residueSplitUniformBenchRoot07R020P05HintChunk8
private def residueSplitUniformBenchRoot07R020P05HintChunk10 : LaneHints := (.node 2201506283526 [6] (.node 2201372131332 [28] (.node 2201372106759 [13] (.node 2201372106756 [12] (.node 2201372106753 [5] .empty .empty) .empty) (.node 2201372131329 [5] .empty .empty)) (.node 2201506283520 [0] (.node 2201372131335 [13] .empty .empty) (.node 2201506283523 [1] .empty .empty))) (.node 2201506308096 [0] (.node 2201506291715 [19] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [10] .empty .empty)) (.node 2201506308102 [6] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk11 : LaneHints := (.node 2201573400580 [12] (.node 2201506340864 [0] (.node 2201506332675 [1] (.node 2201506332672 [0] (.node 2201506316294 [10] .empty .empty) .empty) (.node 2201506332678 [6] .empty .empty)) (.node 2201506340870 [10] (.node 2201506340867 [19] .empty .empty) (.node 2201573400577 [5] .empty .empty))) (.node 2201573425159 [12] (.node 2201573425153 [5] (.node 2201573400583 [13] .empty .empty) (.node 2201573425156 [30] .empty .empty)) (.node 2201573449732 [30] (.node 2201573449729 [5] .empty .empty) (.node 2201573449735 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk12 : LaneHints := .node 2201506316291 [19] residueSplitUniformBenchRoot07R020P05HintChunk10 residueSplitUniformBenchRoot07R020P05HintChunk11
private def residueSplitUniformBenchRoot07R020P05HintChunk13 : LaneHints := .node 2201372082183 [12] residueSplitUniformBenchRoot07R020P05HintChunk9 residueSplitUniformBenchRoot07R020P05HintChunk12
private def residueSplitUniformBenchRoot07R020P05HintChunk14 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot07R020P05HintChunk6 residueSplitUniformBenchRoot07R020P05HintChunk13
private def residueSplitUniformBenchRoot07R020P05HintChunk15 : LaneHints := (.node 2201707651072 [0] (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707610118 [6] (.node 2201707610115 [1] .empty .empty) .empty) (.node 2201707626499 [23,24,25,26,35] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [6] .empty .empty))) (.node 2201707659267 [1] (.node 2201707651078 [1] (.node 2201707651075 [23,24,25,26] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707659270 [6] .empty .empty) (.node 2201707675651 [23,24,25,26,37] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk16 : LaneHints := (.node 2201774784519 [12] (.node 2201774759940 [27] (.node 2201774735367 [13] (.node 2201774735364 [12] (.node 2201774735361 [5] .empty .empty) .empty) (.node 2201774759937 [5] .empty .empty)) (.node 2201774784513 [5] (.node 2201774759943 [13] .empty .empty) (.node 2201774784516 [27] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [6] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [10] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk17 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot07R020P05HintChunk15 residueSplitUniformBenchRoot07R020P05HintChunk16
private def residueSplitUniformBenchRoot07R020P05HintChunk18 : LaneHints := (.node 2201908994051 [10] (.node 2201908985856 [0] (.node 2201908969475 [10] (.node 2201908969472 [0] (.node 2201908961286 [6] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908985862 [6] (.node 2201908985859 [1] .empty .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201976053767 [13] (.node 2201976053761 [5] (.node 2201908994054 [1] .empty .empty) (.node 2201976053764 [28] .empty .empty)) (.node 2201976078340 [12] (.node 2201976078337 [5] .empty .empty) (.node 2201976078343 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk19 : LaneHints := (.node 2202110287872 [0] (.node 2202110263302 [6] (.node 2202110263296 [0] (.node 2201976102919 [12] (.node 2201976102916 [28] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110279683 [19] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [10] .empty .empty))) (.node 2202110304259 [19] (.node 2202110287878 [6] (.node 2202110287875 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [10] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk20 : LaneHints := .node 2201976102913 [5] residueSplitUniformBenchRoot07R020P05HintChunk18 residueSplitUniformBenchRoot07R020P05HintChunk19
private def residueSplitUniformBenchRoot07R020P05HintChunk21 : LaneHints := .node 2201908961283 [1] residueSplitUniformBenchRoot07R020P05HintChunk17 residueSplitUniformBenchRoot07R020P05HintChunk20
private def residueSplitUniformBenchRoot07R020P05HintChunk22 : LaneHints := (.node 2202177413127 [12] (.node 2202177388548 [30] (.node 2202110328838 [10] (.node 2202110328835 [19] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177388545 [5] .empty .empty)) (.node 2202177413121 [5] (.node 2202177388551 [13] .empty .empty) (.node 2202177413124 [30] .empty .empty))) (.node 3300615290883 [9] (.node 2202177437700 [12] (.node 2202177437697 [5] .empty .empty) (.node 2202177437703 [13] .empty .empty)) (.node 3300615290901 [2] (.node 3300615290892 [11] .empty .empty) (.node 3300615364611 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk23 : LaneHints := (.node 3301219352588 [9] (.node 3301219278851 [20] (.node 3300615438348 [11] (.node 3300615438339 [9] (.node 3300615364629 [2] .empty .empty) .empty) (.node 3300615438357 [2] .empty .empty)) (.node 3301219278869 [2] (.node 3301219278860 [9] .empty .empty) (.node 3301219352579 [20] .empty .empty))) (.node 3301219426325 [2] (.node 3301219426307 [20] (.node 3301219352597 [2] .empty .empty) (.node 3301219426316 [9] .empty .empty)) (.node 3301823250444 [17,33] (.node 3301823250435 [11] .empty .empty) (.node 3301823250453 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk24 : LaneHints := .node 3300615364620 [11] residueSplitUniformBenchRoot07R020P05HintChunk22 residueSplitUniformBenchRoot07R020P05HintChunk23
private def residueSplitUniformBenchRoot07R020P05HintChunk25 : LaneHints := (.node 3302427312131 [9] (.node 3301823397909 [2] (.node 3301823397891 [11] (.node 3301823324181 [2] (.node 3301823324172 [17,34] .empty .empty) .empty) (.node 3301823397900 [17,38] .empty .empty)) (.node 3302427238412 [11] (.node 3302427238403 [9] .empty .empty) (.node 3302427238421 [2] .empty .empty))) (.node 3302427385868 [11] (.node 3302427312149 [2] (.node 3302427312140 [11] .empty .empty) (.node 3302427385859 [9] .empty .empty)) (.node 3303031209987 [20] (.node 3302427385877 [2] .empty .empty) (.node 3303031209996 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk26 : LaneHints := (.node 3303635197964 [17,38] (.node 3303031357443 [20] (.node 3303031283724 [9] (.node 3303031283715 [20] .empty .empty) (.node 3303031283733 [2] .empty .empty)) (.node 3303031357461 [2] (.node 3303031357452 [9] .empty .empty) (.node 3303635197955 [11] .empty .empty))) (.node 3303635271701 [2] (.node 3303635271683 [11] (.node 3303635197973 [2] .empty .empty) (.node 3303635271692 [17,34] .empty .empty)) (.node 3303635345420 [17,33] (.node 3303635345411 [11] .empty .empty) (.node 3303635345429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P05HintChunk27 : LaneHints := .node 3303031210005 [2] residueSplitUniformBenchRoot07R020P05HintChunk25 residueSplitUniformBenchRoot07R020P05HintChunk26
private def residueSplitUniformBenchRoot07R020P05HintChunk28 : LaneHints := .node 3301823324163 [11] residueSplitUniformBenchRoot07R020P05HintChunk24 residueSplitUniformBenchRoot07R020P05HintChunk27
private def residueSplitUniformBenchRoot07R020P05HintChunk29 : LaneHints := .node 2202110312454 [6] residueSplitUniformBenchRoot07R020P05HintChunk21 residueSplitUniformBenchRoot07R020P05HintChunk28
private def residueSplitUniformBenchRoot07R020P05HintChunk30 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot07R020P05HintChunk14 residueSplitUniformBenchRoot07R020P05HintChunk29
def residueSplitUniformBenchRoot07R020P05Hints : LaneHints := residueSplitUniformBenchRoot07R020P05HintChunk30
theorem residueSplitUniformBenchRoot07R020P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P05Atoms residueSplitUniformBenchRoot07R020P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R020P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P05Atoms residueSplitUniformBenchRoot07R020P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R020P02Shot3,residueSplitUniformBenchRoot07R020P01Shot11,residueSplitUniformBenchRoot07R020P06Shot13,residueSplitUniformBenchRoot07R020P01Shot3,residueSplitUniformBenchRoot07R020P06Shot14,residueSplitUniformBenchRoot07R020P06Shot17,residueSplitUniformBenchRoot07R020P01Shot1,residueSplitUniformBenchRoot07R020P01Shot2,residueSplitUniformBenchRoot07R020P01Shot7,residueSplitUniformBenchRoot07R020P01Shot8,residueSplitUniformBenchRoot07R020P03Shot12,residueSplitUniformBenchRoot07R020P01Shot13,residueSplitUniformBenchRoot07R020P01Shot15,residueSplitUniformBenchRoot07R020P01Shot20,residueSplitUniformBenchRoot07R020P01Shot21,residueSplitUniformBenchRoot07R020P01Shot29,residueSplitUniformBenchRoot07R020P02Shot33,residueSplitUniformBenchRoot07R020P06Shot15,residueSplitUniformBenchRoot07R020P06Shot16,residueSplitUniformBenchRoot07R020P02Shot19,residueSplitUniformBenchRoot07R020P01Shot5,residueSplitUniformBenchRoot07R020P01Shot9,residueSplitUniformBenchRoot07R020P01Shot10,residueSplitUniformBenchRoot07R020P01Shot12,residueSplitUniformBenchRoot07R020P01Shot37,residueSplitUniformBenchRoot07R020P05Shot26,residueSplitUniformBenchRoot07R020P01Shot54,residueSplitUniformBenchRoot07R020P01Shot4,residueSplitUniformBenchRoot07R020P01Shot27,residueSplitUniformBenchRoot07R020P01Shot16,residueSplitUniformBenchRoot07R020P01Shot28,residueSplitUniformBenchRoot07R020P01Shot18,residueSplitUniformBenchRoot07R020P01Shot19,residueSplitUniformBenchRoot07R020P01Shot22,residueSplitUniformBenchRoot07R020P02Shot35,residueSplitUniformBenchRoot07R020P02Shot36,residueSplitUniformBenchRoot07R020P03Shot31,residueSplitUniformBenchRoot07R020P03Shot32,residueSplitUniformBenchRoot07R020P01Shot31,residueSplitUniformBenchRoot07R020P04Shot39,residueSplitUniformBenchRoot07R020P02Shot54,residueSplitUniformBenchRoot07R020P01Shot50,residueSplitUniformBenchRoot07R020P01Shot55,residueSplitUniformBenchRoot07R020P01Shot58,residueSplitUniformBenchRoot07R020P01Shot60,residueSplitUniformBenchRoot07R020P01Shot61,residueSplitUniformBenchRoot07R020P06Shot36,residueSplitUniformBenchRoot07R020P02Shot38,residueSplitUniformBenchRoot07R020P02Shot40,residueSplitUniformBenchRoot07R020P01Shot42,residueSplitUniformBenchRoot07R020P01Shot44,residueSplitUniformBenchRoot07R020P01Shot45,residueSplitUniformBenchRoot07R020P01Shot46,residueSplitUniformBenchRoot07R020P01Shot49,residueSplitUniformBenchRoot07R020P01Shot53,residueSplitUniformBenchRoot07R020P02Shot76,residueSplitUniformBenchRoot07R020P02Shot77,residueSplitUniformBenchRoot07R020P02Shot79]
def residueSplitUniformBenchRoot07R020P06Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),55,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),43,7,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨6,3,64,27,(49),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,9,3,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩]
theorem residueSplitUniformBenchRoot07R020P06Same : residueSplitUniformBenchRoot07R020P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R020P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R020P06HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524901888 [9,11,13,25,26] (.node 1101524893697 [16] (.node 1101524893696 [11,13,25,54,26] .empty .empty) (.node 1101524893698 [9,12,14,43] .empty .empty)) (.node 1101524901890 [12,14,24] (.node 1101524901889 [16] .empty .empty) (.node 1101524910080 [11,13,40,25,26] .empty .empty))) (.node 1101592002562 [11,13,16] (.node 1101592002560 [25] (.node 1101524910082 [9,12,14,42,43] .empty .empty) (.node 1101592002561 [9,12,14,24] .empty .empty)) (.node 1101592010753 [9,12,14,24] (.node 1101592010752 [25] .empty .empty) (.node 1101592010754 [11,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P06HintChunk1 : LaneHints := (.node 1101659119618 [24] (.node 1101659111425 [11,13,24] (.node 1101592018946 [9,11,13,16] (.node 1101592018945 [12,14,53,26] .empty .empty) (.node 1101659111424 [9,12,14,16] .empty .empty)) (.node 1101659119616 [12,14,16] (.node 1101659111426 [26,55,56,57] .empty .empty) (.node 1101659119617 [9,11,13,42] .empty .empty))) (.node 1101726220288 [11,13,25,54,26] (.node 1101659127809 [11,13,24] (.node 1101659127808 [9,12,14,16] .empty .empty) (.node 1101659127810 [40,26] .empty .empty)) (.node 1101726220290 [9,12,14,43] (.node 1101726220289 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk2 : LaneHints := .node 1101592018944 [25] residueSplitUniformBenchRoot07R020P06HintChunk0 residueSplitUniformBenchRoot07R020P06HintChunk1
private def residueSplitUniformBenchRoot07R020P06HintChunk3 : LaneHints := (.node 1101793329154 [11,13,16] (.node 1101726236673 [16] (.node 1101726228482 [9,12,14,42,43] (.node 1101726228481 [16] .empty .empty) (.node 1101726236672 [9,11,13,25,26] .empty .empty)) (.node 1101793329152 [25] (.node 1101726236674 [12,14,24] .empty .empty) (.node 1101793329153 [9,12,14,24] .empty .empty))) (.node 1101793345536 [25] (.node 1101793337345 [12,14,53,26] (.node 1101793337344 [25] .empty .empty) (.node 1101793337346 [9,11,13,16] .empty .empty)) (.node 1101793345538 [11,13,16] (.node 1101793345537 [9,12,14,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk4 : LaneHints := (.node 1101860454402 [24] (.node 1101860446209 [11,13,24] (.node 1101860438018 [26,55,56,57] (.node 1101860438017 [11,13,24] .empty .empty) (.node 1101860446208 [9,12,14,16] .empty .empty)) (.node 1101860454400 [12,14,16] (.node 1101860446210 [40,26] .empty .empty) (.node 1101860454401 [9,11,13,42] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630339 [2] (.node 2201103630336 [5] .empty .empty) (.node 2201103630342 [0] .empty .empty)) (.node 2201103638534 [5] (.node 2201103638531 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk5 : LaneHints := .node 1101860438016 [9,12,14,16] residueSplitUniformBenchRoot07R020P06HintChunk3 residueSplitUniformBenchRoot07R020P06HintChunk4
private def residueSplitUniformBenchRoot07R020P06HintChunk6 : LaneHints := .node 1101726228480 [11,13,40,25,26] residueSplitUniformBenchRoot07R020P06HintChunk2 residueSplitUniformBenchRoot07R020P06HintChunk5
private def residueSplitUniformBenchRoot07R020P06HintChunk7 : LaneHints := (.node 2201103663110 [5] (.node 2201103654915 [29] (.node 2201103646726 [6] (.node 2201103646723 [0] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [2] .empty .empty) (.node 2201103663107 [49,50,51,52] .empty .empty))) (.node 2201103679491 [0] (.node 2201103671302 [6] (.node 2201103671296 [0] .empty .empty) (.node 2201103679488 [2] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk8 : LaneHints := (.node 2201170747393 [21] (.node 2201103695878 [6] (.node 2201103695872 [22] (.node 2201103687686 [5] .empty .empty) (.node 2201103695875 [2] .empty .empty)) (.node 2201170739205 [23] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [19,15] .empty .empty))) (.node 2201170763781 [23] (.node 2201170747399 [0] (.node 2201170747396 [2] .empty .empty) (.node 2201170763778 [35] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763784 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk9 : LaneHints := .node 2201103687683 [36] residueSplitUniformBenchRoot07R020P06HintChunk7 residueSplitUniformBenchRoot07R020P06HintChunk8
private def residueSplitUniformBenchRoot07R020P06HintChunk10 : LaneHints := (.node 2201304956928 [0] (.node 2201170788360 [19,34] (.node 2201170788354 [15] (.node 2201170771975 [2] .empty .empty) (.node 2201170788357 [1] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [21] .empty .empty) (.node 2201170796551 [30] .empty .empty))) (.node 2201304965123 [6] (.node 2201304956934 [2] (.node 2201304956931 [29] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965126 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk11 : LaneHints := (.node 2201304997888 [4] (.node 2201304981510 [0] (.node 2201304981504 [5] (.node 2201304973318 [5] .empty .empty) (.node 2201304981507 [2] .empty .empty)) (.node 2201304989699 [6] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [22] .empty .empty))) (.node 2201305006083 [0] (.node 2201304997894 [5] (.node 2201304997891 [1] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [4] (.node 2201305006086 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk12 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot07R020P06HintChunk10 residueSplitUniformBenchRoot07R020P06HintChunk11
private def residueSplitUniformBenchRoot07R020P06HintChunk13 : LaneHints := .node 2201170771972 [47] residueSplitUniformBenchRoot07R020P06HintChunk9 residueSplitUniformBenchRoot07R020P06HintChunk12
private def residueSplitUniformBenchRoot07R020P06HintChunk14 : LaneHints := .node 2201103646720 [22] residueSplitUniformBenchRoot07R020P06HintChunk6 residueSplitUniformBenchRoot07R020P06HintChunk13
private def residueSplitUniformBenchRoot07R020P06HintChunk15 : LaneHints := (.node 2201372082177 [21] (.node 2201305022470 [5] (.node 2201305022464 [4] (.node 2201305014278 [0] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [15] .empty .empty) (.node 2201372065800 [37] .empty .empty))) (.node 2201372090373 [23] (.node 2201372082183 [0] (.node 2201372082180 [2] .empty .empty) (.node 2201372090370 [34] .empty .empty)) (.node 2201372106753 [21] (.node 2201372090376 [1] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P06HintChunk16 : LaneHints := (.node 2201506283523 [0] (.node 2201372131329 [0] (.node 2201372114949 [23] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [15] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131332 [48] .empty .empty) (.node 2201506283520 [2] .empty .empty))) (.node 2201506291718 [1] (.node 2201506291712 [4] (.node 2201506283526 [4] .empty .empty) (.node 2201506291715 [19,15] .empty .empty)) (.node 2201506299907 [22] (.node 2201506299904 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk17 : LaneHints := .node 2201372106759 [30] residueSplitUniformBenchRoot07R020P06HintChunk15 residueSplitUniformBenchRoot07R020P06HintChunk16
private def residueSplitUniformBenchRoot07R020P06HintChunk18 : LaneHints := (.node 2201506324483 [22] (.node 2201506316288 [4] (.node 2201506308099 [2] (.node 2201506308096 [5] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [19,15] .empty .empty) (.node 2201506324480 [6] .empty .empty))) (.node 2201506332678 [2] (.node 2201506332672 [0] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [29] .empty .empty)) (.node 2201506340867 [19,15] (.node 2201506340864 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk19 : LaneHints := (.node 2201573400580 [0] (.node 2201573392386 [19,36] (.node 2201506349059 [0] (.node 2201506349056 [6] .empty .empty) (.node 2201506349062 [5] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [23] .empty .empty) (.node 2201573400577 [21] .empty .empty))) (.node 2201573416968 [35] (.node 2201573416962 [19,15] (.node 2201573400583 [30] .empty .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573425156 [2] (.node 2201573425153 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk20 : LaneHints := .node 2201506340870 [1] residueSplitUniformBenchRoot07R020P06HintChunk18 residueSplitUniformBenchRoot07R020P06HintChunk19
private def residueSplitUniformBenchRoot07R020P06HintChunk21 : LaneHints := .node 2201506299910 [2] residueSplitUniformBenchRoot07R020P06HintChunk17 residueSplitUniformBenchRoot07R020P06HintChunk20
private def residueSplitUniformBenchRoot07R020P06HintChunk22 : LaneHints := (.node 2201707610118 [0] (.node 2201573449729 [0] (.node 2201573441541 [23] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [15] .empty .empty)) (.node 2201707610112 [5] (.node 2201573449735 [2] .empty .empty) (.node 2201707610115 [2] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [2] (.node 2201707618304 [22] .empty .empty) (.node 2201707618310 [6] .empty .empty)) (.node 2201707626502 [5] (.node 2201707626499 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk23 : LaneHints := (.node 2201707659264 [0] (.node 2201707642886 [6] (.node 2201707634694 [4] (.node 2201707634691 [0] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651075 [49,50,51,52] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [5] .empty .empty))) (.node 2201707667459 [0] (.node 2201707659270 [2] (.node 2201707659267 [29] .empty .empty) (.node 2201707667456 [22] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667462 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk24 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot07R020P06HintChunk22 residueSplitUniformBenchRoot07R020P06HintChunk23
private def residueSplitUniformBenchRoot07R020P06HintChunk25 : LaneHints := (.node 2201774743554 [15] (.node 2201774718984 [19,15] (.node 2201774718978 [1] (.node 2201707675654 [5] .empty .empty) (.node 2201774718981 [23] .empty .empty)) (.node 2201774735364 [0] (.node 2201774735361 [21] .empty .empty) (.node 2201774735367 [30] .empty .empty))) (.node 2201774759940 [47] (.node 2201774743560 [19,34] (.node 2201774743557 [1] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768130 [35] (.node 2201774759943 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk26 : LaneHints := (.node 2201908944896 [4] (.node 2201774784519 [0] (.node 2201774784513 [21] (.node 2201774768136 [1] .empty .empty) (.node 2201774784516 [2] .empty .empty)) (.node 2201908936707 [29] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [2] .empty .empty))) (.node 2201908953091 [6] (.node 2201908944902 [5] (.node 2201908944899 [1] .empty .empty) (.node 2201908953088 [4] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953094 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk27 : LaneHints := .node 2201774768133 [23] residueSplitUniformBenchRoot07R020P06HintChunk25 residueSplitUniformBenchRoot07R020P06HintChunk26
private def residueSplitUniformBenchRoot07R020P06HintChunk28 : LaneHints := .node 2201707675651 [37] residueSplitUniformBenchRoot07R020P06HintChunk24 residueSplitUniformBenchRoot07R020P06HintChunk27
private def residueSplitUniformBenchRoot07R020P06HintChunk29 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot07R020P06HintChunk21 residueSplitUniformBenchRoot07R020P06HintChunk28
private def residueSplitUniformBenchRoot07R020P06HintChunk30 : LaneHints := .node 2201305014275 [6] residueSplitUniformBenchRoot07R020P06HintChunk14 residueSplitUniformBenchRoot07R020P06HintChunk29
private def residueSplitUniformBenchRoot07R020P06HintChunk31 : LaneHints := (.node 2201908985856 [5] (.node 2201908969478 [5] (.node 2201908969472 [4] (.node 2201908961286 [4] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977664 [2] .empty .empty) (.node 2201908977670 [22] .empty .empty))) (.node 2201908994051 [1] (.node 2201908985862 [0] (.node 2201908985859 [2] .empty .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [5] .empty .empty) (.node 2201909002243 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P06HintChunk32 : LaneHints := (.node 2201976070149 [23] (.node 2201976053761 [0] (.node 2201976045573 [1] (.node 2201976045570 [15] .empty .empty) (.node 2201976045576 [37] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [48] .empty .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976078343 [30] (.node 2201976078337 [21] (.node 2201976070152 [15] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976094725 [23] (.node 2201976094722 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk33 : LaneHints := .node 2201909002246 [22] residueSplitUniformBenchRoot07R020P06HintChunk31 residueSplitUniformBenchRoot07R020P06HintChunk32
private def residueSplitUniformBenchRoot07R020P06HintChunk34 : LaneHints := (.node 2202110271491 [0] (.node 2202110263296 [2] (.node 2201976102916 [2] (.node 2201976102913 [21] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2202110263302 [4] (.node 2202110263299 [0] .empty .empty) (.node 2202110271488 [6] .empty .empty))) (.node 2202110279686 [1] (.node 2202110279680 [4] (.node 2202110271494 [5] .empty .empty) (.node 2202110279683 [19,15] .empty .empty)) (.node 2202110287875 [29] (.node 2202110287872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk35 : LaneHints := (.node 2202110312451 [2] (.node 2202110304256 [4] (.node 2202110296067 [22] (.node 2202110296064 [6] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [19,15] .empty .empty) (.node 2202110312448 [5] .empty .empty))) (.node 2202110320646 [2] (.node 2202110320640 [6] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [22] .empty .empty)) (.node 2202110328835 [19,15] (.node 2202110328832 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk36 : LaneHints := .node 2202110287878 [2] residueSplitUniformBenchRoot07R020P06HintChunk34 residueSplitUniformBenchRoot07R020P06HintChunk35
private def residueSplitUniformBenchRoot07R020P06HintChunk37 : LaneHints := .node 2201976094728 [1] residueSplitUniformBenchRoot07R020P06HintChunk33 residueSplitUniformBenchRoot07R020P06HintChunk36
private def residueSplitUniformBenchRoot07R020P06HintChunk38 : LaneHints := (.node 2202177396744 [15] (.node 2202177388545 [0] (.node 2202177372165 [23] (.node 2202177372162 [19,36] .empty .empty) (.node 2202177372168 [1] .empty .empty)) (.node 2202177396738 [1] (.node 2202177388551 [2] .empty .empty) (.node 2202177396741 [23] .empty .empty))) (.node 2202177421314 [19,15] (.node 2202177413124 [2] (.node 2202177413121 [21] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177421320 [35] (.node 2202177421317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk39 : LaneHints := (.node 3300615299093 [18] (.node 3300615290892 [10] (.node 2202177437703 [30] (.node 2202177437700 [0] .empty .empty) (.node 3300615290883 [8] .empty .empty)) (.node 3300615299075 [3] (.node 3300615290901 [17] .empty .empty) (.node 3300615299084 [20] .empty .empty))) (.node 3300615372803 [17] (.node 3300615364620 [10] (.node 3300615364611 [8] .empty .empty) (.node 3300615364629 [17] .empty .empty)) (.node 3300615372821 [3] (.node 3300615372812 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk40 : LaneHints := .node 2202177437697 [21] residueSplitUniformBenchRoot07R020P06HintChunk38 residueSplitUniformBenchRoot07R020P06HintChunk39
private def residueSplitUniformBenchRoot07R020P06HintChunk41 : LaneHints := (.node 3301085077526 [7] (.node 3300615446540 [3] (.node 3300615438357 [17] (.node 3300615438348 [10] .empty .empty) (.node 3300615446531 [17] .empty .empty)) (.node 3301085077508 [27] (.node 3300615446549 [18] .empty .empty) (.node 3301085077517 [3] .empty .empty))) (.node 3301085224964 [3] (.node 3301085151245 [45] (.node 3301085151236 [27] .empty .empty) (.node 3301085151254 [7] .empty .empty)) (.node 3301085224982 [7] (.node 3301085224973 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk42 : LaneHints := (.node 3301219344405 [18] (.node 3301219278860 [8] (.node 3301219270677 [3] (.node 3301219270668 [32,33,44] .empty .empty) (.node 3301219278851 [38] .empty .empty)) (.node 3301219344387 [3] (.node 3301219278869 [10] .empty .empty) (.node 3301219344396 [32,33,44] .empty .empty))) (.node 3301219418115 [20] (.node 3301219352588 [8] (.node 3301219352579 [46] .empty .empty) (.node 3301219352597 [10] .empty .empty)) (.node 3301219418133 [18] (.node 3301219418124 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk43 : LaneHints := .node 3301219270659 [20] residueSplitUniformBenchRoot07R020P06HintChunk41 residueSplitUniformBenchRoot07R020P06HintChunk42
private def residueSplitUniformBenchRoot07R020P06HintChunk44 : LaneHints := .node 3300615438339 [8] residueSplitUniformBenchRoot07R020P06HintChunk40 residueSplitUniformBenchRoot07R020P06HintChunk43
private def residueSplitUniformBenchRoot07R020P06HintChunk45 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot07R020P06HintChunk37 residueSplitUniformBenchRoot07R020P06HintChunk44
private def residueSplitUniformBenchRoot07R020P06HintChunk46 : LaneHints := (.node 3301689090070 [28] (.node 3301689016333 [7] (.node 3301219426325 [10] (.node 3301219426316 [8] .empty .empty) (.node 3301689016324 [27] .empty .empty)) (.node 3301689090052 [3] (.node 3301689016342 [28] .empty .empty) (.node 3301689090061 [7] .empty .empty))) (.node 3301823250435 [10] (.node 3301689163789 [7] (.node 3301689163780 [27] .empty .empty) (.node 3301689163798 [3] .empty .empty)) (.node 3301823250453 [8] (.node 3301823250444 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk47 : LaneHints := (.node 3301823332373 [20] (.node 3301823324172 [18] (.node 3301823258645 [3] (.node 3301823258636 [31,41] .empty .empty) (.node 3301823324163 [10] .empty .empty)) (.node 3301823332355 [17] (.node 3301823324181 [8] .empty .empty) (.node 3301823332364 [3] .empty .empty))) (.node 3301823406083 [3] (.node 3301823397900 [18] (.node 3301823397891 [10] .empty .empty) (.node 3301823397909 [8] .empty .empty)) (.node 3301823406101 [20] (.node 3301823406092 [31,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk48 : LaneHints := .node 3301823258627 [17] residueSplitUniformBenchRoot07R020P06HintChunk46 residueSplitUniformBenchRoot07R020P06HintChunk47
private def residueSplitUniformBenchRoot07R020P06HintChunk49 : LaneHints := (.node 3302293184534 [3] (.node 3302293110797 [3] (.node 3302293037078 [28] (.node 3302293037069 [39] .empty .empty) (.node 3302293110788 [7] .empty .empty)) (.node 3302293184516 [7] (.node 3302293110806 [28] .empty .empty) (.node 3302293184525 [39] .empty .empty))) (.node 3302427238403 [8] (.node 3302427230220 [3] (.node 3302427230211 [17] .empty .empty) (.node 3302427230229 [18] .empty .empty)) (.node 3302427238421 [17] (.node 3302427238412 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk50 : LaneHints := (.node 3302427377685 [18] (.node 3302427312140 [10] (.node 3302427303957 [3] (.node 3302427303948 [20] .empty .empty) (.node 3302427312131 [8] .empty .empty)) (.node 3302427377667 [3] (.node 3302427312149 [17] .empty .empty) (.node 3302427377676 [20] .empty .empty))) (.node 3302896975876 [3] (.node 3302427385868 [10] (.node 3302427385859 [8] .empty .empty) (.node 3302427385877 [17] .empty .empty)) (.node 3302896975894 [7] (.node 3302896975885 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk51 : LaneHints := .node 3302427303939 [17] residueSplitUniformBenchRoot07R020P06HintChunk49 residueSplitUniformBenchRoot07R020P06HintChunk50
private def residueSplitUniformBenchRoot07R020P06HintChunk52 : LaneHints := .node 3302293037060 [7] residueSplitUniformBenchRoot07R020P06HintChunk48 residueSplitUniformBenchRoot07R020P06HintChunk51
private def residueSplitUniformBenchRoot07R020P06HintChunk53 : LaneHints := (.node 3303031210005 [10] (.node 3302897123341 [3] (.node 3302897049622 [7] (.node 3302897049613 [45] .empty .empty) (.node 3302897123332 [27] .empty .empty)) (.node 3303031209987 [38] (.node 3302897123350 [7] .empty .empty) (.node 3303031209996 [8] .empty .empty))) (.node 3303031283715 [46] (.node 3303031218188 [3] (.node 3303031218179 [20] .empty .empty) (.node 3303031218197 [18] .empty .empty)) (.node 3303031283733 [10] (.node 3303031283724 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk54 : LaneHints := (.node 3303031365653 [3] (.node 3303031357452 [8] (.node 3303031291925 [18] (.node 3303031291916 [32,33,44] .empty .empty) (.node 3303031357443 [38] .empty .empty)) (.node 3303031365635 [20] (.node 3303031357461 [10] .empty .empty) (.node 3303031365644 [32,33,44] .empty .empty))) (.node 3303501070340 [3] (.node 3303500996621 [7] (.node 3303500996612 [27] .empty .empty) (.node 3303500996630 [3] .empty .empty)) (.node 3303501070358 [28] (.node 3303501070349 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk55 : LaneHints := .node 3303031291907 [3] residueSplitUniformBenchRoot07R020P06HintChunk53 residueSplitUniformBenchRoot07R020P06HintChunk54
private def residueSplitUniformBenchRoot07R020P06HintChunk56 : LaneHints := (.node 3303635197973 [8] (.node 3303635189772 [31,41] (.node 3303501144086 [28] (.node 3303501144077 [7] .empty .empty) (.node 3303635189763 [3] .empty .empty)) (.node 3303635197955 [10] (.node 3303635189781 [20] .empty .empty) (.node 3303635197964 [18] .empty .empty))) (.node 3303635271683 [10] (.node 3303635263500 [3] (.node 3303635263491 [17] .empty .empty) (.node 3303635263509 [20] .empty .empty)) (.node 3303635271701 [8] (.node 3303635271692 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk57 : LaneHints := (.node 3304104935446 [3] (.node 3303635345420 [18] (.node 3303635337237 [3] (.node 3303635337228 [31,41] .empty .empty) (.node 3303635345411 [10] .empty .empty)) (.node 3304104935428 [7] (.node 3303635345429 [8] .empty .empty) (.node 3304104935437 [39] .empty .empty))) (.node 3304105082884 [7] (.node 3304105009165 [3] (.node 3304105009156 [7] .empty .empty) (.node 3304105009174 [28] .empty .empty)) (.node 3304105082902 [28] (.node 3304105082893 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P06HintChunk58 : LaneHints := .node 3303635337219 [17] residueSplitUniformBenchRoot07R020P06HintChunk56 residueSplitUniformBenchRoot07R020P06HintChunk57
private def residueSplitUniformBenchRoot07R020P06HintChunk59 : LaneHints := .node 3303501144068 [27] residueSplitUniformBenchRoot07R020P06HintChunk55 residueSplitUniformBenchRoot07R020P06HintChunk58
private def residueSplitUniformBenchRoot07R020P06HintChunk60 : LaneHints := .node 3302897049604 [27] residueSplitUniformBenchRoot07R020P06HintChunk52 residueSplitUniformBenchRoot07R020P06HintChunk59
private def residueSplitUniformBenchRoot07R020P06HintChunk61 : LaneHints := .node 3301219426307 [38] residueSplitUniformBenchRoot07R020P06HintChunk45 residueSplitUniformBenchRoot07R020P06HintChunk60
private def residueSplitUniformBenchRoot07R020P06HintChunk62 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot07R020P06HintChunk30 residueSplitUniformBenchRoot07R020P06HintChunk61
def residueSplitUniformBenchRoot07R020P06Hints : LaneHints := residueSplitUniformBenchRoot07R020P06HintChunk62
theorem residueSplitUniformBenchRoot07R020P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P06Atoms residueSplitUniformBenchRoot07R020P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R020P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P06Atoms residueSplitUniformBenchRoot07R020P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R020P01Shot0,residueSplitUniformBenchRoot07R020P02Shot3,residueSplitUniformBenchRoot07R020P06Shot13,residueSplitUniformBenchRoot07R020P01Shot2,residueSplitUniformBenchRoot07R020P01Shot6,residueSplitUniformBenchRoot07R020P01Shot8,residueSplitUniformBenchRoot07R020P05Shot4,residueSplitUniformBenchRoot07R020P01Shot15,residueSplitUniformBenchRoot07R020P01Shot21,residueSplitUniformBenchRoot07R020P01Shot3,residueSplitUniformBenchRoot07R020P01Shot7,residueSplitUniformBenchRoot07R020P01Shot9,residueSplitUniformBenchRoot07R020P01Shot11,residueSplitUniformBenchRoot07R020P03Shot12,residueSplitUniformBenchRoot07R020P06Shot17,residueSplitUniformBenchRoot07R020P02Shot33,residueSplitUniformBenchRoot07R020P01Shot4,residueSplitUniformBenchRoot07R020P01Shot27,residueSplitUniformBenchRoot07R020P01Shot54,residueSplitUniformBenchRoot07R020P07Shot14,residueSplitUniformBenchRoot07R020P01Shot13,residueSplitUniformBenchRoot07R020P01Shot14,residueSplitUniformBenchRoot07R020P01Shot16,residueSplitUniformBenchRoot07R020P01Shot20,residueSplitUniformBenchRoot07R020P01Shot28,residueSplitUniformBenchRoot07R020P01Shot29,residueSplitUniformBenchRoot07R020P01Shot37,residueSplitUniformBenchRoot07R020P05Shot26,residueSplitUniformBenchRoot07R020P01Shot31,residueSplitUniformBenchRoot07R020P04Shot39,residueSplitUniformBenchRoot07R020P01Shot33,residueSplitUniformBenchRoot07R020P07Shot41,residueSplitUniformBenchRoot07R020P01Shot55,residueSplitUniformBenchRoot07R020P01Shot58,residueSplitUniformBenchRoot07R020P03Shot31,residueSplitUniformBenchRoot07R020P03Shot32,residueSplitUniformBenchRoot07R020P06Shot36,residueSplitUniformBenchRoot07R020P02Shot38,residueSplitUniformBenchRoot07R020P02Shot40,residueSplitUniformBenchRoot07R020P01Shot42,residueSplitUniformBenchRoot07R020P01Shot44,residueSplitUniformBenchRoot07R020P01Shot45,residueSplitUniformBenchRoot07R020P01Shot46,residueSplitUniformBenchRoot07R020P01Shot49]
def residueSplitUniformBenchRoot07R020P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(49),36,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(15),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,1,16,3,(15),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨4,1,16,3,(11),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,2,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,9,3,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R020P07Same : residueSplitUniformBenchRoot07R020P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R020P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R020P07HintChunk0 : LaneHints := (.node 1101592002561 [5,7,8,26] (.node 1101524901890 [7,8,26] (.node 1101524893698 [5,7,8,33] (.node 1101524893697 [15] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901889 [6] (.node 1101524901888 [5,20,23,27,18] .empty .empty) .empty)) (.node 1101524910082 [5,7,8,32,33] (.node 1101524910081 [15] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002560 [27] .empty .empty))) (.node 1101592018944 [6] (.node 1101592010753 [5,7,8,26] (.node 1101592010752 [27] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [5,7,8,15] (.node 1101592018946 [5,20,23,15] (.node 1101592018945 [7,8,43,18] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [5,20,23,32] (.node 1101659119616 [7,8,15] .empty .empty) .empty) (.node 1101659127808 [5,7,8,15] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [6] (.node 1101659127810 [30,18] .empty .empty) .empty) (.node 1101726220290 [5,7,8,33] .empty .empty))) (.node 1101726236674 [7,8,26] (.node 1101726236672 [5,20,23,27,18] (.node 1101726228482 [5,7,8,32,33] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [5,7,8,26] (.node 1101793329152 [27] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk2 : LaneHints := .node 1101659111426 [30,18] residueSplitUniformBenchRoot07R020P07HintChunk0 residueSplitUniformBenchRoot07R020P07HintChunk1
private def residueSplitUniformBenchRoot07R020P07HintChunk3 : LaneHints := (.node 1101860446210 [30,18] (.node 1101860438016 [5,7,8,15] (.node 1101793345537 [5,7,8,26] (.node 1101793345536 [27] (.node 1101793337346 [5,20,23,15] .empty .empty) .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860446208 [5,7,8,15] (.node 1101860438018 [30,18] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201103630339 [2] (.node 1101860454402 [6] (.node 1101860454401 [5,20,23,32] (.node 1101860454400 [7,8,15] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638531 [35] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638534 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk4 : LaneHints := (.node 2201103687683 [34] (.node 2201103663110 [14] (.node 2201103663104 [0] (.node 2201103654918 [2] (.node 2201103654915 [22] .empty .empty) .empty) (.node 2201103663107 [39,40,41,42] .empty .empty)) (.node 2201103679494 [21] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201170771969 [1] (.node 2201170747396 [2] (.node 2201170747393 [11] (.node 2201103687686 [14] .empty .empty) .empty) (.node 2201170747399 [1] .empty .empty)) (.node 2201170796545 [11] (.node 2201170771975 [2] (.node 2201170771972 [37] .empty .empty) .empty) (.node 2201170796548 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk5 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot07R020P07HintChunk3 residueSplitUniformBenchRoot07R020P07HintChunk4
private def residueSplitUniformBenchRoot07R020P07HintChunk6 : LaneHints := .node 1101793337345 [7,8,43,18] residueSplitUniformBenchRoot07R020P07HintChunk2 residueSplitUniformBenchRoot07R020P07HintChunk5
private def residueSplitUniformBenchRoot07R020P07HintChunk7 : LaneHints := (.node 2201304997891 [12] (.node 2201304973318 [14] (.node 2201304956934 [2] (.node 2201304956931 [22] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304973315 [12] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304981510 [1] (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305022464 [0] (.node 2201305006083 [1] (.node 2201305006080 [0] (.node 2201304997894 [14] .empty .empty) .empty) (.node 2201305006086 [21] .empty .empty)) (.node 2201372082177 [11] (.node 2201305022470 [14] (.node 2201305022467 [12] .empty .empty) .empty) (.node 2201372082180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk8 : LaneHints := (.node 2201506291712 [0] (.node 2201372131332 [38] (.node 2201372106759 [24] (.node 2201372106756 [1] (.node 2201372106753 [11] .empty .empty) .empty) (.node 2201372131329 [1] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [0] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201506283526 [21] .empty .empty))) (.node 2201506308102 [1] (.node 2201506308096 [0] (.node 2201506291718 [12] (.node 2201506291715 [25] .empty .empty) .empty) (.node 2201506308099 [2] .empty .empty)) (.node 2201506316294 [12] (.node 2201506316291 [25] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk9 : LaneHints := .node 2201372082183 [1] residueSplitUniformBenchRoot07R020P07HintChunk7 residueSplitUniformBenchRoot07R020P07HintChunk8
private def residueSplitUniformBenchRoot07R020P07HintChunk10 : LaneHints := (.node 2201573425159 [1] (.node 2201573400577 [11] (.node 2201506340867 [25] (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506340870 [12] .empty .empty)) (.node 2201573425153 [11] (.node 2201573400583 [24] (.node 2201573400580 [1] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty))) (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201573449735 [2] (.node 2201573449729 [1] .empty .empty) .empty) (.node 2201707610115 [2] .empty .empty)) (.node 2201707626502 [14] (.node 2201707626499 [34] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk11 : LaneHints := (.node 2201707675654 [14] (.node 2201707659264 [0] (.node 2201707651075 [39,40,41,42] (.node 2201707651072 [0] (.node 2201707634694 [21] .empty .empty) .empty) (.node 2201707651078 [14] .empty .empty)) (.node 2201707675648 [0] (.node 2201707659270 [2] (.node 2201707659267 [22] .empty .empty) .empty) (.node 2201707675651 [35] .empty .empty))) (.node 2201774759940 [37] (.node 2201774735367 [24] (.node 2201774735364 [1] (.node 2201774735361 [11] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [11] (.node 2201774759943 [2] .empty .empty) .empty) (.node 2201774784519 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk12 : LaneHints := .node 2201707634691 [1] residueSplitUniformBenchRoot07R020P07HintChunk10 residueSplitUniformBenchRoot07R020P07HintChunk11
private def residueSplitUniformBenchRoot07R020P07HintChunk13 : LaneHints := .node 2201506332675 [22] residueSplitUniformBenchRoot07R020P07HintChunk9 residueSplitUniformBenchRoot07R020P07HintChunk12
private def residueSplitUniformBenchRoot07R020P07HintChunk14 : LaneHints := .node 2201170796551 [24] residueSplitUniformBenchRoot07R020P07HintChunk6 residueSplitUniformBenchRoot07R020P07HintChunk13
private def residueSplitUniformBenchRoot07R020P07HintChunk15 : LaneHints := (.node 2201908969478 [14] (.node 2201908961280 [0] (.node 2201908944896 [0] (.node 2201908936710 [2] (.node 2201908936707 [22] .empty .empty) .empty) (.node 2201908944902 [14] (.node 2201908944899 [12] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [21] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969475 [12] .empty .empty))) (.node 2201908994051 [12] (.node 2201908985862 [1] (.node 2201908985859 [2] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201976053764 [38] (.node 2201976053761 [1] (.node 2201908994054 [14] .empty .empty) .empty) (.node 2201976053767 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk16 : LaneHints := (.node 2202110279683 [25] (.node 2201976102919 [1] (.node 2201976102913 [11] (.node 2201976078343 [24] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty)) (.node 2202110263302 [21] (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110304256 [0] (.node 2202110287875 [22] (.node 2202110287872 [0] (.node 2202110279686 [12] .empty .empty) .empty) (.node 2202110287878 [2] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [12] (.node 2202110304259 [25] .empty .empty) .empty) (.node 2202110312451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk17 : LaneHints := .node 2201976078337 [11] residueSplitUniformBenchRoot07R020P07HintChunk15 residueSplitUniformBenchRoot07R020P07HintChunk16
private def residueSplitUniformBenchRoot07R020P07HintChunk18 : LaneHints := (.node 2202177437700 [1] (.node 2202177388551 [2] (.node 2202110328838 [12] (.node 2202110328835 [25] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177388545 [1] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [2] (.node 2202177413121 [11] .empty .empty) .empty) (.node 2202177437697 [11] .empty .empty))) (.node 3300615364611 [10] (.node 3300615290892 [13] (.node 3300615290883 [10] (.node 2202177437703 [24] .empty .empty) .empty) (.node 3300615290901 [4] .empty .empty)) (.node 3300615438339 [10] (.node 3300615364629 [4] (.node 3300615364620 [13] .empty .empty) .empty) (.node 3300615438348 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk19 : LaneHints := (.node 3301219278851 [28] (.node 3301085151245 [31] (.node 3301085077526 [3] (.node 3301085077517 [9] (.node 3301085077508 [16] .empty .empty) .empty) (.node 3301085151236 [16] .empty .empty)) (.node 3301085224973 [31] (.node 3301085224964 [9] (.node 3301085151254 [3] .empty .empty) .empty) (.node 3301085224982 [3] .empty .empty))) (.node 3301219352597 [4] (.node 3301219352579 [36] (.node 3301219278869 [4] (.node 3301219278860 [10] .empty .empty) .empty) (.node 3301219352588 [10] .empty .empty)) (.node 3301219426325 [4] (.node 3301219426316 [10] (.node 3301219426307 [28] .empty .empty) .empty) (.node 3301689016324 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk20 : LaneHints := .node 3300615438357 [4] residueSplitUniformBenchRoot07R020P07HintChunk18 residueSplitUniformBenchRoot07R020P07HintChunk19
private def residueSplitUniformBenchRoot07R020P07HintChunk21 : LaneHints := .node 2202110312454 [1] residueSplitUniformBenchRoot07R020P07HintChunk17 residueSplitUniformBenchRoot07R020P07HintChunk20
private def residueSplitUniformBenchRoot07R020P07HintChunk22 : LaneHints := (.node 3301823250453 [4] (.node 3301689163780 [16] (.node 3301689090061 [3] (.node 3301689090052 [9] (.node 3301689016342 [17] .empty .empty) .empty) (.node 3301689090070 [17] .empty .empty)) (.node 3301823250435 [13] (.node 3301689163798 [9] (.node 3301689163789 [3] .empty .empty) .empty) (.node 3301823250444 [19] .empty .empty))) (.node 3301823397900 [19] (.node 3301823324181 [4] (.node 3301823324172 [19] (.node 3301823324163 [13] .empty .empty) .empty) (.node 3301823397891 [13] .empty .empty)) (.node 3302293037069 [29] (.node 3302293037060 [3] (.node 3301823397909 [4] .empty .empty) .empty) (.node 3302293037078 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk23 : LaneHints := (.node 3302427312140 [13] (.node 3302293184534 [9] (.node 3302293184516 [3] (.node 3302293110806 [17] (.node 3302293110797 [9] .empty .empty) .empty) (.node 3302293184525 [29] .empty .empty)) (.node 3302427238421 [4] (.node 3302427238412 [13] (.node 3302427238403 [10] .empty .empty) .empty) (.node 3302427312131 [10] .empty .empty))) (.node 3302896975876 [9] (.node 3302427385868 [13] (.node 3302427385859 [10] (.node 3302427312149 [4] .empty .empty) .empty) (.node 3302427385877 [4] .empty .empty)) (.node 3302897049604 [16] (.node 3302896975894 [3] (.node 3302896975885 [31] .empty .empty) .empty) (.node 3302897049613 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk24 : LaneHints := .node 3302293110788 [3] residueSplitUniformBenchRoot07R020P07HintChunk22 residueSplitUniformBenchRoot07R020P07HintChunk23
private def residueSplitUniformBenchRoot07R020P07HintChunk25 : LaneHints := (.node 3303031357443 [28] (.node 3303031209996 [10] (.node 3302897123350 [3] (.node 3302897123341 [9] (.node 3302897123332 [16] .empty .empty) .empty) (.node 3303031209987 [28] .empty .empty)) (.node 3303031283724 [10] (.node 3303031283715 [36] (.node 3303031210005 [4] .empty .empty) .empty) (.node 3303031283733 [4] .empty .empty))) (.node 3303500996630 [9] (.node 3303500996612 [16] (.node 3303031357461 [4] (.node 3303031357452 [10] .empty .empty) .empty) (.node 3303500996621 [3] .empty .empty)) (.node 3303501070358 [17] (.node 3303501070349 [3] (.node 3303501070340 [9] .empty .empty) .empty) (.node 3303501144068 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk26 : LaneHints := (.node 3303635345429 [4] (.node 3303635271683 [13] (.node 3303635197964 [19] (.node 3303635197955 [13] (.node 3303501144086 [17] .empty .empty) .empty) (.node 3303635197973 [4] .empty .empty)) (.node 3303635345411 [13] (.node 3303635271701 [4] (.node 3303635271692 [19] .empty .empty) .empty) (.node 3303635345420 [19] .empty .empty))) (.node 3304105009165 [9] (.node 3304104935446 [9] (.node 3304104935437 [29] (.node 3304104935428 [3] .empty .empty) .empty) (.node 3304105009156 [3] .empty .empty)) (.node 3304105082893 [29] (.node 3304105082884 [3] (.node 3304105009174 [17] .empty .empty) .empty) (.node 3304105082902 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P07HintChunk27 : LaneHints := .node 3303501144077 [3] residueSplitUniformBenchRoot07R020P07HintChunk25 residueSplitUniformBenchRoot07R020P07HintChunk26
private def residueSplitUniformBenchRoot07R020P07HintChunk28 : LaneHints := .node 3302897049622 [3] residueSplitUniformBenchRoot07R020P07HintChunk24 residueSplitUniformBenchRoot07R020P07HintChunk27
private def residueSplitUniformBenchRoot07R020P07HintChunk29 : LaneHints := .node 3301689016333 [3] residueSplitUniformBenchRoot07R020P07HintChunk21 residueSplitUniformBenchRoot07R020P07HintChunk28
private def residueSplitUniformBenchRoot07R020P07HintChunk30 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot07R020P07HintChunk14 residueSplitUniformBenchRoot07R020P07HintChunk29
def residueSplitUniformBenchRoot07R020P07Hints : LaneHints := residueSplitUniformBenchRoot07R020P07HintChunk30
theorem residueSplitUniformBenchRoot07R020P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P07Atoms residueSplitUniformBenchRoot07R020P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R020P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P07Atoms residueSplitUniformBenchRoot07R020P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R020P01Shot0,residueSplitUniformBenchRoot07R020P01Shot11,residueSplitUniformBenchRoot07R020P02Shot3,residueSplitUniformBenchRoot07R020P01Shot2,residueSplitUniformBenchRoot07R020P01Shot16,residueSplitUniformBenchRoot07R020P01Shot29,residueSplitUniformBenchRoot07R020P01Shot12,residueSplitUniformBenchRoot07R020P01Shot9,residueSplitUniformBenchRoot07R020P01Shot1,residueSplitUniformBenchRoot07R020P01Shot3,residueSplitUniformBenchRoot07R020P01Shot18,residueSplitUniformBenchRoot07R020P01Shot19,residueSplitUniformBenchRoot07R020P01Shot28,residueSplitUniformBenchRoot07R020P01Shot4,residueSplitUniformBenchRoot07R020P01Shot10,residueSplitUniformBenchRoot07R020P01Shot26,residueSplitUniformBenchRoot07R020P02Shot5,residueSplitUniformBenchRoot07R020P01Shot6,residueSplitUniformBenchRoot07R020P02Shot9,residueSplitUniformBenchRoot07R020P02Shot10,residueSplitUniformBenchRoot07R020P02Shot11,residueSplitUniformBenchRoot07R020P01Shot13,residueSplitUniformBenchRoot07R020P01Shot15,residueSplitUniformBenchRoot07R020P01Shot20,residueSplitUniformBenchRoot07R020P01Shot21,residueSplitUniformBenchRoot07R020P02Shot33,residueSplitUniformBenchRoot07R020P01Shot31,residueSplitUniformBenchRoot07R020P01Shot14,residueSplitUniformBenchRoot07R020P02Shot19,residueSplitUniformBenchRoot07R020P02Shot40,residueSplitUniformBenchRoot07R020P01Shot23,residueSplitUniformBenchRoot07R020P02Shot38,residueSplitUniformBenchRoot07R020P01Shot37,residueSplitUniformBenchRoot07R020P04Shot39,residueSplitUniformBenchRoot07R020P08Shot40,residueSplitUniformBenchRoot07R020P08Shot41,residueSplitUniformBenchRoot07R020P08Shot8,residueSplitUniformBenchRoot07R020P01Shot25,residueSplitUniformBenchRoot07R020P01Shot27,residueSplitUniformBenchRoot07R020P02Shot35,residueSplitUniformBenchRoot07R020P02Shot36,residueSplitUniformBenchRoot07R020P02Shot55,residueSplitUniformBenchRoot07R020P01Shot32,residueSplitUniformBenchRoot07R020P01Shot42,residueSplitUniformBenchRoot07R020P01Shot44,residueSplitUniformBenchRoot07R020P01Shot45,residueSplitUniformBenchRoot07R020P01Shot46,residueSplitUniformBenchRoot07R020P01Shot53,residueSplitUniformBenchRoot07R020P01Shot55,residueSplitUniformBenchRoot07R020P08Shot31,residueSplitUniformBenchRoot07R020P02Shot37,residueSplitUniformBenchRoot07R020P02Shot54,residueSplitUniformBenchRoot07R020P04Shot48,residueSplitUniformBenchRoot07R020P01Shot39,residueSplitUniformBenchRoot07R020P02Shot59,residueSplitUniformBenchRoot07R020P02Shot67,residueSplitUniformBenchRoot07R020P04Shot62,residueSplitUniformBenchRoot07R020P01Shot61,residueSplitUniformBenchRoot07R020P04Shot43,residueSplitUniformBenchRoot07R020P08Shot47,residueSplitUniformBenchRoot07R020P08Shot48,residueSplitUniformBenchRoot07R020P08Shot49,residueSplitUniformBenchRoot07R020P08Shot50,residueSplitUniformBenchRoot07R020P02Shot53,residueSplitUniformBenchRoot07R020P08Shot52,residueSplitUniformBenchRoot07R020P01Shot40,residueSplitUniformBenchRoot07R020P01Shot48,residueSplitUniformBenchRoot07R020P08Shot65,residueSplitUniformBenchRoot07R020P01Shot49,residueSplitUniformBenchRoot07R020P02Shot72,residueSplitUniformBenchRoot07R020P01Shot59]
def residueSplitUniformBenchRoot07R020P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(8),764,14,9,0,1,0,4294967295⟩,⟨4,1,16,3,(8),764,14,9,3,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,268435712⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R020P08Same : residueSplitUniformBenchRoot07R020P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R020P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R020P08HintChunk0 : LaneHints := (.node 1101524910080 [21,23,51,53] (.node 1101524901888 [21,23,47,48] (.node 1101524893697 [25] (.node 1101524893696 [21,23,47,48] .empty .empty) (.node 1101524893698 [18,19,20,22,24,41] .empty .empty)) (.node 1101524901890 [18,19,20,22,24,32] (.node 1101524901889 [25] .empty .empty) .empty)) (.node 1101592002561 [22,24,32] (.node 1101524910082 [22,24,47,48] (.node 1101524910081 [18,19,20,25] .empty .empty) (.node 1101592002560 [18,19,20,41,54] .empty .empty)) (.node 1101592010753 [22,24,32] (.node 1101592002562 [21,23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk1 : LaneHints := (.node 1101659119617 [18,19,20,21,23,41] (.node 1101659111424 [22,24,25] (.node 1101592018945 [22,24,68] (.node 1101592018944 [18,19,20,41,54] .empty .empty) (.node 1101592018946 [21,23,25] .empty .empty)) (.node 1101659119616 [22,24,25] (.node 1101659111425 [18,19,20,21,23,32] .empty .empty) .empty)) (.node 1101659127809 [21,23,32] (.node 1101659127808 [18,19,20,22,24,25] (.node 1101659119618 [32] .empty .empty) .empty) (.node 1101726220288 [21,23,47,48] (.node 1101659127810 [51,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk2 : LaneHints := .node 1101592010754 [18,19,20,21,23,25] residueSplitUniformBenchRoot07R020P08HintChunk0 residueSplitUniformBenchRoot07R020P08HintChunk1
private def residueSplitUniformBenchRoot07R020P08HintChunk3 : LaneHints := (.node 1101726236674 [18,19,20,22,24,32] (.node 1101726228482 [22,24,47,48] (.node 1101726228480 [21,23,51,53] (.node 1101726220290 [18,19,20,22,24,41] .empty .empty) (.node 1101726228481 [18,19,20,25] .empty .empty)) (.node 1101726236673 [25] (.node 1101726236672 [21,23,47,48] .empty .empty) .empty)) (.node 1101793337344 [18,19,20,41,54] (.node 1101793329153 [22,24,32] (.node 1101793329152 [18,19,20,41,54] .empty .empty) (.node 1101793329154 [21,23,25] .empty .empty)) (.node 1101793337346 [21,23,25] (.node 1101793337345 [22,24,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk4 : LaneHints := (.node 1101860454400 [22,24,25] (.node 1101860446208 [18,19,20,22,24,25] (.node 1101860438016 [22,24,25] (.node 1101793345538 [18,19,20,21,23,25] .empty .empty) (.node 1101860438017 [18,19,20,21,23,32] .empty .empty)) (.node 1101860446210 [51,53] (.node 1101860446209 [21,23,32] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [32] (.node 1101860454401 [18,19,20,21,23,41] .empty .empty) .empty) (.node 2201036521475 [4] (.node 2201036521474 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk5 : LaneHints := .node 1101793345537 [22,24,32] residueSplitUniformBenchRoot07R020P08HintChunk3 residueSplitUniformBenchRoot07R020P08HintChunk4
private def residueSplitUniformBenchRoot07R020P08HintChunk6 : LaneHints := .node 1101726220289 [25] residueSplitUniformBenchRoot07R020P08HintChunk2 residueSplitUniformBenchRoot07R020P08HintChunk5
private def residueSplitUniformBenchRoot07R020P08HintChunk7 : LaneHints := (.node 2201036537861 [5] (.node 2201036529667 [5] (.node 2201036521480 [30] (.node 2201036521478 [8] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036537858 [52,69] (.node 2201036529670 [4] .empty .empty) .empty)) (.node 2201036546051 [8] (.node 2201036546048 [0] (.node 2201036537864 [1] .empty .empty) (.node 2201036546050 [67] .empty .empty)) (.node 2201036546054 [14] (.node 2201036546053 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk8 : LaneHints := (.node 2201036570624 [0] (.node 2201036562434 [29] (.node 2201036554243 [1] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [4] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [5] .empty .empty) .empty)) (.node 2201036570629 [2] (.node 2201036570627 [14] (.node 2201036570626 [30] .empty .empty) .empty) (.node 2201036578816 [0] (.node 2201036570630 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk9 : LaneHints := .node 2201036546056 [2] residueSplitUniformBenchRoot07R020P08HintChunk7 residueSplitUniformBenchRoot07R020P08HintChunk8
private def residueSplitUniformBenchRoot07R020P08HintChunk10 : LaneHints := (.node 2201103630342 [2] (.node 2201036587016 [1] (.node 2201036587010 [31] (.node 2201036578822 [1] .empty .empty) (.node 2201036587013 [5] .empty .empty)) (.node 2201103630339 [4] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638531 [43,44,45,46,70] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646723 [2] (.node 2201103646721 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk11 : LaneHints := (.node 2201103663107 [43,44,45,46] (.node 2201103654915 [4] (.node 2201103646727 [12] (.node 2201103646726 [8] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [27] .empty .empty) .empty)) (.node 2201103671297 [7] (.node 2201103671296 [0] (.node 2201103663110 [4] .empty .empty) .empty) (.node 2201103671300 [5] (.node 2201103671299 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk12 : LaneHints := .node 2201103646724 [1] residueSplitUniformBenchRoot07R020P08HintChunk10 residueSplitUniformBenchRoot07R020P08HintChunk11
private def residueSplitUniformBenchRoot07R020P08HintChunk13 : LaneHints := .node 2201036578819 [29] residueSplitUniformBenchRoot07R020P08HintChunk9 residueSplitUniformBenchRoot07R020P08HintChunk12
private def residueSplitUniformBenchRoot07R020P08HintChunk14 : LaneHints := .node 2201036521477 [6] residueSplitUniformBenchRoot07R020P08HintChunk6 residueSplitUniformBenchRoot07R020P08HintChunk13
private def residueSplitUniformBenchRoot07R020P08HintChunk15 : LaneHints := (.node 2201103687686 [4] (.node 2201103679494 [27] (.node 2201103679488 [0] (.node 2201103671303 [12] .empty .empty) (.node 2201103679491 [2] .empty .empty)) (.node 2201103687683 [43,44,45,46,66] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695876 [59] (.node 2201103695873 [7] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [49] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695878 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk16 : LaneHints := (.node 2201170763781 [6] (.node 2201170747396 [31] (.node 2201170739208 [28,5] (.node 2201170739205 [6] .empty .empty) (.node 2201170747393 [7] .empty .empty)) (.node 2201170763778 [40] (.node 2201170747399 [2] .empty .empty) .empty)) (.node 2201170771972 [31] (.node 2201170771969 [2] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201170788354 [5] (.node 2201170771975 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk17 : LaneHints := .node 2201170739202 [1] residueSplitUniformBenchRoot07R020P08HintChunk15 residueSplitUniformBenchRoot07R020P08HintChunk16
private def residueSplitUniformBenchRoot07R020P08HintChunk18 : LaneHints := (.node 2201237848067 [8] (.node 2201170796551 [12] (.node 2201170796545 [7] (.node 2201170788360 [28,39] .empty .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201237848066 [30] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237856258 [1] (.node 2201237848070 [14] (.node 2201237848069 [2] .empty .empty) (.node 2201237848072 [29] .empty .empty)) (.node 2201237856264 [6] (.node 2201237856261 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk19 : LaneHints := (.node 2201237872646 [8] (.node 2201237872642 [29] (.node 2201237864454 [4] (.node 2201237864451 [5] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237872645 [6] (.node 2201237872643 [4] .empty .empty) .empty)) (.node 2201237880837 [31] (.node 2201237880834 [1] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237889024 [0] (.node 2201237880840 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk20 : LaneHints := .node 2201237864448 [0] residueSplitUniformBenchRoot07R020P08HintChunk18 residueSplitUniformBenchRoot07R020P08HintChunk19
private def residueSplitUniformBenchRoot07R020P08HintChunk21 : LaneHints := .node 2201170788357 [1] residueSplitUniformBenchRoot07R020P08HintChunk17 residueSplitUniformBenchRoot07R020P08HintChunk20
private def residueSplitUniformBenchRoot07R020P08HintChunk22 : LaneHints := (.node 2201237897224 [30] (.node 2201237897219 [14] (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237897222 [27] (.node 2201237897221 [6] .empty .empty) .empty)) (.node 2201237913600 [0] (.node 2201237905413 [29] (.node 2201237905410 [1] .empty .empty) (.node 2201237905416 [6] .empty .empty)) (.node 2201237913606 [4] (.node 2201237913603 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk23 : LaneHints := (.node 2201304965126 [14] (.node 2201304965121 [7] (.node 2201304956934 [27] (.node 2201304956931 [4] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304965124 [5] (.node 2201304965123 [8] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304973312 [0] (.node 2201304965127 [12] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk24 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot07R020P08HintChunk22 residueSplitUniformBenchRoot07R020P08HintChunk23
private def residueSplitUniformBenchRoot07R020P08HintChunk25 : LaneHints := (.node 2201304989703 [12] (.node 2201304989699 [8] (.node 2201304989696 [0] (.node 2201304981510 [2] .empty .empty) (.node 2201304989697 [7] .empty .empty)) (.node 2201304989702 [14] (.node 2201304989700 [1] .empty .empty) .empty)) (.node 2201304997894 [4] (.node 2201304997891 [1] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk26 : LaneHints := (.node 2201305022464 [0] (.node 2201305014276 [40] (.node 2201305014273 [7] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [8] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014278 [2] .empty .empty) .empty)) (.node 2201372065794 [5] (.node 2201305022470 [4] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372065800 [60,61,62,63,64] (.node 2201372065797 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk27 : LaneHints := .node 2201305006086 [27] residueSplitUniformBenchRoot07R020P08HintChunk25 residueSplitUniformBenchRoot07R020P08HintChunk26
private def residueSplitUniformBenchRoot07R020P08HintChunk28 : LaneHints := .node 2201304981507 [4] residueSplitUniformBenchRoot07R020P08HintChunk24 residueSplitUniformBenchRoot07R020P08HintChunk27
private def residueSplitUniformBenchRoot07R020P08HintChunk29 : LaneHints := .node 2201237889027 [40] residueSplitUniformBenchRoot07R020P08HintChunk21 residueSplitUniformBenchRoot07R020P08HintChunk28
private def residueSplitUniformBenchRoot07R020P08HintChunk30 : LaneHints := .node 2201103671302 [8] residueSplitUniformBenchRoot07R020P08HintChunk14 residueSplitUniformBenchRoot07R020P08HintChunk29
private def residueSplitUniformBenchRoot07R020P08HintChunk31 : LaneHints := (.node 2201372106756 [2] (.node 2201372090373 [6] (.node 2201372082183 [2] (.node 2201372082180 [29] .empty .empty) (.node 2201372090370 [39] .empty .empty)) (.node 2201372106753 [7] (.node 2201372090376 [1] .empty .empty) .empty)) (.node 2201372114952 [5] (.node 2201372114946 [1] (.node 2201372106759 [12] .empty .empty) (.node 2201372114949 [6] .empty .empty)) (.node 2201372131332 [29] (.node 2201372131329 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk32 : LaneHints := (.node 2201439182848 [0] (.node 2201439174661 [6] (.node 2201439174658 [31] (.node 2201439174656 [0] .empty .empty) (.node 2201439174659 [14] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174662 [1] .empty .empty) .empty)) (.node 2201439191042 [5] (.node 2201439182854 [1] (.node 2201439182851 [39] .empty .empty) .empty) (.node 2201439191048 [6] (.node 2201439191045 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk33 : LaneHints := .node 2201372131335 [12] residueSplitUniformBenchRoot07R020P08HintChunk31 residueSplitUniformBenchRoot07R020P08HintChunk32
private def residueSplitUniformBenchRoot07R020P08HintChunk34 : LaneHints := (.node 2201439207427 [5] (.node 2201439199238 [8] (.node 2201439199235 [1] (.node 2201439199234 [30] .empty .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207424 [0] (.node 2201439199240 [31] .empty .empty) .empty)) (.node 2201439215624 [6] (.node 2201439215618 [5] (.node 2201439207430 [4] .empty .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223810 [2] (.node 2201439223808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk35 : LaneHints := (.node 2201439240194 [5] (.node 2201439232000 [0] (.node 2201439223814 [14] (.node 2201439223813 [6] .empty .empty) (.node 2201439223816 [30] .empty .empty)) (.node 2201439232006 [4] (.node 2201439232003 [1] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240200 [6] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506283526 [27] (.node 2201506283523 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk36 : LaneHints := .node 2201439223811 [8] residueSplitUniformBenchRoot07R020P08HintChunk34 residueSplitUniformBenchRoot07R020P08HintChunk35
private def residueSplitUniformBenchRoot07R020P08HintChunk37 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot07R020P08HintChunk33 residueSplitUniformBenchRoot07R020P08HintChunk36
private def residueSplitUniformBenchRoot07R020P08HintChunk38 : LaneHints := (.node 2201506299910 [4] (.node 2201506299905 [7] (.node 2201506291718 [1] (.node 2201506291715 [28,5] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [5] (.node 2201506299907 [14] .empty .empty) .empty)) (.node 2201506308102 [2] (.node 2201506308096 [0] (.node 2201506299911 [12] .empty .empty) (.node 2201506308099 [4] .empty .empty)) (.node 2201506316291 [28,5] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk39 : LaneHints := (.node 2201506332672 [0] (.node 2201506324484 [39] (.node 2201506324481 [7] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [14] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324486 [2] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [27] (.node 2201506332675 [4] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340867 [28,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk40 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot07R020P08HintChunk38 residueSplitUniformBenchRoot07R020P08HintChunk39
private def residueSplitUniformBenchRoot07R020P08HintChunk41 : LaneHints := (.node 2201573392389 [6] (.node 2201506349062 [4] (.node 2201506349059 [2] (.node 2201506349057 [7] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573392386 [28,55] (.node 2201506349063 [12] .empty .empty) .empty)) (.node 2201573400583 [12] (.node 2201573400577 [7] (.node 2201573392392 [1] .empty .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573416965 [1] (.node 2201573416962 [28,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk42 : LaneHints := (.node 2201573449729 [2] (.node 2201573441538 [1] (.node 2201573425156 [65] (.node 2201573425153 [7] .empty .empty) (.node 2201573425159 [2] .empty .empty)) (.node 2201573441544 [5] (.node 2201573441541 [6] .empty .empty) .empty)) (.node 2201640501248 [0] (.node 2201573449735 [12] (.node 2201573449732 [52] .empty .empty) .empty) (.node 2201640501251 [4] (.node 2201640501250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk43 : LaneHints := .node 2201573416968 [40] residueSplitUniformBenchRoot07R020P08HintChunk41 residueSplitUniformBenchRoot07R020P08HintChunk42
private def residueSplitUniformBenchRoot07R020P08HintChunk44 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot07R020P08HintChunk40 residueSplitUniformBenchRoot07R020P08HintChunk43
private def residueSplitUniformBenchRoot07R020P08HintChunk45 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot07R020P08HintChunk37 residueSplitUniformBenchRoot07R020P08HintChunk44
private def residueSplitUniformBenchRoot07R020P08HintChunk46 : LaneHints := (.node 2201640517635 [29] (.node 2201640509445 [5] (.node 2201640501256 [30] (.node 2201640501254 [8] .empty .empty) (.node 2201640509442 [31] .empty .empty)) (.node 2201640517632 [0] (.node 2201640509448 [1] .empty .empty) .empty)) (.node 2201640525827 [14] (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) (.node 2201640525826 [30] .empty .empty)) (.node 2201640525830 [27] (.node 2201640525829 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk47 : LaneHints := (.node 2201640550402 [67] (.node 2201640542211 [1] (.node 2201640534024 [1] (.node 2201640534021 [5] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542214 [4] .empty .empty) .empty)) (.node 2201640550406 [14] (.node 2201640550405 [6] (.node 2201640550403 [8] .empty .empty) .empty) (.node 2201640558594 [52,69] (.node 2201640550408 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk48 : LaneHints := .node 2201640534018 [29] residueSplitUniformBenchRoot07R020P08HintChunk46 residueSplitUniformBenchRoot07R020P08HintChunk47
private def residueSplitUniformBenchRoot07R020P08HintChunk49 : LaneHints := (.node 2201707610118 [2] (.node 2201640566790 [4] (.node 2201640566784 [0] (.node 2201640558600 [1] .empty .empty) (.node 2201640566787 [5] .empty .empty)) (.node 2201707610115 [4] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618308 [59] (.node 2201707618305 [7] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [49] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618310 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk50 : LaneHints := (.node 2201707642881 [7] (.node 2201707634691 [2] (.node 2201707626502 [4] (.node 2201707626499 [43,44,45,46,66] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [27] .empty .empty) .empty)) (.node 2201707642886 [8] (.node 2201707642884 [5] (.node 2201707642883 [49] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk51 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot07R020P08HintChunk49 residueSplitUniformBenchRoot07R020P08HintChunk50
private def residueSplitUniformBenchRoot07R020P08HintChunk52 : LaneHints := .node 2201640558597 [5] residueSplitUniformBenchRoot07R020P08HintChunk48 residueSplitUniformBenchRoot07R020P08HintChunk51
private def residueSplitUniformBenchRoot07R020P08HintChunk53 : LaneHints := (.node 2201707667459 [2] (.node 2201707659270 [27] (.node 2201707659264 [0] (.node 2201707651078 [4] .empty .empty) (.node 2201707659267 [4] .empty .empty)) (.node 2201707667457 [7] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667462 [8] (.node 2201707667460 [1] .empty .empty) (.node 2201707667463 [12] .empty .empty)) (.node 2201707675654 [4] (.node 2201707675651 [43,44,45,46,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk54 : LaneHints := (.node 2201774743557 [1] (.node 2201774735364 [2] (.node 2201774718984 [28,5] (.node 2201774718981 [6] .empty .empty) (.node 2201774735361 [7] .empty .empty)) (.node 2201774743554 [5] (.node 2201774735367 [12] .empty .empty) .empty)) (.node 2201774759940 [31] (.node 2201774759937 [2] (.node 2201774743560 [28,39] .empty .empty) .empty) (.node 2201774768130 [40] (.node 2201774759943 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk55 : LaneHints := .node 2201774718978 [1] residueSplitUniformBenchRoot07R020P08HintChunk53 residueSplitUniformBenchRoot07R020P08HintChunk54
private def residueSplitUniformBenchRoot07R020P08HintChunk56 : LaneHints := (.node 2201841827843 [8] (.node 2201774784519 [2] (.node 2201774784513 [7] (.node 2201774768136 [1] .empty .empty) (.node 2201774784516 [31] .empty .empty)) (.node 2201841827842 [30] (.node 2201841827840 [0] .empty .empty) .empty)) (.node 2201841827848 [29] (.node 2201841827846 [14] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836035 [1] (.node 2201841836032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk57 : LaneHints := (.node 2201841852421 [6] (.node 2201841852416 [0] (.node 2201841844229 [29] (.node 2201841844226 [1] .empty .empty) (.node 2201841844232 [6] .empty .empty)) (.node 2201841852419 [14] (.node 2201841852418 [2] .empty .empty) .empty)) (.node 2201841860608 [0] (.node 2201841852424 [30] (.node 2201841852422 [27] .empty .empty) .empty) (.node 2201841860614 [1] (.node 2201841860611 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk58 : LaneHints := .node 2201841836038 [4] residueSplitUniformBenchRoot07R020P08HintChunk56 residueSplitUniformBenchRoot07R020P08HintChunk57
private def residueSplitUniformBenchRoot07R020P08HintChunk59 : LaneHints := .node 2201774768133 [6] residueSplitUniformBenchRoot07R020P08HintChunk55 residueSplitUniformBenchRoot07R020P08HintChunk58
private def residueSplitUniformBenchRoot07R020P08HintChunk60 : LaneHints := .node 2201707651075 [43,44,45,46] residueSplitUniformBenchRoot07R020P08HintChunk52 residueSplitUniformBenchRoot07R020P08HintChunk59
private def residueSplitUniformBenchRoot07R020P08HintChunk61 : LaneHints := .node 2201640501253 [6] residueSplitUniformBenchRoot07R020P08HintChunk45 residueSplitUniformBenchRoot07R020P08HintChunk60
private def residueSplitUniformBenchRoot07R020P08HintChunk62 : LaneHints := .node 2201372082177 [7] residueSplitUniformBenchRoot07R020P08HintChunk30 residueSplitUniformBenchRoot07R020P08HintChunk61
private def residueSplitUniformBenchRoot07R020P08HintChunk63 : LaneHints := (.node 2201841876998 [8] (.node 2201841876994 [29] (.node 2201841868808 [6] (.node 2201841868805 [31] .empty .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841876997 [6] (.node 2201841876995 [4] .empty .empty) .empty)) (.node 2201841885190 [4] (.node 2201841885184 [0] (.node 2201841877000 [2] .empty .empty) (.node 2201841885187 [5] .empty .empty)) (.node 2201841893381 [55] (.node 2201841893378 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk64 : LaneHints := (.node 2201908953088 [0] (.node 2201908944896 [0] (.node 2201908936707 [4] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [27] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944899 [1] .empty .empty) .empty)) (.node 2201908953092 [40] (.node 2201908953091 [8] (.node 2201908953089 [7] .empty .empty) .empty) (.node 2201908953095 [1] (.node 2201908953094 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk65 : LaneHints := .node 2201841893384 [6] residueSplitUniformBenchRoot07R020P08HintChunk63 residueSplitUniformBenchRoot07R020P08HintChunk64
private def residueSplitUniformBenchRoot07R020P08HintChunk66 : LaneHints := (.node 2201908977665 [7] (.node 2201908969475 [1] (.node 2201908961286 [27] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [4] .empty .empty) .empty)) (.node 2201908977671 [12] (.node 2201908977668 [1] (.node 2201908977667 [8] .empty .empty) (.node 2201908977670 [14] .empty .empty)) (.node 2201908985859 [4] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk67 : LaneHints := (.node 2201909002244 [5] (.node 2201909002240 [0] (.node 2201908994051 [1] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002243 [8] (.node 2201909002241 [7] .empty .empty) .empty)) (.node 2201976045570 [5] (.node 2201909002247 [12] (.node 2201909002246 [14] .empty .empty) .empty) (.node 2201976045576 [60,61,62,63,64] (.node 2201976045573 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk68 : LaneHints := .node 2201908985862 [2] residueSplitUniformBenchRoot07R020P08HintChunk66 residueSplitUniformBenchRoot07R020P08HintChunk67
private def residueSplitUniformBenchRoot07R020P08HintChunk69 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot07R020P08HintChunk65 residueSplitUniformBenchRoot07R020P08HintChunk68
private def residueSplitUniformBenchRoot07R020P08HintChunk70 : LaneHints := (.node 2201976078340 [2] (.node 2201976070149 [6] (.node 2201976053767 [12] (.node 2201976053764 [29] .empty .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976078337 [7] (.node 2201976070152 [5] .empty .empty) .empty)) (.node 2201976094728 [1] (.node 2201976094722 [39] (.node 2201976078343 [12] .empty .empty) (.node 2201976094725 [6] .empty .empty)) (.node 2201976102916 [29] (.node 2201976102913 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk71 : LaneHints := (.node 2202043162626 [5] (.node 2202043154437 [6] (.node 2202043154434 [31] (.node 2202043154432 [0] .empty .empty) (.node 2202043154435 [14] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154438 [1] .empty .empty) .empty)) (.node 2202043170816 [0] (.node 2202043162632 [6] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043170822 [4] (.node 2202043170819 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk72 : LaneHints := .node 2201976102919 [2] residueSplitUniformBenchRoot07R020P08HintChunk70 residueSplitUniformBenchRoot07R020P08HintChunk71
private def residueSplitUniformBenchRoot07R020P08HintChunk73 : LaneHints := (.node 2202043187205 [1] (.node 2202043179014 [14] (.node 2202043179011 [8] (.node 2202043179010 [2] .empty .empty) (.node 2202043179013 [6] .empty .empty)) (.node 2202043187202 [5] (.node 2202043179016 [30] .empty .empty) .empty)) (.node 2202043195398 [4] (.node 2202043195392 [0] (.node 2202043187208 [6] .empty .empty) (.node 2202043195395 [5] .empty .empty)) (.node 2202043203586 [30] (.node 2202043203584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk74 : LaneHints := (.node 2202043219968 [0] (.node 2202043211778 [5] (.node 2202043203590 [8] (.node 2202043203589 [2] .empty .empty) (.node 2202043203592 [31] .empty .empty)) (.node 2202043211784 [6] (.node 2202043211781 [1] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219974 [1] (.node 2202043219971 [39] .empty .empty) .empty) (.node 2202110263302 [27] (.node 2202110263299 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk75 : LaneHints := .node 2202043203587 [1] residueSplitUniformBenchRoot07R020P08HintChunk73 residueSplitUniformBenchRoot07R020P08HintChunk74
private def residueSplitUniformBenchRoot07R020P08HintChunk76 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot07R020P08HintChunk72 residueSplitUniformBenchRoot07R020P08HintChunk75
private def residueSplitUniformBenchRoot07R020P08HintChunk77 : LaneHints := .node 2201976053761 [2] residueSplitUniformBenchRoot07R020P08HintChunk69 residueSplitUniformBenchRoot07R020P08HintChunk76
private def residueSplitUniformBenchRoot07R020P08HintChunk78 : LaneHints := (.node 2202110279683 [28,5] (.node 2202110271494 [4] (.node 2202110271491 [2] (.node 2202110271489 [7] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [12] .empty .empty) .empty)) (.node 2202110287878 [27] (.node 2202110287872 [0] (.node 2202110279686 [1] .empty .empty) (.node 2202110287875 [4] .empty .empty)) (.node 2202110296065 [7] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk79 : LaneHints := (.node 2202110312448 [0] (.node 2202110304256 [0] (.node 2202110296070 [2] (.node 2202110296068 [39] .empty .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [28,5] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312454 [2] (.node 2202110312451 [4] .empty .empty) .empty) (.node 2202110320643 [14] (.node 2202110320641 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk80 : LaneHints := .node 2202110296067 [14] residueSplitUniformBenchRoot07R020P08HintChunk78 residueSplitUniformBenchRoot07R020P08HintChunk79
private def residueSplitUniformBenchRoot07R020P08HintChunk81 : LaneHints := (.node 2202177372165 [6] (.node 2202110328835 [28,5] (.node 2202110320647 [12] (.node 2202110320646 [4] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372162 [28,55] (.node 2202110328838 [1] .empty .empty) .empty)) (.node 2202177388551 [12] (.node 2202177388545 [2] (.node 2202177372168 [1] .empty .empty) (.node 2202177388548 [52] .empty .empty)) (.node 2202177396741 [6] (.node 2202177396738 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk82 : LaneHints := (.node 2202177437697 [7] (.node 2202177421314 [28,5] (.node 2202177413124 [65] (.node 2202177413121 [7] .empty .empty) (.node 2202177413127 [2] .empty .empty)) (.node 2202177421320 [40] (.node 2202177421317 [1] .empty .empty) .empty)) (.node 3300548198408 [9] (.node 2202177437703 [12] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300548198426 [15] (.node 3300548198417 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk83 : LaneHints := .node 2202177396744 [5] residueSplitUniformBenchRoot07R020P08HintChunk81 residueSplitUniformBenchRoot07R020P08HintChunk82
private def residueSplitUniformBenchRoot07R020P08HintChunk84 : LaneHints := .node 2202110320644 [5] residueSplitUniformBenchRoot07R020P08HintChunk80 residueSplitUniformBenchRoot07R020P08HintChunk83
private def residueSplitUniformBenchRoot07R020P08HintChunk85 : LaneHints := (.node 3300615290892 [34] (.node 3300548345873 [9] (.node 3300548272154 [9] (.node 3300548272145 [15] .empty .empty) (.node 3300548345864 [15] .empty .empty)) (.node 3300615290883 [10,26] (.node 3300548345882 [3] .empty .empty) .empty)) (.node 3300615364629 [17] (.node 3300615364611 [10,26] (.node 3300615290901 [17] .empty .empty) (.node 3300615364620 [35] .empty .empty)) (.node 3300615438348 [42] (.node 3300615438339 [10,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk86 : LaneHints := (.node 3300883841032 [35] (.node 3300883767304 [16] (.node 3300883693585 [11] (.node 3300883693576 [34] .empty .empty) (.node 3300883693594 [16] .empty .empty)) (.node 3300883767322 [10] (.node 3300883767313 [11] .empty .empty) .empty)) (.node 3301085052932 [3] (.node 3300883841050 [10] (.node 3300883841041 [16] .empty .empty) .empty) (.node 3301085052950 [13] (.node 3301085052941 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk87 : LaneHints := .node 3300615438357 [17] residueSplitUniformBenchRoot07R020P08HintChunk85 residueSplitUniformBenchRoot07R020P08HintChunk86
private def residueSplitUniformBenchRoot07R020P08HintChunk88 : LaneHints := (.node 3301085151245 [57] (.node 3301085126669 [36] (.node 3301085077526 [3] (.node 3301085077517 [9] .empty .empty) (.node 3301085126660 [3] .empty .empty)) (.node 3301085151236 [13] (.node 3301085126678 [13] .empty .empty) .empty)) (.node 3301085200397 [37] (.node 3301085200388 [3] (.node 3301085151254 [3] .empty .empty) .empty) (.node 3301085224964 [9] (.node 3301085200406 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk89 : LaneHints := (.node 3301152227354 [3] (.node 3301152153626 [9] (.node 3301152153608 [58] (.node 3301085224982 [3] .empty .empty) (.node 3301152153617 [3] .empty .empty)) (.node 3301152227345 [56] (.node 3301152227336 [9] .empty .empty) .empty)) (.node 3301152301082 [56] (.node 3301152301073 [9] (.node 3301152301064 [3] .empty .empty) .empty) (.node 3301219278860 [11,34] (.node 3301219278851 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk90 : LaneHints := .node 3301085224973 [57] residueSplitUniformBenchRoot07R020P08HintChunk88 residueSplitUniformBenchRoot07R020P08HintChunk89
private def residueSplitUniformBenchRoot07R020P08HintChunk91 : LaneHints := .node 3301085077508 [13] residueSplitUniformBenchRoot07R020P08HintChunk87 residueSplitUniformBenchRoot07R020P08HintChunk90
private def residueSplitUniformBenchRoot07R020P08HintChunk92 : LaneHints := .node 3300548272136 [3] residueSplitUniformBenchRoot07R020P08HintChunk84 residueSplitUniformBenchRoot07R020P08HintChunk91
private def residueSplitUniformBenchRoot07R020P08HintChunk93 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot07R020P08HintChunk77 residueSplitUniformBenchRoot07R020P08HintChunk92
private def residueSplitUniformBenchRoot07R020P08HintChunk94 : LaneHints := (.node 3301487673352 [11] (.node 3301219426307 [26] (.node 3301219352588 [11,42] (.node 3301219352579 [26] .empty .empty) (.node 3301219352597 [17] .empty .empty)) (.node 3301219426325 [17] (.node 3301219426316 [11,35] .empty .empty) .empty)) (.node 3301487747089 [10] (.node 3301487673370 [50] (.node 3301487673361 [16] .empty .empty) (.node 3301487747080 [16] .empty .empty)) (.node 3301487820808 [11] (.node 3301487747098 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk95 : LaneHints := (.node 3301689040918 [3] (.node 3301689016342 [38] (.node 3301689016324 [13] (.node 3301487820826 [16] .empty .empty) (.node 3301689016333 [3] .empty .empty)) (.node 3301689040909 [15] (.node 3301689040900 [36] .empty .empty) .empty)) (.node 3301689090070 [38] (.node 3301689090061 [3] (.node 3301689090052 [9] .empty .empty) .empty) (.node 3301689114637 [37] (.node 3301689114628 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk96 : LaneHints := .node 3301487820817 [10] residueSplitUniformBenchRoot07R020P08HintChunk94 residueSplitUniformBenchRoot07R020P08HintChunk95
private def residueSplitUniformBenchRoot07R020P08HintChunk97 : LaneHints := (.node 3301756157960 [33] (.node 3301689188356 [37] (.node 3301689163789 [3] (.node 3301689163780 [13] .empty .empty) (.node 3301689163798 [9] .empty .empty)) (.node 3301689188374 [3] (.node 3301689188365 [36] .empty .empty) .empty)) (.node 3301756231697 [3] (.node 3301756157978 [3] (.node 3301756157969 [15] .empty .empty) (.node 3301756231688 [15] .empty .empty)) (.node 3301756305416 [3] (.node 3301756231706 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk98 : LaneHints := (.node 3301823324181 [17] (.node 3301823250453 [17] (.node 3301823250435 [11,26] (.node 3301756305434 [15] .empty .empty) (.node 3301823250444 [10,42] .empty .empty)) (.node 3301823324172 [10,34] (.node 3301823324163 [11,26] .empty .empty) .empty)) (.node 3301823397909 [17] (.node 3301823397900 [10,35] (.node 3301823397891 [11,26] .empty .empty) .empty) (.node 3302091653137 [34] (.node 3302091653128 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk99 : LaneHints := .node 3301756305425 [33] residueSplitUniformBenchRoot07R020P08HintChunk97 residueSplitUniformBenchRoot07R020P08HintChunk98
private def residueSplitUniformBenchRoot07R020P08HintChunk100 : LaneHints := .node 3301689114646 [3] residueSplitUniformBenchRoot07R020P08HintChunk96 residueSplitUniformBenchRoot07R020P08HintChunk99
private def residueSplitUniformBenchRoot07R020P08HintChunk101 : LaneHints := (.node 3302293012484 [15] (.node 3302091800584 [10] (.node 3302091726865 [16] (.node 3302091726856 [10] .empty .empty) (.node 3302091726874 [11] .empty .empty)) (.node 3302091800602 [16] (.node 3302091800593 [35] .empty .empty) .empty)) (.node 3302293037069 [33] (.node 3302293012502 [13] (.node 3302293012493 [3] .empty .empty) (.node 3302293037060 [3] .empty .empty)) (.node 3302293086212 [36] (.node 3302293037078 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk102 : LaneHints := (.node 3302293159958 [13] (.node 3302293110806 [38] (.node 3302293110788 [3] (.node 3302293086230 [13] .empty .empty) (.node 3302293110797 [9] .empty .empty)) (.node 3302293159949 [3] (.node 3302293159940 [37] .empty .empty) .empty)) (.node 3302293184534 [9] (.node 3302293184525 [33] (.node 3302293184516 [3] .empty .empty) .empty) (.node 3302360113169 [9] (.node 3302360113160 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk103 : LaneHints := .node 3302293086221 [3] residueSplitUniformBenchRoot07R020P08HintChunk101 residueSplitUniformBenchRoot07R020P08HintChunk102
private def residueSplitUniformBenchRoot07R020P08HintChunk104 : LaneHints := (.node 3302427238403 [10,26] (.node 3302360260616 [9] (.node 3302360186897 [15] (.node 3302360186888 [3] .empty .empty) (.node 3302360186906 [9] .empty .empty)) (.node 3302360260634 [15] (.node 3302360260625 [3] .empty .empty) .empty)) (.node 3302427312131 [10,26] (.node 3302427238421 [17] (.node 3302427238412 [42] .empty .empty) .empty) (.node 3302427312149 [17] (.node 3302427312140 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk105 : LaneHints := (.node 3302695706641 [16] (.node 3302695632913 [11] (.node 3302427385877 [17] (.node 3302427385868 [34] .empty .empty) (.node 3302695632904 [34] .empty .empty)) (.node 3302695706632 [35] (.node 3302695632922 [16] .empty .empty) .empty)) (.node 3302695780369 [11] (.node 3302695780360 [16] (.node 3302695706650 [10] .empty .empty) .empty) (.node 3302896975876 [9] (.node 3302695780378 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk106 : LaneHints := .node 3302427385859 [10,26] residueSplitUniformBenchRoot07R020P08HintChunk104 residueSplitUniformBenchRoot07R020P08HintChunk105
private def residueSplitUniformBenchRoot07R020P08HintChunk107 : LaneHints := .node 3302360113178 [3] residueSplitUniformBenchRoot07R020P08HintChunk103 residueSplitUniformBenchRoot07R020P08HintChunk106
private def residueSplitUniformBenchRoot07R020P08HintChunk108 : LaneHints := .node 3302091653146 [11] residueSplitUniformBenchRoot07R020P08HintChunk100 residueSplitUniformBenchRoot07R020P08HintChunk107
private def residueSplitUniformBenchRoot07R020P08HintChunk109 : LaneHints := (.node 3302897049622 [3] (.node 3302897000470 [13] (.node 3302897000452 [3] (.node 3302896975894 [3] .empty .empty) (.node 3302897000461 [37] .empty .empty)) (.node 3302897049613 [57] (.node 3302897049604 [13] .empty .empty) .empty)) (.node 3302897123332 [13] (.node 3302897074189 [36] (.node 3302897074180 [3] .empty .empty) (.node 3302897074198 [13] .empty .empty)) (.node 3302897123350 [3] (.node 3302897123341 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk110 : LaneHints := (.node 3302964191249 [56] (.node 3302964117521 [9] (.node 3302897147926 [13] (.node 3302897147917 [15] .empty .empty) (.node 3302964117512 [3] .empty .empty)) (.node 3302964191240 [9] (.node 3302964117530 [56] .empty .empty) .empty)) (.node 3302964264977 [3] (.node 3302964264968 [58] (.node 3302964191258 [3] .empty .empty) .empty) (.node 3303031209987 [26] (.node 3302964264986 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk111 : LaneHints := .node 3302897147908 [3] residueSplitUniformBenchRoot07R020P08HintChunk109 residueSplitUniformBenchRoot07R020P08HintChunk110
private def residueSplitUniformBenchRoot07R020P08HintChunk112 : LaneHints := (.node 3303031357461 [17] (.node 3303031283733 [17] (.node 3303031283715 [26] (.node 3303031210005 [17] .empty .empty) (.node 3303031283724 [11,42] .empty .empty)) (.node 3303031357452 [11,34] (.node 3303031357443 [26] .empty .empty) .empty)) (.node 3303299686408 [11] (.node 3303299612689 [16] (.node 3303299612680 [11] .empty .empty) (.node 3303299612698 [50] .empty .empty)) (.node 3303299686426 [16] (.node 3303299686417 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk113 : LaneHints := (.node 3303500996621 [3] (.node 3303500972045 [36] (.node 3303299760154 [50] (.node 3303299760145 [10] .empty .empty) (.node 3303500972036 [37] .empty .empty)) (.node 3303500996612 [13] (.node 3303500972054 [3] .empty .empty) .empty)) (.node 3303501045773 [37] (.node 3303501045764 [15] (.node 3303500996630 [9] .empty .empty) .empty) (.node 3303501070340 [9] (.node 3303501045782 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk114 : LaneHints := .node 3303299760136 [16] residueSplitUniformBenchRoot07R020P08HintChunk112 residueSplitUniformBenchRoot07R020P08HintChunk113
private def residueSplitUniformBenchRoot07R020P08HintChunk115 : LaneHints := .node 3303031209996 [11,35] residueSplitUniformBenchRoot07R020P08HintChunk111 residueSplitUniformBenchRoot07R020P08HintChunk114
private def residueSplitUniformBenchRoot07R020P08HintChunk116 : LaneHints := (.node 3303501144086 [38] (.node 3303501119510 [3] (.node 3303501119492 [36] (.node 3303501070358 [38] .empty .empty) (.node 3303501119501 [15] .empty .empty)) (.node 3303501144077 [3] (.node 3303501144068 [13] .empty .empty) .empty)) (.node 3303568146440 [15] (.node 3303568072721 [33] (.node 3303568072712 [3] .empty .empty) (.node 3303568072730 [15] .empty .empty)) (.node 3303568146458 [33] (.node 3303568146449 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk117 : LaneHints := (.node 3303635271692 [10,34] (.node 3303635197964 [10,35] (.node 3303568220186 [3] (.node 3303568220177 [15] .empty .empty) (.node 3303635197955 [11,26] .empty .empty)) (.node 3303635271683 [11,26] (.node 3303635197973 [17] .empty .empty) .empty)) (.node 3303635345420 [10,42] (.node 3303635345411 [11,26] (.node 3303635271701 [17] .empty .empty) .empty) (.node 3303903592456 [16] (.node 3303635345429 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk118 : LaneHints := .node 3303568220168 [33] residueSplitUniformBenchRoot07R020P08HintChunk116 residueSplitUniformBenchRoot07R020P08HintChunk117
private def residueSplitUniformBenchRoot07R020P08HintChunk119 : LaneHints := (.node 3303903739930 [11] (.node 3303903666202 [16] (.node 3303903666184 [10] (.node 3303903592474 [11] .empty .empty) (.node 3303903666193 [35] .empty .empty)) (.node 3303903739921 [16] (.node 3303903739912 [10] .empty .empty) .empty)) (.node 3304104935446 [9] (.node 3304104935437 [33] (.node 3304104935428 [3] .empty .empty) .empty) (.node 3304104960013 [3] (.node 3304104960004 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk120 : LaneHints := (.node 3304105082884 [3] (.node 3304105033732 [36] (.node 3304105009165 [9] (.node 3304105009156 [3] .empty .empty) (.node 3304105009174 [38] .empty .empty)) (.node 3304105033750 [13] (.node 3304105033741 [3] .empty .empty) .empty)) (.node 3304105107460 [15] (.node 3304105082902 [38] (.node 3304105082893 [33] .empty .empty) .empty) (.node 3304105107478 [13] (.node 3304105107469 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P08HintChunk121 : LaneHints := .node 3304104960022 [13] residueSplitUniformBenchRoot07R020P08HintChunk119 residueSplitUniformBenchRoot07R020P08HintChunk120
private def residueSplitUniformBenchRoot07R020P08HintChunk122 : LaneHints := .node 3303903592465 [34] residueSplitUniformBenchRoot07R020P08HintChunk118 residueSplitUniformBenchRoot07R020P08HintChunk121
private def residueSplitUniformBenchRoot07R020P08HintChunk123 : LaneHints := .node 3303501070349 [3] residueSplitUniformBenchRoot07R020P08HintChunk115 residueSplitUniformBenchRoot07R020P08HintChunk122
private def residueSplitUniformBenchRoot07R020P08HintChunk124 : LaneHints := .node 3302896975885 [57] residueSplitUniformBenchRoot07R020P08HintChunk108 residueSplitUniformBenchRoot07R020P08HintChunk123
private def residueSplitUniformBenchRoot07R020P08HintChunk125 : LaneHints := .node 3301219278869 [17] residueSplitUniformBenchRoot07R020P08HintChunk93 residueSplitUniformBenchRoot07R020P08HintChunk124
private def residueSplitUniformBenchRoot07R020P08HintChunk126 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot07R020P08HintChunk62 residueSplitUniformBenchRoot07R020P08HintChunk125
def residueSplitUniformBenchRoot07R020P08Hints : LaneHints := residueSplitUniformBenchRoot07R020P08HintChunk126
theorem residueSplitUniformBenchRoot07R020P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P08Atoms residueSplitUniformBenchRoot07R020P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R020P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P08Atoms residueSplitUniformBenchRoot07R020P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R020P01Shot0,residueSplitUniformBenchRoot07R020P01Shot11,residueSplitUniformBenchRoot07R020P02Shot3,residueSplitUniformBenchRoot07R020P01Shot12,residueSplitUniformBenchRoot07R020P01Shot29,residueSplitUniformBenchRoot07R020P01Shot16,residueSplitUniformBenchRoot07R020P01Shot18,residueSplitUniformBenchRoot07R020P01Shot19,residueSplitUniformBenchRoot07R020P02Shot5,residueSplitUniformBenchRoot07R020P01Shot6,residueSplitUniformBenchRoot07R020P02Shot8,residueSplitUniformBenchRoot07R020P02Shot23,residueSplitUniformBenchRoot07R020P01Shot31,residueSplitUniformBenchRoot07R020P02Shot41,residueSplitUniformBenchRoot07R020P02Shot19,residueSplitUniformBenchRoot07R020P01Shot1,residueSplitUniformBenchRoot07R020P02Shot9,residueSplitUniformBenchRoot07R020P02Shot10,residueSplitUniformBenchRoot07R020P02Shot11,residueSplitUniformBenchRoot07R020P01Shot13,residueSplitUniformBenchRoot07R020P01Shot14,residueSplitUniformBenchRoot07R020P01Shot15,residueSplitUniformBenchRoot07R020P01Shot20,residueSplitUniformBenchRoot07R020P01Shot21,residueSplitUniformBenchRoot07R020P01Shot23,residueSplitUniformBenchRoot07R020P02Shot33,residueSplitUniformBenchRoot07R020P02Shot42,residueSplitUniformBenchRoot07R020P02Shot47,residueSplitUniformBenchRoot07R020P01Shot54,residueSplitUniformBenchRoot07R020P01Shot10,residueSplitUniformBenchRoot07R020P02Shot38,residueSplitUniformBenchRoot07R020P02Shot40,residueSplitUniformBenchRoot07R020P02Shot49,residueSplitUniformBenchRoot07R020P01Shot32,residueSplitUniformBenchRoot07R020P02Shot48,residueSplitUniformBenchRoot07R020P02Shot52,residueSplitUniformBenchRoot07R020P02Shot55,residueSplitUniformBenchRoot07R020P01Shot42,residueSplitUniformBenchRoot07R020P01Shot44,residueSplitUniformBenchRoot07R020P01Shot45,residueSplitUniformBenchRoot07R020P01Shot46,residueSplitUniformBenchRoot07R020P01Shot53,residueSplitUniformBenchRoot07R020P08Shot31,residueSplitUniformBenchRoot07R020P02Shot35,residueSplitUniformBenchRoot07R020P02Shot36,residueSplitUniformBenchRoot07R020P02Shot37,residueSplitUniformBenchRoot07R020P01Shot37,residueSplitUniformBenchRoot07R020P02Shot54,residueSplitUniformBenchRoot07R020P02Shot59,residueSplitUniformBenchRoot07R020P02Shot67,residueSplitUniformBenchRoot07R020P01Shot38,residueSplitUniformBenchRoot07R020P02Shot53,residueSplitUniformBenchRoot07R020P02Shot56,residueSplitUniformBenchRoot07R020P02Shot57,residueSplitUniformBenchRoot07R020P02Shot61,residueSplitUniformBenchRoot07R020P02Shot63,residueSplitUniformBenchRoot07R020P01Shot48,residueSplitUniformBenchRoot07R020P02Shot69,residueSplitUniformBenchRoot07R020P02Shot71,residueSplitUniformBenchRoot07R020P09Shot57,residueSplitUniformBenchRoot07R020P02Shot72,residueSplitUniformBenchRoot07R020P02Shot73,residueSplitUniformBenchRoot07R020P02Shot76,residueSplitUniformBenchRoot07R020P02Shot77,residueSplitUniformBenchRoot07R020P01Shot55,residueSplitUniformBenchRoot07R020P02Shot79,residueSplitUniformBenchRoot07R020P01Shot59]
def residueSplitUniformBenchRoot07R020P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(49),566,14,3,2,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,9,6,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,9,0,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,268435712⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,1,64,3,(25),55385,65,9,0,1,0,4278190080⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(25),55385,65,9,0,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨5,1,32,3,(27),1457,23,9,6,1,0,11141120⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨9,3,512,27,(385),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R020P09Same : residueSplitUniformBenchRoot07R020P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R020P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R020P09HintChunk0 : LaneHints := (.node 1101524910082 [21,23,41,64] (.node 1101524901889 [10] (.node 1101524893698 [16,17,18,21,23,36] (.node 1101524893697 [10] (.node 1101524893696 [19,22,41,28] .empty .empty) .empty) (.node 1101524901888 [19,22,41,28] .empty .empty)) (.node 1101524910080 [19,22,47,28] (.node 1101524901890 [16,17,18,21,23,46] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002561 [10] (.node 1101592002560 [16,17,18,36,48] .empty .empty) (.node 1101592002562 [19,22,25] .empty .empty)) (.node 1101592018944 [16,17,18,36,48] (.node 1101592010754 [16,17,18,19,22,25] .empty .empty) (.node 1101592018945 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk1 : LaneHints := (.node 1101659127810 [47,28] (.node 1101659119617 [10] (.node 1101659111426 [28,62,63,65] (.node 1101659111425 [10] (.node 1101659111424 [21,23,25] .empty .empty) .empty) (.node 1101659119616 [21,23,25] .empty .empty)) (.node 1101659127808 [16,17,18,21,23,25] (.node 1101659119618 [46] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [19,22,47,28] (.node 1101726220289 [10] (.node 1101726220288 [19,22,41,28] .empty .empty) (.node 1101726220290 [16,17,18,21,23,36] .empty .empty)) (.node 1101726228482 [21,23,41,64] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [19,22,41,28] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk2 : LaneHints := .node 1101592018946 [19,22,25] residueSplitUniformBenchRoot07R020P09HintChunk0 residueSplitUniformBenchRoot07R020P09HintChunk1
private def residueSplitUniformBenchRoot07R020P09HintChunk3 : LaneHints := (.node 1101793345538 [16,17,18,19,22,25] (.node 1101793337344 [16,17,18,36,48] (.node 1101793329153 [10] (.node 1101793329152 [16,17,18,36,48] (.node 1101726236674 [16,17,18,21,23,46] .empty .empty) .empty) (.node 1101793329154 [19,22,25] .empty .empty)) (.node 1101793337346 [19,22,25] (.node 1101793337345 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446208 [16,17,18,21,23,25] (.node 1101860438017 [10] (.node 1101860438016 [21,23,25] .empty .empty) (.node 1101860438018 [28,62,63,65] .empty .empty)) (.node 1101860446210 [47,28] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [21,23,25] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk4 : LaneHints := (.node 2201036546053 [3] (.node 2201036537858 [60] (.node 2201036521477 [3] (.node 2201036521474 [2] (.node 1101860454402 [46] .empty .empty) .empty) (.node 2201036521480 [24] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537861 [4] .empty .empty) (.node 2201036546050 [55] .empty .empty))) (.node 2201036562440 [1] (.node 2201036562434 [31] (.node 2201036546056 [2] .empty .empty) (.node 2201036562437 [4] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [24] .empty .empty) (.node 2201036570632 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk5 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot07R020P09HintChunk3 residueSplitUniformBenchRoot07R020P09HintChunk4
private def residueSplitUniformBenchRoot07R020P09HintChunk6 : LaneHints := .node 1101726236673 [10] residueSplitUniformBenchRoot07R020P09HintChunk2 residueSplitUniformBenchRoot07R020P09HintChunk5
private def residueSplitUniformBenchRoot07R020P09HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103630342 [2] (.node 2201103630336 [0] (.node 2201036587016 [1] (.node 2201036587013 [4] .empty .empty) .empty) (.node 2201103630339 [5] .empty .empty)) (.node 2201103638531 [37,38,39,40,66] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [5] .empty .empty))) (.node 2201103654915 [5] (.node 2201103646726 [15] (.node 2201103646723 [2] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [20] .empty .empty) (.node 2201103663107 [37,38,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk8 : LaneHints := (.node 2201103687686 [5] (.node 2201103679491 [2] (.node 2201103671302 [15] (.node 2201103671299 [42] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [20] .empty .empty) (.node 2201103687683 [37,38,39,40,56] .empty .empty))) (.node 2201170739202 [1] (.node 2201103695875 [42] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [15] .empty .empty)) (.node 2201170739208 [14,4] (.node 2201170739205 [3] .empty .empty) (.node 2201170763778 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk9 : LaneHints := .node 2201103663110 [5] residueSplitUniformBenchRoot07R020P09HintChunk7 residueSplitUniformBenchRoot07R020P09HintChunk8
private def residueSplitUniformBenchRoot07R020P09HintChunk10 : LaneHints := (.node 2201237856261 [49] (.node 2201237848066 [24] (.node 2201170788357 [1] (.node 2201170788354 [4] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201170788360 [14,43] .empty .empty)) (.node 2201237848072 [31] (.node 2201237848069 [2] .empty .empty) (.node 2201237856258 [1] .empty .empty))) (.node 2201237872648 [2] (.node 2201237872642 [31] (.node 2201237856264 [3] .empty .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880837 [30] (.node 2201237880834 [1] .empty .empty) (.node 2201237880840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk11 : LaneHints := (.node 2201304956934 [20] (.node 2201237905413 [31] (.node 2201237897224 [24] (.node 2201237897221 [3] .empty .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201304956928 [0] (.node 2201237905416 [3] .empty .empty) (.node 2201304956931 [5] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [15] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [29] .empty .empty)) (.node 2201304973318 [5] (.node 2201304973315 [1] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk12 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot07R020P09HintChunk10 residueSplitUniformBenchRoot07R020P09HintChunk11
private def residueSplitUniformBenchRoot07R020P09HintChunk13 : LaneHints := .node 2201170763781 [3] residueSplitUniformBenchRoot07R020P09HintChunk9 residueSplitUniformBenchRoot07R020P09HintChunk12
private def residueSplitUniformBenchRoot07R020P09HintChunk14 : LaneHints := .node 2201036587010 [30] residueSplitUniformBenchRoot07R020P09HintChunk6 residueSplitUniformBenchRoot07R020P09HintChunk13
private def residueSplitUniformBenchRoot07R020P09HintChunk15 : LaneHints := (.node 2201305006083 [2] (.node 2201304997888 [0] (.node 2201304989699 [15] (.node 2201304989696 [0] (.node 2201304981510 [2] .empty .empty) .empty) (.node 2201304989702 [29] .empty .empty)) (.node 2201304997894 [5] (.node 2201304997891 [1] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014278 [2] (.node 2201305014272 [0] (.node 2201305006086 [20] .empty .empty) (.node 2201305014275 [15] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk16 : LaneHints := (.node 2201439174658 [30] (.node 2201372090376 [1] (.node 2201372090370 [43] (.node 2201372065800 [51] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372090373 [3] .empty .empty)) (.node 2201372114949 [3] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [4] .empty .empty))) (.node 2201439191045 [1] (.node 2201439174664 [2] (.node 2201439174661 [3] .empty .empty) (.node 2201439191042 [4] .empty .empty)) (.node 2201439199234 [24] (.node 2201439191048 [3] .empty .empty) (.node 2201439199237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk17 : LaneHints := .node 2201372065794 [4] residueSplitUniformBenchRoot07R020P09HintChunk15 residueSplitUniformBenchRoot07R020P09HintChunk16
private def residueSplitUniformBenchRoot07R020P09HintChunk18 : LaneHints := (.node 2201439240200 [3] (.node 2201439223813 [3] (.node 2201439215624 [3] (.node 2201439215621 [1] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439240194 [4] (.node 2201439223816 [24] .empty .empty) (.node 2201439240197 [1] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [20] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [14,4] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk19 : LaneHints := (.node 2201506324483 [29] (.node 2201506316288 [0] (.node 2201506308099 [5] (.node 2201506308096 [0] (.node 2201506299910 [5] .empty .empty) .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [14,4] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506332678 [20] (.node 2201506332672 [0] (.node 2201506324486 [2] .empty .empty) (.node 2201506332675 [5] .empty .empty)) (.node 2201506340867 [14,4] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk20 : LaneHints := .node 2201506299907 [29] residueSplitUniformBenchRoot07R020P09HintChunk18 residueSplitUniformBenchRoot07R020P09HintChunk19
private def residueSplitUniformBenchRoot07R020P09HintChunk21 : LaneHints := .node 2201439199240 [30] residueSplitUniformBenchRoot07R020P09HintChunk17 residueSplitUniformBenchRoot07R020P09HintChunk20
private def residueSplitUniformBenchRoot07R020P09HintChunk22 : LaneHints := (.node 2201573441538 [1] (.node 2201573392392 [1] (.node 2201573392386 [14,49] (.node 2201506349062 [5] (.node 2201506349059 [2] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty)) (.node 2201573416965 [1] (.node 2201573416962 [14,4] .empty .empty) (.node 2201573416968 [44] .empty .empty))) (.node 2201640501253 [3] (.node 2201573441544 [4] (.node 2201573441541 [3] .empty .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640509442 [30] (.node 2201640501256 [24] .empty .empty) (.node 2201640509445 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk23 : LaneHints := (.node 2201640550408 [2] (.node 2201640534021 [4] (.node 2201640525832 [58] (.node 2201640525829 [2] (.node 2201640525826 [24] .empty .empty) .empty) (.node 2201640534018 [31] .empty .empty)) (.node 2201640550402 [55] (.node 2201640534024 [1] .empty .empty) (.node 2201640550405 [3] .empty .empty))) (.node 2201707610112 [0] (.node 2201640558597 [4] (.node 2201640558594 [60] .empty .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707610118 [2] (.node 2201707610115 [5] .empty .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk24 : LaneHints := .node 2201640509448 [1] residueSplitUniformBenchRoot07R020P09HintChunk22 residueSplitUniformBenchRoot07R020P09HintChunk23
private def residueSplitUniformBenchRoot07R020P09HintChunk25 : LaneHints := (.node 2201707642883 [42] (.node 2201707634688 [0] (.node 2201707626499 [37,38,39,40,56] (.node 2201707626496 [0] (.node 2201707618310 [15] .empty .empty) .empty) (.node 2201707626502 [5] .empty .empty)) (.node 2201707634694 [20] (.node 2201707634691 [2] .empty .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707651078 [5] (.node 2201707651072 [0] (.node 2201707642886 [15] .empty .empty) (.node 2201707651075 [37,38,39,40] .empty .empty)) (.node 2201707659267 [5] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk26 : LaneHints := (.node 2201774718984 [14,4] (.node 2201707675651 [37,38,39,40,66] (.node 2201707667462 [15] (.node 2201707667459 [2] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718978 [1] (.node 2201707675654 [5] .empty .empty) (.node 2201774718981 [3] .empty .empty))) (.node 2201774768130 [44] (.node 2201774743557 [1] (.node 2201774743554 [4] .empty .empty) (.node 2201774743560 [14,43] .empty .empty)) (.node 2201774768136 [1] (.node 2201774768133 [3] .empty .empty) (.node 2201841827842 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk27 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot07R020P09HintChunk25 residueSplitUniformBenchRoot07R020P09HintChunk26
private def residueSplitUniformBenchRoot07R020P09HintChunk28 : LaneHints := .node 2201707618307 [42] residueSplitUniformBenchRoot07R020P09HintChunk24 residueSplitUniformBenchRoot07R020P09HintChunk27
private def residueSplitUniformBenchRoot07R020P09HintChunk29 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot07R020P09HintChunk21 residueSplitUniformBenchRoot07R020P09HintChunk28
private def residueSplitUniformBenchRoot07R020P09HintChunk30 : LaneHints := .node 2201304981507 [5] residueSplitUniformBenchRoot07R020P09HintChunk14 residueSplitUniformBenchRoot07R020P09HintChunk29
private def residueSplitUniformBenchRoot07R020P09HintChunk31 : LaneHints := (.node 2201841868805 [30] (.node 2201841852418 [2] (.node 2201841844229 [31] (.node 2201841844226 [1] (.node 2201841827848 [31] .empty .empty) .empty) (.node 2201841844232 [3] .empty .empty)) (.node 2201841852424 [24] (.node 2201841852421 [3] .empty .empty) (.node 2201841868802 [1] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876994 [31] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201841893381 [49] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk32 : LaneHints := (.node 2201908961280 [0] (.node 2201908944902 [5] (.node 2201908944896 [0] (.node 2201908936710 [20] (.node 2201908936707 [5] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953091 [15] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [2] .empty .empty))) (.node 2201908969475 [1] (.node 2201908961286 [20] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [5] .empty .empty) (.node 2201908977667 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk33 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot07R020P09HintChunk31 residueSplitUniformBenchRoot07R020P09HintChunk32
private def residueSplitUniformBenchRoot07R020P09HintChunk34 : LaneHints := (.node 2201909002246 [29] (.node 2201908994051 [1] (.node 2201908985862 [2] (.node 2201908985859 [5] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [5] .empty .empty) (.node 2201909002243 [15] .empty .empty))) (.node 2201976070146 [1] (.node 2201976045573 [1] (.node 2201976045570 [4] .empty .empty) (.node 2201976045576 [51] .empty .empty)) (.node 2201976070152 [4] (.node 2201976070149 [3] .empty .empty) (.node 2201976094722 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk35 : LaneHints := (.node 2202043179013 [3] (.node 2202043162626 [4] (.node 2202043154437 [3] (.node 2202043154434 [30] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043162632 [3] (.node 2202043162629 [1] .empty .empty) (.node 2202043179010 [2] .empty .empty))) (.node 2202043187208 [3] (.node 2202043187202 [4] (.node 2202043179016 [24] .empty .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [24] .empty .empty) (.node 2202043203592 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk36 : LaneHints := .node 2201976094725 [3] residueSplitUniformBenchRoot07R020P09HintChunk34 residueSplitUniformBenchRoot07R020P09HintChunk35
private def residueSplitUniformBenchRoot07R020P09HintChunk37 : LaneHints := .node 2201908977670 [29] residueSplitUniformBenchRoot07R020P09HintChunk33 residueSplitUniformBenchRoot07R020P09HintChunk36
private def residueSplitUniformBenchRoot07R020P09HintChunk38 : LaneHints := (.node 2202110279680 [0] (.node 2202110263302 [20] (.node 2202110263296 [0] (.node 2202043211784 [3] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [5] .empty .empty))) (.node 2202110287875 [5] (.node 2202110279686 [1] (.node 2202110279683 [14,4] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [20] .empty .empty) (.node 2202110296067 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk39 : LaneHints := (.node 2202110320646 [5] (.node 2202110312451 [5] (.node 2202110304262 [1] (.node 2202110304259 [14,4] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [2] .empty .empty) (.node 2202110320643 [29] .empty .empty))) (.node 2202177372162 [14,49] (.node 2202110328835 [14,4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372168 [1] (.node 2202177372165 [3] .empty .empty) (.node 2202177396738 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk40 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot07R020P09HintChunk38 residueSplitUniformBenchRoot07R020P09HintChunk39
private def residueSplitUniformBenchRoot07R020P09HintChunk41 : LaneHints := (.node 3300615364620 [52] (.node 3300615290883 [6,12] (.node 2202177421317 [1] (.node 2202177421314 [14,4] (.node 2202177396744 [4] .empty .empty) .empty) (.node 2202177421320 [44] .empty .empty)) (.node 3300615290901 [9] (.node 3300615290892 [50] .empty .empty) (.node 3300615364611 [6,12] .empty .empty))) (.node 3300615438357 [9] (.node 3300615438339 [6,12] (.node 3300615364629 [9] .empty .empty) (.node 3300615438348 [33] .empty .empty)) (.node 3300883693585 [7] (.node 3300883693576 [32] .empty .empty) (.node 3300883693594 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk42 : LaneHints := (.node 3301219278869 [9] (.node 3300883841041 [8] (.node 3300883767322 [6] (.node 3300883767313 [7] .empty .empty) (.node 3300883841032 [34] .empty .empty)) (.node 3301219278851 [12] (.node 3300883841050 [6] .empty .empty) (.node 3301219278860 [7,34] .empty .empty))) (.node 3301219426307 [12] (.node 3301219352588 [7,33] (.node 3301219352579 [12] .empty .empty) (.node 3301219352597 [9] .empty .empty)) (.node 3301219426325 [9] (.node 3301219426316 [7,34] .empty .empty) (.node 3301487673352 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk43 : LaneHints := .node 3300883767304 [8] residueSplitUniformBenchRoot07R020P09HintChunk41 residueSplitUniformBenchRoot07R020P09HintChunk42
private def residueSplitUniformBenchRoot07R020P09HintChunk44 : LaneHints := .node 2202177396741 [3] residueSplitUniformBenchRoot07R020P09HintChunk40 residueSplitUniformBenchRoot07R020P09HintChunk43
private def residueSplitUniformBenchRoot07R020P09HintChunk45 : LaneHints := .node 2202043211778 [4] residueSplitUniformBenchRoot07R020P09HintChunk37 residueSplitUniformBenchRoot07R020P09HintChunk44
private def residueSplitUniformBenchRoot07R020P09HintChunk46 : LaneHints := (.node 3301823250444 [6,33] (.node 3301487820808 [7] (.node 3301487747089 [6] (.node 3301487747080 [8] (.node 3301487673370 [45] .empty .empty) .empty) (.node 3301487747098 [45] .empty .empty)) (.node 3301487820826 [8] (.node 3301487820817 [6] .empty .empty) (.node 3301823250435 [7,12] .empty .empty))) (.node 3301823324181 [9] (.node 3301823324163 [7,12] (.node 3301823250453 [9] .empty .empty) (.node 3301823324172 [6,32] .empty .empty)) (.node 3301823397900 [6,32] (.node 3301823397891 [7,12] .empty .empty) (.node 3301823397909 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk47 : LaneHints := (.node 3302427238403 [6,12] (.node 3302091726874 [7] (.node 3302091726856 [6] (.node 3302091653146 [7] (.node 3302091653137 [54,59] .empty .empty) .empty) (.node 3302091726865 [8] .empty .empty)) (.node 3302091800593 [32] (.node 3302091800584 [6] .empty .empty) (.node 3302091800602 [8] .empty .empty))) (.node 3302427312140 [52] (.node 3302427238421 [9] (.node 3302427238412 [33] .empty .empty) (.node 3302427312131 [6,12] .empty .empty)) (.node 3302427385859 [6,12] (.node 3302427312149 [9] .empty .empty) (.node 3302427385868 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk48 : LaneHints := .node 3302091653128 [8] residueSplitUniformBenchRoot07R020P09HintChunk46 residueSplitUniformBenchRoot07R020P09HintChunk47
private def residueSplitUniformBenchRoot07R020P09HintChunk49 : LaneHints := (.node 3302695780378 [6] (.node 3302695706641 [8] (.node 3302695632922 [8] (.node 3302695632913 [7] (.node 3302695632904 [32] .empty .empty) .empty) (.node 3302695706632 [34] .empty .empty)) (.node 3302695780360 [8] (.node 3302695706650 [6] .empty .empty) (.node 3302695780369 [7] .empty .empty))) (.node 3303031283715 [12] (.node 3303031209996 [7,34] (.node 3303031209987 [12] .empty .empty) (.node 3303031210005 [9] .empty .empty)) (.node 3303031283733 [9] (.node 3303031283724 [7,33] .empty .empty) (.node 3303031357443 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk50 : LaneHints := (.node 3303299760136 [8] (.node 3303299612698 [45] (.node 3303299612680 [7] (.node 3303031357461 [9] .empty .empty) (.node 3303299612689 [8] .empty .empty)) (.node 3303299686417 [6] (.node 3303299686408 [7] .empty .empty) (.node 3303299686426 [8] .empty .empty))) (.node 3303635197964 [6,32] (.node 3303299760154 [45] (.node 3303299760145 [6] .empty .empty) (.node 3303635197955 [7,12] .empty .empty)) (.node 3303635271683 [7,12] (.node 3303635197973 [9] .empty .empty) (.node 3303635271692 [6,32] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk51 : LaneHints := .node 3303031357452 [7,34] residueSplitUniformBenchRoot07R020P09HintChunk49 residueSplitUniformBenchRoot07R020P09HintChunk50
private def residueSplitUniformBenchRoot07R020P09HintChunk52 : LaneHints := .node 3302427385877 [9] residueSplitUniformBenchRoot07R020P09HintChunk48 residueSplitUniformBenchRoot07R020P09HintChunk51
private def residueSplitUniformBenchRoot07R020P09HintChunk53 : LaneHints := (.node 3303903666202 [8] (.node 3303903592465 [54,59] (.node 3303635345429 [9] (.node 3303635345420 [6,33] (.node 3303635345411 [7,12] .empty .empty) .empty) (.node 3303903592456 [8] .empty .empty)) (.node 3303903666184 [6] (.node 3303903592474 [7] .empty .empty) (.node 3303903666193 [32] .empty .empty))) (.node 4400126992396 [26] (.node 3303903739921 [8] (.node 3303903739912 [6] .empty .empty) (.node 3303903739930 [7] .empty .empty)) (.node 4400126992450 [27] (.node 4400126992423 [11,13] .empty .empty) (.node 4400127213580 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk54 : LaneHints := (.node 4401939161127 [13] (.node 4401938939916 [11,26] (.node 4400127434791 [11,13] (.node 4400127434764 [27] (.node 4400127213634 [26] .empty .empty) .empty) (.node 4400127434818 [35] .empty .empty)) (.node 4401938939970 [27] (.node 4401938939943 [13] .empty .empty) (.node 4401939161100 [11,27] .empty .empty))) (.node 4401939382338 [26] (.node 4401939382284 [11,61] (.node 4401939161154 [35] .empty .empty) (.node 4401939382311 [13] .empty .empty)) (.node 4403750871079 [13] (.node 4403750871052 [27] .empty .empty) (.node 4403750871106 [11,35] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk55 : LaneHints := .node 4400127213607 [11,13] residueSplitUniformBenchRoot07R020P09HintChunk53 residueSplitUniformBenchRoot07R020P09HintChunk54
private def residueSplitUniformBenchRoot07R020P09HintChunk56 : LaneHints := (.node 4405563039756 [57] (.node 4403751313474 [11,26] (.node 4403751313420 [53] (.node 4403751092290 [11,27] (.node 4403751092263 [13] .empty .empty) .empty) (.node 4403751313447 [13] .empty .empty)) (.node 4405562818599 [11,13] (.node 4405562818572 [27] .empty .empty) (.node 4405562818626 [35] .empty .empty))) (.node 4405563260967 [11,13] (.node 4405563039810 [26] (.node 4405563039783 [11,13] .empty .empty) (.node 4405563260940 [26] .empty .empty)) (.node 4407374749708 [11,61] (.node 4405563260994 [27] .empty .empty) (.node 4407374749735 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk57 : LaneHints := (.node 4409186697255 [13] (.node 4407375192076 [11,26] (.node 4407374970919 [13] (.node 4407374970892 [11,27] .empty .empty) (.node 4407374970946 [35] .empty .empty)) (.node 4407375192130 [27] (.node 4407375192103 [13] .empty .empty) (.node 4409186697228 [53] .empty .empty))) (.node 4409186918466 [11,27] (.node 4409186918412 [26] (.node 4409186697282 [11,26] .empty .empty) (.node 4409186918439 [13] .empty .empty)) (.node 4409187139623 [13] (.node 4409187139596 [27] .empty .empty) (.node 4409187139650 [11,35] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P09HintChunk58 : LaneHints := .node 4407374749762 [26] residueSplitUniformBenchRoot07R020P09HintChunk56 residueSplitUniformBenchRoot07R020P09HintChunk57
private def residueSplitUniformBenchRoot07R020P09HintChunk59 : LaneHints := .node 4403751092236 [26] residueSplitUniformBenchRoot07R020P09HintChunk55 residueSplitUniformBenchRoot07R020P09HintChunk58
private def residueSplitUniformBenchRoot07R020P09HintChunk60 : LaneHints := .node 3303635271701 [9] residueSplitUniformBenchRoot07R020P09HintChunk52 residueSplitUniformBenchRoot07R020P09HintChunk59
private def residueSplitUniformBenchRoot07R020P09HintChunk61 : LaneHints := .node 3301487673361 [8] residueSplitUniformBenchRoot07R020P09HintChunk45 residueSplitUniformBenchRoot07R020P09HintChunk60
private def residueSplitUniformBenchRoot07R020P09HintChunk62 : LaneHints := .node 2201841827845 [2] residueSplitUniformBenchRoot07R020P09HintChunk30 residueSplitUniformBenchRoot07R020P09HintChunk61
def residueSplitUniformBenchRoot07R020P09Hints : LaneHints := residueSplitUniformBenchRoot07R020P09HintChunk62
theorem residueSplitUniformBenchRoot07R020P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P09Atoms residueSplitUniformBenchRoot07R020P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R020P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P09Atoms residueSplitUniformBenchRoot07R020P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R020P01Shot0,residueSplitUniformBenchRoot07R020P01Shot11,residueSplitUniformBenchRoot07R020P02Shot3,residueSplitUniformBenchRoot07R020P01Shot12,residueSplitUniformBenchRoot07R020P01Shot16,residueSplitUniformBenchRoot07R020P01Shot29,residueSplitUniformBenchRoot07R020P01Shot7,residueSplitUniformBenchRoot07R020P02Shot5,residueSplitUniformBenchRoot07R020P01Shot6,residueSplitUniformBenchRoot07R020P01Shot8,residueSplitUniformBenchRoot07R020P02Shot8,residueSplitUniformBenchRoot07R020P02Shot19,residueSplitUniformBenchRoot07R020P01Shot18,residueSplitUniformBenchRoot07R020P01Shot19,residueSplitUniformBenchRoot07R020P01Shot1,residueSplitUniformBenchRoot07R020P01Shot13,residueSplitUniformBenchRoot07R020P01Shot14,residueSplitUniformBenchRoot07R020P01Shot15,residueSplitUniformBenchRoot07R020P01Shot20,residueSplitUniformBenchRoot07R020P01Shot21,residueSplitUniformBenchRoot07R020P01Shot23,residueSplitUniformBenchRoot07R020P02Shot33,residueSplitUniformBenchRoot07R020P01Shot31,residueSplitUniformBenchRoot07R020P04Shot40,residueSplitUniformBenchRoot07R020P01Shot54,residueSplitUniformBenchRoot07R020P01Shot10,residueSplitUniformBenchRoot07R020P10Shot21,residueSplitUniformBenchRoot07R020P02Shot38,residueSplitUniformBenchRoot07R020P02Shot40,residueSplitUniformBenchRoot07R020P01Shot42,residueSplitUniformBenchRoot07R020P01Shot44,residueSplitUniformBenchRoot07R020P01Shot45,residueSplitUniformBenchRoot07R020P01Shot46,residueSplitUniformBenchRoot07R020P08Shot31,residueSplitUniformBenchRoot07R020P02Shot35,residueSplitUniformBenchRoot07R020P02Shot36,residueSplitUniformBenchRoot07R020P02Shot49,residueSplitUniformBenchRoot07R020P01Shot37,residueSplitUniformBenchRoot07R020P02Shot54,residueSplitUniformBenchRoot07R020P02Shot37,residueSplitUniformBenchRoot07R020P10Shot34,residueSplitUniformBenchRoot07R020P02Shot63,residueSplitUniformBenchRoot07R020P02Shot67,residueSplitUniformBenchRoot07R020P01Shot48,residueSplitUniformBenchRoot07R020P02Shot71,residueSplitUniformBenchRoot07R020P04Shot64,residueSplitUniformBenchRoot07R020P01Shot53,residueSplitUniformBenchRoot07R020P02Shot76,residueSplitUniformBenchRoot07R020P02Shot77,residueSplitUniformBenchRoot07R020P01Shot55,residueSplitUniformBenchRoot07R020P02Shot79,residueSplitUniformBenchRoot07R020P01Shot59]
def residueSplitUniformBenchRoot07R020P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(54),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),433,13,9,3,1,0,1431655765⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,1,32,3,(30),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨6,1,64,3,(51),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R020P10Same : residueSplitUniformBenchRoot07R020P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R020P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R020P10HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524901888 [9,15,18,24] (.node 1101524893697 [10] (.node 1101524893696 [15,18,46,24] .empty .empty) (.node 1101524893698 [9,17,19] .empty .empty)) (.node 1101524901890 [17,19,37] (.node 1101524901889 [10] .empty .empty) (.node 1101524910080 [15,18,38,24] .empty .empty))) (.node 1101592010753 [9,10] (.node 1101592002561 [9,10] (.node 1101524910082 [9,17,19,49] .empty .empty) (.node 1101592002562 [15,18,21] .empty .empty)) (.node 1101592018945 [10] (.node 1101592010754 [15,18,21] .empty .empty) (.node 1101592018946 [9,15,18,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P10HintChunk1 : LaneHints := (.node 1101659127810 [38,24] (.node 1101659119617 [9,10] (.node 1101659111426 [24,47,48,50] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [17,19,21] .empty .empty)) (.node 1101659127808 [9,17,19,21] (.node 1101659119618 [37] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [15,18,38,24] (.node 1101726220289 [10] (.node 1101726220288 [15,18,46,24] .empty .empty) (.node 1101726220290 [9,17,19] .empty .empty)) (.node 1101726228482 [9,17,19,49] (.node 1101726228481 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk2 : LaneHints := .node 1101659111424 [9,17,19,21] residueSplitUniformBenchRoot07R020P10HintChunk0 residueSplitUniformBenchRoot07R020P10HintChunk1
private def residueSplitUniformBenchRoot07R020P10HintChunk3 : LaneHints := (.node 1101793345538 [15,18,21] (.node 1101793329154 [15,18,21] (.node 1101726236674 [17,19,37] (.node 1101726236673 [10] .empty .empty) (.node 1101793329153 [9,10] .empty .empty)) (.node 1101793337346 [9,15,18,21] (.node 1101793337345 [10] .empty .empty) (.node 1101793345537 [9,10] .empty .empty))) (.node 1101860446208 [9,17,19,21] (.node 1101860438017 [10] (.node 1101860438016 [9,17,19,21] .empty .empty) (.node 1101860438018 [24,47,48,50] .empty .empty)) (.node 1101860446210 [38,24] (.node 1101860446209 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk4 : LaneHints := (.node 2201036537864 [1] (.node 2201036521477 [3] (.node 1101860454402 [37] (.node 1101860454401 [9,10] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036537858 [40] (.node 2201036521480 [20] .empty .empty) (.node 2201036537861 [5] .empty .empty))) (.node 2201036562434 [28] (.node 2201036546053 [3] (.node 2201036546050 [41] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk5 : LaneHints := .node 1101860454400 [17,19,21] residueSplitUniformBenchRoot07R020P10HintChunk3 residueSplitUniformBenchRoot07R020P10HintChunk4
private def residueSplitUniformBenchRoot07R020P10HintChunk6 : LaneHints := .node 1101726236672 [9,15,18,24] residueSplitUniformBenchRoot07R020P10HintChunk2 residueSplitUniformBenchRoot07R020P10HintChunk5
private def residueSplitUniformBenchRoot07R020P10HintChunk7 : LaneHints := (.node 2201103630342 [2] (.node 2201036587013 [5] (.node 2201036570632 [44] (.node 2201036570629 [2] .empty .empty) (.node 2201036587010 [27] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [1] .empty .empty) (.node 2201103630339 [4] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638531 [29,30,31,32,51] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646726 [14] (.node 2201103646723 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk8 : LaneHints := (.node 2201103671302 [14] (.node 2201103663107 [29,30,31,32] (.node 2201103654918 [16] (.node 2201103654915 [4] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [4] .empty .empty) (.node 2201103671299 [33] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [16] .empty .empty)) (.node 2201103687686 [4] (.node 2201103687683 [29,30,31,32,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot07R020P10HintChunk7 residueSplitUniformBenchRoot07R020P10HintChunk8
private def residueSplitUniformBenchRoot07R020P10HintChunk10 : LaneHints := (.node 2201170763784 [1] (.node 2201170739205 [3] (.node 2201103695878 [14] (.node 2201103695875 [33] .empty .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170763778 [35] (.node 2201170739208 [11,5] .empty .empty) (.node 2201170763781 [3] .empty .empty))) (.node 2201237848066 [20] (.node 2201170788357 [1] (.node 2201170788354 [5] .empty .empty) (.node 2201170788360 [11,34] .empty .empty)) (.node 2201237848072 [28] (.node 2201237848069 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk11 : LaneHints := (.node 2201237880840 [3] (.node 2201237872645 [3] (.node 2201237856264 [3] (.node 2201237856261 [42] .empty .empty) (.node 2201237872642 [28] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872648 [2] .empty .empty) (.node 2201237880837 [27] .empty .empty))) (.node 2201237905410 [1] (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [20] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk12 : LaneHints := .node 2201237856258 [1] residueSplitUniformBenchRoot07R020P10HintChunk10 residueSplitUniformBenchRoot07R020P10HintChunk11
private def residueSplitUniformBenchRoot07R020P10HintChunk13 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot07R020P10HintChunk9 residueSplitUniformBenchRoot07R020P10HintChunk12
private def residueSplitUniformBenchRoot07R020P10HintChunk14 : LaneHints := .node 2201036570626 [20] residueSplitUniformBenchRoot07R020P10HintChunk6 residueSplitUniformBenchRoot07R020P10HintChunk13
private def residueSplitUniformBenchRoot07R020P10HintChunk15 : LaneHints := (.node 2201304973318 [4] (.node 2201304965123 [14] (.node 2201304956934 [16] (.node 2201304956931 [4] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965126 [25] .empty .empty) (.node 2201304973315 [1] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [4] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [2] .empty .empty)) (.node 2201304989702 [25] (.node 2201304989699 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk16 : LaneHints := (.node 2201305014278 [2] (.node 2201305006083 [2] (.node 2201304997894 [4] (.node 2201304997891 [1] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [16] .empty .empty) (.node 2201305014275 [14] .empty .empty))) (.node 2201372065794 [5] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372065800 [26] (.node 2201372065797 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk17 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot07R020P10HintChunk15 residueSplitUniformBenchRoot07R020P10HintChunk16
private def residueSplitUniformBenchRoot07R020P10HintChunk18 : LaneHints := (.node 2201439174664 [2] (.node 2201372114949 [3] (.node 2201372090376 [1] (.node 2201372090373 [3] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201439174658 [27] (.node 2201372114952 [26,5] .empty .empty) (.node 2201439174661 [3] .empty .empty))) (.node 2201439199234 [20] (.node 2201439191045 [1] (.node 2201439191042 [5] .empty .empty) (.node 2201439191048 [3] .empty .empty)) (.node 2201439199240 [27] (.node 2201439199237 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk19 : LaneHints := (.node 2201439240200 [3] (.node 2201439223813 [3] (.node 2201439215624 [3] (.node 2201439215621 [1] .empty .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439240194 [5] (.node 2201439223816 [20] .empty .empty) (.node 2201439240197 [1] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [16] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [11,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk20 : LaneHints := .node 2201439215618 [5] residueSplitUniformBenchRoot07R020P10HintChunk18 residueSplitUniformBenchRoot07R020P10HintChunk19
private def residueSplitUniformBenchRoot07R020P10HintChunk21 : LaneHints := .node 2201372090370 [34] residueSplitUniformBenchRoot07R020P10HintChunk17 residueSplitUniformBenchRoot07R020P10HintChunk20
private def residueSplitUniformBenchRoot07R020P10HintChunk22 : LaneHints := (.node 2201506316294 [1] (.node 2201506308099 [4] (.node 2201506299910 [4] (.node 2201506299907 [25] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) (.node 2201506316291 [11,5] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324483 [25] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506332678 [16] (.node 2201506332675 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk23 : LaneHints := (.node 2201573392392 [1] (.node 2201506349059 [2] (.node 2201506340870 [1] (.node 2201506340867 [11,5] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [11,26] (.node 2201506349062 [4] .empty .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573441538 [1] (.node 2201573416965 [1] (.node 2201573416962 [11,26] .empty .empty) (.node 2201573416968 [35] .empty .empty)) (.node 2201573441544 [5] (.node 2201573441541 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk24 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot07R020P10HintChunk22 residueSplitUniformBenchRoot07R020P10HintChunk23
private def residueSplitUniformBenchRoot07R020P10HintChunk25 : LaneHints := (.node 2201640525832 [44] (.node 2201640509445 [5] (.node 2201640501256 [20] (.node 2201640501253 [3] .empty .empty) (.node 2201640509442 [27] .empty .empty)) (.node 2201640525826 [20] (.node 2201640509448 [1] .empty .empty) (.node 2201640525829 [2] .empty .empty))) (.node 2201640550402 [41] (.node 2201640534021 [5] (.node 2201640534018 [28] .empty .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk26 : LaneHints := (.node 2201707618310 [14] (.node 2201707610115 [4] (.node 2201640558600 [1] (.node 2201640558597 [5] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) (.node 2201707618307 [33] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [29,30,31,32,43] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [4] .empty .empty)) (.node 2201707634694 [16] (.node 2201707634691 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk27 : LaneHints := .node 2201640558594 [40] residueSplitUniformBenchRoot07R020P10HintChunk25 residueSplitUniformBenchRoot07R020P10HintChunk26
private def residueSplitUniformBenchRoot07R020P10HintChunk28 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot07R020P10HintChunk24 residueSplitUniformBenchRoot07R020P10HintChunk27
private def residueSplitUniformBenchRoot07R020P10HintChunk29 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot07R020P10HintChunk21 residueSplitUniformBenchRoot07R020P10HintChunk28
private def residueSplitUniformBenchRoot07R020P10HintChunk30 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot07R020P10HintChunk14 residueSplitUniformBenchRoot07R020P10HintChunk29
private def residueSplitUniformBenchRoot07R020P10HintChunk31 : LaneHints := (.node 2201707659270 [16] (.node 2201707651075 [29,30,31,32] (.node 2201707642886 [14] (.node 2201707642883 [33] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [4] .empty .empty) (.node 2201707659267 [4] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [2] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [14] .empty .empty)) (.node 2201707675654 [4] (.node 2201707675651 [29,30,31,32,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk32 : LaneHints := (.node 2201774768136 [1] (.node 2201774743557 [1] (.node 2201774718984 [11,5] (.node 2201774718981 [3] .empty .empty) (.node 2201774743554 [5] .empty .empty)) (.node 2201774768130 [35] (.node 2201774743560 [11,34] .empty .empty) (.node 2201774768133 [3] .empty .empty))) (.node 2201841844226 [1] (.node 2201841827845 [2] (.node 2201841827842 [20] .empty .empty) (.node 2201841827848 [28] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844229 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk33 : LaneHints := .node 2201774718978 [1] residueSplitUniformBenchRoot07R020P10HintChunk31 residueSplitUniformBenchRoot07R020P10HintChunk32
private def residueSplitUniformBenchRoot07R020P10HintChunk34 : LaneHints := (.node 2201841877000 [2] (.node 2201841868805 [27] (.node 2201841852424 [20] (.node 2201841852421 [3] .empty .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841876994 [28] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [3] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893381 [42] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908936710 [16] (.node 2201908936707 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk35 : LaneHints := (.node 2201908961286 [16] (.node 2201908953091 [14] (.node 2201908944902 [4] (.node 2201908944899 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [2] .empty .empty) (.node 2201908961283 [2] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977670 [25] (.node 2201908977667 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk36 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot07R020P10HintChunk34 residueSplitUniformBenchRoot07R020P10HintChunk35
private def residueSplitUniformBenchRoot07R020P10HintChunk37 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot07R020P10HintChunk33 residueSplitUniformBenchRoot07R020P10HintChunk36
private def residueSplitUniformBenchRoot07R020P10HintChunk38 : LaneHints := (.node 2201909002246 [25] (.node 2201908994051 [1] (.node 2201908985862 [2] (.node 2201908985859 [4] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [4] .empty .empty) (.node 2201909002243 [14] .empty .empty))) (.node 2201976070146 [1] (.node 2201976045573 [1] (.node 2201976045570 [5] .empty .empty) (.node 2201976045576 [26] .empty .empty)) (.node 2201976070152 [26,5] (.node 2201976070149 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk39 : LaneHints := (.node 2202043162632 [3] (.node 2202043154437 [3] (.node 2201976094728 [1] (.node 2201976094725 [3] .empty .empty) (.node 2202043154434 [27] .empty .empty)) (.node 2202043162626 [5] (.node 2202043154440 [2] .empty .empty) (.node 2202043162629 [1] .empty .empty))) (.node 2202043187202 [5] (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [20] .empty .empty)) (.node 2202043187208 [3] (.node 2202043187205 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk40 : LaneHints := .node 2201976094722 [34] residueSplitUniformBenchRoot07R020P10HintChunk38 residueSplitUniformBenchRoot07R020P10HintChunk39
private def residueSplitUniformBenchRoot07R020P10HintChunk41 : LaneHints := (.node 2202110263302 [16] (.node 2202043211781 [1] (.node 2202043203592 [27] (.node 2202043203589 [2] .empty .empty) (.node 2202043211778 [5] .empty .empty)) (.node 2202110263296 [0] (.node 2202043211784 [3] .empty .empty) (.node 2202110263299 [2] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [4] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [11,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk42 : LaneHints := (.node 2202110304262 [1] (.node 2202110296067 [25] (.node 2202110287878 [16] (.node 2202110287875 [4] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [2] .empty .empty) (.node 2202110304259 [11,5] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [4] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110320646 [4] (.node 2202110320643 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk43 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot07R020P10HintChunk41 residueSplitUniformBenchRoot07R020P10HintChunk42
private def residueSplitUniformBenchRoot07R020P10HintChunk44 : LaneHints := .node 2202043203586 [20] residueSplitUniformBenchRoot07R020P10HintChunk40 residueSplitUniformBenchRoot07R020P10HintChunk43
private def residueSplitUniformBenchRoot07R020P10HintChunk45 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot07R020P10HintChunk37 residueSplitUniformBenchRoot07R020P10HintChunk44
private def residueSplitUniformBenchRoot07R020P10HintChunk46 : LaneHints := (.node 2202177396744 [5] (.node 2202177372165 [3] (.node 2202110328838 [1] (.node 2202110328835 [11,5] .empty .empty) (.node 2202177372162 [11,26] .empty .empty)) (.node 2202177396738 [1] (.node 2202177372168 [1] .empty .empty) (.node 2202177396741 [3] .empty .empty))) (.node 3300615290883 [6] (.node 2202177421317 [1] (.node 2202177421314 [11,26] .empty .empty) (.node 2202177421320 [35] .empty .empty)) (.node 3300615290901 [8] (.node 3300615290892 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk47 : LaneHints := (.node 3300883693594 [7] (.node 3300615438348 [23] (.node 3300615364629 [8] (.node 3300615364620 [23] .empty .empty) (.node 3300615438339 [6] .empty .empty)) (.node 3300883693576 [36] (.node 3300615438357 [8] .empty .empty) (.node 3300883693585 [6] .empty .empty))) (.node 3300883841032 [6] (.node 3300883767313 [13] (.node 3300883767304 [7] .empty .empty) (.node 3300883767322 [6] .empty .empty)) (.node 3300883841050 [12] (.node 3300883841041 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk48 : LaneHints := .node 3300615364611 [6] residueSplitUniformBenchRoot07R020P10HintChunk46 residueSplitUniformBenchRoot07R020P10HintChunk47
private def residueSplitUniformBenchRoot07R020P10HintChunk49 : LaneHints := (.node 3301219426325 [8] (.node 3301219352588 [6] (.node 3301219278869 [8] (.node 3301219278860 [6] .empty .empty) (.node 3301219352579 [22] .empty .empty)) (.node 3301219426307 [22] (.node 3301219352597 [8] .empty .empty) (.node 3301219426316 [6] .empty .empty))) (.node 3301487747080 [7] (.node 3301487673361 [7] (.node 3301487673352 [13] .empty .empty) (.node 3301487673370 [6] .empty .empty)) (.node 3301487747098 [39] (.node 3301487747089 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk50 : LaneHints := (.node 3301823324181 [8] (.node 3301823250444 [12,23] (.node 3301487820826 [7] (.node 3301487820817 [12] .empty .empty) (.node 3301823250435 [13,22] .empty .empty)) (.node 3301823324163 [13,22] (.node 3301823250453 [8] .empty .empty) (.node 3301823324172 [12,23] .empty .empty))) (.node 3302091653128 [7] (.node 3301823397900 [12,23] (.node 3301823397891 [13,22] .empty .empty) (.node 3301823397909 [8] .empty .empty)) (.node 3302091653146 [13] (.node 3302091653137 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk51 : LaneHints := .node 3301487820808 [6] residueSplitUniformBenchRoot07R020P10HintChunk49 residueSplitUniformBenchRoot07R020P10HintChunk50
private def residueSplitUniformBenchRoot07R020P10HintChunk52 : LaneHints := .node 3301219278851 [22] residueSplitUniformBenchRoot07R020P10HintChunk48 residueSplitUniformBenchRoot07R020P10HintChunk51
private def residueSplitUniformBenchRoot07R020P10HintChunk53 : LaneHints := (.node 3302427238421 [8] (.node 3302091800593 [36] (.node 3302091726874 [13] (.node 3302091726865 [7] .empty .empty) (.node 3302091800584 [12] .empty .empty)) (.node 3302427238403 [6] (.node 3302091800602 [7] .empty .empty) (.node 3302427238412 [23] .empty .empty))) (.node 3302427385859 [6] (.node 3302427312140 [23] (.node 3302427312131 [6] .empty .empty) (.node 3302427312149 [8] .empty .empty)) (.node 3302427385877 [8] (.node 3302427385868 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk54 : LaneHints := (.node 3302695780378 [6] (.node 3302695706641 [7] (.node 3302695632922 [7] (.node 3302695632913 [6] .empty .empty) (.node 3302695706632 [6] .empty .empty)) (.node 3302695780360 [7] (.node 3302695706650 [12] .empty .empty) (.node 3302695780369 [13] .empty .empty))) (.node 3303031283715 [22] (.node 3303031209996 [6] (.node 3303031209987 [22] .empty .empty) (.node 3303031210005 [8] .empty .empty)) (.node 3303031283733 [8] (.node 3303031283724 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk55 : LaneHints := .node 3302695632904 [36] residueSplitUniformBenchRoot07R020P10HintChunk53 residueSplitUniformBenchRoot07R020P10HintChunk54
private def residueSplitUniformBenchRoot07R020P10HintChunk56 : LaneHints := (.node 3303299686426 [7] (.node 3303299612689 [7] (.node 3303031357461 [8] (.node 3303031357452 [6] .empty .empty) (.node 3303299612680 [13] .empty .empty)) (.node 3303299686408 [6] (.node 3303299612698 [6] .empty .empty) (.node 3303299686417 [12] .empty .empty))) (.node 3303635197955 [13,22] (.node 3303299760145 [6] (.node 3303299760136 [7] .empty .empty) (.node 3303299760154 [39] .empty .empty)) (.node 3303635197973 [8] (.node 3303635197964 [12,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk57 : LaneHints := (.node 3303903592474 [13] (.node 3303635345420 [12,23] (.node 3303635271701 [8] (.node 3303635271692 [12,23] .empty .empty) (.node 3303635345411 [13,22] .empty .empty)) (.node 3303903592456 [7] (.node 3303635345429 [8] .empty .empty) (.node 3303903592465 [45] .empty .empty))) (.node 3303903739912 [12] (.node 3303903666193 [36] (.node 3303903666184 [12] .empty .empty) (.node 3303903666202 [7] .empty .empty)) (.node 3303903739930 [13] (.node 3303903739921 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P10HintChunk58 : LaneHints := .node 3303635271683 [13,22] residueSplitUniformBenchRoot07R020P10HintChunk56 residueSplitUniformBenchRoot07R020P10HintChunk57
private def residueSplitUniformBenchRoot07R020P10HintChunk59 : LaneHints := .node 3303031357443 [22] residueSplitUniformBenchRoot07R020P10HintChunk55 residueSplitUniformBenchRoot07R020P10HintChunk58
private def residueSplitUniformBenchRoot07R020P10HintChunk60 : LaneHints := .node 3302091726856 [12] residueSplitUniformBenchRoot07R020P10HintChunk52 residueSplitUniformBenchRoot07R020P10HintChunk59
private def residueSplitUniformBenchRoot07R020P10HintChunk61 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot07R020P10HintChunk45 residueSplitUniformBenchRoot07R020P10HintChunk60
private def residueSplitUniformBenchRoot07R020P10HintChunk62 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot07R020P10HintChunk30 residueSplitUniformBenchRoot07R020P10HintChunk61
def residueSplitUniformBenchRoot07R020P10Hints : LaneHints := residueSplitUniformBenchRoot07R020P10HintChunk62
theorem residueSplitUniformBenchRoot07R020P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P10Atoms residueSplitUniformBenchRoot07R020P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R020P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P10Atoms residueSplitUniformBenchRoot07R020P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R020P02Shot3,residueSplitUniformBenchRoot07R020P01Shot0,residueSplitUniformBenchRoot07R020P01Shot11,residueSplitUniformBenchRoot07R020P01Shot6,residueSplitUniformBenchRoot07R020P01Shot12,residueSplitUniformBenchRoot07R020P02Shot23,residueSplitUniformBenchRoot07R020P01Shot3,residueSplitUniformBenchRoot07R020P01Shot5,residueSplitUniformBenchRoot07R020P11Shot23,residueSplitUniformBenchRoot07R020P11Shot25,residueSplitUniformBenchRoot07R020P01Shot29,residueSplitUniformBenchRoot07R020P02Shot41,residueSplitUniformBenchRoot07R020P01Shot16,residueSplitUniformBenchRoot07R020P01Shot7,residueSplitUniformBenchRoot07R020P01Shot18,residueSplitUniformBenchRoot07R020P01Shot17,residueSplitUniformBenchRoot07R020P01Shot2,residueSplitUniformBenchRoot07R020P02Shot5,residueSplitUniformBenchRoot07R020P01Shot8,residueSplitUniformBenchRoot07R020P11Shot11,residueSplitUniformBenchRoot07R020P01Shot13,residueSplitUniformBenchRoot07R020P01Shot15,residueSplitUniformBenchRoot07R020P01Shot19,residueSplitUniformBenchRoot07R020P01Shot20,residueSplitUniformBenchRoot07R020P01Shot21,residueSplitUniformBenchRoot07R020P02Shot33,residueSplitUniformBenchRoot07R020P01Shot31,residueSplitUniformBenchRoot07R020P02Shot19,residueSplitUniformBenchRoot07R020P01Shot1,residueSplitUniformBenchRoot07R020P01Shot9,residueSplitUniformBenchRoot07R020P01Shot14,residueSplitUniformBenchRoot07R020P01Shot23,residueSplitUniformBenchRoot07R020P02Shot28,residueSplitUniformBenchRoot07R020P01Shot28,residueSplitUniformBenchRoot07R020P02Shot38,residueSplitUniformBenchRoot07R020P02Shot40,residueSplitUniformBenchRoot07R020P01Shot37,residueSplitUniformBenchRoot07R020P05Shot26,residueSplitUniformBenchRoot07R020P01Shot54,residueSplitUniformBenchRoot07R020P02Shot52,residueSplitUniformBenchRoot07R020P01Shot4,residueSplitUniformBenchRoot07R020P01Shot10,residueSplitUniformBenchRoot07R020P01Shot27,residueSplitUniformBenchRoot07R020P02Shot32,residueSplitUniformBenchRoot07R020P02Shot42,residueSplitUniformBenchRoot07R020P02Shot47,residueSplitUniformBenchRoot07R020P02Shot57,residueSplitUniformBenchRoot07R020P02Shot69,residueSplitUniformBenchRoot07R020P11Shot31,residueSplitUniformBenchRoot07R020P11Shot51,residueSplitUniformBenchRoot07R020P01Shot42,residueSplitUniformBenchRoot07R020P01Shot44,residueSplitUniformBenchRoot07R020P01Shot45,residueSplitUniformBenchRoot07R020P01Shot46,residueSplitUniformBenchRoot07R020P01Shot22,residueSplitUniformBenchRoot07R020P01Shot25,residueSplitUniformBenchRoot07R020P01Shot26,residueSplitUniformBenchRoot07R020P02Shot35,residueSplitUniformBenchRoot07R020P02Shot36,residueSplitUniformBenchRoot07R020P04Shot39,residueSplitUniformBenchRoot07R020P01Shot32,residueSplitUniformBenchRoot07R020P11Shot52,residueSplitUniformBenchRoot07R020P01Shot38,residueSplitUniformBenchRoot07R020P02Shot54,residueSplitUniformBenchRoot07R020P04Shot48,residueSplitUniformBenchRoot07R020P01Shot40,residueSplitUniformBenchRoot07R020P02Shot67,residueSplitUniformBenchRoot07R020P01Shot50,residueSplitUniformBenchRoot07R020P01Shot55,residueSplitUniformBenchRoot07R020P02Shot37,residueSplitUniformBenchRoot07R020P04Shot43,residueSplitUniformBenchRoot07R020P02Shot53,residueSplitUniformBenchRoot07R020P02Shot56,residueSplitUniformBenchRoot07R020P02Shot60,residueSplitUniformBenchRoot07R020P02Shot61,residueSplitUniformBenchRoot07R020P02Shot63,residueSplitUniformBenchRoot07R020P11Shot69,residueSplitUniformBenchRoot07R020P11Shot71,residueSplitUniformBenchRoot07R020P01Shot48,residueSplitUniformBenchRoot07R020P01Shot49,residueSplitUniformBenchRoot07R020P02Shot71,residueSplitUniformBenchRoot07R020P11Shot79,residueSplitUniformBenchRoot07R020P11Shot80,residueSplitUniformBenchRoot07R020P02Shot72,residueSplitUniformBenchRoot07R020P01Shot52,residueSplitUniformBenchRoot07R020P01Shot53,residueSplitUniformBenchRoot07R020P02Shot76,residueSplitUniformBenchRoot07R020P02Shot77,residueSplitUniformBenchRoot07R020P02Shot79,residueSplitUniformBenchRoot07R020P01Shot59,residueSplitUniformBenchRoot07R020P05Shot39,residueSplitUniformBenchRoot07R020P01Shot61,residueSplitUniformBenchRoot07R020P11Shot92]
def residueSplitUniformBenchRoot07R020P11Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(112),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(49),566,14,3,2,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,9,0,1,0,4294967295⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,1,64,3,(25),55385,65,9,0,1,0,4278190080⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,1,64,3,(25),55385,65,9,0,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-13),66851,71,9,0,1,0,16711680⟩,⟨6,1,64,3,(-13),66851,71,9,0,1,0,255⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot07R020P11Same : residueSplitUniformBenchRoot07R020P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R020P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R020P11HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524901888 [18,20,23,37,38] (.node 1101524893697 [25] (.node 1101524893696 [20,23,37,85,38] .empty .empty) (.node 1101524893698 [18,21,24] .empty .empty)) (.node 1101524901890 [21,24,36] (.node 1101524901889 [25] .empty .empty) (.node 1101524910080 [20,23,63,37,38] .empty .empty))) (.node 1101592002562 [20,23,25] (.node 1101592002560 [37] (.node 1101524910082 [18,21,24,68] .empty .empty) (.node 1101592002561 [18,21,24,36] .empty .empty)) (.node 1101592010753 [18,21,24,36] (.node 1101592010752 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk1 : LaneHints := (.node 1101659119616 [21,24,25] (.node 1101659111424 [18,21,24,25] (.node 1101592018945 [21,24,79,38] (.node 1101592018944 [37] .empty .empty) (.node 1101592018946 [18,20,23,25] .empty .empty)) (.node 1101659111426 [38,86,87,88] (.node 1101659111425 [20,23,36] .empty .empty) .empty)) (.node 1101659127809 [20,23,36] (.node 1101659119618 [36] (.node 1101659119617 [18,20,23,68] .empty .empty) (.node 1101659127808 [18,21,24,25] .empty .empty)) (.node 1101726220288 [20,23,37,85,38] (.node 1101659127810 [63,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk2 : LaneHints := .node 1101592010754 [20,23,25] residueSplitUniformBenchRoot07R020P11HintChunk0 residueSplitUniformBenchRoot07R020P11HintChunk1
private def residueSplitUniformBenchRoot07R020P11HintChunk3 : LaneHints := (.node 1101793329152 [37] (.node 1101726228482 [18,21,24,68] (.node 1101726228480 [20,23,63,37,38] (.node 1101726220290 [18,21,24] .empty .empty) (.node 1101726228481 [25] .empty .empty)) (.node 1101726236673 [25] (.node 1101726236672 [18,20,23,37,38] .empty .empty) (.node 1101726236674 [21,24,36] .empty .empty))) (.node 1101793337345 [21,24,79,38] (.node 1101793329154 [20,23,25] (.node 1101793329153 [18,21,24,36] .empty .empty) (.node 1101793337344 [37] .empty .empty)) (.node 1101793345536 [37] (.node 1101793337346 [18,20,23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk4 : LaneHints := (.node 1101860446210 [63,38] (.node 1101860438018 [38,86,87,88] (.node 1101860438016 [18,21,24,25] (.node 1101793345538 [20,23,25] .empty .empty) (.node 1101860438017 [20,23,36] .empty .empty)) (.node 1101860446209 [20,23,36] (.node 1101860446208 [18,21,24,25] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454401 [18,20,23,68] (.node 1101860454400 [21,24,25] .empty .empty) (.node 1101860454402 [36] .empty .empty)) (.node 2201036521480 [31] (.node 2201036521477 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk5 : LaneHints := .node 1101793345537 [18,21,24,36] residueSplitUniformBenchRoot07R020P11HintChunk3 residueSplitUniformBenchRoot07R020P11HintChunk4
private def residueSplitUniformBenchRoot07R020P11HintChunk6 : LaneHints := .node 1101726220289 [25] residueSplitUniformBenchRoot07R020P11HintChunk2 residueSplitUniformBenchRoot07R020P11HintChunk5
private def residueSplitUniformBenchRoot07R020P11HintChunk7 : LaneHints := (.node 2201036562440 [2] (.node 2201036546053 [4] (.node 2201036537864 [2] (.node 2201036537861 [10] .empty .empty) (.node 2201036546050 [75] .empty .empty)) (.node 2201036562434 [35] (.node 2201036546056 [0] .empty .empty) (.node 2201036562437 [10] .empty .empty))) (.node 2201036587010 [34] (.node 2201036570629 [0] (.node 2201036570626 [31] .empty .empty) (.node 2201036570632 [80] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587013 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk8 : LaneHints := (.node 2201103646723 [0] (.node 2201103638531 [50,51,52,53,89] (.node 2201103630342 [0] (.node 2201103630339 [12] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646720 [1] (.node 2201103638534 [12] .empty .empty) .empty)) (.node 2201103654918 [30] (.node 2201103654912 [1] (.node 2201103646726 [28] .empty .empty) (.node 2201103654915 [12] .empty .empty)) (.node 2201103663107 [50,51,52,53] (.node 2201103663104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk9 : LaneHints := .node 2201103630336 [1] residueSplitUniformBenchRoot07R020P11HintChunk7 residueSplitUniformBenchRoot07R020P11HintChunk8
private def residueSplitUniformBenchRoot07R020P11HintChunk10 : LaneHints := (.node 2201103687683 [50,51,52,53,78] (.node 2201103679491 [0] (.node 2201103671302 [28] (.node 2201103671296 [1] .empty .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [30] .empty .empty) .empty)) (.node 2201103695878 [28] (.node 2201103695872 [1] (.node 2201103687686 [12] .empty .empty) (.node 2201103695875 [65,73] .empty .empty)) (.node 2201170739205 [4] (.node 2201170739202 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk11 : LaneHints := (.node 2201170771969 [0] (.node 2201170763778 [58] (.node 2201170747396 [34] (.node 2201170747393 [29] .empty .empty) (.node 2201170747399 [0] .empty .empty)) (.node 2201170763784 [2] (.node 2201170763781 [4] .empty .empty) .empty)) (.node 2201170788357 [2] (.node 2201170771975 [33] (.node 2201170771972 [34] .empty .empty) (.node 2201170788354 [10] .empty .empty)) (.node 2201170796545 [29] (.node 2201170788360 [27,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk12 : LaneHints := .node 2201170739208 [27,10] residueSplitUniformBenchRoot07R020P11HintChunk10 residueSplitUniformBenchRoot07R020P11HintChunk11
private def residueSplitUniformBenchRoot07R020P11HintChunk13 : LaneHints := .node 2201103663110 [12] residueSplitUniformBenchRoot07R020P11HintChunk9 residueSplitUniformBenchRoot07R020P11HintChunk12
private def residueSplitUniformBenchRoot07R020P11HintChunk14 : LaneHints := .node 2201036537858 [64,83] residueSplitUniformBenchRoot07R020P11HintChunk6 residueSplitUniformBenchRoot07R020P11HintChunk13
private def residueSplitUniformBenchRoot07R020P11HintChunk15 : LaneHints := (.node 2201237872642 [35] (.node 2201237848072 [35] (.node 2201237848066 [31] (.node 2201170796551 [33] .empty .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237856261 [66] (.node 2201237856258 [2] .empty .empty) (.node 2201237856264 [4] .empty .empty))) (.node 2201237880837 [34] (.node 2201237872648 [0] (.node 2201237872645 [4] .empty .empty) (.node 2201237880834 [2] .empty .empty)) (.node 2201237897218 [0] (.node 2201237880840 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk16 : LaneHints := (.node 2201304956934 [30] (.node 2201237905416 [4] (.node 2201237905410 [2] (.node 2201237897224 [31] .empty .empty) (.node 2201237905413 [35] .empty .empty)) (.node 2201304956931 [12] (.node 2201304956928 [1] .empty .empty) .empty)) (.node 2201304973312 [1] (.node 2201304965123 [28] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [41] .empty .empty)) (.node 2201304973318 [12] (.node 2201304973315 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk17 : LaneHints := .node 2201237897221 [4] residueSplitUniformBenchRoot07R020P11HintChunk15 residueSplitUniformBenchRoot07R020P11HintChunk16
private def residueSplitUniformBenchRoot07R020P11HintChunk18 : LaneHints := (.node 2201304997894 [12] (.node 2201304989699 [28] (.node 2201304981510 [0] (.node 2201304981507 [12] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989702 [41] .empty .empty) (.node 2201304997891 [2] .empty .empty))) (.node 2201305014272 [1] (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [30] .empty .empty)) (.node 2201305014278 [0] (.node 2201305014275 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk19 : LaneHints := (.node 2201372082180 [35] (.node 2201372065797 [2] (.node 2201305022470 [12] (.node 2201305022467 [2] .empty .empty) (.node 2201372065794 [10] .empty .empty)) (.node 2201372082177 [29] (.node 2201372065800 [71] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372090370 [57] (.node 2201372082183 [0] .empty .empty) (.node 2201372090373 [4] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk20 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot07R020P11HintChunk18 residueSplitUniformBenchRoot07R020P11HintChunk19
private def residueSplitUniformBenchRoot07R020P11HintChunk21 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot07R020P11HintChunk17 residueSplitUniformBenchRoot07R020P11HintChunk20
private def residueSplitUniformBenchRoot07R020P11HintChunk22 : LaneHints := (.node 2201439174661 [4] (.node 2201372131329 [0] (.node 2201372114949 [4] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [10] .empty .empty)) (.node 2201372131335 [33] (.node 2201372131332 [35] .empty .empty) (.node 2201439174658 [34] .empty .empty))) (.node 2201439191048 [4] (.node 2201439191042 [10] (.node 2201439174664 [0] .empty .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk23 : LaneHints := (.node 2201439240194 [10] (.node 2201439223810 [0] (.node 2201439215621 [2] (.node 2201439215618 [10] .empty .empty) (.node 2201439215624 [4] .empty .empty)) (.node 2201439223816 [31] (.node 2201439223813 [4] .empty .empty) .empty)) (.node 2201506283523 [0] (.node 2201439240200 [4] (.node 2201439240197 [2] .empty .empty) (.node 2201506283520 [1] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283526 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk24 : LaneHints := .node 2201439199240 [34] residueSplitUniformBenchRoot07R020P11HintChunk22 residueSplitUniformBenchRoot07R020P11HintChunk23
private def residueSplitUniformBenchRoot07R020P11HintChunk25 : LaneHints := (.node 2201506308102 [0] (.node 2201506299910 [12] (.node 2201506299904 [1] (.node 2201506291718 [2] .empty .empty) (.node 2201506299907 [41] .empty .empty)) (.node 2201506308099 [12] (.node 2201506308096 [1] .empty .empty) .empty)) (.node 2201506324480 [1] (.node 2201506316291 [27,10] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk26 : LaneHints := (.node 2201506349059 [0] (.node 2201506340867 [27,10] (.node 2201506332678 [30] (.node 2201506332675 [12] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340870 [2] .empty .empty) .empty)) (.node 2201573392392 [2] (.node 2201573392386 [27,66] (.node 2201506349062 [12] .empty .empty) (.node 2201573392389 [4] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk27 : LaneHints := .node 2201506332672 [1] residueSplitUniformBenchRoot07R020P11HintChunk25 residueSplitUniformBenchRoot07R020P11HintChunk26
private def residueSplitUniformBenchRoot07R020P11HintChunk28 : LaneHints := .node 2201506291715 [27,10] residueSplitUniformBenchRoot07R020P11HintChunk24 residueSplitUniformBenchRoot07R020P11HintChunk27
private def residueSplitUniformBenchRoot07R020P11HintChunk29 : LaneHints := .node 2201372106759 [33] residueSplitUniformBenchRoot07R020P11HintChunk21 residueSplitUniformBenchRoot07R020P11HintChunk28
private def residueSplitUniformBenchRoot07R020P11HintChunk30 : LaneHints := .node 2201170796548 [0] residueSplitUniformBenchRoot07R020P11HintChunk14 residueSplitUniformBenchRoot07R020P11HintChunk29
private def residueSplitUniformBenchRoot07R020P11HintChunk31 : LaneHints := (.node 2201573441541 [4] (.node 2201573425153 [29] (.node 2201573416965 [2] (.node 2201573416962 [27,10] .empty .empty) (.node 2201573416968 [58] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [65,84] .empty .empty) (.node 2201573441538 [2] .empty .empty))) (.node 2201573449735 [33] (.node 2201573449729 [0] (.node 2201573441544 [10] .empty .empty) (.node 2201573449732 [64] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501250 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk32 : LaneHints := (.node 2201640534018 [35] (.node 2201640525826 [31] (.node 2201640509445 [10] (.node 2201640509442 [34] .empty .empty) (.node 2201640509448 [2] .empty .empty)) (.node 2201640525832 [80] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640550405 [4] (.node 2201640534024 [2] (.node 2201640534021 [10] .empty .empty) (.node 2201640550402 [75] .empty .empty)) (.node 2201640558594 [64,83] (.node 2201640550408 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk33 : LaneHints := .node 2201640501256 [31] residueSplitUniformBenchRoot07R020P11HintChunk31 residueSplitUniformBenchRoot07R020P11HintChunk32
private def residueSplitUniformBenchRoot07R020P11HintChunk34 : LaneHints := (.node 2201707626496 [1] (.node 2201707610118 [0] (.node 2201707610112 [1] (.node 2201640558600 [2] .empty .empty) (.node 2201707610115 [12] .empty .empty)) (.node 2201707618307 [65,73] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [28] .empty .empty))) (.node 2201707634691 [0] (.node 2201707626502 [12] (.node 2201707626499 [50,51,52,53,78] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634694 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk35 : LaneHints := (.node 2201707667456 [1] (.node 2201707659264 [1] (.node 2201707651075 [50,51,52,53] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [12] .empty .empty)) (.node 2201707659270 [30] (.node 2201707659267 [12] .empty .empty) .empty)) (.node 2201707675651 [50,51,52,53,89] (.node 2201707667462 [28] (.node 2201707667459 [0] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201774718978 [2] (.node 2201707675654 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk36 : LaneHints := .node 2201707642886 [28] residueSplitUniformBenchRoot07R020P11HintChunk34 residueSplitUniformBenchRoot07R020P11HintChunk35
private def residueSplitUniformBenchRoot07R020P11HintChunk37 : LaneHints := .node 2201640558597 [10] residueSplitUniformBenchRoot07R020P11HintChunk33 residueSplitUniformBenchRoot07R020P11HintChunk36
private def residueSplitUniformBenchRoot07R020P11HintChunk38 : LaneHints := (.node 2201774759937 [0] (.node 2201774735367 [33] (.node 2201774735361 [29] (.node 2201774718984 [27,10] .empty .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774743557 [2] (.node 2201774743554 [10] .empty .empty) (.node 2201774743560 [27,57] .empty .empty))) (.node 2201774768133 [4] (.node 2201774759943 [33] (.node 2201774759940 [34] .empty .empty) (.node 2201774768130 [58] .empty .empty)) (.node 2201774784513 [29] (.node 2201774768136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk39 : LaneHints := (.node 2201841844232 [4] (.node 2201841827848 [35] (.node 2201841827842 [31] (.node 2201774784519 [0] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841844229 [35] (.node 2201841844226 [2] .empty .empty) .empty)) (.node 2201841868802 [2] (.node 2201841852421 [4] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [31] .empty .empty)) (.node 2201841868808 [4] (.node 2201841868805 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk40 : LaneHints := .node 2201774784516 [34] residueSplitUniformBenchRoot07R020P11HintChunk38 residueSplitUniformBenchRoot07R020P11HintChunk39
private def residueSplitUniformBenchRoot07R020P11HintChunk41 : LaneHints := (.node 2201908936707 [12] (.node 2201841893381 [66] (.node 2201841877000 [0] (.node 2201841876997 [4] .empty .empty) (.node 2201841893378 [2] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893384 [4] .empty .empty) .empty)) (.node 2201908944902 [12] (.node 2201908944896 [1] (.node 2201908936710 [30] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953091 [28] (.node 2201908953088 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk42 : LaneHints := (.node 2201908977664 [1] (.node 2201908969472 [1] (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [30] .empty .empty)) (.node 2201908969478 [12] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908985859 [12] (.node 2201908977670 [41] (.node 2201908977667 [28] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk43 : LaneHints := .node 2201908953094 [0] residueSplitUniformBenchRoot07R020P11HintChunk41 residueSplitUniformBenchRoot07R020P11HintChunk42
private def residueSplitUniformBenchRoot07R020P11HintChunk44 : LaneHints := .node 2201841876994 [35] residueSplitUniformBenchRoot07R020P11HintChunk40 residueSplitUniformBenchRoot07R020P11HintChunk43
private def residueSplitUniformBenchRoot07R020P11HintChunk45 : LaneHints := .node 2201774718981 [4] residueSplitUniformBenchRoot07R020P11HintChunk37 residueSplitUniformBenchRoot07R020P11HintChunk44
private def residueSplitUniformBenchRoot07R020P11HintChunk46 : LaneHints := (.node 2201976053761 [0] (.node 2201909002246 [41] (.node 2201909002240 [1] (.node 2201908994054 [12] .empty .empty) (.node 2201909002243 [28] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [10] .empty .empty) (.node 2201976045576 [71] .empty .empty))) (.node 2201976070149 [4] (.node 2201976053767 [33] (.node 2201976053764 [35] .empty .empty) (.node 2201976070146 [2] .empty .empty)) (.node 2201976078337 [29] (.node 2201976070152 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk47 : LaneHints := (.node 2201976102919 [0] (.node 2201976094728 [2] (.node 2201976094722 [57] (.node 2201976078343 [33] .empty .empty) (.node 2201976094725 [4] .empty .empty)) (.node 2201976102916 [35] (.node 2201976102913 [29] .empty .empty) .empty)) (.node 2202043162626 [10] (.node 2202043154437 [4] (.node 2202043154434 [34] .empty .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162632 [4] (.node 2202043162629 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk48 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot07R020P11HintChunk46 residueSplitUniformBenchRoot07R020P11HintChunk47
private def residueSplitUniformBenchRoot07R020P11HintChunk49 : LaneHints := (.node 2202043203589 [0] (.node 2202043187205 [2] (.node 2202043179016 [31] (.node 2202043179013 [4] .empty .empty) (.node 2202043187202 [10] .empty .empty)) (.node 2202043203586 [31] (.node 2202043187208 [4] .empty .empty) .empty)) (.node 2202043211784 [4] (.node 2202043211778 [10] (.node 2202043203592 [34] .empty .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202110263299 [0] (.node 2202110263296 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk50 : LaneHints := (.node 2202110287872 [1] (.node 2202110279680 [1] (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [12] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [27,10] .empty .empty) .empty)) (.node 2202110296067 [41] (.node 2202110287878 [30] (.node 2202110287875 [12] .empty .empty) (.node 2202110296064 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296070 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk51 : LaneHints := .node 2202110263302 [30] residueSplitUniformBenchRoot07R020P11HintChunk49 residueSplitUniformBenchRoot07R020P11HintChunk50
private def residueSplitUniformBenchRoot07R020P11HintChunk52 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot07R020P11HintChunk48 residueSplitUniformBenchRoot07R020P11HintChunk51
private def residueSplitUniformBenchRoot07R020P11HintChunk53 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [0] (.node 2202110312448 [1] (.node 2202110304262 [2] .empty .empty) (.node 2202110312451 [12] .empty .empty)) (.node 2202110320643 [41] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [12] .empty .empty))) (.node 2202177372165 [4] (.node 2202110328838 [2] (.node 2202110328835 [27,10] .empty .empty) (.node 2202177372162 [27,66] .empty .empty)) (.node 2202177388545 [0] (.node 2202177372168 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk54 : LaneHints := (.node 2202177413127 [0] (.node 2202177396744 [10] (.node 2202177396738 [2] (.node 2202177388551 [33] .empty .empty) (.node 2202177396741 [4] .empty .empty)) (.node 2202177413124 [65,84] (.node 2202177413121 [29] .empty .empty) .empty)) (.node 2202177437697 [29] (.node 2202177421317 [2] (.node 2202177421314 [27,10] .empty .empty) (.node 2202177421320 [58] .empty .empty)) (.node 2202177437703 [33] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk55 : LaneHints := .node 2202177388548 [64] residueSplitUniformBenchRoot07R020P11HintChunk53 residueSplitUniformBenchRoot07R020P11HintChunk54
private def residueSplitUniformBenchRoot07R020P11HintChunk56 : LaneHints := (.node 3300615323660 [15] (.node 3300615299084 [7] (.node 3300615290901 [3] (.node 3300615290892 [62] .empty .empty) (.node 3300615299075 [6] .empty .empty)) (.node 3300615323651 [14,56] (.node 3300615299093 [3] .empty .empty) .empty)) (.node 3300615364629 [3] (.node 3300615364611 [13] (.node 3300615323669 [7] .empty .empty) (.node 3300615364620 [72] .empty .empty)) (.node 3300615372812 [7] (.node 3300615372803 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk57 : LaneHints := (.node 3300615446531 [15] (.node 3300615438339 [13] (.node 3300615397388 [15] (.node 3300615397379 [14,55] .empty .empty) (.node 3300615397397 [7] .empty .empty)) (.node 3300615438357 [3] (.node 3300615438348 [60] .empty .empty) .empty)) (.node 3300615471116 [15] (.node 3300615446549 [3] (.node 3300615446540 [6] .empty .empty) (.node 3300615471107 [14,26] .empty .empty)) (.node 3300883693576 [70] (.node 3300615471125 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk58 : LaneHints := .node 3300615372821 [6] residueSplitUniformBenchRoot07R020P11HintChunk56 residueSplitUniformBenchRoot07R020P11HintChunk57
private def residueSplitUniformBenchRoot07R020P11HintChunk59 : LaneHints := .node 3300615290883 [13] residueSplitUniformBenchRoot07R020P11HintChunk55 residueSplitUniformBenchRoot07R020P11HintChunk58
private def residueSplitUniformBenchRoot07R020P11HintChunk60 : LaneHints := .node 2202110304259 [27,10] residueSplitUniformBenchRoot07R020P11HintChunk52 residueSplitUniformBenchRoot07R020P11HintChunk59
private def residueSplitUniformBenchRoot07R020P11HintChunk61 : LaneHints := .node 2201908994051 [2] residueSplitUniformBenchRoot07R020P11HintChunk45 residueSplitUniformBenchRoot07R020P11HintChunk60
private def residueSplitUniformBenchRoot07R020P11HintChunk62 : LaneHints := .node 2201573400583 [33] residueSplitUniformBenchRoot07R020P11HintChunk30 residueSplitUniformBenchRoot07R020P11HintChunk61
private def residueSplitUniformBenchRoot07R020P11HintChunk63 : LaneHints := (.node 3301085077508 [40] (.node 3300883767322 [13] (.node 3300883767304 [17] (.node 3300883693594 [17] .empty .empty) (.node 3300883767313 [22] .empty .empty)) (.node 3300883841041 [17] (.node 3300883841032 [13] .empty .empty) (.node 3300883841050 [14] .empty .empty))) (.node 3301085151245 [91] (.node 3301085077526 [16] (.node 3301085077517 [6] .empty .empty) (.node 3301085151236 [40] .empty .empty)) (.node 3301085224964 [6] (.node 3301085151254 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk64 : LaneHints := (.node 3301219270677 [6] (.node 3301219246101 [3] (.node 3301219246083 [55] (.node 3301085224982 [16] .empty .empty) (.node 3301219246092 [7] .empty .empty)) (.node 3301219270668 [22,54,92] (.node 3301219270659 [7] .empty .empty) .empty)) (.node 3301219319811 [56] (.node 3301219278860 [13] (.node 3301219278851 [26] .empty .empty) (.node 3301219278869 [3] .empty .empty)) (.node 3301219319829 [3] (.node 3301219319820 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk65 : LaneHints := .node 3301085224973 [49] residueSplitUniformBenchRoot07R020P11HintChunk63 residueSplitUniformBenchRoot07R020P11HintChunk64
private def residueSplitUniformBenchRoot07R020P11HintChunk66 : LaneHints := (.node 3301219393557 [3] (.node 3301219352588 [13] (.node 3301219344405 [3] (.node 3301219344396 [22,54,49,61] .empty .empty) (.node 3301219352579 [26] .empty .empty)) (.node 3301219393539 [26] (.node 3301219352597 [3] .empty .empty) (.node 3301219393548 [7] .empty .empty))) (.node 3301219426307 [26] (.node 3301219418124 [6] (.node 3301219418115 [7] .empty .empty) (.node 3301219418133 [3] .empty .empty)) (.node 3301219426325 [3] (.node 3301219426316 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk67 : LaneHints := (.node 3301487820817 [14] (.node 3301487747089 [13] (.node 3301487673370 [13] (.node 3301487673361 [17] .empty .empty) (.node 3301487747080 [17] .empty .empty)) (.node 3301487820808 [13] (.node 3301487747098 [69] .empty .empty) .empty)) (.node 3301689016342 [42] (.node 3301689016324 [40] (.node 3301487820826 [17] .empty .empty) (.node 3301689016333 [16] .empty .empty)) (.node 3301689090061 [16] (.node 3301689090052 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk68 : LaneHints := .node 3301487673352 [22] residueSplitUniformBenchRoot07R020P11HintChunk66 residueSplitUniformBenchRoot07R020P11HintChunk67
private def residueSplitUniformBenchRoot07R020P11HintChunk69 : LaneHints := .node 3301219344387 [6] residueSplitUniformBenchRoot07R020P11HintChunk65 residueSplitUniformBenchRoot07R020P11HintChunk68
private def residueSplitUniformBenchRoot07R020P11HintChunk70 : LaneHints := (.node 3301823258636 [14,67] (.node 3301823250435 [22,26] (.node 3301689163789 [16] (.node 3301689163780 [40] .empty .empty) (.node 3301689163798 [6] .empty .empty)) (.node 3301823250453 [3] (.node 3301823250444 [14,60] .empty .empty) (.node 3301823258627 [15] .empty .empty))) (.node 3301823283221 [3] (.node 3301823283203 [7] (.node 3301823258645 [6] .empty .empty) (.node 3301823283212 [15] .empty .empty)) (.node 3301823324172 [14,62] (.node 3301823324163 [22,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk71 : LaneHints := (.node 3301823397891 [22,26] (.node 3301823356931 [7] (.node 3301823332364 [6] (.node 3301823332355 [15] .empty .empty) (.node 3301823332373 [7] .empty .empty)) (.node 3301823356949 [3] (.node 3301823356940 [15] .empty .empty) .empty)) (.node 3301823406092 [14,49,61,67] (.node 3301823397909 [3] (.node 3301823397900 [14,90] .empty .empty) (.node 3301823406083 [6] .empty .empty)) (.node 3301823430659 [7] (.node 3301823406101 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk72 : LaneHints := .node 3301823324181 [3] residueSplitUniformBenchRoot07R020P11HintChunk70 residueSplitUniformBenchRoot07R020P11HintChunk71
private def residueSplitUniformBenchRoot07R020P11HintChunk73 : LaneHints := (.node 3302091726874 [22] (.node 3302091653146 [22] (.node 3302091653128 [17] (.node 3301823430677 [3] .empty .empty) (.node 3302091653137 [74] .empty .empty)) (.node 3302091726865 [17] (.node 3302091726856 [14] .empty .empty) .empty)) (.node 3302293037060 [16] (.node 3302091800593 [76,77] (.node 3302091800584 [14] .empty .empty) (.node 3302091800602 [17] .empty .empty)) (.node 3302293037078 [42] (.node 3302293037069 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk74 : LaneHints := (.node 3302427205644 [15] (.node 3302293184525 [59] (.node 3302293110806 [42] (.node 3302293110797 [6] .empty .empty) (.node 3302293184516 [16] .empty .empty)) (.node 3302427205635 [14,26] (.node 3302293184534 [6] .empty .empty) .empty)) (.node 3302427230229 [3] (.node 3302427230211 [15] (.node 3302427205653 [7] .empty .empty) (.node 3302427230220 [6] .empty .empty)) (.node 3302427238412 [60] (.node 3302427238403 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk75 : LaneHints := .node 3302293110788 [16] residueSplitUniformBenchRoot07R020P11HintChunk73 residueSplitUniformBenchRoot07R020P11HintChunk74
private def residueSplitUniformBenchRoot07R020P11HintChunk76 : LaneHints := .node 3301823430668 [15] residueSplitUniformBenchRoot07R020P11HintChunk72 residueSplitUniformBenchRoot07R020P11HintChunk75
private def residueSplitUniformBenchRoot07R020P11HintChunk77 : LaneHints := .node 3301689090070 [42] residueSplitUniformBenchRoot07R020P11HintChunk69 residueSplitUniformBenchRoot07R020P11HintChunk76
private def residueSplitUniformBenchRoot07R020P11HintChunk78 : LaneHints := (.node 3302427312140 [72] (.node 3302427303939 [15] (.node 3302427279372 [15] (.node 3302427279363 [14,55] .empty .empty) (.node 3302427279381 [7] .empty .empty)) (.node 3302427303957 [6] (.node 3302427303948 [7] .empty .empty) (.node 3302427312131 [13] .empty .empty))) (.node 3302427353109 [7] (.node 3302427353091 [14,56] (.node 3302427312149 [3] .empty .empty) (.node 3302427353100 [15] .empty .empty)) (.node 3302427377676 [7] (.node 3302427377667 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk79 : LaneHints := (.node 3302695706632 [13] (.node 3302695632904 [70] (.node 3302427385868 [62] (.node 3302427385859 [13] .empty .empty) (.node 3302427385877 [3] .empty .empty)) (.node 3302695632922 [17] (.node 3302695632913 [13] .empty .empty) .empty)) (.node 3302695780369 [22] (.node 3302695706650 [14] (.node 3302695706641 [17] .empty .empty) (.node 3302695780360 [17] .empty .empty)) (.node 3302896975876 [6] (.node 3302695780378 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk80 : LaneHints := .node 3302427377685 [3] residueSplitUniformBenchRoot07R020P11HintChunk78 residueSplitUniformBenchRoot07R020P11HintChunk79
private def residueSplitUniformBenchRoot07R020P11HintChunk81 : LaneHints := (.node 3302897123350 [16] (.node 3302897049622 [16] (.node 3302897049604 [40] (.node 3302896975894 [16] .empty .empty) (.node 3302897049613 [91] .empty .empty)) (.node 3302897123341 [6] (.node 3302897123332 [40] .empty .empty) .empty)) (.node 3303031218179 [7] (.node 3303031209996 [13] (.node 3303031209987 [26] .empty .empty) (.node 3303031210005 [3] .empty .empty)) (.node 3303031218197 [3] (.node 3303031218188 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk82 : LaneHints := (.node 3303031291916 [22,54,49,61] (.node 3303031283724 [13] (.node 3303031242773 [3] (.node 3303031242764 [7] .empty .empty) (.node 3303031283715 [26] .empty .empty)) (.node 3303031291907 [6] (.node 3303031283733 [3] .empty .empty) .empty)) (.node 3303031316501 [3] (.node 3303031316483 [56] (.node 3303031291925 [3] .empty .empty) (.node 3303031316492 [7] .empty .empty)) (.node 3303031357452 [13] (.node 3303031357443 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk83 : LaneHints := .node 3303031242755 [26] residueSplitUniformBenchRoot07R020P11HintChunk81 residueSplitUniformBenchRoot07R020P11HintChunk82
private def residueSplitUniformBenchRoot07R020P11HintChunk84 : LaneHints := .node 3302896975885 [49] residueSplitUniformBenchRoot07R020P11HintChunk80 residueSplitUniformBenchRoot07R020P11HintChunk83
private def residueSplitUniformBenchRoot07R020P11HintChunk85 : LaneHints := (.node 3303299612689 [17] (.node 3303031390211 [55] (.node 3303031365644 [22,54,92] (.node 3303031365635 [7] .empty .empty) (.node 3303031365653 [6] .empty .empty)) (.node 3303031390229 [3] (.node 3303031390220 [7] .empty .empty) (.node 3303299612680 [22] .empty .empty))) (.node 3303299686426 [17] (.node 3303299686408 [13] (.node 3303299612698 [13] .empty .empty) (.node 3303299686417 [14] .empty .empty)) (.node 3303299760145 [13] (.node 3303299760136 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk86 : LaneHints := (.node 3303501144068 [40] (.node 3303501070340 [6] (.node 3303500996621 [16] (.node 3303500996612 [40] .empty .empty) (.node 3303500996630 [6] .empty .empty)) (.node 3303501070358 [42] (.node 3303501070349 [16] .empty .empty) .empty)) (.node 3303635165196 [15] (.node 3303501144086 [42] (.node 3303501144077 [16] .empty .empty) (.node 3303635165187 [7] .empty .empty)) (.node 3303635189763 [6] (.node 3303635165205 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk87 : LaneHints := .node 3303299760154 [69] residueSplitUniformBenchRoot07R020P11HintChunk85 residueSplitUniformBenchRoot07R020P11HintChunk86
private def residueSplitUniformBenchRoot07R020P11HintChunk88 : LaneHints := (.node 3303635238933 [3] (.node 3303635197973 [3] (.node 3303635197955 [22,26] (.node 3303635189781 [7] .empty .empty) (.node 3303635197964 [14,90] .empty .empty)) (.node 3303635238924 [15] (.node 3303635238915 [7] .empty .empty) .empty)) (.node 3303635271683 [22,26] (.node 3303635263500 [6] (.node 3303635263491 [15] .empty .empty) (.node 3303635263509 [7] .empty .empty)) (.node 3303635271701 [3] (.node 3303635271692 [14,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk89 : LaneHints := (.node 3303635345420 [14,60] (.node 3303635337228 [14,67] (.node 3303635312661 [3] (.node 3303635312652 [15] .empty .empty) (.node 3303635337219 [15] .empty .empty)) (.node 3303635345411 [22,26] (.node 3303635337237 [6] .empty .empty) .empty)) (.node 3303903592474 [22] (.node 3303903592456 [17] (.node 3303635345429 [3] .empty .empty) (.node 3303903592465 [74] .empty .empty)) (.node 3303903666193 [76,77] (.node 3303903666184 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk90 : LaneHints := .node 3303635312643 [7] residueSplitUniformBenchRoot07R020P11HintChunk88 residueSplitUniformBenchRoot07R020P11HintChunk89
private def residueSplitUniformBenchRoot07R020P11HintChunk91 : LaneHints := .node 3303635189772 [14,49,61,67] residueSplitUniformBenchRoot07R020P11HintChunk87 residueSplitUniformBenchRoot07R020P11HintChunk90
private def residueSplitUniformBenchRoot07R020P11HintChunk92 : LaneHints := .node 3303031357461 [3] residueSplitUniformBenchRoot07R020P11HintChunk84 residueSplitUniformBenchRoot07R020P11HintChunk91
private def residueSplitUniformBenchRoot07R020P11HintChunk93 : LaneHints := .node 3302427238421 [3] residueSplitUniformBenchRoot07R020P11HintChunk77 residueSplitUniformBenchRoot07R020P11HintChunk92
private def residueSplitUniformBenchRoot07R020P11HintChunk94 : LaneHints := (.node 3304105009165 [6] (.node 3304104935428 [16] (.node 3303903739921 [17] (.node 3303903739912 [14] .empty .empty) (.node 3303903739930 [22] .empty .empty)) (.node 3304104935446 [6] (.node 3304104935437 [59] .empty .empty) (.node 3304105009156 [16] .empty .empty))) (.node 3304105082902 [42] (.node 3304105082884 [16] (.node 3304105009174 [42] .empty .empty) (.node 3304105082893 [59] .empty .empty)) (.node 4400126992423 [5] (.node 4400126992396 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk95 : LaneHints := (.node 4400730898444 [9] (.node 4400127434764 [45] (.node 4400127213607 [5] (.node 4400127213580 [47] .empty .empty) (.node 4400127213634 [44] .empty .empty)) (.node 4400127434818 [39] (.node 4400127434791 [5] .empty .empty) .empty)) (.node 4400730972199 [11] (.node 4400730898498 [39] (.node 4400730898471 [19] .empty .empty) (.node 4400730972172 [8] .empty .empty)) (.node 4400731119628 [9] (.node 4400730972226 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk96 : LaneHints := .node 4400126992450 [45] residueSplitUniformBenchRoot07R020P11HintChunk94 residueSplitUniformBenchRoot07R020P11HintChunk95
private def residueSplitUniformBenchRoot07R020P11HintChunk97 : LaneHints := (.node 4400731414540 [8] (.node 4400731193410 [9] (.node 4400731193356 [8] (.node 4400731119682 [19] .empty .empty) (.node 4400731193383 [11] .empty .empty)) (.node 4400731340839 [8] (.node 4400731340812 [19] .empty .empty) (.node 4400731340866 [48] .empty .empty))) (.node 4401603280940 [32] (.node 4400731414594 [9] (.node 4400731414567 [11] .empty .empty) (.node 4401603280913 [5] .empty .empty)) (.node 4401603502097 [5] (.node 4401603280967 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk98 : LaneHints := (.node 4401938939970 [45] (.node 4401603723335 [82] (.node 4401603723281 [5] (.node 4401603502151 [43] .empty .empty) (.node 4401603723308 [32] .empty .empty)) (.node 4401938939943 [11] (.node 4401938939916 [5] .empty .empty) .empty)) (.node 4401939382284 [5] (.node 4401939161127 [11] (.node 4401939161100 [5] .empty .empty) (.node 4401939161154 [39] .empty .empty)) (.node 4401939382338 [44] (.node 4401939382311 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk99 : LaneHints := .node 4401603502124 [32] residueSplitUniformBenchRoot07R020P11HintChunk97 residueSplitUniformBenchRoot07R020P11HintChunk98
private def residueSplitUniformBenchRoot07R020P11HintChunk100 : LaneHints := .node 4400731119655 [8] residueSplitUniformBenchRoot07R020P11HintChunk96 residueSplitUniformBenchRoot07R020P11HintChunk99
private def residueSplitUniformBenchRoot07R020P11HintChunk101 : LaneHints := (.node 4402543140930 [9] (.node 4402542993447 [19] (.node 4402542919746 [9] (.node 4402542919719 [11] .empty .empty) (.node 4402542993420 [9] .empty .empty)) (.node 4402543140876 [8] (.node 4402542993474 [39] .empty .empty) (.node 4402543140903 [11] .empty .empty))) (.node 4402543362060 [8] (.node 4402543214631 [8] (.node 4402543214604 [19] .empty .empty) (.node 4402543214658 [48] .empty .empty)) (.node 4402543362114 [9] (.node 4402543362087 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk102 : LaneHints := (.node 4403415441452 [32] (.node 4403415220268 [32] (.node 4402543435842 [19] (.node 4402543435815 [8] .empty .empty) (.node 4403415220241 [43] .empty .empty)) (.node 4403415441425 [81] (.node 4403415220295 [5] .empty .empty) .empty)) (.node 4403415662663 [5] (.node 4403415662609 [47] (.node 4403415441479 [5] .empty .empty) (.node 4403415662636 [32] .empty .empty)) (.node 4403750871079 [11] (.node 4403750871052 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk103 : LaneHints := .node 4402543435788 [9] residueSplitUniformBenchRoot07R020P11HintChunk101 residueSplitUniformBenchRoot07R020P11HintChunk102
private def residueSplitUniformBenchRoot07R020P11HintChunk104 : LaneHints := (.node 4404354777100 [19] (.node 4403751313420 [46] (.node 4403751092263 [11] (.node 4403751092236 [44] .empty .empty) (.node 4403751092290 [5] .empty .empty)) (.node 4403751313474 [5] (.node 4403751313447 [11] .empty .empty) .empty)) (.node 4404354850855 [11] (.node 4404354777154 [48] (.node 4404354777127 [8] .empty .empty) (.node 4404354850828 [8] .empty .empty)) (.node 4404354998284 [9] (.node 4404354850882 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk105 : LaneHints := (.node 4404355219522 [19] (.node 4404355072066 [9] (.node 4404355072012 [8] (.node 4404354998338 [39] .empty .empty) (.node 4404355072039 [11] .empty .empty)) (.node 4404355219495 [8] (.node 4404355219468 [9] .empty .empty) .empty)) (.node 4405227159569 [47] (.node 4404355293223 [11] (.node 4404355293196 [8] .empty .empty) (.node 4404355293250 [9] .empty .empty)) (.node 4405227159623 [43] (.node 4405227159596 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk106 : LaneHints := .node 4404354998311 [19] residueSplitUniformBenchRoot07R020P11HintChunk104 residueSplitUniformBenchRoot07R020P11HintChunk105
private def residueSplitUniformBenchRoot07R020P11HintChunk107 : LaneHints := .node 4403750871106 [5] residueSplitUniformBenchRoot07R020P11HintChunk103 residueSplitUniformBenchRoot07R020P11HintChunk106
private def residueSplitUniformBenchRoot07R020P11HintChunk108 : LaneHints := .node 4402542919692 [8] residueSplitUniformBenchRoot07R020P11HintChunk100 residueSplitUniformBenchRoot07R020P11HintChunk107
private def residueSplitUniformBenchRoot07R020P11HintChunk109 : LaneHints := (.node 4405562818626 [39] (.node 4405227601964 [5] (.node 4405227380807 [46] (.node 4405227380780 [5] .empty .empty) (.node 4405227601937 [46] .empty .empty)) (.node 4405562818572 [45] (.node 4405227601991 [47] .empty .empty) (.node 4405562818599 [5] .empty .empty))) (.node 4405563260940 [44] (.node 4405563039783 [5] (.node 4405563039756 [47] .empty .empty) (.node 4405563039810 [44] .empty .empty)) (.node 4405563260994 [45] (.node 4405563260967 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk110 : LaneHints := (.node 4406167019559 [11] (.node 4406166872103 [8] (.node 4406166798402 [9] (.node 4406166798375 [11] .empty .empty) (.node 4406166872076 [19] .empty .empty)) (.node 4406167019532 [8] (.node 4406166872130 [48] .empty .empty) .empty)) (.node 4406167093314 [19] (.node 4406167093260 [9] (.node 4406167019586 [9] .empty .empty) (.node 4406167093287 [8] .empty .empty)) (.node 4406167240743 [11] (.node 4406167240716 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk111 : LaneHints := .node 4406166798348 [8] residueSplitUniformBenchRoot07R020P11HintChunk109 residueSplitUniformBenchRoot07R020P11HintChunk110
private def residueSplitUniformBenchRoot07R020P11HintChunk112 : LaneHints := (.node 4407039320081 [5] (.node 4407039098897 [5] (.node 4406167314471 [19] (.node 4406167314444 [9] .empty .empty) (.node 4406167314498 [39] .empty .empty)) (.node 4407039098951 [46] (.node 4407039098924 [32] .empty .empty) .empty)) (.node 4407039541292 [32] (.node 4407039320135 [82] (.node 4407039320108 [32] .empty .empty) (.node 4407039541265 [5] .empty .empty)) (.node 4407374749708 [5] (.node 4407039541319 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk113 : LaneHints := (.node 4407375192130 [45] (.node 4407374970946 [39] (.node 4407374970892 [5] (.node 4407374749762 [44] .empty .empty) (.node 4407374970919 [11] .empty .empty)) (.node 4407375192103 [11] (.node 4407375192076 [5] .empty .empty) .empty)) (.node 4407978729484 [8] (.node 4407978655783 [8] (.node 4407978655756 [9] .empty .empty) (.node 4407978655810 [19] .empty .empty)) (.node 4407978729538 [9] (.node 4407978729511 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk114 : LaneHints := .node 4407374749735 [11] residueSplitUniformBenchRoot07R020P11HintChunk112 residueSplitUniformBenchRoot07R020P11HintChunk113
private def residueSplitUniformBenchRoot07R020P11HintChunk115 : LaneHints := .node 4406167240770 [9] residueSplitUniformBenchRoot07R020P11HintChunk111 residueSplitUniformBenchRoot07R020P11HintChunk114
private def residueSplitUniformBenchRoot07R020P11HintChunk116 : LaneHints := (.node 4407979098178 [39] (.node 4407978950695 [11] (.node 4407978876994 [48] (.node 4407978876967 [8] .empty .empty) (.node 4407978950668 [8] .empty .empty)) (.node 4407979098124 [9] (.node 4407978950722 [9] .empty .empty) (.node 4407979098151 [19] .empty .empty))) (.node 4408851038225 [43] (.node 4407979171879 [11] (.node 4407979171852 [8] .empty .empty) (.node 4407979171906 [9] .empty .empty)) (.node 4408851038279 [5] (.node 4408851038252 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk117 : LaneHints := (.node 4409186697255 [11] (.node 4408851480620 [32] (.node 4408851259463 [5] (.node 4408851259436 [32] .empty .empty) (.node 4408851480593 [81] .empty .empty)) (.node 4409186697228 [46] (.node 4408851480647 [5] .empty .empty) .empty)) (.node 4409186918466 [5] (.node 4409186918412 [44] (.node 4409186697282 [5] .empty .empty) (.node 4409186918439 [11] .empty .empty)) (.node 4409187139623 [11] (.node 4409187139596 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk118 : LaneHints := .node 4408851259409 [47] residueSplitUniformBenchRoot07R020P11HintChunk116 residueSplitUniformBenchRoot07R020P11HintChunk117
private def residueSplitUniformBenchRoot07R020P11HintChunk119 : LaneHints := (.node 4409790898188 [8] (.node 4409790750732 [9] (.node 4409790677031 [11] (.node 4409790677004 [8] .empty .empty) (.node 4409790677058 [9] .empty .empty)) (.node 4409790750786 [19] (.node 4409790750759 [8] .empty .empty) .empty)) (.node 4409790971943 [19] (.node 4409790898242 [9] (.node 4409790898215 [11] .empty .empty) (.node 4409790971916 [9] .empty .empty)) (.node 4409791119372 [8] (.node 4409790971970 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk120 : LaneHints := (.node 4410662977607 [43] (.node 4409791193154 [48] (.node 4409791193100 [19] (.node 4409791119426 [9] .empty .empty) (.node 4409791193127 [8] .empty .empty)) (.node 4410662977580 [5] (.node 4410662977553 [47] .empty .empty) .empty)) (.node 4410663419921 [43] (.node 4410663198764 [5] (.node 4410663198737 [46] .empty .empty) (.node 4410663198791 [47] .empty .empty)) (.node 4410663419975 [46] (.node 4410663419948 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P11HintChunk121 : LaneHints := .node 4409791119399 [11] residueSplitUniformBenchRoot07R020P11HintChunk119 residueSplitUniformBenchRoot07R020P11HintChunk120
private def residueSplitUniformBenchRoot07R020P11HintChunk122 : LaneHints := .node 4409187139650 [5] residueSplitUniformBenchRoot07R020P11HintChunk118 residueSplitUniformBenchRoot07R020P11HintChunk121
private def residueSplitUniformBenchRoot07R020P11HintChunk123 : LaneHints := .node 4407978876940 [19] residueSplitUniformBenchRoot07R020P11HintChunk115 residueSplitUniformBenchRoot07R020P11HintChunk122
private def residueSplitUniformBenchRoot07R020P11HintChunk124 : LaneHints := .node 4405227380753 [43] residueSplitUniformBenchRoot07R020P11HintChunk108 residueSplitUniformBenchRoot07R020P11HintChunk123
private def residueSplitUniformBenchRoot07R020P11HintChunk125 : LaneHints := .node 3303903666202 [17] residueSplitUniformBenchRoot07R020P11HintChunk93 residueSplitUniformBenchRoot07R020P11HintChunk124
private def residueSplitUniformBenchRoot07R020P11HintChunk126 : LaneHints := .node 3300883693585 [13] residueSplitUniformBenchRoot07R020P11HintChunk62 residueSplitUniformBenchRoot07R020P11HintChunk125
def residueSplitUniformBenchRoot07R020P11Hints : LaneHints := residueSplitUniformBenchRoot07R020P11HintChunk126
theorem residueSplitUniformBenchRoot07R020P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P11Atoms residueSplitUniformBenchRoot07R020P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R020P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P11Atoms residueSplitUniformBenchRoot07R020P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R020P01Shot0,residueSplitUniformBenchRoot07R020P01Shot11,residueSplitUniformBenchRoot07R020P02Shot3,residueSplitUniformBenchRoot07R020P01Shot12,residueSplitUniformBenchRoot07R020P01Shot16,residueSplitUniformBenchRoot07R020P01Shot29,residueSplitUniformBenchRoot07R020P01Shot18,residueSplitUniformBenchRoot07R020P01Shot19,residueSplitUniformBenchRoot07R020P02Shot5,residueSplitUniformBenchRoot07R020P01Shot6,residueSplitUniformBenchRoot07R020P01Shot8,residueSplitUniformBenchRoot07R020P02Shot8,residueSplitUniformBenchRoot07R020P01Shot31,residueSplitUniformBenchRoot07R020P02Shot19,residueSplitUniformBenchRoot07R020P01Shot1,residueSplitUniformBenchRoot07R020P01Shot13,residueSplitUniformBenchRoot07R020P01Shot14,residueSplitUniformBenchRoot07R020P01Shot15,residueSplitUniformBenchRoot07R020P01Shot20,residueSplitUniformBenchRoot07R020P01Shot21,residueSplitUniformBenchRoot07R020P01Shot23,residueSplitUniformBenchRoot07R020P02Shot33,residueSplitUniformBenchRoot07R020P04Shot40,residueSplitUniformBenchRoot07R020P01Shot54,residueSplitUniformBenchRoot07R020P01Shot10,residueSplitUniformBenchRoot07R020P10Shot21,residueSplitUniformBenchRoot07R020P02Shot38,residueSplitUniformBenchRoot07R020P02Shot40,residueSplitUniformBenchRoot07R020P12Shot33,residueSplitUniformBenchRoot07R020P08Shot31,residueSplitUniformBenchRoot07R020P02Shot35,residueSplitUniformBenchRoot07R020P02Shot36,residueSplitUniformBenchRoot07R020P02Shot37,residueSplitUniformBenchRoot07R020P12Shot30,residueSplitUniformBenchRoot07R020P02Shot49,residueSplitUniformBenchRoot07R020P02Shot54,residueSplitUniformBenchRoot07R020P12Shot31,residueSplitUniformBenchRoot07R020P12Shot32,residueSplitUniformBenchRoot07R020P02Shot48,residueSplitUniformBenchRoot07R020P01Shot42,residueSplitUniformBenchRoot07R020P02Shot63,residueSplitUniformBenchRoot07R020P01Shot44,residueSplitUniformBenchRoot07R020P01Shot45,residueSplitUniformBenchRoot07R020P01Shot46,residueSplitUniformBenchRoot07R020P02Shot67,residueSplitUniformBenchRoot07R020P02Shot71,residueSplitUniformBenchRoot07R020P02Shot72,residueSplitUniformBenchRoot07R020P01Shot53,residueSplitUniformBenchRoot07R020P02Shot76,residueSplitUniformBenchRoot07R020P02Shot77,residueSplitUniformBenchRoot07R020P01Shot55,residueSplitUniformBenchRoot07R020P02Shot79,residueSplitUniformBenchRoot07R020P12Shot53]
def residueSplitUniformBenchRoot07R020P12Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(54),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),433,13,9,3,1,0,1431655765⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(7),566,14,27,18,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(7),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,9,6,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(7),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨5,0,32,1,(27),43462,70,27,9,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R020P12Same : residueSplitUniformBenchRoot07R020P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R020P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R020P12HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524901888 [10,15,18,23] (.node 1101524893697 [11] (.node 1101524893696 [15,18,47,23] .empty .empty) (.node 1101524893698 [10,17,19] .empty .empty)) (.node 1101524901890 [17,19,33] (.node 1101524901889 [11] .empty .empty) (.node 1101524910080 [15,18,35,23] .empty .empty))) (.node 1101592010753 [10,11] (.node 1101592002561 [10,11] (.node 1101524910082 [10,17,19,50] .empty .empty) (.node 1101592002562 [15,18,21] .empty .empty)) (.node 1101592018945 [11] (.node 1101592010754 [15,18,21] .empty .empty) (.node 1101592018946 [10,15,18,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P12HintChunk1 : LaneHints := (.node 1101659127810 [35,23] (.node 1101659119617 [10,11] (.node 1101659111426 [23,48,49,51] (.node 1101659111425 [11] .empty .empty) (.node 1101659119616 [17,19,21] .empty .empty)) (.node 1101659127808 [10,17,19,21] (.node 1101659119618 [33] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [15,18,35,23] (.node 1101726220289 [11] (.node 1101726220288 [15,18,47,23] .empty .empty) (.node 1101726220290 [10,17,19] .empty .empty)) (.node 1101726228482 [10,17,19,50] (.node 1101726228481 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk2 : LaneHints := .node 1101659111424 [10,17,19,21] residueSplitUniformBenchRoot07R020P12HintChunk0 residueSplitUniformBenchRoot07R020P12HintChunk1
private def residueSplitUniformBenchRoot07R020P12HintChunk3 : LaneHints := (.node 1101793345538 [15,18,21] (.node 1101793329154 [15,18,21] (.node 1101726236674 [17,19,33] (.node 1101726236673 [11] .empty .empty) (.node 1101793329153 [10,11] .empty .empty)) (.node 1101793337346 [10,15,18,21] (.node 1101793337345 [11] .empty .empty) (.node 1101793345537 [10,11] .empty .empty))) (.node 1101860446208 [10,17,19,21] (.node 1101860438017 [11] (.node 1101860438016 [10,17,19,21] .empty .empty) (.node 1101860438018 [23,48,49,51] .empty .empty)) (.node 1101860446210 [35,23] (.node 1101860446209 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk4 : LaneHints := (.node 2201036537864 [1] (.node 2201036521477 [3] (.node 1101860454402 [33] (.node 1101860454401 [10,11] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036537858 [46] (.node 2201036521480 [20] .empty .empty) (.node 2201036537861 [5] .empty .empty))) (.node 2201036562434 [27] (.node 2201036546053 [3] (.node 2201036546050 [40] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk5 : LaneHints := .node 1101860454400 [17,19,21] residueSplitUniformBenchRoot07R020P12HintChunk3 residueSplitUniformBenchRoot07R020P12HintChunk4
private def residueSplitUniformBenchRoot07R020P12HintChunk6 : LaneHints := .node 1101726236672 [10,15,18,23] residueSplitUniformBenchRoot07R020P12HintChunk2 residueSplitUniformBenchRoot07R020P12HintChunk5
private def residueSplitUniformBenchRoot07R020P12HintChunk7 : LaneHints := (.node 2201103630342 [2] (.node 2201036587013 [5] (.node 2201036570632 [45] (.node 2201036570629 [2] .empty .empty) (.node 2201036587010 [26] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [1] .empty .empty) (.node 2201103630339 [4] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638531 [36] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646726 [14] (.node 2201103646723 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk8 : LaneHints := (.node 2201103671302 [14] (.node 2201103663107 [39,41,42,43] (.node 2201103654918 [16] (.node 2201103654915 [4] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [4] .empty .empty) (.node 2201103671299 [29] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [16] .empty .empty)) (.node 2201103687686 [4] (.node 2201103687683 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot07R020P12HintChunk7 residueSplitUniformBenchRoot07R020P12HintChunk8
private def residueSplitUniformBenchRoot07R020P12HintChunk10 : LaneHints := (.node 2201170763784 [1] (.node 2201170739205 [3] (.node 2201103695878 [14] (.node 2201103695875 [29] .empty .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170763778 [31] (.node 2201170739208 [13,5] .empty .empty) (.node 2201170763781 [3] .empty .empty))) (.node 2201237848066 [20] (.node 2201170788357 [1] (.node 2201170788354 [5] .empty .empty) (.node 2201170788360 [13,30] .empty .empty)) (.node 2201237848072 [27] (.node 2201237848069 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk11 : LaneHints := (.node 2201237880840 [3] (.node 2201237872645 [3] (.node 2201237856264 [3] (.node 2201237856261 [44] .empty .empty) (.node 2201237872642 [27] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872648 [2] .empty .empty) (.node 2201237880837 [26] .empty .empty))) (.node 2201237905410 [1] (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [20] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk12 : LaneHints := .node 2201237856258 [1] residueSplitUniformBenchRoot07R020P12HintChunk10 residueSplitUniformBenchRoot07R020P12HintChunk11
private def residueSplitUniformBenchRoot07R020P12HintChunk13 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot07R020P12HintChunk9 residueSplitUniformBenchRoot07R020P12HintChunk12
private def residueSplitUniformBenchRoot07R020P12HintChunk14 : LaneHints := .node 2201036570626 [20] residueSplitUniformBenchRoot07R020P12HintChunk6 residueSplitUniformBenchRoot07R020P12HintChunk13
private def residueSplitUniformBenchRoot07R020P12HintChunk15 : LaneHints := (.node 2201304973318 [4] (.node 2201304965123 [14] (.node 2201304956934 [16] (.node 2201304956931 [4] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965126 [24] .empty .empty) (.node 2201304973315 [1] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [4] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [2] .empty .empty)) (.node 2201304989702 [24] (.node 2201304989699 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk16 : LaneHints := (.node 2201305014278 [2] (.node 2201305006083 [2] (.node 2201304997894 [4] (.node 2201304997891 [1] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [16] .empty .empty) (.node 2201305014275 [14] .empty .empty))) (.node 2201372065794 [5] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372065800 [25] (.node 2201372065797 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk17 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot07R020P12HintChunk15 residueSplitUniformBenchRoot07R020P12HintChunk16
private def residueSplitUniformBenchRoot07R020P12HintChunk18 : LaneHints := (.node 2201439174664 [2] (.node 2201372114949 [3] (.node 2201372090376 [1] (.node 2201372090373 [3] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201439174658 [26] (.node 2201372114952 [25,5] .empty .empty) (.node 2201439174661 [3] .empty .empty))) (.node 2201439199234 [20] (.node 2201439191045 [1] (.node 2201439191042 [5] .empty .empty) (.node 2201439191048 [3] .empty .empty)) (.node 2201439199240 [26] (.node 2201439199237 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk19 : LaneHints := (.node 2201439240200 [3] (.node 2201439223813 [3] (.node 2201439215624 [3] (.node 2201439215621 [1] .empty .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439240194 [5] (.node 2201439223816 [20] .empty .empty) (.node 2201439240197 [1] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [16] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [13,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk20 : LaneHints := .node 2201439215618 [5] residueSplitUniformBenchRoot07R020P12HintChunk18 residueSplitUniformBenchRoot07R020P12HintChunk19
private def residueSplitUniformBenchRoot07R020P12HintChunk21 : LaneHints := .node 2201372090370 [30] residueSplitUniformBenchRoot07R020P12HintChunk17 residueSplitUniformBenchRoot07R020P12HintChunk20
private def residueSplitUniformBenchRoot07R020P12HintChunk22 : LaneHints := (.node 2201506316294 [1] (.node 2201506308099 [4] (.node 2201506299910 [4] (.node 2201506299907 [24] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) (.node 2201506316291 [13,5] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324483 [24] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506332678 [16] (.node 2201506332675 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk23 : LaneHints := (.node 2201573392392 [1] (.node 2201506349059 [2] (.node 2201506340870 [1] (.node 2201506340867 [13,5] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [13,25] (.node 2201506349062 [4] .empty .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573441538 [1] (.node 2201573416965 [1] (.node 2201573416962 [13,25] .empty .empty) (.node 2201573416968 [31] .empty .empty)) (.node 2201573441544 [5] (.node 2201573441541 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk24 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot07R020P12HintChunk22 residueSplitUniformBenchRoot07R020P12HintChunk23
private def residueSplitUniformBenchRoot07R020P12HintChunk25 : LaneHints := (.node 2201640525832 [45] (.node 2201640509445 [5] (.node 2201640501256 [20] (.node 2201640501253 [3] .empty .empty) (.node 2201640509442 [26] .empty .empty)) (.node 2201640525826 [20] (.node 2201640509448 [1] .empty .empty) (.node 2201640525829 [2] .empty .empty))) (.node 2201640550402 [40] (.node 2201640534021 [5] (.node 2201640534018 [27] .empty .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk26 : LaneHints := (.node 2201707618310 [14] (.node 2201707610115 [4] (.node 2201640558600 [1] (.node 2201640558597 [5] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) (.node 2201707618307 [29] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [37] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [4] .empty .empty)) (.node 2201707634694 [16] (.node 2201707634691 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk27 : LaneHints := .node 2201640558594 [46] residueSplitUniformBenchRoot07R020P12HintChunk25 residueSplitUniformBenchRoot07R020P12HintChunk26
private def residueSplitUniformBenchRoot07R020P12HintChunk28 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot07R020P12HintChunk24 residueSplitUniformBenchRoot07R020P12HintChunk27
private def residueSplitUniformBenchRoot07R020P12HintChunk29 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot07R020P12HintChunk21 residueSplitUniformBenchRoot07R020P12HintChunk28
private def residueSplitUniformBenchRoot07R020P12HintChunk30 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot07R020P12HintChunk14 residueSplitUniformBenchRoot07R020P12HintChunk29
private def residueSplitUniformBenchRoot07R020P12HintChunk31 : LaneHints := (.node 2201707659270 [16] (.node 2201707651075 [39,41,42,43] (.node 2201707642886 [14] (.node 2201707642883 [29] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [4] .empty .empty) (.node 2201707659267 [4] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [2] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [14] .empty .empty)) (.node 2201707675654 [4] (.node 2201707675651 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk32 : LaneHints := (.node 2201774768136 [1] (.node 2201774743557 [1] (.node 2201774718984 [13,5] (.node 2201774718981 [3] .empty .empty) (.node 2201774743554 [5] .empty .empty)) (.node 2201774768130 [31] (.node 2201774743560 [13,30] .empty .empty) (.node 2201774768133 [3] .empty .empty))) (.node 2201841844226 [1] (.node 2201841827845 [2] (.node 2201841827842 [20] .empty .empty) (.node 2201841827848 [27] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844229 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk33 : LaneHints := .node 2201774718978 [1] residueSplitUniformBenchRoot07R020P12HintChunk31 residueSplitUniformBenchRoot07R020P12HintChunk32
private def residueSplitUniformBenchRoot07R020P12HintChunk34 : LaneHints := (.node 2201841877000 [2] (.node 2201841868805 [26] (.node 2201841852424 [20] (.node 2201841852421 [3] .empty .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841876994 [27] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [3] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893381 [44] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908936710 [16] (.node 2201908936707 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk35 : LaneHints := (.node 2201908961286 [16] (.node 2201908953091 [14] (.node 2201908944902 [4] (.node 2201908944899 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [2] .empty .empty) (.node 2201908961283 [2] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977670 [24] (.node 2201908977667 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk36 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot07R020P12HintChunk34 residueSplitUniformBenchRoot07R020P12HintChunk35
private def residueSplitUniformBenchRoot07R020P12HintChunk37 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot07R020P12HintChunk33 residueSplitUniformBenchRoot07R020P12HintChunk36
private def residueSplitUniformBenchRoot07R020P12HintChunk38 : LaneHints := (.node 2201909002246 [24] (.node 2201908994051 [1] (.node 2201908985862 [2] (.node 2201908985859 [4] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [4] .empty .empty) (.node 2201909002243 [14] .empty .empty))) (.node 2201976070146 [1] (.node 2201976045573 [1] (.node 2201976045570 [5] .empty .empty) (.node 2201976045576 [25] .empty .empty)) (.node 2201976070152 [25,5] (.node 2201976070149 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk39 : LaneHints := (.node 2202043162632 [3] (.node 2202043154437 [3] (.node 2201976094728 [1] (.node 2201976094725 [3] .empty .empty) (.node 2202043154434 [26] .empty .empty)) (.node 2202043162626 [5] (.node 2202043154440 [2] .empty .empty) (.node 2202043162629 [1] .empty .empty))) (.node 2202043187202 [5] (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [20] .empty .empty)) (.node 2202043187208 [3] (.node 2202043187205 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk40 : LaneHints := .node 2201976094722 [30] residueSplitUniformBenchRoot07R020P12HintChunk38 residueSplitUniformBenchRoot07R020P12HintChunk39
private def residueSplitUniformBenchRoot07R020P12HintChunk41 : LaneHints := (.node 2202110263302 [16] (.node 2202043211781 [1] (.node 2202043203592 [26] (.node 2202043203589 [2] .empty .empty) (.node 2202043211778 [5] .empty .empty)) (.node 2202110263296 [0] (.node 2202043211784 [3] .empty .empty) (.node 2202110263299 [2] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [4] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [13,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk42 : LaneHints := (.node 2202110304262 [1] (.node 2202110296067 [24] (.node 2202110287878 [16] (.node 2202110287875 [4] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [2] .empty .empty) (.node 2202110304259 [13,5] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [4] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110320646 [4] (.node 2202110320643 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk43 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot07R020P12HintChunk41 residueSplitUniformBenchRoot07R020P12HintChunk42
private def residueSplitUniformBenchRoot07R020P12HintChunk44 : LaneHints := .node 2202043203586 [20] residueSplitUniformBenchRoot07R020P12HintChunk40 residueSplitUniformBenchRoot07R020P12HintChunk43
private def residueSplitUniformBenchRoot07R020P12HintChunk45 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot07R020P12HintChunk37 residueSplitUniformBenchRoot07R020P12HintChunk44
private def residueSplitUniformBenchRoot07R020P12HintChunk46 : LaneHints := (.node 2202177396744 [5] (.node 2202177372165 [3] (.node 2202110328838 [1] (.node 2202110328835 [13,5] .empty .empty) (.node 2202177372162 [13,25] .empty .empty)) (.node 2202177396738 [1] (.node 2202177372168 [1] .empty .empty) (.node 2202177396741 [3] .empty .empty))) (.node 3300615290883 [6,12] (.node 2202177421317 [1] (.node 2202177421314 [13,25] .empty .empty) (.node 2202177421320 [31] .empty .empty)) (.node 3300615290901 [9] (.node 3300615290892 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk47 : LaneHints := (.node 3300883693594 [8] (.node 3300615438348 [22] (.node 3300615364629 [9] (.node 3300615364620 [28] .empty .empty) (.node 3300615438339 [6,12] .empty .empty)) (.node 3300883693576 [34] (.node 3300615438357 [9] .empty .empty) (.node 3300883693585 [7] .empty .empty))) (.node 3300883841032 [38] (.node 3300883767313 [7] (.node 3300883767304 [8] .empty .empty) (.node 3300883767322 [6] .empty .empty)) (.node 3300883841050 [6] (.node 3300883841041 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk48 : LaneHints := .node 3300615364611 [6,12] residueSplitUniformBenchRoot07R020P12HintChunk46 residueSplitUniformBenchRoot07R020P12HintChunk47
private def residueSplitUniformBenchRoot07R020P12HintChunk49 : LaneHints := (.node 3301219426325 [9] (.node 3301219352588 [7,28] (.node 3301219278869 [9] (.node 3301219278860 [7,22] .empty .empty) (.node 3301219352579 [12] .empty .empty)) (.node 3301219426307 [12] (.node 3301219352597 [9] .empty .empty) (.node 3301219426316 [7,22] .empty .empty))) (.node 3301487747080 [8] (.node 3301487673361 [8] (.node 3301487673352 [7] .empty .empty) (.node 3301487673370 [32] .empty .empty)) (.node 3301487747098 [32] (.node 3301487747089 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk50 : LaneHints := (.node 3301823324181 [9] (.node 3301823250444 [6,22] (.node 3301487820826 [8] (.node 3301487820817 [6] .empty .empty) (.node 3301823250435 [7,12] .empty .empty)) (.node 3301823324163 [7,12] (.node 3301823250453 [9] .empty .empty) (.node 3301823324172 [6,28] .empty .empty))) (.node 3302091653128 [8] (.node 3301823397900 [6,22] (.node 3301823397891 [7,12] .empty .empty) (.node 3301823397909 [9] .empty .empty)) (.node 3302091653146 [7] (.node 3302091653137 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk51 : LaneHints := .node 3301487820808 [7] residueSplitUniformBenchRoot07R020P12HintChunk49 residueSplitUniformBenchRoot07R020P12HintChunk50
private def residueSplitUniformBenchRoot07R020P12HintChunk52 : LaneHints := .node 3301219278851 [12] residueSplitUniformBenchRoot07R020P12HintChunk48 residueSplitUniformBenchRoot07R020P12HintChunk51
private def residueSplitUniformBenchRoot07R020P12HintChunk53 : LaneHints := (.node 3302427238421 [9] (.node 3302091800593 [34] (.node 3302091726874 [7] (.node 3302091726865 [8] .empty .empty) (.node 3302091800584 [6] .empty .empty)) (.node 3302427238403 [6,12] (.node 3302091800602 [8] .empty .empty) (.node 3302427238412 [22] .empty .empty))) (.node 3302427385859 [6,12] (.node 3302427312140 [28] (.node 3302427312131 [6,12] .empty .empty) (.node 3302427312149 [9] .empty .empty)) (.node 3302427385877 [9] (.node 3302427385868 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk54 : LaneHints := (.node 3302695780378 [6] (.node 3302695706641 [8] (.node 3302695632922 [8] (.node 3302695632913 [7] .empty .empty) (.node 3302695706632 [38] .empty .empty)) (.node 3302695780360 [8] (.node 3302695706650 [6] .empty .empty) (.node 3302695780369 [7] .empty .empty))) (.node 3303031283715 [12] (.node 3303031209996 [7,22] (.node 3303031209987 [12] .empty .empty) (.node 3303031210005 [9] .empty .empty)) (.node 3303031283733 [9] (.node 3303031283724 [7,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk55 : LaneHints := .node 3302695632904 [34] residueSplitUniformBenchRoot07R020P12HintChunk53 residueSplitUniformBenchRoot07R020P12HintChunk54
private def residueSplitUniformBenchRoot07R020P12HintChunk56 : LaneHints := (.node 3303299686426 [8] (.node 3303299612689 [8] (.node 3303031357461 [9] (.node 3303031357452 [7,22] .empty .empty) (.node 3303299612680 [7] .empty .empty)) (.node 3303299686408 [7] (.node 3303299612698 [32] .empty .empty) (.node 3303299686417 [6] .empty .empty))) (.node 3303635197955 [7,12] (.node 3303299760145 [6] (.node 3303299760136 [8] .empty .empty) (.node 3303299760154 [32] .empty .empty)) (.node 3303635197973 [9] (.node 3303635197964 [6,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk57 : LaneHints := (.node 3303903592474 [7] (.node 3303635345420 [6,22] (.node 3303635271701 [9] (.node 3303635271692 [6,28] .empty .empty) (.node 3303635345411 [7,12] .empty .empty)) (.node 3303903592456 [8] (.node 3303635345429 [9] .empty .empty) (.node 3303903592465 [52] .empty .empty))) (.node 3303903739912 [6] (.node 3303903666193 [34] (.node 3303903666184 [6] .empty .empty) (.node 3303903666202 [8] .empty .empty)) (.node 3303903739930 [7] (.node 3303903739921 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P12HintChunk58 : LaneHints := .node 3303635271683 [7,12] residueSplitUniformBenchRoot07R020P12HintChunk56 residueSplitUniformBenchRoot07R020P12HintChunk57
private def residueSplitUniformBenchRoot07R020P12HintChunk59 : LaneHints := .node 3303031357443 [12] residueSplitUniformBenchRoot07R020P12HintChunk55 residueSplitUniformBenchRoot07R020P12HintChunk58
private def residueSplitUniformBenchRoot07R020P12HintChunk60 : LaneHints := .node 3302091726856 [6] residueSplitUniformBenchRoot07R020P12HintChunk52 residueSplitUniformBenchRoot07R020P12HintChunk59
private def residueSplitUniformBenchRoot07R020P12HintChunk61 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot07R020P12HintChunk45 residueSplitUniformBenchRoot07R020P12HintChunk60
private def residueSplitUniformBenchRoot07R020P12HintChunk62 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot07R020P12HintChunk30 residueSplitUniformBenchRoot07R020P12HintChunk61
def residueSplitUniformBenchRoot07R020P12Hints : LaneHints := residueSplitUniformBenchRoot07R020P12HintChunk62
theorem residueSplitUniformBenchRoot07R020P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P12Atoms residueSplitUniformBenchRoot07R020P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R020P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P12Atoms residueSplitUniformBenchRoot07R020P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R020P01Shot0,residueSplitUniformBenchRoot07R020P01Shot11,residueSplitUniformBenchRoot07R020P02Shot3,residueSplitUniformBenchRoot07R020P01Shot12,residueSplitUniformBenchRoot07R020P01Shot29,residueSplitUniformBenchRoot07R020P01Shot16,residueSplitUniformBenchRoot07R020P01Shot7,residueSplitUniformBenchRoot07R020P02Shot5,residueSplitUniformBenchRoot07R020P01Shot6,residueSplitUniformBenchRoot07R020P01Shot8,residueSplitUniformBenchRoot07R020P02Shot8,residueSplitUniformBenchRoot07R020P02Shot19,residueSplitUniformBenchRoot07R020P01Shot18,residueSplitUniformBenchRoot07R020P01Shot19,residueSplitUniformBenchRoot07R020P01Shot1,residueSplitUniformBenchRoot07R020P01Shot13,residueSplitUniformBenchRoot07R020P01Shot14,residueSplitUniformBenchRoot07R020P01Shot15,residueSplitUniformBenchRoot07R020P01Shot20,residueSplitUniformBenchRoot07R020P01Shot21,residueSplitUniformBenchRoot07R020P01Shot23,residueSplitUniformBenchRoot07R020P02Shot33,residueSplitUniformBenchRoot07R020P01Shot31,residueSplitUniformBenchRoot07R020P01Shot54,residueSplitUniformBenchRoot07R020P01Shot10,residueSplitUniformBenchRoot07R020P02Shot38,residueSplitUniformBenchRoot07R020P02Shot40,residueSplitUniformBenchRoot07R020P04Shot40,residueSplitUniformBenchRoot07R020P08Shot31,residueSplitUniformBenchRoot07R020P02Shot35,residueSplitUniformBenchRoot07R020P02Shot36,residueSplitUniformBenchRoot07R020P12Shot30,residueSplitUniformBenchRoot07R020P12Shot33,residueSplitUniformBenchRoot07R020P02Shot49,residueSplitUniformBenchRoot07R020P02Shot54,residueSplitUniformBenchRoot07R020P02Shot67,residueSplitUniformBenchRoot07R020P02Shot37,residueSplitUniformBenchRoot07R020P12Shot31,residueSplitUniformBenchRoot07R020P12Shot32,residueSplitUniformBenchRoot07R020P02Shot53,residueSplitUniformBenchRoot07R020P01Shot42,residueSplitUniformBenchRoot07R020P02Shot63,residueSplitUniformBenchRoot07R020P01Shot44,residueSplitUniformBenchRoot07R020P01Shot45,residueSplitUniformBenchRoot07R020P01Shot46,residueSplitUniformBenchRoot07R020P02Shot71,residueSplitUniformBenchRoot07R020P02Shot72,residueSplitUniformBenchRoot07R020P04Shot64,residueSplitUniformBenchRoot07R020P01Shot53,residueSplitUniformBenchRoot07R020P02Shot76,residueSplitUniformBenchRoot07R020P02Shot77,residueSplitUniformBenchRoot07R020P01Shot55,residueSplitUniformBenchRoot07R020P02Shot79]
def residueSplitUniformBenchRoot07R020P13Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(54),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(7),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(7),566,14,27,18,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,9,6,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(7),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨6,1,64,3,(51),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩]
theorem residueSplitUniformBenchRoot07R020P13Same : residueSplitUniformBenchRoot07R020P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R020P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R020P13HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524901888 [9,15,18,23] (.node 1101524893697 [10] (.node 1101524893696 [15,18,48,23] .empty .empty) (.node 1101524893698 [9,17,19] .empty .empty)) (.node 1101524901890 [17,19,31] (.node 1101524901889 [10] .empty .empty) (.node 1101524910080 [15,18,34,23] .empty .empty))) (.node 1101592010753 [9,10] (.node 1101592002561 [9,10] (.node 1101524910082 [9,17,19,51] .empty .empty) (.node 1101592002562 [15,18,21] .empty .empty)) (.node 1101592018945 [10] (.node 1101592010754 [15,18,21] .empty .empty) (.node 1101592018946 [9,15,18,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R020P13HintChunk1 : LaneHints := (.node 1101659127810 [34,23] (.node 1101659119617 [9,10] (.node 1101659111426 [23,49,50,52] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [17,19,21] .empty .empty)) (.node 1101659127808 [9,17,19,21] (.node 1101659119618 [31] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [15,18,34,23] (.node 1101726220289 [10] (.node 1101726220288 [15,18,48,23] .empty .empty) (.node 1101726220290 [9,17,19] .empty .empty)) (.node 1101726228482 [9,17,19,51] (.node 1101726228481 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk2 : LaneHints := .node 1101659111424 [9,17,19,21] residueSplitUniformBenchRoot07R020P13HintChunk0 residueSplitUniformBenchRoot07R020P13HintChunk1
private def residueSplitUniformBenchRoot07R020P13HintChunk3 : LaneHints := (.node 1101793345538 [15,18,21] (.node 1101793329154 [15,18,21] (.node 1101726236674 [17,19,31] (.node 1101726236673 [10] .empty .empty) (.node 1101793329153 [9,10] .empty .empty)) (.node 1101793337346 [9,15,18,21] (.node 1101793337345 [10] .empty .empty) (.node 1101793345537 [9,10] .empty .empty))) (.node 1101860446208 [9,17,19,21] (.node 1101860438017 [10] (.node 1101860438016 [9,17,19,21] .empty .empty) (.node 1101860438018 [23,49,50,52] .empty .empty)) (.node 1101860446210 [34,23] (.node 1101860446209 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk4 : LaneHints := (.node 2201036537864 [1] (.node 2201036521477 [3] (.node 1101860454402 [31] (.node 1101860454401 [9,10] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036537858 [46] (.node 2201036521480 [20] .empty .empty) (.node 2201036537861 [4] .empty .empty))) (.node 2201036562434 [26] (.node 2201036546053 [3] (.node 2201036546050 [41] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk5 : LaneHints := .node 1101860454400 [17,19,21] residueSplitUniformBenchRoot07R020P13HintChunk3 residueSplitUniformBenchRoot07R020P13HintChunk4
private def residueSplitUniformBenchRoot07R020P13HintChunk6 : LaneHints := .node 1101726236672 [9,15,18,23] residueSplitUniformBenchRoot07R020P13HintChunk2 residueSplitUniformBenchRoot07R020P13HintChunk5
private def residueSplitUniformBenchRoot07R020P13HintChunk7 : LaneHints := (.node 2201103630342 [2] (.node 2201036587013 [4] (.node 2201036570632 [45] (.node 2201036570629 [2] .empty .empty) (.node 2201036587010 [25] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [1] .empty .empty) (.node 2201103630339 [5] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638531 [37] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [5] .empty .empty)) (.node 2201103646726 [14] (.node 2201103646723 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk8 : LaneHints := (.node 2201103671302 [14] (.node 2201103663107 [40,42,43,44] (.node 2201103654918 [16] (.node 2201103654915 [5] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [5] .empty .empty) (.node 2201103671299 [28] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [16] .empty .empty)) (.node 2201103687686 [5] (.node 2201103687683 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot07R020P13HintChunk7 residueSplitUniformBenchRoot07R020P13HintChunk8
private def residueSplitUniformBenchRoot07R020P13HintChunk10 : LaneHints := (.node 2201170763784 [1] (.node 2201170739205 [3] (.node 2201103695878 [14] (.node 2201103695875 [28] .empty .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170763778 [30] (.node 2201170739208 [11,4] .empty .empty) (.node 2201170763781 [3] .empty .empty))) (.node 2201237848066 [20] (.node 2201170788357 [1] (.node 2201170788354 [4] .empty .empty) (.node 2201170788360 [11,29] .empty .empty)) (.node 2201237848072 [26] (.node 2201237848069 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk11 : LaneHints := (.node 2201237880840 [3] (.node 2201237872645 [3] (.node 2201237856264 [3] (.node 2201237856261 [35] .empty .empty) (.node 2201237872642 [26] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872648 [2] .empty .empty) (.node 2201237880837 [25] .empty .empty))) (.node 2201237905410 [1] (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [20] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk12 : LaneHints := .node 2201237856258 [1] residueSplitUniformBenchRoot07R020P13HintChunk10 residueSplitUniformBenchRoot07R020P13HintChunk11
private def residueSplitUniformBenchRoot07R020P13HintChunk13 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot07R020P13HintChunk9 residueSplitUniformBenchRoot07R020P13HintChunk12
private def residueSplitUniformBenchRoot07R020P13HintChunk14 : LaneHints := .node 2201036570626 [20] residueSplitUniformBenchRoot07R020P13HintChunk6 residueSplitUniformBenchRoot07R020P13HintChunk13
private def residueSplitUniformBenchRoot07R020P13HintChunk15 : LaneHints := (.node 2201304973318 [5] (.node 2201304965123 [14] (.node 2201304956934 [16] (.node 2201304956931 [5] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965126 [24] .empty .empty) (.node 2201304973315 [1] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [5] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [2] .empty .empty)) (.node 2201304989702 [24] (.node 2201304989699 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk16 : LaneHints := (.node 2201305014278 [2] (.node 2201305006083 [2] (.node 2201304997894 [5] (.node 2201304997891 [1] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [16] .empty .empty) (.node 2201305014275 [14] .empty .empty))) (.node 2201372065794 [4] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [5] .empty .empty)) (.node 2201372065800 [39] (.node 2201372065797 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk17 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot07R020P13HintChunk15 residueSplitUniformBenchRoot07R020P13HintChunk16
private def residueSplitUniformBenchRoot07R020P13HintChunk18 : LaneHints := (.node 2201439174664 [2] (.node 2201372114949 [3] (.node 2201372090376 [1] (.node 2201372090373 [3] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201439174658 [25] (.node 2201372114952 [4] .empty .empty) (.node 2201439174661 [3] .empty .empty))) (.node 2201439199234 [20] (.node 2201439191045 [1] (.node 2201439191042 [4] .empty .empty) (.node 2201439191048 [3] .empty .empty)) (.node 2201439199240 [25] (.node 2201439199237 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk19 : LaneHints := (.node 2201439240200 [3] (.node 2201439223813 [3] (.node 2201439215624 [3] (.node 2201439215621 [1] .empty .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439240194 [4] (.node 2201439223816 [20] .empty .empty) (.node 2201439240197 [1] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [16] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [11,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk20 : LaneHints := .node 2201439215618 [4] residueSplitUniformBenchRoot07R020P13HintChunk18 residueSplitUniformBenchRoot07R020P13HintChunk19
private def residueSplitUniformBenchRoot07R020P13HintChunk21 : LaneHints := .node 2201372090370 [29] residueSplitUniformBenchRoot07R020P13HintChunk17 residueSplitUniformBenchRoot07R020P13HintChunk20
private def residueSplitUniformBenchRoot07R020P13HintChunk22 : LaneHints := (.node 2201506316294 [1] (.node 2201506308099 [5] (.node 2201506299910 [5] (.node 2201506299907 [24] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) (.node 2201506316291 [11,4] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324483 [24] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506332678 [16] (.node 2201506332675 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk23 : LaneHints := (.node 2201573392392 [1] (.node 2201506349059 [2] (.node 2201506340870 [1] (.node 2201506340867 [11,4] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [11,35] (.node 2201506349062 [5] .empty .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573441538 [1] (.node 2201573416965 [1] (.node 2201573416962 [11,4] .empty .empty) (.node 2201573416968 [30] .empty .empty)) (.node 2201573441544 [4] (.node 2201573441541 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk24 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot07R020P13HintChunk22 residueSplitUniformBenchRoot07R020P13HintChunk23
private def residueSplitUniformBenchRoot07R020P13HintChunk25 : LaneHints := (.node 2201640525832 [45] (.node 2201640509445 [4] (.node 2201640501256 [20] (.node 2201640501253 [3] .empty .empty) (.node 2201640509442 [25] .empty .empty)) (.node 2201640525826 [20] (.node 2201640509448 [1] .empty .empty) (.node 2201640525829 [2] .empty .empty))) (.node 2201640550402 [41] (.node 2201640534021 [4] (.node 2201640534018 [26] .empty .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk26 : LaneHints := (.node 2201707618310 [14] (.node 2201707610115 [5] (.node 2201640558600 [1] (.node 2201640558597 [4] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) (.node 2201707618307 [28] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [38] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [5] .empty .empty)) (.node 2201707634694 [16] (.node 2201707634691 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk27 : LaneHints := .node 2201640558594 [46] residueSplitUniformBenchRoot07R020P13HintChunk25 residueSplitUniformBenchRoot07R020P13HintChunk26
private def residueSplitUniformBenchRoot07R020P13HintChunk28 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot07R020P13HintChunk24 residueSplitUniformBenchRoot07R020P13HintChunk27
private def residueSplitUniformBenchRoot07R020P13HintChunk29 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot07R020P13HintChunk21 residueSplitUniformBenchRoot07R020P13HintChunk28
private def residueSplitUniformBenchRoot07R020P13HintChunk30 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot07R020P13HintChunk14 residueSplitUniformBenchRoot07R020P13HintChunk29
private def residueSplitUniformBenchRoot07R020P13HintChunk31 : LaneHints := (.node 2201707659270 [16] (.node 2201707651075 [40,42,43,44] (.node 2201707642886 [14] (.node 2201707642883 [28] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [5] .empty .empty) (.node 2201707659267 [5] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [2] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [14] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675651 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk32 : LaneHints := (.node 2201774768136 [1] (.node 2201774743557 [1] (.node 2201774718984 [11,4] (.node 2201774718981 [3] .empty .empty) (.node 2201774743554 [4] .empty .empty)) (.node 2201774768130 [30] (.node 2201774743560 [11,29] .empty .empty) (.node 2201774768133 [3] .empty .empty))) (.node 2201841844226 [1] (.node 2201841827845 [2] (.node 2201841827842 [20] .empty .empty) (.node 2201841827848 [26] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844229 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk33 : LaneHints := .node 2201774718978 [1] residueSplitUniformBenchRoot07R020P13HintChunk31 residueSplitUniformBenchRoot07R020P13HintChunk32
private def residueSplitUniformBenchRoot07R020P13HintChunk34 : LaneHints := (.node 2201841877000 [2] (.node 2201841868805 [25] (.node 2201841852424 [20] (.node 2201841852421 [3] .empty .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841876994 [26] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [3] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893381 [35] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908936710 [16] (.node 2201908936707 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk35 : LaneHints := (.node 2201908961286 [16] (.node 2201908953091 [14] (.node 2201908944902 [5] (.node 2201908944899 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [2] .empty .empty) (.node 2201908961283 [2] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [5] .empty .empty)) (.node 2201908977670 [24] (.node 2201908977667 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk36 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot07R020P13HintChunk34 residueSplitUniformBenchRoot07R020P13HintChunk35
private def residueSplitUniformBenchRoot07R020P13HintChunk37 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot07R020P13HintChunk33 residueSplitUniformBenchRoot07R020P13HintChunk36
private def residueSplitUniformBenchRoot07R020P13HintChunk38 : LaneHints := (.node 2201909002246 [24] (.node 2201908994051 [1] (.node 2201908985862 [2] (.node 2201908985859 [5] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [5] .empty .empty) (.node 2201909002243 [14] .empty .empty))) (.node 2201976070146 [1] (.node 2201976045573 [1] (.node 2201976045570 [4] .empty .empty) (.node 2201976045576 [39] .empty .empty)) (.node 2201976070152 [4] (.node 2201976070149 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk39 : LaneHints := (.node 2202043162632 [3] (.node 2202043154437 [3] (.node 2201976094728 [1] (.node 2201976094725 [3] .empty .empty) (.node 2202043154434 [25] .empty .empty)) (.node 2202043162626 [4] (.node 2202043154440 [2] .empty .empty) (.node 2202043162629 [1] .empty .empty))) (.node 2202043187202 [4] (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [20] .empty .empty)) (.node 2202043187208 [3] (.node 2202043187205 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk40 : LaneHints := .node 2201976094722 [29] residueSplitUniformBenchRoot07R020P13HintChunk38 residueSplitUniformBenchRoot07R020P13HintChunk39
private def residueSplitUniformBenchRoot07R020P13HintChunk41 : LaneHints := (.node 2202110263302 [16] (.node 2202043211781 [1] (.node 2202043203592 [25] (.node 2202043203589 [2] .empty .empty) (.node 2202043211778 [4] .empty .empty)) (.node 2202110263296 [0] (.node 2202043211784 [3] .empty .empty) (.node 2202110263299 [2] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [11,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk42 : LaneHints := (.node 2202110304262 [1] (.node 2202110296067 [24] (.node 2202110287878 [16] (.node 2202110287875 [5] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [2] .empty .empty) (.node 2202110304259 [11,4] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [5] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110320646 [5] (.node 2202110320643 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk43 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot07R020P13HintChunk41 residueSplitUniformBenchRoot07R020P13HintChunk42
private def residueSplitUniformBenchRoot07R020P13HintChunk44 : LaneHints := .node 2202043203586 [20] residueSplitUniformBenchRoot07R020P13HintChunk40 residueSplitUniformBenchRoot07R020P13HintChunk43
private def residueSplitUniformBenchRoot07R020P13HintChunk45 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot07R020P13HintChunk37 residueSplitUniformBenchRoot07R020P13HintChunk44
private def residueSplitUniformBenchRoot07R020P13HintChunk46 : LaneHints := (.node 2202177396744 [4] (.node 2202177372165 [3] (.node 2202110328838 [1] (.node 2202110328835 [11,4] .empty .empty) (.node 2202177372162 [11,35] .empty .empty)) (.node 2202177396738 [1] (.node 2202177372168 [1] .empty .empty) (.node 2202177396741 [3] .empty .empty))) (.node 3300615290883 [6] (.node 2202177421317 [1] (.node 2202177421314 [11,4] .empty .empty) (.node 2202177421320 [30] .empty .empty)) (.node 3300615290901 [8] (.node 3300615290892 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk47 : LaneHints := (.node 3300883693594 [7] (.node 3300615438348 [27] (.node 3300615364629 [8] (.node 3300615364620 [32] .empty .empty) (.node 3300615438339 [6] .empty .empty)) (.node 3300883693576 [33] (.node 3300615438357 [8] .empty .empty) (.node 3300883693585 [6] .empty .empty))) (.node 3300883841032 [6] (.node 3300883767313 [13] (.node 3300883767304 [7] .empty .empty) (.node 3300883767322 [6] .empty .empty)) (.node 3300883841050 [12] (.node 3300883841041 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk48 : LaneHints := .node 3300615364611 [6] residueSplitUniformBenchRoot07R020P13HintChunk46 residueSplitUniformBenchRoot07R020P13HintChunk47
private def residueSplitUniformBenchRoot07R020P13HintChunk49 : LaneHints := (.node 3301219426325 [8] (.node 3301219352588 [6] (.node 3301219278869 [8] (.node 3301219278860 [6] .empty .empty) (.node 3301219352579 [22] .empty .empty)) (.node 3301219426307 [22] (.node 3301219352597 [8] .empty .empty) (.node 3301219426316 [6] .empty .empty))) (.node 3301487747080 [7] (.node 3301487673361 [7] (.node 3301487673352 [13] .empty .empty) (.node 3301487673370 [6] .empty .empty)) (.node 3301487747098 [36] (.node 3301487747089 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk50 : LaneHints := (.node 3301823324181 [8] (.node 3301823250444 [12,27] (.node 3301487820826 [7] (.node 3301487820817 [12] .empty .empty) (.node 3301823250435 [13,22] .empty .empty)) (.node 3301823324163 [13,22] (.node 3301823250453 [8] .empty .empty) (.node 3301823324172 [12,32] .empty .empty))) (.node 3302091653128 [7] (.node 3301823397900 [12,27] (.node 3301823397891 [13,22] .empty .empty) (.node 3301823397909 [8] .empty .empty)) (.node 3302091653146 [13] (.node 3302091653137 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk51 : LaneHints := .node 3301487820808 [6] residueSplitUniformBenchRoot07R020P13HintChunk49 residueSplitUniformBenchRoot07R020P13HintChunk50
private def residueSplitUniformBenchRoot07R020P13HintChunk52 : LaneHints := .node 3301219278851 [22] residueSplitUniformBenchRoot07R020P13HintChunk48 residueSplitUniformBenchRoot07R020P13HintChunk51
private def residueSplitUniformBenchRoot07R020P13HintChunk53 : LaneHints := (.node 3302427238421 [8] (.node 3302091800593 [33] (.node 3302091726874 [13] (.node 3302091726865 [7] .empty .empty) (.node 3302091800584 [12] .empty .empty)) (.node 3302427238403 [6] (.node 3302091800602 [7] .empty .empty) (.node 3302427238412 [27] .empty .empty))) (.node 3302427385859 [6] (.node 3302427312140 [32] (.node 3302427312131 [6] .empty .empty) (.node 3302427312149 [8] .empty .empty)) (.node 3302427385877 [8] (.node 3302427385868 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk54 : LaneHints := (.node 3302695780378 [6] (.node 3302695706641 [7] (.node 3302695632922 [7] (.node 3302695632913 [6] .empty .empty) (.node 3302695706632 [6] .empty .empty)) (.node 3302695780360 [7] (.node 3302695706650 [12] .empty .empty) (.node 3302695780369 [13] .empty .empty))) (.node 3303031283715 [22] (.node 3303031209996 [6] (.node 3303031209987 [22] .empty .empty) (.node 3303031210005 [8] .empty .empty)) (.node 3303031283733 [8] (.node 3303031283724 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk55 : LaneHints := .node 3302695632904 [33] residueSplitUniformBenchRoot07R020P13HintChunk53 residueSplitUniformBenchRoot07R020P13HintChunk54
private def residueSplitUniformBenchRoot07R020P13HintChunk56 : LaneHints := (.node 3303299686426 [7] (.node 3303299612689 [7] (.node 3303031357461 [8] (.node 3303031357452 [6] .empty .empty) (.node 3303299612680 [13] .empty .empty)) (.node 3303299686408 [6] (.node 3303299612698 [6] .empty .empty) (.node 3303299686417 [12] .empty .empty))) (.node 3303635197955 [13,22] (.node 3303299760145 [6] (.node 3303299760136 [7] .empty .empty) (.node 3303299760154 [36] .empty .empty)) (.node 3303635197973 [8] (.node 3303635197964 [12,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk57 : LaneHints := (.node 3303903592474 [13] (.node 3303635345420 [12,27] (.node 3303635271701 [8] (.node 3303635271692 [12,32] .empty .empty) (.node 3303635345411 [13,22] .empty .empty)) (.node 3303903592456 [7] (.node 3303635345429 [8] .empty .empty) (.node 3303903592465 [47] .empty .empty))) (.node 3303903739912 [12] (.node 3303903666193 [33] (.node 3303903666184 [12] .empty .empty) (.node 3303903666202 [7] .empty .empty)) (.node 3303903739930 [13] (.node 3303903739921 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R020P13HintChunk58 : LaneHints := .node 3303635271683 [13,22] residueSplitUniformBenchRoot07R020P13HintChunk56 residueSplitUniformBenchRoot07R020P13HintChunk57
private def residueSplitUniformBenchRoot07R020P13HintChunk59 : LaneHints := .node 3303031357443 [22] residueSplitUniformBenchRoot07R020P13HintChunk55 residueSplitUniformBenchRoot07R020P13HintChunk58
private def residueSplitUniformBenchRoot07R020P13HintChunk60 : LaneHints := .node 3302091726856 [12] residueSplitUniformBenchRoot07R020P13HintChunk52 residueSplitUniformBenchRoot07R020P13HintChunk59
private def residueSplitUniformBenchRoot07R020P13HintChunk61 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot07R020P13HintChunk45 residueSplitUniformBenchRoot07R020P13HintChunk60
private def residueSplitUniformBenchRoot07R020P13HintChunk62 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot07R020P13HintChunk30 residueSplitUniformBenchRoot07R020P13HintChunk61
def residueSplitUniformBenchRoot07R020P13Hints : LaneHints := residueSplitUniformBenchRoot07R020P13HintChunk62
theorem residueSplitUniformBenchRoot07R020P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P13Atoms residueSplitUniformBenchRoot07R020P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R020P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R020P13Atoms residueSplitUniformBenchRoot07R020P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P01Boxes : List Rect := [⟨14336,14848,73728,74240⟩,⟨14336,14848,74240,74752⟩,⟨14336,15360,74752,75776⟩,⟨14848,15104,74240,74496⟩,⟨14848,15104,74496,74752⟩,⟨15360,15616,75520,75776⟩]
theorem residueSplitUniformBenchRoot07R020P01Packet : PacketClaim residueSplitUniformBenchRoot07R020P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R020P01Shots residueSplitUniformBenchRoot07R020P01Atoms residueSplitUniformBenchRoot07R020P01Same residueSplitUniformBenchRoot07R020P01Hints 3
    residueSplitUniformBenchRoot07R020P01Even residueSplitUniformBenchRoot07R020P01Odd residueSplitUniformBenchRoot07R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R020P01Packet
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P02Boxes : List Rect := [⟨14848,15360,73728,74240⟩,⟨15360,15872,74240,74752⟩]
theorem residueSplitUniformBenchRoot07R020P02Packet : PacketClaim residueSplitUniformBenchRoot07R020P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R020P02Shots residueSplitUniformBenchRoot07R020P02Atoms residueSplitUniformBenchRoot07R020P02Same residueSplitUniformBenchRoot07R020P02Hints 5
    residueSplitUniformBenchRoot07R020P02Even residueSplitUniformBenchRoot07R020P02Odd residueSplitUniformBenchRoot07R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R020P02Packet
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P03Boxes : List Rect := [⟨15104,15360,74240,74496⟩,⟨15104,15360,74496,74752⟩,⟨15360,15872,74752,75264⟩,⟨15872,16128,75008,75264⟩]
theorem residueSplitUniformBenchRoot07R020P03Packet : PacketClaim residueSplitUniformBenchRoot07R020P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R020P03Shots residueSplitUniformBenchRoot07R020P03Atoms residueSplitUniformBenchRoot07R020P03Same residueSplitUniformBenchRoot07R020P03Hints 3
    residueSplitUniformBenchRoot07R020P03Even residueSplitUniformBenchRoot07R020P03Odd residueSplitUniformBenchRoot07R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R020P03Packet
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P04Boxes : List Rect := [⟨15360,15872,73728,74240⟩]
theorem residueSplitUniformBenchRoot07R020P04Packet : PacketClaim residueSplitUniformBenchRoot07R020P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R020P04Shots residueSplitUniformBenchRoot07R020P04Atoms residueSplitUniformBenchRoot07R020P04Same residueSplitUniformBenchRoot07R020P04Hints 3
    residueSplitUniformBenchRoot07R020P04Even residueSplitUniformBenchRoot07R020P04Odd residueSplitUniformBenchRoot07R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R020P04Packet
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P05Boxes : List Rect := [⟨15360,15616,75264,75520⟩]
theorem residueSplitUniformBenchRoot07R020P05Packet : PacketClaim residueSplitUniformBenchRoot07R020P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R020P05Shots residueSplitUniformBenchRoot07R020P05Atoms residueSplitUniformBenchRoot07R020P05Same residueSplitUniformBenchRoot07R020P05Hints 3
    residueSplitUniformBenchRoot07R020P05Even residueSplitUniformBenchRoot07R020P05Odd residueSplitUniformBenchRoot07R020P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R020P05Packet
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P06Boxes : List Rect := [⟨15616,15872,75264,75520⟩]
theorem residueSplitUniformBenchRoot07R020P06Packet : PacketClaim residueSplitUniformBenchRoot07R020P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R020P06Shots residueSplitUniformBenchRoot07R020P06Atoms residueSplitUniformBenchRoot07R020P06Same residueSplitUniformBenchRoot07R020P06Hints 3
    residueSplitUniformBenchRoot07R020P06Even residueSplitUniformBenchRoot07R020P06Odd residueSplitUniformBenchRoot07R020P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R020P06Packet
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P07Boxes : List Rect := [⟨15616,15872,75520,75776⟩]
theorem residueSplitUniformBenchRoot07R020P07Packet : PacketClaim residueSplitUniformBenchRoot07R020P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R020P07Shots residueSplitUniformBenchRoot07R020P07Atoms residueSplitUniformBenchRoot07R020P07Same residueSplitUniformBenchRoot07R020P07Hints 3
    residueSplitUniformBenchRoot07R020P07Even residueSplitUniformBenchRoot07R020P07Odd residueSplitUniformBenchRoot07R020P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R020P07Packet
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P08Boxes : List Rect := [⟨15872,16384,73728,74240⟩]
theorem residueSplitUniformBenchRoot07R020P08Packet : PacketClaim residueSplitUniformBenchRoot07R020P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R020P08Shots residueSplitUniformBenchRoot07R020P08Atoms residueSplitUniformBenchRoot07R020P08Same residueSplitUniformBenchRoot07R020P08Hints 3
    residueSplitUniformBenchRoot07R020P08Even residueSplitUniformBenchRoot07R020P08Odd residueSplitUniformBenchRoot07R020P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R020P08Packet
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P09Boxes : List Rect := [⟨15872,16384,74240,74752⟩]
theorem residueSplitUniformBenchRoot07R020P09Packet : PacketClaim residueSplitUniformBenchRoot07R020P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R020P09Shots residueSplitUniformBenchRoot07R020P09Atoms residueSplitUniformBenchRoot07R020P09Same residueSplitUniformBenchRoot07R020P09Hints 4
    residueSplitUniformBenchRoot07R020P09Even residueSplitUniformBenchRoot07R020P09Odd residueSplitUniformBenchRoot07R020P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R020P09Packet
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P10Boxes : List Rect := [⟨15872,16128,74752,75008⟩]
theorem residueSplitUniformBenchRoot07R020P10Packet : PacketClaim residueSplitUniformBenchRoot07R020P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R020P10Shots residueSplitUniformBenchRoot07R020P10Atoms residueSplitUniformBenchRoot07R020P10Same residueSplitUniformBenchRoot07R020P10Hints 3
    residueSplitUniformBenchRoot07R020P10Even residueSplitUniformBenchRoot07R020P10Odd residueSplitUniformBenchRoot07R020P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R020P10Packet
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P11Boxes : List Rect := [⟨15872,16384,75264,75776⟩]
theorem residueSplitUniformBenchRoot07R020P11Packet : PacketClaim residueSplitUniformBenchRoot07R020P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R020P11Shots residueSplitUniformBenchRoot07R020P11Atoms residueSplitUniformBenchRoot07R020P11Same residueSplitUniformBenchRoot07R020P11Hints 4
    residueSplitUniformBenchRoot07R020P11Even residueSplitUniformBenchRoot07R020P11Odd residueSplitUniformBenchRoot07R020P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R020P11Packet
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P12Boxes : List Rect := [⟨16128,16384,74752,75008⟩]
theorem residueSplitUniformBenchRoot07R020P12Packet : PacketClaim residueSplitUniformBenchRoot07R020P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R020P12Shots residueSplitUniformBenchRoot07R020P12Atoms residueSplitUniformBenchRoot07R020P12Same residueSplitUniformBenchRoot07R020P12Hints 3
    residueSplitUniformBenchRoot07R020P12Even residueSplitUniformBenchRoot07R020P12Odd residueSplitUniformBenchRoot07R020P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R020P12Packet
end Tetrahedral.Stage3.Astra07R020
namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R020P13Boxes : List Rect := [⟨16128,16384,75008,75264⟩]
theorem residueSplitUniformBenchRoot07R020P13Packet : PacketClaim residueSplitUniformBenchRoot07R020P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R020P13Shots residueSplitUniformBenchRoot07R020P13Atoms residueSplitUniformBenchRoot07R020P13Same residueSplitUniformBenchRoot07R020P13Hints 3
    residueSplitUniformBenchRoot07R020P13Even residueSplitUniformBenchRoot07R020P13Odd residueSplitUniformBenchRoot07R020P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R020P13Packet
end Tetrahedral.Stage3.Astra07R020

namespace Tetrahedral.Stage3.Astra07R020
open Simplex Step2Finish
private theorem rootShard07R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,14848,73728,74240⟩)
  | 1 => decide (r = ⟨14336,14848,74240,74752⟩)
  | 2 => decide (r = ⟨14336,15360,74752,75776⟩)
  | 3 => decide (r = ⟨14848,15360,73728,74240⟩)
  | 4 => decide (r = ⟨14848,15104,74240,74496⟩)
  | 5 => decide (r = ⟨14848,15104,74496,74752⟩)
  | 6 => decide (r = ⟨15104,15360,74240,74496⟩)
  | 7 => decide (r = ⟨15104,15360,74496,74752⟩)
  | 8 => decide (r = ⟨15360,15872,73728,74240⟩)
  | 9 => decide (r = ⟨15360,15872,74240,74752⟩)
  | 10 => decide (r = ⟨15360,15872,74752,75264⟩)
  | 11 => decide (r = ⟨15360,15616,75264,75520⟩)
  | 12 => decide (r = ⟨15360,15616,75520,75776⟩)
  | 13 => decide (r = ⟨15616,15872,75264,75520⟩)
  | 14 => decide (r = ⟨15616,15872,75520,75776⟩)
  | 15 => decide (r = ⟨15872,16384,73728,74240⟩)
  | 16 => decide (r = ⟨15872,16384,74240,74752⟩)
  | 17 => decide (r = ⟨15872,16128,74752,75008⟩)
  | 18 => decide (r = ⟨15872,16128,75008,75264⟩)
  | 19 => decide (r = ⟨15872,16384,75264,75776⟩)
  | 20 => decide (r = ⟨16128,16384,74752,75008⟩)
  | 21 => decide (r = ⟨16128,16384,75008,75264⟩)
  | _ => false
private theorem rootShard07R020leaf (p : Nat) (box : Rect) (h : rootShard07R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,14848,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P02Packet (by decide +kernel)
  · have eq : box = ⟨14848,15104,74240,74496⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15104,74496,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P01Packet (by decide +kernel)
  · have eq : box = ⟨15104,15360,74240,74496⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P03Packet (by decide +kernel)
  · have eq : box = ⟨15104,15360,74496,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,15616,75264,75520⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P05Packet (by decide +kernel)
  · have eq : box = ⟨15360,15616,75520,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P01Packet (by decide +kernel)
  · have eq : box = ⟨15616,15872,75264,75520⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P06Packet (by decide +kernel)
  · have eq : box = ⟨15616,15872,75520,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P07Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P08Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P09Packet (by decide +kernel)
  · have eq : box = ⟨15872,16128,74752,75008⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P10Packet (by decide +kernel)
  · have eq : box = ⟨15872,16128,75008,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P03Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P11Packet (by decide +kernel)
  · have eq : box = ⟨16128,16384,74752,75008⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P12Packet (by decide +kernel)
  · have eq : box = ⟨16128,16384,75008,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R020restrict _ _ residueSplitUniformBenchRoot07R020P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R020tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.split (.leaf 4) (.leaf 6) (.leaf 5) (.leaf 7))) (.split (.leaf 8) (.leaf 15) (.leaf 9) (.leaf 16)) (.leaf 2) (.split (.leaf 10) (.split (.leaf 17) (.leaf 20) (.leaf 18) (.leaf 21)) (.split (.leaf 11) (.leaf 13) (.leaf 12) (.leaf 14)) (.leaf 19)))
theorem rootShard07R020Sound (i j : Nat) (h : (gridSquare 14336 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R020leaf p box h) a b hin)
    rootShard07R020tree (by decide +kernel) h
#print axioms rootShard07R020Sound
end Tetrahedral.Stage3.Astra07R020

namespace Tetrahedral.Stage3.Astra07R020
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
def rootProdBlock8102007Boxes : List Rect := [⟨14336,14848,73728,74240⟩,⟨14336,14848,74240,74752⟩,⟨14336,15360,74752,75776⟩,⟨14848,15104,74240,74496⟩,⟨14848,15104,74496,74752⟩,⟨15360,15616,75520,75776⟩,⟨14848,15360,73728,74240⟩,⟨15360,15872,74240,74752⟩,⟨15104,15360,74240,74496⟩,⟨15104,15360,74496,74752⟩,⟨15360,15872,74752,75264⟩,⟨15872,16128,75008,75264⟩,⟨15360,15872,73728,74240⟩,⟨15360,15616,75264,75520⟩,⟨15616,15872,75264,75520⟩,⟨15616,15872,75520,75776⟩,⟨15872,16384,73728,74240⟩,⟨15872,16384,74240,74752⟩,⟨15872,16128,74752,75008⟩,⟨15872,16384,75264,75776⟩,⟨16128,16384,74752,75008⟩,⟨16128,16384,75008,75264⟩]
theorem rootProdBlock8102007Packet : PacketClaim rootProdBlock8102007Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102007Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R020P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102007Count : (coverageCells rootProdBlock8102007Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102007Packet
#print axioms rootProdBlock8102007Count
end Tetrahedral.Stage3.Astra07R020
