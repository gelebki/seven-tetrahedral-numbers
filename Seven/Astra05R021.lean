import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R021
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

def residueSplitUniformBenchRoot05R021P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R021P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R021P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R021P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P01Shot49 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra05R021
namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R021P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R021P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R021P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R021
namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R021P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P03Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨89,18,1,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨89,18,1,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90,18,1,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨90,18,1,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R021P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R021P03Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P03Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P03Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P03Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P03Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P03Shot55 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra05R021
namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R021P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P04Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R021P04Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R021P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R021P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P04Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R021P04Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R021P04Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R021P04Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R021P04Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R021P04Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R021P04Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P04Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R021P04Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R021P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R021P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R021
namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R021P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R021P05Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R021P05Shot34 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra05R021
namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R021P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R021P01Shot1,residueSplitUniformBenchRoot05R021P01Shot4,residueSplitUniformBenchRoot05R021P01Shot5,residueSplitUniformBenchRoot05R021P01Shot7,residueSplitUniformBenchRoot05R021P01Shot0,residueSplitUniformBenchRoot05R021P01Shot3,residueSplitUniformBenchRoot05R021P01Shot9,residueSplitUniformBenchRoot05R021P01Shot8,residueSplitUniformBenchRoot05R021P01Shot16,residueSplitUniformBenchRoot05R021P01Shot17,residueSplitUniformBenchRoot05R021P01Shot2,residueSplitUniformBenchRoot05R021P01Shot11,residueSplitUniformBenchRoot05R021P01Shot13,residueSplitUniformBenchRoot05R021P01Shot14,residueSplitUniformBenchRoot05R021P01Shot21,residueSplitUniformBenchRoot05R021P01Shot10,residueSplitUniformBenchRoot05R021P01Shot6,residueSplitUniformBenchRoot05R021P01Shot15,residueSplitUniformBenchRoot05R021P01Shot20,residueSplitUniformBenchRoot05R021P01Shot23,residueSplitUniformBenchRoot05R021P01Shot24,residueSplitUniformBenchRoot05R021P01Shot12,residueSplitUniformBenchRoot05R021P01Shot18,residueSplitUniformBenchRoot05R021P01Shot22,residueSplitUniformBenchRoot05R021P01Shot28,residueSplitUniformBenchRoot05R021P01Shot37,residueSplitUniformBenchRoot05R021P01Shot19,residueSplitUniformBenchRoot05R021P01Shot26,residueSplitUniformBenchRoot05R021P01Shot27,residueSplitUniformBenchRoot05R021P01Shot33,residueSplitUniformBenchRoot05R021P01Shot35,residueSplitUniformBenchRoot05R021P01Shot36,residueSplitUniformBenchRoot05R021P01Shot38,residueSplitUniformBenchRoot05R021P01Shot39,residueSplitUniformBenchRoot05R021P01Shot40,residueSplitUniformBenchRoot05R021P01Shot45,residueSplitUniformBenchRoot05R021P01Shot47,residueSplitUniformBenchRoot05R021P01Shot49,residueSplitUniformBenchRoot05R021P01Shot25,residueSplitUniformBenchRoot05R021P01Shot29,residueSplitUniformBenchRoot05R021P01Shot30,residueSplitUniformBenchRoot05R021P01Shot31,residueSplitUniformBenchRoot05R021P01Shot32,residueSplitUniformBenchRoot05R021P01Shot34,residueSplitUniformBenchRoot05R021P01Shot41,residueSplitUniformBenchRoot05R021P01Shot42,residueSplitUniformBenchRoot05R021P01Shot43,residueSplitUniformBenchRoot05R021P01Shot44,residueSplitUniformBenchRoot05R021P01Shot46,residueSplitUniformBenchRoot05R021P01Shot48]
def residueSplitUniformBenchRoot05R021P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-1),66851,71,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨7,1,128,3,(111),163043,107,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R021P01Same : residueSplitUniformBenchRoot05R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R021P01HintChunk0 : LaneHints := (.node 1101592002562 [22,23,48,36] (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 1101524893697 [28] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901889 [12] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [28] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002561 [6] (.node 1101592002560 [13] .empty .empty) .empty))) (.node 1101592018946 [12] (.node 1101592010754 [22,23] (.node 1101592010753 [6] (.node 1101592010752 [13] .empty .empty) .empty) (.node 1101592018945 [6] (.node 1101592018944 [41] .empty .empty) .empty)) (.node 1101659111426 [12] (.node 1101659111425 [13] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119617 [22,23,39,45,36] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk1 : LaneHints := (.node 1101726236674 [6] (.node 1101726220290 [6] (.node 1101659127810 [12] (.node 1101659127809 [13] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220289 [28] (.node 1101726220288 [12] .empty .empty) .empty)) (.node 1101726228482 [6] (.node 1101726228481 [28] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [12] (.node 1101726236672 [13] .empty .empty) .empty))) (.node 1101793337346 [12] (.node 1101793329154 [22,23,48,36] (.node 1101793329153 [6] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337345 [6] (.node 1101793337344 [41] .empty .empty) .empty)) (.node 1101793345538 [22,23] (.node 1101793345537 [6] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438017 [13] (.node 1101860438016 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk2 : LaneHints := .node 1101659119618 [13] residueSplitUniformBenchRoot05R021P01HintChunk0 residueSplitUniformBenchRoot05R021P01HintChunk1
private def residueSplitUniformBenchRoot05R021P01HintChunk3 : LaneHints := (.node 2201103638536 [0] (.node 1101860454402 [13] (.node 1101860446210 [12] (.node 1101860446209 [13] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [22,23,39,45,36] (.node 1101860454400 [6] .empty .empty) .empty)) (.node 2201103630344 [11] (.node 2201103630341 [10] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [38] (.node 2201103638530 [15] .empty .empty) .empty))) (.node 2201103654920 [10] (.node 2201103646726 [0] (.node 2201103646723 [29,30,49,37] (.node 2201103646720 [4] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [15] .empty .empty) .empty)) (.node 2201103663112 [3] (.node 2201103663109 [0] (.node 2201103663106 [15] .empty .empty) .empty) (.node 2201103671299 [29,30] (.node 2201103671296 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk4 : LaneHints := (.node 2201304956936 [0] (.node 2201103687688 [3] (.node 2201103679496 [0] (.node 2201103679493 [7] (.node 2201103679490 [10] .empty .empty) .empty) (.node 2201103687685 [42,43] (.node 2201103687682 [0] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [3] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201304956933 [7] (.node 2201304956930 [24] .empty .empty) .empty))) (.node 2201304973320 [0] (.node 2201304965126 [3] (.node 2201304965123 [0] (.node 2201304965120 [4] .empty .empty) .empty) (.node 2201304973317 [11] (.node 2201304973314 [3] .empty .empty) .empty)) (.node 2201304981512 [15] (.node 2201304981509 [0] (.node 2201304981506 [17] .empty .empty) .empty) (.node 2201304989696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk5 : LaneHints := .node 2201103671302 [0] residueSplitUniformBenchRoot05R021P01HintChunk3 residueSplitUniformBenchRoot05R021P01HintChunk4
private def residueSplitUniformBenchRoot05R021P01HintChunk6 : LaneHints := .node 1101860438018 [12] residueSplitUniformBenchRoot05R021P01HintChunk2 residueSplitUniformBenchRoot05R021P01HintChunk5
private def residueSplitUniformBenchRoot05R021P01HintChunk7 : LaneHints := (.node 2201305022469 [0] (.node 2201305006085 [7] (.node 2201304997893 [11] (.node 2201304997890 [0] (.node 2201304989702 [26,24] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [7] .empty .empty) .empty)) (.node 2201305014275 [0] (.node 2201305014272 [4] (.node 2201305006088 [15] .empty .empty) .empty) (.node 2201305022466 [3] (.node 2201305014278 [26,24] .empty .empty) .empty))) (.node 2201506291717 [3] (.node 2201506283525 [0] (.node 2201506283522 [10] (.node 2201305022472 [7] .empty .empty) .empty) (.node 2201506291714 [0] (.node 2201506283528 [17] .empty .empty) .empty)) (.node 2201506299907 [17] (.node 2201506299904 [4] (.node 2201506291720 [7] .empty .empty) .empty) (.node 2201506308098 [11] (.node 2201506299910 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk8 : LaneHints := (.node 2201506340869 [0] (.node 2201506324483 [3] (.node 2201506316293 [3] (.node 2201506316290 [11] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506324480 [4] (.node 2201506316296 [0] .empty .empty) .empty)) (.node 2201506332677 [7] (.node 2201506332674 [0] (.node 2201506324486 [31,32,33,34,37] .empty .empty) .empty) (.node 2201506340866 [11] (.node 2201506332680 [10] .empty .empty) .empty))) (.node 2201707610117 [10] (.node 2201506349059 [17] (.node 2201506349056 [4] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349062 [31,32,33,34] .empty .empty) .empty)) (.node 2201707618307 [3] (.node 2201707618304 [4] (.node 2201707610120 [11] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk9 : LaneHints := .node 2201506308101 [10] residueSplitUniformBenchRoot05R021P01HintChunk7 residueSplitUniformBenchRoot05R021P01HintChunk8
private def residueSplitUniformBenchRoot05R021P01HintChunk10 : LaneHints := (.node 2201707659269 [0] (.node 2201707642883 [29,30] (.node 2201707634693 [7] (.node 2201707634690 [10] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707642880 [4] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [15] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707659266 [15] (.node 2201707651080 [3] .empty .empty) .empty))) (.node 2201707675653 [38] (.node 2201707667459 [29,30,49,37] (.node 2201707667456 [4] (.node 2201707659272 [10] .empty .empty) .empty) (.node 2201707675650 [15] (.node 2201707667462 [0] .empty .empty) .empty)) (.node 2201908936709 [7] (.node 2201908936706 [24] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201908944898 [3] (.node 2201908936712 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk11 : LaneHints := (.node 2201908977667 [0] (.node 2201908961285 [7] (.node 2201908953091 [0] (.node 2201908953088 [4] (.node 2201908944904 [7] .empty .empty) .empty) (.node 2201908961282 [0] (.node 2201908953094 [26,24] .empty .empty) .empty)) (.node 2201908969477 [11] (.node 2201908969474 [0] (.node 2201908961288 [15] .empty .empty) .empty) (.node 2201908977664 [4] (.node 2201908969480 [7] .empty .empty) .empty))) (.node 2201908994053 [11] (.node 2201908985861 [0] (.node 2201908985858 [17] (.node 2201908977670 [26,24] .empty .empty) .empty) (.node 2201908994050 [3] (.node 2201908985864 [15] .empty .empty) .empty)) (.node 2201909002243 [0] (.node 2201909002240 [4] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2201909002246 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk12 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot05R021P01HintChunk10 residueSplitUniformBenchRoot05R021P01HintChunk11
private def residueSplitUniformBenchRoot05R021P01HintChunk13 : LaneHints := .node 2201707626501 [42,43] residueSplitUniformBenchRoot05R021P01HintChunk9 residueSplitUniformBenchRoot05R021P01HintChunk12
private def residueSplitUniformBenchRoot05R021P01HintChunk14 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot05R021P01HintChunk6 residueSplitUniformBenchRoot05R021P01HintChunk13
private def residueSplitUniformBenchRoot05R021P01HintChunk15 : LaneHints := (.node 2202110296064 [4] (.node 2202110279682 [11] (.node 2202110271488 [4] (.node 2202110263304 [17] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110271494 [31,32,33,34] (.node 2202110271491 [17] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110279688 [7] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287880 [10] (.node 2202110287877 [7] .empty .empty) .empty))) (.node 2202110312450 [11] (.node 2202110304258 [11] (.node 2202110296070 [31,32,33,34,37] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304264 [0] (.node 2202110304261 [3] .empty .empty) .empty)) (.node 2202110320640 [4] (.node 2202110312456 [0] (.node 2202110312453 [10] .empty .empty) .empty) (.node 2202110320646 [3] (.node 2202110320643 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk16 : LaneHints := (.node 3300615389189 [8] (.node 3300615315461 [9] (.node 3300615299075 [1] (.node 2202110328840 [7] (.node 2202110328837 [3] .empty .empty) .empty) (.node 3300615299093 [16] (.node 3300615299084 [2] .empty .empty) .empty)) (.node 3300615372803 [18,20] (.node 3300615315479 [21] (.node 3300615315470 [5] .empty .empty) .empty) (.node 3300615372821 [1] (.node 3300615372812 [2] .empty .empty) .empty))) (.node 3300615462917 [46] (.node 3300615446531 [18,20] (.node 3300615389207 [21] (.node 3300615389198 [5] .empty .empty) .empty) (.node 3300615446549 [16] (.node 3300615446540 [1] .empty .empty) .empty)) (.node 3301017976838 [8] (.node 3300615462935 [21] (.node 3300615462926 [5] .empty .empty) .empty) (.node 3301017976856 [9] (.node 3301017976847 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk17 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot05R021P01HintChunk15 residueSplitUniformBenchRoot05R021P01HintChunk16
private def residueSplitUniformBenchRoot05R021P01HintChunk18 : LaneHints := (.node 3301219328005 [9] (.node 3301219254277 [8] (.node 3301018124294 [8] (.node 3301018050584 [9] (.node 3301018050575 [2] .empty .empty) .empty) (.node 3301018124312 [1] (.node 3301018124303 [2] .empty .empty) .empty)) (.node 3301219270659 [2] (.node 3301219254295 [1] (.node 3301219254286 [5] .empty .empty) .empty) (.node 3301219270677 [1] (.node 3301219270668 [14,19,25] .empty .empty) .empty))) (.node 3301219401733 [40,47] (.node 3301219344387 [1] (.node 3301219328023 [1] (.node 3301219328014 [5] .empty .empty) .empty) (.node 3301219344405 [16] (.node 3301219344396 [14,19,25] .empty .empty) .empty)) (.node 3301219418115 [2] (.node 3301219401751 [1] (.node 3301219401742 [5] .empty .empty) .empty) (.node 3301219418133 [16] (.node 3301219418124 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk19 : LaneHints := (.node 3301823275013 [1] (.node 3301622046726 [2] (.node 3301621972998 [2] (.node 3301621899288 [14] (.node 3301621899279 [8] .empty .empty) .empty) (.node 3301621973016 [14] (.node 3301621973007 [1] .empty .empty) .empty)) (.node 3301823258627 [14,19,27] (.node 3301622046744 [1] (.node 3301622046735 [8] .empty .empty) .empty) (.node 3301823258645 [1] (.node 3301823258636 [18,20] .empty .empty) .empty))) (.node 3301823348741 [1] (.node 3301823332355 [14,19,27] (.node 3301823275031 [9] (.node 3301823275022 [5] .empty .empty) .empty) (.node 3301823332373 [2] (.node 3301823332364 [1] .empty .empty) .empty)) (.node 3301823406083 [1] (.node 3301823348759 [8] (.node 3301823348750 [5] .empty .empty) .empty) (.node 3301823406092 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk20 : LaneHints := .node 3301621899270 [1] residueSplitUniformBenchRoot05R021P01HintChunk18 residueSplitUniformBenchRoot05R021P01HintChunk19
private def residueSplitUniformBenchRoot05R021P01HintChunk21 : LaneHints := .node 3301018050566 [1] residueSplitUniformBenchRoot05R021P01HintChunk17 residueSplitUniformBenchRoot05R021P01HintChunk20
private def residueSplitUniformBenchRoot05R021P01HintChunk22 : LaneHints := (.node 3302226083864 [2] (.node 3302225936408 [2] (.node 3301823422487 [25,44] (.node 3301823422478 [5] (.node 3301823422469 [1] .empty .empty) .empty) (.node 3302225936399 [9] (.node 3302225936390 [1] .empty .empty) .empty)) (.node 3302226010136 [1] (.node 3302226010127 [9] (.node 3302226010118 [35] .empty .empty) .empty) (.node 3302226083855 [1] (.node 3302226083846 [35] .empty .empty) .empty))) (.node 3302427230229 [16] (.node 3302427213847 [21] (.node 3302427213838 [5] (.node 3302427213829 [46] .empty .empty) .empty) (.node 3302427230220 [1] (.node 3302427230211 [18,20] .empty .empty) .empty)) (.node 3302427287575 [21] (.node 3302427287566 [5] (.node 3302427287557 [8] .empty .empty) .empty) (.node 3302427303948 [2] (.node 3302427303939 [18,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk23 : LaneHints := (.node 3302829932568 [9] (.node 3302427377685 [16] (.node 3302427361303 [21] (.node 3302427361294 [5] (.node 3302427361285 [9] .empty .empty) .empty) (.node 3302427377676 [2] (.node 3302427377667 [1] .empty .empty) .empty)) (.node 3302829858840 [1] (.node 3302829858831 [2] (.node 3302829858822 [8] .empty .empty) .empty) (.node 3302829932559 [2] (.node 3302829932550 [1] .empty .empty) .empty))) (.node 3303031218197 [16] (.node 3302830006296 [9] (.node 3302830006287 [1] (.node 3302830006278 [8] .empty .empty) .empty) (.node 3303031218188 [1] (.node 3303031218179 [2] .empty .empty) .empty)) (.node 3303031234583 [1] (.node 3303031234574 [5] (.node 3303031234565 [40,47] .empty .empty) .empty) (.node 3303031291907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk24 : LaneHints := .node 3302427303957 [1] residueSplitUniformBenchRoot05R021P01HintChunk22 residueSplitUniformBenchRoot05R021P01HintChunk23
private def residueSplitUniformBenchRoot05R021P01HintChunk25 : LaneHints := (.node 3303433895951 [8] (.node 3303031365644 [14,19,25] (.node 3303031308302 [5] (.node 3303031308293 [9] (.node 3303031291925 [16] .empty .empty) .empty) (.node 3303031365635 [2] (.node 3303031308311 [1] .empty .empty) .empty)) (.node 3303031382030 [5] (.node 3303031382021 [8] (.node 3303031365653 [1] .empty .empty) .empty) (.node 3303433895942 [2] (.node 3303031382039 [1] .empty .empty) .empty))) (.node 3303434043407 [8] (.node 3303433969679 [1] (.node 3303433969670 [2] (.node 3303433895960 [1] .empty .empty) .empty) (.node 3303434043398 [1] (.node 3303433969688 [14] .empty .empty) .empty)) (.node 3303635173390 [5] (.node 3303635173381 [1] (.node 3303434043416 [14] .empty .empty) .empty) (.node 3303635189763 [1] (.node 3303635173399 [25,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk26 : LaneHints := (.node 3303635337228 [18,20] (.node 3303635263500 [1] (.node 3303635247118 [5] (.node 3303635247109 [1] (.node 3303635189781 [2] .empty .empty) .empty) (.node 3303635263491 [14,19,27] (.node 3303635247127 [8] .empty .empty) .empty)) (.node 3303635320846 [5] (.node 3303635320837 [1] (.node 3303635263509 [2] .empty .empty) .empty) (.node 3303635337219 [14,19,27] (.node 3303635320855 [9] .empty .empty) .empty))) (.node 3304037892111 [9] (.node 3304037818383 [1] (.node 3304037818374 [35] (.node 3303635337237 [1] .empty .empty) .empty) (.node 3304037892102 [35] (.node 3304037818392 [2] .empty .empty) .empty)) (.node 3304037965839 [9] (.node 3304037965830 [1] (.node 3304037892120 [1] .empty .empty) .empty) (.node 3304037965848 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P01HintChunk27 : LaneHints := .node 3303635189772 [18,20] residueSplitUniformBenchRoot05R021P01HintChunk25 residueSplitUniformBenchRoot05R021P01HintChunk26
private def residueSplitUniformBenchRoot05R021P01HintChunk28 : LaneHints := .node 3303031291916 [14,19,25] residueSplitUniformBenchRoot05R021P01HintChunk24 residueSplitUniformBenchRoot05R021P01HintChunk27
private def residueSplitUniformBenchRoot05R021P01HintChunk29 : LaneHints := .node 3301823406101 [2] residueSplitUniformBenchRoot05R021P01HintChunk21 residueSplitUniformBenchRoot05R021P01HintChunk28
private def residueSplitUniformBenchRoot05R021P01HintChunk30 : LaneHints := .node 2202110263298 [10] residueSplitUniformBenchRoot05R021P01HintChunk14 residueSplitUniformBenchRoot05R021P01HintChunk29
def residueSplitUniformBenchRoot05R021P01Hints : LaneHints := residueSplitUniformBenchRoot05R021P01HintChunk30
theorem residueSplitUniformBenchRoot05R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R021P01Atoms residueSplitUniformBenchRoot05R021P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R021P01Atoms residueSplitUniformBenchRoot05R021P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R021
namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R021P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R021P01Shot7,residueSplitUniformBenchRoot05R021P02Shot1,residueSplitUniformBenchRoot05R021P01Shot11,residueSplitUniformBenchRoot05R021P01Shot9,residueSplitUniformBenchRoot05R021P01Shot10,residueSplitUniformBenchRoot05R021P01Shot12,residueSplitUniformBenchRoot05R021P01Shot15,residueSplitUniformBenchRoot05R021P01Shot25,residueSplitUniformBenchRoot05R021P01Shot13,residueSplitUniformBenchRoot05R021P01Shot14,residueSplitUniformBenchRoot05R021P01Shot16,residueSplitUniformBenchRoot05R021P01Shot17,residueSplitUniformBenchRoot05R021P01Shot19,residueSplitUniformBenchRoot05R021P02Shot14,residueSplitUniformBenchRoot05R021P01Shot18,residueSplitUniformBenchRoot05R021P01Shot22,residueSplitUniformBenchRoot05R021P01Shot28,residueSplitUniformBenchRoot05R021P02Shot20,residueSplitUniformBenchRoot05R021P02Shot16,residueSplitUniformBenchRoot05R021P01Shot27,residueSplitUniformBenchRoot05R021P01Shot33,residueSplitUniformBenchRoot05R021P01Shot35,residueSplitUniformBenchRoot05R021P01Shot36,residueSplitUniformBenchRoot05R021P01Shot39,residueSplitUniformBenchRoot05R021P01Shot40,residueSplitUniformBenchRoot05R021P02Shot32,residueSplitUniformBenchRoot05R021P01Shot43,residueSplitUniformBenchRoot05R021P01Shot46,residueSplitUniformBenchRoot05R021P01Shot47,residueSplitUniformBenchRoot05R021P01Shot49,residueSplitUniformBenchRoot05R021P02Shot42,residueSplitUniformBenchRoot05R021P02Shot19,residueSplitUniformBenchRoot05R021P01Shot31,residueSplitUniformBenchRoot05R021P01Shot32,residueSplitUniformBenchRoot05R021P01Shot34,residueSplitUniformBenchRoot05R021P02Shot34,residueSplitUniformBenchRoot05R021P01Shot44,residueSplitUniformBenchRoot05R021P02Shot36,residueSplitUniformBenchRoot05R021P02Shot39,residueSplitUniformBenchRoot05R021P01Shot48]
def residueSplitUniformBenchRoot05R021P02Atoms : List PlainAtom := [⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,4278255360⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨6,1,64,3,(9),66265,73,9,0,1,0,255⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R021P02Same : residueSplitUniformBenchRoot05R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R021P02HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901889 [8] (.node 1101524893698 [3] (.node 1101524893697 [19] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901888 [9] .empty .empty)) (.node 1101524910080 [8] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [3] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [14,15,27,28] .empty .empty)) (.node 1101592010754 [14,15] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659119616 [3] (.node 1101659111425 [9] (.node 1101659111424 [3] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659111426 [8] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119617 [14,15,31,27,28] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk2 : LaneHints := .node 1101592018945 [3] residueSplitUniformBenchRoot05R021P02HintChunk0 residueSplitUniformBenchRoot05R021P02HintChunk1
private def residueSplitUniformBenchRoot05R021P02HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329154 [14,15,27,28] (.node 1101793329152 [9] (.node 1101726236674 [3] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [32] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [14,15] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [1] (.node 1101860454402 [9] (.node 1101860454401 [14,15,31,27,28] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103630338 [4] .empty .empty)) (.node 2201103638530 [4] (.node 2201103630344 [2] .empty .empty) (.node 2201103638533 [7] .empty .empty))) (.node 2201103654914 [4] (.node 2201103646723 [20,21,39,29] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [6] .empty .empty)) (.node 2201103654920 [2] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot05R021P02HintChunk3 residueSplitUniformBenchRoot05R021P02HintChunk4
private def residueSplitUniformBenchRoot05R021P02HintChunk6 : LaneHints := .node 1101726236672 [9] residueSplitUniformBenchRoot05R021P02HintChunk2 residueSplitUniformBenchRoot05R021P02HintChunk5
private def residueSplitUniformBenchRoot05R021P02HintChunk7 : LaneHints := (.node 2201103687685 [33,34] (.node 2201103679490 [4] (.node 2201103671299 [20,21,37,30] (.node 2201103671296 [12,13,18] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [1] .empty .empty) (.node 2201103687682 [4] .empty .empty))) (.node 2201103695878 [6] (.node 2201103695872 [12,13,18] (.node 2201103687688 [0] .empty .empty) (.node 2201103695875 [0] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [16] .empty .empty) (.node 2201304956936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk8 : LaneHints := (.node 2201304989696 [0] (.node 2201304973320 [1] (.node 2201304973314 [0] (.node 2201304965126 [0] (.node 2201304965123 [7] .empty .empty) .empty) (.node 2201304973317 [2] .empty .empty)) (.node 2201304981509 [1] (.node 2201304981506 [6] .empty .empty) (.node 2201304981512 [4] .empty .empty))) (.node 2201304997893 [2] (.node 2201304989702 [12,13,16] (.node 2201304989699 [7] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [7] (.node 2201304997896 [1] .empty .empty) (.node 2201305006085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk9 : LaneHints := .node 2201304965120 [6] residueSplitUniformBenchRoot05R021P02HintChunk7 residueSplitUniformBenchRoot05R021P02HintChunk8
private def residueSplitUniformBenchRoot05R021P02HintChunk10 : LaneHints := (.node 2201506283528 [6] (.node 2201305022469 [2] (.node 2201305014278 [12,13,16] (.node 2201305014275 [0] (.node 2201305014272 [6] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201506283522 [2] (.node 2201305022472 [1] .empty .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506299904 [7] (.node 2201506291717 [0] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [1] .empty .empty)) (.node 2201506299910 [0] (.node 2201506299907 [6] .empty .empty) (.node 2201506308098 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk11 : LaneHints := (.node 2201506332677 [1] (.node 2201506324480 [7] (.node 2201506316293 [0] (.node 2201506316290 [2] (.node 2201506308104 [7] .empty .empty) .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506324486 [17,22,23,24,29] (.node 2201506324483 [0] .empty .empty) (.node 2201506332674 [2] .empty .empty))) (.node 2201506340872 [1] (.node 2201506340866 [2] (.node 2201506332680 [17] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [6] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [17,22,23,24,30] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk12 : LaneHints := .node 2201506308101 [1] residueSplitUniformBenchRoot05R021P02HintChunk10 residueSplitUniformBenchRoot05R021P02HintChunk11
private def residueSplitUniformBenchRoot05R021P02HintChunk13 : LaneHints := .node 2201305006088 [4] residueSplitUniformBenchRoot05R021P02HintChunk9 residueSplitUniformBenchRoot05R021P02HintChunk12
private def residueSplitUniformBenchRoot05R021P02HintChunk14 : LaneHints := .node 2201103663109 [6] residueSplitUniformBenchRoot05R021P02HintChunk6 residueSplitUniformBenchRoot05R021P02HintChunk13
private def residueSplitUniformBenchRoot05R021P02HintChunk15 : LaneHints := (.node 2201707634690 [4] (.node 2201707618310 [6] (.node 2201707618304 [12,13,18] (.node 2201707610120 [2] (.node 2201707610117 [1] .empty .empty) .empty) (.node 2201707618307 [0] .empty .empty)) (.node 2201707626501 [33,34] (.node 2201707626498 [4] .empty .empty) (.node 2201707626504 [0] .empty .empty))) (.node 2201707642883 [20,21,37,30] (.node 2201707634696 [2] (.node 2201707634693 [1] .empty .empty) (.node 2201707642880 [12,13,18] .empty .empty)) (.node 2201707651074 [4] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk16 : LaneHints := (.node 2201707675656 [0] (.node 2201707667459 [20,21,39,29] (.node 2201707659272 [2] (.node 2201707659269 [1] (.node 2201707659266 [4] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675650 [4] (.node 2201707667462 [6] .empty .empty) (.node 2201707675653 [7] .empty .empty))) (.node 2201908944898 [0] (.node 2201908936709 [1] (.node 2201908936706 [16] .empty .empty) (.node 2201908936712 [4] .empty .empty)) (.node 2201908944904 [1] (.node 2201908944901 [2] .empty .empty) (.node 2201908953088 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk17 : LaneHints := .node 2201707651080 [0] residueSplitUniformBenchRoot05R021P02HintChunk15 residueSplitUniformBenchRoot05R021P02HintChunk16
private def residueSplitUniformBenchRoot05R021P02HintChunk18 : LaneHints := (.node 2201908977667 [7] (.node 2201908969474 [0] (.node 2201908961285 [1] (.node 2201908961282 [7] (.node 2201908953094 [12,13,16] .empty .empty) .empty) (.node 2201908961288 [4] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969477 [2] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985864 [4] (.node 2201908985858 [6] (.node 2201908977670 [12,13,16] .empty .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [2] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk19 : LaneHints := (.node 2202110279682 [2] (.node 2202110263304 [6] (.node 2202110263298 [2] (.node 2201909002246 [0] (.node 2201909002243 [7] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271491 [6] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [17,22,23,24,30] .empty .empty))) (.node 2202110287877 [1] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110296064 [7] (.node 2202110287880 [17] .empty .empty) (.node 2202110296067 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk20 : LaneHints := .node 2201909002240 [6] residueSplitUniformBenchRoot05R021P02HintChunk18 residueSplitUniformBenchRoot05R021P02HintChunk19
private def residueSplitUniformBenchRoot05R021P02HintChunk21 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot05R021P02HintChunk17 residueSplitUniformBenchRoot05R021P02HintChunk20
private def residueSplitUniformBenchRoot05R021P02HintChunk22 : LaneHints := (.node 2202110320646 [0] (.node 2202110312453 [1] (.node 2202110304264 [1] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [2] .empty .empty)) (.node 2202110320640 [7] (.node 2202110312456 [7] .empty .empty) (.node 2202110320643 [6] .empty .empty))) (.node 3300615315461 [11] (.node 2202110328837 [0] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [1] .empty .empty)) (.node 3300615315479 [5] (.node 3300615315470 [10] .empty .empty) (.node 3300615389189 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk23 : LaneHints := (.node 3301219328014 [5] (.node 3301219254277 [10] (.node 3300615462926 [11] (.node 3300615462917 [26] (.node 3300615389207 [5] .empty .empty) .empty) (.node 3300615462935 [5] .empty .empty)) (.node 3301219254295 [11] (.node 3301219254286 [5] .empty .empty) (.node 3301219328005 [11] .empty .empty))) (.node 3301219401751 [10] (.node 3301219401733 [36,38] (.node 3301219328023 [26] .empty .empty) (.node 3301219401742 [5] .empty .empty)) (.node 3301823275022 [25] (.node 3301823275013 [5] .empty .empty) (.node 3301823275031 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk24 : LaneHints := .node 3300615389198 [35] residueSplitUniformBenchRoot05R021P02HintChunk22 residueSplitUniformBenchRoot05R021P02HintChunk23
private def residueSplitUniformBenchRoot05R021P02HintChunk25 : LaneHints := (.node 3302427287557 [10] (.node 3301823422487 [25] (.node 3301823422469 [5] (.node 3301823348759 [10] (.node 3301823348750 [11] .empty .empty) .empty) (.node 3301823422478 [10] .empty .empty)) (.node 3302427213838 [11] (.node 3302427213829 [26] .empty .empty) (.node 3302427213847 [5] .empty .empty))) (.node 3302427361294 [10] (.node 3302427287575 [5] (.node 3302427287566 [35] .empty .empty) (.node 3302427361285 [11] .empty .empty)) (.node 3303031234565 [36,38] (.node 3302427361303 [5] .empty .empty) (.node 3303031234574 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk26 : LaneHints := (.node 3303635173390 [10] (.node 3303031382021 [10] (.node 3303031308302 [5] (.node 3303031308293 [11] .empty .empty) (.node 3303031308311 [26] .empty .empty)) (.node 3303031382039 [11] (.node 3303031382030 [5] .empty .empty) (.node 3303635173381 [5] .empty .empty))) (.node 3303635247127 [10] (.node 3303635247109 [5] (.node 3303635173399 [25] .empty .empty) (.node 3303635247118 [11] .empty .empty)) (.node 3303635320846 [25] (.node 3303635320837 [5] .empty .empty) (.node 3303635320855 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P02HintChunk27 : LaneHints := .node 3303031234583 [10] residueSplitUniformBenchRoot05R021P02HintChunk25 residueSplitUniformBenchRoot05R021P02HintChunk26
private def residueSplitUniformBenchRoot05R021P02HintChunk28 : LaneHints := .node 3301823348741 [5] residueSplitUniformBenchRoot05R021P02HintChunk24 residueSplitUniformBenchRoot05R021P02HintChunk27
private def residueSplitUniformBenchRoot05R021P02HintChunk29 : LaneHints := .node 2202110296070 [17,22,23,24,29] residueSplitUniformBenchRoot05R021P02HintChunk21 residueSplitUniformBenchRoot05R021P02HintChunk28
private def residueSplitUniformBenchRoot05R021P02HintChunk30 : LaneHints := .node 2201707610114 [4] residueSplitUniformBenchRoot05R021P02HintChunk14 residueSplitUniformBenchRoot05R021P02HintChunk29
def residueSplitUniformBenchRoot05R021P02Hints : LaneHints := residueSplitUniformBenchRoot05R021P02HintChunk30
theorem residueSplitUniformBenchRoot05R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R021P02Atoms residueSplitUniformBenchRoot05R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R021P02Atoms residueSplitUniformBenchRoot05R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R021
namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R021P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R021P01Shot1,residueSplitUniformBenchRoot05R021P01Shot4,residueSplitUniformBenchRoot05R021P01Shot5,residueSplitUniformBenchRoot05R021P01Shot8,residueSplitUniformBenchRoot05R021P01Shot0,residueSplitUniformBenchRoot05R021P03Shot2,residueSplitUniformBenchRoot05R021P03Shot4,residueSplitUniformBenchRoot05R021P01Shot9,residueSplitUniformBenchRoot05R021P03Shot10,residueSplitUniformBenchRoot05R021P01Shot2,residueSplitUniformBenchRoot05R021P01Shot3,residueSplitUniformBenchRoot05R021P01Shot11,residueSplitUniformBenchRoot05R021P03Shot15,residueSplitUniformBenchRoot05R021P03Shot16,residueSplitUniformBenchRoot05R021P01Shot13,residueSplitUniformBenchRoot05R021P01Shot14,residueSplitUniformBenchRoot05R021P01Shot16,residueSplitUniformBenchRoot05R021P01Shot17,residueSplitUniformBenchRoot05R021P01Shot21,residueSplitUniformBenchRoot05R021P01Shot23,residueSplitUniformBenchRoot05R021P01Shot24,residueSplitUniformBenchRoot05R021P01Shot10,residueSplitUniformBenchRoot05R021P01Shot6,residueSplitUniformBenchRoot05R021P01Shot15,residueSplitUniformBenchRoot05R021P01Shot20,residueSplitUniformBenchRoot05R021P01Shot37,residueSplitUniformBenchRoot05R021P01Shot18,residueSplitUniformBenchRoot05R021P01Shot22,residueSplitUniformBenchRoot05R021P01Shot28,residueSplitUniformBenchRoot05R021P01Shot12,residueSplitUniformBenchRoot05R021P03Shot22,residueSplitUniformBenchRoot05R021P03Shot24,residueSplitUniformBenchRoot05R021P01Shot19,residueSplitUniformBenchRoot05R021P03Shot30,residueSplitUniformBenchRoot05R021P01Shot27,residueSplitUniformBenchRoot05R021P01Shot38,residueSplitUniformBenchRoot05R021P03Shot43,residueSplitUniformBenchRoot05R021P01Shot39,residueSplitUniformBenchRoot05R021P01Shot40,residueSplitUniformBenchRoot05R021P01Shot45,residueSplitUniformBenchRoot05R021P03Shot52,residueSplitUniformBenchRoot05R021P01Shot25,residueSplitUniformBenchRoot05R021P01Shot30,residueSplitUniformBenchRoot05R021P01Shot31,residueSplitUniformBenchRoot05R021P01Shot32,residueSplitUniformBenchRoot05R021P01Shot34,residueSplitUniformBenchRoot05R021P03Shot40,residueSplitUniformBenchRoot05R021P01Shot42,residueSplitUniformBenchRoot05R021P01Shot44,residueSplitUniformBenchRoot05R021P01Shot46,residueSplitUniformBenchRoot05R021P01Shot47,residueSplitUniformBenchRoot05R021P03Shot51,residueSplitUniformBenchRoot05R021P03Shot53,residueSplitUniformBenchRoot05R021P03Shot54,residueSplitUniformBenchRoot05R021P03Shot55,residueSplitUniformBenchRoot05R021P01Shot49]
def residueSplitUniformBenchRoot05R021P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,54,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨6,1,64,3,(-1),66851,71,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨6,3,64,27,(23),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨7,1,128,3,(111),163043,107,9,3,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-17),18649,49,3,1,1,0,255⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot05R021P03Same : residueSplitUniformBenchRoot05R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R021P03HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524901888 [15] (.node 1101524893697 [34] (.node 1101524893696 [14] .empty .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901889 [14] .empty .empty) .empty)) (.node 1101592002561 [7] (.node 1101524910082 [7] (.node 1101524910081 [34] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [26,27,49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018946 [14] (.node 1101592018944 [43] (.node 1101592010754 [26,27] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659119618 [15] (.node 1101659119617 [26,27,46,47] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [15] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot05R021P03HintChunk0 residueSplitUniformBenchRoot05R021P03HintChunk1
private def residueSplitUniformBenchRoot05R021P03HintChunk3 : LaneHints := (.node 1101726236672 [15] (.node 1101726228480 [14] (.node 1101726220289 [34] (.node 1101726220288 [14] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [34] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [7] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [15] .empty .empty)) (.node 1101793337344 [43] (.node 1101793329154 [26,27,49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk4 : LaneHints := (.node 1101860438018 [14] (.node 1101793345538 [26,27] (.node 1101793345536 [15] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [14] (.node 1101860446209 [15] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [26,27,46,47] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk5 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot05R021P03HintChunk3 residueSplitUniformBenchRoot05R021P03HintChunk4
private def residueSplitUniformBenchRoot05R021P03HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot05R021P03HintChunk2 residueSplitUniformBenchRoot05R021P03HintChunk5
private def residueSplitUniformBenchRoot05R021P03HintChunk7 : LaneHints := (.node 2201103646720 [4] (.node 2201103638530 [21] (.node 2201103630341 [9] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [11] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [41] .empty .empty) .empty)) (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [52] .empty .empty) (.node 2201103654914 [21] .empty .empty)) (.node 2201103663106 [21] (.node 2201103654920 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103679490 [9] (.node 2201103671296 [4] (.node 2201103663112 [3] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [3] .empty .empty) .empty)) (.node 2201103695872 [4] (.node 2201103687688 [3] (.node 2201103687685 [44,45] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk9 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot05R021P03HintChunk7 residueSplitUniformBenchRoot05R021P03HintChunk8
private def residueSplitUniformBenchRoot05R021P03HintChunk10 : LaneHints := (.node 2201304973317 [11] (.node 2201304965123 [0] (.node 2201304956936 [0] (.node 2201304956933 [3] .empty .empty) (.node 2201304965120 [4] .empty .empty)) (.node 2201304973314 [8] (.node 2201304965126 [8] .empty .empty) .empty)) (.node 2201304981512 [21] (.node 2201304981506 [23] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk11 : LaneHints := (.node 2201305014272 [4] (.node 2201305006082 [0] (.node 2201304997893 [11] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [3] .empty .empty)) (.node 2201305006088 [21] (.node 2201305006085 [3] .empty .empty) .empty)) (.node 2201305022466 [8] (.node 2201305014278 [32,28] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [3] (.node 2201305022469 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk12 : LaneHints := .node 2201304989702 [32,28] residueSplitUniformBenchRoot05R021P03HintChunk10 residueSplitUniformBenchRoot05R021P03HintChunk11
private def residueSplitUniformBenchRoot05R021P03HintChunk13 : LaneHints := .node 2201304956930 [28] residueSplitUniformBenchRoot05R021P03HintChunk9 residueSplitUniformBenchRoot05R021P03HintChunk12
private def residueSplitUniformBenchRoot05R021P03HintChunk14 : LaneHints := .node 1101860454402 [15] residueSplitUniformBenchRoot05R021P03HintChunk6 residueSplitUniformBenchRoot05R021P03HintChunk13
private def residueSplitUniformBenchRoot05R021P03HintChunk15 : LaneHints := (.node 2201506299907 [23] (.node 2201506291717 [8] (.node 2201506283528 [23] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [4] (.node 2201506291720 [3] .empty .empty) .empty)) (.node 2201506308104 [0] (.node 2201506308098 [11] (.node 2201506299910 [8] .empty .empty) (.node 2201506308101 [9] .empty .empty)) (.node 2201506316293 [8] (.node 2201506316290 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk16 : LaneHints := (.node 2201506340866 [11] (.node 2201506332674 [0] (.node 2201506324483 [8] (.node 2201506324480 [4] .empty .empty) (.node 2201506324486 [35,36,37,38,55] .empty .empty)) (.node 2201506332680 [9] (.node 2201506332677 [3] .empty .empty) .empty)) (.node 2201506349056 [4] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349062 [35,36,37,38] (.node 2201506349059 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk17 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot05R021P03HintChunk15 residueSplitUniformBenchRoot05R021P03HintChunk16
private def residueSplitUniformBenchRoot05R021P03HintChunk18 : LaneHints := (.node 2201707626501 [44,45] (.node 2201707618307 [8] (.node 2201707610120 [11] (.node 2201707610117 [9] .empty .empty) (.node 2201707618304 [4] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634690 [9] (.node 2201707626504 [3] .empty .empty) (.node 2201707634693 [3] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642880 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk19 : LaneHints := (.node 2201707667459 [52] (.node 2201707659269 [0] (.node 2201707651080 [3] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [21] .empty .empty)) (.node 2201707667456 [4] (.node 2201707659272 [9] .empty .empty) .empty)) (.node 2201707675653 [41] (.node 2201707675650 [21] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201908936706 [28] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk20 : LaneHints := .node 2201707651074 [21] residueSplitUniformBenchRoot05R021P03HintChunk18 residueSplitUniformBenchRoot05R021P03HintChunk19
private def residueSplitUniformBenchRoot05R021P03HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot05R021P03HintChunk17 residueSplitUniformBenchRoot05R021P03HintChunk20
private def residueSplitUniformBenchRoot05R021P03HintChunk22 : LaneHints := (.node 2201908953094 [32,28] (.node 2201908944904 [3] (.node 2201908944898 [8] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [4] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908961285 [3] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [21] .empty .empty)) (.node 2201908969480 [3] (.node 2201908969477 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk23 : LaneHints := (.node 2201908994053 [11] (.node 2201908985861 [0] (.node 2201908977670 [32,28] (.node 2201908977667 [0] .empty .empty) (.node 2201908985858 [23] .empty .empty)) (.node 2201908994050 [8] (.node 2201908985864 [21] .empty .empty) .empty)) (.node 2201909002243 [0] (.node 2201909002240 [4] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263298 [9] (.node 2201909002246 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk24 : LaneHints := .node 2201908977664 [4] residueSplitUniformBenchRoot05R021P03HintChunk22 residueSplitUniformBenchRoot05R021P03HintChunk23
private def residueSplitUniformBenchRoot05R021P03HintChunk25 : LaneHints := (.node 2202110279688 [3] (.node 2202110271494 [35,36,37,38] (.node 2202110271488 [4] (.node 2202110263304 [23] .empty .empty) (.node 2202110271491 [23] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [11] .empty .empty) .empty)) (.node 2202110296064 [4] (.node 2202110287877 [3] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [9] .empty .empty)) (.node 2202110296070 [35,36,37,38,55] (.node 2202110296067 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk26 : LaneHints := (.node 2202110320643 [23] (.node 2202110312453 [9] (.node 2202110304264 [0] (.node 2202110304261 [8] .empty .empty) (.node 2202110312450 [11] .empty .empty)) (.node 2202110320640 [4] (.node 2202110312456 [0] .empty .empty) .empty)) (.node 2202110328837 [8] (.node 2202110328834 [0] (.node 2202110320646 [8] .empty .empty) .empty) (.node 3300615299075 [1] (.node 2202110328840 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk27 : LaneHints := .node 2202110304258 [11] residueSplitUniformBenchRoot05R021P03HintChunk25 residueSplitUniformBenchRoot05R021P03HintChunk26
private def residueSplitUniformBenchRoot05R021P03HintChunk28 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot05R021P03HintChunk24 residueSplitUniformBenchRoot05R021P03HintChunk27
private def residueSplitUniformBenchRoot05R021P03HintChunk29 : LaneHints := .node 2201908936709 [3] residueSplitUniformBenchRoot05R021P03HintChunk21 residueSplitUniformBenchRoot05R021P03HintChunk28
private def residueSplitUniformBenchRoot05R021P03HintChunk30 : LaneHints := .node 2201506283522 [9] residueSplitUniformBenchRoot05R021P03HintChunk14 residueSplitUniformBenchRoot05R021P03HintChunk29
private def residueSplitUniformBenchRoot05R021P03HintChunk31 : LaneHints := (.node 3300615372821 [1] (.node 3300615315479 [29] (.node 3300615315461 [6] (.node 3300615299093 [22] .empty .empty) (.node 3300615315470 [10] .empty .empty)) (.node 3300615372812 [2] (.node 3300615372803 [24,20] .empty .empty) .empty)) (.node 3300615446531 [24,20] (.node 3300615389198 [10] (.node 3300615389189 [16] .empty .empty) (.node 3300615389207 [6] .empty .empty)) (.node 3300615446549 [22] (.node 3300615446540 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk32 : LaneHints := (.node 3301018050575 [2] (.node 3301017976847 [1] (.node 3300615462935 [29] (.node 3300615462926 [6] .empty .empty) (.node 3301017976838 [16] .empty .empty)) (.node 3301018050566 [1] (.node 3301017976856 [17] .empty .empty) .empty)) (.node 3301018124303 [2] (.node 3301018124294 [16] (.node 3301018050584 [17] .empty .empty) .empty) (.node 3301219254277 [6] (.node 3301018124312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk33 : LaneHints := .node 3300615462917 [53] residueSplitUniformBenchRoot05R021P03HintChunk31 residueSplitUniformBenchRoot05R021P03HintChunk32
private def residueSplitUniformBenchRoot05R021P03HintChunk34 : LaneHints := (.node 3301219328023 [1] (.node 3301219270677 [1] (.node 3301219270659 [2] (.node 3301219254295 [1] .empty .empty) (.node 3301219270668 [18,19,25,54] .empty .empty)) (.node 3301219328014 [6] (.node 3301219328005 [17] .empty .empty) .empty)) (.node 3301219401733 [42,48] (.node 3301219344396 [18,19,25,40] (.node 3301219344387 [1] .empty .empty) (.node 3301219344405 [22] .empty .empty)) (.node 3301219401751 [6] (.node 3301219401742 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk35 : LaneHints := (.node 3301621973007 [1] (.node 3301621899279 [16] (.node 3301219418133 [22] (.node 3301219418124 [1] .empty .empty) (.node 3301621899270 [1] .empty .empty)) (.node 3301621972998 [2] (.node 3301621899288 [18,19,20] .empty .empty) .empty)) (.node 3301622046735 [16] (.node 3301622046726 [2] (.node 3301621973016 [18,19,20] .empty .empty) .empty) (.node 3301823258627 [18,19,25,51] (.node 3301622046744 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk36 : LaneHints := .node 3301219418115 [2] residueSplitUniformBenchRoot05R021P03HintChunk34 residueSplitUniformBenchRoot05R021P03HintChunk35
private def residueSplitUniformBenchRoot05R021P03HintChunk37 : LaneHints := .node 3301219254286 [10] residueSplitUniformBenchRoot05R021P03HintChunk33 residueSplitUniformBenchRoot05R021P03HintChunk36
private def residueSplitUniformBenchRoot05R021P03HintChunk38 : LaneHints := (.node 3301823332373 [2] (.node 3301823275031 [17] (.node 3301823275013 [1] (.node 3301823258645 [1] .empty .empty) (.node 3301823275022 [6] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [18,19,25,40] .empty .empty) .empty)) (.node 3301823406083 [1] (.node 3301823348750 [10] (.node 3301823348741 [6] .empty .empty) (.node 3301823348759 [16] .empty .empty)) (.node 3301823406101 [2] (.node 3301823406092 [24,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk39 : LaneHints := (.node 3302226010127 [17] (.node 3302225936399 [17] (.node 3301823422487 [6] (.node 3301823422478 [10] .empty .empty) (.node 3302225936390 [1] .empty .empty)) (.node 3302226010118 [39] (.node 3302225936408 [2] .empty .empty) .empty)) (.node 3302226083855 [1] (.node 3302226083846 [39] (.node 3302226010136 [1] .empty .empty) .empty) (.node 3302427213829 [53] (.node 3302226083864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk40 : LaneHints := .node 3301823422469 [1] residueSplitUniformBenchRoot05R021P03HintChunk38 residueSplitUniformBenchRoot05R021P03HintChunk39
private def residueSplitUniformBenchRoot05R021P03HintChunk41 : LaneHints := (.node 3302427287575 [6] (.node 3302427230229 [22] (.node 3302427230211 [24,20] (.node 3302427213847 [29] .empty .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427287566 [10] (.node 3302427287557 [16] .empty .empty) .empty)) (.node 3302427361285 [6] (.node 3302427303948 [2] (.node 3302427303939 [24,20] .empty .empty) (.node 3302427303957 [1] .empty .empty)) (.node 3302427361303 [29] (.node 3302427361294 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk42 : LaneHints := (.node 3302829932559 [2] (.node 3302829858831 [2] (.node 3302427377685 [22] (.node 3302427377676 [2] .empty .empty) (.node 3302829858822 [16] .empty .empty)) (.node 3302829932550 [1] (.node 3302829858840 [1] .empty .empty) .empty)) (.node 3302830006287 [1] (.node 3302830006278 [16] (.node 3302829932568 [17] .empty .empty) .empty) (.node 3303031218179 [2] (.node 3302830006296 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk43 : LaneHints := .node 3302427377667 [1] residueSplitUniformBenchRoot05R021P03HintChunk41 residueSplitUniformBenchRoot05R021P03HintChunk42
private def residueSplitUniformBenchRoot05R021P03HintChunk44 : LaneHints := .node 3302427213838 [6] residueSplitUniformBenchRoot05R021P03HintChunk40 residueSplitUniformBenchRoot05R021P03HintChunk43
private def residueSplitUniformBenchRoot05R021P03HintChunk45 : LaneHints := .node 3301823258636 [24,20] residueSplitUniformBenchRoot05R021P03HintChunk37 residueSplitUniformBenchRoot05R021P03HintChunk44
private def residueSplitUniformBenchRoot05R021P03HintChunk46 : LaneHints := (.node 3303031291925 [22] (.node 3303031234583 [6] (.node 3303031234565 [42,48] (.node 3303031218197 [22] .empty .empty) (.node 3303031234574 [10] .empty .empty)) (.node 3303031291916 [18,19,25,40] (.node 3303031291907 [1] .empty .empty) .empty)) (.node 3303031365635 [2] (.node 3303031308302 [6] (.node 3303031308293 [17] .empty .empty) (.node 3303031308311 [1] .empty .empty)) (.node 3303031365653 [1] (.node 3303031365644 [18,19,25,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk47 : LaneHints := (.node 3303433969679 [1] (.node 3303433895951 [16] (.node 3303031382039 [1] (.node 3303031382030 [10] .empty .empty) (.node 3303433895942 [2] .empty .empty)) (.node 3303433969670 [2] (.node 3303433895960 [1] .empty .empty) .empty)) (.node 3303434043407 [16] (.node 3303434043398 [1] (.node 3303433969688 [18,19,20] .empty .empty) .empty) (.node 3303635173381 [1] (.node 3303434043416 [18,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk48 : LaneHints := .node 3303031382021 [6] residueSplitUniformBenchRoot05R021P03HintChunk46 residueSplitUniformBenchRoot05R021P03HintChunk47
private def residueSplitUniformBenchRoot05R021P03HintChunk49 : LaneHints := (.node 3303635247127 [16] (.node 3303635189781 [2] (.node 3303635189763 [1] (.node 3303635173399 [6] .empty .empty) (.node 3303635189772 [24,20] .empty .empty)) (.node 3303635247118 [10] (.node 3303635247109 [6] .empty .empty) .empty)) (.node 3303635320837 [1] (.node 3303635263500 [1] (.node 3303635263491 [18,19,25,40] .empty .empty) (.node 3303635263509 [2] .empty .empty)) (.node 3303635320855 [17] (.node 3303635320846 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk50 : LaneHints := (.node 3304037892111 [17] (.node 3304037818383 [1] (.node 3303635337237 [1] (.node 3303635337228 [24,20] .empty .empty) (.node 3304037818374 [39] .empty .empty)) (.node 3304037892102 [39] (.node 3304037818392 [2] .empty .empty) .empty)) (.node 3304037965839 [17] (.node 3304037965830 [1] (.node 3304037892120 [1] .empty .empty) .empty) (.node 4400127090693 [12] (.node 3304037965848 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk51 : LaneHints := .node 3303635337219 [18,19,25,51] residueSplitUniformBenchRoot05R021P03HintChunk49 residueSplitUniformBenchRoot05R021P03HintChunk50
private def residueSplitUniformBenchRoot05R021P03HintChunk52 : LaneHints := .node 3303635173390 [10] residueSplitUniformBenchRoot05R021P03HintChunk48 residueSplitUniformBenchRoot05R021P03HintChunk51
private def residueSplitUniformBenchRoot05R021P03HintChunk53 : LaneHints := (.node 4400127533115 [5] (.node 4400127311931 [13] (.node 4400127311877 [5] (.node 4400127090747 [13] .empty .empty) (.node 4400127311904 [31] .empty .empty)) (.node 4400127533088 [30] (.node 4400127533061 [12] .empty .empty) .empty)) (.node 4401939062789 [30] (.node 4401938841632 [5] (.node 4401938841605 [33] .empty .empty) (.node 4401938841659 [12] .empty .empty)) (.node 4401939062843 [5] (.node 4401939062816 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk54 : LaneHints := (.node 4403751190560 [5] (.node 4403750969376 [12] (.node 4401939284027 [12] (.node 4401939284000 [13] .empty .empty) (.node 4403750969349 [13] .empty .empty)) (.node 4403751190533 [13] (.node 4403750969403 [5] .empty .empty) .empty)) (.node 4403751411744 [12] (.node 4403751411717 [5] (.node 4403751190587 [31] .empty .empty) .empty) (.node 4405562720261 [12] (.node 4403751411771 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk55 : LaneHints := .node 4401939283973 [5] residueSplitUniformBenchRoot05R021P03HintChunk53 residueSplitUniformBenchRoot05R021P03HintChunk54
private def residueSplitUniformBenchRoot05R021P03HintChunk56 : LaneHints := (.node 4405563162683 [13] (.node 4405562941499 [13] (.node 4405562941445 [5] (.node 4405562720315 [5] .empty .empty) (.node 4405562941472 [31] .empty .empty)) (.node 4405563162656 [5] (.node 4405563162629 [12] .empty .empty) .empty)) (.node 4407374848059 [12] (.node 4407374848032 [13] (.node 4407374848005 [5] .empty .empty) .empty) (.node 4407375069216 [13] (.node 4407375069189 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk57 : LaneHints := (.node 4409186820101 [13] (.node 4409186598917 [5] (.node 4407375290400 [5] (.node 4407375290373 [33] .empty .empty) (.node 4407375290427 [12] .empty .empty)) (.node 4409186598971 [33] (.node 4409186598944 [12] .empty .empty) .empty)) (.node 4409187041285 [13] (.node 4409186820155 [31] (.node 4409186820128 [5] .empty .empty) .empty) (.node 4409187041339 [5] (.node 4409187041312 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P03HintChunk58 : LaneHints := .node 4407375069243 [5] residueSplitUniformBenchRoot05R021P03HintChunk56 residueSplitUniformBenchRoot05R021P03HintChunk57
private def residueSplitUniformBenchRoot05R021P03HintChunk59 : LaneHints := .node 4405562720288 [30] residueSplitUniformBenchRoot05R021P03HintChunk55 residueSplitUniformBenchRoot05R021P03HintChunk58
private def residueSplitUniformBenchRoot05R021P03HintChunk60 : LaneHints := .node 4400127090720 [5] residueSplitUniformBenchRoot05R021P03HintChunk52 residueSplitUniformBenchRoot05R021P03HintChunk59
private def residueSplitUniformBenchRoot05R021P03HintChunk61 : LaneHints := .node 3303031218188 [1] residueSplitUniformBenchRoot05R021P03HintChunk45 residueSplitUniformBenchRoot05R021P03HintChunk60
private def residueSplitUniformBenchRoot05R021P03HintChunk62 : LaneHints := .node 3300615299084 [2] residueSplitUniformBenchRoot05R021P03HintChunk30 residueSplitUniformBenchRoot05R021P03HintChunk61
def residueSplitUniformBenchRoot05R021P03Hints : LaneHints := residueSplitUniformBenchRoot05R021P03HintChunk62
theorem residueSplitUniformBenchRoot05R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R021P03Atoms residueSplitUniformBenchRoot05R021P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R021P03Atoms residueSplitUniformBenchRoot05R021P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R021
namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R021P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot05R021P04Shot1,residueSplitUniformBenchRoot05R021P04Shot5,residueSplitUniformBenchRoot05R021P04Shot2,residueSplitUniformBenchRoot05R021P04Shot6,residueSplitUniformBenchRoot05R021P04Shot7,residueSplitUniformBenchRoot05R021P04Shot4,residueSplitUniformBenchRoot05R021P04Shot9,residueSplitUniformBenchRoot05R021P04Shot8,residueSplitUniformBenchRoot05R021P04Shot10,residueSplitUniformBenchRoot05R021P04Shot11,residueSplitUniformBenchRoot05R021P04Shot13,residueSplitUniformBenchRoot05R021P04Shot14,residueSplitUniformBenchRoot05R021P04Shot17,residueSplitUniformBenchRoot05R021P04Shot0,residueSplitUniformBenchRoot05R021P04Shot3,residueSplitUniformBenchRoot05R021P04Shot12,residueSplitUniformBenchRoot05R021P04Shot15,residueSplitUniformBenchRoot05R021P04Shot16]
def residueSplitUniformBenchRoot05R021P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,61440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,61680⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,3855⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,43690⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,17476⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,41040⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot05R021P04Same : residueSplitUniformBenchRoot05R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R021P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [8] (.node 2080374784 [13,14] (.node 2013265920 [13,14] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [3] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P04HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [15] (.node 1101592010753 [1] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P04HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot05R021P04HintChunk0 residueSplitUniformBenchRoot05R021P04HintChunk1
private def residueSplitUniformBenchRoot05R021P04HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [3] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [3] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P04HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [1] (.node 1101793337346 [3] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [1] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P04HintChunk5 : LaneHints := .node 1101793337344 [15] residueSplitUniformBenchRoot05R021P04HintChunk3 residueSplitUniformBenchRoot05R021P04HintChunk4
private def residueSplitUniformBenchRoot05R021P04HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot05R021P04HintChunk2 residueSplitUniformBenchRoot05R021P04HintChunk5
private def residueSplitUniformBenchRoot05R021P04HintChunk7 : LaneHints := (.node 2201103695872 [0] (.node 2201103671296 [0] (.node 2201103646723 [10,16] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [10,12] .empty .empty) .empty)) (.node 2201304965123 [2] (.node 2201103695878 [2] (.node 2201103695875 [5] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304965126 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P04HintChunk8 : LaneHints := (.node 2201506299910 [5] (.node 2201305014278 [9] (.node 2201305014272 [0] (.node 2201304989702 [9] .empty .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201506299907 [7] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506324483 [5] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [11,17] .empty .empty)) (.node 2201506349062 [11,12] (.node 2201506349059 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P04HintChunk9 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot05R021P04HintChunk7 residueSplitUniformBenchRoot05R021P04HintChunk8
private def residueSplitUniformBenchRoot05R021P04HintChunk10 : LaneHints := (.node 2201707667459 [10,16] (.node 2201707642883 [10,12] (.node 2201707618310 [2] (.node 2201707618307 [5] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707642886 [2] .empty .empty) .empty)) (.node 2201908953094 [9] (.node 2201908953088 [0] (.node 2201707667462 [2] .empty .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P04HintChunk11 : LaneHints := (.node 2202110296064 [0] (.node 2202110271488 [0] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [5] .empty .empty)) (.node 2202110271494 [11,12] (.node 2202110271491 [7] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110296070 [11,17] (.node 2202110296067 [5] .empty .empty) .empty) (.node 2202110320646 [5] (.node 2202110320643 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R021P04HintChunk12 : LaneHints := .node 2201908977670 [9] residueSplitUniformBenchRoot05R021P04HintChunk10 residueSplitUniformBenchRoot05R021P04HintChunk11
private def residueSplitUniformBenchRoot05R021P04HintChunk13 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot05R021P04HintChunk9 residueSplitUniformBenchRoot05R021P04HintChunk12
private def residueSplitUniformBenchRoot05R021P04HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot05R021P04HintChunk6 residueSplitUniformBenchRoot05R021P04HintChunk13
def residueSplitUniformBenchRoot05R021P04Hints : LaneHints := residueSplitUniformBenchRoot05R021P04HintChunk14
theorem residueSplitUniformBenchRoot05R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R021P04Atoms residueSplitUniformBenchRoot05R021P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R021P04Atoms residueSplitUniformBenchRoot05R021P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R021
namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R021P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R021P01Shot1,residueSplitUniformBenchRoot05R021P01Shot4,residueSplitUniformBenchRoot05R021P03Shot10,residueSplitUniformBenchRoot05R021P01Shot0,residueSplitUniformBenchRoot05R021P03Shot2,residueSplitUniformBenchRoot05R021P03Shot4,residueSplitUniformBenchRoot05R021P01Shot9,residueSplitUniformBenchRoot05R021P01Shot10,residueSplitUniformBenchRoot05R021P01Shot11,residueSplitUniformBenchRoot05R021P01Shot2,residueSplitUniformBenchRoot05R021P01Shot3,residueSplitUniformBenchRoot05R021P01Shot5,residueSplitUniformBenchRoot05R021P03Shot15,residueSplitUniformBenchRoot05R021P03Shot16,residueSplitUniformBenchRoot05R021P01Shot13,residueSplitUniformBenchRoot05R021P01Shot14,residueSplitUniformBenchRoot05R021P01Shot15,residueSplitUniformBenchRoot05R021P01Shot6,residueSplitUniformBenchRoot05R021P01Shot20,residueSplitUniformBenchRoot05R021P01Shot21,residueSplitUniformBenchRoot05R021P01Shot23,residueSplitUniformBenchRoot05R021P01Shot24,residueSplitUniformBenchRoot05R021P01Shot18,residueSplitUniformBenchRoot05R021P01Shot22,residueSplitUniformBenchRoot05R021P01Shot12,residueSplitUniformBenchRoot05R021P01Shot16,residueSplitUniformBenchRoot05R021P01Shot17,residueSplitUniformBenchRoot05R021P03Shot22,residueSplitUniformBenchRoot05R021P03Shot24,residueSplitUniformBenchRoot05R021P05Shot24,residueSplitUniformBenchRoot05R021P01Shot19,residueSplitUniformBenchRoot05R021P01Shot25,residueSplitUniformBenchRoot05R021P01Shot27,residueSplitUniformBenchRoot05R021P01Shot28,residueSplitUniformBenchRoot05R021P01Shot38,residueSplitUniformBenchRoot05R021P01Shot46,residueSplitUniformBenchRoot05R021P01Shot47,residueSplitUniformBenchRoot05R021P03Shot52,residueSplitUniformBenchRoot05R021P02Shot42,residueSplitUniformBenchRoot05R021P05Shot33,residueSplitUniformBenchRoot05R021P05Shot34,residueSplitUniformBenchRoot05R021P02Shot19,residueSplitUniformBenchRoot05R021P01Shot30,residueSplitUniformBenchRoot05R021P01Shot32,residueSplitUniformBenchRoot05R021P01Shot34,residueSplitUniformBenchRoot05R021P01Shot44,residueSplitUniformBenchRoot05R021P03Shot51,residueSplitUniformBenchRoot05R021P03Shot53,residueSplitUniformBenchRoot05R021P03Shot54,residueSplitUniformBenchRoot05R021P03Shot55,residueSplitUniformBenchRoot05R021P01Shot49]
def residueSplitUniformBenchRoot05R021P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,54,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-17),18649,49,3,1,1,0,255⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot05R021P05Same : residueSplitUniformBenchRoot05R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R021P05HintChunk0 : LaneHints := (.node 1101592002562 [22,23,35,36] (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 1101524893697 [32] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [32] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [6] (.node 1101592002560 [15] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592010754 [22,23] (.node 1101592010753 [6] (.node 1101592010752 [15] .empty .empty) .empty) (.node 1101592018946 [14] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [14] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [15] (.node 1101659119617 [22,23,41,35,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk1 : LaneHints := (.node 1101793329152 [15] (.node 1101726228480 [14] (.node 1101726220288 [14] (.node 1101659127810 [14] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220290 [6] (.node 1101726220289 [32] .empty .empty) .empty)) (.node 1101726236672 [15] (.node 1101726228482 [6] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236674 [6] (.node 1101726236673 [14] .empty .empty) .empty))) (.node 1101793345537 [6] (.node 1101793337345 [6] (.node 1101793329154 [22,23,35,36] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793345536 [15] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438017 [15] (.node 1101860438016 [6] (.node 1101793345538 [22,23] .empty .empty) .empty) (.node 1101860446208 [6] (.node 1101860438018 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot05R021P05HintChunk0 residueSplitUniformBenchRoot05R021P05HintChunk1
private def residueSplitUniformBenchRoot05R021P05HintChunk3 : LaneHints := (.node 2201103646723 [47] (.node 2201103630341 [9] (.node 1101860454401 [22,23,41,35,36] (.node 1101860454400 [6] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [15] .empty .empty) .empty)) (.node 2201103638533 [31] (.node 2201103638530 [7] (.node 2201103630344 [8] .empty .empty) .empty) (.node 2201103646720 [3] (.node 2201103638536 [0] .empty .empty) .empty))) (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103654914 [7] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663106 [7] (.node 2201103654920 [9] .empty .empty) .empty)) (.node 2201103671299 [38] (.node 2201103671296 [3] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103679490 [9] (.node 2201103671302 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk4 : LaneHints := (.node 2201304965123 [0] (.node 2201103695875 [2] (.node 2201103687685 [43,44] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103695872 [3] (.node 2201103687688 [2] .empty .empty) .empty)) (.node 2201304956933 [8] (.node 2201304956930 [39] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201304965120 [3] (.node 2201304956936 [0] .empty .empty) .empty))) (.node 2201304981509 [0] (.node 2201304973317 [8] (.node 2201304973314 [2] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304981506 [16] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [3] (.node 2201304981512 [7] .empty .empty) .empty) (.node 2201304989702 [30,33] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk5 : LaneHints := .node 2201103679493 [40] residueSplitUniformBenchRoot05R021P05HintChunk3 residueSplitUniformBenchRoot05R021P05HintChunk4
private def residueSplitUniformBenchRoot05R021P05HintChunk6 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot05R021P05HintChunk2 residueSplitUniformBenchRoot05R021P05HintChunk5
private def residueSplitUniformBenchRoot05R021P05HintChunk7 : LaneHints := (.node 2201506283522 [9] (.node 2201305014272 [3] (.node 2201305006082 [0] (.node 2201304997896 [7] (.node 2201304997893 [8] .empty .empty) .empty) (.node 2201305006088 [7] (.node 2201305006085 [8] .empty .empty) .empty)) (.node 2201305022466 [2] (.node 2201305014278 [30,33] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [7] (.node 2201305022469 [0] .empty .empty) .empty))) (.node 2201506299904 [3] (.node 2201506291714 [0] (.node 2201506283528 [16] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291720 [31] (.node 2201506291717 [2] .empty .empty) .empty)) (.node 2201506308098 [8] (.node 2201506299910 [2] (.node 2201506299907 [16] .empty .empty) .empty) (.node 2201506308104 [0] (.node 2201506308101 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk8 : LaneHints := (.node 2201506349056 [3] (.node 2201506332674 [0] (.node 2201506324480 [3] (.node 2201506316296 [0] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324486 [34,50] (.node 2201506324483 [2] .empty .empty) .empty)) (.node 2201506340866 [8] (.node 2201506332680 [9] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506340872 [16] (.node 2201506340869 [0] .empty .empty) .empty))) (.node 2201707618304 [3] (.node 2201707610114 [0] (.node 2201506349062 [34,38] (.node 2201506349059 [16] .empty .empty) .empty) (.node 2201707610120 [8] (.node 2201707610117 [9] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626501 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk9 : LaneHints := .node 2201506316290 [8] residueSplitUniformBenchRoot05R021P05HintChunk7 residueSplitUniformBenchRoot05R021P05HintChunk8
private def residueSplitUniformBenchRoot05R021P05HintChunk10 : LaneHints := (.node 2201707659272 [9] (.node 2201707642886 [0] (.node 2201707634696 [0] (.node 2201707634693 [40] (.node 2201707634690 [9] .empty .empty) .empty) (.node 2201707642883 [38] (.node 2201707642880 [3] .empty .empty) .empty)) (.node 2201707651080 [2] (.node 2201707651077 [0] (.node 2201707651074 [7] .empty .empty) .empty) (.node 2201707659269 [0] (.node 2201707659266 [7] .empty .empty) .empty))) (.node 2201707675656 [0] (.node 2201707667462 [0] (.node 2201707667459 [47] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201707675653 [31] (.node 2201707675650 [7] .empty .empty) .empty)) (.node 2201908936712 [0] (.node 2201908936709 [8] (.node 2201908936706 [39] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk11 : LaneHints := (.node 2201908977670 [30,33] (.node 2201908961288 [7] (.node 2201908953094 [30,33] (.node 2201908953091 [0] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961285 [8] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [7] (.node 2201908969477 [8] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [3] .empty .empty) .empty))) (.node 2201908994056 [0] (.node 2201908985864 [7] (.node 2201908985861 [0] (.node 2201908985858 [16] .empty .empty) .empty) (.node 2201908994053 [8] (.node 2201908994050 [2] .empty .empty) .empty)) (.node 2201909002246 [2] (.node 2201909002243 [0] (.node 2201909002240 [3] .empty .empty) .empty) (.node 2202110263298 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk12 : LaneHints := .node 2201908944904 [7] residueSplitUniformBenchRoot05R021P05HintChunk10 residueSplitUniformBenchRoot05R021P05HintChunk11
private def residueSplitUniformBenchRoot05R021P05HintChunk13 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot05R021P05HintChunk9 residueSplitUniformBenchRoot05R021P05HintChunk12
private def residueSplitUniformBenchRoot05R021P05HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot05R021P05HintChunk6 residueSplitUniformBenchRoot05R021P05HintChunk13
private def residueSplitUniformBenchRoot05R021P05HintChunk15 : LaneHints := (.node 2202110296067 [2] (.node 2202110279685 [0] (.node 2202110271491 [16] (.node 2202110271488 [3] (.node 2202110263304 [16] .empty .empty) .empty) (.node 2202110279682 [8] (.node 2202110271494 [34,38] .empty .empty) .empty)) (.node 2202110287877 [7] (.node 2202110287874 [0] (.node 2202110279688 [16] .empty .empty) .empty) (.node 2202110296064 [3] (.node 2202110287880 [9] .empty .empty) .empty))) (.node 2202110312453 [9] (.node 2202110304261 [2] (.node 2202110304258 [8] (.node 2202110296070 [34,50] .empty .empty) .empty) (.node 2202110312450 [8] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110320643 [16] (.node 2202110320640 [3] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110320646 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk16 : LaneHints := (.node 3300615389198 [10] (.node 3300615315470 [10] (.node 3300615299084 [11] (.node 3300615299075 [1] (.node 2202110328840 [31] .empty .empty) .empty) (.node 3300615315461 [5] (.node 3300615299093 [17] .empty .empty) .empty)) (.node 3300615372812 [11] (.node 3300615372803 [18,21] (.node 3300615315479 [24] .empty .empty) .empty) (.node 3300615389189 [25] (.node 3300615372821 [1] .empty .empty) .empty))) (.node 3300615462926 [5] (.node 3300615446540 [1] (.node 3300615446531 [18,21] (.node 3300615389207 [5] .empty .empty) .empty) (.node 3300615462917 [48] (.node 3300615446549 [17] .empty .empty) .empty)) (.node 3301219254286 [10] (.node 3301219254277 [5] (.node 3300615462935 [24] .empty .empty) .empty) (.node 3301219254295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk17 : LaneHints := .node 2202110328837 [2] residueSplitUniformBenchRoot05R021P05HintChunk15 residueSplitUniformBenchRoot05R021P05HintChunk16
private def residueSplitUniformBenchRoot05R021P05HintChunk18 : LaneHints := (.node 3301219418115 [11] (.node 3301219344387 [1] (.node 3301219328005 [26] (.node 3301219270677 [1] (.node 3301219270668 [19,20,49] .empty .empty) .empty) (.node 3301219328023 [1] (.node 3301219328014 [5] .empty .empty) .empty)) (.node 3301219401733 [42,45] (.node 3301219344405 [17] (.node 3301219344396 [19,20,37] .empty .empty) .empty) (.node 3301219401751 [5] (.node 3301219401742 [10] .empty .empty) .empty))) (.node 3301823275013 [1] (.node 3301823258627 [19,20,46] (.node 3301219418133 [17] (.node 3301219418124 [1] .empty .empty) .empty) (.node 3301823258645 [1] (.node 3301823258636 [18,21] .empty .empty) .empty)) (.node 3301823332355 [19,20,37] (.node 3301823275031 [26] (.node 3301823275022 [5] .empty .empty) .empty) (.node 3301823332373 [11] (.node 3301823332364 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk19 : LaneHints := (.node 3302427230211 [18,21] (.node 3301823422469 [1] (.node 3301823406083 [1] (.node 3301823348759 [25] (.node 3301823348750 [10] .empty .empty) .empty) (.node 3301823406101 [11] (.node 3301823406092 [18,21] .empty .empty) .empty)) (.node 3302427213829 [48] (.node 3301823422487 [5] (.node 3301823422478 [10] .empty .empty) .empty) (.node 3302427213847 [24] (.node 3302427213838 [5] .empty .empty) .empty))) (.node 3302427303939 [18,21] (.node 3302427287557 [25] (.node 3302427230229 [17] (.node 3302427230220 [1] .empty .empty) .empty) (.node 3302427287575 [5] (.node 3302427287566 [10] .empty .empty) .empty)) (.node 3302427361285 [5] (.node 3302427303957 [1] (.node 3302427303948 [11] .empty .empty) .empty) (.node 3302427361294 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk20 : LaneHints := .node 3301823348741 [5] residueSplitUniformBenchRoot05R021P05HintChunk18 residueSplitUniformBenchRoot05R021P05HintChunk19
private def residueSplitUniformBenchRoot05R021P05HintChunk21 : LaneHints := .node 3301219270659 [11] residueSplitUniformBenchRoot05R021P05HintChunk17 residueSplitUniformBenchRoot05R021P05HintChunk20
private def residueSplitUniformBenchRoot05R021P05HintChunk22 : LaneHints := (.node 3303031291925 [17] (.node 3303031218197 [17] (.node 3302427377685 [17] (.node 3302427377676 [11] (.node 3302427377667 [1] .empty .empty) .empty) (.node 3303031218188 [1] (.node 3303031218179 [11] .empty .empty) .empty)) (.node 3303031234583 [5] (.node 3303031234574 [10] (.node 3303031234565 [42,45] .empty .empty) .empty) (.node 3303031291916 [19,20,37] (.node 3303031291907 [1] .empty .empty) .empty))) (.node 3303031365653 [1] (.node 3303031308311 [1] (.node 3303031308302 [5] (.node 3303031308293 [26] .empty .empty) .empty) (.node 3303031365644 [19,20,49] (.node 3303031365635 [11] .empty .empty) .empty)) (.node 3303031382039 [1] (.node 3303031382030 [10] (.node 3303031382021 [5] .empty .empty) .empty) (.node 3303635173390 [10] (.node 3303635173381 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk23 : LaneHints := (.node 3303635320855 [26] (.node 3303635247127 [25] (.node 3303635189781 [11] (.node 3303635189772 [18,21] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635247118 [10] (.node 3303635247109 [5] .empty .empty) .empty)) (.node 3303635263509 [11] (.node 3303635263500 [1] (.node 3303635263491 [19,20,37] .empty .empty) .empty) (.node 3303635320846 [5] (.node 3303635320837 [1] .empty .empty) .empty))) (.node 4400127090747 [13] (.node 3303635337237 [1] (.node 3303635337228 [18,21] (.node 3303635337219 [19,20,46] .empty .empty) .empty) (.node 4400127090720 [4] (.node 4400127090693 [12] .empty .empty) .empty)) (.node 4400127311931 [13] (.node 4400127311904 [28] (.node 4400127311877 [4] .empty .empty) .empty) (.node 4400127533061 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk24 : LaneHints := .node 3303635173399 [5] residueSplitUniformBenchRoot05R021P05HintChunk22 residueSplitUniformBenchRoot05R021P05HintChunk23
private def residueSplitUniformBenchRoot05R021P05HintChunk25 : LaneHints := (.node 4403750969376 [12] (.node 4401939062816 [13] (.node 4401938841632 [4] (.node 4401938841605 [29] (.node 4400127533115 [4] .empty .empty) .empty) (.node 4401939062789 [27] (.node 4401938841659 [12] .empty .empty) .empty)) (.node 4401939284000 [13] (.node 4401939283973 [4] (.node 4401939062843 [4] .empty .empty) .empty) (.node 4403750969349 [13] (.node 4401939284027 [12] .empty .empty) .empty))) (.node 4403751411744 [12] (.node 4403751190560 [4] (.node 4403751190533 [13] (.node 4403750969403 [4] .empty .empty) .empty) (.node 4403751411717 [4] (.node 4403751190587 [28] .empty .empty) .empty)) (.node 4405562720288 [27] (.node 4405562720261 [12] (.node 4403751411771 [29] .empty .empty) .empty) (.node 4405562941445 [4] (.node 4405562720315 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk26 : LaneHints := (.node 4407375290400 [4] (.node 4407374848032 [13] (.node 4405563162656 [4] (.node 4405563162629 [12] (.node 4405562941499 [13] .empty .empty) .empty) (.node 4407374848005 [4] (.node 4405563162683 [13] .empty .empty) .empty)) (.node 4407375069216 [13] (.node 4407375069189 [27] (.node 4407374848059 [12] .empty .empty) .empty) (.node 4407375290373 [29] (.node 4407375069243 [4] .empty .empty) .empty))) (.node 4409186820128 [4] (.node 4409186598944 [12] (.node 4409186598917 [4] (.node 4407375290427 [12] .empty .empty) .empty) (.node 4409186820101 [13] (.node 4409186598971 [29] .empty .empty) .empty)) (.node 4409187041312 [12] (.node 4409187041285 [13] (.node 4409186820155 [28] .empty .empty) .empty) (.node 4409187041339 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R021P05HintChunk27 : LaneHints := .node 4405562941472 [28] residueSplitUniformBenchRoot05R021P05HintChunk25 residueSplitUniformBenchRoot05R021P05HintChunk26
private def residueSplitUniformBenchRoot05R021P05HintChunk28 : LaneHints := .node 4400127533088 [27] residueSplitUniformBenchRoot05R021P05HintChunk24 residueSplitUniformBenchRoot05R021P05HintChunk27
private def residueSplitUniformBenchRoot05R021P05HintChunk29 : LaneHints := .node 3302427361303 [24] residueSplitUniformBenchRoot05R021P05HintChunk21 residueSplitUniformBenchRoot05R021P05HintChunk28
private def residueSplitUniformBenchRoot05R021P05HintChunk30 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot05R021P05HintChunk14 residueSplitUniformBenchRoot05R021P05HintChunk29
def residueSplitUniformBenchRoot05R021P05Hints : LaneHints := residueSplitUniformBenchRoot05R021P05HintChunk30
theorem residueSplitUniformBenchRoot05R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R021P05Atoms residueSplitUniformBenchRoot05R021P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R021P05Atoms residueSplitUniformBenchRoot05R021P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R021
namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R021P01Boxes : List Rect := [⟨10240,11264,75776,76800⟩]
theorem residueSplitUniformBenchRoot05R021P01Packet : PacketClaim residueSplitUniformBenchRoot05R021P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R021P01Shots residueSplitUniformBenchRoot05R021P01Atoms residueSplitUniformBenchRoot05R021P01Same residueSplitUniformBenchRoot05R021P01Hints 3
    residueSplitUniformBenchRoot05R021P01Even residueSplitUniformBenchRoot05R021P01Odd residueSplitUniformBenchRoot05R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R021P01Packet
end Tetrahedral.Stage3.Astra05R021
namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R021P02Boxes : List Rect := [⟨10240,11264,76800,77824⟩,⟨11264,11776,77312,77824⟩]
theorem residueSplitUniformBenchRoot05R021P02Packet : PacketClaim residueSplitUniformBenchRoot05R021P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R021P02Shots residueSplitUniformBenchRoot05R021P02Atoms residueSplitUniformBenchRoot05R021P02Same residueSplitUniformBenchRoot05R021P02Hints 3
    residueSplitUniformBenchRoot05R021P02Even residueSplitUniformBenchRoot05R021P02Odd residueSplitUniformBenchRoot05R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R021P02Packet
end Tetrahedral.Stage3.Astra05R021
namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R021P03Boxes : List Rect := [⟨11264,12288,75776,76800⟩]
theorem residueSplitUniformBenchRoot05R021P03Packet : PacketClaim residueSplitUniformBenchRoot05R021P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R021P03Shots residueSplitUniformBenchRoot05R021P03Atoms residueSplitUniformBenchRoot05R021P03Same residueSplitUniformBenchRoot05R021P03Hints 4
    residueSplitUniformBenchRoot05R021P03Even residueSplitUniformBenchRoot05R021P03Odd residueSplitUniformBenchRoot05R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R021P03Packet
end Tetrahedral.Stage3.Astra05R021
namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R021P04Boxes : List Rect := [⟨11264,11776,76800,77312⟩]
theorem residueSplitUniformBenchRoot05R021P04Packet : PacketClaim residueSplitUniformBenchRoot05R021P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot05R021P04Shots residueSplitUniformBenchRoot05R021P04Atoms residueSplitUniformBenchRoot05R021P04Same residueSplitUniformBenchRoot05R021P04Hints 2
    residueSplitUniformBenchRoot05R021P04Even residueSplitUniformBenchRoot05R021P04Odd residueSplitUniformBenchRoot05R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R021P04Packet
end Tetrahedral.Stage3.Astra05R021
namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R021P05Boxes : List Rect := [⟨11776,12288,76800,77312⟩,⟨11776,12288,77312,77824⟩]
theorem residueSplitUniformBenchRoot05R021P05Packet : PacketClaim residueSplitUniformBenchRoot05R021P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R021P05Shots residueSplitUniformBenchRoot05R021P05Atoms residueSplitUniformBenchRoot05R021P05Same residueSplitUniformBenchRoot05R021P05Hints 4
    residueSplitUniformBenchRoot05R021P05Even residueSplitUniformBenchRoot05R021P05Odd residueSplitUniformBenchRoot05R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R021P05Packet
end Tetrahedral.Stage3.Astra05R021

namespace Tetrahedral.Stage3.Astra05R021
open Simplex Step2Finish
private theorem rootShard05R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,75776,76800⟩)
  | 1 => decide (r = ⟨10240,11264,76800,77824⟩)
  | 2 => decide (r = ⟨11264,12288,75776,76800⟩)
  | 3 => decide (r = ⟨11264,11776,76800,77312⟩)
  | 4 => decide (r = ⟨11264,11776,77312,77824⟩)
  | 5 => decide (r = ⟨11776,12288,76800,77312⟩)
  | 6 => decide (r = ⟨11776,12288,77312,77824⟩)
  | _ => false
private theorem rootShard05R021leaf (p : Nat) (box : Rect) (h : rootShard05R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R021restrict _ _ residueSplitUniformBenchRoot05R021P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R021restrict _ _ residueSplitUniformBenchRoot05R021P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R021restrict _ _ residueSplitUniformBenchRoot05R021P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R021restrict _ _ residueSplitUniformBenchRoot05R021P04Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R021restrict _ _ residueSplitUniformBenchRoot05R021P02Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R021restrict _ _ residueSplitUniformBenchRoot05R021P05Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R021restrict _ _ residueSplitUniformBenchRoot05R021P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R021tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard05R021Sound (i j : Nat) (h : (gridSquare 10240 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R021leaf p box h) a b hin)
    rootShard05R021tree (by decide +kernel) h
#print axioms rootShard05R021Sound
end Tetrahedral.Stage3.Astra05R021

namespace Tetrahedral.Stage3.Astra05R021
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
def rootProdBlock8102105Boxes : List Rect := [⟨10240,11264,75776,76800⟩,⟨10240,11264,76800,77824⟩,⟨11264,11776,77312,77824⟩,⟨11264,12288,75776,76800⟩,⟨11264,11776,76800,77312⟩,⟨11776,12288,76800,77312⟩,⟨11776,12288,77312,77824⟩]
theorem rootProdBlock8102105Packet : PacketClaim rootProdBlock8102105Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102105Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R021P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102105Count : (coverageCells rootProdBlock8102105Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102105Packet
#print axioms rootProdBlock8102105Count
end Tetrahedral.Stage3.Astra05R021
