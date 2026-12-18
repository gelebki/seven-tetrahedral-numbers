import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra21R023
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

def residueSplitUniformBenchRoot21R023P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R023P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R023P01Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P01Shot73 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra21R023
namespace Tetrahedral.Stage3.Astra21R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R023P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R023P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R023P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R023P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,7,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P02Shot55 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra21R023
namespace Tetrahedral.Stage3.Astra21R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R023P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P03Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R023P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P03Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P03Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P03Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R023P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R023P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R023
namespace Tetrahedral.Stage3.Astra21R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R023P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R023P04Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P04Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R023P04Shot42 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra21R023
namespace Tetrahedral.Stage3.Astra21R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R023P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R023P01Shot0,residueSplitUniformBenchRoot21R023P01Shot6,residueSplitUniformBenchRoot21R023P01Shot9,residueSplitUniformBenchRoot21R023P01Shot19,residueSplitUniformBenchRoot21R023P01Shot33,residueSplitUniformBenchRoot21R023P01Shot34,residueSplitUniformBenchRoot21R023P01Shot21,residueSplitUniformBenchRoot21R023P01Shot13,residueSplitUniformBenchRoot21R023P01Shot22,residueSplitUniformBenchRoot21R023P01Shot4,residueSplitUniformBenchRoot21R023P01Shot10,residueSplitUniformBenchRoot21R023P01Shot20,residueSplitUniformBenchRoot21R023P01Shot32,residueSplitUniformBenchRoot21R023P01Shot44,residueSplitUniformBenchRoot21R023P01Shot54,residueSplitUniformBenchRoot21R023P01Shot2,residueSplitUniformBenchRoot21R023P01Shot3,residueSplitUniformBenchRoot21R023P01Shot5,residueSplitUniformBenchRoot21R023P01Shot8,residueSplitUniformBenchRoot21R023P01Shot12,residueSplitUniformBenchRoot21R023P01Shot16,residueSplitUniformBenchRoot21R023P01Shot18,residueSplitUniformBenchRoot21R023P01Shot43,residueSplitUniformBenchRoot21R023P01Shot47,residueSplitUniformBenchRoot21R023P01Shot29,residueSplitUniformBenchRoot21R023P01Shot30,residueSplitUniformBenchRoot21R023P01Shot42,residueSplitUniformBenchRoot21R023P01Shot1,residueSplitUniformBenchRoot21R023P01Shot7,residueSplitUniformBenchRoot21R023P01Shot11,residueSplitUniformBenchRoot21R023P01Shot14,residueSplitUniformBenchRoot21R023P01Shot15,residueSplitUniformBenchRoot21R023P01Shot17,residueSplitUniformBenchRoot21R023P01Shot35,residueSplitUniformBenchRoot21R023P01Shot37,residueSplitUniformBenchRoot21R023P01Shot31,residueSplitUniformBenchRoot21R023P01Shot39,residueSplitUniformBenchRoot21R023P01Shot24,residueSplitUniformBenchRoot21R023P01Shot28,residueSplitUniformBenchRoot21R023P01Shot48,residueSplitUniformBenchRoot21R023P01Shot53,residueSplitUniformBenchRoot21R023P01Shot67,residueSplitUniformBenchRoot21R023P01Shot23,residueSplitUniformBenchRoot21R023P01Shot25,residueSplitUniformBenchRoot21R023P01Shot26,residueSplitUniformBenchRoot21R023P01Shot27,residueSplitUniformBenchRoot21R023P01Shot46,residueSplitUniformBenchRoot21R023P01Shot49,residueSplitUniformBenchRoot21R023P01Shot50,residueSplitUniformBenchRoot21R023P01Shot51,residueSplitUniformBenchRoot21R023P01Shot52,residueSplitUniformBenchRoot21R023P01Shot55,residueSplitUniformBenchRoot21R023P01Shot56,residueSplitUniformBenchRoot21R023P01Shot57,residueSplitUniformBenchRoot21R023P01Shot58,residueSplitUniformBenchRoot21R023P01Shot65,residueSplitUniformBenchRoot21R023P01Shot72,residueSplitUniformBenchRoot21R023P01Shot36,residueSplitUniformBenchRoot21R023P01Shot38,residueSplitUniformBenchRoot21R023P01Shot40,residueSplitUniformBenchRoot21R023P01Shot41,residueSplitUniformBenchRoot21R023P01Shot45,residueSplitUniformBenchRoot21R023P01Shot60,residueSplitUniformBenchRoot21R023P01Shot62,residueSplitUniformBenchRoot21R023P01Shot63,residueSplitUniformBenchRoot21R023P01Shot64,residueSplitUniformBenchRoot21R023P01Shot66,residueSplitUniformBenchRoot21R023P01Shot71,residueSplitUniformBenchRoot21R023P01Shot73]
def residueSplitUniformBenchRoot21R023P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(62),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨7,3,128,27,(62),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(117),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(117),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-126),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-126),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨9,3,512,27,(18),39329,59,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨8,4,256,81,(26),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(13),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(13),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,4278255360⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,65280⟩,⟨7,2,128,9,(-50),20707,43,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot21R023P01Same : residueSplitUniformBenchRoot21R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R023P01HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524901888 [31] (.node 1101524893697 [19] (.node 1101524893696 [31] .empty .empty) (.node 1101524893698 [32] .empty .empty)) (.node 1101524901890 [32] (.node 1101524901889 [19] .empty .empty) .empty)) (.node 1101592002561 [37,38,39] (.node 1101524910082 [31] (.node 1101524910081 [32] .empty .empty) (.node 1101592002560 [31] .empty .empty)) (.node 1101592010753 [19] (.node 1101592002562 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101659111424 [19] (.node 1101592018945 [37,38] (.node 1101592018944 [31] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [32] (.node 1101659111425 [42,45,65,55] .empty .empty) .empty)) (.node 1101659127808 [37,38,39,63] (.node 1101659119618 [32] (.node 1101659119617 [42,45,39,55] .empty .empty) .empty) (.node 1101659127810 [19] (.node 1101659127809 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk2 : LaneHints := .node 1101592010754 [31] residueSplitUniformBenchRoot21R023P01HintChunk0 residueSplitUniformBenchRoot21R023P01HintChunk1
private def residueSplitUniformBenchRoot21R023P01HintChunk3 : LaneHints := (.node 1101726236673 [19] (.node 1101726228481 [32] (.node 1101726220290 [32] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [19] .empty .empty)) (.node 1101726236672 [31] (.node 1101726228482 [31] .empty .empty) .empty)) (.node 1101793329154 [19] (.node 1101793329152 [31] (.node 1101726236674 [32] .empty .empty) (.node 1101793329153 [37,38,39] .empty .empty)) (.node 1101793337345 [37,38] (.node 1101793337344 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk4 : LaneHints := (.node 1101860446209 [32] (.node 1101860438017 [42,45,65,55] (.node 1101793345538 [31] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [37,38,39,63] (.node 1101860438018 [32] .empty .empty) .empty)) (.node 1101860454401 [42,45,39,55] (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) .empty) (.node 2201103630337 [25] (.node 1101860454402 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk5 : LaneHints := .node 1101793337346 [19] residueSplitUniformBenchRoot21R023P01HintChunk3 residueSplitUniformBenchRoot21R023P01HintChunk4
private def residueSplitUniformBenchRoot21R023P01HintChunk6 : LaneHints := .node 1101726220288 [31] residueSplitUniformBenchRoot21R023P01HintChunk2 residueSplitUniformBenchRoot21R023P01HintChunk5
private def residueSplitUniformBenchRoot21R023P01HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [9] (.node 2201103638528 [27] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [22] (.node 2201103646721 [9] .empty .empty) .empty)) (.node 2201103663104 [27] (.node 2201103654916 [25] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [24] .empty .empty)) (.node 2201103663110 [56] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk8 : LaneHints := (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103671303 [61] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [24] .empty .empty)) (.node 2201103687680 [27] (.node 2201103679495 [25] .empty .empty) .empty)) (.node 2201170739201 [15] (.node 2201103695876 [22] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170739207 [30] (.node 2201170739204 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk9 : LaneHints := .node 2201103671297 [9] residueSplitUniformBenchRoot21R023P01HintChunk7 residueSplitUniformBenchRoot21R023P01HintChunk8
private def residueSplitUniformBenchRoot21R023P01HintChunk10 : LaneHints := (.node 2201170771972 [3] (.node 2201170763780 [30] (.node 2201170747399 [7] (.node 2201170747396 [24] .empty .empty) (.node 2201170763777 [7] .empty .empty)) (.node 2201170771969 [7] (.node 2201170763783 [15] .empty .empty) .empty)) (.node 2201170788356 [15] (.node 2201170788353 [30] (.node 2201170771975 [51] .empty .empty) .empty) (.node 2201170796545 [25] (.node 2201170788359 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk11 : LaneHints := (.node 2201304965127 [9] (.node 2201304956935 [3] (.node 2201304956929 [0] (.node 2201170796551 [3] .empty .empty) (.node 2201304956932 [40,51] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [3] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973315 [3] (.node 2201304973312 [27] .empty .empty) .empty) (.node 2201304981508 [3] (.node 2201304981505 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk12 : LaneHints := .node 2201170796548 [7] residueSplitUniformBenchRoot21R023P01HintChunk10 residueSplitUniformBenchRoot21R023P01HintChunk11
private def residueSplitUniformBenchRoot21R023P01HintChunk13 : LaneHints := .node 2201170747393 [3] residueSplitUniformBenchRoot21R023P01HintChunk9 residueSplitUniformBenchRoot21R023P01HintChunk12
private def residueSplitUniformBenchRoot21R023P01HintChunk14 : LaneHints := .node 2201103630340 [24] residueSplitUniformBenchRoot21R023P01HintChunk6 residueSplitUniformBenchRoot21R023P01HintChunk13
private def residueSplitUniformBenchRoot21R023P01HintChunk15 : LaneHints := (.node 2201305006081 [3] (.node 2201304997888 [27] (.node 2201304989700 [3] (.node 2201304989697 [26] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [3] .empty .empty) .empty)) (.node 2201305014276 [22] (.node 2201305006087 [26] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [27] (.node 2201305014279 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk16 : LaneHints := (.node 2201372082183 [7] (.node 2201372065799 [15] (.node 2201372065793 [22] (.node 2201305022470 [0] .empty .empty) (.node 2201372065796 [30] .empty .empty)) (.node 2201372082180 [22] (.node 2201372082177 [24] .empty .empty) .empty)) (.node 2201372106753 [24] (.node 2201372090375 [30] (.node 2201372090369 [15] .empty .empty) .empty) (.node 2201372106759 [25] (.node 2201372106756 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk17 : LaneHints := .node 2201305022467 [9] residueSplitUniformBenchRoot21R023P01HintChunk15 residueSplitUniformBenchRoot21R023P01HintChunk16
private def residueSplitUniformBenchRoot21R023P01HintChunk18 : LaneHints := (.node 2201506283524 [0] (.node 2201372131332 [22] (.node 2201372114951 [26] (.node 2201372114948 [15] .empty .empty) (.node 2201372131329 [7] .empty .empty)) (.node 2201506283521 [22] (.node 2201372131335 [25] .empty .empty) .empty)) (.node 2201506291718 [48,49,50,40] (.node 2201506291712 [0] (.node 2201506283527 [3] .empty .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk19 : LaneHints := (.node 2201506324481 [0] (.node 2201506316288 [0] (.node 2201506308100 [47] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316291 [3] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [62,68] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506332679 [26] (.node 2201506332676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk20 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot21R023P01HintChunk18 residueSplitUniformBenchRoot21R023P01HintChunk19
private def residueSplitUniformBenchRoot21R023P01HintChunk21 : LaneHints := .node 2201372114945 [30] residueSplitUniformBenchRoot21R023P01HintChunk17 residueSplitUniformBenchRoot21R023P01HintChunk20
private def residueSplitUniformBenchRoot21R023P01HintChunk22 : LaneHints := (.node 2201573392388 [15] (.node 2201506349060 [9] (.node 2201506340870 [48,49,50,40,56] (.node 2201506340867 [9] .empty .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201573392385 [7] (.node 2201506349063 [0] .empty .empty) .empty)) (.node 2201573400583 [24] (.node 2201573400577 [3] (.node 2201573392391 [26] .empty .empty) (.node 2201573400580 [7] .empty .empty)) (.node 2201573416964 [47] (.node 2201573416961 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk23 : LaneHints := (.node 2201573449729 [7] (.node 2201573441537 [22] (.node 2201573425156 [3] (.node 2201573425153 [26] .empty .empty) (.node 2201573425159 [7] .empty .empty)) (.node 2201573441543 [15] (.node 2201573441540 [7] .empty .empty) .empty)) (.node 2201707610113 [25] (.node 2201573449735 [3] (.node 2201573449732 [25] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk24 : LaneHints := .node 2201573416967 [7] residueSplitUniformBenchRoot21R023P01HintChunk22 residueSplitUniformBenchRoot21R023P01HintChunk23
private def residueSplitUniformBenchRoot21R023P01HintChunk25 : LaneHints := (.node 2201707642881 [9] (.node 2201707634689 [24] (.node 2201707626496 [27] (.node 2201707618308 [22] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634695 [25] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707651072 [27] (.node 2201707642887 [61] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651078 [56] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk26 : LaneHints := (.node 2201707675651 [0] (.node 2201707667460 [22] (.node 2201707659271 [24] (.node 2201707659268 [25] .empty .empty) (.node 2201707667457 [9] .empty .empty)) (.node 2201707675648 [27] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201774718980 [7] (.node 2201774718977 [15] (.node 2201707675654 [9] .empty .empty) .empty) (.node 2201774735361 [25] (.node 2201774718983 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk27 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot21R023P01HintChunk25 residueSplitUniformBenchRoot21R023P01HintChunk26
private def residueSplitUniformBenchRoot21R023P01HintChunk28 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot21R023P01HintChunk24 residueSplitUniformBenchRoot21R023P01HintChunk27
private def residueSplitUniformBenchRoot21R023P01HintChunk29 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot21R023P01HintChunk21 residueSplitUniformBenchRoot21R023P01HintChunk28
private def residueSplitUniformBenchRoot21R023P01HintChunk30 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot21R023P01HintChunk14 residueSplitUniformBenchRoot21R023P01HintChunk29
private def residueSplitUniformBenchRoot21R023P01HintChunk31 : LaneHints := (.node 2201774759943 [51] (.node 2201774743559 [7] (.node 2201774743553 [30] (.node 2201774735367 [3] .empty .empty) (.node 2201774743556 [15] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759937 [7] .empty .empty) .empty)) (.node 2201774784513 [3] (.node 2201774768132 [30] (.node 2201774768129 [7] .empty .empty) (.node 2201774768135 [15] .empty .empty)) (.node 2201774784519 [7] (.node 2201774784516 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk32 : LaneHints := (.node 2201908953092 [22] (.node 2201908944899 [9] (.node 2201908936711 [3] (.node 2201908936708 [40,51] .empty .empty) (.node 2201908944896 [27] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [3] (.node 2201908953095 [9] .empty .empty) .empty) (.node 2201908969472 [27] (.node 2201908961287 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk33 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot21R023P01HintChunk31 residueSplitUniformBenchRoot21R023P01HintChunk32
private def residueSplitUniformBenchRoot21R023P01HintChunk34 : LaneHints := (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977665 [26] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [22] .empty .empty) .empty)) (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [27] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [9] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk35 : LaneHints := (.node 2201976070148 [15] (.node 2201976053764 [22] (.node 2201976045575 [15] (.node 2201976045572 [30] .empty .empty) (.node 2201976053761 [7] .empty .empty)) (.node 2201976070145 [30] (.node 2201976053767 [25] .empty .empty) .empty)) (.node 2201976078340 [7] (.node 2201976078337 [24] (.node 2201976070151 [26] .empty .empty) .empty) (.node 2201976094721 [15] (.node 2201976078343 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk36 : LaneHints := .node 2201976045569 [22] residueSplitUniformBenchRoot21R023P01HintChunk34 residueSplitUniformBenchRoot21R023P01HintChunk35
private def residueSplitUniformBenchRoot21R023P01HintChunk37 : LaneHints := .node 2201908969475 [3] residueSplitUniformBenchRoot21R023P01HintChunk33 residueSplitUniformBenchRoot21R023P01HintChunk36
private def residueSplitUniformBenchRoot21R023P01HintChunk38 : LaneHints := (.node 2202110271489 [3] (.node 2202110263297 [22] (.node 2201976102916 [22] (.node 2201976102913 [24] .empty .empty) (.node 2201976102919 [7] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110279683 [9] (.node 2202110271495 [0] (.node 2202110271492 [9] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [48,49,50,40,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk39 : LaneHints := (.node 2202110304262 [9] (.node 2202110296071 [62,68] (.node 2202110296065 [0] (.node 2202110287879 [26] .empty .empty) (.node 2202110296068 [9] .empty .empty)) (.node 2202110304259 [3] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [47] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk40 : LaneHints := .node 2202110287876 [3] residueSplitUniformBenchRoot21R023P01HintChunk38 residueSplitUniformBenchRoot21R023P01HintChunk39
private def residueSplitUniformBenchRoot21R023P01HintChunk41 : LaneHints := (.node 2202177388545 [7] (.node 2202177372161 [7] (.node 2202110328835 [3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [48,49,50,40] .empty .empty)) (.node 2202177372167 [26] (.node 2202177372164 [15] .empty .empty) .empty)) (.node 2202177396737 [22] (.node 2202177388551 [3] (.node 2202177388548 [25] .empty .empty) .empty) (.node 2202177396743 [15] (.node 2202177396740 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk42 : LaneHints := (.node 2202177437700 [7] (.node 2202177421316 [47] (.node 2202177413127 [7] (.node 2202177413124 [3] .empty .empty) (.node 2202177421313 [15] .empty .empty)) (.node 2202177437697 [3] (.node 2202177421319 [7] .empty .empty) .empty)) (.node 3300615290895 [11] (.node 3300615290886 [10] (.node 2202177437703 [24] .empty .empty) .empty) (.node 3300615315462 [10] (.node 3300615290904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk43 : LaneHints := .node 2202177413121 [26] residueSplitUniformBenchRoot21R023P01HintChunk41 residueSplitUniformBenchRoot21R023P01HintChunk42
private def residueSplitUniformBenchRoot21R023P01HintChunk44 : LaneHints := .node 2202110320647 [3] residueSplitUniformBenchRoot21R023P01HintChunk40 residueSplitUniformBenchRoot21R023P01HintChunk43
private def residueSplitUniformBenchRoot21R023P01HintChunk45 : LaneHints := .node 2201976094727 [30] residueSplitUniformBenchRoot21R023P01HintChunk37 residueSplitUniformBenchRoot21R023P01HintChunk44
private def residueSplitUniformBenchRoot21R023P01HintChunk46 : LaneHints := (.node 3300615364632 [2] (.node 3300615323673 [13] (.node 3300615323655 [1] (.node 3300615315480 [1] .empty .empty) (.node 3300615323664 [28] .empty .empty)) (.node 3300615364623 [11] (.node 3300615364614 [10] .empty .empty) .empty)) (.node 3300615397383 [1] (.node 3300615389199 [1] (.node 3300615389190 [10] .empty .empty) (.node 3300615389208 [2] .empty .empty)) (.node 3300615397401 [13] (.node 3300615397392 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk47 : LaneHints := (.node 3300615471120 [28] (.node 3300615462927 [11] (.node 3300615438360 [2] (.node 3300615438351 [11] .empty .empty) (.node 3300615462918 [1] .empty .empty)) (.node 3300615471111 [1] (.node 3300615462936 [2] .empty .empty) .empty)) (.node 3300883718157 [18] (.node 3300883718148 [13] (.node 3300615471129 [13] .empty .empty) .empty) (.node 3300883791876 [13] (.node 3300883718166 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk48 : LaneHints := .node 3300615438342 [10] residueSplitUniformBenchRoot21R023P01HintChunk46 residueSplitUniformBenchRoot21R023P01HintChunk47
private def residueSplitUniformBenchRoot21R023P01HintChunk49 : LaneHints := (.node 3301017919512 [2] (.node 3300883865622 [14] (.node 3300883865604 [18] (.node 3300883791894 [18] .empty .empty) (.node 3300883865613 [35] .empty .empty)) (.node 3301017919503 [6] (.node 3301017919494 [1] .empty .empty) .empty)) (.node 3301017993240 [1] (.node 3301017993231 [6] (.node 3301017993222 [44] .empty .empty) .empty) (.node 3301018066959 [1] (.node 3301018066950 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk50 : LaneHints := (.node 3301219278854 [6] (.node 3301219254278 [6] (.node 3301219246096 [28] (.node 3301219246087 [14] .empty .empty) (.node 3301219246105 [1] .empty .empty)) (.node 3301219254296 [1] (.node 3301219254287 [10] .empty .empty) .empty)) (.node 3301219319815 [14] (.node 3301219278872 [2] (.node 3301219278863 [10] .empty .empty) .empty) (.node 3301219319833 [1] (.node 3301219319824 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk51 : LaneHints := .node 3301018066968 [2] residueSplitUniformBenchRoot21R023P01HintChunk49 residueSplitUniformBenchRoot21R023P01HintChunk50
private def residueSplitUniformBenchRoot21R023P01HintChunk52 : LaneHints := .node 3300883791885 [35] residueSplitUniformBenchRoot21R023P01HintChunk48 residueSplitUniformBenchRoot21R023P01HintChunk51
private def residueSplitUniformBenchRoot21R023P01HintChunk53 : LaneHints := (.node 3301219393552 [28] (.node 3301219352591 [10] (.node 3301219328024 [2] (.node 3301219328015 [10] .empty .empty) (.node 3301219352582 [6] .empty .empty)) (.node 3301219393543 [14] (.node 3301219352600 [2] .empty .empty) .empty)) (.node 3301219401752 [2] (.node 3301219401734 [6] (.node 3301219393561 [1] .empty .empty) (.node 3301219401743 [1] .empty .empty)) (.node 3301219426319 [10] (.node 3301219426310 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk54 : LaneHints := (.node 3301487869956 [18] (.node 3301487796228 [29] (.node 3301487722509 [29] (.node 3301487722500 [13] .empty .empty) (.node 3301487722518 [18] .empty .empty)) (.node 3301487796246 [14] (.node 3301487796237 [18] .empty .empty) .empty)) (.node 3301621956614 [1] (.node 3301487869974 [29] (.node 3301487869965 [35] .empty .empty) .empty) (.node 3301621956632 [2] (.node 3301621956623 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk55 : LaneHints := .node 3301219426328 [2] residueSplitUniformBenchRoot21R023P01HintChunk53 residueSplitUniformBenchRoot21R023P01HintChunk54
private def residueSplitUniformBenchRoot21R023P01HintChunk56 : LaneHints := (.node 3301823250447 [11] (.node 3301622104079 [6] (.node 3301622030360 [2] (.node 3301622030351 [1] .empty .empty) (.node 3301622104070 [43,52] .empty .empty)) (.node 3301823250438 [6] (.node 3301622104088 [1] .empty .empty) .empty)) (.node 3301823275023 [11] (.node 3301823275014 [1] (.node 3301823250456 [2] .empty .empty) .empty) (.node 3301823283207 [14] (.node 3301823275032 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk57 : LaneHints := (.node 3301823348760 [1] (.node 3301823324184 [2] (.node 3301823324166 [6] (.node 3301823283225 [13] .empty .empty) (.node 3301823324175 [11] .empty .empty)) (.node 3301823348751 [11] (.node 3301823348742 [6] .empty .empty) .empty)) (.node 3301823356953 [13] (.node 3301823356944 [1] (.node 3301823356935 [14] .empty .empty) .empty) (.node 3301823397903 [11] (.node 3301823397894 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk58 : LaneHints := .node 3301823283216 [1] residueSplitUniformBenchRoot21R023P01HintChunk56 residueSplitUniformBenchRoot21R023P01HintChunk57
private def residueSplitUniformBenchRoot21R023P01HintChunk59 : LaneHints := .node 3301622030342 [43,52] residueSplitUniformBenchRoot21R023P01HintChunk55 residueSplitUniformBenchRoot21R023P01HintChunk58
private def residueSplitUniformBenchRoot21R023P01HintChunk60 : LaneHints := .node 3301219328006 [1] residueSplitUniformBenchRoot21R023P01HintChunk52 residueSplitUniformBenchRoot21R023P01HintChunk59
private def residueSplitUniformBenchRoot21R023P01HintChunk61 : LaneHints := .node 3300615315471 [11] residueSplitUniformBenchRoot21R023P01HintChunk45 residueSplitUniformBenchRoot21R023P01HintChunk60
private def residueSplitUniformBenchRoot21R023P01HintChunk62 : LaneHints := .node 2201774735364 [7] residueSplitUniformBenchRoot21R023P01HintChunk30 residueSplitUniformBenchRoot21R023P01HintChunk61
private def residueSplitUniformBenchRoot21R023P01HintChunk63 : LaneHints := (.node 3302091677700 [29] (.node 3301823430663 [14] (.node 3301823422479 [1] (.node 3301823422470 [6] .empty .empty) (.node 3301823422488 [2] .empty .empty)) (.node 3301823430681 [13] (.node 3301823430672 [1] .empty .empty) .empty)) (.node 3302091751437 [29] (.node 3302091677718 [18] (.node 3302091677709 [35] .empty .empty) (.node 3302091751428 [18] .empty .empty)) (.node 3302091825156 [13] (.node 3302091751446 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk64 : LaneHints := (.node 3302225952792 [2] (.node 3302225879064 [2] (.node 3302225879046 [46] (.node 3302091825174 [29] .empty .empty) (.node 3302225879055 [1] .empty .empty)) (.node 3302225952783 [6] (.node 3302225952774 [1] .empty .empty) .empty)) (.node 3302226026520 [1] (.node 3302226026511 [6] (.node 3302226026502 [46] .empty .empty) .empty) (.node 3302427205648 [28] (.node 3302427205639 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk65 : LaneHints := .node 3302091825165 [18] residueSplitUniformBenchRoot21R023P01HintChunk63 residueSplitUniformBenchRoot21R023P01HintChunk64
private def residueSplitUniformBenchRoot21R023P01HintChunk66 : LaneHints := (.node 3302427279367 [1] (.node 3302427238406 [10] (.node 3302427213839 [11] (.node 3302427213830 [1] .empty .empty) (.node 3302427213848 [2] .empty .empty)) (.node 3302427238424 [2] (.node 3302427238415 [11] .empty .empty) .empty)) (.node 3302427287567 [1] (.node 3302427279385 [13] (.node 3302427279376 [28] .empty .empty) (.node 3302427287558 [10] .empty .empty)) (.node 3302427312134 [10] (.node 3302427287576 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk67 : LaneHints := (.node 3302427361304 [1] (.node 3302427353113 [13] (.node 3302427353095 [1] (.node 3302427312152 [2] .empty .empty) (.node 3302427353104 [28] .empty .empty)) (.node 3302427361295 [11] (.node 3302427361286 [10] .empty .empty) .empty)) (.node 3302427385880 [2] (.node 3302427385871 [11] (.node 3302427385862 [10] .empty .empty) .empty) (.node 3302695682061 [35] (.node 3302695682052 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk68 : LaneHints := .node 3302427312143 [11] residueSplitUniformBenchRoot21R023P01HintChunk66 residueSplitUniformBenchRoot21R023P01HintChunk67
private def residueSplitUniformBenchRoot21R023P01HintChunk69 : LaneHints := .node 3302427205657 [13] residueSplitUniformBenchRoot21R023P01HintChunk65 residueSplitUniformBenchRoot21R023P01HintChunk68
private def residueSplitUniformBenchRoot21R023P01HintChunk70 : LaneHints := (.node 3302829916166 [44] (.node 3302695829508 [13] (.node 3302695755789 [35] (.node 3302695755780 [13] .empty .empty) (.node 3302695755798 [18] .empty .empty)) (.node 3302695829526 [14] (.node 3302695829517 [18] .empty .empty) .empty)) (.node 3302829989903 [6] (.node 3302829916184 [2] (.node 3302829916175 [1] .empty .empty) (.node 3302829989894 [44] .empty .empty)) (.node 3302830063622 [1] (.node 3302829989912 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk71 : LaneHints := (.node 3303031234584 [2] (.node 3303031210008 [2] (.node 3303031209990 [6] (.node 3302830063640 [2] .empty .empty) (.node 3303031209999 [10] .empty .empty)) (.node 3303031234575 [1] (.node 3303031234566 [6] .empty .empty) .empty)) (.node 3303031242777 [1] (.node 3303031242768 [28] (.node 3303031242759 [14] .empty .empty) .empty) (.node 3303031283727 [10] (.node 3303031283718 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk72 : LaneHints := .node 3302830063631 [6] residueSplitUniformBenchRoot21R023P01HintChunk70 residueSplitUniformBenchRoot21R023P01HintChunk71
private def residueSplitUniformBenchRoot21R023P01HintChunk73 : LaneHints := (.node 3303031357446 [6] (.node 3303031316487 [14] (.node 3303031308303 [10] (.node 3303031308294 [1] .empty .empty) (.node 3303031308312 [2] .empty .empty)) (.node 3303031316505 [1] (.node 3303031316496 [28] .empty .empty) .empty)) (.node 3303031382022 [6] (.node 3303031357464 [2] (.node 3303031357455 [10] .empty .empty) .empty) (.node 3303031382040 [1] (.node 3303031382031 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk74 : LaneHints := (.node 3303299710989 [18] (.node 3303299637261 [35] (.node 3303031390233 [1] (.node 3303031390224 [28] .empty .empty) (.node 3303299637252 [18] .empty .empty)) (.node 3303299710980 [29] (.node 3303299637270 [29] .empty .empty) .empty)) (.node 3303299784717 [29] (.node 3303299784708 [13] (.node 3303299710998 [14] .empty .empty) .empty) (.node 3303433838598 [43,52] (.node 3303299784726 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk75 : LaneHints := .node 3303031390215 [14] residueSplitUniformBenchRoot21R023P01HintChunk73 residueSplitUniformBenchRoot21R023P01HintChunk74
private def residueSplitUniformBenchRoot21R023P01HintChunk76 : LaneHints := .node 3303031283736 [2] residueSplitUniformBenchRoot21R023P01HintChunk72 residueSplitUniformBenchRoot21R023P01HintChunk75
private def residueSplitUniformBenchRoot21R023P01HintChunk77 : LaneHints := .node 3302695682070 [14] residueSplitUniformBenchRoot21R023P01HintChunk69 residueSplitUniformBenchRoot21R023P01HintChunk76
private def residueSplitUniformBenchRoot21R023P01HintChunk78 : LaneHints := (.node 3303433986072 [2] (.node 3303433912344 [2] (.node 3303433912326 [43,52] (.node 3303433838616 [1] .empty .empty) (.node 3303433912335 [1] .empty .empty)) (.node 3303433986063 [6] (.node 3303433986054 [1] .empty .empty) .empty)) (.node 3303635173382 [6] (.node 3303635165200 [1] (.node 3303635165191 [14] .empty .empty) (.node 3303635165209 [13] .empty .empty)) (.node 3303635173400 [2] (.node 3303635173391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk79 : LaneHints := (.node 3303635247119 [11] (.node 3303635238928 [1] (.node 3303635197976 [2] (.node 3303635197967 [11] .empty .empty) (.node 3303635238919 [14] .empty .empty)) (.node 3303635247110 [6] (.node 3303635238937 [13] .empty .empty) .empty)) (.node 3303635271695 [11] (.node 3303635271686 [6] (.node 3303635247128 [1] .empty .empty) .empty) (.node 3303635312647 [14] (.node 3303635271704 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk80 : LaneHints := .node 3303635197958 [6] residueSplitUniformBenchRoot21R023P01HintChunk78 residueSplitUniformBenchRoot21R023P01HintChunk79
private def residueSplitUniformBenchRoot21R023P01HintChunk81 : LaneHints := (.node 3303635345432 [2] (.node 3303635320856 [2] (.node 3303635320838 [1] (.node 3303635312665 [13] .empty .empty) (.node 3303635320847 [11] .empty .empty)) (.node 3303635345423 [11] (.node 3303635345414 [6] .empty .empty) .empty)) (.node 3303903641622 [29] (.node 3303903641613 [18] (.node 3303903641604 [13] .empty .empty) .empty) (.node 3303903715341 [29] (.node 3303903715332 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk82 : LaneHints := (.node 3304037949446 [1] (.node 3304037875718 [46] (.node 3303903789069 [35] (.node 3303903789060 [29] .empty .empty) (.node 3303903789078 [18] .empty .empty)) (.node 3304037875736 [1] (.node 3304037875727 [6] .empty .empty) .empty)) (.node 3304038023174 [46] (.node 3304037949464 [2] (.node 3304037949455 [6] .empty .empty) .empty) (.node 3304038023192 [2] (.node 3304038023183 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk83 : LaneHints := .node 3303903715350 [14] residueSplitUniformBenchRoot21R023P01HintChunk81 residueSplitUniformBenchRoot21R023P01HintChunk82
private def residueSplitUniformBenchRoot21R023P01HintChunk84 : LaneHints := .node 3303635312656 [1] residueSplitUniformBenchRoot21R023P01HintChunk80 residueSplitUniformBenchRoot21R023P01HintChunk83
private def residueSplitUniformBenchRoot21R023P01HintChunk85 : LaneHints := (.node 4400529842209 [12] (.node 4400529694753 [12] (.node 4400529621052 [54] (.node 4400529621025 [12] .empty .empty) (.node 4400529694726 [8] .empty .empty)) (.node 4400529842182 [8] (.node 4400529694780 [17] .empty .empty) .empty)) (.node 4400529915964 [64] (.node 4400529915910 [8] (.node 4400529842236 [54] .empty .empty) (.node 4400529915937 [17] .empty .empty)) (.node 4400530063393 [12] (.node 4400530063366 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk86 : LaneHints := (.node 4402341617670 [8] (.node 4402341543942 [8] (.node 4400530137121 [12] (.node 4400530137094 [17] .empty .empty) (.node 4400530137148 [66] .empty .empty)) (.node 4402341543996 [17] (.node 4402341543969 [23] .empty .empty) .empty)) (.node 4402341765126 [17] (.node 4402341617724 [12] (.node 4402341617697 [36] .empty .empty) .empty) (.node 4402341765180 [12] (.node 4402341765153 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk87 : LaneHints := .node 4400530063420 [36] residueSplitUniformBenchRoot21R023P01HintChunk85 residueSplitUniformBenchRoot21R023P01HintChunk86
private def residueSplitUniformBenchRoot21R023P01HintChunk88 : LaneHints := (.node 4402342060065 [23] (.node 4402341986337 [17] (.node 4402341838908 [12] (.node 4402341838881 [23] .empty .empty) (.node 4402341986310 [8] .empty .empty)) (.node 4402342060038 [8] (.node 4402341986364 [12] .empty .empty) .empty)) (.node 4404153499708 [36] (.node 4404153499654 [8] (.node 4402342060092 [12] .empty .empty) .empty) (.node 4404153573409 [53] (.node 4404153573382 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk89 : LaneHints := (.node 4404153942022 [8] (.node 4404153794566 [8] (.node 4404153720865 [36] (.node 4404153720838 [8] .empty .empty) (.node 4404153720892 [23] .empty .empty)) (.node 4404153794620 [17] (.node 4404153794593 [53] .empty .empty) .empty)) (.node 4404154015777 [17] (.node 4404154015750 [8] (.node 4404153942076 [23] .empty .empty) .empty) (.node 4405965422598 [17] (.node 4404154015804 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk90 : LaneHints := .node 4404153573436 [23] residueSplitUniformBenchRoot21R023P01HintChunk88 residueSplitUniformBenchRoot21R023P01HintChunk89
private def residueSplitUniformBenchRoot21R023P01HintChunk91 : LaneHints := .node 4402341838854 [8] residueSplitUniformBenchRoot21R023P01HintChunk87 residueSplitUniformBenchRoot21R023P01HintChunk90
private def residueSplitUniformBenchRoot21R023P01HintChunk92 : LaneHints := .node 4400529620998 [8] residueSplitUniformBenchRoot21R023P01HintChunk84 residueSplitUniformBenchRoot21R023P01HintChunk91
private def residueSplitUniformBenchRoot21R023P01HintChunk93 : LaneHints := .node 3303433838607 [6] residueSplitUniformBenchRoot21R023P01HintChunk77 residueSplitUniformBenchRoot21R023P01HintChunk92
private def residueSplitUniformBenchRoot21R023P01HintChunk94 : LaneHints := (.node 4405965643836 [64] (.node 4405965496380 [36] (.node 4405965496326 [8] (.node 4405965422652 [66] .empty .empty) (.node 4405965496353 [12] .empty .empty)) (.node 4405965643809 [17] (.node 4405965643782 [8] .empty .empty) .empty)) (.node 4405965864966 [8] (.node 4405965717537 [12] (.node 4405965717510 [8] .empty .empty) (.node 4405965717564 [54] .empty .empty)) (.node 4405965865020 [17] (.node 4405965864993 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk95 : LaneHints := (.node 4407777452065 [17] (.node 4407777378337 [23] (.node 4405965938748 [54] (.node 4405965938721 [12] .empty .empty) (.node 4407777378310 [8] .empty .empty)) (.node 4407777452038 [8] (.node 4407777378364 [12] .empty .empty) .empty)) (.node 4407777599521 [23] (.node 4407777599494 [8] (.node 4407777452092 [12] .empty .empty) .empty) (.node 4407777673222 [17] (.node 4407777599548 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk96 : LaneHints := .node 4405965938694 [8] residueSplitUniformBenchRoot21R023P01HintChunk94 residueSplitUniformBenchRoot21R023P01HintChunk95
private def residueSplitUniformBenchRoot21R023P01HintChunk97 : LaneHints := (.node 4407777894460 [17] (.node 4407777820732 [12] (.node 4407777820678 [8] (.node 4407777673276 [12] .empty .empty) (.node 4407777820705 [36] .empty .empty)) (.node 4407777894433 [23] (.node 4407777894406 [8] .empty .empty) .empty)) (.node 4409589374982 [8] (.node 4409589301281 [17] (.node 4409589301254 [8] .empty .empty) (.node 4409589301308 [23] .empty .empty)) (.node 4409589522438 [8] (.node 4409589375036 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk98 : LaneHints := (.node 4409589743676 [23] (.node 4409589596220 [23] (.node 4409589596166 [8] (.node 4409589522492 [17] .empty .empty) (.node 4409589596193 [36] .empty .empty)) (.node 4409589743649 [53] (.node 4409589743622 [17] .empty .empty) .empty)) (.node 5500041764924 [67] (.node 4409589817404 [36] (.node 4409589817350 [8] .empty .empty) .empty) (.node 5500041765086 [21] (.node 5500041765005 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk99 : LaneHints := .node 4409589522465 [53] residueSplitUniformBenchRoot21R023P01HintChunk97 residueSplitUniformBenchRoot21R023P01HintChunk98
private def residueSplitUniformBenchRoot21R023P01HintChunk100 : LaneHints := .node 4407777673249 [23] residueSplitUniformBenchRoot21R023P01HintChunk96 residueSplitUniformBenchRoot21R023P01HintChunk99
private def residueSplitUniformBenchRoot21R023P01HintChunk101 : LaneHints := (.node 5503665127538 [5] (.node 5500043092109 [20] (.node 5500042428638 [21] (.node 5500042428557 [20] .empty .empty) (.node 5500043092028 [58] .empty .empty)) (.node 5503665127457 [16] (.node 5500043092190 [21] .empty .empty) .empty)) (.node 5503665569987 [4] (.node 5503665569825 [33] (.node 5503665127619 [4] .empty .empty) (.node 5503665569906 [5] .empty .empty)) (.node 5503665791090 [5] (.node 5503665791009 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk102 : LaneHints := (.node 5503666896929 [33] (.node 5503666454561 [33] (.node 5503666233458 [5] (.node 5503666233377 [33] .empty .empty) (.node 5503666233539 [4] .empty .empty)) (.node 5503666454723 [4] (.node 5503666454642 [16] .empty .empty) .empty)) (.node 5505477050428 [4] (.node 5503666897091 [4] (.node 5503666897010 [5] .empty .empty) .empty) (.node 5505477050590 [21] (.node 5505477050509 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk103 : LaneHints := .node 5503665791171 [16] residueSplitUniformBenchRoot21R023P01HintChunk101 residueSplitUniformBenchRoot21R023P01HintChunk102
private def residueSplitUniformBenchRoot21R023P01HintChunk104 : LaneHints := (.node 5509101002866 [34] (.node 5505478377613 [20] (.node 5505477714142 [21] (.node 5505477714061 [20] .empty .empty) (.node 5505478377532 [4] .empty .empty)) (.node 5509101002785 [4] (.node 5505478377694 [21] .empty .empty) .empty)) (.node 5509101445234 [34] (.node 5509101445153 [16] (.node 5509101002947 [5] .empty .empty) .empty) (.node 5509101666337 [4] (.node 5509101445315 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk105 : LaneHints := (.node 5509102330051 [5] (.node 5509102108867 [5] (.node 5509102108705 [4] (.node 5509101666499 [5] .empty .empty) (.node 5509102108786 [16] .empty .empty)) (.node 5509102329970 [34] (.node 5509102329889 [4] .empty .empty) .empty)) (.node 5509102772419 [16] (.node 5509102772338 [34] (.node 5509102772257 [4] .empty .empty) .empty) (.node 5510913400973 [20] (.node 5510913400892 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk106 : LaneHints := .node 5509101666418 [34] residueSplitUniformBenchRoot21R023P01HintChunk104 residueSplitUniformBenchRoot21R023P01HintChunk105
private def residueSplitUniformBenchRoot21R023P01HintChunk107 : LaneHints := .node 5505477713980 [4] residueSplitUniformBenchRoot21R023P01HintChunk103 residueSplitUniformBenchRoot21R023P01HintChunk106
private def residueSplitUniformBenchRoot21R023P01HintChunk108 : LaneHints := .node 5500042428476 [57] residueSplitUniformBenchRoot21R023P01HintChunk100 residueSplitUniformBenchRoot21R023P01HintChunk107
private def residueSplitUniformBenchRoot21R023P01HintChunk109 : LaneHints := (.node 5514536763425 [5] (.node 5510914727996 [5] (.node 5510914064525 [20] (.node 5510914064444 [5] .empty .empty) (.node 5510914064606 [21] .empty .empty)) (.node 5510914728158 [21] (.node 5510914728077 [20] .empty .empty) .empty)) (.node 5514537205874 [4] (.node 5514536763587 [60] (.node 5514536763506 [16] .empty .empty) (.node 5514537205793 [5] .empty .empty)) (.node 5514537426977 [16] (.node 5514537205955 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk110 : LaneHints := (.node 5514538090691 [16] (.node 5514537869507 [41] (.node 5514537869345 [5] (.node 5514537427139 [59] .empty .empty) (.node 5514537869426 [4] .empty .empty)) (.node 5514538090610 [4] (.node 5514538090529 [5] .empty .empty) .empty)) (.node 5514538533059 [41] (.node 5514538532978 [4] (.node 5514538532897 [5] .empty .empty) .empty) (.node 5516348686477 [20] (.node 5516348686396 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk111 : LaneHints := .node 5514537427058 [4] residueSplitUniformBenchRoot21R023P01HintChunk109 residueSplitUniformBenchRoot21R023P01HintChunk110
private def residueSplitUniformBenchRoot21R023P01HintChunk112 : LaneHints := (.node 5519972638753 [33] (.node 5516350013500 [67] (.node 5516349350029 [20] (.node 5516349349948 [57] .empty .empty) (.node 5516349350110 [21] .empty .empty)) (.node 5516350013662 [21] (.node 5516350013581 [20] .empty .empty) .empty)) (.node 5519973081121 [33] (.node 5519972638915 [4] (.node 5519972638834 [5] .empty .empty) .empty) (.node 5519973081283 [4] (.node 5519973081202 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk113 : LaneHints := (.node 5519973965938 [5] (.node 5519973744754 [5] (.node 5519973302467 [4] (.node 5519973302386 [5] .empty .empty) (.node 5519973744673 [33] .empty .empty)) (.node 5519973965857 [33] (.node 5519973744835 [16] .empty .empty) .empty)) (.node 5519974408306 [5] (.node 5519974408225 [16] (.node 5519973966019 [4] .empty .empty) .empty) (.node 5521785036860 [4] (.node 5519974408387 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk114 : LaneHints := .node 5519973302305 [33] residueSplitUniformBenchRoot21R023P01HintChunk112 residueSplitUniformBenchRoot21R023P01HintChunk113
private def residueSplitUniformBenchRoot21R023P01HintChunk115 : LaneHints := .node 5516348686558 [21] residueSplitUniformBenchRoot21R023P01HintChunk111 residueSplitUniformBenchRoot21R023P01HintChunk114
private def residueSplitUniformBenchRoot21R023P01HintChunk116 : LaneHints := (.node 5521786364126 [21] (.node 5521785700574 [21] (.node 5521785700412 [4] (.node 5521785037022 [21] .empty .empty) (.node 5521785700493 [20] .empty .empty)) (.node 5521786364045 [20] (.node 5521786363964 [4] .empty .empty) .empty)) (.node 5525408841761 [4] (.node 5525408399474 [34] (.node 5525408399393 [4] .empty .empty) (.node 5525408399555 [16] .empty .empty)) (.node 5525408841923 [5] (.node 5525408841842 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk117 : LaneHints := (.node 5525409726578 [34] (.node 5525409505394 [34] (.node 5525409063107 [5] (.node 5525409063026 [16] .empty .empty) (.node 5525409505313 [4] .empty .empty)) (.node 5525409726497 [16] (.node 5525409505475 [5] .empty .empty) .empty)) (.node 5525410168946 [34] (.node 5525410168865 [4] (.node 5525409726659 [5] .empty .empty) .empty) (.node 5527220322364 [5] (.node 5525410169027 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk118 : LaneHints := .node 5525409062945 [4] residueSplitUniformBenchRoot21R023P01HintChunk116 residueSplitUniformBenchRoot21R023P01HintChunk117
private def residueSplitUniformBenchRoot21R023P01HintChunk119 : LaneHints := (.node 5527221649630 [21] (.node 5527220986078 [21] (.node 5527220985916 [5] (.node 5527220322526 [21] .empty .empty) (.node 5527220985997 [20] .empty .empty)) (.node 5527221649549 [20] (.node 5527221649468 [5] .empty .empty) .empty)) (.node 5530844274883 [41] (.node 5530844274802 [4] (.node 5530844274721 [5] .empty .empty) .empty) (.node 5530844717170 [4] (.node 5530844717089 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk120 : LaneHints := (.node 5530845601825 [5] (.node 5530845380641 [16] (.node 5530844938354 [4] (.node 5530844938273 [5] .empty .empty) (.node 5530844938435 [41] .empty .empty)) (.node 5530845380803 [59] (.node 5530845380722 [4] .empty .empty) .empty)) (.node 5530846044193 [5] (.node 5530845601987 [41] (.node 5530845601906 [4] .empty .empty) .empty) (.node 5530846044355 [60] (.node 5530846044274 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R023P01HintChunk121 : LaneHints := .node 5530844717251 [16] residueSplitUniformBenchRoot21R023P01HintChunk119 residueSplitUniformBenchRoot21R023P01HintChunk120
private def residueSplitUniformBenchRoot21R023P01HintChunk122 : LaneHints := .node 5527220322445 [20] residueSplitUniformBenchRoot21R023P01HintChunk118 residueSplitUniformBenchRoot21R023P01HintChunk121
private def residueSplitUniformBenchRoot21R023P01HintChunk123 : LaneHints := .node 5521785036941 [20] residueSplitUniformBenchRoot21R023P01HintChunk115 residueSplitUniformBenchRoot21R023P01HintChunk122
private def residueSplitUniformBenchRoot21R023P01HintChunk124 : LaneHints := .node 5510913401054 [21] residueSplitUniformBenchRoot21R023P01HintChunk108 residueSplitUniformBenchRoot21R023P01HintChunk123
private def residueSplitUniformBenchRoot21R023P01HintChunk125 : LaneHints := .node 4405965422625 [12] residueSplitUniformBenchRoot21R023P01HintChunk93 residueSplitUniformBenchRoot21R023P01HintChunk124
private def residueSplitUniformBenchRoot21R023P01HintChunk126 : LaneHints := .node 3301823397912 [2] residueSplitUniformBenchRoot21R023P01HintChunk62 residueSplitUniformBenchRoot21R023P01HintChunk125
def residueSplitUniformBenchRoot21R023P01Hints : LaneHints := residueSplitUniformBenchRoot21R023P01HintChunk126
theorem residueSplitUniformBenchRoot21R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R023P01Atoms residueSplitUniformBenchRoot21R023P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R023P01Atoms residueSplitUniformBenchRoot21R023P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R023
namespace Tetrahedral.Stage3.Astra21R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R023P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R023P01Shot0,residueSplitUniformBenchRoot21R023P01Shot6,residueSplitUniformBenchRoot21R023P01Shot22,residueSplitUniformBenchRoot21R023P01Shot9,residueSplitUniformBenchRoot21R023P01Shot19,residueSplitUniformBenchRoot21R023P01Shot21,residueSplitUniformBenchRoot21R023P01Shot4,residueSplitUniformBenchRoot21R023P02Shot26,residueSplitUniformBenchRoot21R023P01Shot2,residueSplitUniformBenchRoot21R023P02Shot4,residueSplitUniformBenchRoot21R023P02Shot9,residueSplitUniformBenchRoot21R023P02Shot10,residueSplitUniformBenchRoot21R023P01Shot32,residueSplitUniformBenchRoot21R023P01Shot1,residueSplitUniformBenchRoot21R023P01Shot7,residueSplitUniformBenchRoot21R023P01Shot10,residueSplitUniformBenchRoot21R023P02Shot11,residueSplitUniformBenchRoot21R023P01Shot20,residueSplitUniformBenchRoot21R023P02Shot25,residueSplitUniformBenchRoot21R023P02Shot28,residueSplitUniformBenchRoot21R023P02Shot29,residueSplitUniformBenchRoot21R023P01Shot44,residueSplitUniformBenchRoot21R023P01Shot17,residueSplitUniformBenchRoot21R023P02Shot27,residueSplitUniformBenchRoot21R023P01Shot47,residueSplitUniformBenchRoot21R023P01Shot15,residueSplitUniformBenchRoot21R023P02Shot34,residueSplitUniformBenchRoot21R023P01Shot33,residueSplitUniformBenchRoot21R023P01Shot34,residueSplitUniformBenchRoot21R023P02Shot55,residueSplitUniformBenchRoot21R023P01Shot25,residueSplitUniformBenchRoot21R023P01Shot26,residueSplitUniformBenchRoot21R023P01Shot39,residueSplitUniformBenchRoot21R023P01Shot42,residueSplitUniformBenchRoot21R023P01Shot56,residueSplitUniformBenchRoot21R023P01Shot57,residueSplitUniformBenchRoot21R023P01Shot23,residueSplitUniformBenchRoot21R023P01Shot24,residueSplitUniformBenchRoot21R023P01Shot27,residueSplitUniformBenchRoot21R023P01Shot28,residueSplitUniformBenchRoot21R023P01Shot38,residueSplitUniformBenchRoot21R023P02Shot35,residueSplitUniformBenchRoot21R023P01Shot43,residueSplitUniformBenchRoot21R023P01Shot45,residueSplitUniformBenchRoot21R023P01Shot46,residueSplitUniformBenchRoot21R023P01Shot49,residueSplitUniformBenchRoot21R023P01Shot50,residueSplitUniformBenchRoot21R023P01Shot51,residueSplitUniformBenchRoot21R023P01Shot52,residueSplitUniformBenchRoot21R023P01Shot53,residueSplitUniformBenchRoot21R023P01Shot58,residueSplitUniformBenchRoot21R023P01Shot63,residueSplitUniformBenchRoot21R023P01Shot64,residueSplitUniformBenchRoot21R023P01Shot65,residueSplitUniformBenchRoot21R023P01Shot66,residueSplitUniformBenchRoot21R023P01Shot71,residueSplitUniformBenchRoot21R023P01Shot72]
def residueSplitUniformBenchRoot21R023P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,2,1,0,4294967295⟩,⟨7,3,128,27,(62),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,81,27,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,81,54,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-41),764,14,3,2,1,0,4294967295⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(62),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-41),764,14,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,65280⟩,⟨7,2,128,9,(-50),20707,43,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot21R023P02Same : residueSplitUniformBenchRoot21R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R023P02HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901889 [9] (.node 1101524893698 [16] (.node 1101524893697 [9] (.node 1101524893696 [25] .empty .empty) .empty) (.node 1101524901888 [16] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [22] .empty .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002561 [16] (.node 1101592002560 [25] .empty .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592018944 [25] (.node 1101592010754 [25] .empty .empty) (.node 1101592018945 [37,39] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [16] (.node 1101659111426 [22] (.node 1101659111425 [36,38,52,53] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [16] (.node 1101659119618 [22] .empty .empty) (.node 1101659127809 [22] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [9] (.node 1101726220288 [25] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot21R023P02HintChunk0 residueSplitUniformBenchRoot21R023P02HintChunk1
private def residueSplitUniformBenchRoot21R023P02HintChunk3 : LaneHints := (.node 1101793345538 [25] (.node 1101793337344 [25] (.node 1101793329153 [16] (.node 1101793329152 [25] (.node 1101726236674 [22] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [37,39] .empty .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446208 [16] (.node 1101860438017 [36,38,52,53] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [22] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [22] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk4 : LaneHints := (.node 2201103663107 [0] (.node 2201103646721 [6] (.node 2201103638531 [0] (.node 2201103638528 [13] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [7] .empty .empty) (.node 2201103663104 [13] .empty .empty))) (.node 2201103671303 [43] (.node 2201103671297 [6] (.node 2201103663110 [56] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [13] .empty .empty) (.node 2201103687686 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk5 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot21R023P02HintChunk3 residueSplitUniformBenchRoot21R023P02HintChunk4
private def residueSplitUniformBenchRoot21R023P02HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot21R023P02HintChunk2 residueSplitUniformBenchRoot21R023P02HintChunk5
private def residueSplitUniformBenchRoot21R023P02HintChunk7 : LaneHints := (.node 2201170788356 [8] (.node 2201170763777 [4] (.node 2201170739204 [4] (.node 2201170739201 [8] (.node 2201103695876 [7] .empty .empty) .empty) (.node 2201170739207 [7] .empty .empty)) (.node 2201170763783 [8] (.node 2201170763780 [7] .empty .empty) (.node 2201170788353 [7] .empty .empty))) (.node 2201304965127 [6] (.node 2201304965121 [4] (.node 2201170788359 [4] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [13] .empty .empty) (.node 2201304973318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk8 : LaneHints := (.node 2201305022464 [13] (.node 2201304997894 [0] (.node 2201304997888 [13] (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201305014276 [18] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [6] .empty .empty))) (.node 2201372065796 [4] (.node 2201305022470 [0] (.node 2201305022467 [6] .empty .empty) (.node 2201372065793 [7] .empty .empty)) (.node 2201372090369 [8] (.node 2201372065799 [8] .empty .empty) (.node 2201372090372 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk9 : LaneHints := .node 2201304989697 [33] residueSplitUniformBenchRoot21R023P02HintChunk7 residueSplitUniformBenchRoot21R023P02HintChunk8
private def residueSplitUniformBenchRoot21R023P02HintChunk10 : LaneHints := (.node 2201506299911 [4] (.node 2201506291715 [4] (.node 2201372114951 [7] (.node 2201372114948 [8] (.node 2201372114945 [4] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [7] (.node 2201506291718 [46,47,48,49] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [4] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [18] (.node 2201506324484 [6] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk11 : LaneHints := (.node 2201573416961 [8] (.node 2201506349063 [0] (.node 2201506349057 [4] (.node 2201506340870 [7] .empty .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201573392388 [8] (.node 2201573392385 [18] .empty .empty) (.node 2201573392391 [33] .empty .empty))) (.node 2201573441540 [18] (.node 2201573416967 [18] (.node 2201573416964 [45] .empty .empty) (.node 2201573441537 [42] .empty .empty)) (.node 2201707618305 [0] (.node 2201573441543 [8] .empty .empty) (.node 2201707618308 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk12 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot21R023P02HintChunk10 residueSplitUniformBenchRoot21R023P02HintChunk11
private def residueSplitUniformBenchRoot21R023P02HintChunk13 : LaneHints := .node 2201372090375 [4] residueSplitUniformBenchRoot21R023P02HintChunk9 residueSplitUniformBenchRoot21R023P02HintChunk12
private def residueSplitUniformBenchRoot21R023P02HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot21R023P02HintChunk6 residueSplitUniformBenchRoot21R023P02HintChunk13
private def residueSplitUniformBenchRoot21R023P02HintChunk15 : LaneHints := (.node 2201707667457 [6] (.node 2201707642887 [43] (.node 2201707642881 [6] (.node 2201707626502 [18] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [13] .empty .empty) (.node 2201707651078 [56] .empty .empty))) (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [7] .empty .empty) (.node 2201707675648 [13] .empty .empty)) (.node 2201774718977 [8] (.node 2201707675654 [6] .empty .empty) (.node 2201774718980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk16 : LaneHints := (.node 2201908944902 [0] (.node 2201774768132 [7] (.node 2201774743559 [4] (.node 2201774743556 [8] (.node 2201774743553 [7] .empty .empty) .empty) (.node 2201774768129 [4] .empty .empty)) (.node 2201908944896 [13] (.node 2201774768135 [8] .empty .empty) (.node 2201908944899 [6] .empty .empty))) (.node 2201908969472 [13] (.node 2201908953092 [18] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [6] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [4] .empty .empty) (.node 2201908977665 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk17 : LaneHints := .node 2201774718983 [7] residueSplitUniformBenchRoot21R023P02HintChunk15 residueSplitUniformBenchRoot21R023P02HintChunk16
private def residueSplitUniformBenchRoot21R023P02HintChunk18 : LaneHints := (.node 2201976045572 [4] (.node 2201909002241 [4] (.node 2201908994051 [4] (.node 2201908994048 [13] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002244 [0] .empty .empty) (.node 2201976045569 [7] .empty .empty))) (.node 2201976070151 [7] (.node 2201976070145 [4] (.node 2201976045575 [8] .empty .empty) (.node 2201976070148 [8] .empty .empty)) (.node 2201976094724 [7] (.node 2201976094721 [8] .empty .empty) (.node 2201976094727 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk19 : LaneHints := (.node 2202110296071 [18] (.node 2202110279683 [6] (.node 2202110271495 [0] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [7] .empty .empty) (.node 2202110296068 [6] .empty .empty))) (.node 2202110320641 [7] (.node 2202110304259 [4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk20 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot21R023P02HintChunk18 residueSplitUniformBenchRoot21R023P02HintChunk19
private def residueSplitUniformBenchRoot21R023P02HintChunk21 : LaneHints := .node 2201908977668 [4] residueSplitUniformBenchRoot21R023P02HintChunk17 residueSplitUniformBenchRoot21R023P02HintChunk20
private def residueSplitUniformBenchRoot21R023P02HintChunk22 : LaneHints := (.node 2202177421316 [45] (.node 2202177396737 [42] (.node 2202177372164 [8] (.node 2202177372161 [18] (.node 2202110328838 [46,47,48,49] .empty .empty) .empty) (.node 2202177372167 [33] .empty .empty)) (.node 2202177396743 [8] (.node 2202177396740 [18] .empty .empty) (.node 2202177421313 [8] .empty .empty))) (.node 3300615290904 [3] (.node 3300615290886 [15] (.node 2202177421319 [18] .empty .empty) (.node 3300615290895 [17] .empty .empty)) (.node 3300615323664 [14] (.node 3300615323655 [1] .empty .empty) (.node 3300615323673 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk23 : LaneHints := (.node 3300615471111 [1] (.node 3300615397401 [21] (.node 3300615397383 [1] (.node 3300615364632 [3] (.node 3300615364623 [17] .empty .empty) .empty) (.node 3300615397392 [14] .empty .empty)) (.node 3300615438351 [17] (.node 3300615438342 [15] .empty .empty) (.node 3300615438360 [3] .empty .empty))) (.node 3301017919503 [5] (.node 3300615471129 [21] (.node 3300615471120 [14] .empty .empty) (.node 3301017919494 [1] .empty .empty)) (.node 3301017993222 [31] (.node 3301017919512 [3] .empty .empty) (.node 3301017993231 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk24 : LaneHints := .node 3300615364614 [15] residueSplitUniformBenchRoot21R023P02HintChunk22 residueSplitUniformBenchRoot21R023P02HintChunk23
private def residueSplitUniformBenchRoot21R023P02HintChunk25 : LaneHints := (.node 3301219278872 [3] (.node 3301219246096 [14] (.node 3301018066968 [3] (.node 3301018066959 [1] (.node 3301018066950 [31] .empty .empty) .empty) (.node 3301219246087 [29] .empty .empty)) (.node 3301219278854 [5] (.node 3301219246105 [1] .empty .empty) (.node 3301219278863 [15] .empty .empty))) (.node 3301219352582 [5] (.node 3301219319824 [14] (.node 3301219319815 [34,29] .empty .empty) (.node 3301219319833 [1] .empty .empty)) (.node 3301219352600 [3] (.node 3301219352591 [15] .empty .empty) (.node 3301219393543 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk26 : LaneHints := (.node 3301622030342 [30,23] (.node 3301219426328 [3] (.node 3301219426310 [5] (.node 3301219393561 [1] .empty .empty) (.node 3301219426319 [15] .empty .empty)) (.node 3301621956623 [5] (.node 3301621956614 [1] .empty .empty) (.node 3301621956632 [3] .empty .empty))) (.node 3301622104079 [5] (.node 3301622030360 [3] (.node 3301622030351 [1] .empty .empty) (.node 3301622104070 [30,34] .empty .empty)) (.node 3301823250438 [5] (.node 3301622104088 [1] .empty .empty) (.node 3301823250447 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk27 : LaneHints := .node 3301219393552 [14] residueSplitUniformBenchRoot21R023P02HintChunk25 residueSplitUniformBenchRoot21R023P02HintChunk26
private def residueSplitUniformBenchRoot21R023P02HintChunk28 : LaneHints := .node 3301017993240 [1] residueSplitUniformBenchRoot21R023P02HintChunk24 residueSplitUniformBenchRoot21R023P02HintChunk27
private def residueSplitUniformBenchRoot21R023P02HintChunk29 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot21R023P02HintChunk21 residueSplitUniformBenchRoot21R023P02HintChunk28
private def residueSplitUniformBenchRoot21R023P02HintChunk30 : LaneHints := .node 2201707626496 [13] residueSplitUniformBenchRoot21R023P02HintChunk14 residueSplitUniformBenchRoot21R023P02HintChunk29
private def residueSplitUniformBenchRoot21R023P02HintChunk31 : LaneHints := (.node 3301823356953 [21] (.node 3301823324175 [17] (.node 3301823283225 [21] (.node 3301823283216 [1] (.node 3301823283207 [23] .empty .empty) .empty) (.node 3301823324166 [5] .empty .empty)) (.node 3301823356935 [23] (.node 3301823324184 [3] .empty .empty) (.node 3301823356944 [1] .empty .empty))) (.node 3301823430663 [23] (.node 3301823397903 [17] (.node 3301823397894 [5] .empty .empty) (.node 3301823397912 [3] .empty .empty)) (.node 3301823430681 [21] (.node 3301823430672 [1] .empty .empty) (.node 3302225879046 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk32 : LaneHints := (.node 3302427205648 [14] (.node 3302226026502 [23] (.node 3302225952783 [5] (.node 3302225952774 [1] (.node 3302225879064 [3] .empty .empty) .empty) (.node 3302225952792 [3] .empty .empty)) (.node 3302226026520 [1] (.node 3302226026511 [5] .empty .empty) (.node 3302427205639 [1] .empty .empty))) (.node 3302427238424 [3] (.node 3302427238406 [15] (.node 3302427205657 [21] .empty .empty) (.node 3302427238415 [17] .empty .empty)) (.node 3302427279376 [14] (.node 3302427279367 [1] .empty .empty) (.node 3302427279385 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk33 : LaneHints := .node 3302225879055 [1] residueSplitUniformBenchRoot21R023P02HintChunk31 residueSplitUniformBenchRoot21R023P02HintChunk32
private def residueSplitUniformBenchRoot21R023P02HintChunk34 : LaneHints := (.node 3302829916166 [31] (.node 3302427353113 [21] (.node 3302427353095 [1] (.node 3302427312152 [3] (.node 3302427312143 [17] .empty .empty) .empty) (.node 3302427353104 [14] .empty .empty)) (.node 3302427385871 [17] (.node 3302427385862 [15] .empty .empty) (.node 3302427385880 [3] .empty .empty))) (.node 3302829989903 [5] (.node 3302829916184 [3] (.node 3302829916175 [1] .empty .empty) (.node 3302829989894 [31] .empty .empty)) (.node 3302830063622 [1] (.node 3302829989912 [1] .empty .empty) (.node 3302830063631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk35 : LaneHints := (.node 3303031283727 [15] (.node 3303031242759 [29] (.node 3303031209999 [15] (.node 3303031209990 [5] .empty .empty) (.node 3303031210008 [3] .empty .empty)) (.node 3303031242777 [1] (.node 3303031242768 [14] .empty .empty) (.node 3303031283718 [5] .empty .empty))) (.node 3303031316505 [1] (.node 3303031316487 [34,29] (.node 3303031283736 [3] .empty .empty) (.node 3303031316496 [14] .empty .empty)) (.node 3303031357455 [15] (.node 3303031357446 [5] .empty .empty) (.node 3303031357464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk36 : LaneHints := .node 3302830063640 [3] residueSplitUniformBenchRoot21R023P02HintChunk34 residueSplitUniformBenchRoot21R023P02HintChunk35
private def residueSplitUniformBenchRoot21R023P02HintChunk37 : LaneHints := .node 3302427312134 [15] residueSplitUniformBenchRoot21R023P02HintChunk33 residueSplitUniformBenchRoot21R023P02HintChunk36
private def residueSplitUniformBenchRoot21R023P02HintChunk38 : LaneHints := (.node 3303433986054 [1] (.node 3303433838616 [1] (.node 3303433838598 [30,34] (.node 3303031390233 [1] (.node 3303031390224 [14] .empty .empty) .empty) (.node 3303433838607 [5] .empty .empty)) (.node 3303433912335 [1] (.node 3303433912326 [30,23] .empty .empty) (.node 3303433912344 [3] .empty .empty))) (.node 3303635165200 [1] (.node 3303433986072 [3] (.node 3303433986063 [5] .empty .empty) (.node 3303635165191 [23] .empty .empty)) (.node 3303635197958 [5] (.node 3303635165209 [21] .empty .empty) (.node 3303635197967 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk39 : LaneHints := (.node 3303635312665 [21] (.node 3303635271695 [17] (.node 3303635238937 [21] (.node 3303635238928 [1] (.node 3303635238919 [23] .empty .empty) .empty) (.node 3303635271686 [5] .empty .empty)) (.node 3303635312647 [23] (.node 3303635271704 [3] .empty .empty) (.node 3303635312656 [1] .empty .empty))) (.node 3304037875718 [23] (.node 3303635345423 [17] (.node 3303635345414 [5] .empty .empty) (.node 3303635345432 [3] .empty .empty)) (.node 3304037875736 [1] (.node 3304037875727 [5] .empty .empty) (.node 3304037949446 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk40 : LaneHints := .node 3303635197976 [3] residueSplitUniformBenchRoot21R023P02HintChunk38 residueSplitUniformBenchRoot21R023P02HintChunk39
private def residueSplitUniformBenchRoot21R023P02HintChunk41 : LaneHints := (.node 4400529694753 [12] (.node 4400529620998 [2] (.node 3304038023183 [1] (.node 3304038023174 [44] (.node 3304037949464 [3] .empty .empty) .empty) (.node 3304038023192 [3] .empty .empty)) (.node 4400529621052 [20] (.node 4400529621025 [19] .empty .empty) (.node 4400529694726 [2] .empty .empty))) (.node 4400529842236 [50] (.node 4400529842182 [2] (.node 4400529694780 [26] .empty .empty) (.node 4400529842209 [20] .empty .empty)) (.node 4400529915937 [12] (.node 4400529915910 [2] .empty .empty) (.node 4400529915964 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk42 : LaneHints := (.node 4402341543996 [12] (.node 4400530137121 [12] (.node 4400530063420 [19] (.node 4400530063393 [12] .empty .empty) (.node 4400530137094 [2] .empty .empty)) (.node 4402341543942 [2] (.node 4400530137148 [54] .empty .empty) (.node 4402341543969 [24] .empty .empty))) (.node 4402341765126 [2] (.node 4402341617697 [20] (.node 4402341617670 [2] .empty .empty) (.node 4402341617724 [12] .empty .empty)) (.node 4402341765180 [12] (.node 4402341765153 [24] .empty .empty) (.node 4402341838854 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk43 : LaneHints := .node 4400530063366 [2] residueSplitUniformBenchRoot21R023P02HintChunk41 residueSplitUniformBenchRoot21R023P02HintChunk42
private def residueSplitUniformBenchRoot21R023P02HintChunk44 : LaneHints := .node 3304037949455 [5] residueSplitUniformBenchRoot21R023P02HintChunk40 residueSplitUniformBenchRoot21R023P02HintChunk43
private def residueSplitUniformBenchRoot21R023P02HintChunk45 : LaneHints := .node 3303031390215 [29] residueSplitUniformBenchRoot21R023P02HintChunk37 residueSplitUniformBenchRoot21R023P02HintChunk44
private def residueSplitUniformBenchRoot21R023P02HintChunk46 : LaneHints := (.node 4404153499681 [20] (.node 4402342060038 [2] (.node 4402341986337 [26] (.node 4402341986310 [2] (.node 4402341838908 [20] .empty .empty) .empty) (.node 4402341986364 [12] .empty .empty)) (.node 4402342060092 [19] (.node 4402342060065 [24] .empty .empty) (.node 4404153499654 [2] .empty .empty))) (.node 4404153573436 [24] (.node 4404153573382 [2] (.node 4404153499708 [32] .empty .empty) (.node 4404153573409 [35] .empty .empty)) (.node 4404153720865 [32] (.node 4404153720838 [2] .empty .empty) (.node 4404153720892 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk47 : LaneHints := (.node 4405965422598 [2] (.node 4404153942076 [20] (.node 4404153942022 [2] (.node 4404153794620 [26] (.node 4404153794593 [35] .empty .empty) .empty) (.node 4404153942049 [19] .empty .empty)) (.node 4404154015777 [26] (.node 4404154015750 [2] .empty .empty) (.node 4404154015804 [24] .empty .empty))) (.node 4405965496353 [12] (.node 4405965422652 [54] (.node 4405965422625 [12] .empty .empty) (.node 4405965496326 [2] .empty .empty)) (.node 4405965643782 [2] (.node 4405965496380 [19] .empty .empty) (.node 4405965643809 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk48 : LaneHints := .node 4404153794566 [2] residueSplitUniformBenchRoot21R023P02HintChunk46 residueSplitUniformBenchRoot21R023P02HintChunk47
private def residueSplitUniformBenchRoot21R023P02HintChunk49 : LaneHints := (.node 4405965938748 [20] (.node 4405965864993 [12] (.node 4405965717564 [50] (.node 4405965717537 [20] (.node 4405965717510 [2] .empty .empty) .empty) (.node 4405965864966 [2] .empty .empty)) (.node 4405965938694 [2] (.node 4405965865020 [26] .empty .empty) (.node 4405965938721 [19] .empty .empty))) (.node 4407777452038 [2] (.node 4407777378337 [24] (.node 4407777378310 [2] .empty .empty) (.node 4407777378364 [19] .empty .empty)) (.node 4407777452092 [12] (.node 4407777452065 [26] .empty .empty) (.node 4407777599494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk50 : LaneHints := (.node 4407777894406 [2] (.node 4407777673276 [12] (.node 4407777673222 [2] (.node 4407777599548 [20] .empty .empty) (.node 4407777673249 [24] .empty .empty)) (.node 4407777820705 [20] (.node 4407777820678 [2] .empty .empty) (.node 4407777820732 [12] .empty .empty))) (.node 4409589301281 [26] (.node 4407777894460 [12] (.node 4407777894433 [24] .empty .empty) (.node 4409589301254 [2] .empty .empty)) (.node 4409589374982 [2] (.node 4409589301308 [24] .empty .empty) (.node 4409589375009 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk51 : LaneHints := .node 4407777599521 [19] residueSplitUniformBenchRoot21R023P02HintChunk49 residueSplitUniformBenchRoot21R023P02HintChunk50
private def residueSplitUniformBenchRoot21R023P02HintChunk52 : LaneHints := .node 4405965643836 [51] residueSplitUniformBenchRoot21R023P02HintChunk48 residueSplitUniformBenchRoot21R023P02HintChunk51
private def residueSplitUniformBenchRoot21R023P02HintChunk53 : LaneHints := (.node 4409589743676 [24] (.node 4409589596193 [32] (.node 4409589522492 [26] (.node 4409589522465 [35] (.node 4409589522438 [2] .empty .empty) .empty) (.node 4409589596166 [2] .empty .empty)) (.node 4409589743622 [2] (.node 4409589596220 [19] .empty .empty) (.node 4409589743649 [35] .empty .empty))) (.node 5500041764924 [55] (.node 4409589817377 [20] (.node 4409589817350 [2] .empty .empty) (.node 4409589817404 [32] .empty .empty)) (.node 5500041765086 [10] (.node 5500041765005 [11] .empty .empty) (.node 5500042428476 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk54 : LaneHints := (.node 5505477714061 [11] (.node 5505477050428 [27] (.node 5500043092109 [11] (.node 5500043092028 [40] (.node 5500042428638 [10] .empty .empty) .empty) (.node 5500043092190 [10] .empty .empty)) (.node 5505477050590 [10] (.node 5505477050509 [11] .empty .empty) (.node 5505477713980 [27] .empty .empty))) (.node 5505478377694 [10] (.node 5505478377532 [27] (.node 5505477714142 [10] .empty .empty) (.node 5505478377613 [11] .empty .empty)) (.node 5510913400973 [11] (.node 5510913400892 [28] .empty .empty) (.node 5510913401054 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk55 : LaneHints := .node 5500042428557 [11] residueSplitUniformBenchRoot21R023P02HintChunk53 residueSplitUniformBenchRoot21R023P02HintChunk54
private def residueSplitUniformBenchRoot21R023P02HintChunk56 : LaneHints := (.node 5516349349948 [41] (.node 5510914728158 [10] (.node 5510914727996 [28] (.node 5510914064606 [10] (.node 5510914064525 [11] .empty .empty) .empty) (.node 5510914728077 [11] .empty .empty)) (.node 5516348686477 [11] (.node 5516348686396 [40] .empty .empty) (.node 5516348686558 [10] .empty .empty))) (.node 5516350013581 [11] (.node 5516349350110 [10] (.node 5516349350029 [11] .empty .empty) (.node 5516350013500 [55] .empty .empty)) (.node 5521785036860 [27] (.node 5516350013662 [10] .empty .empty) (.node 5521785036941 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk57 : LaneHints := (.node 5527220322445 [11] (.node 5521786363964 [27] (.node 5521785700493 [11] (.node 5521785700412 [27] .empty .empty) (.node 5521785700574 [10] .empty .empty)) (.node 5521786364126 [10] (.node 5521786364045 [11] .empty .empty) (.node 5527220322364 [28] .empty .empty))) (.node 5527220986078 [10] (.node 5527220985916 [28] (.node 5527220322526 [10] .empty .empty) (.node 5527220985997 [11] .empty .empty)) (.node 5527221649549 [11] (.node 5527221649468 [28] .empty .empty) (.node 5527221649630 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P02HintChunk58 : LaneHints := .node 5521785037022 [10] residueSplitUniformBenchRoot21R023P02HintChunk56 residueSplitUniformBenchRoot21R023P02HintChunk57
private def residueSplitUniformBenchRoot21R023P02HintChunk59 : LaneHints := .node 5510914064444 [28] residueSplitUniformBenchRoot21R023P02HintChunk55 residueSplitUniformBenchRoot21R023P02HintChunk58
private def residueSplitUniformBenchRoot21R023P02HintChunk60 : LaneHints := .node 4409589375036 [20] residueSplitUniformBenchRoot21R023P02HintChunk52 residueSplitUniformBenchRoot21R023P02HintChunk59
private def residueSplitUniformBenchRoot21R023P02HintChunk61 : LaneHints := .node 4402341838881 [19] residueSplitUniformBenchRoot21R023P02HintChunk45 residueSplitUniformBenchRoot21R023P02HintChunk60
private def residueSplitUniformBenchRoot21R023P02HintChunk62 : LaneHints := .node 3301823250456 [3] residueSplitUniformBenchRoot21R023P02HintChunk30 residueSplitUniformBenchRoot21R023P02HintChunk61
def residueSplitUniformBenchRoot21R023P02Hints : LaneHints := residueSplitUniformBenchRoot21R023P02HintChunk62
theorem residueSplitUniformBenchRoot21R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R023P02Atoms residueSplitUniformBenchRoot21R023P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R023P02Atoms residueSplitUniformBenchRoot21R023P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R023
namespace Tetrahedral.Stage3.Astra21R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R023P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R023P01Shot6,residueSplitUniformBenchRoot21R023P01Shot7,residueSplitUniformBenchRoot21R023P01Shot22,residueSplitUniformBenchRoot21R023P01Shot19,residueSplitUniformBenchRoot21R023P01Shot0,residueSplitUniformBenchRoot21R023P01Shot21,residueSplitUniformBenchRoot21R023P01Shot10,residueSplitUniformBenchRoot21R023P01Shot9,residueSplitUniformBenchRoot21R023P01Shot13,residueSplitUniformBenchRoot21R023P01Shot20,residueSplitUniformBenchRoot21R023P01Shot44,residueSplitUniformBenchRoot21R023P01Shot5,residueSplitUniformBenchRoot21R023P03Shot5,residueSplitUniformBenchRoot21R023P03Shot45,residueSplitUniformBenchRoot21R023P01Shot54,residueSplitUniformBenchRoot21R023P01Shot1,residueSplitUniformBenchRoot21R023P01Shot43,residueSplitUniformBenchRoot21R023P01Shot4,residueSplitUniformBenchRoot21R023P03Shot11,residueSplitUniformBenchRoot21R023P01Shot11,residueSplitUniformBenchRoot21R023P03Shot25,residueSplitUniformBenchRoot21R023P03Shot28,residueSplitUniformBenchRoot21R023P01Shot42,residueSplitUniformBenchRoot21R023P03Shot37,residueSplitUniformBenchRoot21R023P01Shot2,residueSplitUniformBenchRoot21R023P01Shot8,residueSplitUniformBenchRoot21R023P01Shot12,residueSplitUniformBenchRoot21R023P01Shot29,residueSplitUniformBenchRoot21R023P03Shot30,residueSplitUniformBenchRoot21R023P03Shot38,residueSplitUniformBenchRoot21R023P01Shot57,residueSplitUniformBenchRoot21R023P01Shot58,residueSplitUniformBenchRoot21R023P03Shot31,residueSplitUniformBenchRoot21R023P01Shot15,residueSplitUniformBenchRoot21R023P01Shot17,residueSplitUniformBenchRoot21R023P01Shot50,residueSplitUniformBenchRoot21R023P03Shot35,residueSplitUniformBenchRoot21R023P01Shot49,residueSplitUniformBenchRoot21R023P01Shot53,residueSplitUniformBenchRoot21R023P02Shot55,residueSplitUniformBenchRoot21R023P01Shot24,residueSplitUniformBenchRoot21R023P01Shot28,residueSplitUniformBenchRoot21R023P03Shot39,residueSplitUniformBenchRoot21R023P01Shot64,residueSplitUniformBenchRoot21R023P01Shot65,residueSplitUniformBenchRoot21R023P01Shot23,residueSplitUniformBenchRoot21R023P01Shot25,residueSplitUniformBenchRoot21R023P01Shot26,residueSplitUniformBenchRoot21R023P01Shot27,residueSplitUniformBenchRoot21R023P01Shot51,residueSplitUniformBenchRoot21R023P01Shot52,residueSplitUniformBenchRoot21R023P03Shot49,residueSplitUniformBenchRoot21R023P03Shot50,residueSplitUniformBenchRoot21R023P03Shot56,residueSplitUniformBenchRoot21R023P01Shot72,residueSplitUniformBenchRoot21R023P03Shot36,residueSplitUniformBenchRoot21R023P01Shot60,residueSplitUniformBenchRoot21R023P03Shot54,residueSplitUniformBenchRoot21R023P03Shot55,residueSplitUniformBenchRoot21R023P01Shot73,residueSplitUniformBenchRoot21R023P03Shot63]
def residueSplitUniformBenchRoot21R023P03Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,4294967295⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,4278190080⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot21R023P03Same : residueSplitUniformBenchRoot21R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R023P03HintChunk0 : LaneHints := (.node 1101524910082 [33] (.node 1101524901889 [26] (.node 1101524893698 [34] (.node 1101524893697 [26] (.node 1101524893696 [33] .empty .empty) .empty) (.node 1101524901888 [33] .empty .empty)) (.node 1101524910080 [26] (.node 1101524901890 [34] .empty .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010754 [33] (.node 1101592002562 [26] (.node 1101592002561 [40,41] (.node 1101592002560 [33] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101592018945 [40,41] (.node 1101592018944 [33] .empty .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk1 : LaneHints := (.node 1101726220288 [33] (.node 1101659119618 [34] (.node 1101659119616 [26] (.node 1101659111426 [34] (.node 1101659111425 [45,48,43,44] .empty .empty) .empty) (.node 1101659119617 [45,48,43,44] .empty .empty)) (.node 1101659127809 [34] (.node 1101659127808 [40,41,43,44] .empty .empty) (.node 1101659127810 [26] .empty .empty))) (.node 1101726228482 [33] (.node 1101726228480 [26] (.node 1101726220290 [34] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [34] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [33] .empty .empty) (.node 1101726236674 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot21R023P03HintChunk0 residueSplitUniformBenchRoot21R023P03HintChunk1
private def residueSplitUniformBenchRoot21R023P03HintChunk3 : LaneHints := (.node 1101860438017 [45,48,43,44] (.node 1101793337346 [26] (.node 1101793337344 [33] (.node 1101793329154 [26] (.node 1101793329153 [40,41] .empty .empty) .empty) (.node 1101793337345 [40,41] .empty .empty)) (.node 1101793345538 [33] (.node 1101793345537 [26] .empty .empty) (.node 1101860438016 [26] .empty .empty))) (.node 1101860454400 [26] (.node 1101860446209 [34] (.node 1101860446208 [40,41,43,44] (.node 1101860438018 [34] .empty .empty) .empty) (.node 1101860446210 [26] .empty .empty)) (.node 1101860454402 [34] (.node 1101860454401 [45,48,43,44] .empty .empty) (.node 2201103630337 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk4 : LaneHints := (.node 2201103654916 [37,60] (.node 2201103646721 [17] (.node 2201103638531 [4] (.node 2201103638528 [15] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638534 [17] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646724 [16] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103663110 [54] (.node 2201103663104 [15] (.node 2201103654919 [27] .empty .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671297 [17] .empty .empty) (.node 2201103671303 [35,38] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk5 : LaneHints := .node 2201103630340 [27] residueSplitUniformBenchRoot21R023P03HintChunk3 residueSplitUniformBenchRoot21R023P03HintChunk4
private def residueSplitUniformBenchRoot21R023P03HintChunk6 : LaneHints := .node 1101793329152 [33] residueSplitUniformBenchRoot21R023P03HintChunk2 residueSplitUniformBenchRoot21R023P03HintChunk5
private def residueSplitUniformBenchRoot21R023P03HintChunk7 : LaneHints := (.node 2201170739207 [22] (.node 2201103695873 [4] (.node 2201103687680 [15] (.node 2201103679495 [22] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201170739201 [24] (.node 2201103695876 [16] .empty .empty) (.node 2201170739204 [8] .empty .empty))) (.node 2201170755587 [36] (.node 2201170747399 [8] (.node 2201170747396 [27] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170755584 [15] .empty .empty)) (.node 2201170763777 [8] (.node 2201170755590 [8] .empty .empty) (.node 2201170763780 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk8 : LaneHints := (.node 2201170788359 [8] (.node 2201170780163 [36] (.node 2201170771975 [42] (.node 2201170771972 [3] (.node 2201170771969 [8] .empty .empty) .empty) (.node 2201170780160 [15] .empty .empty)) (.node 2201170788353 [16] (.node 2201170780166 [8] .empty .empty) (.node 2201170788356 [24] .empty .empty))) (.node 2201170804736 [15] (.node 2201170796548 [8] (.node 2201170796545 [22] .empty .empty) (.node 2201170796551 [3] .empty .empty)) (.node 2201170804742 [8] (.node 2201170804739 [27] .empty .empty) (.node 2201304956929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk9 : LaneHints := .node 2201170763783 [24] residueSplitUniformBenchRoot21R023P03HintChunk7 residueSplitUniformBenchRoot21R023P03HintChunk8
private def residueSplitUniformBenchRoot21R023P03HintChunk10 : LaneHints := (.node 2201304981508 [3] (.node 2201304973312 [15] (.node 2201304965124 [4] (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [17] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [3] .empty .empty) (.node 2201304981505 [16] .empty .empty))) (.node 2201304997888 [15] (.node 2201304989700 [3] (.node 2201304989697 [22] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk11 : LaneHints := (.node 2201372065796 [3] (.node 2201305022464 [15] (.node 2201305014276 [16] (.node 2201305014273 [4] (.node 2201305006087 [22] .empty .empty) .empty) (.node 2201305014279 [17] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022467 [17] .empty .empty) (.node 2201372065793 [16] .empty .empty))) (.node 2201372073990 [3] (.node 2201372073984 [15] (.node 2201372065799 [24] .empty .empty) (.node 2201372073987 [36] .empty .empty)) (.node 2201372082180 [16] (.node 2201372082177 [27] .empty .empty) (.node 2201372082183 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk12 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot21R023P03HintChunk10 residueSplitUniformBenchRoot21R023P03HintChunk11
private def residueSplitUniformBenchRoot21R023P03HintChunk13 : LaneHints := .node 2201304956932 [35,38] residueSplitUniformBenchRoot21R023P03HintChunk9 residueSplitUniformBenchRoot21R023P03HintChunk12
private def residueSplitUniformBenchRoot21R023P03HintChunk14 : LaneHints := .node 2201103679489 [27] residueSplitUniformBenchRoot21R023P03HintChunk6 residueSplitUniformBenchRoot21R023P03HintChunk13
private def residueSplitUniformBenchRoot21R023P03HintChunk15 : LaneHints := (.node 2201372114951 [22] (.node 2201372106753 [27] (.node 2201372098563 [36] (.node 2201372098560 [15] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098566 [3] .empty .empty)) (.node 2201372114945 [3] (.node 2201372106756 [8] .empty .empty) (.node 2201372114948 [24] .empty .empty))) (.node 2201372131332 [16] (.node 2201372123142 [3] (.node 2201372123139 [27] (.node 2201372123136 [15] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201506283521 [16] (.node 2201372131335 [42] .empty .empty) (.node 2201506283524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk16 : LaneHints := (.node 2201506308103 [4] (.node 2201506299908 [4] (.node 2201506291718 [35,49,50,38] (.node 2201506291715 [3] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299905 [22] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [37,35] .empty .empty))) (.node 2201506324484 [17] (.node 2201506316294 [17] (.node 2201506316291 [3] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506332673 [4] (.node 2201506324487 [56,59] .empty .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk17 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot21R023P03HintChunk15 residueSplitUniformBenchRoot21R023P03HintChunk16
private def residueSplitUniformBenchRoot21R023P03HintChunk18 : LaneHints := (.node 2201573392391 [22] (.node 2201506349060 [17] (.node 2201506340870 [35,49,50,38,54] (.node 2201506340867 [17] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201573392385 [8] (.node 2201506349063 [4] .empty .empty) (.node 2201573392388 [24] .empty .empty))) (.node 2201573408771 [8] (.node 2201573400583 [27] (.node 2201573400580 [8] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573408768 [15] .empty .empty)) (.node 2201573416961 [24] (.node 2201573408774 [3] .empty .empty) (.node 2201573416964 [42,37] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk19 : LaneHints := (.node 2201573441543 [24] (.node 2201573433347 [8] (.node 2201573425159 [8] (.node 2201573425156 [3] (.node 2201573425153 [22] .empty .empty) .empty) (.node 2201573433344 [15] .empty .empty)) (.node 2201573441537 [16] (.node 2201573433350 [3] .empty .empty) (.node 2201573441540 [8] .empty .empty))) (.node 2201573457920 [15] (.node 2201573449732 [16] (.node 2201573449729 [8] .empty .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201573457926 [3] (.node 2201573457923 [8] .empty .empty) (.node 2201707610113 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk20 : LaneHints := .node 2201573416967 [8] residueSplitUniformBenchRoot21R023P03HintChunk18 residueSplitUniformBenchRoot21R023P03HintChunk19
private def residueSplitUniformBenchRoot21R023P03HintChunk21 : LaneHints := .node 2201506332679 [22] residueSplitUniformBenchRoot21R023P03HintChunk17 residueSplitUniformBenchRoot21R023P03HintChunk20
private def residueSplitUniformBenchRoot21R023P03HintChunk22 : LaneHints := (.node 2201707642881 [17] (.node 2201707626499 [4] (.node 2201707618308 [16] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707626496 [15] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [27] .empty .empty) (.node 2201707634695 [22] .empty .empty))) (.node 2201707651078 [54] (.node 2201707651072 [15] (.node 2201707642887 [35,38] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659268 [37,60] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk23 : LaneHints := (.node 2201774727168 [15] (.node 2201707675654 [17] (.node 2201707675648 [15] (.node 2201707667463 [4] (.node 2201707667460 [16] .empty .empty) .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774718980 [8] (.node 2201774718977 [24] .empty .empty) (.node 2201774718983 [22] .empty .empty))) (.node 2201774735364 [8] (.node 2201774727174 [8] (.node 2201774727171 [27] .empty .empty) (.node 2201774735361 [22] .empty .empty)) (.node 2201774743553 [16] (.node 2201774735367 [3] .empty .empty) (.node 2201774743556 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk24 : LaneHints := .node 2201707667457 [17] residueSplitUniformBenchRoot21R023P03HintChunk22 residueSplitUniformBenchRoot21R023P03HintChunk23
private def residueSplitUniformBenchRoot21R023P03HintChunk25 : LaneHints := (.node 2201774768135 [24] (.node 2201774759940 [3] (.node 2201774751750 [8] (.node 2201774751747 [36] (.node 2201774751744 [15] .empty .empty) .empty) (.node 2201774759937 [8] .empty .empty)) (.node 2201774768129 [8] (.node 2201774759943 [42] .empty .empty) (.node 2201774768132 [37] .empty .empty))) (.node 2201774784516 [27] (.node 2201774776326 [8] (.node 2201774776323 [36] (.node 2201774776320 [15] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201908936705 [4] (.node 2201774784519 [8] .empty .empty) (.node 2201908936708 [35,38] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk26 : LaneHints := (.node 2201908961287 [22] (.node 2201908953092 [16] (.node 2201908944902 [4] (.node 2201908944899 [17] (.node 2201908944896 [15] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [17] .empty .empty) (.node 2201908961284 [4] .empty .empty))) (.node 2201908977665 [22] (.node 2201908969475 [3] (.node 2201908969472 [15] .empty .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk27 : LaneHints := .node 2201908936711 [3] residueSplitUniformBenchRoot21R023P03HintChunk25 residueSplitUniformBenchRoot21R023P03HintChunk26
private def residueSplitUniformBenchRoot21R023P03HintChunk28 : LaneHints := .node 2201774743559 [8] residueSplitUniformBenchRoot21R023P03HintChunk24 residueSplitUniformBenchRoot21R023P03HintChunk27
private def residueSplitUniformBenchRoot21R023P03HintChunk29 : LaneHints := .node 2201707610116 [27] residueSplitUniformBenchRoot21R023P03HintChunk21 residueSplitUniformBenchRoot21R023P03HintChunk28
private def residueSplitUniformBenchRoot21R023P03HintChunk30 : LaneHints := .node 2201372090369 [24] residueSplitUniformBenchRoot21R023P03HintChunk14 residueSplitUniformBenchRoot21R023P03HintChunk29
private def residueSplitUniformBenchRoot21R023P03HintChunk31 : LaneHints := (.node 2201976045572 [3] (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [15] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002247 [17] (.node 2201909002244 [4] .empty .empty) (.node 2201976045569 [16] .empty .empty))) (.node 2201976061952 [15] (.node 2201976053764 [16] (.node 2201976053761 [8] (.node 2201976045575 [24] .empty .empty) .empty) (.node 2201976053767 [42] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [27] .empty .empty) (.node 2201976070145 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk32 : LaneHints := (.node 2201976102913 [27] (.node 2201976086531 [36] (.node 2201976078340 [8] (.node 2201976078337 [27] (.node 2201976070151 [22] .empty .empty) .empty) (.node 2201976086528 [15] .empty .empty)) (.node 2201976094721 [24] (.node 2201976086534 [3] .empty .empty) (.node 2201976094727 [3] .empty .empty))) (.node 2201976111110 [3] (.node 2201976111104 [15] (.node 2201976102919 [8] (.node 2201976102916 [16] .empty .empty) .empty) (.node 2201976111107 [36] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [16] .empty .empty) (.node 2202110263303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk33 : LaneHints := .node 2201976070148 [24] residueSplitUniformBenchRoot21R023P03HintChunk31 residueSplitUniformBenchRoot21R023P03HintChunk32
private def residueSplitUniformBenchRoot21R023P03HintChunk34 : LaneHints := (.node 2202110296065 [4] (.node 2202110279686 [35,49,50,38,54] (.node 2202110279680 [4] (.node 2202110271495 [4] (.node 2202110271492 [17] .empty .empty) .empty) (.node 2202110279683 [17] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [22] .empty .empty))) (.node 2202110304262 [17] (.node 2202110304256 [4] (.node 2202110296071 [56,59] (.node 2202110296068 [17] .empty .empty) .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110312452 [37,35] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk35 : LaneHints := (.node 2202177380352 [15] (.node 2202110328838 [35,49,50,38] (.node 2202110328832 [4] (.node 2202110320647 [3] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty)) (.node 2202177372164 [24] (.node 2202177372161 [8] .empty .empty) (.node 2202177372167 [22] .empty .empty))) (.node 2202177388548 [16] (.node 2202177380358 [3] (.node 2202177380355 [8] .empty .empty) (.node 2202177388545 [8] .empty .empty)) (.node 2202177396737 [16] (.node 2202177388551 [3] .empty .empty) (.node 2202177396740 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk36 : LaneHints := .node 2202110320641 [22] residueSplitUniformBenchRoot21R023P03HintChunk34 residueSplitUniformBenchRoot21R023P03HintChunk35
private def residueSplitUniformBenchRoot21R023P03HintChunk37 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot21R023P03HintChunk33 residueSplitUniformBenchRoot21R023P03HintChunk36
private def residueSplitUniformBenchRoot21R023P03HintChunk38 : LaneHints := (.node 2202177421319 [8] (.node 2202177413124 [3] (.node 2202177404934 [3] (.node 2202177404931 [8] (.node 2202177404928 [15] .empty .empty) .empty) (.node 2202177413121 [22] .empty .empty)) (.node 2202177421313 [24] (.node 2202177413127 [8] .empty .empty) (.node 2202177421316 [42,37] .empty .empty))) (.node 2202177437700 [8] (.node 2202177429510 [3] (.node 2202177429507 [8] (.node 2202177429504 [15] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty)) (.node 3300615290886 [6] (.node 2202177437703 [27] .empty .empty) (.node 3300615290895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk39 : LaneHints := (.node 3300615323673 [10] (.node 3300615315471 [9] (.node 3300615299097 [1] (.node 3300615299088 [0] (.node 3300615299079 [5] .empty .empty) .empty) (.node 3300615315462 [6] .empty .empty)) (.node 3300615323655 [0] (.node 3300615315480 [0] .empty .empty) (.node 3300615323664 [1] .empty .empty))) (.node 3300615372807 [6] (.node 3300615364623 [9] (.node 3300615364614 [6] .empty .empty) (.node 3300615364632 [7] .empty .empty)) (.node 3300615372825 [1] (.node 3300615372816 [0] .empty .empty) (.node 3300615389190 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk40 : LaneHints := .node 3300615290904 [7] residueSplitUniformBenchRoot21R023P03HintChunk38 residueSplitUniformBenchRoot21R023P03HintChunk39
private def residueSplitUniformBenchRoot21R023P03HintChunk41 : LaneHints := (.node 3300615446544 [0] (.node 3300615438342 [6] (.node 3300615397392 [1] (.node 3300615397383 [0] (.node 3300615389208 [7] .empty .empty) .empty) (.node 3300615397401 [10] .empty .empty)) (.node 3300615438360 [7] (.node 3300615438351 [9] .empty .empty) (.node 3300615446535 [58] .empty .empty))) (.node 3300615471111 [0] (.node 3300615462927 [9] (.node 3300615462918 [0] (.node 3300615446553 [1] .empty .empty) .empty) (.node 3300615462936 [7] .empty .empty)) (.node 3300615471129 [10] (.node 3300615471120 [1] .empty .empty) (.node 3300682399751 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk42 : LaneHints := (.node 3300816584717 [39] (.node 3300682547207 [12] (.node 3300682473488 [5] (.node 3300682473479 [28] (.node 3300682399769 [1] .empty .empty) .empty) (.node 3300682473497 [12] .empty .empty)) (.node 3300682547225 [1] (.node 3300682547216 [10] .empty .empty) (.node 3300816584708 [6] .empty .empty))) (.node 3300816658454 [6] (.node 3300816658436 [10] (.node 3300816584726 [32] .empty .empty) (.node 3300816658445 [32] .empty .empty)) (.node 3300816732173 [6] (.node 3300816732164 [32] .empty .empty) (.node 3300816732182 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk43 : LaneHints := .node 3300682399760 [12] residueSplitUniformBenchRoot21R023P03HintChunk41 residueSplitUniformBenchRoot21R023P03HintChunk42
private def residueSplitUniformBenchRoot21R023P03HintChunk44 : LaneHints := .node 3300615389199 [0] residueSplitUniformBenchRoot21R023P03HintChunk40 residueSplitUniformBenchRoot21R023P03HintChunk43
private def residueSplitUniformBenchRoot21R023P03HintChunk45 : LaneHints := .node 2202177396743 [24] residueSplitUniformBenchRoot21R023P03HintChunk37 residueSplitUniformBenchRoot21R023P03HintChunk44
private def residueSplitUniformBenchRoot21R023P03HintChunk46 : LaneHints := (.node 3300883791876 [10] (.node 3300883734553 [1] (.node 3300883734535 [9] (.node 3300883718166 [14] (.node 3300883718157 [25] .empty .empty) .empty) (.node 3300883734544 [18] .empty .empty)) (.node 3300883759120 [1] (.node 3300883759111 [18] .empty .empty) (.node 3300883759129 [12] .empty .empty))) (.node 3300883808281 [1] (.node 3300883808263 [55] (.node 3300883791894 [25] (.node 3300883791885 [39] .empty .empty) .empty) (.node 3300883808272 [18] .empty .empty)) (.node 3300883832848 [12] (.node 3300883832839 [18] .empty .empty) (.node 3300883832857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk47 : LaneHints := (.node 3301017919494 [0] (.node 3300883882009 [1] (.node 3300883881991 [19] (.node 3300883865622 [14] (.node 3300883865613 [52] .empty .empty) .empty) (.node 3300883882000 [18] .empty .empty)) (.node 3300883906576 [1] (.node 3300883906567 [12] .empty .empty) (.node 3300883906585 [10] .empty .empty))) (.node 3301017993231 [5] (.node 3301017919512 [7] (.node 3301017919503 [5] .empty .empty) (.node 3301017993222 [47,51] .empty .empty)) (.node 3301018066950 [47,51] (.node 3301017993240 [0] .empty .empty) (.node 3301018066959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk48 : LaneHints := .node 3300883865604 [25] residueSplitUniformBenchRoot21R023P03HintChunk46 residueSplitUniformBenchRoot21R023P03HintChunk47
private def residueSplitUniformBenchRoot21R023P03HintChunk49 : LaneHints := (.node 3301219270681 [1] (.node 3301219254287 [6] (.node 3301219246105 [0] (.node 3301219246096 [1] (.node 3301219246087 [14] .empty .empty) .empty) (.node 3301219254278 [5] .empty .empty)) (.node 3301219270663 [0] (.node 3301219254296 [0] .empty .empty) (.node 3301219270672 [5] .empty .empty))) (.node 3301219319824 [1] (.node 3301219278872 [7] (.node 3301219278863 [6] (.node 3301219278854 [5] .empty .empty) .empty) (.node 3301219319815 [14] .empty .empty)) (.node 3301219328006 [0] (.node 3301219319833 [0] .empty .empty) (.node 3301219328015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk50 : LaneHints := (.node 3301219393561 [0] (.node 3301219352591 [6] (.node 3301219344409 [1] (.node 3301219344400 [6] (.node 3301219344391 [0] .empty .empty) .empty) (.node 3301219352582 [5] .empty .empty)) (.node 3301219393543 [14] (.node 3301219352600 [7] .empty .empty) (.node 3301219393552 [1] .empty .empty))) (.node 3301219418119 [0] (.node 3301219401743 [0] (.node 3301219401734 [5] .empty .empty) (.node 3301219401752 [7] .empty .empty)) (.node 3301219418137 [1] (.node 3301219418128 [9] .empty .empty) (.node 3301219426310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk51 : LaneHints := .node 3301219328024 [7] residueSplitUniformBenchRoot21R023P03HintChunk49 residueSplitUniformBenchRoot21R023P03HintChunk50
private def residueSplitUniformBenchRoot21R023P03HintChunk52 : LaneHints := .node 3301018066968 [7] residueSplitUniformBenchRoot21R023P03HintChunk48 residueSplitUniformBenchRoot21R023P03HintChunk51
private def residueSplitUniformBenchRoot21R023P03HintChunk53 : LaneHints := (.node 3301286535184 [9] (.node 3301286461447 [12] (.node 3301286387728 [12] (.node 3301286387719 [9] (.node 3301219426328 [7] .empty .empty) .empty) (.node 3301286387737 [1] .empty .empty)) (.node 3301286461465 [1] (.node 3301286461456 [5] .empty .empty) (.node 3301286535175 [5] .empty .empty))) (.node 3301420638212 [28] (.node 3301420564493 [6] (.node 3301420564484 [10] (.node 3301286535193 [12] .empty .empty) .empty) (.node 3301420564502 [28] .empty .empty)) (.node 3301420638230 [6] (.node 3301420638221 [39] .empty .empty) (.node 3301420711940 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk54 : LaneHints := (.node 3301487722509 [19] (.node 3301487706119 [18] (.node 3301487681552 [12] (.node 3301487681543 [14] (.node 3301420711958 [14] .empty .empty) .empty) (.node 3301487681561 [18] .empty .empty)) (.node 3301487706137 [1] (.node 3301487706128 [19] .empty .empty) (.node 3301487722500 [10] .empty .empty))) (.node 3301487755289 [12] (.node 3301487755271 [14] (.node 3301487722518 [25] .empty .empty) (.node 3301487755280 [1] .empty .empty)) (.node 3301487779856 [5] (.node 3301487779847 [18] .empty .empty) (.node 3301487779865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk55 : LaneHints := .node 3301420711949 [28] residueSplitUniformBenchRoot21R023P03HintChunk53 residueSplitUniformBenchRoot21R023P03HintChunk54
private def residueSplitUniformBenchRoot21R023P03HintChunk56 : LaneHints := (.node 3301487869956 [25] (.node 3301487829017 [18] (.node 3301487828999 [12] (.node 3301487796246 [14] (.node 3301487796237 [25] .empty .empty) .empty) (.node 3301487829008 [1] .empty .empty)) (.node 3301487853584 [10] (.node 3301487853575 [18] .empty .empty) (.node 3301487853593 [1] .empty .empty))) (.node 3301621956632 [7] (.node 3301621956614 [0] (.node 3301487869974 [19] (.node 3301487869965 [39] .empty .empty) .empty) (.node 3301621956623 [5] .empty .empty)) (.node 3301622030351 [0] (.node 3301622030342 [46] .empty .empty) (.node 3301622030360 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk57 : LaneHints := (.node 3301823275014 [0] (.node 3301823250456 [7] (.node 3301823250438 [5] (.node 3301622104088 [0] (.node 3301622104079 [5] .empty .empty) .empty) (.node 3301823250447 [9] .empty .empty)) (.node 3301823258640 [9] (.node 3301823258631 [6] .empty .empty) (.node 3301823258649 [0] .empty .empty))) (.node 3301823283216 [0] (.node 3301823275032 [7] (.node 3301823275023 [9] .empty .empty) (.node 3301823283207 [14] .empty .empty)) (.node 3301823324166 [5] (.node 3301823283225 [10] .empty .empty) (.node 3301823324175 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk58 : LaneHints := .node 3301622104070 [46] residueSplitUniformBenchRoot21R023P03HintChunk56 residueSplitUniformBenchRoot21R023P03HintChunk57
private def residueSplitUniformBenchRoot21R023P03HintChunk59 : LaneHints := .node 3301487796228 [19] residueSplitUniformBenchRoot21R023P03HintChunk55 residueSplitUniformBenchRoot21R023P03HintChunk58
private def residueSplitUniformBenchRoot21R023P03HintChunk60 : LaneHints := .node 3301219426319 [6] residueSplitUniformBenchRoot21R023P03HintChunk52 residueSplitUniformBenchRoot21R023P03HintChunk59
private def residueSplitUniformBenchRoot21R023P03HintChunk61 : LaneHints := .node 3300883718148 [10] residueSplitUniformBenchRoot21R023P03HintChunk45 residueSplitUniformBenchRoot21R023P03HintChunk60
private def residueSplitUniformBenchRoot21R023P03HintChunk62 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot21R023P03HintChunk30 residueSplitUniformBenchRoot21R023P03HintChunk61
private def residueSplitUniformBenchRoot21R023P03HintChunk63 : LaneHints := (.node 3301823356953 [10] (.node 3301823348751 [9] (.node 3301823332377 [0] (.node 3301823332368 [10] (.node 3301823332359 [9] .empty .empty) .empty) (.node 3301823348742 [5] .empty .empty)) (.node 3301823356935 [14] (.node 3301823348760 [0] .empty .empty) (.node 3301823356944 [0] .empty .empty))) (.node 3301823406096 [6] (.node 3301823397912 [7] (.node 3301823397903 [9] (.node 3301823397894 [5] .empty .empty) .empty) (.node 3301823406087 [57] .empty .empty)) (.node 3301823422470 [5] (.node 3301823406105 [0] .empty .empty) (.node 3301823422479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk64 : LaneHints := (.node 3301890433049 [1] (.node 3301890359312 [9] (.node 3301823430681 [10] (.node 3301823430672 [0] (.node 3301823430663 [14] .empty .empty) .empty) (.node 3301890359303 [12] .empty .empty)) (.node 3301890433031 [32] (.node 3301890359321 [1] .empty .empty) (.node 3301890433040 [12] .empty .empty))) (.node 3302024544269 [28] (.node 3301890506777 [12] (.node 3301890506768 [28] (.node 3301890506759 [9] .empty .empty) .empty) (.node 3302024544260 [32] .empty .empty)) (.node 3302024617988 [28] (.node 3302024544278 [6] .empty .empty) (.node 3302024617997 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk65 : LaneHints := .node 3301823422488 [7] residueSplitUniformBenchRoot21R023P03HintChunk63 residueSplitUniformBenchRoot21R023P03HintChunk64
private def residueSplitUniformBenchRoot21R023P03HintChunk66 : LaneHints := (.node 3302091694105 [1] (.node 3302091677709 [52] (.node 3302024691734 [28] (.node 3302024691725 [32] (.node 3302024691716 [6] .empty .empty) .empty) (.node 3302091677700 [19] .empty .empty)) (.node 3302091694087 [9] (.node 3302091677718 [25] .empty .empty) (.node 3302091694096 [19] .empty .empty))) (.node 3302091751437 [19] (.node 3302091718681 [10] (.node 3302091718672 [12] (.node 3302091718663 [14] .empty .empty) .empty) (.node 3302091751428 [25] .empty .empty)) (.node 3302091767815 [19] (.node 3302091751446 [14] .empty .empty) (.node 3302091767824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk67 : LaneHints := (.node 3302091841561 [1] (.node 3302091825165 [25] (.node 3302091792409 [10] (.node 3302091792400 [1] (.node 3302091792391 [12] .empty .empty) .empty) (.node 3302091825156 [10] .empty .empty)) (.node 3302091841543 [5] (.node 3302091825174 [19] .empty .empty) (.node 3302091841552 [9] .empty .empty))) (.node 3302225879046 [53] (.node 3302091866128 [1] (.node 3302091866119 [14] .empty .empty) (.node 3302091866137 [12] .empty .empty)) (.node 3302225879064 [7] (.node 3302225879055 [0] .empty .empty) (.node 3302225952774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk68 : LaneHints := .node 3302091767833 [1] residueSplitUniformBenchRoot21R023P03HintChunk66 residueSplitUniformBenchRoot21R023P03HintChunk67
private def residueSplitUniformBenchRoot21R023P03HintChunk69 : LaneHints := .node 3302024618006 [32] residueSplitUniformBenchRoot21R023P03HintChunk65 residueSplitUniformBenchRoot21R023P03HintChunk68
private def residueSplitUniformBenchRoot21R023P03HintChunk70 : LaneHints := (.node 3302427213839 [9] (.node 3302427205639 [0] (.node 3302226026511 [5] (.node 3302226026502 [53] (.node 3302225952792 [7] .empty .empty) .empty) (.node 3302226026520 [0] .empty .empty)) (.node 3302427205657 [10] (.node 3302427205648 [1] .empty .empty) (.node 3302427213830 [0] .empty .empty))) (.node 3302427238406 [6] (.node 3302427230224 [0] (.node 3302427230215 [58] (.node 3302427213848 [7] .empty .empty) .empty) (.node 3302427230233 [1] .empty .empty)) (.node 3302427238424 [7] (.node 3302427238415 [9] .empty .empty) (.node 3302427279367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk71 : LaneHints := (.node 3302427312143 [9] (.node 3302427303943 [6] (.node 3302427287567 [0] (.node 3302427287558 [6] (.node 3302427279385 [10] .empty .empty) .empty) (.node 3302427287576 [7] .empty .empty)) (.node 3302427303961 [1] (.node 3302427303952 [0] .empty .empty) (.node 3302427312134 [6] .empty .empty))) (.node 3302427353113 [10] (.node 3302427353095 [0] (.node 3302427312152 [7] .empty .empty) (.node 3302427353104 [1] .empty .empty)) (.node 3302427361295 [9] (.node 3302427361286 [6] .empty .empty) (.node 3302427361304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk72 : LaneHints := .node 3302427279376 [1] residueSplitUniformBenchRoot21R023P03HintChunk70 residueSplitUniformBenchRoot21R023P03HintChunk71
private def residueSplitUniformBenchRoot21R023P03HintChunk73 : LaneHints := (.node 3302494420999 [28] (.node 3302427385880 [7] (.node 3302427385862 [6] (.node 3302427377689 [1] (.node 3302427377680 [0] .empty .empty) .empty) (.node 3302427385871 [9] .empty .empty)) (.node 3302494347280 [10] (.node 3302494347271 [12] .empty .empty) (.node 3302494347289 [1] .empty .empty))) (.node 3302494494745 [1] (.node 3302494494727 [5] (.node 3302494421017 [12] (.node 3302494421008 [5] .empty .empty) .empty) (.node 3302494494736 [12] .empty .empty)) (.node 3302628524045 [39] (.node 3302628524036 [6] .empty .empty) (.node 3302628524054 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk74 : LaneHints := (.node 3302695665671 [19] (.node 3302628671510 [6] (.node 3302628671492 [10] (.node 3302628597782 [14] (.node 3302628597773 [6] .empty .empty) .empty) (.node 3302628671501 [32] .empty .empty)) (.node 3302695641104 [1] (.node 3302695641095 [12] .empty .empty) (.node 3302695641113 [10] .empty .empty))) (.node 3302695682061 [52] (.node 3302695665689 [1] (.node 3302695665680 [18] .empty .empty) (.node 3302695682052 [25] .empty .empty)) (.node 3302695714823 [18] (.node 3302695682070 [14] .empty .empty) (.node 3302695714832 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk75 : LaneHints := .node 3302628597764 [32] residueSplitUniformBenchRoot21R023P03HintChunk73 residueSplitUniformBenchRoot21R023P03HintChunk74
private def residueSplitUniformBenchRoot21R023P03HintChunk76 : LaneHints := .node 3302427377671 [5] residueSplitUniformBenchRoot21R023P03HintChunk72 residueSplitUniformBenchRoot21R023P03HintChunk75
private def residueSplitUniformBenchRoot21R023P03HintChunk77 : LaneHints := .node 3302225952783 [5] residueSplitUniformBenchRoot21R023P03HintChunk69 residueSplitUniformBenchRoot21R023P03HintChunk76
private def residueSplitUniformBenchRoot21R023P03HintChunk78 : LaneHints := (.node 3302695788569 [12] (.node 3302695755789 [39] (.node 3302695739417 [1] (.node 3302695739408 [18] (.node 3302695739399 [55] .empty .empty) .empty) (.node 3302695755780 [10] .empty .empty)) (.node 3302695788551 [18] (.node 3302695755798 [25] .empty .empty) (.node 3302695788560 [1] .empty .empty))) (.node 3302695829517 [25] (.node 3302695813145 [1] (.node 3302695813136 [18] (.node 3302695813127 [9] .empty .empty) .empty) (.node 3302695829508 [10] .empty .empty)) (.node 3302829916166 [47,51] (.node 3302695829526 [14] .empty .empty) (.node 3302829916175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk79 : LaneHints := (.node 3303031210008 [7] (.node 3302830063631 [5] (.node 3302829989912 [0] (.node 3302829989903 [5] (.node 3302829989894 [47,51] .empty .empty) .empty) (.node 3302830063622 [0] .empty .empty)) (.node 3303031209990 [5] (.node 3302830063640 [7] .empty .empty) (.node 3303031209999 [6] .empty .empty))) (.node 3303031234566 [5] (.node 3303031218192 [9] (.node 3303031218183 [0] .empty .empty) (.node 3303031218201 [1] .empty .empty)) (.node 3303031234584 [7] (.node 3303031234575 [0] .empty .empty) (.node 3303031242759 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk80 : LaneHints := .node 3302829916184 [7] residueSplitUniformBenchRoot21R023P03HintChunk78 residueSplitUniformBenchRoot21R023P03HintChunk79
private def residueSplitUniformBenchRoot21R023P03HintChunk81 : LaneHints := (.node 3303031308303 [6] (.node 3303031291911 [0] (.node 3303031283727 [6] (.node 3303031283718 [5] (.node 3303031242777 [0] .empty .empty) .empty) (.node 3303031283736 [7] .empty .empty)) (.node 3303031291929 [1] (.node 3303031291920 [6] .empty .empty) (.node 3303031308294 [0] .empty .empty))) (.node 3303031357446 [5] (.node 3303031316496 [1] (.node 3303031316487 [14] (.node 3303031308312 [7] .empty .empty) .empty) (.node 3303031316505 [0] .empty .empty)) (.node 3303031357464 [7] (.node 3303031357455 [6] .empty .empty) (.node 3303031365639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk82 : LaneHints := (.node 3303098318864 [9] (.node 3303031390215 [14] (.node 3303031382031 [6] (.node 3303031382022 [5] (.node 3303031365657 [1] .empty .empty) .empty) (.node 3303031382040 [0] .empty .empty)) (.node 3303031390233 [0] (.node 3303031390224 [1] .empty .empty) (.node 3303098318855 [5] .empty .empty))) (.node 3303098392601 [1] (.node 3303098392583 [12] (.node 3303098318873 [12] .empty .empty) (.node 3303098392592 [5] .empty .empty)) (.node 3303098466320 [12] (.node 3303098466311 [9] .empty .empty) (.node 3303098466329 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk83 : LaneHints := .node 3303031365648 [5] residueSplitUniformBenchRoot21R023P03HintChunk81 residueSplitUniformBenchRoot21R023P03HintChunk82
private def residueSplitUniformBenchRoot21R023P03HintChunk84 : LaneHints := .node 3303031242768 [1] residueSplitUniformBenchRoot21R023P03HintChunk80 residueSplitUniformBenchRoot21R023P03HintChunk83
private def residueSplitUniformBenchRoot21R023P03HintChunk85 : LaneHints := (.node 3303299637252 [25] (.node 3303232577558 [14] (.node 3303232577540 [6] (.node 3303232503830 [28] (.node 3303232503821 [6] .empty .empty) .empty) (.node 3303232577549 [28] .empty .empty)) (.node 3303232651277 [39] (.node 3303232651268 [28] .empty .empty) (.node 3303232651286 [6] .empty .empty))) (.node 3303299653657 [1] (.node 3303299653639 [18] (.node 3303299637270 [19] (.node 3303299637261 [39] .empty .empty) .empty) (.node 3303299653648 [10] .empty .empty)) (.node 3303299678224 [1] (.node 3303299678215 [12] .empty .empty) (.node 3303299678233 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk86 : LaneHints := (.node 3303299784708 [10] (.node 3303299727385 [1] (.node 3303299727367 [18] (.node 3303299710998 [14] (.node 3303299710989 [25] .empty .empty) .empty) (.node 3303299727376 [5] .empty .empty)) (.node 3303299751952 [1] (.node 3303299751943 [14] .empty .empty) (.node 3303299751961 [12] .empty .empty))) (.node 3303299801104 [19] (.node 3303299784726 [25] (.node 3303299784717 [19] .empty .empty) (.node 3303299801095 [18] .empty .empty)) (.node 3303299825671 [14] (.node 3303299801113 [1] .empty .empty) (.node 3303299825680 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk87 : LaneHints := .node 3303299710980 [19] residueSplitUniformBenchRoot21R023P03HintChunk85 residueSplitUniformBenchRoot21R023P03HintChunk86
private def residueSplitUniformBenchRoot21R023P03HintChunk88 : LaneHints := (.node 3303433986072 [7] (.node 3303433912335 [0] (.node 3303433838616 [0] (.node 3303433838607 [5] (.node 3303433838598 [46] .empty .empty) .empty) (.node 3303433912326 [46] .empty .empty)) (.node 3303433986054 [0] (.node 3303433912344 [7] .empty .empty) (.node 3303433986063 [5] .empty .empty))) (.node 3303635173391 [0] (.node 3303635165209 [10] (.node 3303635165200 [0] (.node 3303635165191 [14] .empty .empty) .empty) (.node 3303635173382 [5] .empty .empty)) (.node 3303635189767 [57] (.node 3303635173400 [7] .empty .empty) (.node 3303635189776 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk89 : LaneHints := (.node 3303635247128 [0] (.node 3303635238928 [0] (.node 3303635197976 [7] (.node 3303635197967 [9] (.node 3303635197958 [5] .empty .empty) .empty) (.node 3303635238919 [14] .empty .empty)) (.node 3303635247110 [5] (.node 3303635238937 [10] .empty .empty) (.node 3303635247119 [9] .empty .empty))) (.node 3303635271686 [5] (.node 3303635263504 [10] (.node 3303635263495 [9] .empty .empty) (.node 3303635263513 [0] .empty .empty)) (.node 3303635271704 [7] (.node 3303635271695 [9] .empty .empty) (.node 3303635312647 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk90 : LaneHints := .node 3303635189785 [0] residueSplitUniformBenchRoot21R023P03HintChunk88 residueSplitUniformBenchRoot21R023P03HintChunk89
private def residueSplitUniformBenchRoot21R023P03HintChunk91 : LaneHints := .node 3303299825689 [18] residueSplitUniformBenchRoot21R023P03HintChunk87 residueSplitUniformBenchRoot21R023P03HintChunk90
private def residueSplitUniformBenchRoot21R023P03HintChunk92 : LaneHints := .node 3303232503812 [10] residueSplitUniformBenchRoot21R023P03HintChunk84 residueSplitUniformBenchRoot21R023P03HintChunk91
private def residueSplitUniformBenchRoot21R023P03HintChunk93 : LaneHints := .node 3302695714841 [10] residueSplitUniformBenchRoot21R023P03HintChunk77 residueSplitUniformBenchRoot21R023P03HintChunk92
private def residueSplitUniformBenchRoot21R023P03HintChunk94 : LaneHints := (.node 3303635345423 [9] (.node 3303635337223 [6] (.node 3303635320847 [9] (.node 3303635320838 [0] (.node 3303635312665 [10] .empty .empty) .empty) (.node 3303635320856 [7] .empty .empty)) (.node 3303635337241 [0] (.node 3303635337232 [9] .empty .empty) (.node 3303635345414 [5] .empty .empty))) (.node 3303702380551 [32] (.node 3303702306832 [28] (.node 3303702306823 [9] (.node 3303635345432 [7] .empty .empty) .empty) (.node 3303702306841 [12] .empty .empty)) (.node 3303702380569 [1] (.node 3303702380560 [12] .empty .empty) (.node 3303702454279 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk95 : LaneHints := (.node 3303836631053 [6] (.node 3303836557316 [6] (.node 3303836483597 [28] (.node 3303836483588 [32] (.node 3303702454297 [1] .empty .empty) .empty) (.node 3303836483606 [6] .empty .empty)) (.node 3303836557334 [28] (.node 3303836557325 [32] .empty .empty) (.node 3303836631044 [28] .empty .empty))) (.node 3303903625223 [5] (.node 3303903600656 [1] (.node 3303903600647 [14] (.node 3303836631062 [32] .empty .empty) .empty) (.node 3303903600665 [12] .empty .empty)) (.node 3303903625241 [1] (.node 3303903625232 [9] .empty .empty) (.node 3303903641604 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk96 : LaneHints := .node 3303702454288 [9] residueSplitUniformBenchRoot21R023P03HintChunk94 residueSplitUniformBenchRoot21R023P03HintChunk95
private def residueSplitUniformBenchRoot21R023P03HintChunk97 : LaneHints := (.node 3303903715341 [19] (.node 3303903698951 [19] (.node 3303903674384 [1] (.node 3303903674375 [12] (.node 3303903641622 [19] .empty .empty) .empty) (.node 3303903674393 [10] .empty .empty)) (.node 3303903698969 [1] (.node 3303903698960 [5] .empty .empty) (.node 3303903715332 [25] .empty .empty))) (.node 3303903772679 [9] (.node 3303903748112 [12] (.node 3303903748103 [14] (.node 3303903715350 [14] .empty .empty) .empty) (.node 3303903748121 [10] .empty .empty)) (.node 3303903772697 [1] (.node 3303903772688 [19] .empty .empty) (.node 3303903789060 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk98 : LaneHints := (.node 3304038023183 [0] (.node 3304037949446 [0] (.node 3304037875727 [5] (.node 3304037875718 [53] (.node 3303903789078 [25] .empty .empty) .empty) (.node 3304037875736 [0] .empty .empty)) (.node 3304037949464 [7] (.node 3304037949455 [5] .empty .empty) (.node 3304038023174 [53] .empty .empty))) (.node 4401133658172 [31] (.node 4401133658118 [11] (.node 3304038023192 [7] .empty .empty) (.node 4401133658145 [2] .empty .empty)) (.node 4401133731873 [2] (.node 4401133731846 [23] .empty .empty) (.node 4401133731900 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk99 : LaneHints := .node 3303903789069 [52] residueSplitUniformBenchRoot21R023P03HintChunk97 residueSplitUniformBenchRoot21R023P03HintChunk98
private def residueSplitUniformBenchRoot21R023P03HintChunk100 : LaneHints := .node 3303903641613 [25] residueSplitUniformBenchRoot21R023P03HintChunk96 residueSplitUniformBenchRoot21R023P03HintChunk99
private def residueSplitUniformBenchRoot21R023P03HintChunk101 : LaneHints := (.node 4401134174214 [23] (.node 4401133953084 [30] (.node 4401133953030 [23] (.node 4401133879356 [31] (.node 4401133879329 [11] .empty .empty) .empty) (.node 4401133953057 [2] .empty .empty)) (.node 4401134100513 [2] (.node 4401134100486 [23] .empty .empty) (.node 4401134100540 [11] .empty .empty))) (.node 4401737506876 [11] (.node 4401737506822 [20,21] (.node 4401134174268 [30] (.node 4401134174241 [2] .empty .empty) .empty) (.node 4401737506849 [31] .empty .empty)) (.node 4401737654305 [30] (.node 4401737654278 [20,21] .empty .empty) (.node 4401737654332 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk102 : LaneHints := (.node 4401738096646 [20,21] (.node 4401737875516 [2] (.node 4401737875462 [20,21] (.node 4401737728060 [2] (.node 4401737728033 [11] .empty .empty) .empty) (.node 4401737875489 [30] .empty .empty)) (.node 4401737949217 [31] (.node 4401737949190 [11] .empty .empty) (.node 4401737949244 [2] .empty .empty))) (.node 4402945466401 [2] (.node 4401738096700 [2] (.node 4401738096673 [29] .empty .empty) (.node 4402945466374 [29] .empty .empty)) (.node 4402945540102 [13] (.node 4402945466428 [30] .empty .empty) (.node 4402945540129 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk103 : LaneHints := .node 4401737728006 [20,21] residueSplitUniformBenchRoot21R023P03HintChunk101 residueSplitUniformBenchRoot21R023P03HintChunk102
private def residueSplitUniformBenchRoot21R023P03HintChunk104 : LaneHints := (.node 4402945908796 [30] (.node 4402945761313 [2] (.node 4402945687612 [29] (.node 4402945687585 [2] (.node 4402945687558 [13] .empty .empty) .empty) (.node 4402945761286 [11] .empty .empty)) (.node 4402945908742 [13] (.node 4402945761340 [31] .empty .empty) (.node 4402945908769 [2] .empty .empty))) (.node 4403549503521 [21] (.node 4402945982524 [11] (.node 4402945982497 [2] (.node 4402945982470 [13] .empty .empty) .empty) (.node 4403549503494 [29] .empty .empty)) (.node 4403549650950 [13] (.node 4403549503548 [2] .empty .empty) (.node 4403549650977 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk105 : LaneHints := (.node 4403549945916 [2] (.node 4403549872161 [21] (.node 4403549724732 [2] (.node 4403549724705 [21] (.node 4403549724678 [13] .empty .empty) .empty) (.node 4403549872134 [11] .empty .empty)) (.node 4403549945862 [13] (.node 4403549872188 [2] .empty .empty) (.node 4403549945889 [21] .empty .empty))) (.node 4404757536774 [13] (.node 4403550093345 [11] (.node 4403550093318 [13] .empty .empty) (.node 4403550093372 [2] .empty .empty)) (.node 4404757536828 [23] (.node 4404757536801 [11] .empty .empty) (.node 4404757610502 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk106 : LaneHints := .node 4403549651004 [11] residueSplitUniformBenchRoot21R023P03HintChunk104 residueSplitUniformBenchRoot21R023P03HintChunk105
private def residueSplitUniformBenchRoot21R023P03HintChunk107 : LaneHints := .node 4402945540156 [31] residueSplitUniformBenchRoot21R023P03HintChunk103 residueSplitUniformBenchRoot21R023P03HintChunk106
private def residueSplitUniformBenchRoot21R023P03HintChunk108 : LaneHints := .node 4401133879302 [23] residueSplitUniformBenchRoot21R023P03HintChunk100 residueSplitUniformBenchRoot21R023P03HintChunk107
private def residueSplitUniformBenchRoot21R023P03HintChunk109 : LaneHints := (.node 4404757979169 [2] (.node 4404757831686 [13] (.node 4404757757985 [2] (.node 4404757757958 [13] (.node 4404757610556 [23] .empty .empty) .empty) (.node 4404757758012 [11] .empty .empty)) (.node 4404757831740 [23] (.node 4404757831713 [2] .empty .empty) (.node 4404757979142 [11] .empty .empty))) (.node 4405361385478 [11] (.node 4404758052897 [2] (.node 4404758052870 [13] (.node 4404757979196 [23] .empty .empty) .empty) (.node 4404758052924 [23] .empty .empty)) (.node 4405361385532 [2] (.node 4405361385505 [20,31] .empty .empty) (.node 4405361532934 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk110 : LaneHints := (.node 4405361827873 [11] (.node 4405361754118 [29] (.node 4405361606689 [20,31] (.node 4405361606662 [13] (.node 4405361532988 [2] .empty .empty) .empty) (.node 4405361606716 [11] .empty .empty)) (.node 4405361754172 [2] (.node 4405361754145 [20,30] .empty .empty) (.node 4405361827846 [13] .empty .empty))) (.node 4405361975356 [2] (.node 4405361975302 [13] (.node 4405361827900 [2] .empty .empty) (.node 4405361975329 [20,30] .empty .empty)) (.node 4406569345057 [2] (.node 4406569345030 [23] .empty .empty) (.node 4406569345084 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk111 : LaneHints := .node 4405361532961 [20,29] residueSplitUniformBenchRoot21R023P03HintChunk109 residueSplitUniformBenchRoot21R023P03HintChunk110
private def residueSplitUniformBenchRoot21R023P03HintChunk112 : LaneHints := (.node 4406569787398 [23] (.node 4406569566268 [30] (.node 4406569566214 [23] (.node 4406569418812 [11] (.node 4406569418785 [2] .empty .empty) .empty) (.node 4406569566241 [2] .empty .empty)) (.node 4406569639969 [11] (.node 4406569639942 [23] .empty .empty) (.node 4406569639996 [31] .empty .empty))) (.node 4406569861180 [31] (.node 4406569861126 [11] (.node 4406569787452 [29] (.node 4406569787425 [2] .empty .empty) .empty) (.node 4406569861153 [2] .empty .empty)) (.node 4407173382177 [29] (.node 4407173382150 [20,21] .empty .empty) (.node 4407173382204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk113 : LaneHints := (.node 4407173824518 [20,21] (.node 4407173603388 [2] (.node 4407173603334 [20,21] (.node 4407173529660 [2] (.node 4407173529633 [31] .empty .empty) .empty) (.node 4407173603361 [30] .empty .empty)) (.node 4407173750817 [11] (.node 4407173750790 [20,21] .empty .empty) (.node 4407173750844 [2] .empty .empty))) (.node 4407173972001 [31] (.node 4407173824572 [2] (.node 4407173824545 [30] .empty .empty) (.node 4407173971974 [20,21] .empty .empty)) (.node 4408381415430 [13] (.node 4407173972028 [11] .empty .empty) (.node 4408381415457 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk114 : LaneHints := .node 4407173529606 [11] residueSplitUniformBenchRoot21R023P03HintChunk112 residueSplitUniformBenchRoot21R023P03HintChunk113
private def residueSplitUniformBenchRoot21R023P03HintChunk115 : LaneHints := .node 4406569418758 [23] residueSplitUniformBenchRoot21R023P03HintChunk111 residueSplitUniformBenchRoot21R023P03HintChunk114
private def residueSplitUniformBenchRoot21R023P03HintChunk116 : LaneHints := (.node 4408381710396 [29] (.node 4408381636641 [2] (.node 4408381489212 [30] (.node 4408381489185 [2] (.node 4408381489158 [13] .empty .empty) .empty) (.node 4408381636614 [11] .empty .empty)) (.node 4408381710342 [13] (.node 4408381636668 [31] .empty .empty) (.node 4408381710369 [2] .empty .empty))) (.node 4408381931553 [2] (.node 4408381857852 [31] (.node 4408381857825 [11] (.node 4408381857798 [13] .empty .empty) .empty) (.node 4408381931526 [29] .empty .empty)) (.node 4408985264134 [13] (.node 4408381931580 [30] .empty .empty) (.node 4408985264161 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk117 : LaneHints := (.node 4408985632828 [2] (.node 4408985485345 [21] (.node 4408985411644 [2] (.node 4408985411617 [21] (.node 4408985411590 [13] .empty .empty) .empty) (.node 4408985485318 [11] .empty .empty)) (.node 4408985632774 [13] (.node 4408985485372 [2] .empty .empty) (.node 4408985632801 [21] .empty .empty))) (.node 4408985853958 [29] (.node 4408985706529 [21] (.node 4408985706502 [13] .empty .empty) (.node 4408985706556 [11] .empty .empty)) (.node 4408985854012 [2] (.node 4408985853985 [21] .empty .empty) (.node 4410193223686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk118 : LaneHints := .node 4408985264188 [2] residueSplitUniformBenchRoot21R023P03HintChunk116 residueSplitUniformBenchRoot21R023P03HintChunk117
private def residueSplitUniformBenchRoot21R023P03HintChunk119 : LaneHints := (.node 4410193518625 [2] (.node 4410193444870 [13] (.node 4410193297441 [2] (.node 4410193297414 [11] (.node 4410193223740 [23] .empty .empty) .empty) (.node 4410193297468 [23] .empty .empty)) (.node 4410193444924 [23] (.node 4410193444897 [2] .empty .empty) (.node 4410193518598 [13] .empty .empty))) (.node 4410193739782 [13] (.node 4410193666081 [2] (.node 4410193666054 [29] (.node 4410193518652 [11] .empty .empty) .empty) (.node 4410193666108 [23] .empty .empty)) (.node 4410193739836 [23] (.node 4410193739809 [11] .empty .empty) (.node 4410797260806 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk120 : LaneHints := (.node 4410797629473 [20,31] (.node 4410797481990 [29] (.node 4410797408289 [11] (.node 4410797408262 [13] (.node 4410797260860 [2] .empty .empty) .empty) (.node 4410797408316 [2] .empty .empty)) (.node 4410797482044 [2] (.node 4410797482017 [20,30] .empty .empty) (.node 4410797629446 [13] .empty .empty))) (.node 4410797703228 [2] (.node 4410797703174 [13] (.node 4410797629500 [11] .empty .empty) (.node 4410797703201 [20,29] .empty .empty)) (.node 4410797850657 [20,31] (.node 4410797850630 [11] .empty .empty) (.node 4410797850684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P03HintChunk121 : LaneHints := .node 4410797260833 [20,30] residueSplitUniformBenchRoot21R023P03HintChunk119 residueSplitUniformBenchRoot21R023P03HintChunk120
private def residueSplitUniformBenchRoot21R023P03HintChunk122 : LaneHints := .node 4410193223713 [2] residueSplitUniformBenchRoot21R023P03HintChunk118 residueSplitUniformBenchRoot21R023P03HintChunk121
private def residueSplitUniformBenchRoot21R023P03HintChunk123 : LaneHints := .node 4408381415484 [11] residueSplitUniformBenchRoot21R023P03HintChunk115 residueSplitUniformBenchRoot21R023P03HintChunk122
private def residueSplitUniformBenchRoot21R023P03HintChunk124 : LaneHints := .node 4404757610529 [2] residueSplitUniformBenchRoot21R023P03HintChunk108 residueSplitUniformBenchRoot21R023P03HintChunk123
private def residueSplitUniformBenchRoot21R023P03HintChunk125 : LaneHints := .node 3303635312656 [0] residueSplitUniformBenchRoot21R023P03HintChunk93 residueSplitUniformBenchRoot21R023P03HintChunk124
private def residueSplitUniformBenchRoot21R023P03HintChunk126 : LaneHints := .node 3301823324184 [7] residueSplitUniformBenchRoot21R023P03HintChunk62 residueSplitUniformBenchRoot21R023P03HintChunk125
def residueSplitUniformBenchRoot21R023P03Hints : LaneHints := residueSplitUniformBenchRoot21R023P03HintChunk126
theorem residueSplitUniformBenchRoot21R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R023P03Atoms residueSplitUniformBenchRoot21R023P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R023P03Atoms residueSplitUniformBenchRoot21R023P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R023
namespace Tetrahedral.Stage3.Astra21R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R023P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R023P01Shot0,residueSplitUniformBenchRoot21R023P01Shot7,residueSplitUniformBenchRoot21R023P01Shot19,residueSplitUniformBenchRoot21R023P01Shot10,residueSplitUniformBenchRoot21R023P03Shot5,residueSplitUniformBenchRoot21R023P01Shot6,residueSplitUniformBenchRoot21R023P01Shot9,residueSplitUniformBenchRoot21R023P01Shot20,residueSplitUniformBenchRoot21R023P01Shot21,residueSplitUniformBenchRoot21R023P01Shot44,residueSplitUniformBenchRoot21R023P01Shot13,residueSplitUniformBenchRoot21R023P01Shot54,residueSplitUniformBenchRoot21R023P01Shot4,residueSplitUniformBenchRoot21R023P03Shot11,residueSplitUniformBenchRoot21R023P04Shot12,residueSplitUniformBenchRoot21R023P04Shot13,residueSplitUniformBenchRoot21R023P04Shot2,residueSplitUniformBenchRoot21R023P01Shot2,residueSplitUniformBenchRoot21R023P01Shot12,residueSplitUniformBenchRoot21R023P01Shot43,residueSplitUniformBenchRoot21R023P01Shot29,residueSplitUniformBenchRoot21R023P01Shot42,residueSplitUniformBenchRoot21R023P01Shot1,residueSplitUniformBenchRoot21R023P01Shot14,residueSplitUniformBenchRoot21R023P01Shot15,residueSplitUniformBenchRoot21R023P01Shot17,residueSplitUniformBenchRoot21R023P01Shot11,residueSplitUniformBenchRoot21R023P01Shot24,residueSplitUniformBenchRoot21R023P01Shot28,residueSplitUniformBenchRoot21R023P01Shot48,residueSplitUniformBenchRoot21R023P01Shot53,residueSplitUniformBenchRoot21R023P01Shot23,residueSplitUniformBenchRoot21R023P01Shot27,residueSplitUniformBenchRoot21R023P03Shot39,residueSplitUniformBenchRoot21R023P01Shot49,residueSplitUniformBenchRoot21R023P01Shot50,residueSplitUniformBenchRoot21R023P04Shot42,residueSplitUniformBenchRoot21R023P01Shot65,residueSplitUniformBenchRoot21R023P02Shot55,residueSplitUniformBenchRoot21R023P01Shot72,residueSplitUniformBenchRoot21R023P03Shot31,residueSplitUniformBenchRoot21R023P03Shot36,residueSplitUniformBenchRoot21R023P01Shot45,residueSplitUniformBenchRoot21R023P01Shot60,residueSplitUniformBenchRoot21R023P01Shot62,residueSplitUniformBenchRoot21R023P01Shot64,residueSplitUniformBenchRoot21R023P01Shot73]
def residueSplitUniformBenchRoot21R023P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot21R023P04Same : residueSplitUniformBenchRoot21R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R023P04HintChunk0 : LaneHints := (.node 1101592002561 [27,28,29] (.node 1101524901890 [25] (.node 1101524893698 [25] (.node 1101524893697 [18] (.node 1101524893696 [24] .empty .empty) .empty) (.node 1101524901889 [18] (.node 1101524901888 [24] .empty .empty) .empty)) (.node 1101524910082 [24] (.node 1101524910081 [25] (.node 1101524910080 [18] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018946 [18] (.node 1101592010754 [24] (.node 1101592010753 [18] (.node 1101592002562 [18] .empty .empty) .empty) (.node 1101592018945 [27,28] (.node 1101592018944 [24] .empty .empty) .empty)) (.node 1101659111426 [25] (.node 1101659111425 [31,32,45,37] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119616 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk1 : LaneHints := (.node 1101726236672 [24] (.node 1101726220289 [18] (.node 1101659127809 [25] (.node 1101659127808 [27,28,29,44] (.node 1101659119618 [25] .empty .empty) .empty) (.node 1101726220288 [24] (.node 1101659127810 [18] .empty .empty) .empty)) (.node 1101726228481 [25] (.node 1101726228480 [18] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [24] .empty .empty))) (.node 1101793337344 [24] (.node 1101793329152 [24] (.node 1101726236674 [25] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329154 [18] (.node 1101793329153 [27,28,29] .empty .empty) .empty)) (.node 1101793345537 [18] (.node 1101793337346 [18] (.node 1101793337345 [27,28] .empty .empty) .empty) (.node 1101793345538 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk2 : LaneHints := .node 1101659119617 [31,32,29,37] residueSplitUniformBenchRoot21R023P04HintChunk0 residueSplitUniformBenchRoot21R023P04HintChunk1
private def residueSplitUniformBenchRoot21R023P04HintChunk3 : LaneHints := (.node 2201103630343 [0] (.node 1101860454400 [18] (.node 1101860446208 [27,28,29,44] (.node 1101860438018 [25] (.node 1101860438017 [31,32,45,37] .empty .empty) .empty) (.node 1101860446210 [18] (.node 1101860446209 [25] .empty .empty) .empty)) (.node 2201103630337 [19] (.node 1101860454402 [25] (.node 1101860454401 [31,32,29,37] .empty .empty) .empty) (.node 2201103630340 [20] .empty .empty))) (.node 2201103646727 [0] (.node 2201103638534 [12] (.node 2201103638531 [0] (.node 2201103638528 [22] .empty .empty) .empty) (.node 2201103646724 [19] (.node 2201103646721 [12] .empty .empty) .empty)) (.node 2201103654919 [20] (.node 2201103654916 [34] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103671297 [12] (.node 2201103663110 [39] .empty .empty) .empty) (.node 2201103679489 [20] (.node 2201103671303 [42] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103687680 [22] (.node 2201103679495 [21] .empty .empty) .empty) (.node 2201103687686 [36] .empty .empty))) (.node 2201170747396 [20] (.node 2201170739204 [16] (.node 2201170739201 [17] (.node 2201103695876 [19] .empty .empty) .empty) (.node 2201170747393 [2] (.node 2201170739207 [23] .empty .empty) .empty)) (.node 2201170763780 [23] (.node 2201170763777 [16] (.node 2201170747399 [10] .empty .empty) .empty) (.node 2201170763783 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot21R023P04HintChunk3 residueSplitUniformBenchRoot21R023P04HintChunk4
private def residueSplitUniformBenchRoot21R023P04HintChunk6 : LaneHints := .node 1101860438016 [18] residueSplitUniformBenchRoot21R023P04HintChunk2 residueSplitUniformBenchRoot21R023P04HintChunk5
private def residueSplitUniformBenchRoot21R023P04HintChunk7 : LaneHints := (.node 2201304956935 [2] (.node 2201170796545 [21] (.node 2201170788353 [23] (.node 2201170771975 [33] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170788359 [16] (.node 2201170788356 [17] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201170796551 [2] (.node 2201170796548 [10] .empty .empty) .empty) (.node 2201304956932 [30] .empty .empty))) (.node 2201304973318 [0] (.node 2201304965127 [12] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [22] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [2] (.node 2201304981505 [19] .empty .empty) .empty) (.node 2201304989697 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk8 : LaneHints := (.node 2201305022464 [22] (.node 2201305006084 [0] (.node 2201304997891 [2] (.node 2201304997888 [22] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014276 [19] (.node 2201305014273 [0] (.node 2201305006087 [21] .empty .empty) .empty) (.node 2201305014279 [12] .empty .empty))) (.node 2201372082177 [20] (.node 2201372065793 [16] (.node 2201305022470 [0] (.node 2201305022467 [12] .empty .empty) .empty) (.node 2201372065799 [17] (.node 2201372065796 [23] .empty .empty) .empty)) (.node 2201372090369 [17] (.node 2201372082183 [10] (.node 2201372082180 [19] .empty .empty) .empty) (.node 2201372090372 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk9 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot21R023P04HintChunk7 residueSplitUniformBenchRoot21R023P04HintChunk8
private def residueSplitUniformBenchRoot21R023P04HintChunk10 : LaneHints := (.node 2201506283527 [2] (.node 2201372131329 [10] (.node 2201372114945 [23] (.node 2201372106756 [10] (.node 2201372106753 [20] .empty .empty) .empty) (.node 2201372114951 [16] (.node 2201372114948 [17] .empty .empty) .empty)) (.node 2201506283521 [19] (.node 2201372131335 [33] (.node 2201372131332 [19] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506299911 [2] (.node 2201506291718 [35,30,36] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [21] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308100 [34] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk11 : LaneHints := (.node 2201506349057 [2] (.node 2201506332676 [2] (.node 2201506324484 [12] (.node 2201506324481 [0] (.node 2201506316294 [12] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [43,46] .empty .empty) .empty)) (.node 2201506340867 [12] (.node 2201506340864 [0] (.node 2201506332679 [21] .empty .empty) .empty) (.node 2201506340870 [35,30,39] .empty .empty))) (.node 2201573392391 [16] (.node 2201573392385 [10] (.node 2201506349063 [0] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201573392388 [17] .empty .empty)) (.node 2201573400583 [20] (.node 2201573400580 [10] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573416961 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk12 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot21R023P04HintChunk10 residueSplitUniformBenchRoot21R023P04HintChunk11
private def residueSplitUniformBenchRoot21R023P04HintChunk13 : LaneHints := .node 2201372090375 [23] residueSplitUniformBenchRoot21R023P04HintChunk9 residueSplitUniformBenchRoot21R023P04HintChunk12
private def residueSplitUniformBenchRoot21R023P04HintChunk14 : LaneHints := .node 2201170771969 [10] residueSplitUniformBenchRoot21R023P04HintChunk6 residueSplitUniformBenchRoot21R023P04HintChunk13
private def residueSplitUniformBenchRoot21R023P04HintChunk15 : LaneHints := (.node 2201707610113 [19] (.node 2201573441540 [10] (.node 2201573425156 [2] (.node 2201573425153 [21] (.node 2201573416967 [10] .empty .empty) .empty) (.node 2201573441537 [16] (.node 2201573425159 [10] .empty .empty) .empty)) (.node 2201573449732 [19] (.node 2201573449729 [10] (.node 2201573441543 [17] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [20] .empty .empty) .empty) (.node 2201707626496 [22] (.node 2201707618308 [19] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [20] (.node 2201707626502 [36] .empty .empty) .empty) (.node 2201707634695 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk16 : LaneHints := (.node 2201707667463 [0] (.node 2201707659265 [0] (.node 2201707651072 [22] (.node 2201707642887 [42] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651078 [39] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707667457 [12] (.node 2201707659271 [20] (.node 2201707659268 [34] .empty .empty) .empty) (.node 2201707667460 [19] .empty .empty))) (.node 2201774718983 [23] (.node 2201707675654 [12] (.node 2201707675651 [0] (.node 2201707675648 [22] .empty .empty) .empty) (.node 2201774718980 [16] (.node 2201774718977 [17] .empty .empty) .empty)) (.node 2201774735367 [2] (.node 2201774735364 [10] (.node 2201774735361 [21] .empty .empty) .empty) (.node 2201774743553 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk17 : LaneHints := .node 2201707642881 [12] residueSplitUniformBenchRoot21R023P04HintChunk15 residueSplitUniformBenchRoot21R023P04HintChunk16
private def residueSplitUniformBenchRoot21R023P04HintChunk18 : LaneHints := (.node 2201908936705 [0] (.node 2201774768132 [23] (.node 2201774759940 [2] (.node 2201774759937 [10] (.node 2201774743559 [16] .empty .empty) .empty) (.node 2201774768129 [16] (.node 2201774759943 [33] .empty .empty) .empty)) (.node 2201774784516 [20] (.node 2201774784513 [2] (.node 2201774768135 [17] .empty .empty) .empty) (.node 2201774784519 [10] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944896 [22] (.node 2201908936711 [2] (.node 2201908936708 [30] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [12] .empty .empty) .empty)) (.node 2201908961281 [2] (.node 2201908953095 [12] (.node 2201908953092 [19] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk19 : LaneHints := (.node 2201908994051 [2] (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969475 [2] (.node 2201908969472 [22] .empty .empty) .empty) (.node 2201908977668 [2] (.node 2201908977665 [21] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [19] .empty .empty) .empty) (.node 2201908994048 [22] .empty .empty))) (.node 2201976045569 [16] (.node 2201909002244 [0] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [12] .empty .empty)) (.node 2201976053761 [10] (.node 2201976045575 [17] (.node 2201976045572 [23] .empty .empty) .empty) (.node 2201976053764 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk20 : LaneHints := .node 2201908961287 [21] residueSplitUniformBenchRoot21R023P04HintChunk18 residueSplitUniformBenchRoot21R023P04HintChunk19
private def residueSplitUniformBenchRoot21R023P04HintChunk21 : LaneHints := .node 2201774743556 [17] residueSplitUniformBenchRoot21R023P04HintChunk17 residueSplitUniformBenchRoot21R023P04HintChunk20
private def residueSplitUniformBenchRoot21R023P04HintChunk22 : LaneHints := (.node 2201976102919 [10] (.node 2201976094721 [17] (.node 2201976070151 [16] (.node 2201976070148 [17] (.node 2201976070145 [23] .empty .empty) .empty) (.node 2201976078340 [10] (.node 2201976078337 [20] .empty .empty) .empty)) (.node 2201976102913 [20] (.node 2201976094727 [23] (.node 2201976094724 [16] .empty .empty) .empty) (.node 2201976102916 [19] .empty .empty))) (.node 2202110271495 [0] (.node 2202110263303 [2] (.node 2202110263300 [0] (.node 2202110263297 [19] .empty .empty) .empty) (.node 2202110271492 [12] (.node 2202110271489 [2] .empty .empty) .empty)) (.node 2202110279686 [35,30,39] (.node 2202110279683 [12] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk23 : LaneHints := (.node 2202110320641 [21] (.node 2202110304259 [2] (.node 2202110296068 [12] (.node 2202110296065 [0] (.node 2202110287879 [21] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [43,46] .empty .empty) .empty)) (.node 2202110312452 [34] (.node 2202110312449 [2] (.node 2202110304262 [12] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202177372161 [10] (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [35,30,36] (.node 2202110328835 [2] .empty .empty) .empty)) (.node 2202177388545 [10] (.node 2202177372167 [16] (.node 2202177372164 [17] .empty .empty) .empty) (.node 2202177388548 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk24 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot21R023P04HintChunk22 residueSplitUniformBenchRoot21R023P04HintChunk23
private def residueSplitUniformBenchRoot21R023P04HintChunk25 : LaneHints := (.node 2202177437700 [10] (.node 2202177413127 [10] (.node 2202177396743 [17] (.node 2202177396740 [10] (.node 2202177396737 [16] .empty .empty) .empty) (.node 2202177413124 [2] (.node 2202177413121 [21] .empty .empty) .empty)) (.node 2202177421319 [10] (.node 2202177421316 [16] (.node 2202177421313 [17] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty))) (.node 3300615315471 [7] (.node 3300615290895 [7] (.node 3300615290886 [3] (.node 2202177437703 [20] .empty .empty) .empty) (.node 3300615315462 [3] (.node 3300615290904 [6] .empty .empty) .empty)) (.node 3300615323664 [1] (.node 3300615323655 [5] (.node 3300615315480 [5] .empty .empty) .empty) (.node 3300615323673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk26 : LaneHints := (.node 3300615438360 [6] (.node 3300615397383 [5] (.node 3300615389190 [3] (.node 3300615364632 [6] (.node 3300615364623 [7] .empty .empty) .empty) (.node 3300615389208 [6] (.node 3300615389199 [5] .empty .empty) .empty)) (.node 3300615438342 [3] (.node 3300615397401 [9] (.node 3300615397392 [1] .empty .empty) .empty) (.node 3300615438351 [7] .empty .empty))) (.node 3300615471120 [1] (.node 3300615462936 [6] (.node 3300615462927 [7] (.node 3300615462918 [5] .empty .empty) .empty) (.node 3300615471111 [5] .empty .empty)) (.node 3300682399760 [4] (.node 3300682399751 [14] (.node 3300615471129 [9] .empty .empty) .empty) (.node 3300682399769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk27 : LaneHints := .node 3300615364614 [3] residueSplitUniformBenchRoot21R023P04HintChunk25 residueSplitUniformBenchRoot21R023P04HintChunk26
private def residueSplitUniformBenchRoot21R023P04HintChunk28 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot21R023P04HintChunk24 residueSplitUniformBenchRoot21R023P04HintChunk27
private def residueSplitUniformBenchRoot21R023P04HintChunk29 : LaneHints := .node 2201976053767 [33] residueSplitUniformBenchRoot21R023P04HintChunk21 residueSplitUniformBenchRoot21R023P04HintChunk28
private def residueSplitUniformBenchRoot21R023P04HintChunk30 : LaneHints := .node 2201573416964 [16] residueSplitUniformBenchRoot21R023P04HintChunk14 residueSplitUniformBenchRoot21R023P04HintChunk29
private def residueSplitUniformBenchRoot21R023P04HintChunk31 : LaneHints := (.node 3300816658454 [3] (.node 3300816584708 [3] (.node 3300682547207 [4] (.node 3300682473497 [4] (.node 3300682473488 [15] .empty .empty) .empty) (.node 3300682547225 [1] (.node 3300682547216 [15] .empty .empty) .empty)) (.node 3300816658436 [9] (.node 3300816584726 [14] (.node 3300816584717 [38] .empty .empty) .empty) (.node 3300816658445 [14] .empty .empty))) (.node 3300883734553 [1] (.node 3300816732182 [11] (.node 3300816732173 [3] (.node 3300816732164 [14] .empty .empty) .empty) (.node 3300883734544 [13] (.node 3300883734535 [7] .empty .empty) .empty)) (.node 3300883759129 [4] (.node 3300883759120 [1] (.node 3300883759111 [13] .empty .empty) .empty) (.node 3300883808263 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk32 : LaneHints := (.node 3301219246087 [11] (.node 3300883882000 [13] (.node 3300883832848 [4] (.node 3300883832839 [13] (.node 3300883808281 [1] .empty .empty) .empty) (.node 3300883881991 [26] (.node 3300883832857 [9] .empty .empty) .empty)) (.node 3300883906576 [1] (.node 3300883906567 [4] (.node 3300883882009 [1] .empty .empty) .empty) (.node 3300883906585 [9] .empty .empty))) (.node 3301219278854 [8] (.node 3301219254278 [8] (.node 3301219246105 [5] (.node 3301219246096 [1] .empty .empty) .empty) (.node 3301219254296 [5] (.node 3301219254287 [3] .empty .empty) .empty)) (.node 3301219319815 [11] (.node 3301219278872 [6] (.node 3301219278863 [3] .empty .empty) .empty) (.node 3301219319824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk33 : LaneHints := .node 3300883808272 [13] residueSplitUniformBenchRoot21R023P04HintChunk31 residueSplitUniformBenchRoot21R023P04HintChunk32
private def residueSplitUniformBenchRoot21R023P04HintChunk34 : LaneHints := (.node 3301219401743 [5] (.node 3301219352600 [6] (.node 3301219328024 [6] (.node 3301219328015 [3] (.node 3301219328006 [5] .empty .empty) .empty) (.node 3301219352591 [3] (.node 3301219352582 [8] .empty .empty) .empty)) (.node 3301219393561 [5] (.node 3301219393552 [1] (.node 3301219393543 [11] .empty .empty) .empty) (.node 3301219401734 [8] .empty .empty))) (.node 3301286387728 [4] (.node 3301219426319 [3] (.node 3301219426310 [8] (.node 3301219401752 [6] .empty .empty) .empty) (.node 3301286387719 [15] (.node 3301219426328 [6] .empty .empty) .empty)) (.node 3301286461456 [8] (.node 3301286461447 [4] (.node 3301286387737 [1] .empty .empty) .empty) (.node 3301286461465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk35 : LaneHints := (.node 3301420711958 [11] (.node 3301420638212 [15] (.node 3301420564484 [9] (.node 3301286535193 [4] (.node 3301286535184 [7] .empty .empty) .empty) (.node 3301420564502 [15] (.node 3301420564493 [3] .empty .empty) .empty)) (.node 3301420711940 [3] (.node 3301420638230 [3] (.node 3301420638221 [38] .empty .empty) .empty) (.node 3301420711949 [15] .empty .empty))) (.node 3301487706128 [26] (.node 3301487681561 [13] (.node 3301487681552 [4] (.node 3301487681543 [11] .empty .empty) .empty) (.node 3301487706119 [13] .empty .empty)) (.node 3301487755280 [1] (.node 3301487755271 [11] (.node 3301487706137 [1] .empty .empty) .empty) (.node 3301487755289 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk36 : LaneHints := .node 3301286535175 [15] residueSplitUniformBenchRoot21R023P04HintChunk34 residueSplitUniformBenchRoot21R023P04HintChunk35
private def residueSplitUniformBenchRoot21R023P04HintChunk37 : LaneHints := .node 3301219319833 [5] residueSplitUniformBenchRoot21R023P04HintChunk33 residueSplitUniformBenchRoot21R023P04HintChunk36
private def residueSplitUniformBenchRoot21R023P04HintChunk38 : LaneHints := (.node 3301823250456 [6] (.node 3301487853575 [13] (.node 3301487828999 [4] (.node 3301487779865 [1] (.node 3301487779856 [8] .empty .empty) .empty) (.node 3301487829017 [13] (.node 3301487829008 [1] .empty .empty) .empty)) (.node 3301823250438 [8] (.node 3301487853593 [1] (.node 3301487853584 [9] .empty .empty) .empty) (.node 3301823250447 [7] .empty .empty))) (.node 3301823283225 [9] (.node 3301823275032 [6] (.node 3301823275023 [7] (.node 3301823275014 [5] .empty .empty) .empty) (.node 3301823283216 [5] (.node 3301823283207 [11] .empty .empty) .empty)) (.node 3301823324184 [6] (.node 3301823324175 [7] (.node 3301823324166 [8] .empty .empty) .empty) (.node 3301823348742 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk39 : LaneHints := (.node 3301823430663 [11] (.node 3301823397903 [7] (.node 3301823356944 [5] (.node 3301823356935 [11] (.node 3301823348760 [5] .empty .empty) .empty) (.node 3301823397894 [8] (.node 3301823356953 [9] .empty .empty) .empty)) (.node 3301823422479 [5] (.node 3301823422470 [8] (.node 3301823397912 [6] .empty .empty) .empty) (.node 3301823422488 [6] .empty .empty))) (.node 3301890433031 [40] (.node 3301890359303 [4] (.node 3301823430681 [9] (.node 3301823430672 [5] .empty .empty) .empty) (.node 3301890359321 [1] (.node 3301890359312 [14] .empty .empty) .empty)) (.node 3301890506759 [7] (.node 3301890433049 [1] (.node 3301890433040 [4] .empty .empty) .empty) (.node 3301890506768 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk40 : LaneHints := .node 3301823348751 [7] residueSplitUniformBenchRoot21R023P04HintChunk38 residueSplitUniformBenchRoot21R023P04HintChunk39
private def residueSplitUniformBenchRoot21R023P04HintChunk41 : LaneHints := (.node 3302091694096 [26] (.node 3302024618006 [14] (.node 3302024544278 [3] (.node 3302024544269 [15] (.node 3302024544260 [14] .empty .empty) .empty) (.node 3302024617997 [3] (.node 3302024617988 [15] .empty .empty) .empty)) (.node 3302024691734 [15] (.node 3302024691725 [14] (.node 3302024691716 [3] .empty .empty) .empty) (.node 3302091694087 [7] .empty .empty))) (.node 3302091767824 [8] (.node 3302091718672 [4] (.node 3302091718663 [11] (.node 3302091694105 [1] .empty .empty) .empty) (.node 3302091767815 [26] (.node 3302091718681 [9] .empty .empty) .empty)) (.node 3302091792400 [1] (.node 3302091792391 [4] (.node 3302091767833 [1] .empty .empty) .empty) (.node 3302091792409 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk42 : LaneHints := (.node 3302427213848 [6] (.node 3302427205639 [5] (.node 3302091866119 [11] (.node 3302091841561 [1] (.node 3302091841552 [7] .empty .empty) .empty) (.node 3302091866137 [4] (.node 3302091866128 [1] .empty .empty) .empty)) (.node 3302427213830 [5] (.node 3302427205657 [9] (.node 3302427205648 [1] .empty .empty) .empty) (.node 3302427213839 [7] .empty .empty))) (.node 3302427279376 [1] (.node 3302427238424 [6] (.node 3302427238415 [7] (.node 3302427238406 [3] .empty .empty) .empty) (.node 3302427279367 [5] .empty .empty)) (.node 3302427287567 [5] (.node 3302427287558 [3] (.node 3302427279385 [9] .empty .empty) .empty) (.node 3302427287576 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk43 : LaneHints := .node 3302091841543 [8] residueSplitUniformBenchRoot21R023P04HintChunk41 residueSplitUniformBenchRoot21R023P04HintChunk42
private def residueSplitUniformBenchRoot21R023P04HintChunk44 : LaneHints := .node 3301890506777 [4] residueSplitUniformBenchRoot21R023P04HintChunk40 residueSplitUniformBenchRoot21R023P04HintChunk43
private def residueSplitUniformBenchRoot21R023P04HintChunk45 : LaneHints := .node 3301487779847 [13] residueSplitUniformBenchRoot21R023P04HintChunk37 residueSplitUniformBenchRoot21R023P04HintChunk44
private def residueSplitUniformBenchRoot21R023P04HintChunk46 : LaneHints := (.node 3302427385880 [6] (.node 3302427361286 [3] (.node 3302427353095 [5] (.node 3302427312152 [6] (.node 3302427312143 [7] .empty .empty) .empty) (.node 3302427353113 [9] (.node 3302427353104 [1] .empty .empty) .empty)) (.node 3302427385862 [3] (.node 3302427361304 [5] (.node 3302427361295 [7] .empty .empty) .empty) (.node 3302427385871 [7] .empty .empty))) (.node 3302494421017 [4] (.node 3302494347289 [1] (.node 3302494347280 [15] (.node 3302494347271 [4] .empty .empty) .empty) (.node 3302494421008 [15] (.node 3302494420999 [14] .empty .empty) .empty)) (.node 3302494494745 [1] (.node 3302494494736 [4] (.node 3302494494727 [14] .empty .empty) .empty) (.node 3302628524036 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk47 : LaneHints := (.node 3302695665671 [26] (.node 3302628671501 [14] (.node 3302628597773 [3] (.node 3302628597764 [14] (.node 3302628524054 [14] .empty .empty) .empty) (.node 3302628671492 [9] (.node 3302628597782 [11] .empty .empty) .empty)) (.node 3302695641104 [1] (.node 3302695641095 [4] (.node 3302628671510 [3] .empty .empty) .empty) (.node 3302695641113 [9] .empty .empty))) (.node 3302695739399 [41] (.node 3302695714823 [13] (.node 3302695665689 [1] (.node 3302695665680 [13] .empty .empty) .empty) (.node 3302695714841 [9] (.node 3302695714832 [4] .empty .empty) .empty)) (.node 3302695788551 [13] (.node 3302695739417 [1] (.node 3302695739408 [13] .empty .empty) .empty) (.node 3302695788560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk48 : LaneHints := .node 3302628524045 [38] residueSplitUniformBenchRoot21R023P04HintChunk46 residueSplitUniformBenchRoot21R023P04HintChunk47
private def residueSplitUniformBenchRoot21R023P04HintChunk49 : LaneHints := (.node 3303031242768 [1] (.node 3303031210008 [6] (.node 3302695813145 [1] (.node 3302695813136 [13] (.node 3302695813127 [7] .empty .empty) .empty) (.node 3303031209999 [3] (.node 3303031209990 [8] .empty .empty) .empty)) (.node 3303031234584 [6] (.node 3303031234575 [5] (.node 3303031234566 [8] .empty .empty) .empty) (.node 3303031242759 [11] .empty .empty))) (.node 3303031308303 [3] (.node 3303031283727 [3] (.node 3303031283718 [8] (.node 3303031242777 [5] .empty .empty) .empty) (.node 3303031308294 [5] (.node 3303031283736 [6] .empty .empty) .empty)) (.node 3303031316496 [1] (.node 3303031316487 [11] (.node 3303031308312 [6] .empty .empty) .empty) (.node 3303031316505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk50 : LaneHints := (.node 3303098318873 [4] (.node 3303031390215 [11] (.node 3303031382022 [8] (.node 3303031357464 [6] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303031382040 [5] (.node 3303031382031 [3] .empty .empty) .empty)) (.node 3303098318855 [15] (.node 3303031390233 [5] (.node 3303031390224 [1] .empty .empty) .empty) (.node 3303098318864 [7] .empty .empty))) (.node 3303098466320 [4] (.node 3303098392601 [1] (.node 3303098392592 [8] (.node 3303098392583 [4] .empty .empty) .empty) (.node 3303098466311 [15] .empty .empty)) (.node 3303232503821 [3] (.node 3303232503812 [9] (.node 3303098466329 [1] .empty .empty) .empty) (.node 3303232503830 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk51 : LaneHints := .node 3303031357446 [8] residueSplitUniformBenchRoot21R023P04HintChunk49 residueSplitUniformBenchRoot21R023P04HintChunk50
private def residueSplitUniformBenchRoot21R023P04HintChunk52 : LaneHints := .node 3302695788569 [4] residueSplitUniformBenchRoot21R023P04HintChunk48 residueSplitUniformBenchRoot21R023P04HintChunk51
private def residueSplitUniformBenchRoot21R023P04HintChunk53 : LaneHints := (.node 3303299678233 [13] (.node 3303299653639 [13] (.node 3303232651268 [15] (.node 3303232577558 [11] (.node 3303232577549 [15] .empty .empty) .empty) (.node 3303232651286 [3] (.node 3303232651277 [38] .empty .empty) .empty)) (.node 3303299678215 [4] (.node 3303299653657 [1] (.node 3303299653648 [9] .empty .empty) .empty) (.node 3303299678224 [1] .empty .empty))) (.node 3303299751961 [4] (.node 3303299727385 [1] (.node 3303299727376 [8] (.node 3303299727367 [13] .empty .empty) .empty) (.node 3303299751952 [1] (.node 3303299751943 [11] .empty .empty) .empty)) (.node 3303299801113 [1] (.node 3303299801104 [26] (.node 3303299801095 [13] .empty .empty) .empty) (.node 3303299825671 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk54 : LaneHints := (.node 3303635238919 [11] (.node 3303635173391 [5] (.node 3303635165200 [5] (.node 3303635165191 [11] (.node 3303299825689 [13] .empty .empty) .empty) (.node 3303635173382 [8] (.node 3303635165209 [9] .empty .empty) .empty)) (.node 3303635197967 [7] (.node 3303635197958 [8] (.node 3303635173400 [6] .empty .empty) .empty) (.node 3303635197976 [6] .empty .empty))) (.node 3303635271686 [8] (.node 3303635247110 [8] (.node 3303635238937 [9] (.node 3303635238928 [5] .empty .empty) .empty) (.node 3303635247128 [5] (.node 3303635247119 [7] .empty .empty) .empty)) (.node 3303635312647 [11] (.node 3303635271704 [6] (.node 3303635271695 [7] .empty .empty) .empty) (.node 3303635312656 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk55 : LaneHints := .node 3303299825680 [4] residueSplitUniformBenchRoot21R023P04HintChunk53 residueSplitUniformBenchRoot21R023P04HintChunk54
private def residueSplitUniformBenchRoot21R023P04HintChunk56 : LaneHints := (.node 3303702380560 [4] (.node 3303635345432 [6] (.node 3303635320856 [6] (.node 3303635320847 [7] (.node 3303635320838 [5] .empty .empty) .empty) (.node 3303635345423 [7] (.node 3303635345414 [8] .empty .empty) .empty)) (.node 3303702306841 [4] (.node 3303702306832 [14] (.node 3303702306823 [7] .empty .empty) .empty) (.node 3303702380551 [40] .empty .empty))) (.node 3303836483597 [15] (.node 3303702454288 [14] (.node 3303702454279 [4] (.node 3303702380569 [1] .empty .empty) .empty) (.node 3303836483588 [14] (.node 3303702454297 [1] .empty .empty) .empty)) (.node 3303836557325 [14] (.node 3303836557316 [3] (.node 3303836483606 [3] .empty .empty) .empty) (.node 3303836557334 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk57 : LaneHints := (.node 3303903674393 [9] (.node 3303903625223 [8] (.node 3303903600647 [11] (.node 3303836631062 [14] (.node 3303836631053 [3] .empty .empty) .empty) (.node 3303903600665 [4] (.node 3303903600656 [1] .empty .empty) .empty)) (.node 3303903674375 [4] (.node 3303903625241 [1] (.node 3303903625232 [7] .empty .empty) .empty) (.node 3303903674384 [1] .empty .empty))) (.node 3303903748112 [4] (.node 3303903698969 [1] (.node 3303903698960 [8] (.node 3303903698951 [26] .empty .empty) .empty) (.node 3303903748103 [11] .empty .empty)) (.node 3303903772688 [26] (.node 3303903772679 [7] (.node 3303903748121 [9] .empty .empty) .empty) (.node 3303903772697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R023P04HintChunk58 : LaneHints := .node 3303836631044 [15] residueSplitUniformBenchRoot21R023P04HintChunk56 residueSplitUniformBenchRoot21R023P04HintChunk57
private def residueSplitUniformBenchRoot21R023P04HintChunk59 : LaneHints := .node 3303635312665 [9] residueSplitUniformBenchRoot21R023P04HintChunk55 residueSplitUniformBenchRoot21R023P04HintChunk58
private def residueSplitUniformBenchRoot21R023P04HintChunk60 : LaneHints := .node 3303232577540 [3] residueSplitUniformBenchRoot21R023P04HintChunk52 residueSplitUniformBenchRoot21R023P04HintChunk59
private def residueSplitUniformBenchRoot21R023P04HintChunk61 : LaneHints := .node 3302427312134 [3] residueSplitUniformBenchRoot21R023P04HintChunk45 residueSplitUniformBenchRoot21R023P04HintChunk60
private def residueSplitUniformBenchRoot21R023P04HintChunk62 : LaneHints := .node 3300682473479 [14] residueSplitUniformBenchRoot21R023P04HintChunk30 residueSplitUniformBenchRoot21R023P04HintChunk61
def residueSplitUniformBenchRoot21R023P04Hints : LaneHints := residueSplitUniformBenchRoot21R023P04HintChunk62
theorem residueSplitUniformBenchRoot21R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R023P04Atoms residueSplitUniformBenchRoot21R023P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R023P04Atoms residueSplitUniformBenchRoot21R023P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R023
namespace Tetrahedral.Stage3.Astra21R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R023P01Boxes : List Rect := [⟨43008,44032,79872,80896⟩]
theorem residueSplitUniformBenchRoot21R023P01Packet : PacketClaim residueSplitUniformBenchRoot21R023P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R023P01Shots residueSplitUniformBenchRoot21R023P01Atoms residueSplitUniformBenchRoot21R023P01Same residueSplitUniformBenchRoot21R023P01Hints 5
    residueSplitUniformBenchRoot21R023P01Even residueSplitUniformBenchRoot21R023P01Odd residueSplitUniformBenchRoot21R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R023P01Packet
end Tetrahedral.Stage3.Astra21R023
namespace Tetrahedral.Stage3.Astra21R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R023P02Boxes : List Rect := [⟨43008,44032,80896,81920⟩]
theorem residueSplitUniformBenchRoot21R023P02Packet : PacketClaim residueSplitUniformBenchRoot21R023P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R023P02Shots residueSplitUniformBenchRoot21R023P02Atoms residueSplitUniformBenchRoot21R023P02Same residueSplitUniformBenchRoot21R023P02Hints 5
    residueSplitUniformBenchRoot21R023P02Even residueSplitUniformBenchRoot21R023P02Odd residueSplitUniformBenchRoot21R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R023P02Packet
end Tetrahedral.Stage3.Astra21R023
namespace Tetrahedral.Stage3.Astra21R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R023P03Boxes : List Rect := [⟨44032,45056,79872,80896⟩]
theorem residueSplitUniformBenchRoot21R023P03Packet : PacketClaim residueSplitUniformBenchRoot21R023P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R023P03Shots residueSplitUniformBenchRoot21R023P03Atoms residueSplitUniformBenchRoot21R023P03Same residueSplitUniformBenchRoot21R023P03Hints 4
    residueSplitUniformBenchRoot21R023P03Even residueSplitUniformBenchRoot21R023P03Odd residueSplitUniformBenchRoot21R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R023P03Packet
end Tetrahedral.Stage3.Astra21R023
namespace Tetrahedral.Stage3.Astra21R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R023P04Boxes : List Rect := [⟨44032,45056,80896,81920⟩]
theorem residueSplitUniformBenchRoot21R023P04Packet : PacketClaim residueSplitUniformBenchRoot21R023P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R023P04Shots residueSplitUniformBenchRoot21R023P04Atoms residueSplitUniformBenchRoot21R023P04Same residueSplitUniformBenchRoot21R023P04Hints 3
    residueSplitUniformBenchRoot21R023P04Even residueSplitUniformBenchRoot21R023P04Odd residueSplitUniformBenchRoot21R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R023P04Packet
end Tetrahedral.Stage3.Astra21R023

namespace Tetrahedral.Stage3.Astra21R023
open Simplex Step2Finish
private theorem rootShard21R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,79872,80896⟩)
  | 1 => decide (r = ⟨43008,44032,80896,81920⟩)
  | 2 => decide (r = ⟨44032,45056,79872,80896⟩)
  | 3 => decide (r = ⟨44032,45056,80896,81920⟩)
  | _ => false
private theorem rootShard21R023leaf (p : Nat) (box : Rect) (h : rootShard21R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R023restrict _ _ residueSplitUniformBenchRoot21R023P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R023restrict _ _ residueSplitUniformBenchRoot21R023P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R023restrict _ _ residueSplitUniformBenchRoot21R023P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R023restrict _ _ residueSplitUniformBenchRoot21R023P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R023tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R023Sound (i j : Nat) (h : (gridSquare 43008 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R023leaf p box h) a b hin)
    rootShard21R023tree (by decide +kernel) h
#print axioms rootShard21R023Sound
end Tetrahedral.Stage3.Astra21R023

namespace Tetrahedral.Stage3.Astra21R023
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
def rootProdBlock8102321Boxes : List Rect := [⟨43008,44032,79872,80896⟩,⟨43008,44032,80896,81920⟩,⟨44032,45056,79872,80896⟩,⟨44032,45056,80896,81920⟩]
theorem rootProdBlock8102321Packet : PacketClaim rootProdBlock8102321Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102321Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R023P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102321Count : (coverageCells rootProdBlock8102321Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102321Packet
#print axioms rootProdBlock8102321Count
end Tetrahedral.Stage3.Astra21R023
