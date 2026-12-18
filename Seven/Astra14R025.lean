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
namespace Tetrahedral.Stage3.Astra14R025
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

def residueSplitUniformBenchRoot14R025P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,9,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot87 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot91 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot93 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P01Shot99 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P01Shot101 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P01Shot102 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot14R025P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P02Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P02Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P02Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,8,3,(-97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,8,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot88 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P02Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot97 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P02Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P02Shot108 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P02Shot112 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot123 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot124 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot130 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P02Shot137 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P02Shot138 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P02Shot139 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P04Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P04Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P04Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P04Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P04Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P04Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P04Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P04Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P05Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P05Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P05Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P05Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot14R025P05Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P05Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P05Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P05Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P05Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P05Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P05Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P05Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P05Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P05Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P05Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P05Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P05Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P05Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P05Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P05Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P05Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P05Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P05Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P05Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94766,0,27,36,64,32,4,81,27,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94766,0,27,36,64,32,4,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P05Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P06Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P07Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P07Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P07Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P07Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P08Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot14R025P08Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P08Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P08Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P08Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P08Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P08Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P08Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P08Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P08Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P08Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P08Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P08Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P08Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P08Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P08Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P08Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R025P08Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P08Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R025P08Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R025P08Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R025P01Shot6,residueSplitUniformBenchRoot14R025P01Shot0,residueSplitUniformBenchRoot14R025P01Shot2,residueSplitUniformBenchRoot14R025P01Shot1,residueSplitUniformBenchRoot14R025P01Shot46,residueSplitUniformBenchRoot14R025P01Shot47,residueSplitUniformBenchRoot14R025P01Shot11,residueSplitUniformBenchRoot14R025P01Shot5,residueSplitUniformBenchRoot14R025P01Shot28,residueSplitUniformBenchRoot14R025P01Shot3,residueSplitUniformBenchRoot14R025P01Shot23,residueSplitUniformBenchRoot14R025P01Shot8,residueSplitUniformBenchRoot14R025P01Shot36,residueSplitUniformBenchRoot14R025P01Shot7,residueSplitUniformBenchRoot14R025P01Shot10,residueSplitUniformBenchRoot14R025P01Shot34,residueSplitUniformBenchRoot14R025P01Shot49,residueSplitUniformBenchRoot14R025P01Shot35,residueSplitUniformBenchRoot14R025P01Shot12,residueSplitUniformBenchRoot14R025P01Shot39,residueSplitUniformBenchRoot14R025P01Shot52,residueSplitUniformBenchRoot14R025P01Shot54,residueSplitUniformBenchRoot14R025P01Shot26,residueSplitUniformBenchRoot14R025P01Shot15,residueSplitUniformBenchRoot14R025P01Shot51,residueSplitUniformBenchRoot14R025P01Shot53,residueSplitUniformBenchRoot14R025P01Shot4,residueSplitUniformBenchRoot14R025P01Shot59,residueSplitUniformBenchRoot14R025P01Shot66,residueSplitUniformBenchRoot14R025P01Shot13,residueSplitUniformBenchRoot14R025P01Shot17,residueSplitUniformBenchRoot14R025P01Shot21,residueSplitUniformBenchRoot14R025P01Shot24,residueSplitUniformBenchRoot14R025P01Shot25,residueSplitUniformBenchRoot14R025P01Shot33,residueSplitUniformBenchRoot14R025P01Shot16,residueSplitUniformBenchRoot14R025P01Shot27,residueSplitUniformBenchRoot14R025P01Shot29,residueSplitUniformBenchRoot14R025P01Shot41,residueSplitUniformBenchRoot14R025P01Shot82,residueSplitUniformBenchRoot14R025P01Shot83,residueSplitUniformBenchRoot14R025P01Shot9,residueSplitUniformBenchRoot14R025P01Shot14,residueSplitUniformBenchRoot14R025P01Shot18,residueSplitUniformBenchRoot14R025P01Shot19,residueSplitUniformBenchRoot14R025P01Shot22,residueSplitUniformBenchRoot14R025P01Shot37,residueSplitUniformBenchRoot14R025P01Shot42,residueSplitUniformBenchRoot14R025P01Shot43,residueSplitUniformBenchRoot14R025P01Shot48,residueSplitUniformBenchRoot14R025P01Shot62,residueSplitUniformBenchRoot14R025P01Shot72,residueSplitUniformBenchRoot14R025P01Shot77,residueSplitUniformBenchRoot14R025P01Shot79,residueSplitUniformBenchRoot14R025P01Shot80,residueSplitUniformBenchRoot14R025P01Shot81,residueSplitUniformBenchRoot14R025P01Shot86,residueSplitUniformBenchRoot14R025P01Shot65,residueSplitUniformBenchRoot14R025P01Shot68,residueSplitUniformBenchRoot14R025P01Shot75,residueSplitUniformBenchRoot14R025P01Shot76,residueSplitUniformBenchRoot14R025P01Shot30,residueSplitUniformBenchRoot14R025P01Shot31,residueSplitUniformBenchRoot14R025P01Shot40,residueSplitUniformBenchRoot14R025P01Shot50,residueSplitUniformBenchRoot14R025P01Shot55,residueSplitUniformBenchRoot14R025P01Shot56,residueSplitUniformBenchRoot14R025P01Shot57,residueSplitUniformBenchRoot14R025P01Shot58,residueSplitUniformBenchRoot14R025P01Shot61,residueSplitUniformBenchRoot14R025P01Shot63,residueSplitUniformBenchRoot14R025P01Shot67,residueSplitUniformBenchRoot14R025P01Shot78,residueSplitUniformBenchRoot14R025P01Shot100,residueSplitUniformBenchRoot14R025P01Shot101,residueSplitUniformBenchRoot14R025P01Shot102,residueSplitUniformBenchRoot14R025P01Shot20,residueSplitUniformBenchRoot14R025P01Shot38,residueSplitUniformBenchRoot14R025P01Shot73,residueSplitUniformBenchRoot14R025P01Shot74,residueSplitUniformBenchRoot14R025P01Shot89,residueSplitUniformBenchRoot14R025P01Shot94,residueSplitUniformBenchRoot14R025P01Shot99,residueSplitUniformBenchRoot14R025P01Shot32,residueSplitUniformBenchRoot14R025P01Shot70,residueSplitUniformBenchRoot14R025P01Shot71,residueSplitUniformBenchRoot14R025P01Shot84,residueSplitUniformBenchRoot14R025P01Shot87,residueSplitUniformBenchRoot14R025P01Shot92,residueSplitUniformBenchRoot14R025P01Shot93,residueSplitUniformBenchRoot14R025P01Shot96,residueSplitUniformBenchRoot14R025P01Shot44,residueSplitUniformBenchRoot14R025P01Shot45,residueSplitUniformBenchRoot14R025P01Shot64,residueSplitUniformBenchRoot14R025P01Shot69,residueSplitUniformBenchRoot14R025P01Shot85,residueSplitUniformBenchRoot14R025P01Shot88,residueSplitUniformBenchRoot14R025P01Shot90,residueSplitUniformBenchRoot14R025P01Shot91,residueSplitUniformBenchRoot14R025P01Shot95,residueSplitUniformBenchRoot14R025P01Shot97,residueSplitUniformBenchRoot14R025P01Shot98]
def residueSplitUniformBenchRoot14R025P01Atoms : List PlainAtom := [⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-35),29,5,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(7),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(7),92,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-12),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-35),29,5,3,2,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,4278255360⟩,⟨5,0,32,1,(19),99317,77,9,0,1,0,85⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨7,4,128,81,(-12),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,0,32,1,(19),99317,77,9,0,1,0,11141120⟩,⟨6,2,64,9,(39),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,4294967295⟩,⟨9,3,512,27,(49),47897,53,9,0,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-8),755,17,3,0,1,0,4294967295⟩,⟨7,3,128,27,(-8),755,17,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R025P01Same : residueSplitUniformBenchRoot14R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R025P01HintChunk0 : LaneHints := (.node 1101524910080 [62,46] (.node 1101524901888 [31] (.node 1101524893697 [45,50] (.node 1101524893696 [62,46,98,88] .empty .empty) (.node 1101524893698 [31] .empty .empty)) (.node 1101524901890 [83,77,50] (.node 1101524901889 [45,86] .empty .empty) .empty)) (.node 1101592002561 [31] (.node 1101524910082 [31] (.node 1101524910081 [45,50] .empty .empty) .empty) (.node 1101592010753 [31] (.node 1101592002562 [62,46,56,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk1 : LaneHints := (.node 1101659119616 [83,77,56] (.node 1101659111424 [31] (.node 1101592018945 [45,77,86] (.node 1101592018944 [56] .empty .empty) (.node 1101592018946 [31] .empty .empty)) (.node 1101659111426 [56] (.node 1101659111425 [45,46,50] .empty .empty) .empty)) (.node 1101659127808 [31] (.node 1101659119618 [50] (.node 1101659119617 [31] .empty .empty) .empty) (.node 1101659127810 [56] (.node 1101659127809 [45,46,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk2 : LaneHints := .node 1101592010754 [62,46,56] residueSplitUniformBenchRoot14R025P01HintChunk0 residueSplitUniformBenchRoot14R025P01HintChunk1
private def residueSplitUniformBenchRoot14R025P01HintChunk3 : LaneHints := (.node 1101726236673 [45,86] (.node 1101726228481 [45,50] (.node 1101726220290 [31] (.node 1101726220289 [45,50] .empty .empty) (.node 1101726228480 [62,46] .empty .empty)) (.node 1101726236672 [31] (.node 1101726228482 [31] .empty .empty) .empty)) (.node 1101793329154 [62,46,56,88] (.node 1101793329153 [31] (.node 1101726236674 [83,77,50] .empty .empty) .empty) (.node 1101793337345 [45,77,86] (.node 1101793337344 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk4 : LaneHints := (.node 1101860446209 [45,46,50] (.node 1101860438017 [45,46,50] (.node 1101793345538 [62,46,56] (.node 1101793345537 [31] .empty .empty) (.node 1101860438016 [31] .empty .empty)) (.node 1101860446208 [31] (.node 1101860438018 [56] .empty .empty) .empty)) (.node 1101860454401 [31] (.node 1101860454400 [83,77,56] (.node 1101860446210 [56] .empty .empty) .empty) (.node 2201036521472 [1] (.node 1101860454402 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk5 : LaneHints := .node 1101793337346 [31] residueSplitUniformBenchRoot14R025P01HintChunk3 residueSplitUniformBenchRoot14R025P01HintChunk4
private def residueSplitUniformBenchRoot14R025P01HintChunk6 : LaneHints := .node 1101726220288 [62,46,98,88] residueSplitUniformBenchRoot14R025P01HintChunk2 residueSplitUniformBenchRoot14R025P01HintChunk5
private def residueSplitUniformBenchRoot14R025P01HintChunk7 : LaneHints := (.node 2201036537862 [8] (.node 2201036529671 [8] (.node 2201036529665 [22] (.node 2201036521478 [16] .empty .empty) (.node 2201036529668 [3] .empty .empty)) (.node 2201036537859 [40] (.node 2201036537856 [1] .empty .empty) .empty)) (.node 2201036546054 [25] (.node 2201036546051 [16] (.node 2201036546048 [1] .empty .empty) .empty) (.node 2201036554244 [22] (.node 2201036554241 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk8 : LaneHints := (.node 2201036578817 [3] (.node 2201036570624 [1] (.node 2201036562435 [59,52,39] (.node 2201036562432 [1] .empty .empty) (.node 2201036562438 [8] .empty .empty)) (.node 2201036570630 [25] (.node 2201036570627 [75] .empty .empty) .empty)) (.node 2201036587008 [1] (.node 2201036578823 [22] (.node 2201036578820 [8] .empty .empty) .empty) (.node 2201036587014 [8] (.node 2201036587011 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk9 : LaneHints := .node 2201036554247 [3] residueSplitUniformBenchRoot14R025P01HintChunk7 residueSplitUniformBenchRoot14R025P01HintChunk8
private def residueSplitUniformBenchRoot14R025P01HintChunk10 : LaneHints := (.node 2201103638530 [9] (.node 2201103630342 [2] (.node 2201103630339 [28,71,58,85,60,39] (.node 2201103630338 [8] .empty .empty) (.node 2201103630341 [3] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630344 [9] .empty .empty) .empty)) (.node 2201103638534 [2] (.node 2201103638533 [21] (.node 2201103638531 [72,53,54,55,97] .empty .empty) .empty) (.node 2201103646720 [1] (.node 2201103638536 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk11 : LaneHints := (.node 2201103654918 [25] (.node 2201103654912 [1] (.node 2201103646726 [21] (.node 2201103646723 [74] .empty .empty) (.node 2201103646727 [49] .empty .empty)) (.node 2201103654917 [10] (.node 2201103654915 [28,71,58,85,73,75] .empty .empty) .empty)) (.node 2201103663106 [9] (.node 2201103663104 [1] (.node 2201103654920 [3] .empty .empty) .empty) (.node 2201103663109 [59] (.node 2201103663107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk12 : LaneHints := .node 2201103646721 [2] residueSplitUniformBenchRoot14R025P01HintChunk10 residueSplitUniformBenchRoot14R025P01HintChunk11
private def residueSplitUniformBenchRoot14R025P01HintChunk13 : LaneHints := .node 2201103630336 [1] residueSplitUniformBenchRoot14R025P01HintChunk9 residueSplitUniformBenchRoot14R025P01HintChunk12
private def residueSplitUniformBenchRoot14R025P01HintChunk14 : LaneHints := .node 2201036521475 [40] residueSplitUniformBenchRoot14R025P01HintChunk6 residueSplitUniformBenchRoot14R025P01HintChunk13
private def residueSplitUniformBenchRoot14R025P01HintChunk15 : LaneHints := (.node 2201103679488 [1] (.node 2201103671300 [16] (.node 2201103671296 [1] (.node 2201103663112 [10] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103671303 [49] (.node 2201103671302 [21] .empty .empty) .empty)) (.node 2201103679493 [10] (.node 2201103679491 [2] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103679496 [9] (.node 2201103679494 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk16 : LaneHints := (.node 2201103695875 [60] (.node 2201103687688 [10] (.node 2201103687683 [72,53,54,55,39] (.node 2201103687682 [9] .empty .empty) (.node 2201103687686 [16] .empty .empty)) (.node 2201103695873 [2] (.node 2201103695872 [1] .empty .empty) .empty)) (.node 2201103695879 [49] (.node 2201103695878 [21] (.node 2201103695876 [57] .empty .empty) .empty) (.node 2201170739205 [10] (.node 2201170739202 [28,71,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk17 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot14R025P01HintChunk15 residueSplitUniformBenchRoot14R025P01HintChunk16
private def residueSplitUniformBenchRoot14R025P01HintChunk18 : LaneHints := (.node 2201170763778 [28,71,58,40] (.node 2201170755586 [9,26,8] (.node 2201170747395 [3] (.node 2201170747392 [1] .empty .empty) (.node 2201170747398 [2] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755589 [3] .empty .empty) .empty)) (.node 2201170771968 [1] (.node 2201170763784 [9,26,15] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170771974 [3] (.node 2201170771971 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk19 : LaneHints := (.node 2201170796547 [8] (.node 2201170788357 [10] (.node 2201170780168 [10] (.node 2201170780165 [3] .empty .empty) (.node 2201170788354 [2] .empty .empty)) (.node 2201170796544 [1] (.node 2201170788360 [9,26,15] .empty .empty) .empty)) (.node 2201170804741 [3] (.node 2201170804738 [9,26,8] (.node 2201170796550 [2] .empty .empty) .empty) (.node 2201237848064 [1] (.node 2201170804744 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk20 : LaneHints := .node 2201170780162 [2] residueSplitUniformBenchRoot14R025P01HintChunk18 residueSplitUniformBenchRoot14R025P01HintChunk19
private def residueSplitUniformBenchRoot14R025P01HintChunk21 : LaneHints := .node 2201170739208 [2] residueSplitUniformBenchRoot14R025P01HintChunk17 residueSplitUniformBenchRoot14R025P01HintChunk20
private def residueSplitUniformBenchRoot14R025P01HintChunk22 : LaneHints := (.node 2201237864455 [8] (.node 2201237856262 [52,39] (.node 2201237856256 [1] (.node 2201237848070 [25] .empty .empty) (.node 2201237856259 [3] .empty .empty)) (.node 2201237864452 [3] (.node 2201237864449 [22] .empty .empty) .empty)) (.node 2201237872646 [25] (.node 2201237872643 [16] (.node 2201237872640 [1] .empty .empty) .empty) (.node 2201237880835 [3] (.node 2201237880832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk23 : LaneHints := (.node 2201237905408 [1] (.node 2201237897216 [1] (.node 2201237889028 [8] (.node 2201237889025 [3] .empty .empty) (.node 2201237889031 [22] .empty .empty)) (.node 2201237897222 [16] (.node 2201237897219 [39] .empty .empty) .empty)) (.node 2201237913601 [8] (.node 2201237905414 [59,40] (.node 2201237905411 [3] .empty .empty) .empty) (.node 2201237913607 [3] (.node 2201237913604 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk24 : LaneHints := .node 2201237880838 [21] residueSplitUniformBenchRoot14R025P01HintChunk22 residueSplitUniformBenchRoot14R025P01HintChunk23
private def residueSplitUniformBenchRoot14R025P01HintChunk25 : LaneHints := (.node 2201304973315 [39] (.node 2201304965123 [21] (.node 2201304956936 [3] (.node 2201304956933 [10] (.node 2201304956931 [2] .empty .empty) (.node 2201304956934 [15,19,25] .empty .empty)) (.node 2201304965121 [57] (.node 2201304965120 [1] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965126 [15,19,28] (.node 2201304965124 [16] .empty .empty) .empty) (.node 2201304973314 [9] (.node 2201304973312 [1] .empty .empty) .empty))) (.node 2201304981507 [79,60,52,73,74] (.node 2201304973320 [10] (.node 2201304973318 [2] (.node 2201304973317 [21] .empty .empty) .empty) (.node 2201304981506 [8] (.node 2201304981504 [1] .empty .empty) .empty)) (.node 2201304981512 [9] (.node 2201304981510 [15,19,25] (.node 2201304981509 [3] .empty .empty) .empty) (.node 2201304989697 [78] (.node 2201304989696 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P01HintChunk26 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot14R025P01HintChunk24 residueSplitUniformBenchRoot14R025P01HintChunk25
private def residueSplitUniformBenchRoot14R025P01HintChunk27 : LaneHints := .node 2201237848067 [21] residueSplitUniformBenchRoot14R025P01HintChunk21 residueSplitUniformBenchRoot14R025P01HintChunk26
private def residueSplitUniformBenchRoot14R025P01HintChunk28 : LaneHints := .node 2201103663110 [16] residueSplitUniformBenchRoot14R025P01HintChunk14 residueSplitUniformBenchRoot14R025P01HintChunk27
private def residueSplitUniformBenchRoot14R025P01HintChunk29 : LaneHints := (.node 2201304997894 [15,19,57] (.node 2201304997888 [1] (.node 2201304989702 [15,19,28] (.node 2201304989700 [57] .empty .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201304997891 [79,52,82] (.node 2201304997890 [9] .empty .empty) .empty)) (.node 2201305006082 [3] (.node 2201305006080 [1] (.node 2201304997896 [10] .empty .empty) .empty) (.node 2201305006085 [10] (.node 2201305006083 [73,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk30 : LaneHints := (.node 2201305014279 [2] (.node 2201305014275 [21] (.node 2201305014272 [1] (.node 2201305006088 [9] .empty .empty) (.node 2201305014273 [16] .empty .empty)) (.node 2201305014278 [15,19,28] (.node 2201305014276 [78] .empty .empty) .empty)) (.node 2201305022467 [2] (.node 2201305022466 [9] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201305022470 [15,19,57] (.node 2201305022469 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk31 : LaneHints := .node 2201305006086 [2] residueSplitUniformBenchRoot14R025P01HintChunk29 residueSplitUniformBenchRoot14R025P01HintChunk30
private def residueSplitUniformBenchRoot14R025P01HintChunk32 : LaneHints := (.node 2201372082176 [1] (.node 2201372073986 [2] (.node 2201372065797 [2] (.node 2201372065794 [16] .empty .empty) (.node 2201372065800 [9,26,58,40] .empty .empty)) (.node 2201372073992 [3] (.node 2201372073989 [8] .empty .empty) .empty)) (.node 2201372090370 [40] (.node 2201372082182 [8] (.node 2201372082179 [3] .empty .empty) .empty) (.node 2201372090376 [2] (.node 2201372090373 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk33 : LaneHints := (.node 2201372114949 [10] (.node 2201372106755 [2] (.node 2201372098568 [3] (.node 2201372098565 [8] .empty .empty) (.node 2201372106752 [1] .empty .empty)) (.node 2201372114946 [2] (.node 2201372106758 [22] .empty .empty) .empty)) (.node 2201372123141 [2] (.node 2201372123138 [9,26,40] (.node 2201372114952 [9,26,16] .empty .empty) .empty) (.node 2201372131328 [1] (.node 2201372123144 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk34 : LaneHints := .node 2201372098562 [9,26,82] residueSplitUniformBenchRoot14R025P01HintChunk32 residueSplitUniformBenchRoot14R025P01HintChunk33
private def residueSplitUniformBenchRoot14R025P01HintChunk35 : LaneHints := .node 2201305022472 [10] residueSplitUniformBenchRoot14R025P01HintChunk31 residueSplitUniformBenchRoot14R025P01HintChunk34
private def residueSplitUniformBenchRoot14R025P01HintChunk36 : LaneHints := (.node 2201439182855 [22] (.node 2201439174662 [25] (.node 2201439174656 [1] (.node 2201372131334 [3] .empty .empty) (.node 2201439174659 [16] .empty .empty)) (.node 2201439182852 [8] (.node 2201439182849 [3] .empty .empty) .empty)) (.node 2201439191046 [3] (.node 2201439191043 [8] (.node 2201439191040 [1] .empty .empty) .empty) (.node 2201439199235 [39] (.node 2201439199232 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk37 : LaneHints := (.node 2201439223808 [1] (.node 2201439215616 [1] (.node 2201439207428 [3] (.node 2201439207425 [22] .empty .empty) (.node 2201439207431 [8] .empty .empty)) (.node 2201439215622 [3] (.node 2201439215619 [8] .empty .empty) .empty)) (.node 2201439232001 [8] (.node 2201439223814 [16] (.node 2201439223811 [21] .empty .empty) .empty) (.node 2201439232007 [3] (.node 2201439232004 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk38 : LaneHints := .node 2201439199238 [25] residueSplitUniformBenchRoot14R025P01HintChunk36 residueSplitUniformBenchRoot14R025P01HintChunk37
private def residueSplitUniformBenchRoot14R025P01HintChunk39 : LaneHints := (.node 2201506291718 [79,52,72,53,54,55] (.node 2201506283526 [25] (.node 2201506283522 [3] (.node 2201439240198 [3] (.node 2201439240195 [8] .empty .empty) (.node 2201506283520 [1] .empty .empty)) (.node 2201506283525 [10] (.node 2201506283523 [15,19,39] .empty .empty) .empty)) (.node 2201506291714 [9] (.node 2201506291712 [1] (.node 2201506283528 [9] .empty .empty) .empty) (.node 2201506291717 [60,74] (.node 2201506291715 [15,19,16] .empty .empty) .empty))) (.node 2201506299910 [60] (.node 2201506299905 [95] (.node 2201506299904 [1] (.node 2201506291720 [10] .empty .empty) .empty) (.node 2201506299908 [2] (.node 2201506299907 [15,19,28] .empty .empty) .empty)) (.node 2201506308098 [8] (.node 2201506308096 [1] (.node 2201506299911 [49] .empty .empty) .empty) (.node 2201506308101 [3] (.node 2201506308099 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P01HintChunk40 : LaneHints := .node 2201439240192 [1] residueSplitUniformBenchRoot14R025P01HintChunk38 residueSplitUniformBenchRoot14R025P01HintChunk39
private def residueSplitUniformBenchRoot14R025P01HintChunk41 : LaneHints := .node 2201372131331 [2] residueSplitUniformBenchRoot14R025P01HintChunk35 residueSplitUniformBenchRoot14R025P01HintChunk40
private def residueSplitUniformBenchRoot14R025P01HintChunk42 : LaneHints := (.node 2201506316296 [10] (.node 2201506316291 [15,19,16] (.node 2201506316288 [1] (.node 2201506308104 [9] .empty .empty) (.node 2201506316290 [9] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316293 [21] .empty .empty) .empty)) (.node 2201506324483 [15,19,28] (.node 2201506324481 [16] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506324486 [74] (.node 2201506324484 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk43 : LaneHints := (.node 2201506340864 [1] (.node 2201506332677 [10] (.node 2201506332674 [21] (.node 2201506332672 [1] .empty .empty) (.node 2201506332675 [15,19,52,73,75] .empty .empty)) (.node 2201506332680 [3] (.node 2201506332678 [2] .empty .empty) .empty)) (.node 2201506340869 [59] (.node 2201506340867 [2] (.node 2201506340866 [9] .empty .empty) .empty) (.node 2201506340872 [10] (.node 2201506340870 [72,53,54,55,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk44 : LaneHints := .node 2201506324487 [49] residueSplitUniformBenchRoot14R025P01HintChunk42 residueSplitUniformBenchRoot14R025P01HintChunk43
private def residueSplitUniformBenchRoot14R025P01HintChunk45 : LaneHints := (.node 2201573392392 [9,26] (.node 2201506349063 [49] (.node 2201506349059 [15,19,28] (.node 2201506349057 [78] .empty .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201573392389 [10] (.node 2201573392386 [2] .empty .empty) .empty)) (.node 2201573400582 [22] (.node 2201573400579 [8] (.node 2201573400576 [1] .empty .empty) .empty) (.node 2201573408773 [53,54,55,40] (.node 2201573408770 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk46 : LaneHints := (.node 2201573433346 [3] (.node 2201573425152 [1] (.node 2201573416965 [10] (.node 2201573416962 [15,19,16] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573425158 [8] (.node 2201573425155 [3] .empty .empty) .empty)) (.node 2201573441538 [15,19] (.node 2201573433352 [10] (.node 2201573433349 [2] .empty .empty) .empty) (.node 2201573441544 [9,26,16] (.node 2201573441541 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk47 : LaneHints := .node 2201573408776 [10] residueSplitUniformBenchRoot14R025P01HintChunk45 residueSplitUniformBenchRoot14R025P01HintChunk46
private def residueSplitUniformBenchRoot14R025P01HintChunk48 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot14R025P01HintChunk44 residueSplitUniformBenchRoot14R025P01HintChunk47
private def residueSplitUniformBenchRoot14R025P01HintChunk49 : LaneHints := (.node 2201640501251 [40] (.node 2201573457925 [53,54,55] (.node 2201573449734 [3] (.node 2201573449731 [22] .empty .empty) (.node 2201573457922 [3] .empty .empty)) (.node 2201640501248 [1] (.node 2201573457928 [2] .empty .empty) .empty)) (.node 2201640509443 [21] (.node 2201640509440 [1] (.node 2201640501254 [16] .empty .empty) .empty) (.node 2201640517633 [3] (.node 2201640509446 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk50 : LaneHints := (.node 2201640534022 [8] (.node 2201640525830 [25] (.node 2201640525824 [1] (.node 2201640517639 [22] .empty .empty) (.node 2201640525827 [75] .empty .empty)) (.node 2201640534019 [59,52,39] (.node 2201640534016 [1] .empty .empty) .empty)) (.node 2201640542215 [3] (.node 2201640542212 [22] (.node 2201640542209 [8] .empty .empty) .empty) (.node 2201640550403 [16] (.node 2201640550400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk51 : LaneHints := .node 2201640517636 [8] residueSplitUniformBenchRoot14R025P01HintChunk49 residueSplitUniformBenchRoot14R025P01HintChunk50
private def residueSplitUniformBenchRoot14R025P01HintChunk52 : LaneHints := (.node 2201707618304 [1] (.node 2201707610112 [1] (.node 2201640566785 [22] (.node 2201640558595 [40] (.node 2201640558592 [1] .empty .empty) (.node 2201640558598 [8] .empty .empty)) (.node 2201640566791 [8] (.node 2201640566788 [3] .empty .empty) .empty)) (.node 2201707610117 [3] (.node 2201707610115 [28,71,58,85,60,39] (.node 2201707610114 [8] .empty .empty) .empty) (.node 2201707610120 [9] (.node 2201707610118 [2] .empty .empty) .empty))) (.node 2201707626496 [1] (.node 2201707618308 [57] (.node 2201707618307 [60] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707618311 [49] (.node 2201707618310 [21] .empty .empty) .empty)) (.node 2201707626502 [16] (.node 2201707626499 [72,53,54,55,39] (.node 2201707626498 [9] .empty .empty) .empty) (.node 2201707634688 [1] (.node 2201707626504 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P01HintChunk53 : LaneHints := .node 2201640550406 [25] residueSplitUniformBenchRoot14R025P01HintChunk51 residueSplitUniformBenchRoot14R025P01HintChunk52
private def residueSplitUniformBenchRoot14R025P01HintChunk54 : LaneHints := .node 2201573449728 [1] residueSplitUniformBenchRoot14R025P01HintChunk48 residueSplitUniformBenchRoot14R025P01HintChunk53
private def residueSplitUniformBenchRoot14R025P01HintChunk55 : LaneHints := .node 2201506308102 [25] residueSplitUniformBenchRoot14R025P01HintChunk41 residueSplitUniformBenchRoot14R025P01HintChunk54
private def residueSplitUniformBenchRoot14R025P01HintChunk56 : LaneHints := .node 2201304989699 [21] residueSplitUniformBenchRoot14R025P01HintChunk28 residueSplitUniformBenchRoot14R025P01HintChunk55
private def residueSplitUniformBenchRoot14R025P01HintChunk57 : LaneHints := (.node 2201707642884 [16] (.node 2201707634696 [9] (.node 2201707634693 [10] (.node 2201707634691 [2] .empty .empty) (.node 2201707634694 [25] .empty .empty)) (.node 2201707642881 [2] (.node 2201707642880 [1] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707642887 [49] (.node 2201707642886 [21] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651074 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk58 : LaneHints := (.node 2201707659272 [3] (.node 2201707659267 [28,71,58,85,73,75] (.node 2201707651080 [10] (.node 2201707651078 [16] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707659270 [25] (.node 2201707659269 [10] .empty .empty) .empty)) (.node 2201707667459 [74] (.node 2201707667457 [2] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201707667463 [49] (.node 2201707667462 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk59 : LaneHints := .node 2201707651077 [59] residueSplitUniformBenchRoot14R025P01HintChunk57 residueSplitUniformBenchRoot14R025P01HintChunk58
private def residueSplitUniformBenchRoot14R025P01HintChunk60 : LaneHints := (.node 2201774718981 [10] (.node 2201707675654 [2] (.node 2201707675651 [72,53,54,55,97] (.node 2201707675650 [9] .empty .empty) (.node 2201707675653 [21] .empty .empty)) (.node 2201774718978 [28,71,58] (.node 2201707675656 [10] .empty .empty) .empty)) (.node 2201774727173 [3] (.node 2201774727170 [9,26,8] (.node 2201774718984 [2] .empty .empty) .empty) (.node 2201774735360 [1] (.node 2201774727176 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk61 : LaneHints := (.node 2201774751752 [10] (.node 2201774743560 [9,26,15] (.node 2201774743554 [2] (.node 2201774735366 [2] .empty .empty) (.node 2201774743557 [10] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [2] .empty .empty) .empty)) (.node 2201774759942 [3] (.node 2201774759939 [22] (.node 2201774759936 [1] .empty .empty) .empty) (.node 2201774768133 [2] (.node 2201774768130 [28,71,58,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk62 : LaneHints := .node 2201774735363 [8] residueSplitUniformBenchRoot14R025P01HintChunk60 residueSplitUniformBenchRoot14R025P01HintChunk61
private def residueSplitUniformBenchRoot14R025P01HintChunk63 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot14R025P01HintChunk59 residueSplitUniformBenchRoot14R025P01HintChunk62
private def residueSplitUniformBenchRoot14R025P01HintChunk64 : LaneHints := (.node 2201841827840 [1] (.node 2201774784512 [1] (.node 2201774776325 [3] (.node 2201774776322 [9,26,8] .empty .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201774784518 [2] (.node 2201774784515 [3] .empty .empty) .empty)) (.node 2201841836033 [8] (.node 2201841827846 [25] (.node 2201841827843 [21] .empty .empty) .empty) (.node 2201841836039 [3] (.node 2201841836036 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk65 : LaneHints := (.node 2201841860612 [8] (.node 2201841852419 [39] (.node 2201841844230 [59,40] (.node 2201841844227 [3] .empty .empty) (.node 2201841852416 [1] .empty .empty)) (.node 2201841860609 [3] (.node 2201841852422 [16] .empty .empty) .empty)) (.node 2201841868803 [3] (.node 2201841868800 [1] (.node 2201841860615 [22] .empty .empty) .empty) (.node 2201841876992 [1] (.node 2201841868806 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk66 : LaneHints := .node 2201841844224 [1] residueSplitUniformBenchRoot14R025P01HintChunk64 residueSplitUniformBenchRoot14R025P01HintChunk65
private def residueSplitUniformBenchRoot14R025P01HintChunk67 : LaneHints := (.node 2201841893382 [52,39] (.node 2201841885191 [8] (.node 2201841885185 [22] (.node 2201841876998 [25] .empty .empty) (.node 2201841885188 [3] .empty .empty)) (.node 2201841893379 [3] (.node 2201841893376 [1] .empty .empty) .empty)) (.node 2201908936709 [10] (.node 2201908936707 [2] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908936712 [3] (.node 2201908936710 [15,19,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk68 : LaneHints := (.node 2201908953089 [16] (.node 2201908944902 [15,19,57] (.node 2201908944899 [2] (.node 2201908944898 [9] .empty .empty) (.node 2201908944901 [59] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [10] .empty .empty) .empty)) (.node 2201908953094 [15,19,28] (.node 2201908953092 [78] (.node 2201908953091 [21] .empty .empty) .empty) (.node 2201908961280 [1] (.node 2201908953095 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk69 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot14R025P01HintChunk67 residueSplitUniformBenchRoot14R025P01HintChunk68
private def residueSplitUniformBenchRoot14R025P01HintChunk70 : LaneHints := .node 2201841876995 [16] residueSplitUniformBenchRoot14R025P01HintChunk66 residueSplitUniformBenchRoot14R025P01HintChunk69
private def residueSplitUniformBenchRoot14R025P01HintChunk71 : LaneHints := .node 2201774768136 [9,26,15] residueSplitUniformBenchRoot14R025P01HintChunk63 residueSplitUniformBenchRoot14R025P01HintChunk70
private def residueSplitUniformBenchRoot14R025P01HintChunk72 : LaneHints := (.node 2201908969475 [79,52,82] (.node 2201908961288 [9] (.node 2201908961285 [10] (.node 2201908961283 [73,75] .empty .empty) (.node 2201908961286 [2] .empty .empty)) (.node 2201908969474 [9] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908977664 [1] (.node 2201908969480 [10] (.node 2201908969478 [15,19,57] .empty .empty) .empty) (.node 2201908977667 [21] (.node 2201908977665 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk73 : LaneHints := (.node 2201908985862 [15,19,25] (.node 2201908985858 [8] (.node 2201908977671 [2] (.node 2201908977670 [15,19,28] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985859 [79,60,52,73,74] .empty .empty) .empty)) (.node 2201908994050 [9] (.node 2201908994048 [1] (.node 2201908985864 [9] .empty .empty) .empty) (.node 2201908994053 [21] (.node 2201908994051 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk74 : LaneHints := .node 2201908977668 [57] residueSplitUniformBenchRoot14R025P01HintChunk72 residueSplitUniformBenchRoot14R025P01HintChunk73
private def residueSplitUniformBenchRoot14R025P01HintChunk75 : LaneHints := (.node 2201909002247 [2] (.node 2201909002243 [21] (.node 2201909002240 [1] (.node 2201908994056 [10] .empty .empty) (.node 2201909002241 [57] .empty .empty)) (.node 2201909002246 [15,19,28] (.node 2201909002244 [16] .empty .empty) .empty)) (.node 2201976045576 [9,26,58,40] (.node 2201976045573 [2] (.node 2201976045570 [16] .empty .empty) .empty) (.node 2201976053763 [2] (.node 2201976053760 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk76 : LaneHints := (.node 2201976078336 [1] (.node 2201976070146 [2] (.node 2201976061957 [2] (.node 2201976061954 [9,26,40] .empty .empty) (.node 2201976061960 [3] .empty .empty)) (.node 2201976070152 [9,26,16] (.node 2201976070149 [10] .empty .empty) .empty)) (.node 2201976086530 [9,26,82] (.node 2201976078342 [22] (.node 2201976078339 [2] .empty .empty) .empty) (.node 2201976086536 [3] (.node 2201976086533 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk77 : LaneHints := .node 2201976053766 [3] residueSplitUniformBenchRoot14R025P01HintChunk75 residueSplitUniformBenchRoot14R025P01HintChunk76
private def residueSplitUniformBenchRoot14R025P01HintChunk78 : LaneHints := .node 2201908994054 [2] residueSplitUniformBenchRoot14R025P01HintChunk74 residueSplitUniformBenchRoot14R025P01HintChunk77
private def residueSplitUniformBenchRoot14R025P01HintChunk79 : LaneHints := (.node 2201976111109 [8] (.node 2201976102915 [3] (.node 2201976094728 [2] (.node 2201976094725 [10] .empty .empty) (.node 2201976102912 [1] .empty .empty)) (.node 2201976111106 [2] (.node 2201976102918 [8] .empty .empty) .empty)) (.node 2202043154435 [16] (.node 2202043154432 [1] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202043162624 [1] (.node 2202043154438 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk80 : LaneHints := (.node 2202043179014 [16] (.node 2202043170823 [3] (.node 2202043170817 [8] (.node 2202043162630 [3] .empty .empty) (.node 2202043170820 [22] .empty .empty)) (.node 2202043179011 [21] (.node 2202043179008 [1] .empty .empty) .empty)) (.node 2202043187206 [3] (.node 2202043187203 [8] (.node 2202043187200 [1] .empty .empty) .empty) (.node 2202043195396 [3] (.node 2202043195393 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk81 : LaneHints := .node 2202043162627 [8] residueSplitUniformBenchRoot14R025P01HintChunk79 residueSplitUniformBenchRoot14R025P01HintChunk80
private def residueSplitUniformBenchRoot14R025P01HintChunk82 : LaneHints := (.node 2202110263301 [10] (.node 2202043219969 [3] (.node 2202043211776 [1] (.node 2202043203587 [39] (.node 2202043203584 [1] .empty .empty) (.node 2202043203590 [25] .empty .empty)) (.node 2202043211782 [3] (.node 2202043211779 [8] .empty .empty) .empty)) (.node 2202110263296 [1] (.node 2202043219975 [22] (.node 2202043219972 [8] .empty .empty) .empty) (.node 2202110263299 [15,19,39] (.node 2202110263298 [3] .empty .empty) .empty))) (.node 2202110271492 [2] (.node 2202110271488 [1] (.node 2202110263304 [9] (.node 2202110263302 [25] .empty .empty) .empty) (.node 2202110271491 [15,19,28] (.node 2202110271489 [78] .empty .empty) .empty)) (.node 2202110279682 [9] (.node 2202110279680 [1] (.node 2202110271495 [49] .empty .empty) .empty) (.node 2202110279685 [59] (.node 2202110279683 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P01HintChunk83 : LaneHints := .node 2202043195399 [8] residueSplitUniformBenchRoot14R025P01HintChunk81 residueSplitUniformBenchRoot14R025P01HintChunk82
private def residueSplitUniformBenchRoot14R025P01HintChunk84 : LaneHints := .node 2201976094722 [40] residueSplitUniformBenchRoot14R025P01HintChunk78 residueSplitUniformBenchRoot14R025P01HintChunk83
private def residueSplitUniformBenchRoot14R025P01HintChunk85 : LaneHints := .node 2201908961282 [3] residueSplitUniformBenchRoot14R025P01HintChunk71 residueSplitUniformBenchRoot14R025P01HintChunk84
private def residueSplitUniformBenchRoot14R025P01HintChunk86 : LaneHints := (.node 2202110287880 [3] (.node 2202110287875 [15,19,52,73,75] (.node 2202110287872 [1] (.node 2202110279688 [10] .empty .empty) (.node 2202110287874 [21] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287877 [10] .empty .empty) .empty)) (.node 2202110296067 [15,19,28] (.node 2202110296065 [16] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110296070 [74] (.node 2202110296068 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk87 : LaneHints := (.node 2202110312448 [1] (.node 2202110304261 [21] (.node 2202110304258 [9] (.node 2202110304256 [1] .empty .empty) (.node 2202110304259 [15,19,16] .empty .empty)) (.node 2202110304264 [10] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 2202110312453 [3] (.node 2202110312451 [2] (.node 2202110312450 [8] .empty .empty) .empty) (.node 2202110312456 [9] (.node 2202110312454 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk88 : LaneHints := .node 2202110296071 [49] residueSplitUniformBenchRoot14R025P01HintChunk86 residueSplitUniformBenchRoot14R025P01HintChunk87
private def residueSplitUniformBenchRoot14R025P01HintChunk89 : LaneHints := (.node 2202110328834 [9] (.node 2202110320646 [60] (.node 2202110320643 [15,19,28] (.node 2202110320641 [95] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [49] .empty .empty) .empty)) (.node 2202110328838 [79,52,72,53,54,55] (.node 2202110328837 [60,74] (.node 2202110328835 [15,19,16] .empty .empty) .empty) (.node 2202177372162 [2] (.node 2202110328840 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk90 : LaneHints := (.node 2202177388550 [3] (.node 2202177380360 [2] (.node 2202177380354 [3] (.node 2202177372168 [9,26] .empty .empty) (.node 2202177380357 [53,54,55] .empty .empty)) (.node 2202177388547 [22] (.node 2202177388544 [1] .empty .empty) .empty)) (.node 2202177396744 [9,26,16] (.node 2202177396741 [2] (.node 2202177396738 [15,19] .empty .empty) .empty) (.node 2202177404933 [2] (.node 2202177404930 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk91 : LaneHints := .node 2202177372165 [10] residueSplitUniformBenchRoot14R025P01HintChunk89 residueSplitUniformBenchRoot14R025P01HintChunk90
private def residueSplitUniformBenchRoot14R025P01HintChunk92 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot14R025P01HintChunk88 residueSplitUniformBenchRoot14R025P01HintChunk91
private def residueSplitUniformBenchRoot14R025P01HintChunk93 : LaneHints := (.node 2202177429506 [3] (.node 2202177421314 [15,19,16] (.node 2202177413123 [3] (.node 2202177413120 [1] .empty .empty) (.node 2202177413126 [8] .empty .empty)) (.node 2202177421320 [2] (.node 2202177421317 [10] .empty .empty) .empty)) (.node 2202177437696 [1] (.node 2202177429512 [10] (.node 2202177429509 [53,54,55,40] .empty .empty) .empty) (.node 2202177437702 [22] (.node 2202177437699 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk94 : LaneHints := (.node 3300615299084 [6] (.node 3300615282699 [14] (.node 3300615274518 [64] (.node 3300615274509 [5] .empty .empty) (.node 3300615282690 [0] .empty .empty)) (.node 3300615299075 [13] (.node 3300615282708 [6] .empty .empty) .empty)) (.node 3300615315470 [0] (.node 3300615315461 [23] (.node 3300615299093 [18] .empty .empty) .empty) (.node 3300615323651 [36] (.node 3300615315479 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk95 : LaneHints := .node 3300615274500 [11] residueSplitUniformBenchRoot14R025P01HintChunk93 residueSplitUniformBenchRoot14R025P01HintChunk94
private def residueSplitUniformBenchRoot14R025P01HintChunk96 : LaneHints := (.node 3300615397379 [37] (.node 3300615356436 [14] (.node 3300615348246 [4] (.node 3300615348228 [11] (.node 3300615323669 [6] .empty .empty) (.node 3300615348237 [64] .empty .empty)) (.node 3300615356427 [61] (.node 3300615356418 [0] .empty .empty) .empty)) (.node 3300615372821 [13] (.node 3300615372812 [6] (.node 3300615372803 [17,63,67] .empty .empty) .empty) (.node 3300615389207 [23] (.node 3300615389198 [0] .empty .empty) .empty))) (.node 3300615430146 [0] (.node 3300615421956 [11] (.node 3300615397397 [6] (.node 3300615397388 [35] .empty .empty) .empty) (.node 3300615421974 [5] (.node 3300615421965 [4] .empty .empty) .empty)) (.node 3300615446531 [17,63,67] (.node 3300615430164 [61] (.node 3300615430155 [6] .empty .empty) .empty) (.node 3300615446549 [18] (.node 3300615446540 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P01HintChunk97 : LaneHints := .node 3300615323660 [37] residueSplitUniformBenchRoot14R025P01HintChunk95 residueSplitUniformBenchRoot14R025P01HintChunk96
private def residueSplitUniformBenchRoot14R025P01HintChunk98 : LaneHints := .node 2202177404936 [10] residueSplitUniformBenchRoot14R025P01HintChunk92 residueSplitUniformBenchRoot14R025P01HintChunk97
private def residueSplitUniformBenchRoot14R025P01HintChunk99 : LaneHints := (.node 3300682366987 [5] (.node 3300615471116 [36] (.node 3300615462935 [51] (.node 3300615462926 [0] .empty .empty) (.node 3300615471107 [35] .empty .empty)) (.node 3300682366978 [0] (.node 3300615471125 [6] .empty .empty) .empty)) (.node 3300682440715 [11] (.node 3300682440706 [0] (.node 3300682366996 [11] .empty .empty) .empty) (.node 3300682514434 [0] (.node 3300682440724 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk100 : LaneHints := (.node 3300816625676 [4] (.node 3300816584724 [66] (.node 3300816584706 [0] (.node 3300682514452 [12] .empty .empty) (.node 3300816584715 [68] .empty .empty)) (.node 3300816625669 [69] (.node 3300816625667 [20] .empty .empty) .empty)) (.node 3300816625687 [0] (.node 3300816625685 [11] (.node 3300816625678 [23] .empty .empty) .empty) (.node 3300816658443 [66] (.node 3300816658434 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk101 : LaneHints := .node 3300682514443 [4] residueSplitUniformBenchRoot14R025P01HintChunk99 residueSplitUniformBenchRoot14R025P01HintChunk100
private def residueSplitUniformBenchRoot14R025P01HintChunk102 : LaneHints := (.node 3300816732162 [0] (.node 3300816699406 [51] (.node 3300816699397 [69] (.node 3300816699395 [11] .empty .empty) (.node 3300816699404 [4] .empty .empty)) (.node 3300816699415 [0] (.node 3300816699413 [18] .empty .empty) .empty)) (.node 3300816773123 [20] (.node 3300816732180 [68] (.node 3300816732171 [14] .empty .empty) .empty) (.node 3300816773132 [11] (.node 3300816773125 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk103 : LaneHints := (.node 3301017927695 [36] (.node 3301017919503 [17,5] (.node 3300816773143 [0] (.node 3300816773141 [18] .empty .empty) (.node 3301017919494 [12,4] .empty .empty)) (.node 3301017927686 [6] (.node 3301017919512 [7] .empty .empty) .empty)) (.node 3301017976847 [13] (.node 3301017976838 [12,38,70] (.node 3301017927704 [7] .empty .empty) .empty) (.node 3301017993222 [12,4] (.node 3301017976856 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk104 : LaneHints := .node 3300816773134 [51] residueSplitUniformBenchRoot14R025P01HintChunk102 residueSplitUniformBenchRoot14R025P01HintChunk103
private def residueSplitUniformBenchRoot14R025P01HintChunk105 : LaneHints := .node 3300816658452 [14] residueSplitUniformBenchRoot14R025P01HintChunk101 residueSplitUniformBenchRoot14R025P01HintChunk104
private def residueSplitUniformBenchRoot14R025P01HintChunk106 : LaneHints := (.node 3301018050584 [7] (.node 3301018001432 [7] (.node 3301018001414 [6] (.node 3301017993240 [7] .empty .empty) (.node 3301018001423 [37] .empty .empty)) (.node 3301018050575 [6] (.node 3301018050566 [13] .empty .empty) .empty)) (.node 3301018066968 [7] (.node 3301018066959 [17,5] (.node 3301018066950 [12,4] .empty .empty) .empty) (.node 3301018075151 [35] (.node 3301018075142 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk107 : LaneHints := (.node 3301085069314 [0] (.node 3301085020168 [20] (.node 3301018124303 [6] (.node 3301018124294 [12,38,96] .empty .empty) (.node 3301018124312 [7] .empty .empty)) (.node 3301085020186 [5] (.node 3301085020177 [4] .empty .empty) .empty)) (.node 3301085085701 [0] (.node 3301085069332 [5] (.node 3301085069323 [4] .empty .empty) .empty) (.node 3301085085719 [14] (.node 3301085085710 [12,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk108 : LaneHints := .node 3301018075160 [7] residueSplitUniformBenchRoot14R025P01HintChunk106 residueSplitUniformBenchRoot14R025P01HintChunk107
private def residueSplitUniformBenchRoot14R025P01HintChunk109 : LaneHints := (.node 3301085216779 [24] (.node 3301085159438 [12,81] (.node 3301085143051 [5] (.node 3301085093914 [20] (.node 3301085093905 [5] .empty .empty) (.node 3301085143042 [0] .empty .empty)) (.node 3301085159429 [0] (.node 3301085143060 [24] .empty .empty) .empty)) (.node 3301085167633 [20] (.node 3301085167624 [5] (.node 3301085159447 [14] .empty .empty) .empty) (.node 3301085216770 [0] (.node 3301085167642 [4] .empty .empty) .empty))) (.node 3301219246092 [6] (.node 3301085233166 [12,81] (.node 3301085233157 [0] (.node 3301085216788 [4] .empty .empty) .empty) (.node 3301219246083 [37] (.node 3301085233175 [14] .empty .empty) .empty)) (.node 3301219254286 [0] (.node 3301219254277 [23] (.node 3301219246101 [18] .empty .empty) .empty) (.node 3301219270659 [6] (.node 3301219254295 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P01HintChunk110 : LaneHints := .node 3301085093896 [4] residueSplitUniformBenchRoot14R025P01HintChunk108 residueSplitUniformBenchRoot14R025P01HintChunk109
private def residueSplitUniformBenchRoot14R025P01HintChunk111 : LaneHints := .node 3301017993231 [17,5] residueSplitUniformBenchRoot14R025P01HintChunk105 residueSplitUniformBenchRoot14R025P01HintChunk110
private def residueSplitUniformBenchRoot14R025P01HintChunk112 : LaneHints := .node 3300615462917 [89] residueSplitUniformBenchRoot14R025P01HintChunk98 residueSplitUniformBenchRoot14R025P01HintChunk111
private def residueSplitUniformBenchRoot14R025P01HintChunk113 : LaneHints := .node 2202110279686 [72,53,54,55,82] residueSplitUniformBenchRoot14R025P01HintChunk85 residueSplitUniformBenchRoot14R025P01HintChunk112
private def residueSplitUniformBenchRoot14R025P01HintChunk114 : LaneHints := .node 2201707634690 [3] residueSplitUniformBenchRoot14R025P01HintChunk56 residueSplitUniformBenchRoot14R025P01HintChunk113
private def residueSplitUniformBenchRoot14R025P01HintChunk115 : LaneHints := (.node 3301219295254 [11] (.node 3301219287060 [27] (.node 3301219287042 [0] (.node 3301219270677 [13] .empty .empty) (.node 3301219287051 [14] .empty .empty)) (.node 3301219295245 [64] (.node 3301219295236 [41] .empty .empty) .empty)) (.node 3301219319829 [18] (.node 3301219319820 [6] (.node 3301219319811 [36] .empty .empty) .empty) (.node 3301219328014 [0] (.node 3301219328005 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk116 : LaneHints := (.node 3301219368964 [41] (.node 3301219360770 [0] (.node 3301219344396 [12,38,65] (.node 3301219344387 [13] .empty .empty) (.node 3301219344405 [18] .empty .empty)) (.node 3301219360788 [6] (.node 3301219360779 [27] .empty .empty) .empty)) (.node 3301219393539 [35] (.node 3301219368982 [11] (.node 3301219368973 [5] .empty .empty) .empty) (.node 3301219393557 [18] (.node 3301219393548 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk117 : LaneHints := .node 3301219328023 [13] residueSplitUniformBenchRoot14R025P01HintChunk115 residueSplitUniformBenchRoot14R025P01HintChunk116
private def residueSplitUniformBenchRoot14R025P01HintChunk118 : LaneHints := (.node 3301219434507 [6] (.node 3301219418124 [13] (.node 3301219401751 [13] (.node 3301219401742 [0] .empty .empty) (.node 3301219418115 [6] .empty .empty)) (.node 3301219434498 [0] (.node 3301219418133 [18] .empty .empty) .empty)) (.node 3301219442701 [4] (.node 3301219442692 [41] (.node 3301219434516 [14] .empty .empty) .empty) (.node 3301286346754 [0] (.node 3301219442710 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk119 : LaneHints := (.node 3301286494228 [17] (.node 3301286420500 [11] (.node 3301286420482 [0] (.node 3301286346772 [17] .empty .empty) (.node 3301286420491 [12] .empty .empty)) (.node 3301286494219 [12] (.node 3301286494210 [0] .empty .empty) .empty)) (.node 3301420564500 [23] (.node 3301420564491 [14] (.node 3301420564482 [0] .empty .empty) .empty) (.node 3301420597253 [42] (.node 3301420597251 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk120 : LaneHints := .node 3301286346763 [11] residueSplitUniformBenchRoot14R025P01HintChunk118 residueSplitUniformBenchRoot14R025P01HintChunk119
private def residueSplitUniformBenchRoot14R025P01HintChunk121 : LaneHints := .node 3301219401733 [87] residueSplitUniformBenchRoot14R025P01HintChunk117 residueSplitUniformBenchRoot14R025P01HintChunk120
private def residueSplitUniformBenchRoot14R025P01HintChunk122 : LaneHints := (.node 3301420670979 [5] (.node 3301420638210 [0] (.node 3301420597269 [18] (.node 3301420597262 [69] .empty .empty) (.node 3301420597271 [0] .empty .empty)) (.node 3301420638228 [14] (.node 3301420638219 [68] .empty .empty) .empty)) (.node 3301420670990 [23] (.node 3301420670988 [20] (.node 3301420670981 [42] .empty .empty) .empty) (.node 3301420670999 [0] (.node 3301420670997 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk123 : LaneHints := (.node 3301420744725 [18] (.node 3301420744709 [42] (.node 3301420711956 [68] (.node 3301420711947 [23] .empty .empty) (.node 3301420744707 [5] .empty .empty)) (.node 3301420744718 [69] (.node 3301420744716 [11] .empty .empty) .empty)) (.node 3301621899279 [94] (.node 3301621899270 [13] (.node 3301420744727 [0] .empty .empty) .empty) (.node 3301621948422 [36] (.node 3301621899288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk124 : LaneHints := .node 3301420711938 [0] residueSplitUniformBenchRoot14R025P01HintChunk122 residueSplitUniformBenchRoot14R025P01HintChunk123
private def residueSplitUniformBenchRoot14R025P01HintChunk125 : LaneHints := (.node 3301621973016 [7] (.node 3301621956632 [7] (.node 3301621956614 [17,24] (.node 3301621948440 [7] .empty .empty) (.node 3301621956623 [4] .empty .empty)) (.node 3301621973007 [13] (.node 3301621972998 [6] .empty .empty) .empty)) (.node 3301622022168 [7] (.node 3301622022159 [36] (.node 3301622022150 [35] .empty .empty) .empty) (.node 3301622030351 [4] (.node 3301622030342 [17,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk126 : LaneHints := (.node 3301622104070 [17,24] (.node 3301622095878 [37] (.node 3301622046735 [70] (.node 3301622046726 [6] .empty .empty) (.node 3301622046744 [7] .empty .empty)) (.node 3301622095896 [7] (.node 3301622095887 [35] .empty .empty) .empty)) (.node 3301688999944 [5] (.node 3301622104088 [7] (.node 3301622104079 [4] .empty .empty) .empty) (.node 3301688999962 [4] (.node 3301688999953 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk127 : LaneHints := .node 3301622030360 [7] residueSplitUniformBenchRoot14R025P01HintChunk125 residueSplitUniformBenchRoot14R025P01HintChunk126
private def residueSplitUniformBenchRoot14R025P01HintChunk128 : LaneHints := .node 3301621948431 [37] residueSplitUniformBenchRoot14R025P01HintChunk124 residueSplitUniformBenchRoot14R025P01HintChunk127
private def residueSplitUniformBenchRoot14R025P01HintChunk129 : LaneHints := .node 3301420597260 [20] residueSplitUniformBenchRoot14R025P01HintChunk121 residueSplitUniformBenchRoot14R025P01HintChunk128
private def residueSplitUniformBenchRoot14R025P01HintChunk130 : LaneHints := (.node 3301689073681 [5] (.node 3301689024523 [5] (.node 3301689008151 [99] (.node 3301689008142 [17,27] .empty .empty) (.node 3301689024514 [0] .empty .empty)) (.node 3301689073672 [4] (.node 3301689024532 [24] .empty .empty) .empty)) (.node 3301689081870 [17,27] (.node 3301689081861 [0] (.node 3301689073690 [20] .empty .empty) .empty) (.node 3301689098242 [0] (.node 3301689081879 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk131 : LaneHints := (.node 3301689155607 [90] (.node 3301689147418 [5] (.node 3301689147400 [20] (.node 3301689098260 [5] .empty .empty) (.node 3301689147409 [4] .empty .empty)) (.node 3301689155598 [17,27] (.node 3301689155589 [0] .empty .empty) .empty)) (.node 3301689171988 [4] (.node 3301689171979 [24] (.node 3301689171970 [0] .empty .empty) .empty) (.node 3301823234061 [11] (.node 3301823234052 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk132 : LaneHints := .node 3301689098251 [4] residueSplitUniformBenchRoot14R025P01HintChunk130 residueSplitUniformBenchRoot14R025P01HintChunk131
private def residueSplitUniformBenchRoot14R025P01HintChunk133 : LaneHints := (.node 3301823275013 [13] (.node 3301823258627 [12,38,67] (.node 3301823242251 [27] (.node 3301823242242 [0] .empty .empty) (.node 3301823242260 [61] .empty .empty)) (.node 3301823258645 [13] (.node 3301823258636 [17,63,65] .empty .empty) .empty)) (.node 3301823283203 [6] (.node 3301823275031 [51] (.node 3301823275022 [0] .empty .empty) .empty) (.node 3301823283221 [18] (.node 3301823283212 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk134 : LaneHints := (.node 3301823332364 [13] (.node 3301823315979 [14] (.node 3301823307798 [5] (.node 3301823307789 [11] .empty .empty) (.node 3301823315970 [0] .empty .empty)) (.node 3301823332355 [12,38,67] (.node 3301823315988 [27] .empty .empty) .empty)) (.node 3301823348750 [0] (.node 3301823348741 [13] (.node 3301823332373 [6] .empty .empty) .empty) (.node 3301823356931 [6] (.node 3301823348759 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk135 : LaneHints := .node 3301823307780 [41] residueSplitUniformBenchRoot14R025P01HintChunk133 residueSplitUniformBenchRoot14R025P01HintChunk134
private def residueSplitUniformBenchRoot14R025P01HintChunk136 : LaneHints := .node 3301823234070 [4] residueSplitUniformBenchRoot14R025P01HintChunk132 residueSplitUniformBenchRoot14R025P01HintChunk135
private def residueSplitUniformBenchRoot14R025P01HintChunk137 : LaneHints := (.node 3301823389716 [14] (.node 3301823381526 [64] (.node 3301823381508 [41] (.node 3301823356949 [18] .empty .empty) (.node 3301823381517 [11] .empty .empty)) (.node 3301823389707 [61] (.node 3301823389698 [0] .empty .empty) .empty)) (.node 3301823406101 [6] (.node 3301823406092 [17,63,65] (.node 3301823406083 [13] .empty .empty) .empty) (.node 3301823422478 [0] (.node 3301823422469 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk138 : LaneHints := (.node 3301890400258 [0] (.node 3301890326530 [0] (.node 3301823430668 [37] (.node 3301823430659 [6] .empty .empty) (.node 3301823430677 [18] .empty .empty)) (.node 3301890326548 [4] (.node 3301890326539 [17] .empty .empty) .empty)) (.node 3301890473986 [0] (.node 3301890400276 [11] (.node 3301890400267 [17] .empty .empty) .empty) (.node 3301890474004 [20] (.node 3301890473995 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk139 : LaneHints := .node 3301823422487 [23] residueSplitUniformBenchRoot14R025P01HintChunk137 residueSplitUniformBenchRoot14R025P01HintChunk138
private def residueSplitUniformBenchRoot14R025P01HintChunk140 : LaneHints := (.node 3302024658956 [11] (.node 3302024585239 [0] (.node 3302024585228 [5] (.node 3302024544276 [14] (.node 3302024544267 [23] .empty .empty) (.node 3302024585219 [11] .empty .empty)) (.node 3302024585237 [18] (.node 3302024585230 [42] .empty .empty) .empty)) (.node 3302024618004 [66] (.node 3302024617995 [14] (.node 3302024617986 [0] .empty .empty) .empty) (.node 3302024658949 [23] (.node 3302024658947 [4] .empty .empty) .empty))) (.node 3302024691732 [23] (.node 3302024658967 [0] (.node 3302024658965 [18] (.node 3302024658958 [42] .empty .empty) .empty) (.node 3302024691723 [66] (.node 3302024691714 [0] .empty .empty) .empty)) (.node 3302024732684 [5] (.node 3302024732677 [89] (.node 3302024732675 [4] .empty .empty) .empty) (.node 3302024732693 [11] (.node 3302024732686 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P01HintChunk141 : LaneHints := .node 3302024544258 [0] residueSplitUniformBenchRoot14R025P01HintChunk139 residueSplitUniformBenchRoot14R025P01HintChunk140
private def residueSplitUniformBenchRoot14R025P01HintChunk142 : LaneHints := .node 3301823356940 [36] residueSplitUniformBenchRoot14R025P01HintChunk136 residueSplitUniformBenchRoot14R025P01HintChunk141
private def residueSplitUniformBenchRoot14R025P01HintChunk143 : LaneHints := .node 3301689008133 [0] residueSplitUniformBenchRoot14R025P01HintChunk129 residueSplitUniformBenchRoot14R025P01HintChunk142
private def residueSplitUniformBenchRoot14R025P01HintChunk144 : LaneHints := (.node 3302225936390 [13] (.node 3302225887238 [36] (.node 3302225879055 [12,24] (.node 3302225879046 [5] .empty .empty) (.node 3302225879064 [7] .empty .empty)) (.node 3302225887256 [7] (.node 3302225887247 [6] .empty .empty) .empty)) (.node 3302225952774 [5] (.node 3302225936408 [7] (.node 3302225936399 [12,38,84] .empty .empty) .empty) (.node 3302225952792 [7] (.node 3302225952783 [12,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk145 : LaneHints := (.node 3302226026511 [12,24] (.node 3302226010127 [12,38,70] (.node 3302225960984 [7] (.node 3302225960975 [6] .empty .empty) (.node 3302226010118 [84] .empty .empty)) (.node 3302226026502 [5] (.node 3302226010136 [7] .empty .empty) .empty)) (.node 3302226034703 [6] (.node 3302226034694 [35] (.node 3302226026520 [7] .empty .empty) .empty) (.node 3302226083846 [70] (.node 3302226034712 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk146 : LaneHints := .node 3302225960966 [37] residueSplitUniformBenchRoot14R025P01HintChunk144 residueSplitUniformBenchRoot14R025P01HintChunk145
private def residueSplitUniformBenchRoot14R025P01HintChunk147 : LaneHints := (.node 3302293028884 [24] (.node 3302292979738 [20] (.node 3302292979720 [4] (.node 3302226083864 [7] .empty .empty) (.node 3302292979729 [5] .empty .empty)) (.node 3302293028875 [5] (.node 3302293028866 [0] .empty .empty) .empty)) (.node 3302293045271 [12,27] (.node 3302293045262 [14] (.node 3302293045253 [0] .empty .empty) .empty) (.node 3302293053457 [20] (.node 3302293053448 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk148 : LaneHints := (.node 3302293127176 [20] (.node 3302293118981 [0] (.node 3302293102603 [24] (.node 3302293102594 [0] .empty .empty) (.node 3302293102612 [4] .empty .empty)) (.node 3302293118999 [12,27] (.node 3302293118990 [14] .empty .empty) .empty)) (.node 3302293176322 [0] (.node 3302293127194 [5] (.node 3302293127185 [4] .empty .empty) .empty) (.node 3302293176340 [5] (.node 3302293176331 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk149 : LaneHints := .node 3302293053466 [4] residueSplitUniformBenchRoot14R025P01HintChunk147 residueSplitUniformBenchRoot14R025P01HintChunk148
private def residueSplitUniformBenchRoot14R025P01HintChunk150 : LaneHints := .node 3302226083855 [13] residueSplitUniformBenchRoot14R025P01HintChunk146 residueSplitUniformBenchRoot14R025P01HintChunk149
private def residueSplitUniformBenchRoot14R025P01HintChunk151 : LaneHints := (.node 3302427213838 [0] (.node 3302427205644 [36] (.node 3302293192727 [12,27] (.node 3302293192718 [14] .empty .empty) (.node 3302427205635 [35] .empty .empty)) (.node 3302427213829 [89] (.node 3302427205653 [6] .empty .empty) .empty)) (.node 3302427230220 [13] (.node 3302427230211 [17,63,67] (.node 3302427213847 [51] .empty .empty) .empty) (.node 3302427246594 [0] (.node 3302427230229 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk152 : LaneHints := (.node 3302427279381 [6] (.node 3302427254806 [5] (.node 3302427254788 [11] (.node 3302427246612 [61] .empty .empty) (.node 3302427254797 [4] .empty .empty)) (.node 3302427279372 [35] (.node 3302427279363 [37] .empty .empty) .empty)) (.node 3302427303939 [17,63,67] (.node 3302427287575 [23] (.node 3302427287566 [0] .empty .empty) .empty) (.node 3302427303957 [13] (.node 3302427303948 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk153 : LaneHints := .node 3302427246603 [6] residueSplitUniformBenchRoot14R025P01HintChunk151 residueSplitUniformBenchRoot14R025P01HintChunk152
private def residueSplitUniformBenchRoot14R025P01HintChunk154 : LaneHints := (.node 3302427377676 [6] (.node 3302427353100 [37] (.node 3302427328525 [64] (.node 3302427320340 [14] (.node 3302427320331 [61] .empty .empty) (.node 3302427328516 [11] .empty .empty)) (.node 3302427353091 [36] (.node 3302427328534 [4] .empty .empty) .empty)) (.node 3302427361294 [0] (.node 3302427361285 [23] (.node 3302427353109 [6] .empty .empty) .empty) (.node 3302427377667 [13] (.node 3302427361303 [51] .empty .empty) .empty))) (.node 3302427402253 [5] (.node 3302427394059 [14] (.node 3302427394050 [0] (.node 3302427377685 [18] .empty .empty) .empty) (.node 3302427402244 [11] (.node 3302427394068 [6] .empty .empty) .empty)) (.node 3302494306315 [5] (.node 3302494306306 [0] (.node 3302427402262 [64] .empty .empty) .empty) (.node 3302494380034 [0] (.node 3302494306324 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P01HintChunk155 : LaneHints := .node 3302427320322 [0] residueSplitUniformBenchRoot14R025P01HintChunk153 residueSplitUniformBenchRoot14R025P01HintChunk154
private def residueSplitUniformBenchRoot14R025P01HintChunk156 : LaneHints := .node 3302293192709 [0] residueSplitUniformBenchRoot14R025P01HintChunk150 residueSplitUniformBenchRoot14R025P01HintChunk155
private def residueSplitUniformBenchRoot14R025P01HintChunk157 : LaneHints := (.node 3302628524052 [66] (.node 3302494453780 [12] (.node 3302494453762 [0] (.node 3302494380052 [12] .empty .empty) (.node 3302494453771 [11] .empty .empty)) (.node 3302628524043 [68] (.node 3302628524034 [0] .empty .empty) .empty)) (.node 3302628556812 [11] (.node 3302628556805 [23] (.node 3302628556803 [20] .empty .empty) .empty) (.node 3302628556821 [18] (.node 3302628556814 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk158 : LaneHints := (.node 3302628630542 [51] (.node 3302628630531 [11] (.node 3302628597771 [14] (.node 3302628597762 [0] .empty .empty) (.node 3302628597780 [68] .empty .empty)) (.node 3302628630540 [4] (.node 3302628630533 [69] .empty .empty) .empty)) (.node 3302628671490 [0] (.node 3302628630551 [0] (.node 3302628630549 [18] .empty .empty) .empty) (.node 3302628671508 [14] (.node 3302628671499 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk159 : LaneHints := .node 3302628556823 [0] residueSplitUniformBenchRoot14R025P01HintChunk157 residueSplitUniformBenchRoot14R025P01HintChunk158
private def residueSplitUniformBenchRoot14R025P01HintChunk160 : LaneHints := (.node 3302829858831 [6] (.node 3302628704277 [11] (.node 3302628704268 [4] (.node 3302628704261 [69] .empty .empty) (.node 3302628704270 [23] .empty .empty)) (.node 3302829858822 [12,38,96] (.node 3302628704279 [0] .empty .empty) .empty)) (.node 3302829907983 [35] (.node 3302829907974 [6] (.node 3302829858840 [7] .empty .empty) .empty) (.node 3302829916166 [12,4] (.node 3302829907992 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk161 : LaneHints := (.node 3302829981720 [7] (.node 3302829932568 [7] (.node 3302829932550 [13] (.node 3302829916184 [7] .empty .empty) (.node 3302829932559 [6] .empty .empty)) (.node 3302829981711 [37] (.node 3302829981702 [6] .empty .empty) .empty)) (.node 3302829989912 [7] (.node 3302829989903 [17,5] (.node 3302829989894 [12,4] .empty .empty) .empty) (.node 3302830006287 [13] (.node 3302830006278 [12,38,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk162 : LaneHints := .node 3302829916175 [17,5] residueSplitUniformBenchRoot14R025P01HintChunk160 residueSplitUniformBenchRoot14R025P01HintChunk161
private def residueSplitUniformBenchRoot14R025P01HintChunk163 : LaneHints := .node 3302628704259 [20] residueSplitUniformBenchRoot14R025P01HintChunk159 residueSplitUniformBenchRoot14R025P01HintChunk162
private def residueSplitUniformBenchRoot14R025P01HintChunk164 : LaneHints := (.node 3302896959496 [20] (.node 3302830063622 [12,4] (.node 3302830055439 [36] (.node 3302830055430 [6] .empty .empty) (.node 3302830055448 [7] .empty .empty)) (.node 3302830063640 [7] (.node 3302830063631 [17,5] .empty .empty) .empty)) (.node 3302896967685 [0] (.node 3302896959514 [5] (.node 3302896959505 [4] .empty .empty) .empty) (.node 3302896967703 [14] (.node 3302896967694 [12,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk165 : LaneHints := (.node 3302897041422 [12,81] (.node 3302897033233 [20] (.node 3302896984084 [4] (.node 3302896984075 [24] .empty .empty) (.node 3302897033224 [5] .empty .empty)) (.node 3302897041413 [0] (.node 3302897033242 [4] .empty .empty) .empty)) (.node 3302897057803 [5] (.node 3302897057794 [0] (.node 3302897041431 [14] .empty .empty) .empty) (.node 3302897106952 [4] (.node 3302897057812 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk166 : LaneHints := .node 3302896984066 [0] residueSplitUniformBenchRoot14R025P01HintChunk164 residueSplitUniformBenchRoot14R025P01HintChunk165
private def residueSplitUniformBenchRoot14R025P01HintChunk167 : LaneHints := (.node 3303031201812 [14] (.node 3302897131540 [5] (.node 3302897115159 [14] (.node 3302897115141 [0] (.node 3302897106970 [20] .empty .empty) (.node 3302897115150 [12,81] .empty .empty)) (.node 3302897131531 [4] (.node 3302897131522 [0] .empty .empty) .empty)) (.node 3303031193622 [11] (.node 3303031193613 [4] (.node 3303031193604 [41] .empty .empty) .empty) (.node 3303031201803 [6] (.node 3303031201794 [0] .empty .empty) .empty))) (.node 3303031234583 [13] (.node 3303031218197 [18] (.node 3303031218188 [13] (.node 3303031218179 [6] .empty .empty) .empty) (.node 3303031234574 [0] (.node 3303031234565 [87] .empty .empty) .empty)) (.node 3303031242773 [18] (.node 3303031242764 [6] (.node 3303031242755 [35] .empty .empty) .empty) (.node 3303031267341 [5] (.node 3303031267332 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P01HintChunk168 : LaneHints := .node 3302897106961 [5] residueSplitUniformBenchRoot14R025P01HintChunk166 residueSplitUniformBenchRoot14R025P01HintChunk167
private def residueSplitUniformBenchRoot14R025P01HintChunk169 : LaneHints := .node 3302830006296 [7] residueSplitUniformBenchRoot14R025P01HintChunk163 residueSplitUniformBenchRoot14R025P01HintChunk168
private def residueSplitUniformBenchRoot14R025P01HintChunk170 : LaneHints := .node 3302494380043 [4] residueSplitUniformBenchRoot14R025P01HintChunk156 residueSplitUniformBenchRoot14R025P01HintChunk169
private def residueSplitUniformBenchRoot14R025P01HintChunk171 : LaneHints := .node 3302024732695 [0] residueSplitUniformBenchRoot14R025P01HintChunk143 residueSplitUniformBenchRoot14R025P01HintChunk170
private def residueSplitUniformBenchRoot14R025P01HintChunk172 : LaneHints := (.node 3303031308293 [87] (.node 3303031291907 [13] (.node 3303031275531 [27] (.node 3303031275522 [0] .empty .empty) (.node 3303031275540 [6] .empty .empty)) (.node 3303031291925 [18] (.node 3303031291916 [12,38,65] .empty .empty) .empty)) (.node 3303031316483 [36] (.node 3303031308311 [13] (.node 3303031308302 [0] .empty .empty) .empty) (.node 3303031316501 [18] (.node 3303031316492 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk173 : LaneHints := (.node 3303031365644 [12,38,65] (.node 3303031349259 [14] (.node 3303031341078 [11] (.node 3303031341069 [64] .empty .empty) (.node 3303031349250 [0] .empty .empty)) (.node 3303031365635 [6] (.node 3303031349268 [27] .empty .empty) .empty)) (.node 3303031382030 [0] (.node 3303031382021 [23] (.node 3303031365653 [13] .empty .empty) .empty) (.node 3303031390211 [37] (.node 3303031382039 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk174 : LaneHints := .node 3303031341060 [41] residueSplitUniformBenchRoot14R025P01HintChunk172 residueSplitUniformBenchRoot14R025P01HintChunk173
private def residueSplitUniformBenchRoot14R025P01HintChunk175 : LaneHints := (.node 3303098359828 [17] (.node 3303098286100 [17] (.node 3303098286082 [0] (.node 3303031390229 [18] .empty .empty) (.node 3303098286091 [11] .empty .empty)) (.node 3303098359819 [12] (.node 3303098359810 [0] .empty .empty) .empty)) (.node 3303098433556 [11] (.node 3303098433547 [12] (.node 3303098433538 [0] .empty .empty) .empty) (.node 3303232503819 [14] (.node 3303232503810 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk176 : LaneHints := (.node 3303232577538 [0] (.node 3303232544782 [69] (.node 3303232544773 [42] (.node 3303232544771 [5] .empty .empty) (.node 3303232544780 [11] .empty .empty)) (.node 3303232544791 [0] (.node 3303232544789 [18] .empty .empty) .empty)) (.node 3303232618499 [5] (.node 3303232577556 [68] (.node 3303232577547 [23] .empty .empty) .empty) (.node 3303232618508 [20] (.node 3303232618501 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk177 : LaneHints := .node 3303232503828 [23] residueSplitUniformBenchRoot14R025P01HintChunk175 residueSplitUniformBenchRoot14R025P01HintChunk176
private def residueSplitUniformBenchRoot14R025P01HintChunk178 : LaneHints := .node 3303031390220 [6] residueSplitUniformBenchRoot14R025P01HintChunk174 residueSplitUniformBenchRoot14R025P01HintChunk177
private def residueSplitUniformBenchRoot14R025P01HintChunk179 : LaneHints := (.node 3303232692229 [42] (.node 3303232651275 [68] (.node 3303232618519 [0] (.node 3303232618517 [11] .empty .empty) (.node 3303232651266 [0] .empty .empty)) (.node 3303232692227 [11] (.node 3303232651284 [14] .empty .empty) .empty)) (.node 3303232692245 [18] (.node 3303232692238 [69] (.node 3303232692236 [20] .empty .empty) .empty) (.node 3303433838598 [17,24] (.node 3303232692247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk180 : LaneHints := (.node 3303433895960 [7] (.node 3303433846808 [7] (.node 3303433846790 [37] (.node 3303433838616 [7] .empty .empty) (.node 3303433846799 [35] .empty .empty)) (.node 3303433895951 [70] (.node 3303433895942 [6] .empty .empty) .empty)) (.node 3303433912344 [7] (.node 3303433912335 [4] (.node 3303433912326 [17,24] .empty .empty) .empty) (.node 3303433920527 [36] (.node 3303433920518 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk181 : LaneHints := .node 3303433838607 [4] residueSplitUniformBenchRoot14R025P01HintChunk179 residueSplitUniformBenchRoot14R025P01HintChunk180
private def residueSplitUniformBenchRoot14R025P01HintChunk182 : LaneHints := (.node 3303500939272 [5] (.node 3303433994246 [36] (.node 3303433986054 [17,24] (.node 3303433969679 [13] (.node 3303433969670 [6] .empty .empty) (.node 3303433969688 [7] .empty .empty)) (.node 3303433986072 [7] (.node 3303433986063 [4] .empty .empty) .empty)) (.node 3303434043398 [13] (.node 3303433994264 [7] (.node 3303433994255 [37] .empty .empty) .empty) (.node 3303434043416 [7] (.node 3303434043407 [94] .empty .empty) .empty))) (.node 3303501004805 [0] (.node 3303500988418 [0] (.node 3303500939290 [4] (.node 3303500939281 [20] .empty .empty) .empty) (.node 3303500988436 [4] (.node 3303500988427 [24] .empty .empty) .empty)) (.node 3303501013000 [20] (.node 3303501004823 [90] (.node 3303501004814 [17,27] .empty .empty) .empty) (.node 3303501013018 [5] (.node 3303501013009 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P01HintChunk183 : LaneHints := .node 3303433920536 [7] residueSplitUniformBenchRoot14R025P01HintChunk181 residueSplitUniformBenchRoot14R025P01HintChunk182
private def residueSplitUniformBenchRoot14R025P01HintChunk184 : LaneHints := .node 3303232618510 [23] residueSplitUniformBenchRoot14R025P01HintChunk178 residueSplitUniformBenchRoot14R025P01HintChunk183
private def residueSplitUniformBenchRoot14R025P01HintChunk185 : LaneHints := (.node 3303501086737 [5] (.node 3303501078542 [17,27] (.node 3303501062164 [5] (.node 3303501062155 [4] .empty .empty) (.node 3303501078533 [0] .empty .empty)) (.node 3303501086728 [4] (.node 3303501078551 [90] .empty .empty) .empty)) (.node 3303501135883 [5] (.node 3303501135874 [0] (.node 3303501086746 [20] .empty .empty) .empty) (.node 3303501152261 [0] (.node 3303501135892 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk186 : LaneHints := (.node 3303635173399 [23] (.node 3303635165205 [18] (.node 3303635165187 [6] (.node 3303501152279 [99] .empty .empty) (.node 3303635165196 [37] .empty .empty)) (.node 3303635173390 [0] (.node 3303635173381 [13] .empty .empty) .empty)) (.node 3303635189781 [6] (.node 3303635189772 [17,63,65] (.node 3303635189763 [13] .empty .empty) .empty) (.node 3303635206155 [61] (.node 3303635206146 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk187 : LaneHints := .node 3303501152270 [17,27] residueSplitUniformBenchRoot14R025P01HintChunk185 residueSplitUniformBenchRoot14R025P01HintChunk186
private def residueSplitUniformBenchRoot14R025P01HintChunk188 : LaneHints := (.node 3303635247109 [13] (.node 3303635238915 [6] (.node 3303635214349 [11] (.node 3303635214340 [41] .empty .empty) (.node 3303635214358 [64] .empty .empty)) (.node 3303635238933 [18] (.node 3303635238924 [36] .empty .empty) .empty)) (.node 3303635263491 [12,38,67] (.node 3303635247127 [51] (.node 3303635247118 [0] .empty .empty) .empty) (.node 3303635263509 [6] (.node 3303635263500 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk189 : LaneHints := (.node 3303635312652 [35] (.node 3303635288077 [11] (.node 3303635279892 [27] (.node 3303635279883 [14] .empty .empty) (.node 3303635288068 [41] .empty .empty)) (.node 3303635312643 [6] (.node 3303635288086 [5] .empty .empty) .empty)) (.node 3303635320846 [0] (.node 3303635320837 [13] (.node 3303635312661 [18] .empty .empty) .empty) (.node 3303635337219 [12,38,67] (.node 3303635320855 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk190 : LaneHints := .node 3303635279874 [0] residueSplitUniformBenchRoot14R025P01HintChunk188 residueSplitUniformBenchRoot14R025P01HintChunk189
private def residueSplitUniformBenchRoot14R025P01HintChunk191 : LaneHints := .node 3303635206164 [14] residueSplitUniformBenchRoot14R025P01HintChunk187 residueSplitUniformBenchRoot14R025P01HintChunk190
private def residueSplitUniformBenchRoot14R025P01HintChunk192 : LaneHints := (.node 3303635361814 [4] (.node 3303635353620 [61] (.node 3303635353602 [0] (.node 3303635337237 [13] .empty .empty) (.node 3303635353611 [27] .empty .empty)) (.node 3303635361805 [11] (.node 3303635361796 [41] .empty .empty) .empty)) (.node 3303702265876 [4] (.node 3303702265867 [17] (.node 3303702265858 [0] .empty .empty) .empty) (.node 3303702339595 [11] (.node 3303702339586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk193 : LaneHints := (.node 3303836516355 [4] (.node 3303836483586 [0] (.node 3303702413323 [17] (.node 3303702413314 [0] .empty .empty) (.node 3303702413332 [11] .empty .empty)) (.node 3303836483604 [14] (.node 3303836483595 [23] .empty .empty) .empty)) (.node 3303836516366 [42] (.node 3303836516364 [5] (.node 3303836516357 [89] .empty .empty) .empty) (.node 3303836516375 [0] (.node 3303836516373 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk194 : LaneHints := .node 3303702339604 [20] residueSplitUniformBenchRoot14R025P01HintChunk192 residueSplitUniformBenchRoot14R025P01HintChunk193
private def residueSplitUniformBenchRoot14R025P01HintChunk195 : LaneHints := (.node 3303836663820 [5] (.node 3303836590101 [18] (.node 3303836590085 [23] (.node 3303836557332 [23] (.node 3303836557323 [66] .empty .empty) (.node 3303836590083 [4] .empty .empty)) (.node 3303836590094 [42] (.node 3303836590092 [11] .empty .empty) .empty)) (.node 3303836631051 [14] (.node 3303836631042 [0] (.node 3303836590103 [0] .empty .empty) .empty) (.node 3303836663811 [11] (.node 3303836631060 [66] .empty .empty) .empty))) (.node 3304037818392 [7] (.node 3303836663831 [0] (.node 3303836663829 [18] (.node 3303836663822 [42] .empty .empty) .empty) (.node 3304037818383 [13] (.node 3304037818374 [70] .empty .empty) .empty)) (.node 3304037867544 [7] (.node 3304037867535 [6] (.node 3304037867526 [35] .empty .empty) .empty) (.node 3304037875727 [12,24] (.node 3304037875718 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P01HintChunk196 : LaneHints := .node 3303836557314 [0] residueSplitUniformBenchRoot14R025P01HintChunk194 residueSplitUniformBenchRoot14R025P01HintChunk195
private def residueSplitUniformBenchRoot14R025P01HintChunk197 : LaneHints := .node 3303635337228 [17,63,65] residueSplitUniformBenchRoot14R025P01HintChunk191 residueSplitUniformBenchRoot14R025P01HintChunk196
private def residueSplitUniformBenchRoot14R025P01HintChunk198 : LaneHints := .node 3303501062146 [0] residueSplitUniformBenchRoot14R025P01HintChunk184 residueSplitUniformBenchRoot14R025P01HintChunk197
private def residueSplitUniformBenchRoot14R025P01HintChunk199 : LaneHints := (.node 3304037949446 [5] (.node 3304037941254 [37] (.node 3304037892111 [12,38,70] (.node 3304037892102 [84] .empty .empty) (.node 3304037892120 [7] .empty .empty)) (.node 3304037941272 [7] (.node 3304037941263 [6] .empty .empty) .empty)) (.node 3304037965830 [13] (.node 3304037949464 [7] (.node 3304037949455 [12,24] .empty .empty) .empty) (.node 3304037965848 [7] (.node 3304037965839 [12,38,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk200 : LaneHints := (.node 3304104919057 [5] (.node 3304038023183 [12,24] (.node 3304038015000 [7] (.node 3304038014991 [6] .empty .empty) (.node 3304038023174 [5] .empty .empty)) (.node 3304104919048 [4] (.node 3304038023192 [7] .empty .empty) .empty)) (.node 3304104927246 [14] (.node 3304104927237 [0] (.node 3304104919066 [20] .empty .empty) .empty) (.node 3304104943618 [0] (.node 3304104927255 [12,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk201 : LaneHints := .node 3304038014982 [36] residueSplitUniformBenchRoot14R025P01HintChunk199 residueSplitUniformBenchRoot14R025P01HintChunk200
private def residueSplitUniformBenchRoot14R025P01HintChunk202 : LaneHints := (.node 3304105000983 [12,27] (.node 3304104992794 [5] (.node 3304104992776 [20] (.node 3304104943636 [5] .empty .empty) (.node 3304104992785 [4] .empty .empty)) (.node 3304105000974 [14] (.node 3304105000965 [0] .empty .empty) .empty)) (.node 3304105017364 [4] (.node 3304105017355 [24] (.node 3304105017346 [0] .empty .empty) .empty) (.node 3304105066513 [20] (.node 3304105066504 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk203 : LaneHints := (.node 4400127016965 [100] (.node 3304105091074 [0] (.node 3304105074702 [14] (.node 3304105074693 [0] .empty .empty) (.node 3304105074711 [12,27] .empty .empty)) (.node 3304105091092 [24] (.node 3304105091083 [5] .empty .empty) .empty)) (.node 4400127238149 [101] (.node 4400127017019 [48] (.node 4400127016992 [29] .empty .empty) .empty) (.node 4400127238203 [48] (.node 4400127238176 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk204 : LaneHints := .node 3304105066522 [4] residueSplitUniformBenchRoot14R025P01HintChunk202 residueSplitUniformBenchRoot14R025P01HintChunk203
private def residueSplitUniformBenchRoot14R025P01HintChunk205 : LaneHints := .node 3304104943627 [4] residueSplitUniformBenchRoot14R025P01HintChunk201 residueSplitUniformBenchRoot14R025P01HintChunk204
private def residueSplitUniformBenchRoot14R025P01HintChunk206 : LaneHints := (.node 4401536434235 [32] (.node 4401536213051 [32] (.node 4401536212997 [33] (.node 4400127459387 [48] .empty .empty) (.node 4401536213024 [34] .empty .empty)) (.node 4401536434208 [34] (.node 4401536434181 [33] .empty .empty) .empty)) (.node 4401536655419 [32] (.node 4401536655392 [34] (.node 4401536655365 [33] .empty .empty) .empty) (.node 4401938915360 [47] (.node 4401938915333 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk207 : LaneHints := (.node 4403348291589 [32] (.node 4401939357701 [48] (.node 4401939136544 [47] (.node 4401939136517 [48] .empty .empty) (.node 4401939136571 [29] .empty .empty)) (.node 4401939357755 [29] (.node 4401939357728 [47] .empty .empty) .empty)) (.node 4403348512773 [32] (.node 4403348291643 [34] (.node 4403348291616 [33] .empty .empty) .empty) (.node 4403348512827 [34] (.node 4403348512800 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk208 : LaneHints := .node 4401938915387 [29] residueSplitUniformBenchRoot14R025P01HintChunk206 residueSplitUniformBenchRoot14R025P01HintChunk207
private def residueSplitUniformBenchRoot14R025P01HintChunk209 : LaneHints := (.node 4405160091680 [32] (.node 4403751116832 [47] (.node 4403750895648 [47] (.node 4403348734011 [34] (.node 4403348733984 [33] .empty .empty) (.node 4403750895621 [29] .empty .empty)) (.node 4403751116805 [29] (.node 4403750895675 [80] .empty .empty) .empty)) (.node 4403751338016 [47] (.node 4403751337989 [29] (.node 4403751116859 [80] .empty .empty) .empty) (.node 4405160091653 [34] (.node 4403751338043 [80] .empty .empty) .empty))) (.node 4405160534048 [32] (.node 4405160312864 [32] (.node 4405160312837 [34] (.node 4405160091707 [33] .empty .empty) .empty) (.node 4405160534021 [34] (.node 4405160312891 [33] .empty .empty) .empty)) (.node 4405562794043 [48] (.node 4405562794016 [29] (.node 4405160534075 [33] .empty .empty) .empty) (.node 4405563015200 [29] (.node 4405563015173 [101] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P01HintChunk210 : LaneHints := .node 4403348733957 [32] residueSplitUniformBenchRoot14R025P01HintChunk208 residueSplitUniformBenchRoot14R025P01HintChunk209
private def residueSplitUniformBenchRoot14R025P01HintChunk211 : LaneHints := .node 4400127459360 [29] residueSplitUniformBenchRoot14R025P01HintChunk205 residueSplitUniformBenchRoot14R025P01HintChunk210
private def residueSplitUniformBenchRoot14R025P01HintChunk212 : LaneHints := (.node 4406972391429 [33] (.node 4406972170245 [33] (.node 4405563236384 [29] (.node 4405563236357 [100] .empty .empty) (.node 4405563236411 [48] .empty .empty)) (.node 4406972170299 [32] (.node 4406972170272 [34] .empty .empty) .empty)) (.node 4406972612613 [33] (.node 4406972391483 [32] (.node 4406972391456 [34] .empty .empty) .empty) (.node 4406972612667 [32] (.node 4406972612640 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk213 : LaneHints := (.node 4407375216672 [47] (.node 4407374995488 [47] (.node 4407374774331 [29] (.node 4407374774304 [47] .empty .empty) (.node 4407374995461 [48] .empty .empty)) (.node 4407375216645 [48] (.node 4407374995515 [29] .empty .empty) .empty)) (.node 4408783970336 [33] (.node 4408783970309 [32] (.node 4407375216699 [29] .empty .empty) .empty) (.node 4408784191493 [32] (.node 4408783970363 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk214 : LaneHints := .node 4407374774277 [48] residueSplitUniformBenchRoot14R025P01HintChunk212 residueSplitUniformBenchRoot14R025P01HintChunk213
private def residueSplitUniformBenchRoot14R025P01HintChunk215 : LaneHints := (.node 4409186672699 [80] (.node 4408784412731 [34] (.node 4408784412677 [32] (.node 4408784191547 [34] .empty .empty) (.node 4408784412704 [33] .empty .empty)) (.node 4409186672672 [47] (.node 4409186672645 [29] .empty .empty) .empty)) (.node 4409186893883 [80] (.node 4409186893856 [47] (.node 4409186893829 [29] .empty .empty) .empty) (.node 4409187115040 [47] (.node 4409187115013 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk216 : LaneHints := (.node 4410596491269 [34] (.node 4410596270085 [34] (.node 4410596048928 [32] (.node 4410596048901 [34] .empty .empty) (.node 4410596048955 [33] .empty .empty)) (.node 4410596270139 [33] (.node 4410596270112 [32] .empty .empty) .empty)) (.node 5499639087109 [44] (.node 4410596491323 [33] (.node 4410596491296 [32] .empty .empty) .empty) (.node 5499639087271 [93] (.node 5499639087190 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk217 : LaneHints := .node 4409187115067 [80] residueSplitUniformBenchRoot14R025P01HintChunk215 residueSplitUniformBenchRoot14R025P01HintChunk216
private def residueSplitUniformBenchRoot14R025P01HintChunk218 : LaneHints := .node 4408784191520 [33] residueSplitUniformBenchRoot14R025P01HintChunk214 residueSplitUniformBenchRoot14R025P01HintChunk217
private def residueSplitUniformBenchRoot14R025P01HintChunk219 : LaneHints := (.node 5505074421846 [30] (.node 5499640414294 [43] (.node 5499639750823 [44] (.node 5499639750742 [43] .empty .empty) (.node 5499640414213 [76] .empty .empty)) (.node 5505074421765 [44] (.node 5499640414375 [30] .empty .empty) .empty)) (.node 5505075085398 [43] (.node 5505075085317 [76] (.node 5505074421927 [92] .empty .empty) .empty) (.node 5505075748869 [30] (.node 5505075085479 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk220 : LaneHints := (.node 5510511386791 [91] (.node 5510510723239 [30] (.node 5510510723077 [76] (.node 5505075749031 [44] .empty .empty) (.node 5510510723158 [43] .empty .empty)) (.node 5510511386710 [30] (.node 5510511386629 [44] .empty .empty) .empty)) (.node 5510512050343 [44] (.node 5510512050262 [43] (.node 5510512050181 [30] .empty .empty) .empty) (.node 5515946057814 [43] (.node 5515946057733 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P01HintChunk221 : LaneHints := .node 5505075748950 [43] residueSplitUniformBenchRoot14R025P01HintChunk219 residueSplitUniformBenchRoot14R025P01HintChunk220
private def residueSplitUniformBenchRoot14R025P01HintChunk222 : LaneHints := (.node 5521383686149 [44] (.node 5521382359045 [30] (.node 5515947384837 [44] (.node 5515946721366 [43] (.node 5515946721285 [30] .empty .empty) (.node 5515946721447 [44] .empty .empty)) (.node 5515947384999 [93] (.node 5515947384918 [30] .empty .empty) .empty)) (.node 5521383022597 [76] (.node 5521382359207 [44] (.node 5521382359126 [43] .empty .empty) .empty) (.node 5521383022759 [30] (.node 5521383022678 [43] .empty .empty) .empty))) (.node 5526818357253 [44] (.node 5526817693701 [30] (.node 5521383686311 [92] (.node 5521383686230 [30] .empty .empty) .empty) (.node 5526817693863 [44] (.node 5526817693782 [43] .empty .empty) .empty)) (.node 5526819020805 [76] (.node 5526818357415 [91] (.node 5526818357334 [30] .empty .empty) .empty) (.node 5526819020967 [30] (.node 5526819020886 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P01HintChunk223 : LaneHints := .node 5515946057895 [30] residueSplitUniformBenchRoot14R025P01HintChunk221 residueSplitUniformBenchRoot14R025P01HintChunk222
private def residueSplitUniformBenchRoot14R025P01HintChunk224 : LaneHints := .node 5499639750661 [30] residueSplitUniformBenchRoot14R025P01HintChunk218 residueSplitUniformBenchRoot14R025P01HintChunk223
private def residueSplitUniformBenchRoot14R025P01HintChunk225 : LaneHints := .node 4405563015227 [48] residueSplitUniformBenchRoot14R025P01HintChunk211 residueSplitUniformBenchRoot14R025P01HintChunk224
private def residueSplitUniformBenchRoot14R025P01HintChunk226 : LaneHints := .node 3304037875736 [7] residueSplitUniformBenchRoot14R025P01HintChunk198 residueSplitUniformBenchRoot14R025P01HintChunk225
private def residueSplitUniformBenchRoot14R025P01HintChunk227 : LaneHints := .node 3303031267350 [11] residueSplitUniformBenchRoot14R025P01HintChunk171 residueSplitUniformBenchRoot14R025P01HintChunk226
private def residueSplitUniformBenchRoot14R025P01HintChunk228 : LaneHints := .node 3301219270668 [12,38,65] residueSplitUniformBenchRoot14R025P01HintChunk114 residueSplitUniformBenchRoot14R025P01HintChunk227
def residueSplitUniformBenchRoot14R025P01Hints : LaneHints := residueSplitUniformBenchRoot14R025P01HintChunk228
theorem residueSplitUniformBenchRoot14R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P01Atoms residueSplitUniformBenchRoot14R025P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P01Atoms residueSplitUniformBenchRoot14R025P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R025P01Shot0,residueSplitUniformBenchRoot14R025P02Shot1,residueSplitUniformBenchRoot14R025P01Shot35,residueSplitUniformBenchRoot14R025P01Shot36,residueSplitUniformBenchRoot14R025P01Shot30,residueSplitUniformBenchRoot14R025P01Shot1,residueSplitUniformBenchRoot14R025P01Shot15,residueSplitUniformBenchRoot14R025P01Shot7,residueSplitUniformBenchRoot14R025P01Shot59,residueSplitUniformBenchRoot14R025P01Shot3,residueSplitUniformBenchRoot14R025P01Shot23,residueSplitUniformBenchRoot14R025P01Shot28,residueSplitUniformBenchRoot14R025P01Shot34,residueSplitUniformBenchRoot14R025P01Shot49,residueSplitUniformBenchRoot14R025P02Shot4,residueSplitUniformBenchRoot14R025P01Shot39,residueSplitUniformBenchRoot14R025P01Shot16,residueSplitUniformBenchRoot14R025P01Shot27,residueSplitUniformBenchRoot14R025P01Shot40,residueSplitUniformBenchRoot14R025P01Shot41,residueSplitUniformBenchRoot14R025P02Shot45,residueSplitUniformBenchRoot14R025P02Shot48,residueSplitUniformBenchRoot14R025P02Shot47,residueSplitUniformBenchRoot14R025P01Shot4,residueSplitUniformBenchRoot14R025P02Shot93,residueSplitUniformBenchRoot14R025P02Shot94,residueSplitUniformBenchRoot14R025P01Shot53,residueSplitUniformBenchRoot14R025P01Shot55,residueSplitUniformBenchRoot14R025P01Shot57,residueSplitUniformBenchRoot14R025P01Shot26,residueSplitUniformBenchRoot14R025P01Shot51,residueSplitUniformBenchRoot14R025P01Shot52,residueSplitUniformBenchRoot14R025P02Shot7,residueSplitUniformBenchRoot14R025P02Shot10,residueSplitUniformBenchRoot14R025P01Shot18,residueSplitUniformBenchRoot14R025P02Shot12,residueSplitUniformBenchRoot14R025P01Shot21,residueSplitUniformBenchRoot14R025P02Shot21,residueSplitUniformBenchRoot14R025P01Shot33,residueSplitUniformBenchRoot14R025P02Shot51,residueSplitUniformBenchRoot14R025P01Shot63,residueSplitUniformBenchRoot14R025P02Shot88,residueSplitUniformBenchRoot14R025P02Shot90,residueSplitUniformBenchRoot14R025P02Shot104,residueSplitUniformBenchRoot14R025P02Shot60,residueSplitUniformBenchRoot14R025P01Shot66,residueSplitUniformBenchRoot14R025P01Shot71,residueSplitUniformBenchRoot14R025P01Shot72,residueSplitUniformBenchRoot14R025P01Shot87,residueSplitUniformBenchRoot14R025P02Shot112,residueSplitUniformBenchRoot14R025P02Shot44,residueSplitUniformBenchRoot14R025P02Shot49,residueSplitUniformBenchRoot14R025P01Shot82,residueSplitUniformBenchRoot14R025P01Shot22,residueSplitUniformBenchRoot14R025P01Shot37,residueSplitUniformBenchRoot14R025P01Shot45,residueSplitUniformBenchRoot14R025P02Shot34,residueSplitUniformBenchRoot14R025P01Shot56,residueSplitUniformBenchRoot14R025P01Shot58,residueSplitUniformBenchRoot14R025P02Shot46,residueSplitUniformBenchRoot14R025P01Shot61,residueSplitUniformBenchRoot14R025P01Shot62,residueSplitUniformBenchRoot14R025P02Shot54,residueSplitUniformBenchRoot14R025P02Shot58,residueSplitUniformBenchRoot14R025P02Shot78,residueSplitUniformBenchRoot14R025P01Shot54,residueSplitUniformBenchRoot14R025P01Shot93,residueSplitUniformBenchRoot14R025P01Shot31,residueSplitUniformBenchRoot14R025P02Shot62,residueSplitUniformBenchRoot14R025P02Shot64,residueSplitUniformBenchRoot14R025P02Shot69,residueSplitUniformBenchRoot14R025P01Shot76,residueSplitUniformBenchRoot14R025P02Shot74,residueSplitUniformBenchRoot14R025P02Shot89,residueSplitUniformBenchRoot14R025P02Shot91,residueSplitUniformBenchRoot14R025P02Shot92,residueSplitUniformBenchRoot14R025P02Shot96,residueSplitUniformBenchRoot14R025P01Shot90,residueSplitUniformBenchRoot14R025P01Shot101,residueSplitUniformBenchRoot14R025P01Shot38,residueSplitUniformBenchRoot14R025P01Shot68,residueSplitUniformBenchRoot14R025P02Shot72,residueSplitUniformBenchRoot14R025P01Shot78,residueSplitUniformBenchRoot14R025P01Shot79,residueSplitUniformBenchRoot14R025P01Shot80,residueSplitUniformBenchRoot14R025P01Shot81,residueSplitUniformBenchRoot14R025P02Shot97,residueSplitUniformBenchRoot14R025P02Shot105,residueSplitUniformBenchRoot14R025P02Shot106,residueSplitUniformBenchRoot14R025P02Shot110,residueSplitUniformBenchRoot14R025P01Shot94,residueSplitUniformBenchRoot14R025P02Shot123,residueSplitUniformBenchRoot14R025P02Shot124,residueSplitUniformBenchRoot14R025P02Shot137,residueSplitUniformBenchRoot14R025P01Shot32,residueSplitUniformBenchRoot14R025P02Shot56,residueSplitUniformBenchRoot14R025P02Shot57,residueSplitUniformBenchRoot14R025P01Shot65,residueSplitUniformBenchRoot14R025P01Shot67,residueSplitUniformBenchRoot14R025P01Shot69,residueSplitUniformBenchRoot14R025P01Shot70,residueSplitUniformBenchRoot14R025P01Shot84,residueSplitUniformBenchRoot14R025P02Shot95,residueSplitUniformBenchRoot14R025P02Shot108,residueSplitUniformBenchRoot14R025P01Shot91,residueSplitUniformBenchRoot14R025P01Shot92,residueSplitUniformBenchRoot14R025P02Shot125,residueSplitUniformBenchRoot14R025P01Shot97,residueSplitUniformBenchRoot14R025P02Shot128,residueSplitUniformBenchRoot14R025P01Shot98,residueSplitUniformBenchRoot14R025P02Shot130,residueSplitUniformBenchRoot14R025P01Shot100,residueSplitUniformBenchRoot14R025P01Shot102,residueSplitUniformBenchRoot14R025P02Shot139,residueSplitUniformBenchRoot14R025P02Shot76,residueSplitUniformBenchRoot14R025P01Shot85,residueSplitUniformBenchRoot14R025P02Shot101,residueSplitUniformBenchRoot14R025P02Shot102,residueSplitUniformBenchRoot14R025P01Shot88,residueSplitUniformBenchRoot14R025P01Shot95,residueSplitUniformBenchRoot14R025P01Shot96,residueSplitUniformBenchRoot14R025P02Shot138]
def residueSplitUniformBenchRoot14R025P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,16711935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨7,4,128,81,(-12),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,4294967295⟩,⟨7,2,128,9,(51),15065,41,9,0,1,0,16711935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,4278255360⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,4278255360⟩,⟨8,3,256,27,(-97),6625,31,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(15),745,13,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,9,0,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨8,3,256,27,(-97),6625,31,9,0,1,0,4278255360⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,85⟩,⟨8,3,256,27,(46),5554,34,9,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(39),1009,19,27,18,1,0,16711935⟩,⟨6,2,64,9,(39),1009,19,27,9,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,81,54,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,81,54,1,0,16711935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨6,2,64,9,(39),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨6,2,64,9,(39),1009,19,27,9,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,1,64,3,(15),58283,77,81,27,1,0,4278255360⟩,⟨7,3,128,27,(-8),755,17,3,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩,⟨7,3,128,27,(-8),755,17,3,2,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,4278255360⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(23),1457,23,9,6,1,0,4278255360⟩,⟨5,0,32,1,(-13),209915,113,27,18,1,0,1426106880⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨6,2,64,9,(39),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R025P02Same : residueSplitUniformBenchRoot14R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R025P02HintChunk0 : LaneHints := (.node 1101524910080 [67,54] (.node 1101524901888 [33,36] (.node 1101524893697 [53,61] (.node 1101524893696 [67,54,104,105] .empty .empty) (.node 1101524893698 [33,36] .empty .empty)) (.node 1101524901890 [94,79,61] (.node 1101524901889 [53,101] .empty .empty) .empty)) (.node 1101592002561 [33,36] (.node 1101524910082 [33,36] (.node 1101524910081 [53,61] .empty .empty) .empty) (.node 1101592010753 [33,36] (.node 1101592002562 [67,54,104,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk1 : LaneHints := (.node 1101659119618 [61] (.node 1101659111425 [53,54,61] (.node 1101592018946 [33,36] (.node 1101592018945 [53,79,101] .empty .empty) (.node 1101659111424 [33,36] .empty .empty)) (.node 1101659119617 [33,36] (.node 1101659119616 [94,79] .empty .empty) .empty)) (.node 1101726220288 [67,54,104,105] (.node 1101659127809 [53,54,61] (.node 1101659127808 [33,36] .empty .empty) .empty) (.node 1101726220290 [33,36] (.node 1101726220289 [53,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk2 : LaneHints := .node 1101592010754 [67,54] residueSplitUniformBenchRoot14R025P02HintChunk0 residueSplitUniformBenchRoot14R025P02HintChunk1
private def residueSplitUniformBenchRoot14R025P02HintChunk3 : LaneHints := (.node 1101793329154 [67,54,104,105] (.node 1101726236673 [53,101] (.node 1101726228482 [33,36] (.node 1101726228481 [53,61] .empty .empty) (.node 1101726236672 [33,36] .empty .empty)) (.node 1101793329153 [33,36] (.node 1101726236674 [94,79,61] .empty .empty) .empty)) (.node 1101793345537 [33,36] (.node 1101793337346 [33,36] (.node 1101793337345 [53,79,101] .empty .empty) .empty) (.node 1101860438016 [33,36] (.node 1101793345538 [67,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk4 : LaneHints := (.node 2201036521475 [77] (.node 1101860454401 [33,36] (.node 1101860446209 [53,54,61] (.node 1101860446208 [33,36] .empty .empty) (.node 1101860454400 [94,79] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [61] .empty .empty) .empty)) (.node 2201036529668 [5] (.node 2201036529665 [29] (.node 2201036521478 [1] .empty .empty) .empty) (.node 2201036537856 [0] (.node 2201036529671 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk5 : LaneHints := .node 1101860438017 [53,54,61] residueSplitUniformBenchRoot14R025P02HintChunk3 residueSplitUniformBenchRoot14R025P02HintChunk4
private def residueSplitUniformBenchRoot14R025P02HintChunk6 : LaneHints := .node 1101726228480 [67,54] residueSplitUniformBenchRoot14R025P02HintChunk2 residueSplitUniformBenchRoot14R025P02HintChunk5
private def residueSplitUniformBenchRoot14R025P02HintChunk7 : LaneHints := (.node 2201036562432 [0] (.node 2201036554241 [11] (.node 2201036546051 [1] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [26] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [29] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036562438 [11] (.node 2201036562435 [1] .empty .empty) .empty) (.node 2201036570630 [26] (.node 2201036570627 [112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk8 : LaneHints := (.node 2201103630338 [1] (.node 2201036587011 [65] (.node 2201036578823 [1] (.node 2201036578820 [11] .empty .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [1] .empty .empty) .empty)) (.node 2201103630342 [26] (.node 2201103630341 [5] (.node 2201103630339 [22] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk9 : LaneHints := .node 2201036578817 [5] residueSplitUniformBenchRoot14R025P02HintChunk7 residueSplitUniformBenchRoot14R025P02HintChunk8
private def residueSplitUniformBenchRoot14R025P02HintChunk10 : LaneHints := (.node 2201103646723 [78,93] (.node 2201103638536 [1] (.node 2201103638533 [65] (.node 2201103638531 [82,83,84,85,77] .empty .empty) (.node 2201103638534 [13] .empty .empty)) (.node 2201103646721 [21] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103646727 [13] (.node 2201103646726 [1] (.node 2201103646724 [56] .empty .empty) .empty) (.node 2201103654915 [45,98,80,46,81,111,112] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk11 : LaneHints := (.node 2201103663110 [13] (.node 2201103663106 [9,14] (.node 2201103654920 [5] (.node 2201103654918 [26] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663107 [22] .empty .empty) .empty)) (.node 2201103671297 [21] (.node 2201103671296 [0] (.node 2201103663112 [10] .empty .empty) .empty) (.node 2201103671300 [13] (.node 2201103671299 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk12 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot14R025P02HintChunk10 residueSplitUniformBenchRoot14R025P02HintChunk11
private def residueSplitUniformBenchRoot14R025P02HintChunk13 : LaneHints := .node 2201103638530 [9,14] residueSplitUniformBenchRoot14R025P02HintChunk9 residueSplitUniformBenchRoot14R025P02HintChunk12
private def residueSplitUniformBenchRoot14R025P02HintChunk14 : LaneHints := .node 2201036537862 [11] residueSplitUniformBenchRoot14R025P02HintChunk6 residueSplitUniformBenchRoot14R025P02HintChunk13
private def residueSplitUniformBenchRoot14R025P02HintChunk15 : LaneHints := (.node 2201103679496 [1] (.node 2201103679491 [21] (.node 2201103679488 [0] (.node 2201103671303 [22] .empty .empty) (.node 2201103679490 [5] .empty .empty)) (.node 2201103679494 [26] (.node 2201103679493 [10] .empty .empty) .empty)) (.node 2201103687683 [21] (.node 2201103687682 [1] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687688 [10] (.node 2201103687686 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk16 : LaneHints := (.node 2201170739205 [10] (.node 2201103695878 [1] (.node 2201103695875 [71,72] (.node 2201103695873 [13] .empty .empty) (.node 2201103695876 [56] .empty .empty)) (.node 2201170739202 [45,98,80,46,81,108] (.node 2201103695879 [22] .empty .empty) .empty)) (.node 2201170747395 [5] (.node 2201170747392 [0] (.node 2201170739208 [9,14,23,12] .empty .empty) .empty) (.node 2201170755586 [9,14,23,11] (.node 2201170747398 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk17 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot14R025P02HintChunk15 residueSplitUniformBenchRoot14R025P02HintChunk16
private def residueSplitUniformBenchRoot14R025P02HintChunk18 : LaneHints := (.node 2201170771974 [5] (.node 2201170763784 [9,14,23,12] (.node 2201170763778 [22] (.node 2201170755592 [10] .empty .empty) (.node 2201170763781 [10] .empty .empty)) (.node 2201170771971 [29] (.node 2201170771968 [0] .empty .empty) .empty)) (.node 2201170780168 [10] (.node 2201170780165 [5] (.node 2201170780162 [9,14,23,11] .empty .empty) .empty) (.node 2201170788357 [10] (.node 2201170788354 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk19 : LaneHints := (.node 2201237848064 [0] (.node 2201170804738 [9,14,23,11] (.node 2201170796547 [11] (.node 2201170796544 [0] .empty .empty) (.node 2201170796550 [29] .empty .empty)) (.node 2201170804744 [10] (.node 2201170804741 [5] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201237848070 [26] (.node 2201237848067 [1] .empty .empty) .empty) (.node 2201237856262 [52] (.node 2201237856259 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk20 : LaneHints := .node 2201170788360 [9,14,23,12] residueSplitUniformBenchRoot14R025P02HintChunk18 residueSplitUniformBenchRoot14R025P02HintChunk19
private def residueSplitUniformBenchRoot14R025P02HintChunk21 : LaneHints := .node 2201170755589 [5] residueSplitUniformBenchRoot14R025P02HintChunk17 residueSplitUniformBenchRoot14R025P02HintChunk20
private def residueSplitUniformBenchRoot14R025P02HintChunk22 : LaneHints := (.node 2201237880835 [5] (.node 2201237872643 [13] (.node 2201237864455 [11] (.node 2201237864452 [1] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237880832 [0] (.node 2201237872646 [1] .empty .empty) .empty)) (.node 2201237889028 [1] (.node 2201237889025 [5] (.node 2201237880838 [65] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237889031 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk23 : LaneHints := (.node 2201237913607 [5] (.node 2201237905414 [1] (.node 2201237905408 [0] (.node 2201237897222 [13] .empty .empty) (.node 2201237905411 [5] .empty .empty)) (.node 2201237913604 [1] (.node 2201237913601 [11] .empty .empty) .empty)) (.node 2201304956933 [10] (.node 2201304956931 [21] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956934 [12,15,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk24 : LaneHints := .node 2201237897219 [52] residueSplitUniformBenchRoot14R025P02HintChunk22 residueSplitUniformBenchRoot14R025P02HintChunk23
private def residueSplitUniformBenchRoot14R025P02HintChunk25 : LaneHints := (.node 2201304981506 [11] (.node 2201304973314 [9,14] (.node 2201304965126 [12,15,45,46] (.node 2201304965123 [1] (.node 2201304965121 [97] .empty .empty) (.node 2201304965124 [13] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [21] .empty .empty) .empty)) (.node 2201304973318 [12,15,22] (.node 2201304973317 [65] (.node 2201304973315 [52] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973320 [1] .empty .empty) .empty))) (.node 2201304989697 [115] (.node 2201304981510 [12,15,26] (.node 2201304981509 [1] (.node 2201304981507 [71,72,111,78] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981512 [9] .empty .empty) .empty)) (.node 2201304989702 [12,15,45,46] (.node 2201304989700 [56] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989703 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk26 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot14R025P02HintChunk24 residueSplitUniformBenchRoot14R025P02HintChunk25
private def residueSplitUniformBenchRoot14R025P02HintChunk27 : LaneHints := .node 2201237864449 [29] residueSplitUniformBenchRoot14R025P02HintChunk21 residueSplitUniformBenchRoot14R025P02HintChunk26
private def residueSplitUniformBenchRoot14R025P02HintChunk28 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot14R025P02HintChunk14 residueSplitUniformBenchRoot14R025P02HintChunk27
private def residueSplitUniformBenchRoot14R025P02HintChunk29 : LaneHints := (.node 2201305006083 [22] (.node 2201304997896 [10] (.node 2201304997893 [108] (.node 2201304997891 [21] .empty .empty) (.node 2201304997894 [12,15,97] .empty .empty)) (.node 2201305006082 [1] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305006088 [9] (.node 2201305006086 [12,15,26] (.node 2201305006085 [10] .empty .empty) .empty) (.node 2201305014273 [13] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk30 : LaneHints := (.node 2201305022469 [1] (.node 2201305022464 [0] (.node 2201305014278 [12,15,45,46] (.node 2201305014276 [56] .empty .empty) (.node 2201305014279 [21] .empty .empty)) (.node 2201305022467 [22] (.node 2201305022466 [9,14] .empty .empty) .empty)) (.node 2201372065794 [13] (.node 2201305022472 [10] (.node 2201305022470 [12,15,21] .empty .empty) .empty) (.node 2201372065800 [9,14,23,95,96,80,81,77,110] (.node 2201372065797 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk31 : LaneHints := .node 2201305014275 [1] residueSplitUniformBenchRoot14R025P02HintChunk29 residueSplitUniformBenchRoot14R025P02HintChunk30
private def residueSplitUniformBenchRoot14R025P02HintChunk32 : LaneHints := (.node 2201372090373 [10] (.node 2201372082179 [5] (.node 2201372073992 [5] (.node 2201372073989 [11] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372090370 [77,110] (.node 2201372082182 [11] .empty .empty) .empty)) (.node 2201372098565 [11] (.node 2201372098562 [9,14,23,21] (.node 2201372090376 [9,14,23,21] .empty .empty) .empty) (.node 2201372106752 [0] (.node 2201372098568 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk33 : LaneHints := (.node 2201372123144 [5] (.node 2201372114952 [9,14,23,13] (.node 2201372114946 [21] (.node 2201372106758 [29] .empty .empty) (.node 2201372114949 [10] .empty .empty)) (.node 2201372123141 [11] (.node 2201372123138 [9,14,23,95,96] .empty .empty) .empty)) (.node 2201372131334 [5] (.node 2201372131331 [29] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439174659 [13] (.node 2201439174656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk34 : LaneHints := .node 2201372106755 [11] residueSplitUniformBenchRoot14R025P02HintChunk32 residueSplitUniformBenchRoot14R025P02HintChunk33
private def residueSplitUniformBenchRoot14R025P02HintChunk35 : LaneHints := .node 2201372073986 [9,14,23,22] residueSplitUniformBenchRoot14R025P02HintChunk31 residueSplitUniformBenchRoot14R025P02HintChunk34
private def residueSplitUniformBenchRoot14R025P02HintChunk36 : LaneHints := (.node 2201439199232 [0] (.node 2201439191040 [0] (.node 2201439182852 [11] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [29] .empty .empty)) (.node 2201439191046 [5] (.node 2201439191043 [1] .empty .empty) .empty)) (.node 2201439207425 [1] (.node 2201439199238 [1] (.node 2201439199235 [52] .empty .empty) .empty) (.node 2201439207431 [11] (.node 2201439207428 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk37 : LaneHints := (.node 2201439232004 [29] (.node 2201439223811 [1] (.node 2201439215622 [1] (.node 2201439215619 [11] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439232001 [1] (.node 2201439223814 [13] .empty .empty) .empty)) (.node 2201439240195 [11] (.node 2201439240192 [0] (.node 2201439232007 [5] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439240198 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk38 : LaneHints := .node 2201439215616 [0] residueSplitUniformBenchRoot14R025P02HintChunk36 residueSplitUniformBenchRoot14R025P02HintChunk37
private def residueSplitUniformBenchRoot14R025P02HintChunk39 : LaneHints := (.node 2201506299907 [12,15,45,46] (.node 2201506291715 [12,15,13] (.node 2201506283528 [9] (.node 2201506283525 [1] (.node 2201506283523 [12,15,52] .empty .empty) (.node 2201506283526 [26] .empty .empty)) (.node 2201506291714 [1] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506291720 [10] (.node 2201506291718 [82,83,84,85] (.node 2201506291717 [71,72,78,93] .empty .empty) .empty) (.node 2201506299905 [22] (.node 2201506299904 [0] .empty .empty) .empty))) (.node 2201506308099 [12,15,21] (.node 2201506299911 [52] (.node 2201506299910 [71,72] (.node 2201506299908 [13] .empty .empty) .empty) (.node 2201506308098 [11] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506308104 [1] (.node 2201506308102 [26] (.node 2201506308101 [5] .empty .empty) .empty) (.node 2201506316290 [9,14] (.node 2201506316288 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk40 : LaneHints := .node 2201506283522 [5] residueSplitUniformBenchRoot14R025P02HintChunk38 residueSplitUniformBenchRoot14R025P02HintChunk39
private def residueSplitUniformBenchRoot14R025P02HintChunk41 : LaneHints := .node 2201439174662 [26] residueSplitUniformBenchRoot14R025P02HintChunk35 residueSplitUniformBenchRoot14R025P02HintChunk40
private def residueSplitUniformBenchRoot14R025P02HintChunk42 : LaneHints := (.node 2201506324484 [56] (.node 2201506324480 [0] (.node 2201506316294 [22] (.node 2201506316293 [65] .empty .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506324483 [12,15,45,46] (.node 2201506324481 [13] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324487 [52] (.node 2201506324486 [78,93] .empty .empty) .empty) (.node 2201506332675 [12,15,22] (.node 2201506332674 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk43 : LaneHints := (.node 2201506340870 [21] (.node 2201506340866 [9,14] (.node 2201506332680 [5] (.node 2201506332678 [26] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340867 [12,15,13] .empty .empty) .empty)) (.node 2201506349057 [22] (.node 2201506349056 [0] (.node 2201506340872 [10] .empty .empty) .empty) (.node 2201506349060 [56] (.node 2201506349059 [12,15,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk44 : LaneHints := .node 2201506332677 [10] residueSplitUniformBenchRoot14R025P02HintChunk42 residueSplitUniformBenchRoot14R025P02HintChunk43
private def residueSplitUniformBenchRoot14R025P02HintChunk45 : LaneHints := (.node 2201573400582 [29] (.node 2201573392392 [9,14,23,22] (.node 2201573392386 [12,15,21] (.node 2201506349063 [13] .empty .empty) (.node 2201573392389 [10] .empty .empty)) (.node 2201573400579 [11] (.node 2201573400576 [0] .empty .empty) .empty)) (.node 2201573408776 [10] (.node 2201573408773 [21] (.node 2201573408770 [5] .empty .empty) .empty) (.node 2201573416965 [10] (.node 2201573416962 [12,15,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk46 : LaneHints := (.node 2201573441538 [12,15,22] (.node 2201573433346 [5] (.node 2201573425155 [5] (.node 2201573425152 [0] .empty .empty) (.node 2201573425158 [11] .empty .empty)) (.node 2201573433352 [10] (.node 2201573433349 [22] .empty .empty) .empty)) (.node 2201573449728 [0] (.node 2201573441544 [9,14,23,13] (.node 2201573441541 [10] .empty .empty) .empty) (.node 2201573449734 [5] (.node 2201573449731 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk47 : LaneHints := .node 2201573416968 [9,14,23,21] residueSplitUniformBenchRoot14R025P02HintChunk45 residueSplitUniformBenchRoot14R025P02HintChunk46
private def residueSplitUniformBenchRoot14R025P02HintChunk48 : LaneHints := .node 2201506349062 [113] residueSplitUniformBenchRoot14R025P02HintChunk44 residueSplitUniformBenchRoot14R025P02HintChunk47
private def residueSplitUniformBenchRoot14R025P02HintChunk49 : LaneHints := (.node 2201640509443 [65] (.node 2201640501251 [77] (.node 2201573457928 [10] (.node 2201573457925 [82,83,84,85] .empty .empty) (.node 2201640501248 [0] .empty .empty)) (.node 2201640509440 [0] (.node 2201640501254 [1] .empty .empty) .empty)) (.node 2201640517636 [11] (.node 2201640517633 [5] (.node 2201640509446 [1] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517639 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk50 : LaneHints := (.node 2201640542215 [1] (.node 2201640534022 [11] (.node 2201640534016 [0] (.node 2201640525830 [26] .empty .empty) (.node 2201640534019 [1] .empty .empty)) (.node 2201640542212 [29] (.node 2201640542209 [11] .empty .empty) .empty)) (.node 2201640550406 [26] (.node 2201640550403 [1] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558598 [11] (.node 2201640558592 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk51 : LaneHints := .node 2201640525827 [112] residueSplitUniformBenchRoot14R025P02HintChunk49 residueSplitUniformBenchRoot14R025P02HintChunk50
private def residueSplitUniformBenchRoot14R025P02HintChunk52 : LaneHints := (.node 2201707618310 [1] (.node 2201707610118 [26] (.node 2201707610114 [1] (.node 2201640566791 [1] (.node 2201640566788 [5] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707610117 [5] (.node 2201707610115 [22] .empty .empty) .empty)) (.node 2201707618305 [13] (.node 2201707618304 [0] (.node 2201707610120 [9] .empty .empty) .empty) (.node 2201707618308 [56] (.node 2201707618307 [71,72] .empty .empty) .empty))) (.node 2201707626504 [10] (.node 2201707626498 [1] (.node 2201707626496 [0] (.node 2201707618311 [22] .empty .empty) .empty) (.node 2201707626502 [13] (.node 2201707626499 [21] .empty .empty) .empty)) (.node 2201707634691 [21] (.node 2201707634690 [5] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634694 [26] (.node 2201707634693 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk53 : LaneHints := .node 2201640566785 [29] residueSplitUniformBenchRoot14R025P02HintChunk51 residueSplitUniformBenchRoot14R025P02HintChunk52
private def residueSplitUniformBenchRoot14R025P02HintChunk54 : LaneHints := .node 2201573457922 [5] residueSplitUniformBenchRoot14R025P02HintChunk48 residueSplitUniformBenchRoot14R025P02HintChunk53
private def residueSplitUniformBenchRoot14R025P02HintChunk55 : LaneHints := .node 2201506316291 [12,15,13] residueSplitUniformBenchRoot14R025P02HintChunk41 residueSplitUniformBenchRoot14R025P02HintChunk54
private def residueSplitUniformBenchRoot14R025P02HintChunk56 : LaneHints := .node 2201304997890 [1] residueSplitUniformBenchRoot14R025P02HintChunk28 residueSplitUniformBenchRoot14R025P02HintChunk55
private def residueSplitUniformBenchRoot14R025P02HintChunk57 : LaneHints := (.node 2201707651072 [0] (.node 2201707642884 [13] (.node 2201707642881 [21] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [113] .empty .empty)) (.node 2201707642887 [22] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201707651077 [1] (.node 2201707651075 [22] (.node 2201707651074 [9,14] .empty .empty) .empty) (.node 2201707651080 [10] (.node 2201707651078 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk58 : LaneHints := (.node 2201707667459 [78,93] (.node 2201707659272 [5] (.node 2201707659269 [1] (.node 2201707659267 [45,98,80,46,81,111,112] .empty .empty) (.node 2201707659270 [26] .empty .empty)) (.node 2201707667457 [21] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707667463 [13] (.node 2201707667462 [1] (.node 2201707667460 [56] .empty .empty) .empty) (.node 2201707675650 [9,14] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk59 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot14R025P02HintChunk57 residueSplitUniformBenchRoot14R025P02HintChunk58
private def residueSplitUniformBenchRoot14R025P02HintChunk60 : LaneHints := (.node 2201774727170 [9,14,23,11] (.node 2201774718978 [45,98,80,46,81,108] (.node 2201707675654 [13] (.node 2201707675653 [65] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774718984 [9,14,23,12] (.node 2201774718981 [10] .empty .empty) .empty)) (.node 2201774735360 [0] (.node 2201774727176 [10] (.node 2201774727173 [5] .empty .empty) .empty) (.node 2201774735366 [29] (.node 2201774735363 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk61 : LaneHints := (.node 2201774759939 [29] (.node 2201774751749 [5] (.node 2201774743560 [9,14,23,12] (.node 2201774743557 [10] .empty .empty) (.node 2201774751746 [9,14,23,11] .empty .empty)) (.node 2201774759936 [0] (.node 2201774751752 [10] .empty .empty) .empty)) (.node 2201774768133 [10] (.node 2201774768130 [22] (.node 2201774759942 [5] .empty .empty) .empty) (.node 2201774776322 [9,14,23,11] (.node 2201774768136 [9,14,23,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk62 : LaneHints := .node 2201774743554 [13] residueSplitUniformBenchRoot14R025P02HintChunk60 residueSplitUniformBenchRoot14R025P02HintChunk61
private def residueSplitUniformBenchRoot14R025P02HintChunk63 : LaneHints := .node 2201707675651 [82,83,84,85,77] residueSplitUniformBenchRoot14R025P02HintChunk59 residueSplitUniformBenchRoot14R025P02HintChunk62
private def residueSplitUniformBenchRoot14R025P02HintChunk64 : LaneHints := (.node 2201841827846 [26] (.node 2201774784518 [11] (.node 2201774784512 [0] (.node 2201774776328 [10] .empty .empty) (.node 2201774784515 [5] .empty .empty)) (.node 2201841827843 [1] (.node 2201841827840 [0] .empty .empty) .empty)) (.node 2201841836039 [5] (.node 2201841836036 [1] (.node 2201841836033 [11] .empty .empty) .empty) (.node 2201841844227 [5] (.node 2201841844224 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk65 : LaneHints := (.node 2201841868800 [0] (.node 2201841860609 [5] (.node 2201841852419 [52] (.node 2201841852416 [0] .empty .empty) (.node 2201841852422 [13] .empty .empty)) (.node 2201841860615 [29] (.node 2201841860612 [1] .empty .empty) .empty)) (.node 2201841876992 [0] (.node 2201841868806 [65] (.node 2201841868803 [5] .empty .empty) .empty) (.node 2201841876998 [1] (.node 2201841876995 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk66 : LaneHints := .node 2201841844230 [1] residueSplitUniformBenchRoot14R025P02HintChunk64 residueSplitUniformBenchRoot14R025P02HintChunk65
private def residueSplitUniformBenchRoot14R025P02HintChunk67 : LaneHints := (.node 2201908944899 [22] (.node 2201908936707 [21] (.node 2201841893379 [1] (.node 2201841885191 [11] (.node 2201841885188 [1] .empty .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [52] .empty .empty) .empty)) (.node 2201908936712 [1] (.node 2201908936710 [12,15,26] (.node 2201908936709 [10] .empty .empty) .empty) (.node 2201908944898 [9,14] (.node 2201908944896 [0] .empty .empty) .empty))) (.node 2201908953091 [1] (.node 2201908944904 [10] (.node 2201908944902 [12,15,21] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953089 [13] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908953095 [21] (.node 2201908953094 [12,15,45,46] (.node 2201908953092 [56] .empty .empty) .empty) (.node 2201908961282 [1] (.node 2201908961280 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk68 : LaneHints := .node 2201841885185 [29] residueSplitUniformBenchRoot14R025P02HintChunk66 residueSplitUniformBenchRoot14R025P02HintChunk67
private def residueSplitUniformBenchRoot14R025P02HintChunk69 : LaneHints := .node 2201774776325 [5] residueSplitUniformBenchRoot14R025P02HintChunk63 residueSplitUniformBenchRoot14R025P02HintChunk68
private def residueSplitUniformBenchRoot14R025P02HintChunk70 : LaneHints := (.node 2201908969477 [108] (.node 2201908969472 [0] (.node 2201908961286 [12,15,26] (.node 2201908961285 [10] .empty .empty) (.node 2201908961288 [9] .empty .empty)) (.node 2201908969475 [21] (.node 2201908969474 [1] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [10] (.node 2201908969478 [12,15,97] .empty .empty) .empty) (.node 2201908977667 [1] (.node 2201908977665 [115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk71 : LaneHints := (.node 2201908985862 [12,15,26] (.node 2201908985858 [11] (.node 2201908977671 [13] (.node 2201908977670 [12,15,45,46] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985859 [71,72,111,78] .empty .empty) .empty)) (.node 2201908994050 [9,14] (.node 2201908994048 [0] (.node 2201908985864 [9] .empty .empty) .empty) (.node 2201908994053 [65] (.node 2201908994051 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk72 : LaneHints := .node 2201908977668 [56] residueSplitUniformBenchRoot14R025P02HintChunk70 residueSplitUniformBenchRoot14R025P02HintChunk71
private def residueSplitUniformBenchRoot14R025P02HintChunk73 : LaneHints := (.node 2201909002247 [21] (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) (.node 2201909002241 [97] .empty .empty)) (.node 2201909002246 [12,15,45,46] (.node 2201909002244 [13] .empty .empty) .empty)) (.node 2201976045576 [9,14,23,95,96,80,81,77,110] (.node 2201976045573 [10] (.node 2201976045570 [13] .empty .empty) .empty) (.node 2201976053763 [29] (.node 2201976053760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk74 : LaneHints := (.node 2201976078336 [0] (.node 2201976070146 [21] (.node 2201976061957 [11] (.node 2201976061954 [9,14,23,95,96] .empty .empty) (.node 2201976061960 [5] .empty .empty)) (.node 2201976070152 [9,14,23,13] (.node 2201976070149 [10] .empty .empty) .empty)) (.node 2201976086530 [9,14,23,21] (.node 2201976078342 [29] (.node 2201976078339 [11] .empty .empty) .empty) (.node 2201976086536 [5] (.node 2201976086533 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk75 : LaneHints := .node 2201976053766 [5] residueSplitUniformBenchRoot14R025P02HintChunk73 residueSplitUniformBenchRoot14R025P02HintChunk74
private def residueSplitUniformBenchRoot14R025P02HintChunk76 : LaneHints := .node 2201908994054 [12,15,22] residueSplitUniformBenchRoot14R025P02HintChunk72 residueSplitUniformBenchRoot14R025P02HintChunk75
private def residueSplitUniformBenchRoot14R025P02HintChunk77 : LaneHints := (.node 2201976111109 [11] (.node 2201976102915 [5] (.node 2201976094728 [9,14,23,21] (.node 2201976094725 [10] .empty .empty) (.node 2201976102912 [0] .empty .empty)) (.node 2201976111106 [9,14,23,22] (.node 2201976102918 [11] .empty .empty) .empty)) (.node 2202043154435 [13] (.node 2202043154432 [0] (.node 2201976111112 [5] .empty .empty) .empty) (.node 2202043162624 [0] (.node 2202043154438 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk78 : LaneHints := (.node 2202043179014 [13] (.node 2202043170823 [5] (.node 2202043170817 [1] (.node 2202043162630 [5] .empty .empty) (.node 2202043170820 [29] .empty .empty)) (.node 2202043179011 [1] (.node 2202043179008 [0] .empty .empty) .empty)) (.node 2202043187206 [1] (.node 2202043187203 [11] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195396 [5] (.node 2202043195393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk79 : LaneHints := .node 2202043162627 [11] residueSplitUniformBenchRoot14R025P02HintChunk77 residueSplitUniformBenchRoot14R025P02HintChunk78
private def residueSplitUniformBenchRoot14R025P02HintChunk80 : LaneHints := (.node 2202110263301 [1] (.node 2202043219969 [1] (.node 2202043211776 [0] (.node 2202043203587 [52] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [1] .empty .empty)) (.node 2202043211782 [5] (.node 2202043211779 [1] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219975 [29] (.node 2202043219972 [11] .empty .empty) .empty) (.node 2202110263299 [12,15,52] (.node 2202110263298 [5] .empty .empty) .empty))) (.node 2202110271492 [56] (.node 2202110271488 [0] (.node 2202110263304 [9] (.node 2202110263302 [26] .empty .empty) .empty) (.node 2202110271491 [12,15,45,46] (.node 2202110271489 [22] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [13] (.node 2202110271494 [113] .empty .empty) .empty) (.node 2202110279683 [12,15,13] (.node 2202110279682 [9,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk81 : LaneHints := .node 2202043195399 [11] residueSplitUniformBenchRoot14R025P02HintChunk79 residueSplitUniformBenchRoot14R025P02HintChunk80
private def residueSplitUniformBenchRoot14R025P02HintChunk82 : LaneHints := .node 2201976094722 [77,110] residueSplitUniformBenchRoot14R025P02HintChunk76 residueSplitUniformBenchRoot14R025P02HintChunk81
private def residueSplitUniformBenchRoot14R025P02HintChunk83 : LaneHints := .node 2201908961283 [22] residueSplitUniformBenchRoot14R025P02HintChunk69 residueSplitUniformBenchRoot14R025P02HintChunk82
private def residueSplitUniformBenchRoot14R025P02HintChunk84 : LaneHints := (.node 2202110287878 [26] (.node 2202110287874 [1] (.node 2202110279688 [10] (.node 2202110279686 [21] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110287877 [10] (.node 2202110287875 [12,15,22] .empty .empty) .empty)) (.node 2202110296065 [13] (.node 2202110296064 [0] (.node 2202110287880 [5] .empty .empty) .empty) (.node 2202110296068 [56] (.node 2202110296067 [12,15,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk85 : LaneHints := (.node 2202110304264 [1] (.node 2202110304259 [12,15,13] (.node 2202110304256 [0] (.node 2202110296071 [52] .empty .empty) (.node 2202110304258 [9,14] .empty .empty)) (.node 2202110304262 [22] (.node 2202110304261 [65] .empty .empty) .empty)) (.node 2202110312451 [12,15,21] (.node 2202110312450 [11] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110312454 [26] (.node 2202110312453 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk86 : LaneHints := .node 2202110296070 [78,93] residueSplitUniformBenchRoot14R025P02HintChunk84 residueSplitUniformBenchRoot14R025P02HintChunk85
private def residueSplitUniformBenchRoot14R025P02HintChunk87 : LaneHints := (.node 2202110328832 [0] (.node 2202110320644 [13] (.node 2202110320641 [22] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [12,15,45,46] .empty .empty)) (.node 2202110320647 [52] (.node 2202110320646 [71,72] .empty .empty) .empty)) (.node 2202110328837 [71,72,78,93] (.node 2202110328835 [12,15,13] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202110328840 [10] (.node 2202110328838 [82,83,84,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk88 : LaneHints := (.node 2202177388547 [29] (.node 2202177380357 [82,83,84,85] (.node 2202177372168 [9,14,23,22] (.node 2202177372165 [10] .empty .empty) (.node 2202177380354 [5] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380360 [10] .empty .empty) .empty)) (.node 2202177396741 [10] (.node 2202177396738 [12,15,22] (.node 2202177388550 [5] .empty .empty) .empty) (.node 2202177404930 [5] (.node 2202177396744 [9,14,23,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk89 : LaneHints := .node 2202177372162 [12,15,21] residueSplitUniformBenchRoot14R025P02HintChunk87 residueSplitUniformBenchRoot14R025P02HintChunk88
private def residueSplitUniformBenchRoot14R025P02HintChunk90 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot14R025P02HintChunk86 residueSplitUniformBenchRoot14R025P02HintChunk89
private def residueSplitUniformBenchRoot14R025P02HintChunk91 : LaneHints := (.node 2202177421320 [9,14,23,21] (.node 2202177413126 [11] (.node 2202177413120 [0] (.node 2202177404936 [10] .empty .empty) (.node 2202177413123 [5] .empty .empty)) (.node 2202177421317 [10] (.node 2202177421314 [12,15,13] .empty .empty) .empty)) (.node 2202177429512 [10] (.node 2202177429509 [21] (.node 2202177429506 [5] .empty .empty) .empty) (.node 2202177437699 [11] (.node 2202177437696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk92 : LaneHints := (.node 3300548313091 [6] (.node 3300548239363 [50] (.node 3300548165644 [6] (.node 3300548165635 [50] .empty .empty) (.node 3300548165653 [27] .empty .empty)) (.node 3300548239381 [6] (.node 3300548239372 [4] .empty .empty) .empty)) (.node 3300615282690 [4] (.node 3300548313109 [27] (.node 3300548313100 [4] .empty .empty) .empty) (.node 3300615282708 [8] (.node 3300615282699 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk93 : LaneHints := .node 2202177437702 [29] residueSplitUniformBenchRoot14R025P02HintChunk91 residueSplitUniformBenchRoot14R025P02HintChunk92
private def residueSplitUniformBenchRoot14R025P02HintChunk94 : LaneHints := (.node 3300615372812 [27] (.node 3300615323660 [28] (.node 3300615315470 [7] (.node 3300615299093 [3,19,59] (.node 3300615299084 [27] .empty .empty) (.node 3300615315461 [6] .empty .empty)) (.node 3300615323651 [17] (.node 3300615315479 [69,47,49] .empty .empty) .empty)) (.node 3300615356427 [4] (.node 3300615356418 [8] (.node 3300615323669 [16] .empty .empty) .empty) (.node 3300615372803 [2,18,28] (.node 3300615356436 [20] .empty .empty) .empty))) (.node 3300615397397 [17] (.node 3300615389207 [6] (.node 3300615389198 [7] (.node 3300615372821 [7] .empty .empty) .empty) (.node 3300615397388 [16] (.node 3300615397379 [2,18,50] .empty .empty) .empty)) (.node 3300615430164 [4] (.node 3300615430155 [8] (.node 3300615430146 [20] .empty .empty) .empty) (.node 3300615446540 [7] (.node 3300615446531 [2,18,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk95 : LaneHints := .node 3300615299075 [7] residueSplitUniformBenchRoot14R025P02HintChunk93 residueSplitUniformBenchRoot14R025P02HintChunk94
private def residueSplitUniformBenchRoot14R025P02HintChunk96 : LaneHints := .node 2202177404933 [22] residueSplitUniformBenchRoot14R025P02HintChunk90 residueSplitUniformBenchRoot14R025P02HintChunk95
private def residueSplitUniformBenchRoot14R025P02HintChunk97 : LaneHints := (.node 3300682366978 [2] (.node 3300615471107 [16] (.node 3300615462926 [7] (.node 3300615462917 [66] .empty .empty) (.node 3300615462935 [69,47,49] .empty .empty)) (.node 3300615471125 [3,19,27] (.node 3300615471116 [17] .empty .empty) .empty)) (.node 3300682440706 [2] (.node 3300682366996 [3] (.node 3300682366987 [51] .empty .empty) .empty) (.node 3300682440724 [3] (.node 3300682440715 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk98 : LaneHints := (.node 3300816625678 [6] (.node 3300816584715 [58] (.node 3300682514452 [3] (.node 3300682514443 [30] .empty .empty) (.node 3300816584706 [6] .empty .empty)) (.node 3300816625669 [60] (.node 3300816584724 [57] .empty .empty) .empty)) (.node 3300816658443 [57] (.node 3300816658434 [58] (.node 3300816625687 [32] .empty .empty) .empty) (.node 3300816699397 [60] (.node 3300816658452 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk99 : LaneHints := .node 3300682514434 [2] residueSplitUniformBenchRoot14R025P02HintChunk97 residueSplitUniformBenchRoot14R025P02HintChunk98
private def residueSplitUniformBenchRoot14R025P02HintChunk100 : LaneHints := (.node 3300816773143 [32] (.node 3300816732180 [58] (.node 3300816732162 [57] (.node 3300816699415 [32] .empty .empty) (.node 3300816732171 [6] .empty .empty)) (.node 3300816773134 [47] (.node 3300816773125 [6] .empty .empty) .empty)) (.node 3300883750932 [8] (.node 3300883750923 [20] (.node 3300883750914 [4] .empty .empty) .empty) (.node 3300883824651 [20] (.node 3300883824642 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk101 : LaneHints := (.node 3301017927686 [16] (.node 3301017919494 [3,64] (.node 3300883898379 [20] (.node 3300883898370 [4] .empty .empty) (.node 3300883898388 [8] .empty .empty)) (.node 3301017919512 [30] (.node 3301017919503 [2,31] .empty .empty) .empty)) (.node 3301017976838 [3,19,40] (.node 3301017927704 [103,48] (.node 3301017927695 [17] .empty .empty) .empty) (.node 3301017976856 [86] (.node 3301017976847 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk102 : LaneHints := .node 3300883824660 [8] residueSplitUniformBenchRoot14R025P02HintChunk100 residueSplitUniformBenchRoot14R025P02HintChunk101
private def residueSplitUniformBenchRoot14R025P02HintChunk103 : LaneHints := .node 3300816699406 [47] residueSplitUniformBenchRoot14R025P02HintChunk99 residueSplitUniformBenchRoot14R025P02HintChunk102
private def residueSplitUniformBenchRoot14R025P02HintChunk104 : LaneHints := (.node 3301018050575 [2,18,62] (.node 3301018001423 [2,18,48,49] (.node 3301017993240 [30] (.node 3301017993231 [2,31] .empty .empty) (.node 3301018001414 [17] .empty .empty)) (.node 3301018050566 [7] (.node 3301018001432 [16] .empty .empty) .empty)) (.node 3301018066959 [2,31] (.node 3301018066950 [3,51] (.node 3301018050584 [40] .empty .empty) .empty) (.node 3301018075142 [3,19,62] (.node 3301018066968 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk105 : LaneHints := (.node 3301085085719 [4] (.node 3301018124312 [7] (.node 3301018124294 [3,19,117,118] (.node 3301018075160 [17] .empty .empty) (.node 3301018124303 [2,18,40] .empty .empty)) (.node 3301085085710 [3,90] (.node 3301085085701 [8] .empty .empty) .empty)) (.node 3301085159447 [4] (.node 3301085159438 [3,51] (.node 3301085159429 [8] .empty .empty) .empty) (.node 3301085233166 [3,90] (.node 3301085233157 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk106 : LaneHints := .node 3301018075151 [16] residueSplitUniformBenchRoot14R025P02HintChunk104 residueSplitUniformBenchRoot14R025P02HintChunk105
private def residueSplitUniformBenchRoot14R025P02HintChunk107 : LaneHints := (.node 3301219254277 [6] (.node 3301152333827 [6] (.node 3301152260099 [50] (.node 3301152186380 [28] (.node 3301152186371 [50] .empty .empty) (.node 3301152186389 [6] .empty .empty)) (.node 3301152260117 [4] (.node 3301152260108 [6] .empty .empty) .empty)) (.node 3301219246083 [50] (.node 3301152333845 [4] (.node 3301152333836 [28] .empty .empty) .empty) (.node 3301219246101 [17] (.node 3301219246092 [16] .empty .empty) .empty))) (.node 3301219287042 [4] (.node 3301219270659 [28] (.node 3301219254295 [7] (.node 3301219254286 [90] .empty .empty) .empty) (.node 3301219270677 [7] (.node 3301219270668 [3,19,27] .empty .empty) .empty)) (.node 3301219319811 [17] (.node 3301219287060 [8] (.node 3301219287051 [20] .empty .empty) .empty) (.node 3301219319829 [16] (.node 3301219319820 [3,19,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk108 : LaneHints := .node 3301085233175 [4] residueSplitUniformBenchRoot14R025P02HintChunk106 residueSplitUniformBenchRoot14R025P02HintChunk107
private def residueSplitUniformBenchRoot14R025P02HintChunk109 : LaneHints := .node 3301017993222 [3,64] residueSplitUniformBenchRoot14R025P02HintChunk103 residueSplitUniformBenchRoot14R025P02HintChunk108
private def residueSplitUniformBenchRoot14R025P02HintChunk110 : LaneHints := .node 3300615446549 [3,19,59] residueSplitUniformBenchRoot14R025P02HintChunk96 residueSplitUniformBenchRoot14R025P02HintChunk109
private def residueSplitUniformBenchRoot14R025P02HintChunk111 : LaneHints := .node 2202110279685 [1] residueSplitUniformBenchRoot14R025P02HintChunk83 residueSplitUniformBenchRoot14R025P02HintChunk110
private def residueSplitUniformBenchRoot14R025P02HintChunk112 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot14R025P02HintChunk56 residueSplitUniformBenchRoot14R025P02HintChunk111
private def residueSplitUniformBenchRoot14R025P02HintChunk113 : LaneHints := (.node 3301219360779 [8] (.node 3301219344396 [3,19,27] (.node 3301219328023 [7] (.node 3301219328014 [6] .empty .empty) (.node 3301219344387 [7] .empty .empty)) (.node 3301219360770 [20] (.node 3301219344405 [2,18,59] .empty .empty) .empty)) (.node 3301219393548 [17] (.node 3301219393539 [16] (.node 3301219360788 [4] .empty .empty) .empty) (.node 3301219401733 [48,49] (.node 3301219393557 [2,18,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk114 : LaneHints := (.node 3301219434516 [20] (.node 3301219418133 [2,18,59] (.node 3301219418115 [28] (.node 3301219401751 [7] .empty .empty) (.node 3301219418124 [7] .empty .empty)) (.node 3301219434507 [4] (.node 3301219434498 [8] .empty .empty) .empty)) (.node 3301286346772 [2] (.node 3301286346763 [3] (.node 3301286346754 [31] .empty .empty) .empty) (.node 3301286420491 [3] (.node 3301286420482 [114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk115 : LaneHints := .node 3301219401742 [66] residueSplitUniformBenchRoot14R025P02HintChunk113 residueSplitUniformBenchRoot14R025P02HintChunk114
private def residueSplitUniformBenchRoot14R025P02HintChunk116 : LaneHints := (.node 3301420597253 [32] (.node 3301420564482 [58] (.node 3301286494219 [3] (.node 3301286494210 [30] .empty .empty) (.node 3301286494228 [2] .empty .empty)) (.node 3301420564500 [6] (.node 3301420564491 [4] .empty .empty) .empty)) (.node 3301420638210 [6] (.node 3301420597271 [6] (.node 3301420597262 [60] .empty .empty) .empty) (.node 3301420638228 [4] (.node 3301420638219 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk117 : LaneHints := (.node 3301420744718 [60] (.node 3301420711947 [6] (.node 3301420670999 [121] (.node 3301420670990 [6] .empty .empty) (.node 3301420711938 [4] .empty .empty)) (.node 3301420744709 [32] (.node 3301420711956 [58] .empty .empty) .empty)) (.node 3301487689739 [4] (.node 3301487689730 [8] (.node 3301420744727 [66] .empty .empty) .empty) (.node 3301487763458 [8] (.node 3301487689748 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk118 : LaneHints := .node 3301420670981 [32] residueSplitUniformBenchRoot14R025P02HintChunk116 residueSplitUniformBenchRoot14R025P02HintChunk117
private def residueSplitUniformBenchRoot14R025P02HintChunk119 : LaneHints := .node 3301286420500 [2] residueSplitUniformBenchRoot14R025P02HintChunk115 residueSplitUniformBenchRoot14R025P02HintChunk118
private def residueSplitUniformBenchRoot14R025P02HintChunk120 : LaneHints := (.node 3301621899288 [3,19,40] (.node 3301487837204 [20] (.node 3301487837186 [8] (.node 3301487763476 [20] .empty .empty) (.node 3301487837195 [4] .empty .empty)) (.node 3301621899279 [99] (.node 3301621899270 [7] .empty .empty) .empty)) (.node 3301621948440 [16] (.node 3301621948431 [48,49] (.node 3301621948422 [17] .empty .empty) .empty) (.node 3301621956623 [64] (.node 3301621956614 [2,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk121 : LaneHints := (.node 3301622030342 [2,30] (.node 3301622022150 [16] (.node 3301621973007 [7] (.node 3301621972998 [2,18,40] .empty .empty) (.node 3301621973016 [3,19,99] .empty .empty)) (.node 3301622022168 [3,19,62] (.node 3301622022159 [17] .empty .empty) .empty)) (.node 3301622046726 [2,18,62] (.node 3301622030360 [3,31] (.node 3301622030351 [64] .empty .empty) .empty) (.node 3301622046744 [7] (.node 3301622046735 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk122 : LaneHints := .node 3301621956632 [3,31] residueSplitUniformBenchRoot14R025P02HintChunk120 residueSplitUniformBenchRoot14R025P02HintChunk121
private def residueSplitUniformBenchRoot14R025P02HintChunk123 : LaneHints := (.node 3301689155598 [2,8] (.node 3301689008142 [2,8] (.node 3301622104079 [51] (.node 3301622095896 [17] (.node 3301622095887 [16] .empty .empty) (.node 3301622104070 [2,30] .empty .empty)) (.node 3301689008133 [4] (.node 3301622104088 [3,31] .empty .empty) .empty)) (.node 3301689081870 [2,8] (.node 3301689081861 [4] (.node 3301689008151 [119] .empty .empty) .empty) (.node 3301689155589 [4] (.node 3301689081879 [120] .empty .empty) .empty))) (.node 3301756198924 [28] (.node 3301756125196 [28] (.node 3301756125187 [4] (.node 3301689155607 [51] .empty .empty) .empty) (.node 3301756198915 [6] (.node 3301756125205 [6] .empty .empty) .empty)) (.node 3301756272652 [6] (.node 3301756272643 [4] (.node 3301756198933 [27] .empty .empty) .empty) (.node 3301823242242 [20] (.node 3301756272661 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk124 : LaneHints := .node 3301622095878 [2,18,86] residueSplitUniformBenchRoot14R025P02HintChunk122 residueSplitUniformBenchRoot14R025P02HintChunk123
private def residueSplitUniformBenchRoot14R025P02HintChunk125 : LaneHints := .node 3301487763467 [4] residueSplitUniformBenchRoot14R025P02HintChunk119 residueSplitUniformBenchRoot14R025P02HintChunk124
private def residueSplitUniformBenchRoot14R025P02HintChunk126 : LaneHints := (.node 3301823275031 [69,47] (.node 3301823258645 [7] (.node 3301823258627 [3,19,28] (.node 3301823242260 [4] .empty .empty) (.node 3301823258636 [2,18,27] .empty .empty)) (.node 3301823275022 [6] (.node 3301823275013 [7] .empty .empty) .empty)) (.node 3301823283221 [17] (.node 3301823283212 [16] (.node 3301823283203 [3,19,50] .empty .empty) .empty) (.node 3301823315979 [20] (.node 3301823315970 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk127 : LaneHints := (.node 3301823356931 [16] (.node 3301823348741 [7] (.node 3301823332364 [7] (.node 3301823332355 [3,19,28] .empty .empty) (.node 3301823332373 [59] .empty .empty)) (.node 3301823348759 [69,47,66] (.node 3301823348750 [48,49] .empty .empty) .empty)) (.node 3301823389698 [8] (.node 3301823356949 [27] (.node 3301823356940 [17] .empty .empty) .empty) (.node 3301823389716 [20] (.node 3301823389707 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk128 : LaneHints := .node 3301823315988 [8] residueSplitUniformBenchRoot14R025P02HintChunk126 residueSplitUniformBenchRoot14R025P02HintChunk127
private def residueSplitUniformBenchRoot14R025P02HintChunk129 : LaneHints := (.node 3301823430668 [2,18,28] (.node 3301823422478 [48,49] (.node 3301823406101 [59] (.node 3301823406092 [2,18,27] .empty .empty) (.node 3301823422469 [7] .empty .empty)) (.node 3301823430659 [17] (.node 3301823422487 [6] .empty .empty) .empty)) (.node 3301890326539 [2] (.node 3301890326530 [3] (.node 3301823430677 [16] .empty .empty) .empty) (.node 3301890400258 [3] (.node 3301890326548 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk130 : LaneHints := (.node 3302024544276 [4] (.node 3301890474004 [31] (.node 3301890473986 [3] (.node 3301890400276 [116] .empty .empty) (.node 3301890473995 [2] .empty .empty)) (.node 3302024544267 [6] (.node 3302024544258 [57] .empty .empty) .empty)) (.node 3302024617986 [6] (.node 3302024585239 [6] (.node 3302024585230 [32] .empty .empty) .empty) (.node 3302024618004 [57] (.node 3302024617995 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk131 : LaneHints := .node 3301890400267 [2] residueSplitUniformBenchRoot14R025P02HintChunk129 residueSplitUniformBenchRoot14R025P02HintChunk130
private def residueSplitUniformBenchRoot14R025P02HintChunk132 : LaneHints := .node 3301823406083 [7] residueSplitUniformBenchRoot14R025P02HintChunk128 residueSplitUniformBenchRoot14R025P02HintChunk131
private def residueSplitUniformBenchRoot14R025P02HintChunk133 : LaneHints := (.node 3302024732686 [32] (.node 3302024691723 [57] (.node 3302024658967 [60] (.node 3302024658958 [32] .empty .empty) (.node 3302024691714 [4] .empty .empty)) (.node 3302024732677 [66] (.node 3302024691732 [6] .empty .empty) .empty)) (.node 3302091710475 [8] (.node 3302091710466 [20] (.node 3302024732695 [60] .empty .empty) .empty) (.node 3302091784194 [20] (.node 3302091710484 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk134 : LaneHints := (.node 3302225879064 [2,64] (.node 3302091857940 [4] (.node 3302091857922 [20] (.node 3302091784212 [4] .empty .empty) (.node 3302091857931 [8] .empty .empty)) (.node 3302225879055 [3,30] (.node 3302225879046 [31] .empty .empty) .empty)) (.node 3302225887256 [16] (.node 3302225887247 [3,19,62] (.node 3302225887238 [17] .empty .empty) .empty) (.node 3302225936399 [3,19,100] (.node 3302225936390 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk135 : LaneHints := .node 3302091784203 [8] residueSplitUniformBenchRoot14R025P02HintChunk133 residueSplitUniformBenchRoot14R025P02HintChunk134
private def residueSplitUniformBenchRoot14R025P02HintChunk136 : LaneHints := (.node 3302226034694 [16] (.node 3302226010118 [100] (.node 3302225960966 [86] (.node 3302225952783 [3,30] (.node 3302225952774 [31] .empty .empty) (.node 3302225952792 [2,51] .empty .empty)) (.node 3302225960984 [17] (.node 3302225960975 [16] .empty .empty) .empty)) (.node 3302226026502 [31] (.node 3302226010136 [7] (.node 3302226010127 [3,19,40] .empty .empty) .empty) (.node 3302226026520 [2,64] (.node 3302226026511 [3,30] .empty .empty) .empty))) (.node 3302293045253 [2,47] (.node 3302226083846 [40] (.node 3302226034712 [2,18,103,48] (.node 3302226034703 [17] .empty .empty) .empty) (.node 3302226083864 [2,18,62] (.node 3302226083855 [7] .empty .empty) .empty)) (.node 3302293118981 [2,47] (.node 3302293045271 [3,8] (.node 3302293045262 [4] .empty .empty) .empty) (.node 3302293118999 [3,8] (.node 3302293118990 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk137 : LaneHints := .node 3302225936408 [2,18,40] residueSplitUniformBenchRoot14R025P02HintChunk135 residueSplitUniformBenchRoot14R025P02HintChunk136
private def residueSplitUniformBenchRoot14R025P02HintChunk138 : LaneHints := .node 3302024658949 [6] residueSplitUniformBenchRoot14R025P02HintChunk132 residueSplitUniformBenchRoot14R025P02HintChunk137
private def residueSplitUniformBenchRoot14R025P02HintChunk139 : LaneHints := .node 3301823242251 [8] residueSplitUniformBenchRoot14R025P02HintChunk125 residueSplitUniformBenchRoot14R025P02HintChunk138
private def residueSplitUniformBenchRoot14R025P02HintChunk140 : LaneHints := (.node 3302360219660 [4] (.node 3302360145932 [4] (.node 3302293192727 [3,8] (.node 3302293192718 [4] .empty .empty) (.node 3302360145923 [6] .empty .empty)) (.node 3302360219651 [50] (.node 3302360145941 [27] .empty .empty) .empty)) (.node 3302360293388 [6] (.node 3302360293379 [50] (.node 3302360219669 [6] .empty .empty) .empty) (.node 3302427205635 [16] (.node 3302360293397 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk141 : LaneHints := (.node 3302427230229 [3,19,59] (.node 3302427213847 [69,47,49] (.node 3302427213829 [66] (.node 3302427205653 [3,19,27] .empty .empty) (.node 3302427213838 [7] .empty .empty)) (.node 3302427230220 [7] (.node 3302427230211 [2,18,28] .empty .empty) .empty)) (.node 3302427246612 [4] (.node 3302427246603 [8] (.node 3302427246594 [20] .empty .empty) .empty) (.node 3302427279372 [16] (.node 3302427279363 [2,18,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk142 : LaneHints := .node 3302427205644 [17] residueSplitUniformBenchRoot14R025P02HintChunk140 residueSplitUniformBenchRoot14R025P02HintChunk141
private def residueSplitUniformBenchRoot14R025P02HintChunk143 : LaneHints := (.node 3302427320331 [4] (.node 3302427303948 [27] (.node 3302427287575 [6] (.node 3302427287566 [7] .empty .empty) (.node 3302427303939 [2,18,28] .empty .empty)) (.node 3302427320322 [8] (.node 3302427303957 [7] .empty .empty) .empty)) (.node 3302427353100 [28] (.node 3302427353091 [17] (.node 3302427320340 [20] .empty .empty) .empty) (.node 3302427361285 [6] (.node 3302427353109 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk144 : LaneHints := (.node 3302427394068 [8] (.node 3302427377685 [3,19,59] (.node 3302427377667 [7] (.node 3302427361303 [69,47,49] .empty .empty) (.node 3302427377676 [27] .empty .empty)) (.node 3302427394059 [20] (.node 3302427394050 [4] .empty .empty) .empty)) (.node 3302494306324 [3] (.node 3302494306315 [51] (.node 3302494306306 [2] .empty .empty) .empty) (.node 3302494380043 [30] (.node 3302494380034 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk145 : LaneHints := .node 3302427361294 [7] residueSplitUniformBenchRoot14R025P02HintChunk143 residueSplitUniformBenchRoot14R025P02HintChunk144
private def residueSplitUniformBenchRoot14R025P02HintChunk146 : LaneHints := .node 3302427279381 [17] residueSplitUniformBenchRoot14R025P02HintChunk142 residueSplitUniformBenchRoot14R025P02HintChunk145
private def residueSplitUniformBenchRoot14R025P02HintChunk147 : LaneHints := (.node 3302628556805 [6] (.node 3302628524034 [6] (.node 3302494453771 [31] (.node 3302494453762 [2] .empty .empty) (.node 3302494453780 [3] .empty .empty)) (.node 3302628524052 [57] (.node 3302628524043 [58] .empty .empty) .empty)) (.node 3302628597762 [57] (.node 3302628556823 [32] (.node 3302628556814 [47] .empty .empty) .empty) (.node 3302628597780 [58] (.node 3302628597771 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk148 : LaneHints := (.node 3302628704270 [6] (.node 3302628671499 [57] (.node 3302628630551 [32] (.node 3302628630542 [47] .empty .empty) (.node 3302628671490 [58] .empty .empty)) (.node 3302628704261 [60] (.node 3302628671508 [6] .empty .empty) .empty)) (.node 3302695649291 [20] (.node 3302695649282 [4] (.node 3302628704279 [32] .empty .empty) .empty) (.node 3302695723010 [4] (.node 3302695649300 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk149 : LaneHints := .node 3302628630533 [60] residueSplitUniformBenchRoot14R025P02HintChunk147 residueSplitUniformBenchRoot14R025P02HintChunk148
private def residueSplitUniformBenchRoot14R025P02HintChunk150 : LaneHints := (.node 3302829916184 [30] (.node 3302829858840 [7] (.node 3302695796756 [8] (.node 3302695796738 [4] (.node 3302695723028 [8] .empty .empty) (.node 3302695796747 [20] .empty .empty)) (.node 3302829858831 [2,18,40] (.node 3302829858822 [3,19,117,118] .empty .empty) .empty)) (.node 3302829907992 [17] (.node 3302829907983 [16] (.node 3302829907974 [3,19,62] .empty .empty) .empty) (.node 3302829916175 [2,31] (.node 3302829916166 [3,51] .empty .empty) .empty))) (.node 3302829981720 [16] (.node 3302829932568 [40] (.node 3302829932559 [2,18,62] (.node 3302829932550 [7] .empty .empty) .empty) (.node 3302829981711 [2,18,48,49] (.node 3302829981702 [17] .empty .empty) .empty)) (.node 3302829989912 [30] (.node 3302829989903 [2,31] (.node 3302829989894 [3,64] .empty .empty) .empty) (.node 3302830006287 [7] (.node 3302830006278 [3,19,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk151 : LaneHints := .node 3302695723019 [20] residueSplitUniformBenchRoot14R025P02HintChunk149 residueSplitUniformBenchRoot14R025P02HintChunk150
private def residueSplitUniformBenchRoot14R025P02HintChunk152 : LaneHints := .node 3302494380052 [3] residueSplitUniformBenchRoot14R025P02HintChunk146 residueSplitUniformBenchRoot14R025P02HintChunk151
private def residueSplitUniformBenchRoot14R025P02HintChunk153 : LaneHints := (.node 3302896967685 [8] (.node 3302830063622 [3,64] (.node 3302830055439 [17] (.node 3302830055430 [16] .empty .empty) (.node 3302830055448 [103,48] .empty .empty)) (.node 3302830063640 [30] (.node 3302830063631 [2,31] .empty .empty) .empty)) (.node 3302897041413 [8] (.node 3302896967703 [4] (.node 3302896967694 [3,90] .empty .empty) .empty) (.node 3302897041431 [4] (.node 3302897041422 [3,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk154 : LaneHints := (.node 3302964158476 [6] (.node 3302964084748 [28] (.node 3302897115159 [4] (.node 3302897115150 [3,90] .empty .empty) (.node 3302964084739 [6] .empty .empty)) (.node 3302964158467 [50] (.node 3302964084757 [4] .empty .empty) .empty)) (.node 3302964232204 [28] (.node 3302964232195 [50] (.node 3302964158485 [4] .empty .empty) .empty) (.node 3303031201794 [8] (.node 3302964232213 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk155 : LaneHints := .node 3302897115141 [8] residueSplitUniformBenchRoot14R025P02HintChunk153 residueSplitUniformBenchRoot14R025P02HintChunk154
private def residueSplitUniformBenchRoot14R025P02HintChunk156 : LaneHints := (.node 3303031234583 [7] (.node 3303031218197 [2,18,59] (.node 3303031218179 [28] (.node 3303031201812 [20] .empty .empty) (.node 3303031218188 [7] .empty .empty)) (.node 3303031234574 [66] (.node 3303031234565 [48,49] .empty .empty) .empty)) (.node 3303031242773 [2,18,27] (.node 3303031242764 [17] (.node 3303031242755 [16] .empty .empty) .empty) (.node 3303031275531 [8] (.node 3303031275522 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk157 : LaneHints := (.node 3303031316483 [17] (.node 3303031308293 [48,49] (.node 3303031291916 [3,19,27] (.node 3303031291907 [7] .empty .empty) (.node 3303031291925 [2,18,59] .empty .empty)) (.node 3303031308311 [7] (.node 3303031308302 [6] .empty .empty) .empty)) (.node 3303031349250 [4] (.node 3303031316501 [16] (.node 3303031316492 [3,19,28] .empty .empty) .empty) (.node 3303031349268 [8] (.node 3303031349259 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk158 : LaneHints := .node 3303031275540 [4] residueSplitUniformBenchRoot14R025P02HintChunk156 residueSplitUniformBenchRoot14R025P02HintChunk157
private def residueSplitUniformBenchRoot14R025P02HintChunk159 : LaneHints := .node 3303031201803 [4] residueSplitUniformBenchRoot14R025P02HintChunk155 residueSplitUniformBenchRoot14R025P02HintChunk158
private def residueSplitUniformBenchRoot14R025P02HintChunk160 : LaneHints := (.node 3303031390220 [16] (.node 3303031382030 [90] (.node 3303031365653 [7] (.node 3303031365644 [3,19,27] .empty .empty) (.node 3303031382021 [6] .empty .empty)) (.node 3303031390211 [50] (.node 3303031382039 [7] .empty .empty) .empty)) (.node 3303098286091 [3] (.node 3303098286082 [31] (.node 3303031390229 [17] .empty .empty) .empty) (.node 3303098359810 [30] (.node 3303098286100 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk161 : LaneHints := (.node 3303232503828 [6] (.node 3303098433556 [2] (.node 3303098433538 [114] (.node 3303098359828 [2] .empty .empty) (.node 3303098433547 [3] .empty .empty)) (.node 3303232503819 [4] (.node 3303232503810 [58] .empty .empty) .empty)) (.node 3303232544791 [66] (.node 3303232544782 [60] (.node 3303232544773 [32] .empty .empty) .empty) (.node 3303232577547 [6] (.node 3303232577538 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk162 : LaneHints := .node 3303098359819 [3] residueSplitUniformBenchRoot14R025P02HintChunk160 residueSplitUniformBenchRoot14R025P02HintChunk161
private def residueSplitUniformBenchRoot14R025P02HintChunk163 : LaneHints := (.node 3303299743746 [8] (.node 3303232692229 [32] (.node 3303232651266 [6] (.node 3303232618510 [6] (.node 3303232618501 [32] .empty .empty) (.node 3303232618519 [121] .empty .empty)) (.node 3303232651284 [4] (.node 3303232651275 [58] .empty .empty) .empty)) (.node 3303299670018 [8] (.node 3303232692247 [6] (.node 3303232692238 [60] .empty .empty) .empty) (.node 3303299670036 [20] (.node 3303299670027 [4] .empty .empty) .empty))) (.node 3303433838598 [2,30] (.node 3303299817474 [8] (.node 3303299743764 [20] (.node 3303299743755 [4] .empty .empty) .empty) (.node 3303299817492 [20] (.node 3303299817483 [4] .empty .empty) .empty)) (.node 3303433846790 [2,18,86] (.node 3303433838616 [3,31] (.node 3303433838607 [51] .empty .empty) .empty) (.node 3303433846808 [17] (.node 3303433846799 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk164 : LaneHints := .node 3303232577556 [58] residueSplitUniformBenchRoot14R025P02HintChunk162 residueSplitUniformBenchRoot14R025P02HintChunk163
private def residueSplitUniformBenchRoot14R025P02HintChunk165 : LaneHints := .node 3303031365635 [28] residueSplitUniformBenchRoot14R025P02HintChunk159 residueSplitUniformBenchRoot14R025P02HintChunk164
private def residueSplitUniformBenchRoot14R025P02HintChunk166 : LaneHints := .node 3302830006296 [86] residueSplitUniformBenchRoot14R025P02HintChunk152 residueSplitUniformBenchRoot14R025P02HintChunk165
private def residueSplitUniformBenchRoot14R025P02HintChunk167 : LaneHints := .node 3302293192709 [2,51] residueSplitUniformBenchRoot14R025P02HintChunk139 residueSplitUniformBenchRoot14R025P02HintChunk166
private def residueSplitUniformBenchRoot14R025P02HintChunk168 : LaneHints := (.node 3303433920527 [17] (.node 3303433912335 [64] (.node 3303433895960 [7] (.node 3303433895951 [40] .empty .empty) (.node 3303433912326 [2,30] .empty .empty)) (.node 3303433920518 [16] (.node 3303433912344 [3,31] .empty .empty) .empty)) (.node 3303433969679 [7] (.node 3303433969670 [2,18,40] (.node 3303433920536 [3,19,62] .empty .empty) .empty) (.node 3303433986054 [2,30] (.node 3303433969688 [3,19,99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk169 : LaneHints := (.node 3303434043416 [3,19,40] (.node 3303433994264 [16] (.node 3303433994246 [17] (.node 3303433986072 [3,31] .empty .empty) (.node 3303433994255 [48,49] .empty .empty)) (.node 3303434043407 [99] (.node 3303434043398 [7] .empty .empty) .empty)) (.node 3303501004823 [51] (.node 3303501004814 [2,8] (.node 3303501004805 [4] .empty .empty) .empty) (.node 3303501078542 [2,8] (.node 3303501078533 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk170 : LaneHints := .node 3303433986063 [64] residueSplitUniformBenchRoot14R025P02HintChunk168 residueSplitUniformBenchRoot14R025P02HintChunk169
private def residueSplitUniformBenchRoot14R025P02HintChunk171 : LaneHints := (.node 3303568179203 [6] (.node 3303568105475 [4] (.node 3303501152270 [2,8] (.node 3303501152261 [4] .empty .empty) (.node 3303501152279 [119] .empty .empty)) (.node 3303568105493 [27] (.node 3303568105484 [6] .empty .empty) .empty)) (.node 3303568252931 [4] (.node 3303568179221 [27] (.node 3303568179212 [28] .empty .empty) .empty) (.node 3303568252949 [6] (.node 3303568252940 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk172 : LaneHints := (.node 3303635189772 [2,18,27] (.node 3303635173390 [48,49] (.node 3303635165205 [16] (.node 3303635165196 [2,18,28] .empty .empty) (.node 3303635173381 [7] .empty .empty)) (.node 3303635189763 [7] (.node 3303635173399 [6] .empty .empty) .empty)) (.node 3303635206155 [4] (.node 3303635206146 [8] (.node 3303635189781 [59] .empty .empty) .empty) (.node 3303635238915 [16] (.node 3303635206164 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk173 : LaneHints := .node 3303635165187 [17] residueSplitUniformBenchRoot14R025P02HintChunk171 residueSplitUniformBenchRoot14R025P02HintChunk172
private def residueSplitUniformBenchRoot14R025P02HintChunk174 : LaneHints := .node 3303501078551 [120] residueSplitUniformBenchRoot14R025P02HintChunk170 residueSplitUniformBenchRoot14R025P02HintChunk173
private def residueSplitUniformBenchRoot14R025P02HintChunk175 : LaneHints := (.node 3303635263509 [59] (.node 3303635247127 [69,47,66] (.node 3303635247109 [7] (.node 3303635238933 [27] .empty .empty) (.node 3303635247118 [48,49] .empty .empty)) (.node 3303635263500 [7] (.node 3303635263491 [3,19,28] .empty .empty) .empty)) (.node 3303635279892 [8] (.node 3303635279883 [20] (.node 3303635279874 [4] .empty .empty) .empty) (.node 3303635312652 [16] (.node 3303635312643 [3,19,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk176 : LaneHints := (.node 3303635353602 [20] (.node 3303635337219 [3,19,28] (.node 3303635320846 [6] (.node 3303635320837 [7] .empty .empty) (.node 3303635320855 [69,47] .empty .empty)) (.node 3303635337237 [7] (.node 3303635337228 [2,18,27] .empty .empty) .empty)) (.node 3303702265858 [3] (.node 3303635353620 [4] (.node 3303635353611 [8] .empty .empty) .empty) (.node 3303702265876 [30] (.node 3303702265867 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk177 : LaneHints := .node 3303635312661 [17] residueSplitUniformBenchRoot14R025P02HintChunk175 residueSplitUniformBenchRoot14R025P02HintChunk176
private def residueSplitUniformBenchRoot14R025P02HintChunk178 : LaneHints := (.node 3303836557323 [57] (.node 3303836483595 [6] (.node 3303702413323 [2] (.node 3303702339604 [31] (.node 3303702339595 [2] .empty .empty) (.node 3303702413314 [3] .empty .empty)) (.node 3303836483586 [57] (.node 3303702413332 [116] .empty .empty) .empty)) (.node 3303836516366 [32] (.node 3303836516357 [66] (.node 3303836483604 [4] .empty .empty) .empty) (.node 3303836557314 [4] (.node 3303836516375 [60] .empty .empty) .empty))) (.node 3303836631051 [4] (.node 3303836590094 [32] (.node 3303836590085 [6] (.node 3303836557332 [6] .empty .empty) .empty) (.node 3303836631042 [6] (.node 3303836590103 [60] .empty .empty) .empty)) (.node 3303836663831 [6] (.node 3303836663822 [32] (.node 3303836631060 [57] .empty .empty) .empty) (.node 3303903608843 [8] (.node 3303903608834 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk179 : LaneHints := .node 3303702339586 [3] residueSplitUniformBenchRoot14R025P02HintChunk177 residueSplitUniformBenchRoot14R025P02HintChunk178
private def residueSplitUniformBenchRoot14R025P02HintChunk180 : LaneHints := .node 3303635238924 [17] residueSplitUniformBenchRoot14R025P02HintChunk174 residueSplitUniformBenchRoot14R025P02HintChunk179
private def residueSplitUniformBenchRoot14R025P02HintChunk181 : LaneHints := (.node 3304037818374 [40] (.node 3303903756290 [20] (.node 3303903682571 [8] (.node 3303903682562 [20] .empty .empty) (.node 3303903682580 [4] .empty .empty)) (.node 3303903756308 [4] (.node 3303903756299 [8] .empty .empty) .empty)) (.node 3304037867526 [16] (.node 3304037818392 [2,18,62] (.node 3304037818383 [7] .empty .empty) .empty) (.node 3304037867544 [2,18,103,48] (.node 3304037867535 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk182 : LaneHints := (.node 3304037941263 [16] (.node 3304037892111 [3,19,40] (.node 3304037875736 [2,64] (.node 3304037875727 [3,30] .empty .empty) (.node 3304037892102 [100] .empty .empty)) (.node 3304037941254 [86] (.node 3304037892120 [7] .empty .empty) .empty)) (.node 3304037949455 [3,30] (.node 3304037949446 [31] (.node 3304037941272 [17] .empty .empty) .empty) (.node 3304037965830 [7] (.node 3304037949464 [2,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk183 : LaneHints := .node 3304037875718 [31] residueSplitUniformBenchRoot14R025P02HintChunk181 residueSplitUniformBenchRoot14R025P02HintChunk182
private def residueSplitUniformBenchRoot14R025P02HintChunk184 : LaneHints := (.node 3304038023192 [2,64] (.node 3304038015000 [16] (.node 3304038014982 [17] (.node 3304037965848 [2,18,40] .empty .empty) (.node 3304038014991 [3,19,62] .empty .empty)) (.node 3304038023183 [3,30] (.node 3304038023174 [31] .empty .empty) .empty)) (.node 3304104927255 [3,8] (.node 3304104927246 [4] (.node 3304104927237 [2,51] .empty .empty) .empty) (.node 3304105000974 [4] (.node 3304105000965 [2,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk185 : LaneHints := (.node 4400127238149 [109] (.node 4400127016965 [107] (.node 3304105074702 [4] (.node 3304105074693 [2,47] .empty .empty) (.node 3304105074711 [3,8] .empty .empty)) (.node 4400127017019 [41,24] (.node 4400127016992 [39,42] .empty .empty) .empty)) (.node 4400127459360 [39,42] (.node 4400127238203 [41,24] (.node 4400127238176 [39,42] .empty .empty) .empty) (.node 4401334902807 [25] (.node 4400127459387 [41,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk186 : LaneHints := .node 3304105000983 [3,8] residueSplitUniformBenchRoot14R025P02HintChunk184 residueSplitUniformBenchRoot14R025P02HintChunk185
private def residueSplitUniformBenchRoot14R025P02HintChunk187 : LaneHints := .node 3304037965839 [3,19,100] residueSplitUniformBenchRoot14R025P02HintChunk183 residueSplitUniformBenchRoot14R025P02HintChunk186
private def residueSplitUniformBenchRoot14R025P02HintChunk188 : LaneHints := (.node 4401335345229 [87] (.node 4401335124045 [87] (.node 4401335123991 [25] (.node 4401334902861 [87] .empty .empty) (.node 4401335124018 [24] .empty .empty)) (.node 4401335345202 [24] (.node 4401335345175 [25] .empty .empty) .empty)) (.node 4401536213051 [43] (.node 4401536213024 [38] (.node 4401536212997 [37] .empty .empty) .empty) (.node 4401536434208 [38] (.node 4401536434181 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk189 : LaneHints := (.node 4401939136517 [41,24] (.node 4401938915333 [41,24] (.node 4401536655392 [38] (.node 4401536655365 [37] .empty .empty) (.node 4401536655419 [43] .empty .empty)) (.node 4401938915387 [42,25] (.node 4401938915360 [39,92] .empty .empty) .empty)) (.node 4401939357701 [41,24] (.node 4401939136571 [42,25] (.node 4401939136544 [39,92] .empty .empty) .empty) (.node 4401939357755 [42,25] (.node 4401939357728 [39,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk190 : LaneHints := .node 4401536434235 [43] residueSplitUniformBenchRoot14R025P02HintChunk188 residueSplitUniformBenchRoot14R025P02HintChunk189
private def residueSplitUniformBenchRoot14R025P02HintChunk191 : LaneHints := (.node 4403348512800 [37] (.node 4403147391026 [25] (.node 4403147169842 [25] (.node 4403146948685 [24] (.node 4403146948658 [25] .empty .empty) (.node 4403147169815 [88] .empty .empty)) (.node 4403147390999 [88] (.node 4403147169869 [24] .empty .empty) .empty)) (.node 4403348291616 [37] (.node 4403348291589 [43] (.node 4403147391053 [24] .empty .empty) .empty) (.node 4403348512773 [43] (.node 4403348291643 [38] .empty .empty) .empty))) (.node 4403750895648 [39,41] (.node 4403348733984 [37] (.node 4403348733957 [43] (.node 4403348512827 [38] .empty .empty) .empty) (.node 4403750895621 [42,25] (.node 4403348734011 [38] .empty .empty) .empty)) (.node 4403751116832 [39,41] (.node 4403751116805 [42,25] (.node 4403750895675 [89,91] .empty .empty) .empty) (.node 4403751337989 [42,25] (.node 4403751116859 [89,91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk192 : LaneHints := .node 4403146948631 [88] residueSplitUniformBenchRoot14R025P02HintChunk190 residueSplitUniformBenchRoot14R025P02HintChunk191
private def residueSplitUniformBenchRoot14R025P02HintChunk193 : LaneHints := .node 4401334902834 [24] residueSplitUniformBenchRoot14R025P02HintChunk187 residueSplitUniformBenchRoot14R025P02HintChunk192
private def residueSplitUniformBenchRoot14R025P02HintChunk194 : LaneHints := .node 3303903608852 [4] residueSplitUniformBenchRoot14R025P02HintChunk180 residueSplitUniformBenchRoot14R025P02HintChunk193
private def residueSplitUniformBenchRoot14R025P02HintChunk195 : LaneHints := (.node 4404959223831 [24] (.node 4404959002647 [24] (.node 4404958781463 [24] (.node 4403751338043 [89,91] .empty .empty) (.node 4404958781517 [25] .empty .empty)) (.node 4404959002701 [25] (.node 4404959002674 [107] .empty .empty) .empty)) (.node 4405160091653 [38] (.node 4404959223885 [25] (.node 4404959223858 [109] .empty .empty) .empty) (.node 4405160091707 [37] (.node 4405160091680 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk196 : LaneHints := (.node 4405562794043 [41,24] (.node 4405160534048 [43] (.node 4405160312891 [37] (.node 4405160312864 [43] .empty .empty) (.node 4405160534021 [38] .empty .empty)) (.node 4405562794016 [39,42] (.node 4405160534075 [37] .empty .empty) .empty)) (.node 4405563015227 [41,24] (.node 4405563015200 [39,42] (.node 4405563015173 [109] .empty .empty) .empty) (.node 4405563236384 [39,42] (.node 4405563236357 [107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk197 : LaneHints := .node 4405160312837 [38] residueSplitUniformBenchRoot14R025P02HintChunk195 residueSplitUniformBenchRoot14R025P02HintChunk196
private def residueSplitUniformBenchRoot14R025P02HintChunk198 : LaneHints := (.node 4406771269655 [25] (.node 4406771048471 [25] (.node 4406770827314 [24] (.node 4406770827287 [25] .empty .empty) (.node 4406770827341 [87] .empty .empty)) (.node 4406771048525 [87] (.node 4406771048498 [24] .empty .empty) .empty)) (.node 4406972170245 [37] (.node 4406771269709 [87] (.node 4406771269682 [24] .empty .empty) .empty) (.node 4406972170299 [43] (.node 4406972170272 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk199 : LaneHints := (.node 4407374774304 [39,92] (.node 4406972612640 [38] (.node 4406972391483 [43] (.node 4406972391456 [38] .empty .empty) (.node 4406972612613 [37] .empty .empty)) (.node 4407374774277 [41,24] (.node 4406972612667 [43] .empty .empty) .empty)) (.node 4407374995488 [39,92] (.node 4407374995461 [41,24] (.node 4407374774331 [42,25] .empty .empty) .empty) (.node 4407375216645 [41,24] (.node 4407374995515 [42,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk200 : LaneHints := .node 4406972391429 [37] residueSplitUniformBenchRoot14R025P02HintChunk198 residueSplitUniformBenchRoot14R025P02HintChunk199
private def residueSplitUniformBenchRoot14R025P02HintChunk201 : LaneHints := .node 4405563236411 [41,24] residueSplitUniformBenchRoot14R025P02HintChunk197 residueSplitUniformBenchRoot14R025P02HintChunk200
private def residueSplitUniformBenchRoot14R025P02HintChunk202 : LaneHints := (.node 4408582881357 [24] (.node 4408582660173 [24] (.node 4408582660119 [88] (.node 4407375216699 [42,25] .empty .empty) (.node 4408582660146 [25] .empty .empty)) (.node 4408582881330 [25] (.node 4408582881303 [88] .empty .empty) .empty)) (.node 4408583102541 [24] (.node 4408583102514 [25] (.node 4408583102487 [88] .empty .empty) .empty) (.node 4408783970336 [37] (.node 4408783970309 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk203 : LaneHints := (.node 4409186672645 [42,25] (.node 4408784412677 [43] (.node 4408784191520 [37] (.node 4408784191493 [43] .empty .empty) (.node 4408784191547 [38] .empty .empty)) (.node 4408784412731 [38] (.node 4408784412704 [37] .empty .empty) .empty)) (.node 4409186893829 [42,25] (.node 4409186672699 [89,91] (.node 4409186672672 [39,41] .empty .empty) .empty) (.node 4409186893883 [89,91] (.node 4409186893856 [39,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk204 : LaneHints := .node 4408783970363 [38] residueSplitUniformBenchRoot14R025P02HintChunk202 residueSplitUniformBenchRoot14R025P02HintChunk203
private def residueSplitUniformBenchRoot14R025P02HintChunk205 : LaneHints := (.node 4410596048955 [37] (.node 4410394927154 [107] (.node 4410394705970 [109] (.node 4409187115067 [89,91] (.node 4409187115040 [39,41] .empty .empty) (.node 4410394705943 [24] .empty .empty)) (.node 4410394927127 [24] (.node 4410394705997 [25] .empty .empty) .empty)) (.node 4410395148365 [25] (.node 4410395148311 [24] (.node 4410394927181 [25] .empty .empty) .empty) (.node 4410596048928 [43] (.node 4410596048901 [38] .empty .empty) .empty))) (.node 4410596491323 [37] (.node 4410596270139 [37] (.node 4410596270112 [43] (.node 4410596270085 [38] .empty .empty) .empty) (.node 4410596491296 [43] (.node 4410596491269 [38] .empty .empty) .empty)) (.node 5499639087271 [44,68] (.node 5499639087190 [34] (.node 5499639087109 [73,75] .empty .empty) .empty) (.node 5499639750742 [34] (.node 5499639750661 [73,75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk206 : LaneHints := .node 4409187115013 [42,25] residueSplitUniformBenchRoot14R025P02HintChunk204 residueSplitUniformBenchRoot14R025P02HintChunk205
private def residueSplitUniformBenchRoot14R025P02HintChunk207 : LaneHints := .node 4407375216672 [39,92] residueSplitUniformBenchRoot14R025P02HintChunk201 residueSplitUniformBenchRoot14R025P02HintChunk206
private def residueSplitUniformBenchRoot14R025P02HintChunk208 : LaneHints := (.node 5504471072818 [76] (.node 5504470409266 [76] (.node 5499640414294 [34] (.node 5499640414213 [44,68] .empty .empty) (.node 5499640414375 [74,102] .empty .empty)) (.node 5504470409428 [44] (.node 5504470409347 [35] .empty .empty) .empty)) (.node 5504471736370 [44] (.node 5504471072980 [70] (.node 5504471072899 [35] .empty .empty) .empty) (.node 5504471736532 [70] (.node 5504471736451 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk209 : LaneHints := (.node 5505075748950 [34] (.node 5505075085398 [34] (.node 5505074421927 [55] (.node 5505074421846 [34] .empty .empty) (.node 5505075085317 [44,68] .empty .empty)) (.node 5505075748869 [73,106] (.node 5505075085479 [55] .empty .empty) .empty)) (.node 5509906776195 [63] (.node 5509906776114 [70] (.node 5505075749031 [55] .empty .empty) .empty) (.node 5509907439666 [44] (.node 5509906776276 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk210 : LaneHints := .node 5505074421765 [73,106] residueSplitUniformBenchRoot14R025P02HintChunk208 residueSplitUniformBenchRoot14R025P02HintChunk209
private def residueSplitUniformBenchRoot14R025P02HintChunk211 : LaneHints := (.node 5510510723239 [74,75] (.node 5509908103380 [35] (.node 5509908103218 [70] (.node 5509907439828 [35] .empty .empty) (.node 5509908103299 [63] .empty .empty)) (.node 5510510723158 [34] (.node 5510510723077 [55] .empty .empty) .empty)) (.node 5510511386791 [44,68] (.node 5510511386710 [34] (.node 5510511386629 [55] .empty .empty) .empty) (.node 5510512050262 [34] (.node 5510512050181 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk212 : LaneHints := (.node 5515343372338 [35] (.node 5515342708786 [35] (.node 5515342045315 [63] (.node 5515342045234 [35] .empty .empty) (.node 5515342045396 [76] .empty .empty)) (.node 5515342708948 [44] (.node 5515342708867 [63] .empty .empty) .empty)) (.node 5515946057733 [44,68] (.node 5515343372500 [76] (.node 5515343372419 [63] .empty .empty) .empty) (.node 5515946057895 [74,102] (.node 5515946057814 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk213 : LaneHints := .node 5510512050343 [74,75] residueSplitUniformBenchRoot14R025P02HintChunk211 residueSplitUniformBenchRoot14R025P02HintChunk212
private def residueSplitUniformBenchRoot14R025P02HintChunk214 : LaneHints := .node 5509907439747 [63] residueSplitUniformBenchRoot14R025P02HintChunk210 residueSplitUniformBenchRoot14R025P02HintChunk213
private def residueSplitUniformBenchRoot14R025P02HintChunk215 : LaneHints := (.node 5520778412163 [35] (.node 5515947384918 [34] (.node 5515946721447 [74,102] (.node 5515946721366 [34] .empty .empty) (.node 5515947384837 [73,75] .empty .empty)) (.node 5520778412082 [44] (.node 5515947384999 [44,68] .empty .empty) .empty)) (.node 5520779075715 [35] (.node 5520779075634 [76] (.node 5520778412244 [70] .empty .empty) .empty) (.node 5520779739186 [76] (.node 5520779075796 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk216 : LaneHints := (.node 5521383022759 [55] (.node 5521382359207 [55] (.node 5521382359045 [73,106] (.node 5520779739348 [44] .empty .empty) (.node 5521382359126 [34] .empty .empty)) (.node 5521383022678 [34] (.node 5521383022597 [44,68] .empty .empty) .empty)) (.node 5521383686311 [55] (.node 5521383686230 [34] (.node 5521383686149 [73,106] .empty .empty) .empty) (.node 5526213681283 [63] (.node 5526213681202 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P02HintChunk217 : LaneHints := .node 5520779739267 [35] residueSplitUniformBenchRoot14R025P02HintChunk215 residueSplitUniformBenchRoot14R025P02HintChunk216
private def residueSplitUniformBenchRoot14R025P02HintChunk218 : LaneHints := (.node 5526819020805 [55] (.node 5526817693701 [55] (.node 5526215008306 [70] (.node 5526214344835 [63] (.node 5526214344754 [44] .empty .empty) (.node 5526214344916 [35] .empty .empty)) (.node 5526215008468 [35] (.node 5526215008387 [63] .empty .empty) .empty)) (.node 5526818357253 [55] (.node 5526817693863 [74,75] (.node 5526817693782 [34] .empty .empty) .empty) (.node 5526818357415 [44,68] (.node 5526818357334 [34] .empty .empty) .empty))) (.node 5531650711602 [35] (.node 5531650048050 [35] (.node 5526819020967 [74,75] (.node 5526819020886 [34] .empty .empty) .empty) (.node 5531650048212 [76] (.node 5531650048131 [63] .empty .empty) .empty)) (.node 5531651375154 [35] (.node 5531650711764 [44] (.node 5531650711683 [63] .empty .empty) .empty) (.node 5531651375316 [76] (.node 5531651375235 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R025P02HintChunk219 : LaneHints := .node 5526213681364 [35] residueSplitUniformBenchRoot14R025P02HintChunk217 residueSplitUniformBenchRoot14R025P02HintChunk218
private def residueSplitUniformBenchRoot14R025P02HintChunk220 : LaneHints := .node 5515946721285 [73,75] residueSplitUniformBenchRoot14R025P02HintChunk214 residueSplitUniformBenchRoot14R025P02HintChunk219
private def residueSplitUniformBenchRoot14R025P02HintChunk221 : LaneHints := .node 5499639750823 [74,102] residueSplitUniformBenchRoot14R025P02HintChunk207 residueSplitUniformBenchRoot14R025P02HintChunk220
private def residueSplitUniformBenchRoot14R025P02HintChunk222 : LaneHints := .node 4403751338016 [39,41] residueSplitUniformBenchRoot14R025P02HintChunk194 residueSplitUniformBenchRoot14R025P02HintChunk221
private def residueSplitUniformBenchRoot14R025P02HintChunk223 : LaneHints := .node 3303433895942 [2,18,62] residueSplitUniformBenchRoot14R025P02HintChunk167 residueSplitUniformBenchRoot14R025P02HintChunk222
private def residueSplitUniformBenchRoot14R025P02HintChunk224 : LaneHints := .node 3301219328005 [48,49] residueSplitUniformBenchRoot14R025P02HintChunk112 residueSplitUniformBenchRoot14R025P02HintChunk223
def residueSplitUniformBenchRoot14R025P02Hints : LaneHints := residueSplitUniformBenchRoot14R025P02HintChunk224
theorem residueSplitUniformBenchRoot14R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P02Atoms residueSplitUniformBenchRoot14R025P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P02Atoms residueSplitUniformBenchRoot14R025P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R025P01Shot0,residueSplitUniformBenchRoot14R025P03Shot1,residueSplitUniformBenchRoot14R025P01Shot1,residueSplitUniformBenchRoot14R025P01Shot12,residueSplitUniformBenchRoot14R025P01Shot3,residueSplitUniformBenchRoot14R025P01Shot23,residueSplitUniformBenchRoot14R025P01Shot2,residueSplitUniformBenchRoot14R025P01Shot28,residueSplitUniformBenchRoot14R025P01Shot39,residueSplitUniformBenchRoot14R025P01Shot35,residueSplitUniformBenchRoot14R025P01Shot36,residueSplitUniformBenchRoot14R025P01Shot53,residueSplitUniformBenchRoot14R025P01Shot46,residueSplitUniformBenchRoot14R025P01Shot47,residueSplitUniformBenchRoot14R025P01Shot49,residueSplitUniformBenchRoot14R025P01Shot54,residueSplitUniformBenchRoot14R025P01Shot5,residueSplitUniformBenchRoot14R025P01Shot8,residueSplitUniformBenchRoot14R025P01Shot10,residueSplitUniformBenchRoot14R025P01Shot11,residueSplitUniformBenchRoot14R025P01Shot21,residueSplitUniformBenchRoot14R025P01Shot26,residueSplitUniformBenchRoot14R025P01Shot55,residueSplitUniformBenchRoot14R025P01Shot57,residueSplitUniformBenchRoot14R025P01Shot34,residueSplitUniformBenchRoot14R025P01Shot22,residueSplitUniformBenchRoot14R025P03Shot16,residueSplitUniformBenchRoot14R025P03Shot19,residueSplitUniformBenchRoot14R025P01Shot37,residueSplitUniformBenchRoot14R025P01Shot51,residueSplitUniformBenchRoot14R025P01Shot62,residueSplitUniformBenchRoot14R025P03Shot42,residueSplitUniformBenchRoot14R025P01Shot66,residueSplitUniformBenchRoot14R025P01Shot82,residueSplitUniformBenchRoot14R025P03Shot50,residueSplitUniformBenchRoot14R025P01Shot86,residueSplitUniformBenchRoot14R025P01Shot16,residueSplitUniformBenchRoot14R025P01Shot27,residueSplitUniformBenchRoot14R025P01Shot29,residueSplitUniformBenchRoot14R025P01Shot31,residueSplitUniformBenchRoot14R025P01Shot52,residueSplitUniformBenchRoot14R025P03Shot48,residueSplitUniformBenchRoot14R025P01Shot78,residueSplitUniformBenchRoot14R025P01Shot79,residueSplitUniformBenchRoot14R025P01Shot80,residueSplitUniformBenchRoot14R025P01Shot81,residueSplitUniformBenchRoot14R025P01Shot100,residueSplitUniformBenchRoot14R025P01Shot32,residueSplitUniformBenchRoot14R025P03Shot31,residueSplitUniformBenchRoot14R025P03Shot41,residueSplitUniformBenchRoot14R025P01Shot65,residueSplitUniformBenchRoot14R025P01Shot71,residueSplitUniformBenchRoot14R025P03Shot46,residueSplitUniformBenchRoot14R025P01Shot75,residueSplitUniformBenchRoot14R025P01Shot76,residueSplitUniformBenchRoot14R025P01Shot92,residueSplitUniformBenchRoot14R025P01Shot99,residueSplitUniformBenchRoot14R025P01Shot101,residueSplitUniformBenchRoot14R025P03Shot30,residueSplitUniformBenchRoot14R025P03Shot56,residueSplitUniformBenchRoot14R025P01Shot84,residueSplitUniformBenchRoot14R025P01Shot91,residueSplitUniformBenchRoot14R025P01Shot102]
def residueSplitUniformBenchRoot14R025P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨5,2,32,9,(23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R025P03Same : residueSplitUniformBenchRoot14R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R025P03HintChunk0 : LaneHints := (.node 1101524910080 [39,28] (.node 1101524901888 [20] (.node 1101524893697 [25,30] (.node 1101524893696 [39,28,61,55] .empty .empty) (.node 1101524893698 [20] .empty .empty)) (.node 1101524901890 [47,30] (.node 1101524901889 [25,60] .empty .empty) .empty)) (.node 1101592002562 [39,28,35,55] (.node 1101524910082 [20] (.node 1101524910081 [25,30] .empty .empty) (.node 1101592002561 [20] .empty .empty)) (.node 1101592010754 [39,28,35] (.node 1101592010753 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk1 : LaneHints := (.node 1101659119617 [20] (.node 1101659111425 [25,28,30] (.node 1101592018946 [20] (.node 1101592018945 [25,49] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [47,49] (.node 1101659111426 [48,35] .empty .empty) .empty)) (.node 1101659127809 [25,28,30] (.node 1101659127808 [20] (.node 1101659119618 [30] .empty .empty) .empty) (.node 1101726220288 [39,28,61,55] (.node 1101659127810 [48,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk2 : LaneHints := .node 1101592018944 [58,35] residueSplitUniformBenchRoot14R025P03HintChunk0 residueSplitUniformBenchRoot14R025P03HintChunk1
private def residueSplitUniformBenchRoot14R025P03HintChunk3 : LaneHints := (.node 1101726236674 [47,30] (.node 1101726228482 [20] (.node 1101726228480 [39,28] (.node 1101726220290 [20] .empty .empty) (.node 1101726228481 [25,30] .empty .empty)) (.node 1101726236673 [25,60] (.node 1101726236672 [20] .empty .empty) .empty)) (.node 1101793337345 [25,49] (.node 1101793329154 [39,28,35,55] (.node 1101793329153 [20] .empty .empty) (.node 1101793337344 [58,35] .empty .empty)) (.node 1101793345537 [20] (.node 1101793337346 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk4 : LaneHints := (.node 1101860454400 [47,49] (.node 1101860446208 [20] (.node 1101860438017 [25,28,30] (.node 1101860438016 [20] .empty .empty) (.node 1101860438018 [48,35] .empty .empty)) (.node 1101860446210 [48,35] (.node 1101860446209 [25,28,30] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [30] (.node 1101860454401 [20] .empty .empty) .empty) (.node 2201036521478 [14] (.node 2201036521475 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk5 : LaneHints := .node 1101793345538 [39,28,35] residueSplitUniformBenchRoot14R025P03HintChunk3 residueSplitUniformBenchRoot14R025P03HintChunk4
private def residueSplitUniformBenchRoot14R025P03HintChunk6 : LaneHints := .node 1101726220289 [25,30] residueSplitUniformBenchRoot14R025P03HintChunk2 residueSplitUniformBenchRoot14R025P03HintChunk5
private def residueSplitUniformBenchRoot14R025P03HintChunk7 : LaneHints := (.node 2201036546054 [11] (.node 2201036537862 [7] (.node 2201036529671 [7] (.node 2201036529668 [2] .empty .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546051 [14] (.node 2201036546048 [0] .empty .empty) .empty)) (.node 2201036562432 [0] (.node 2201036554244 [21] (.node 2201036554241 [7] .empty .empty) (.node 2201036554247 [2] .empty .empty)) (.node 2201036562438 [7] (.node 2201036562435 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk8 : LaneHints := (.node 2201036587011 [15] (.node 2201036578820 [7] (.node 2201036570630 [11] (.node 2201036570627 [59] .empty .empty) (.node 2201036578817 [2] .empty .empty)) (.node 2201036587008 [0] (.node 2201036578823 [21] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 2201103630336 [0] (.node 2201036587014 [7] .empty .empty) .empty) (.node 2201103630341 [2] (.node 2201103630339 [32,51,54,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk9 : LaneHints := .node 2201036570624 [0] residueSplitUniformBenchRoot14R025P03HintChunk7 residueSplitUniformBenchRoot14R025P03HintChunk8
private def residueSplitUniformBenchRoot14R025P03HintChunk10 : LaneHints := (.node 2201103638536 [5] (.node 2201103638531 [42,43,44,45] (.node 2201103638528 [0] (.node 2201103630344 [4] .empty .empty) (.node 2201103638530 [4] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638533 [1] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646723 [57] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [15] .empty .empty)) (.node 2201103654915 [32,51,34,46,62] (.node 2201103654914 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk11 : LaneHints := (.node 2201103663110 [14] (.node 2201103663106 [4] (.node 2201103654920 [2] (.node 2201103654918 [11] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663107 [6] .empty .empty) .empty)) (.node 2201103671299 [31] (.node 2201103671296 [0] (.node 2201103663112 [5] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk12 : LaneHints := .node 2201103654917 [5] residueSplitUniformBenchRoot14R025P03HintChunk10 residueSplitUniformBenchRoot14R025P03HintChunk11
private def residueSplitUniformBenchRoot14R025P03HintChunk13 : LaneHints := .node 2201103630342 [6] residueSplitUniformBenchRoot14R025P03HintChunk9 residueSplitUniformBenchRoot14R025P03HintChunk12
private def residueSplitUniformBenchRoot14R025P03HintChunk14 : LaneHints := .node 2201036529665 [21] residueSplitUniformBenchRoot14R025P03HintChunk6 residueSplitUniformBenchRoot14R025P03HintChunk13
private def residueSplitUniformBenchRoot14R025P03HintChunk15 : LaneHints := (.node 2201103687683 [34,42,43,44,45,33] (.node 2201103679496 [4] (.node 2201103679493 [5] (.node 2201103679491 [6] .empty .empty) (.node 2201103679494 [11] .empty .empty)) (.node 2201103687682 [4] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687686 [14] (.node 2201103687685 [1] .empty .empty) (.node 2201103687688 [5] .empty .empty)) (.node 2201103695878 [15] (.node 2201103695875 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk16 : LaneHints := (.node 2201170763781 [6] (.node 2201170755589 [1] (.node 2201170739208 [6] (.node 2201170739205 [5] .empty .empty) (.node 2201170755586 [4] .empty .empty)) (.node 2201170763778 [1] (.node 2201170755592 [6] .empty .empty) .empty)) (.node 2201170780165 [1] (.node 2201170780162 [6] (.node 2201170763784 [4] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170780168 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk17 : LaneHints := .node 2201170739202 [1] residueSplitUniformBenchRoot14R025P03HintChunk15 residueSplitUniformBenchRoot14R025P03HintChunk16
private def residueSplitUniformBenchRoot14R025P03HintChunk18 : LaneHints := (.node 2201237848070 [11] (.node 2201170804744 [5] (.node 2201170804738 [4] (.node 2201170788360 [4] .empty .empty) (.node 2201170804741 [1] .empty .empty)) (.node 2201237848067 [15] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237864449 [21] (.node 2201237856259 [2] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [33] .empty .empty)) (.node 2201237864455 [7] (.node 2201237864452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk19 : LaneHints := (.node 2201237889028 [7] (.node 2201237880835 [2] (.node 2201237872646 [11] (.node 2201237872643 [14] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889025 [2] (.node 2201237880838 [15] .empty .empty) .empty)) (.node 2201237897219 [33] (.node 2201237897216 [0] (.node 2201237889031 [21] .empty .empty) .empty) (.node 2201237905408 [0] (.node 2201237897222 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk20 : LaneHints := .node 2201237872640 [0] residueSplitUniformBenchRoot14R025P03HintChunk18 residueSplitUniformBenchRoot14R025P03HintChunk19
private def residueSplitUniformBenchRoot14R025P03HintChunk21 : LaneHints := .node 2201170788357 [5] residueSplitUniformBenchRoot14R025P03HintChunk17 residueSplitUniformBenchRoot14R025P03HintChunk20
private def residueSplitUniformBenchRoot14R025P03HintChunk22 : LaneHints := (.node 2201304956931 [6] (.node 2201237913607 [2] (.node 2201237913601 [7] (.node 2201237905414 [52,53] .empty .empty) (.node 2201237913604 [21] .empty .empty)) (.node 2201304956930 [1] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [24,8,11] (.node 2201304956933 [5] .empty .empty) (.node 2201304956936 [2] .empty .empty)) (.node 2201304965126 [8,32] (.node 2201304965123 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk23 : LaneHints := (.node 2201304981506 [1] (.node 2201304973318 [6] (.node 2201304973315 [33] (.node 2201304973314 [4] .empty .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [5] .empty .empty) .empty)) (.node 2201304981510 [24,8,11] (.node 2201304981509 [2] (.node 2201304981507 [41,34,46] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981512 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk24 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot14R025P03HintChunk22 residueSplitUniformBenchRoot14R025P03HintChunk23
private def residueSplitUniformBenchRoot14R025P03HintChunk25 : LaneHints := (.node 2201304997896 [5] (.node 2201304997891 [34,56] (.node 2201304997888 [0] (.node 2201304989702 [8,31] .empty .empty) (.node 2201304997890 [4] .empty .empty)) (.node 2201304997894 [24,8,50] (.node 2201304997893 [1] .empty .empty) .empty)) (.node 2201305006083 [31] (.node 2201305006082 [1] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305006086 [6] (.node 2201305006085 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk26 : LaneHints := (.node 2201305022469 [1] (.node 2201305022464 [0] (.node 2201305014275 [15] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [8,32] .empty .empty)) (.node 2201305022467 [6] (.node 2201305022466 [4] .empty .empty) .empty)) (.node 2201372065794 [1] (.node 2201305022472 [5] (.node 2201305022470 [24,8,50] .empty .empty) .empty) (.node 2201372065800 [4] (.node 2201372065797 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk27 : LaneHints := .node 2201305006088 [4] residueSplitUniformBenchRoot14R025P03HintChunk25 residueSplitUniformBenchRoot14R025P03HintChunk26
private def residueSplitUniformBenchRoot14R025P03HintChunk28 : LaneHints := .node 2201304989699 [15] residueSplitUniformBenchRoot14R025P03HintChunk24 residueSplitUniformBenchRoot14R025P03HintChunk27
private def residueSplitUniformBenchRoot14R025P03HintChunk29 : LaneHints := .node 2201237905411 [2] residueSplitUniformBenchRoot14R025P03HintChunk21 residueSplitUniformBenchRoot14R025P03HintChunk28
private def residueSplitUniformBenchRoot14R025P03HintChunk30 : LaneHints := .node 2201103679490 [1] residueSplitUniformBenchRoot14R025P03HintChunk14 residueSplitUniformBenchRoot14R025P03HintChunk29
private def residueSplitUniformBenchRoot14R025P03HintChunk31 : LaneHints := (.node 2201372098565 [1] (.node 2201372090373 [5] (.node 2201372073992 [2] (.node 2201372073989 [1] .empty .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372098562 [4] (.node 2201372090376 [6] .empty .empty) .empty)) (.node 2201372114952 [4] (.node 2201372114946 [1] (.node 2201372098568 [2] .empty .empty) (.node 2201372114949 [5] .empty .empty)) (.node 2201372123141 [1] (.node 2201372123138 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk32 : LaneHints := (.node 2201439191040 [0] (.node 2201439182849 [2] (.node 2201439174659 [14] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [11] .empty .empty)) (.node 2201439182855 [21] (.node 2201439182852 [7] .empty .empty) .empty)) (.node 2201439199232 [0] (.node 2201439191046 [2] (.node 2201439191043 [7] .empty .empty) .empty) (.node 2201439199238 [11] (.node 2201439199235 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk33 : LaneHints := .node 2201372123144 [2] residueSplitUniformBenchRoot14R025P03HintChunk31 residueSplitUniformBenchRoot14R025P03HintChunk32
private def residueSplitUniformBenchRoot14R025P03HintChunk34 : LaneHints := (.node 2201439223811 [15] (.node 2201439215619 [7] (.node 2201439207431 [7] (.node 2201439207428 [2] .empty .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439223808 [0] (.node 2201439215622 [2] .empty .empty) .empty)) (.node 2201439232007 [2] (.node 2201439232001 [7] (.node 2201439223814 [14] .empty .empty) (.node 2201439232004 [21] .empty .empty)) (.node 2201439240195 [7] (.node 2201439240192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk35 : LaneHints := (.node 2201506291712 [0] (.node 2201506283525 [5] (.node 2201506283522 [1] (.node 2201506283520 [0] .empty .empty) (.node 2201506283523 [24,8,31] .empty .empty)) (.node 2201506283528 [4] (.node 2201506283526 [11] .empty .empty) .empty)) (.node 2201506291717 [1] (.node 2201506291715 [24,8,14] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506291720 [5] (.node 2201506291718 [42,43,44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk36 : LaneHints := .node 2201439240198 [2] residueSplitUniformBenchRoot14R025P03HintChunk34 residueSplitUniformBenchRoot14R025P03HintChunk35
private def residueSplitUniformBenchRoot14R025P03HintChunk37 : LaneHints := .node 2201439207425 [21] residueSplitUniformBenchRoot14R025P03HintChunk33 residueSplitUniformBenchRoot14R025P03HintChunk36
private def residueSplitUniformBenchRoot14R025P03HintChunk38 : LaneHints := (.node 2201506308102 [11] (.node 2201506308098 [1] (.node 2201506299910 [41] (.node 2201506299907 [8,31] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506308101 [2] (.node 2201506308099 [6] .empty .empty) .empty)) (.node 2201506316291 [24,8,14] (.node 2201506316288 [0] (.node 2201506308104 [4] .empty .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316293 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk39 : LaneHints := (.node 2201506332677 [5] (.node 2201506332672 [0] (.node 2201506324483 [8,32] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [57] .empty .empty)) (.node 2201506332675 [24,8,41,46] (.node 2201506332674 [1] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332680 [2] (.node 2201506332678 [6] .empty .empty) .empty) (.node 2201506340867 [6] (.node 2201506340866 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk40 : LaneHints := .node 2201506316296 [5] residueSplitUniformBenchRoot14R025P03HintChunk38 residueSplitUniformBenchRoot14R025P03HintChunk39
private def residueSplitUniformBenchRoot14R025P03HintChunk41 : LaneHints := (.node 2201573392389 [5] (.node 2201506349059 [8,32] (.node 2201506340872 [5] (.node 2201506340870 [34,42,43,44,45,56] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349062 [31] .empty .empty) .empty)) (.node 2201573408776 [5] (.node 2201573408770 [2] (.node 2201573392392 [4] .empty .empty) (.node 2201573408773 [1] .empty .empty)) (.node 2201573416965 [5] (.node 2201573416962 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk42 : LaneHints := (.node 2201573457922 [2] (.node 2201573441538 [1] (.node 2201573433349 [1] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [5] .empty .empty)) (.node 2201573441544 [4] (.node 2201573441541 [6] .empty .empty) .empty)) (.node 2201640501248 [0] (.node 2201573457928 [6] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640501254 [14] (.node 2201640501251 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk43 : LaneHints := .node 2201573416968 [6] residueSplitUniformBenchRoot14R025P03HintChunk41 residueSplitUniformBenchRoot14R025P03HintChunk42
private def residueSplitUniformBenchRoot14R025P03HintChunk44 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot14R025P03HintChunk40 residueSplitUniformBenchRoot14R025P03HintChunk43
private def residueSplitUniformBenchRoot14R025P03HintChunk45 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot14R025P03HintChunk37 residueSplitUniformBenchRoot14R025P03HintChunk44
private def residueSplitUniformBenchRoot14R025P03HintChunk46 : LaneHints := (.node 2201640525827 [59] (.node 2201640517636 [7] (.node 2201640509446 [7] (.node 2201640509443 [15] .empty .empty) (.node 2201640517633 [2] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517639 [21] .empty .empty) .empty)) (.node 2201640534022 [7] (.node 2201640534016 [0] (.node 2201640525830 [11] .empty .empty) (.node 2201640534019 [52,53] .empty .empty)) (.node 2201640542212 [21] (.node 2201640542209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk47 : LaneHints := (.node 2201640566788 [2] (.node 2201640558592 [0] (.node 2201640550403 [14] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [11] .empty .empty)) (.node 2201640566785 [21] (.node 2201640558598 [7] .empty .empty) .empty)) (.node 2201707610114 [1] (.node 2201707610112 [0] (.node 2201640566791 [7] .empty .empty) .empty) (.node 2201707610117 [2] (.node 2201707610115 [32,51,54,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk48 : LaneHints := .node 2201640542215 [2] residueSplitUniformBenchRoot14R025P03HintChunk46 residueSplitUniformBenchRoot14R025P03HintChunk47
private def residueSplitUniformBenchRoot14R025P03HintChunk49 : LaneHints := (.node 2201707626499 [34,42,43,44,45,33] (.node 2201707618310 [15] (.node 2201707618304 [0] (.node 2201707610120 [4] .empty .empty) (.node 2201707618307 [54] .empty .empty)) (.node 2201707626498 [4] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [14] (.node 2201707626501 [1] .empty .empty) (.node 2201707626504 [5] .empty .empty)) (.node 2201707634691 [6] (.node 2201707634690 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk50 : LaneHints := (.node 2201707651074 [4] (.node 2201707642883 [31] (.node 2201707634696 [4] (.node 2201707634694 [11] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [15] .empty .empty) .empty)) (.node 2201707651078 [14] (.node 2201707651077 [1] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651080 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk51 : LaneHints := .node 2201707634693 [5] residueSplitUniformBenchRoot14R025P03HintChunk49 residueSplitUniformBenchRoot14R025P03HintChunk50
private def residueSplitUniformBenchRoot14R025P03HintChunk52 : LaneHints := .node 2201707610118 [6] residueSplitUniformBenchRoot14R025P03HintChunk48 residueSplitUniformBenchRoot14R025P03HintChunk51
private def residueSplitUniformBenchRoot14R025P03HintChunk53 : LaneHints := (.node 2201707667462 [15] (.node 2201707659272 [2] (.node 2201707659269 [5] (.node 2201707659267 [32,51,34,46,62] .empty .empty) (.node 2201707659270 [11] .empty .empty)) (.node 2201707667459 [57] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707675653 [1] (.node 2201707675650 [4] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [42,43,44,45] .empty .empty)) (.node 2201707675656 [5] (.node 2201707675654 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk54 : LaneHints := (.node 2201774743557 [5] (.node 2201774727173 [1] (.node 2201774718984 [6] (.node 2201774718981 [5] .empty .empty) (.node 2201774727170 [4] .empty .empty)) (.node 2201774743554 [1] (.node 2201774727176 [5] .empty .empty) .empty)) (.node 2201774751749 [1] (.node 2201774751746 [6] (.node 2201774743560 [4] .empty .empty) .empty) (.node 2201774768130 [1] (.node 2201774751752 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk55 : LaneHints := .node 2201774718978 [1] residueSplitUniformBenchRoot14R025P03HintChunk53 residueSplitUniformBenchRoot14R025P03HintChunk54
private def residueSplitUniformBenchRoot14R025P03HintChunk56 : LaneHints := (.node 2201841827846 [11] (.node 2201774776328 [6] (.node 2201774776322 [4] (.node 2201774768136 [4] .empty .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201841827843 [15] (.node 2201841827840 [0] .empty .empty) .empty)) (.node 2201841836039 [2] (.node 2201841836036 [21] (.node 2201841836033 [7] .empty .empty) .empty) (.node 2201841844227 [2] (.node 2201841844224 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk57 : LaneHints := (.node 2201841868800 [0] (.node 2201841860609 [2] (.node 2201841852419 [33] (.node 2201841852416 [0] .empty .empty) (.node 2201841852422 [14] .empty .empty)) (.node 2201841860615 [21] (.node 2201841860612 [7] .empty .empty) .empty)) (.node 2201841876992 [0] (.node 2201841868806 [15] (.node 2201841868803 [2] .empty .empty) .empty) (.node 2201841876998 [11] (.node 2201841876995 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk58 : LaneHints := .node 2201841844230 [52,53] residueSplitUniformBenchRoot14R025P03HintChunk56 residueSplitUniformBenchRoot14R025P03HintChunk57
private def residueSplitUniformBenchRoot14R025P03HintChunk59 : LaneHints := .node 2201774768133 [6] residueSplitUniformBenchRoot14R025P03HintChunk55 residueSplitUniformBenchRoot14R025P03HintChunk58
private def residueSplitUniformBenchRoot14R025P03HintChunk60 : LaneHints := .node 2201707659266 [1] residueSplitUniformBenchRoot14R025P03HintChunk52 residueSplitUniformBenchRoot14R025P03HintChunk59
private def residueSplitUniformBenchRoot14R025P03HintChunk61 : LaneHints := .node 2201640509440 [0] residueSplitUniformBenchRoot14R025P03HintChunk45 residueSplitUniformBenchRoot14R025P03HintChunk60
private def residueSplitUniformBenchRoot14R025P03HintChunk62 : LaneHints := .node 2201372073986 [6] residueSplitUniformBenchRoot14R025P03HintChunk30 residueSplitUniformBenchRoot14R025P03HintChunk61
private def residueSplitUniformBenchRoot14R025P03HintChunk63 : LaneHints := (.node 2201908936706 [1] (.node 2201841893379 [2] (.node 2201841885191 [7] (.node 2201841885188 [2] .empty .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [33] .empty .empty) .empty)) (.node 2201908936712 [2] (.node 2201908936709 [5] (.node 2201908936707 [6] .empty .empty) (.node 2201908936710 [24,8,11] .empty .empty)) (.node 2201908944898 [4] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk64 : LaneHints := (.node 2201908961280 [0] (.node 2201908953088 [0] (.node 2201908944902 [24,8,50] (.node 2201908944901 [1] .empty .empty) (.node 2201908944904 [5] .empty .empty)) (.node 2201908953094 [8,32] (.node 2201908953091 [15] .empty .empty) .empty)) (.node 2201908961285 [5] (.node 2201908961283 [31] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908961288 [4] (.node 2201908961286 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk65 : LaneHints := .node 2201908944899 [6] residueSplitUniformBenchRoot14R025P03HintChunk63 residueSplitUniformBenchRoot14R025P03HintChunk64
private def residueSplitUniformBenchRoot14R025P03HintChunk66 : LaneHints := (.node 2201908977667 [15] (.node 2201908969478 [24,8,50] (.node 2201908969475 [34,56] (.node 2201908969474 [4] .empty .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [5] .empty .empty) .empty)) (.node 2201908985859 [41,34,46] (.node 2201908985856 [0] (.node 2201908977670 [8,31] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908985862 [24,8,11] (.node 2201908985861 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk67 : LaneHints := (.node 2201909002240 [0] (.node 2201908994053 [1] (.node 2201908994050 [4] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [33] .empty .empty)) (.node 2201908994056 [5] (.node 2201908994054 [6] .empty .empty) .empty)) (.node 2201976045570 [1] (.node 2201909002246 [8,32] (.node 2201909002243 [15] .empty .empty) .empty) (.node 2201976045576 [4] (.node 2201976045573 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk68 : LaneHints := .node 2201908985864 [4] residueSplitUniformBenchRoot14R025P03HintChunk66 residueSplitUniformBenchRoot14R025P03HintChunk67
private def residueSplitUniformBenchRoot14R025P03HintChunk69 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot14R025P03HintChunk65 residueSplitUniformBenchRoot14R025P03HintChunk68
private def residueSplitUniformBenchRoot14R025P03HintChunk70 : LaneHints := (.node 2201976086533 [1] (.node 2201976070149 [5] (.node 2201976061960 [2] (.node 2201976061957 [1] .empty .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976086530 [4] (.node 2201976070152 [4] .empty .empty) .empty)) (.node 2201976094728 [6] (.node 2201976094722 [1] (.node 2201976086536 [2] .empty .empty) (.node 2201976094725 [5] .empty .empty)) (.node 2201976111109 [1] (.node 2201976111106 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk71 : LaneHints := (.node 2202043170817 [7] (.node 2202043162624 [0] (.node 2202043154435 [14] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [11] .empty .empty)) (.node 2202043162630 [2] (.node 2202043162627 [7] .empty .empty) .empty)) (.node 2202043179008 [0] (.node 2202043170823 [2] (.node 2202043170820 [21] .empty .empty) .empty) (.node 2202043179014 [14] (.node 2202043179011 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk72 : LaneHints := .node 2201976111112 [2] residueSplitUniformBenchRoot14R025P03HintChunk70 residueSplitUniformBenchRoot14R025P03HintChunk71
private def residueSplitUniformBenchRoot14R025P03HintChunk73 : LaneHints := (.node 2202043203587 [33] (.node 2202043195396 [2] (.node 2202043187206 [2] (.node 2202043187203 [7] .empty .empty) (.node 2202043195393 [21] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195399 [7] .empty .empty) .empty)) (.node 2202043211782 [2] (.node 2202043211776 [0] (.node 2202043203590 [11] .empty .empty) (.node 2202043211779 [7] .empty .empty)) (.node 2202043219972 [7] (.node 2202043219969 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk74 : LaneHints := (.node 2202110271488 [0] (.node 2202110263301 [5] (.node 2202110263298 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263299 [24,8,31] .empty .empty)) (.node 2202110263304 [4] (.node 2202110263302 [11] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271494 [31] (.node 2202110271491 [8,32] .empty .empty) .empty) (.node 2202110279683 [6] (.node 2202110279682 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk75 : LaneHints := .node 2202043219975 [21] residueSplitUniformBenchRoot14R025P03HintChunk73 residueSplitUniformBenchRoot14R025P03HintChunk74
private def residueSplitUniformBenchRoot14R025P03HintChunk76 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot14R025P03HintChunk72 residueSplitUniformBenchRoot14R025P03HintChunk75
private def residueSplitUniformBenchRoot14R025P03HintChunk77 : LaneHints := .node 2201976061954 [4] residueSplitUniformBenchRoot14R025P03HintChunk69 residueSplitUniformBenchRoot14R025P03HintChunk76
private def residueSplitUniformBenchRoot14R025P03HintChunk78 : LaneHints := (.node 2202110287878 [6] (.node 2202110287874 [1] (.node 2202110279688 [5] (.node 2202110279686 [34,42,43,44,45,56] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110287877 [5] (.node 2202110287875 [24,8,41,46] .empty .empty) .empty)) (.node 2202110296070 [57] (.node 2202110296064 [0] (.node 2202110287880 [2] .empty .empty) (.node 2202110296067 [8,32] .empty .empty)) (.node 2202110304258 [4] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk79 : LaneHints := (.node 2202110312453 [2] (.node 2202110312448 [0] (.node 2202110304262 [6] (.node 2202110304261 [1] .empty .empty) (.node 2202110304264 [5] .empty .empty)) (.node 2202110312451 [6] (.node 2202110312450 [1] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312456 [4] (.node 2202110312454 [11] .empty .empty) .empty) (.node 2202110320646 [41] (.node 2202110320643 [8,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk80 : LaneHints := .node 2202110304259 [24,8,14] residueSplitUniformBenchRoot14R025P03HintChunk78 residueSplitUniformBenchRoot14R025P03HintChunk79
private def residueSplitUniformBenchRoot14R025P03HintChunk81 : LaneHints := (.node 2202177372165 [5] (.node 2202110328838 [42,43,44,45] (.node 2202110328835 [24,8,14] (.node 2202110328834 [4] .empty .empty) (.node 2202110328837 [1] .empty .empty)) (.node 2202177372162 [1] (.node 2202110328840 [5] .empty .empty) .empty)) (.node 2202177380360 [6] (.node 2202177380354 [2] (.node 2202177372168 [4] .empty .empty) (.node 2202177380357 [1] .empty .empty)) (.node 2202177396741 [6] (.node 2202177396738 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk82 : LaneHints := (.node 2202177429506 [2] (.node 2202177421314 [1] (.node 2202177404933 [1] (.node 2202177404930 [2] .empty .empty) (.node 2202177404936 [5] .empty .empty)) (.node 2202177421320 [6] (.node 2202177421317 [5] .empty .empty) .empty)) (.node 3300548165635 [18] (.node 2202177429512 [5] (.node 2202177429509 [1] .empty .empty) .empty) (.node 3300548165653 [3] (.node 3300548165644 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk83 : LaneHints := .node 2202177396744 [4] residueSplitUniformBenchRoot14R025P03HintChunk81 residueSplitUniformBenchRoot14R025P03HintChunk82
private def residueSplitUniformBenchRoot14R025P03HintChunk84 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot14R025P03HintChunk80 residueSplitUniformBenchRoot14R025P03HintChunk83
private def residueSplitUniformBenchRoot14R025P03HintChunk85 : LaneHints := (.node 3300615266316 [22] (.node 3300548313100 [27] (.node 3300548239381 [3] (.node 3300548239372 [27] .empty .empty) (.node 3300548313091 [18] .empty .empty)) (.node 3300615266307 [9,23] (.node 3300548313109 [3] .empty .empty) .empty)) (.node 3300615323669 [19] (.node 3300615323651 [37] (.node 3300615266325 [3] .empty .empty) (.node 3300615323660 [38] .empty .empty)) (.node 3300615340044 [22] (.node 3300615340035 [9,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk86 : LaneHints := (.node 3300615471107 [36] (.node 3300615413763 [9,23] (.node 3300615397388 [36] (.node 3300615397379 [38] .empty .empty) (.node 3300615397397 [19] .empty .empty)) (.node 3300615413781 [3] (.node 3300615413772 [22] .empty .empty) .empty)) (.node 3300816625667 [40] (.node 3300615471125 [19] (.node 3300615471116 [37] .empty .empty) .empty) (.node 3300816625685 [17] (.node 3300816625676 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk87 : LaneHints := .node 3300615340053 [3] residueSplitUniformBenchRoot14R025P03HintChunk85 residueSplitUniformBenchRoot14R025P03HintChunk86
private def residueSplitUniformBenchRoot14R025P03HintChunk88 : LaneHints := (.node 3301017919503 [9,13] (.node 3300816773132 [17] (.node 3300816699413 [3] (.node 3300816699404 [12] .empty .empty) (.node 3300816773123 [40] .empty .empty)) (.node 3301017919494 [10,12] (.node 3300816773141 [3] .empty .empty) .empty)) (.node 3301017993231 [9,13] (.node 3301017993222 [10,12] (.node 3301017919512 [16] .empty .empty) .empty) (.node 3301018066950 [10,12] (.node 3301017993240 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk89 : LaneHints := (.node 3301152260117 [3] (.node 3301152186389 [3] (.node 3301152186371 [26] (.node 3301018066968 [16] .empty .empty) (.node 3301152186380 [18] .empty .empty)) (.node 3301152260108 [18] (.node 3301152260099 [26] .empty .empty) .empty)) (.node 3301152333845 [3] (.node 3301152333836 [18] (.node 3301152333827 [26] .empty .empty) .empty) (.node 3301219246092 [19] (.node 3301219246083 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk90 : LaneHints := .node 3301018066959 [9,13] residueSplitUniformBenchRoot14R025P03HintChunk88 residueSplitUniformBenchRoot14R025P03HintChunk89
private def residueSplitUniformBenchRoot14R025P03HintChunk91 : LaneHints := .node 3300816699395 [17] residueSplitUniformBenchRoot14R025P03HintChunk87 residueSplitUniformBenchRoot14R025P03HintChunk90
private def residueSplitUniformBenchRoot14R025P03HintChunk92 : LaneHints := .node 3300548239363 [18] residueSplitUniformBenchRoot14R025P03HintChunk84 residueSplitUniformBenchRoot14R025P03HintChunk91
private def residueSplitUniformBenchRoot14R025P03HintChunk93 : LaneHints := .node 2202110279685 [1] residueSplitUniformBenchRoot14R025P03HintChunk77 residueSplitUniformBenchRoot14R025P03HintChunk92
private def residueSplitUniformBenchRoot14R025P03HintChunk94 : LaneHints := (.node 3301219377155 [23] (.node 3301219319811 [37] (.node 3301219303436 [10,22] (.node 3301219303427 [23] .empty .empty) (.node 3301219303445 [3] .empty .empty)) (.node 3301219319829 [3] (.node 3301219319820 [19] .empty .empty) .empty)) (.node 3301219393548 [19] (.node 3301219377173 [3] (.node 3301219377164 [10,22] .empty .empty) (.node 3301219393539 [36] .empty .empty)) (.node 3301219450883 [23] (.node 3301219393557 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk95 : LaneHints := (.node 3301420670997 [17] (.node 3301420597269 [3] (.node 3301420597251 [17] (.node 3301219450901 [3] .empty .empty) (.node 3301420597260 [40] .empty .empty)) (.node 3301420670988 [40] (.node 3301420670979 [13] .empty .empty) .empty)) (.node 3301420744725 [3] (.node 3301420744716 [17] (.node 3301420744707 [13] .empty .empty) .empty) (.node 3301621956623 [12] (.node 3301621956614 [9,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk96 : LaneHints := .node 3301219450892 [10,22] residueSplitUniformBenchRoot14R025P03HintChunk94 residueSplitUniformBenchRoot14R025P03HintChunk95
private def residueSplitUniformBenchRoot14R025P03HintChunk97 : LaneHints := (.node 3301756125187 [27] (.node 3301622104070 [9,29] (.node 3301622030351 [12] (.node 3301622030342 [9,29] .empty .empty) (.node 3301622030360 [16] .empty .empty)) (.node 3301622104088 [16] (.node 3301622104079 [12] .empty .empty) .empty)) (.node 3301756198924 [26] (.node 3301756125205 [18] (.node 3301756125196 [26] .empty .empty) (.node 3301756198915 [27] .empty .empty)) (.node 3301756272643 [27] (.node 3301756198933 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk98 : LaneHints := (.node 3301823283221 [3] (.node 3301823225877 [3] (.node 3301823225859 [10,23] (.node 3301756272661 [18] .empty .empty) (.node 3301823225868 [9,22] .empty .empty)) (.node 3301823283212 [36] (.node 3301823283203 [19] .empty .empty) .empty)) (.node 3301823299605 [3] (.node 3301823299596 [9,22] (.node 3301823299587 [10,23] .empty .empty) .empty) (.node 3301823356940 [37] (.node 3301823356931 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk99 : LaneHints := .node 3301756272652 [26] residueSplitUniformBenchRoot14R025P03HintChunk97 residueSplitUniformBenchRoot14R025P03HintChunk98
private def residueSplitUniformBenchRoot14R025P03HintChunk100 : LaneHints := .node 3301621956632 [16] residueSplitUniformBenchRoot14R025P03HintChunk96 residueSplitUniformBenchRoot14R025P03HintChunk99
private def residueSplitUniformBenchRoot14R025P03HintChunk101 : LaneHints := (.node 3302024585219 [17] (.node 3301823430659 [19] (.node 3301823373324 [9,22] (.node 3301823373315 [10,23] .empty .empty) (.node 3301823373333 [3] .empty .empty)) (.node 3301823430677 [3] (.node 3301823430668 [38] .empty .empty) .empty)) (.node 3302024658956 [17] (.node 3302024585237 [3] (.node 3302024585228 [13] .empty .empty) (.node 3302024658947 [12] .empty .empty)) (.node 3302024732675 [12] (.node 3302024658965 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk102 : LaneHints := (.node 3302225952792 [16] (.node 3302225879064 [16] (.node 3302225879046 [13] (.node 3302024732693 [17] .empty .empty) (.node 3302225879055 [10,29] .empty .empty)) (.node 3302225952783 [10,29] (.node 3302225952774 [13] .empty .empty) .empty)) (.node 3302226026520 [16] (.node 3302226026511 [10,29] (.node 3302226026502 [13] .empty .empty) .empty) (.node 3302360145932 [27] (.node 3302360145923 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk103 : LaneHints := .node 3302024732684 [13] residueSplitUniformBenchRoot14R025P03HintChunk101 residueSplitUniformBenchRoot14R025P03HintChunk102
private def residueSplitUniformBenchRoot14R025P03HintChunk104 : LaneHints := (.node 3302427205635 [36] (.node 3302360293379 [18] (.node 3302360219660 [27] (.node 3302360219651 [18] .empty .empty) (.node 3302360219669 [3] .empty .empty)) (.node 3302360293397 [3] (.node 3302360293388 [27] .empty .empty) .empty)) (.node 3302427262979 [9,23] (.node 3302427205653 [19] (.node 3302427205644 [37] .empty .empty) .empty) (.node 3302427262997 [3] (.node 3302427262988 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk105 : LaneHints := (.node 3302427353100 [38] (.node 3302427336716 [22] (.node 3302427279381 [19] (.node 3302427279372 [36] .empty .empty) (.node 3302427336707 [9,23] .empty .empty)) (.node 3302427353091 [37] (.node 3302427336725 [3] .empty .empty) .empty)) (.node 3302427410444 [22] (.node 3302427410435 [9,23] (.node 3302427353109 [19] .empty .empty) .empty) (.node 3302628556803 [40] (.node 3302427410453 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk106 : LaneHints := .node 3302427279363 [38] residueSplitUniformBenchRoot14R025P03HintChunk104 residueSplitUniformBenchRoot14R025P03HintChunk105
private def residueSplitUniformBenchRoot14R025P03HintChunk107 : LaneHints := .node 3302360145941 [3] residueSplitUniformBenchRoot14R025P03HintChunk103 residueSplitUniformBenchRoot14R025P03HintChunk106
private def residueSplitUniformBenchRoot14R025P03HintChunk108 : LaneHints := .node 3301823356949 [3] residueSplitUniformBenchRoot14R025P03HintChunk100 residueSplitUniformBenchRoot14R025P03HintChunk107
private def residueSplitUniformBenchRoot14R025P03HintChunk109 : LaneHints := (.node 3302628704277 [17] (.node 3302628630549 [3] (.node 3302628630531 [17] (.node 3302628556821 [3] .empty .empty) (.node 3302628630540 [12] .empty .empty)) (.node 3302628704268 [12] (.node 3302628704259 [40] .empty .empty) .empty)) (.node 3302829989894 [10,12] (.node 3302829916175 [9,13] (.node 3302829916166 [10,12] .empty .empty) (.node 3302829916184 [16] .empty .empty)) (.node 3302829989912 [16] (.node 3302829989903 [9,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk110 : LaneHints := (.node 3302964158476 [18] (.node 3302964084748 [18] (.node 3302830063640 [16] (.node 3302830063631 [9,13] .empty .empty) (.node 3302964084739 [26] .empty .empty)) (.node 3302964158467 [26] (.node 3302964084757 [3] .empty .empty) .empty)) (.node 3302964232204 [18] (.node 3302964232195 [26] (.node 3302964158485 [3] .empty .empty) .empty) (.node 3303031185411 [23] (.node 3302964232213 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk111 : LaneHints := .node 3302830063622 [10,12] residueSplitUniformBenchRoot14R025P03HintChunk109 residueSplitUniformBenchRoot14R025P03HintChunk110
private def residueSplitUniformBenchRoot14R025P03HintChunk112 : LaneHints := (.node 3303031259157 [3] (.node 3303031242773 [3] (.node 3303031242755 [36] (.node 3303031185429 [3] .empty .empty) (.node 3303031242764 [19] .empty .empty)) (.node 3303031259148 [10,22] (.node 3303031259139 [23] .empty .empty) .empty)) (.node 3303031332867 [23] (.node 3303031316492 [19] (.node 3303031316483 [37] .empty .empty) (.node 3303031316501 [3] .empty .empty)) (.node 3303031332885 [3] (.node 3303031332876 [10,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk113 : LaneHints := (.node 3303232618508 [40] (.node 3303232544780 [17] (.node 3303031390229 [3] (.node 3303031390220 [19] .empty .empty) (.node 3303232544771 [13] .empty .empty)) (.node 3303232618499 [13] (.node 3303232544789 [3] .empty .empty) .empty)) (.node 3303232692236 [40] (.node 3303232692227 [17] (.node 3303232618517 [17] .empty .empty) .empty) (.node 3303433838598 [9,29] (.node 3303232692245 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk114 : LaneHints := .node 3303031390211 [38] residueSplitUniformBenchRoot14R025P03HintChunk112 residueSplitUniformBenchRoot14R025P03HintChunk113
private def residueSplitUniformBenchRoot14R025P03HintChunk115 : LaneHints := .node 3303031185420 [10,22] residueSplitUniformBenchRoot14R025P03HintChunk111 residueSplitUniformBenchRoot14R025P03HintChunk114
private def residueSplitUniformBenchRoot14R025P03HintChunk116 : LaneHints := (.node 3303433986072 [16] (.node 3303433912344 [16] (.node 3303433912326 [9,29] (.node 3303433838616 [16] .empty .empty) (.node 3303433912335 [12] .empty .empty)) (.node 3303433986063 [12] (.node 3303433986054 [9,29] .empty .empty) .empty)) (.node 3303568179203 [27] (.node 3303568105484 [26] (.node 3303568105475 [27] .empty .empty) (.node 3303568105493 [18] .empty .empty)) (.node 3303568179221 [18] (.node 3303568179212 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk117 : LaneHints := (.node 3303635222540 [9,22] (.node 3303635165196 [38] (.node 3303568252949 [18] (.node 3303568252940 [26] .empty .empty) (.node 3303635165187 [19] .empty .empty)) (.node 3303635222531 [10,23] (.node 3303635165205 [3] .empty .empty) .empty)) (.node 3303635238924 [37] (.node 3303635238915 [19] (.node 3303635222549 [3] .empty .empty) .empty) (.node 3303635296259 [10,23] (.node 3303635238933 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk118 : LaneHints := .node 3303568252931 [27] residueSplitUniformBenchRoot14R025P03HintChunk116 residueSplitUniformBenchRoot14R025P03HintChunk117
private def residueSplitUniformBenchRoot14R025P03HintChunk119 : LaneHints := (.node 3303635370005 [3] (.node 3303635312661 [3] (.node 3303635312643 [19] (.node 3303635296277 [3] .empty .empty) (.node 3303635312652 [36] .empty .empty)) (.node 3303635369996 [9,22] (.node 3303635369987 [10,23] .empty .empty) .empty)) (.node 3303836516373 [17] (.node 3303836516364 [13] (.node 3303836516355 [12] .empty .empty) .empty) (.node 3303836590092 [17] (.node 3303836590083 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk120 : LaneHints := (.node 3304037949446 [13] (.node 3304037875718 [13] (.node 3303836663820 [13] (.node 3303836663811 [17] .empty .empty) (.node 3303836663829 [3] .empty .empty)) (.node 3304037875736 [16] (.node 3304037875727 [10,29] .empty .empty) .empty)) (.node 3304038023174 [13] (.node 3304037949464 [16] (.node 3304037949455 [10,29] .empty .empty) .empty) (.node 3304038023192 [16] (.node 3304038023183 [10,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R025P03HintChunk121 : LaneHints := .node 3303836590101 [3] residueSplitUniformBenchRoot14R025P03HintChunk119 residueSplitUniformBenchRoot14R025P03HintChunk120
private def residueSplitUniformBenchRoot14R025P03HintChunk122 : LaneHints := .node 3303635296268 [9,22] residueSplitUniformBenchRoot14R025P03HintChunk118 residueSplitUniformBenchRoot14R025P03HintChunk121
private def residueSplitUniformBenchRoot14R025P03HintChunk123 : LaneHints := .node 3303433838607 [12] residueSplitUniformBenchRoot14R025P03HintChunk115 residueSplitUniformBenchRoot14R025P03HintChunk122
private def residueSplitUniformBenchRoot14R025P03HintChunk124 : LaneHints := .node 3302628556812 [17] residueSplitUniformBenchRoot14R025P03HintChunk108 residueSplitUniformBenchRoot14R025P03HintChunk123
private def residueSplitUniformBenchRoot14R025P03HintChunk125 : LaneHints := .node 3301219246101 [3] residueSplitUniformBenchRoot14R025P03HintChunk93 residueSplitUniformBenchRoot14R025P03HintChunk124
private def residueSplitUniformBenchRoot14R025P03HintChunk126 : LaneHints := .node 2201841885185 [21] residueSplitUniformBenchRoot14R025P03HintChunk62 residueSplitUniformBenchRoot14R025P03HintChunk125
def residueSplitUniformBenchRoot14R025P03Hints : LaneHints := residueSplitUniformBenchRoot14R025P03HintChunk126
theorem residueSplitUniformBenchRoot14R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P03Atoms residueSplitUniformBenchRoot14R025P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P03Atoms residueSplitUniformBenchRoot14R025P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R025P01Shot0,residueSplitUniformBenchRoot14R025P03Shot1,residueSplitUniformBenchRoot14R025P01Shot2,residueSplitUniformBenchRoot14R025P01Shot1,residueSplitUniformBenchRoot14R025P01Shot3,residueSplitUniformBenchRoot14R025P01Shot23,residueSplitUniformBenchRoot14R025P01Shot12,residueSplitUniformBenchRoot14R025P01Shot28,residueSplitUniformBenchRoot14R025P01Shot35,residueSplitUniformBenchRoot14R025P01Shot36,residueSplitUniformBenchRoot14R025P02Shot4,residueSplitUniformBenchRoot14R025P01Shot8,residueSplitUniformBenchRoot14R025P01Shot10,residueSplitUniformBenchRoot14R025P01Shot11,residueSplitUniformBenchRoot14R025P01Shot34,residueSplitUniformBenchRoot14R025P01Shot49,residueSplitUniformBenchRoot14R025P03Shot16,residueSplitUniformBenchRoot14R025P03Shot19,residueSplitUniformBenchRoot14R025P01Shot39,residueSplitUniformBenchRoot14R025P01Shot26,residueSplitUniformBenchRoot14R025P01Shot46,residueSplitUniformBenchRoot14R025P01Shot47,residueSplitUniformBenchRoot14R025P01Shot53,residueSplitUniformBenchRoot14R025P01Shot4,residueSplitUniformBenchRoot14R025P01Shot16,residueSplitUniformBenchRoot14R025P01Shot27,residueSplitUniformBenchRoot14R025P01Shot29,residueSplitUniformBenchRoot14R025P01Shot54,residueSplitUniformBenchRoot14R025P04Shot3,residueSplitUniformBenchRoot14R025P01Shot21,residueSplitUniformBenchRoot14R025P01Shot51,residueSplitUniformBenchRoot14R025P01Shot55,residueSplitUniformBenchRoot14R025P01Shot57,residueSplitUniformBenchRoot14R025P02Shot47,residueSplitUniformBenchRoot14R025P01Shot9,residueSplitUniformBenchRoot14R025P01Shot22,residueSplitUniformBenchRoot14R025P04Shot28,residueSplitUniformBenchRoot14R025P01Shot37,residueSplitUniformBenchRoot14R025P01Shot48,residueSplitUniformBenchRoot14R025P01Shot62,residueSplitUniformBenchRoot14R025P02Shot48,residueSplitUniformBenchRoot14R025P02Shot49,residueSplitUniformBenchRoot14R025P03Shot42,residueSplitUniformBenchRoot14R025P01Shot66,residueSplitUniformBenchRoot14R025P01Shot71,residueSplitUniformBenchRoot14R025P04Shot59,residueSplitUniformBenchRoot14R025P01Shot31,residueSplitUniformBenchRoot14R025P04Shot42,residueSplitUniformBenchRoot14R025P01Shot82,residueSplitUniformBenchRoot14R025P04Shot70,residueSplitUniformBenchRoot14R025P04Shot71,residueSplitUniformBenchRoot14R025P01Shot38,residueSplitUniformBenchRoot14R025P01Shot65,residueSplitUniformBenchRoot14R025P01Shot76,residueSplitUniformBenchRoot14R025P02Shot74,residueSplitUniformBenchRoot14R025P03Shot50,residueSplitUniformBenchRoot14R025P01Shot101,residueSplitUniformBenchRoot14R025P01Shot102,residueSplitUniformBenchRoot14R025P01Shot32,residueSplitUniformBenchRoot14R025P02Shot56,residueSplitUniformBenchRoot14R025P02Shot57,residueSplitUniformBenchRoot14R025P01Shot68,residueSplitUniformBenchRoot14R025P02Shot72,residueSplitUniformBenchRoot14R025P03Shot46,residueSplitUniformBenchRoot14R025P01Shot75,residueSplitUniformBenchRoot14R025P01Shot78,residueSplitUniformBenchRoot14R025P01Shot79,residueSplitUniformBenchRoot14R025P01Shot80,residueSplitUniformBenchRoot14R025P01Shot81,residueSplitUniformBenchRoot14R025P01Shot84,residueSplitUniformBenchRoot14R025P01Shot91,residueSplitUniformBenchRoot14R025P01Shot92,residueSplitUniformBenchRoot14R025P04Shot74,residueSplitUniformBenchRoot14R025P02Shot137,residueSplitUniformBenchRoot14R025P04Shot49,residueSplitUniformBenchRoot14R025P04Shot50,residueSplitUniformBenchRoot14R025P04Shot76,residueSplitUniformBenchRoot14R025P01Shot100]
def residueSplitUniformBenchRoot14R025P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot14R025P04Same : residueSplitUniformBenchRoot14R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R025P04HintChunk0 : LaneHints := (.node 1101592002561 [29] (.node 1101524901889 [35,69] (.node 1101524893698 [29] (.node 1101524893697 [35,39] (.node 1101524893696 [46,37,70,71] .empty .empty) .empty) (.node 1101524901888 [29] .empty .empty)) (.node 1101524910081 [35,39] (.node 1101524910080 [46,37] (.node 1101524901890 [58,51,39] .empty .empty) .empty) (.node 1101524910082 [29] .empty .empty))) (.node 1101592018946 [29] (.node 1101592010754 [46,37] (.node 1101592010753 [29] (.node 1101592002562 [46,37,70,71] .empty .empty) .empty) (.node 1101592018945 [35,51,69] .empty .empty)) (.node 1101659111425 [35,37,39] (.node 1101659111424 [29] .empty .empty) (.node 1101659119616 [58,51] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk1 : LaneHints := (.node 1101726228482 [29] (.node 1101726220289 [35,39] (.node 1101659127809 [35,37,39] (.node 1101659127808 [29] (.node 1101659119618 [39] .empty .empty) .empty) (.node 1101726220288 [46,37,70,71] .empty .empty)) (.node 1101726228480 [46,37] (.node 1101726220290 [29] .empty .empty) (.node 1101726228481 [35,39] .empty .empty))) (.node 1101793329154 [46,37,70,71] (.node 1101726236674 [58,51,39] (.node 1101726236673 [35,69] (.node 1101726236672 [29] .empty .empty) .empty) (.node 1101793329153 [29] .empty .empty)) (.node 1101793337346 [29] (.node 1101793337345 [35,51,69] .empty .empty) (.node 1101793345537 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk2 : LaneHints := .node 1101659119617 [29] residueSplitUniformBenchRoot14R025P04HintChunk0 residueSplitUniformBenchRoot14R025P04HintChunk1
private def residueSplitUniformBenchRoot14R025P04HintChunk3 : LaneHints := (.node 2201036521478 [15] (.node 1101860454400 [58,51] (.node 1101860446208 [29] (.node 1101860438017 [35,37,39] (.node 1101860438016 [29] .empty .empty) .empty) (.node 1101860446209 [35,37,39] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [39] (.node 1101860454401 [29] .empty .empty) .empty) (.node 2201036521475 [57] .empty .empty))) (.node 2201036537862 [7] (.node 2201036529671 [7] (.node 2201036529668 [3] (.node 2201036529665 [19] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546051 [15] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk4 : LaneHints := (.node 2201036578817 [3] (.node 2201036562438 [7] (.node 2201036562432 [0] (.node 2201036554247 [3] (.node 2201036554244 [19] .empty .empty) .empty) (.node 2201036562435 [63,64] .empty .empty)) (.node 2201036570627 [57] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [22] .empty .empty))) (.node 2201036587014 [7] (.node 2201036587008 [0] (.node 2201036578823 [19] (.node 2201036578820 [7] .empty .empty) .empty) (.node 2201036587011 [27] .empty .empty)) (.node 2201103630338 [1] (.node 2201103630336 [0] .empty .empty) (.node 2201103630339 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk5 : LaneHints := .node 2201036554241 [7] residueSplitUniformBenchRoot14R025P04HintChunk3 residueSplitUniformBenchRoot14R025P04HintChunk4
private def residueSplitUniformBenchRoot14R025P04HintChunk6 : LaneHints := .node 1101793345538 [46,37] residueSplitUniformBenchRoot14R025P04HintChunk2 residueSplitUniformBenchRoot14R025P04HintChunk5
private def residueSplitUniformBenchRoot14R025P04HintChunk7 : LaneHints := (.node 2201103646721 [2] (.node 2201103638531 [65,66,67,68] (.node 2201103638528 [0] (.node 2201103630344 [4] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103638530 [4,10] .empty .empty)) (.node 2201103638536 [5] (.node 2201103638534 [2] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646726 [27] (.node 2201103646724 [45] (.node 2201103646723 [56,73] .empty .empty) .empty) (.node 2201103646727 [38] .empty .empty)) (.node 2201103654915 [43,61,44,62,45,55,77,57] (.node 2201103654914 [1] .empty .empty) (.node 2201103654917 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk8 : LaneHints := (.node 2201103671297 [2] (.node 2201103663109 [1] (.node 2201103663106 [4,10] (.node 2201103663104 [0] (.node 2201103654920 [3] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103663112 [5] (.node 2201103663110 [15] .empty .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671302 [27] (.node 2201103671300 [15] (.node 2201103671299 [42] .empty .empty) .empty) (.node 2201103671303 [38] .empty .empty)) (.node 2201103679491 [2] (.node 2201103679490 [1] .empty .empty) (.node 2201103679493 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk9 : LaneHints := .node 2201103654918 [22] residueSplitUniformBenchRoot14R025P04HintChunk7 residueSplitUniformBenchRoot14R025P04HintChunk8
private def residueSplitUniformBenchRoot14R025P04HintChunk10 : LaneHints := (.node 2201103695873 [2] (.node 2201103687685 [1] (.node 2201103687682 [4,10] (.node 2201103687680 [0] (.node 2201103679496 [4] .empty .empty) .empty) (.node 2201103687683 [40] .empty .empty)) (.node 2201103687688 [5] (.node 2201103687686 [15] .empty .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170739202 [1] (.node 2201103695878 [27] (.node 2201103695876 [52] (.node 2201103695875 [53,54] .empty .empty) .empty) (.node 2201103695879 [38] .empty .empty)) (.node 2201170739208 [2] (.node 2201170739205 [5] .empty .empty) (.node 2201170747392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk11 : LaneHints := (.node 2201170771971 [19] (.node 2201170763778 [1] (.node 2201170755589 [1] (.node 2201170755586 [4,10,23,7] (.node 2201170747398 [2] .empty .empty) .empty) (.node 2201170755592 [2] .empty .empty)) (.node 2201170763784 [4,10,23,14] (.node 2201170763781 [2] .empty .empty) (.node 2201170771968 [0] .empty .empty))) (.node 2201170788354 [1] (.node 2201170780165 [1] (.node 2201170780162 [2] (.node 2201170771974 [3] .empty .empty) .empty) (.node 2201170780168 [5] .empty .empty)) (.node 2201170788360 [4,10,23,14] (.node 2201170788357 [5] .empty .empty) (.node 2201170796544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk12 : LaneHints := .node 2201170747395 [3] residueSplitUniformBenchRoot14R025P04HintChunk10 residueSplitUniformBenchRoot14R025P04HintChunk11
private def residueSplitUniformBenchRoot14R025P04HintChunk13 : LaneHints := .node 2201103679494 [22] residueSplitUniformBenchRoot14R025P04HintChunk9 residueSplitUniformBenchRoot14R025P04HintChunk12
private def residueSplitUniformBenchRoot14R025P04HintChunk14 : LaneHints := .node 2201103630341 [3] residueSplitUniformBenchRoot14R025P04HintChunk6 residueSplitUniformBenchRoot14R025P04HintChunk13
private def residueSplitUniformBenchRoot14R025P04HintChunk15 : LaneHints := (.node 2201237856262 [48] (.node 2201237848064 [0] (.node 2201170804741 [1] (.node 2201170804738 [4,10,23,7] (.node 2201170796550 [2] .empty .empty) .empty) (.node 2201170804744 [5] .empty .empty)) (.node 2201237856256 [0] (.node 2201237848070 [22] (.node 2201237848067 [27] .empty .empty) .empty) (.node 2201237856259 [3] .empty .empty))) (.node 2201237872643 [15] (.node 2201237864455 [7] (.node 2201237864452 [3] (.node 2201237864449 [19] .empty .empty) .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237880832 [0] (.node 2201237872646 [22] .empty .empty) (.node 2201237880835 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk16 : LaneHints := (.node 2201237905414 [63,64] (.node 2201237897219 [48] (.node 2201237889031 [19] (.node 2201237889028 [7] (.node 2201237889025 [3] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897222 [15] .empty .empty) (.node 2201237905411 [3] .empty .empty))) (.node 2201304956930 [1] (.node 2201237913607 [3] (.node 2201237913604 [19] (.node 2201237913601 [7] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304956933 [5] (.node 2201304956931 [2] .empty .empty) (.node 2201304956934 [14,18,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk17 : LaneHints := .node 2201237880838 [27] residueSplitUniformBenchRoot14R025P04HintChunk15 residueSplitUniformBenchRoot14R025P04HintChunk16
private def residueSplitUniformBenchRoot14R025P04HintChunk18 : LaneHints := (.node 2201304973317 [1] (.node 2201304965126 [14,18,43,44] (.node 2201304965123 [27] (.node 2201304965121 [52] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965124 [15] .empty .empty)) (.node 2201304973314 [4,10] (.node 2201304973312 [0] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304973315 [48] .empty .empty))) (.node 2201304981507 [45,53,54,55,56] (.node 2201304981504 [0] (.node 2201304973320 [5] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981506 [1] .empty .empty)) (.node 2201304981510 [14,18,22] (.node 2201304981509 [3] .empty .empty) (.node 2201304981512 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk19 : LaneHints := (.node 2201304997893 [1] (.node 2201304989703 [2] (.node 2201304989700 [33] (.node 2201304989699 [27] (.node 2201304989697 [45,76] .empty .empty) .empty) (.node 2201304989702 [14,18,42] .empty .empty)) (.node 2201304997890 [4,10] (.node 2201304997888 [0] .empty .empty) (.node 2201304997891 [40] .empty .empty))) (.node 2201305006083 [33] (.node 2201305006080 [0] (.node 2201304997896 [5] (.node 2201304997894 [14,18,52] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305006086 [2] (.node 2201305006085 [5] .empty .empty) (.node 2201305006088 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk20 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot14R025P04HintChunk18 residueSplitUniformBenchRoot14R025P04HintChunk19
private def residueSplitUniformBenchRoot14R025P04HintChunk21 : LaneHints := .node 2201304956936 [3] residueSplitUniformBenchRoot14R025P04HintChunk17 residueSplitUniformBenchRoot14R025P04HintChunk20
private def residueSplitUniformBenchRoot14R025P04HintChunk22 : LaneHints := (.node 2201305022470 [14,18,40] (.node 2201305014279 [2] (.node 2201305014276 [33] (.node 2201305014275 [27] (.node 2201305014273 [15] .empty .empty) .empty) (.node 2201305014278 [14,18,43,44] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022466 [4,10] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty))) (.node 2201372073986 [2] (.node 2201372065797 [2] (.node 2201372065794 [1] (.node 2201305022472 [5] .empty .empty) .empty) (.node 2201372065800 [4,10,23,59,60,61,62,45,55] .empty .empty)) (.node 2201372073992 [3] (.node 2201372073989 [1] .empty .empty) (.node 2201372082176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk23 : LaneHints := (.node 2201372106755 [2] (.node 2201372098562 [4,10,23,40] (.node 2201372090373 [5] (.node 2201372090370 [1] (.node 2201372082182 [7] .empty .empty) .empty) (.node 2201372090376 [2] .empty .empty)) (.node 2201372098568 [3] (.node 2201372098565 [1] .empty .empty) (.node 2201372106752 [0] .empty .empty))) (.node 2201372123138 [4,10,23,59,60] (.node 2201372114949 [5] (.node 2201372114946 [1] (.node 2201372106758 [19] .empty .empty) .empty) (.node 2201372114952 [4,10,23,15] .empty .empty)) (.node 2201372123144 [3] (.node 2201372123141 [1] .empty .empty) (.node 2201372131328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk24 : LaneHints := .node 2201372082179 [3] residueSplitUniformBenchRoot14R025P04HintChunk22 residueSplitUniformBenchRoot14R025P04HintChunk23
private def residueSplitUniformBenchRoot14R025P04HintChunk25 : LaneHints := (.node 2201439191043 [7] (.node 2201439182849 [3] (.node 2201439174659 [15] (.node 2201439174656 [0] (.node 2201372131334 [3] .empty .empty) .empty) (.node 2201439174662 [22] .empty .empty)) (.node 2201439182855 [19] (.node 2201439182852 [7] .empty .empty) (.node 2201439191040 [0] .empty .empty))) (.node 2201439207425 [19] (.node 2201439199235 [48] (.node 2201439199232 [0] (.node 2201439191046 [3] .empty .empty) .empty) (.node 2201439199238 [22] .empty .empty)) (.node 2201439207431 [7] (.node 2201439207428 [3] .empty .empty) (.node 2201439215616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk26 : LaneHints := (.node 2201439240195 [7] (.node 2201439232001 [7] (.node 2201439223811 [27] (.node 2201439223808 [0] (.node 2201439215622 [3] .empty .empty) .empty) (.node 2201439223814 [15] .empty .empty)) (.node 2201439232007 [3] (.node 2201439232004 [19] .empty .empty) (.node 2201439240192 [0] .empty .empty))) (.node 2201506283525 [5] (.node 2201506283522 [1] (.node 2201506283520 [0] (.node 2201439240198 [3] .empty .empty) .empty) (.node 2201506283523 [14,18,42] .empty .empty)) (.node 2201506283528 [4] (.node 2201506283526 [22] .empty .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk27 : LaneHints := .node 2201439215619 [7] residueSplitUniformBenchRoot14R025P04HintChunk25 residueSplitUniformBenchRoot14R025P04HintChunk26
private def residueSplitUniformBenchRoot14R025P04HintChunk28 : LaneHints := .node 2201372131331 [2] residueSplitUniformBenchRoot14R025P04HintChunk24 residueSplitUniformBenchRoot14R025P04HintChunk27
private def residueSplitUniformBenchRoot14R025P04HintChunk29 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot14R025P04HintChunk21 residueSplitUniformBenchRoot14R025P04HintChunk28
private def residueSplitUniformBenchRoot14R025P04HintChunk30 : LaneHints := .node 2201170796547 [7] residueSplitUniformBenchRoot14R025P04HintChunk14 residueSplitUniformBenchRoot14R025P04HintChunk29
private def residueSplitUniformBenchRoot14R025P04HintChunk31 : LaneHints := (.node 2201506299911 [38] (.node 2201506299904 [0] (.node 2201506291718 [65,66,67,68] (.node 2201506291717 [1] (.node 2201506291715 [14,18,15] .empty .empty) .empty) (.node 2201506291720 [5] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299907 [14,18,42] (.node 2201506299905 [33] .empty .empty) .empty) (.node 2201506299910 [53,54] .empty .empty))) (.node 2201506308102 [22] (.node 2201506308099 [2] (.node 2201506308098 [1] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506308101 [3] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308104 [4] .empty .empty) (.node 2201506316290 [4,10] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk32 : LaneHints := (.node 2201506324487 [38] (.node 2201506324481 [15] (.node 2201506316296 [5] (.node 2201506316294 [2] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324483 [14,18,43,44] .empty .empty) (.node 2201506324486 [56,73] .empty .empty))) (.node 2201506332678 [2] (.node 2201506332675 [14,18,33] (.node 2201506332674 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506332677 [5] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332680 [3] .empty .empty) (.node 2201506340866 [4,10] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk33 : LaneHints := .node 2201506316291 [14,18,15] residueSplitUniformBenchRoot14R025P04HintChunk31 residueSplitUniformBenchRoot14R025P04HintChunk32
private def residueSplitUniformBenchRoot14R025P04HintChunk34 : LaneHints := (.node 2201573392386 [1] (.node 2201506349057 [33] (.node 2201506340872 [5] (.node 2201506340870 [40] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349062 [42] (.node 2201506349060 [2] (.node 2201506349059 [14,18,43,44] .empty .empty) .empty) (.node 2201506349063 [38] .empty .empty))) (.node 2201573400582 [19] (.node 2201573400576 [0] (.node 2201573392392 [4,10,23,33] (.node 2201573392389 [5] .empty .empty) .empty) (.node 2201573400579 [7] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408770 [3] .empty .empty) (.node 2201573408776 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk35 : LaneHints := (.node 2201573441538 [1] (.node 2201573425158 [7] (.node 2201573425152 [0] (.node 2201573416968 [2] (.node 2201573416965 [5] .empty .empty) .empty) (.node 2201573425155 [3] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433346 [3] .empty .empty) (.node 2201573433352 [5] .empty .empty))) (.node 2201573449734 [3] (.node 2201573449728 [0] (.node 2201573441544 [4,10,23,15] (.node 2201573441541 [2] .empty .empty) .empty) (.node 2201573449731 [19] .empty .empty)) (.node 2201573457925 [1] (.node 2201573457922 [3] .empty .empty) (.node 2201573457928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk36 : LaneHints := .node 2201573416962 [1] residueSplitUniformBenchRoot14R025P04HintChunk34 residueSplitUniformBenchRoot14R025P04HintChunk35
private def residueSplitUniformBenchRoot14R025P04HintChunk37 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot14R025P04HintChunk33 residueSplitUniformBenchRoot14R025P04HintChunk36
private def residueSplitUniformBenchRoot14R025P04HintChunk38 : LaneHints := (.node 2201640525827 [57] (.node 2201640509446 [7] (.node 2201640509440 [0] (.node 2201640501254 [15] (.node 2201640501251 [57] .empty .empty) .empty) (.node 2201640509443 [27] .empty .empty)) (.node 2201640517639 [19] (.node 2201640517636 [7] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty))) (.node 2201640542209 [7] (.node 2201640534019 [63,64] (.node 2201640534016 [0] (.node 2201640525830 [22] .empty .empty) .empty) (.node 2201640534022 [7] .empty .empty)) (.node 2201640542215 [3] (.node 2201640542212 [19] .empty .empty) (.node 2201640550400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk39 : LaneHints := (.node 2201707610115 [33] (.node 2201640566788 [3] (.node 2201640558598 [7] (.node 2201640558592 [0] (.node 2201640550406 [22] .empty .empty) .empty) (.node 2201640566785 [19] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566791 [7] .empty .empty) (.node 2201707610114 [1] .empty .empty))) (.node 2201707618305 [2] (.node 2201707610120 [4] (.node 2201707610118 [2] (.node 2201707610117 [3] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618308 [52] (.node 2201707618307 [53,54] .empty .empty) (.node 2201707618310 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk40 : LaneHints := .node 2201640550403 [15] residueSplitUniformBenchRoot14R025P04HintChunk38 residueSplitUniformBenchRoot14R025P04HintChunk39
private def residueSplitUniformBenchRoot14R025P04HintChunk41 : LaneHints := (.node 2201707634691 [2] (.node 2201707626502 [15] (.node 2201707626499 [40] (.node 2201707626498 [4,10] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [5] .empty .empty) (.node 2201707634690 [1] .empty .empty))) (.node 2201707642881 [2] (.node 2201707634696 [4] (.node 2201707634694 [22] (.node 2201707634693 [5] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642884 [15] (.node 2201707642883 [42] .empty .empty) (.node 2201707642886 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk42 : LaneHints := (.node 2201707659267 [43,61,44,62,45,55,77,57] (.node 2201707651078 [15] (.node 2201707651075 [2] (.node 2201707651074 [4,10] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [5] .empty .empty) (.node 2201707659266 [1] .empty .empty))) (.node 2201707667457 [2] (.node 2201707659272 [3] (.node 2201707659270 [22] (.node 2201707659269 [5] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667460 [45] (.node 2201707667459 [56,73] .empty .empty) (.node 2201707667462 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk43 : LaneHints := .node 2201707642887 [38] residueSplitUniformBenchRoot14R025P04HintChunk41 residueSplitUniformBenchRoot14R025P04HintChunk42
private def residueSplitUniformBenchRoot14R025P04HintChunk44 : LaneHints := .node 2201707618311 [38] residueSplitUniformBenchRoot14R025P04HintChunk40 residueSplitUniformBenchRoot14R025P04HintChunk43
private def residueSplitUniformBenchRoot14R025P04HintChunk45 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot14R025P04HintChunk37 residueSplitUniformBenchRoot14R025P04HintChunk44
private def residueSplitUniformBenchRoot14R025P04HintChunk46 : LaneHints := (.node 2201774727170 [4,10,23,7] (.node 2201707675654 [2] (.node 2201707675651 [65,66,67,68] (.node 2201707675650 [4,10] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675653 [1] .empty .empty)) (.node 2201774718981 [5] (.node 2201774718978 [1] (.node 2201707675656 [5] .empty .empty) .empty) (.node 2201774718984 [2] .empty .empty))) (.node 2201774735366 [2] (.node 2201774735360 [0] (.node 2201774727176 [5] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774735363 [7] .empty .empty)) (.node 2201774743557 [5] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [4,10,23,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk47 : LaneHints := (.node 2201774776322 [4,10,23,7] (.node 2201774759942 [3] (.node 2201774759936 [0] (.node 2201774751752 [5] (.node 2201774751749 [1] .empty .empty) .empty) (.node 2201774759939 [19] .empty .empty)) (.node 2201774768133 [2] (.node 2201774768130 [1] .empty .empty) (.node 2201774768136 [4,10,23,14] .empty .empty))) (.node 2201774784518 [2] (.node 2201774784512 [0] (.node 2201774776328 [2] (.node 2201774776325 [1] .empty .empty) .empty) (.node 2201774784515 [3] .empty .empty)) (.node 2201841827843 [27] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk48 : LaneHints := .node 2201774751746 [2] residueSplitUniformBenchRoot14R025P04HintChunk46 residueSplitUniformBenchRoot14R025P04HintChunk47
private def residueSplitUniformBenchRoot14R025P04HintChunk49 : LaneHints := (.node 2201841860612 [7] (.node 2201841844230 [63,64] (.node 2201841844224 [0] (.node 2201841836039 [3] (.node 2201841836036 [19] .empty .empty) .empty) (.node 2201841844227 [3] .empty .empty)) (.node 2201841852422 [15] (.node 2201841852419 [48] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860609 [3] .empty .empty))) (.node 2201841876992 [0] (.node 2201841868803 [3] (.node 2201841868800 [0] (.node 2201841860615 [19] .empty .empty) .empty) (.node 2201841868806 [27] .empty .empty)) (.node 2201841876998 [22] (.node 2201841876995 [15] .empty .empty) (.node 2201841885185 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk50 : LaneHints := (.node 2201908936710 [14,18,22] (.node 2201908936704 [0] (.node 2201841893379 [3] (.node 2201841893376 [0] (.node 2201841885191 [7] .empty .empty) .empty) (.node 2201841893382 [48] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936706 [1] .empty .empty) (.node 2201908936709 [5] .empty .empty))) (.node 2201908944901 [1] (.node 2201908944898 [4,10] (.node 2201908944896 [0] (.node 2201908936712 [3] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908944904 [5] (.node 2201908944902 [14,18,40] .empty .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk51 : LaneHints := .node 2201841885188 [3] residueSplitUniformBenchRoot14R025P04HintChunk49 residueSplitUniformBenchRoot14R025P04HintChunk50
private def residueSplitUniformBenchRoot14R025P04HintChunk52 : LaneHints := .node 2201841836033 [7] residueSplitUniformBenchRoot14R025P04HintChunk48 residueSplitUniformBenchRoot14R025P04HintChunk51
private def residueSplitUniformBenchRoot14R025P04HintChunk53 : LaneHints := (.node 2201908961288 [4] (.node 2201908961280 [0] (.node 2201908953094 [14,18,43,44] (.node 2201908953092 [33] (.node 2201908953091 [27] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961285 [5] (.node 2201908961283 [33] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908961286 [2] .empty .empty))) (.node 2201908969478 [14,18,52] (.node 2201908969475 [40] (.node 2201908969474 [4,10] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [5] .empty .empty) (.node 2201908977665 [45,76] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk54 : LaneHints := (.node 2201908985864 [4] (.node 2201908985858 [1] (.node 2201908977671 [2] (.node 2201908977670 [14,18,42] (.node 2201908977668 [33] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985859 [45,53,54,55,56] .empty .empty) (.node 2201908985862 [14,18,22] .empty .empty))) (.node 2201908994054 [2] (.node 2201908994051 [48] (.node 2201908994050 [4,10] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [5] .empty .empty) (.node 2201909002241 [52] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk55 : LaneHints := .node 2201908977667 [27] residueSplitUniformBenchRoot14R025P04HintChunk53 residueSplitUniformBenchRoot14R025P04HintChunk54
private def residueSplitUniformBenchRoot14R025P04HintChunk56 : LaneHints := (.node 2201976053766 [3] (.node 2201976045573 [2] (.node 2201909002247 [2] (.node 2201909002246 [14,18,43,44] (.node 2201909002244 [15] .empty .empty) .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976053760 [0] (.node 2201976045576 [4,10,23,59,60,61,62,45,55] .empty .empty) (.node 2201976053763 [2] .empty .empty))) (.node 2201976070149 [5] (.node 2201976061960 [3] (.node 2201976061957 [1] (.node 2201976061954 [4,10,23,59,60] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976078336 [0] (.node 2201976070152 [4,10,23,15] .empty .empty) (.node 2201976078339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk57 : LaneHints := (.node 2201976102918 [7] (.node 2201976094725 [5] (.node 2201976086536 [3] (.node 2201976086533 [1] (.node 2201976086530 [4,10,23,40] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [2] .empty .empty) (.node 2201976102915 [3] .empty .empty))) (.node 2202043154435 [15] (.node 2201976111112 [3] (.node 2201976111109 [1] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154438 [22] .empty .empty) (.node 2202043162627 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk58 : LaneHints := .node 2201976078342 [19] residueSplitUniformBenchRoot14R025P04HintChunk56 residueSplitUniformBenchRoot14R025P04HintChunk57
private def residueSplitUniformBenchRoot14R025P04HintChunk59 : LaneHints := .node 2201909002243 [27] residueSplitUniformBenchRoot14R025P04HintChunk55 residueSplitUniformBenchRoot14R025P04HintChunk58
private def residueSplitUniformBenchRoot14R025P04HintChunk60 : LaneHints := .node 2201908953089 [15] residueSplitUniformBenchRoot14R025P04HintChunk52 residueSplitUniformBenchRoot14R025P04HintChunk59
private def residueSplitUniformBenchRoot14R025P04HintChunk61 : LaneHints := .node 2201707667463 [38] residueSplitUniformBenchRoot14R025P04HintChunk45 residueSplitUniformBenchRoot14R025P04HintChunk60
private def residueSplitUniformBenchRoot14R025P04HintChunk62 : LaneHints := .node 2201506291714 [4,10] residueSplitUniformBenchRoot14R025P04HintChunk30 residueSplitUniformBenchRoot14R025P04HintChunk61
private def residueSplitUniformBenchRoot14R025P04HintChunk63 : LaneHints := (.node 2202043195393 [19] (.node 2202043179011 [27] (.node 2202043170823 [3] (.node 2202043170820 [19] (.node 2202043170817 [7] .empty .empty) .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043187203 [7] (.node 2202043187200 [0] (.node 2202043179014 [15] .empty .empty) .empty) (.node 2202043187206 [3] .empty .empty))) (.node 2202043203590 [22] (.node 2202043203584 [0] (.node 2202043195399 [7] (.node 2202043195396 [3] .empty .empty) .empty) (.node 2202043203587 [48] .empty .empty)) (.node 2202043211779 [7] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk64 : LaneHints := (.node 2202110271488 [0] (.node 2202110263299 [14,18,42] (.node 2202110263296 [0] (.node 2202043219975 [19] (.node 2202043219972 [7] .empty .empty) .empty) (.node 2202110263298 [1] .empty .empty)) (.node 2202110263302 [22] (.node 2202110263301 [5] .empty .empty) (.node 2202110263304 [4] .empty .empty))) (.node 2202110271495 [38] (.node 2202110271492 [2] (.node 2202110271491 [14,18,43,44] (.node 2202110271489 [33] .empty .empty) .empty) (.node 2202110271494 [42] .empty .empty)) (.node 2202110279682 [4,10] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk65 : LaneHints := .node 2202043219969 [3] residueSplitUniformBenchRoot14R025P04HintChunk63 residueSplitUniformBenchRoot14R025P04HintChunk64
private def residueSplitUniformBenchRoot14R025P04HintChunk66 : LaneHints := (.node 2202110296065 [15] (.node 2202110287875 [14,18,33] (.node 2202110287872 [0] (.node 2202110279688 [5] (.node 2202110279686 [40] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110287880 [3] (.node 2202110287878 [2] (.node 2202110287877 [5] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296070 [56,73] (.node 2202110296068 [2] (.node 2202110296067 [14,18,43,44] .empty .empty) .empty) (.node 2202110296071 [38] .empty .empty)) (.node 2202110304259 [14,18,15] (.node 2202110304258 [4,10] .empty .empty) (.node 2202110304261 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk67 : LaneHints := (.node 2202110320641 [33] (.node 2202110312453 [3] (.node 2202110312450 [1] (.node 2202110312448 [0] (.node 2202110304264 [5] .empty .empty) .empty) (.node 2202110312451 [2] .empty .empty)) (.node 2202110312456 [4] (.node 2202110312454 [22] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320646 [53,54] (.node 2202110320644 [2] (.node 2202110320643 [14,18,42] .empty .empty) .empty) (.node 2202110320647 [38] .empty .empty)) (.node 2202110328835 [14,18,15] (.node 2202110328834 [4,10] .empty .empty) (.node 2202110328837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk68 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot14R025P04HintChunk66 residueSplitUniformBenchRoot14R025P04HintChunk67
private def residueSplitUniformBenchRoot14R025P04HintChunk69 : LaneHints := .node 2202110279685 [1] residueSplitUniformBenchRoot14R025P04HintChunk65 residueSplitUniformBenchRoot14R025P04HintChunk68
private def residueSplitUniformBenchRoot14R025P04HintChunk70 : LaneHints := (.node 2202177388550 [3] (.node 2202177380354 [3] (.node 2202177372165 [5] (.node 2202177372162 [1] (.node 2202110328840 [5] .empty .empty) .empty) (.node 2202177372168 [4,10,23,33] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380360 [2] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177388547 [19] .empty .empty))) (.node 2202177404933 [1] (.node 2202177396744 [4,10,23,15] (.node 2202177396741 [2] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177404930 [3] .empty .empty)) (.node 2202177413120 [0] (.node 2202177404936 [5] .empty .empty) (.node 2202177413123 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk71 : LaneHints := (.node 2202177437702 [19] (.node 2202177429509 [1] (.node 2202177421320 [2] (.node 2202177421317 [5] (.node 2202177421314 [1] .empty .empty) .empty) (.node 2202177429506 [3] .empty .empty)) (.node 2202177437696 [0] (.node 2202177429512 [5] .empty .empty) (.node 2202177437699 [7] .empty .empty))) (.node 3300548239372 [17] (.node 3300548165653 [6] (.node 3300548165644 [17] (.node 3300548165635 [12] .empty .empty) .empty) (.node 3300548239363 [12] .empty .empty)) (.node 3300548313091 [12] (.node 3300548239381 [6] .empty .empty) (.node 3300548313100 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk72 : LaneHints := .node 2202177413126 [7] residueSplitUniformBenchRoot14R025P04HintChunk70 residueSplitUniformBenchRoot14R025P04HintChunk71
private def residueSplitUniformBenchRoot14R025P04HintChunk73 : LaneHints := (.node 3300615323669 [13] (.node 3300615274509 [21] (.node 3300615266325 [6] (.node 3300615266316 [31] (.node 3300615266307 [8,32] .empty .empty) .empty) (.node 3300615274500 [11] .empty .empty)) (.node 3300615323651 [25] (.node 3300615274518 [41] .empty .empty) (.node 3300615323660 [26] .empty .empty))) (.node 3300615348237 [72] (.node 3300615340053 [6] (.node 3300615340044 [31] (.node 3300615340035 [8,32] .empty .empty) .empty) (.node 3300615348228 [11] .empty .empty)) (.node 3300615397379 [26] (.node 3300615348246 [20] .empty .empty) (.node 3300615397388 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk74 : LaneHints := (.node 3300615471125 [13] (.node 3300615421965 [20] (.node 3300615413781 [6] (.node 3300615413772 [31] (.node 3300615413763 [8,32] .empty .empty) .empty) (.node 3300615421956 [11] .empty .empty)) (.node 3300615471107 [24] (.node 3300615421974 [21] .empty .empty) (.node 3300615471116 [25] .empty .empty))) (.node 3300883750923 [12] (.node 3300883693594 [11] (.node 3300883693585 [9] (.node 3300883693576 [75] .empty .empty) .empty) (.node 3300883750914 [16] .empty .empty)) (.node 3300883767304 [11] (.node 3300883750932 [17] .empty .empty) (.node 3300883767313 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk75 : LaneHints := .node 3300615397397 [13] residueSplitUniformBenchRoot14R025P04HintChunk73 residueSplitUniformBenchRoot14R025P04HintChunk74
private def residueSplitUniformBenchRoot14R025P04HintChunk76 : LaneHints := .node 3300548313109 [6] residueSplitUniformBenchRoot14R025P04HintChunk72 residueSplitUniformBenchRoot14R025P04HintChunk75
private def residueSplitUniformBenchRoot14R025P04HintChunk77 : LaneHints := .node 2202110328838 [65,66,67,68] residueSplitUniformBenchRoot14R025P04HintChunk69 residueSplitUniformBenchRoot14R025P04HintChunk76
private def residueSplitUniformBenchRoot14R025P04HintChunk78 : LaneHints := (.node 3301017919494 [9,20] (.node 3300883841041 [11] (.node 3300883824660 [17] (.node 3300883824651 [12] (.node 3300883824642 [16] .empty .empty) .empty) (.node 3300883841032 [41] .empty .empty)) (.node 3300883898379 [12] (.node 3300883898370 [16] (.node 3300883841050 [8] .empty .empty) .empty) (.node 3300883898388 [17] .empty .empty))) (.node 3301017927704 [26] (.node 3301017927686 [13] (.node 3301017919512 [30] (.node 3301017919503 [8,21] .empty .empty) .empty) (.node 3301017927695 [25] .empty .empty)) (.node 3301017993231 [8,21] (.node 3301017993222 [9,20] .empty .empty) (.node 3301017993240 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk79 : LaneHints := (.node 3301152186371 [16] (.node 3301018066968 [30] (.node 3301018066950 [9,20] (.node 3301018001432 [24] (.node 3301018001423 [26] .empty .empty) .empty) (.node 3301018066959 [8,21] .empty .empty)) (.node 3301018075151 [24] (.node 3301018075142 [13] .empty .empty) (.node 3301018075160 [25] .empty .empty))) (.node 3301152260117 [6] (.node 3301152260099 [16] (.node 3301152186389 [6] (.node 3301152186380 [12] .empty .empty) .empty) (.node 3301152260108 [12] .empty .empty)) (.node 3301152333836 [12] (.node 3301152333827 [16] .empty .empty) (.node 3301152333845 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk80 : LaneHints := .node 3301018001414 [13] residueSplitUniformBenchRoot14R025P04HintChunk78 residueSplitUniformBenchRoot14R025P04HintChunk79
private def residueSplitUniformBenchRoot14R025P04HintChunk81 : LaneHints := (.node 3301219319820 [13] (.node 3301219295254 [11] (.node 3301219295236 [34] (.node 3301219246101 [6] (.node 3301219246092 [13] .empty .empty) .empty) (.node 3301219295245 [41] .empty .empty)) (.node 3301219303445 [6] (.node 3301219303436 [9,31] (.node 3301219303427 [32] .empty .empty) .empty) (.node 3301219319811 [25] .empty .empty))) (.node 3301219377155 [32] (.node 3301219368973 [21] (.node 3301219368964 [34] (.node 3301219319829 [6] .empty .empty) .empty) (.node 3301219368982 [11] .empty .empty)) (.node 3301219377173 [6] (.node 3301219377164 [9,31] .empty .empty) (.node 3301219393539 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk82 : LaneHints := (.node 3301487673361 [11] (.node 3301219450883 [32] (.node 3301219442701 [20] (.node 3301219442692 [34] (.node 3301219393557 [6] .empty .empty) .empty) (.node 3301219442710 [11] .empty .empty)) (.node 3301219450901 [6] (.node 3301219450892 [9,31] .empty .empty) (.node 3301487673352 [9] .empty .empty))) (.node 3301487747080 [11] (.node 3301487689739 [16] (.node 3301487689730 [17] (.node 3301487673370 [74] .empty .empty) .empty) (.node 3301487689748 [12] .empty .empty)) (.node 3301487747098 [41] (.node 3301487747089 [8] .empty .empty) (.node 3301487763458 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk83 : LaneHints := .node 3301219393548 [13] residueSplitUniformBenchRoot14R025P04HintChunk81 residueSplitUniformBenchRoot14R025P04HintChunk82
private def residueSplitUniformBenchRoot14R025P04HintChunk84 : LaneHints := .node 3301219246083 [26] residueSplitUniformBenchRoot14R025P04HintChunk80 residueSplitUniformBenchRoot14R025P04HintChunk83
private def residueSplitUniformBenchRoot14R025P04HintChunk85 : LaneHints := (.node 3301621948440 [13] (.node 3301487837186 [17] (.node 3301487820817 [8] (.node 3301487820808 [9] (.node 3301487763476 [12] .empty .empty) .empty) (.node 3301487820826 [11] .empty .empty)) (.node 3301621948422 [25] (.node 3301487837204 [12] (.node 3301487837195 [16] .empty .empty) .empty) (.node 3301621948431 [26] .empty .empty))) (.node 3301622022159 [25] (.node 3301621956632 [9,21] (.node 3301621956623 [20] (.node 3301621956614 [8,30] .empty .empty) .empty) (.node 3301622022150 [24] .empty .empty)) (.node 3301622030342 [8,30] (.node 3301622022168 [13] .empty .empty) (.node 3301622030351 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk86 : LaneHints := (.node 3301756125205 [12] (.node 3301622104079 [20] (.node 3301622095896 [13] (.node 3301622095887 [24] (.node 3301622095878 [26] .empty .empty) .empty) (.node 3301622104070 [8,30] .empty .empty)) (.node 3301756125187 [17] (.node 3301622104088 [9,21] .empty .empty) (.node 3301756125196 [16] .empty .empty))) (.node 3301756272652 [16] (.node 3301756198933 [12] (.node 3301756198924 [16] (.node 3301756198915 [17] .empty .empty) .empty) (.node 3301756272643 [17] .empty .empty)) (.node 3301823225859 [9,32] (.node 3301756272661 [12] .empty .empty) (.node 3301823225868 [8,31] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk87 : LaneHints := .node 3301622030360 [9,21] residueSplitUniformBenchRoot14R025P04HintChunk85 residueSplitUniformBenchRoot14R025P04HintChunk86
private def residueSplitUniformBenchRoot14R025P04HintChunk88 : LaneHints := (.node 3301823299605 [6] (.node 3301823283212 [24] (.node 3301823234070 [20] (.node 3301823234061 [11] (.node 3301823234052 [34] .empty .empty) .empty) (.node 3301823283203 [13] .empty .empty)) (.node 3301823299587 [9,32] (.node 3301823283221 [6] .empty .empty) (.node 3301823299596 [8,31] .empty .empty))) (.node 3301823356940 [25] (.node 3301823307798 [21] (.node 3301823307789 [11] (.node 3301823307780 [34] .empty .empty) .empty) (.node 3301823356931 [13] .empty .empty)) (.node 3301823373315 [9,32] (.node 3301823356949 [6] .empty .empty) (.node 3301823373324 [8,31] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk89 : LaneHints := (.node 3302091710466 [12] (.node 3301823430668 [26] (.node 3301823381526 [72] (.node 3301823381517 [11] (.node 3301823381508 [34] .empty .empty) .empty) (.node 3301823430659 [13] .empty .empty)) (.node 3302091653128 [11] (.node 3301823430677 [6] .empty .empty) (.node 3302091653146 [9] .empty .empty))) (.node 3302091726874 [9] (.node 3302091726856 [8] (.node 3302091710484 [16] (.node 3302091710475 [17] .empty .empty) .empty) (.node 3302091726865 [11] .empty .empty)) (.node 3302091784203 [17] (.node 3302091784194 [12] .empty .empty) (.node 3302091784212 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk90 : LaneHints := .node 3301823373333 [6] residueSplitUniformBenchRoot14R025P04HintChunk88 residueSplitUniformBenchRoot14R025P04HintChunk89
private def residueSplitUniformBenchRoot14R025P04HintChunk91 : LaneHints := .node 3301823225877 [6] residueSplitUniformBenchRoot14R025P04HintChunk87 residueSplitUniformBenchRoot14R025P04HintChunk90
private def residueSplitUniformBenchRoot14R025P04HintChunk92 : LaneHints := .node 3301487763467 [16] residueSplitUniformBenchRoot14R025P04HintChunk84 residueSplitUniformBenchRoot14R025P04HintChunk91
private def residueSplitUniformBenchRoot14R025P04HintChunk93 : LaneHints := .node 3300883767322 [8] residueSplitUniformBenchRoot14R025P04HintChunk77 residueSplitUniformBenchRoot14R025P04HintChunk92
private def residueSplitUniformBenchRoot14R025P04HintChunk94 : LaneHints := (.node 3302225887247 [13] (.node 3302091857940 [16] (.node 3302091857922 [12] (.node 3302091800602 [11] (.node 3302091800593 [41] .empty .empty) .empty) (.node 3302091857931 [17] .empty .empty)) (.node 3302225879064 [8,20] (.node 3302225879055 [9,30] (.node 3302225879046 [21] .empty .empty) .empty) (.node 3302225887238 [25] .empty .empty))) (.node 3302225960966 [26] (.node 3302225952783 [9,30] (.node 3302225952774 [21] (.node 3302225887256 [24] .empty .empty) .empty) (.node 3302225952792 [8,20] .empty .empty)) (.node 3302225960984 [25] (.node 3302225960975 [13] .empty .empty) (.node 3302226026502 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk95 : LaneHints := (.node 3302360219660 [17] (.node 3302360145923 [12] (.node 3302226034703 [13] (.node 3302226034694 [24] (.node 3302226026520 [8,20] .empty .empty) .empty) (.node 3302226034712 [26] .empty .empty)) (.node 3302360145941 [6] (.node 3302360145932 [17] .empty .empty) (.node 3302360219651 [12] .empty .empty))) (.node 3302427205635 [24] (.node 3302360293388 [17] (.node 3302360293379 [12] (.node 3302360219669 [6] .empty .empty) .empty) (.node 3302360293397 [6] .empty .empty)) (.node 3302427205653 [13] (.node 3302427205644 [25] .empty .empty) (.node 3302427254788 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk96 : LaneHints := .node 3302226026511 [9,30] residueSplitUniformBenchRoot14R025P04HintChunk94 residueSplitUniformBenchRoot14R025P04HintChunk95
private def residueSplitUniformBenchRoot14R025P04HintChunk97 : LaneHints := (.node 3302427328534 [20] (.node 3302427279363 [26] (.node 3302427262988 [31] (.node 3302427262979 [8,32] (.node 3302427254806 [21] .empty .empty) .empty) (.node 3302427262997 [6] .empty .empty)) (.node 3302427328516 [11] (.node 3302427279381 [13] (.node 3302427279372 [24] .empty .empty) .empty) (.node 3302427328525 [72] .empty .empty))) (.node 3302427353100 [26] (.node 3302427336725 [6] (.node 3302427336716 [31] (.node 3302427336707 [8,32] .empty .empty) .empty) (.node 3302427353091 [25] .empty .empty)) (.node 3302427402244 [11] (.node 3302427353109 [13] .empty .empty) (.node 3302427402253 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk98 : LaneHints := (.node 3302695649300 [17] (.node 3302695632913 [9] (.node 3302427410453 [6] (.node 3302427410444 [31] (.node 3302427410435 [8,32] .empty .empty) .empty) (.node 3302695632904 [75] .empty .empty)) (.node 3302695649282 [16] (.node 3302695632922 [11] .empty .empty) (.node 3302695649291 [12] .empty .empty))) (.node 3302695723019 [12] (.node 3302695706650 [8] (.node 3302695706641 [11] (.node 3302695706632 [41] .empty .empty) .empty) (.node 3302695723010 [16] .empty .empty)) (.node 3302695780360 [11] (.node 3302695723028 [17] .empty .empty) (.node 3302695780369 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk99 : LaneHints := .node 3302427402262 [41] residueSplitUniformBenchRoot14R025P04HintChunk97 residueSplitUniformBenchRoot14R025P04HintChunk98
private def residueSplitUniformBenchRoot14R025P04HintChunk100 : LaneHints := .node 3302427254797 [20] residueSplitUniformBenchRoot14R025P04HintChunk96 residueSplitUniformBenchRoot14R025P04HintChunk99
private def residueSplitUniformBenchRoot14R025P04HintChunk101 : LaneHints := (.node 3302829981702 [13] (.node 3302829907983 [24] (.node 3302695796756 [17] (.node 3302695796747 [12] (.node 3302695796738 [16] .empty .empty) .empty) (.node 3302829907974 [13] .empty .empty)) (.node 3302829916175 [8,21] (.node 3302829916166 [9,20] (.node 3302829907992 [25] .empty .empty) .empty) (.node 3302829916184 [30] .empty .empty))) (.node 3302829989912 [30] (.node 3302829989894 [9,20] (.node 3302829981720 [24] (.node 3302829981711 [26] .empty .empty) .empty) (.node 3302829989903 [8,21] .empty .empty)) (.node 3302830055439 [25] (.node 3302830055430 [13] .empty .empty) (.node 3302830055448 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk102 : LaneHints := (.node 3302964232195 [16] (.node 3302964084757 [6] (.node 3302964084739 [16] (.node 3302830063640 [30] (.node 3302830063631 [8,21] .empty .empty) .empty) (.node 3302964084748 [12] .empty .empty)) (.node 3302964158476 [12] (.node 3302964158467 [16] .empty .empty) (.node 3302964158485 [6] .empty .empty))) (.node 3303031185429 [6] (.node 3303031185411 [32] (.node 3302964232213 [6] (.node 3302964232204 [12] .empty .empty) .empty) (.node 3303031185420 [9,31] .empty .empty)) (.node 3303031193613 [20] (.node 3303031193604 [34] .empty .empty) (.node 3303031193622 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk103 : LaneHints := .node 3302830063622 [9,20] residueSplitUniformBenchRoot14R025P04HintChunk101 residueSplitUniformBenchRoot14R025P04HintChunk102
private def residueSplitUniformBenchRoot14R025P04HintChunk104 : LaneHints := (.node 3303031316483 [25] (.node 3303031259157 [6] (.node 3303031259139 [32] (.node 3303031242773 [6] (.node 3303031242764 [13] .empty .empty) .empty) (.node 3303031259148 [9,31] .empty .empty)) (.node 3303031267341 [21] (.node 3303031267332 [34] .empty .empty) (.node 3303031267350 [11] .empty .empty))) (.node 3303031332885 [6] (.node 3303031332867 [32] (.node 3303031316501 [6] (.node 3303031316492 [13] .empty .empty) .empty) (.node 3303031332876 [9,31] .empty .empty)) (.node 3303031341069 [41] (.node 3303031341060 [34] .empty .empty) (.node 3303031341078 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk105 : LaneHints := (.node 3303299686408 [9] (.node 3303299612698 [74] (.node 3303299612680 [9] (.node 3303031390229 [6] (.node 3303031390220 [13] .empty .empty) .empty) (.node 3303299612689 [11] .empty .empty)) (.node 3303299670027 [16] (.node 3303299670018 [17] .empty .empty) (.node 3303299670036 [12] .empty .empty))) (.node 3303299743764 [12] (.node 3303299743746 [17] (.node 3303299686426 [11] (.node 3303299686417 [8] .empty .empty) .empty) (.node 3303299743755 [16] .empty .empty)) (.node 3303299760145 [8] (.node 3303299760136 [11] .empty .empty) (.node 3303299760154 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk106 : LaneHints := .node 3303031390211 [26] residueSplitUniformBenchRoot14R025P04HintChunk104 residueSplitUniformBenchRoot14R025P04HintChunk105
private def residueSplitUniformBenchRoot14R025P04HintChunk107 : LaneHints := .node 3303031242755 [24] residueSplitUniformBenchRoot14R025P04HintChunk103 residueSplitUniformBenchRoot14R025P04HintChunk106
private def residueSplitUniformBenchRoot14R025P04HintChunk108 : LaneHints := .node 3302695780378 [8] residueSplitUniformBenchRoot14R025P04HintChunk100 residueSplitUniformBenchRoot14R025P04HintChunk107
private def residueSplitUniformBenchRoot14R025P04HintChunk109 : LaneHints := (.node 3303433912335 [20] (.node 3303433838616 [9,21] (.node 3303433838598 [8,30] (.node 3303299817492 [12] (.node 3303299817483 [16] .empty .empty) .empty) (.node 3303433838607 [20] .empty .empty)) (.node 3303433846808 [13] (.node 3303433846799 [24] (.node 3303433846790 [26] .empty .empty) .empty) (.node 3303433912326 [8,30] .empty .empty))) (.node 3303433986054 [8,30] (.node 3303433920527 [25] (.node 3303433920518 [24] (.node 3303433912344 [9,21] .empty .empty) .empty) (.node 3303433920536 [13] .empty .empty)) (.node 3303433986072 [9,21] (.node 3303433986063 [20] .empty .empty) (.node 3303433994246 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk110 : LaneHints := (.node 3303568252940 [16] (.node 3303568179203 [17] (.node 3303568105484 [16] (.node 3303568105475 [17] (.node 3303433994264 [13] .empty .empty) .empty) (.node 3303568105493 [12] .empty .empty)) (.node 3303568179221 [12] (.node 3303568179212 [16] .empty .empty) (.node 3303568252931 [17] .empty .empty))) (.node 3303635214340 [34] (.node 3303635165196 [26] (.node 3303635165187 [13] (.node 3303568252949 [12] .empty .empty) .empty) (.node 3303635165205 [6] .empty .empty)) (.node 3303635214358 [72] (.node 3303635214349 [11] .empty .empty) (.node 3303635222531 [9,32] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk111 : LaneHints := .node 3303433994255 [26] residueSplitUniformBenchRoot14R025P04HintChunk109 residueSplitUniformBenchRoot14R025P04HintChunk110
private def residueSplitUniformBenchRoot14R025P04HintChunk112 : LaneHints := (.node 3303635296268 [8,31] (.node 3303635288068 [34] (.node 3303635238924 [25] (.node 3303635238915 [13] (.node 3303635222549 [6] .empty .empty) .empty) (.node 3303635238933 [6] .empty .empty)) (.node 3303635288086 [21] (.node 3303635288077 [11] .empty .empty) (.node 3303635296259 [9,32] .empty .empty))) (.node 3303635361796 [34] (.node 3303635312652 [24] (.node 3303635312643 [13] (.node 3303635296277 [6] .empty .empty) .empty) (.node 3303635312661 [6] .empty .empty)) (.node 3303635361814 [20] (.node 3303635361805 [11] .empty .empty) (.node 3303635369987 [9,32] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk113 : LaneHints := (.node 3303903666202 [11] (.node 3303903608843 [17] (.node 3303903592474 [9] (.node 3303903592456 [11] (.node 3303635370005 [6] .empty .empty) .empty) (.node 3303903608834 [12] .empty .empty)) (.node 3303903666184 [8] (.node 3303903608852 [16] .empty .empty) (.node 3303903666193 [41] .empty .empty))) (.node 3303903739921 [11] (.node 3303903682580 [16] (.node 3303903682571 [17] (.node 3303903682562 [12] .empty .empty) .empty) (.node 3303903739912 [8] .empty .empty)) (.node 3303903756290 [12] (.node 3303903739930 [9] .empty .empty) (.node 3303903756299 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk114 : LaneHints := .node 3303635369996 [8,31] residueSplitUniformBenchRoot14R025P04HintChunk112 residueSplitUniformBenchRoot14R025P04HintChunk113
private def residueSplitUniformBenchRoot14R025P04HintChunk115 : LaneHints := .node 3303635222540 [8,31] residueSplitUniformBenchRoot14R025P04HintChunk111 residueSplitUniformBenchRoot14R025P04HintChunk114
private def residueSplitUniformBenchRoot14R025P04HintChunk116 : LaneHints := (.node 3304037949446 [21] (.node 3304037875727 [9,30] (.node 3304037867544 [26] (.node 3304037867535 [13] (.node 3304037867526 [24] .empty .empty) .empty) (.node 3304037875718 [21] .empty .empty)) (.node 3304037941263 [13] (.node 3304037941254 [26] (.node 3304037875736 [8,20] .empty .empty) .empty) (.node 3304037941272 [25] .empty .empty))) (.node 3304038015000 [24] (.node 3304038014982 [25] (.node 3304037949464 [8,20] (.node 3304037949455 [9,30] .empty .empty) .empty) (.node 3304038014991 [13] .empty .empty)) (.node 3304038023183 [9,30] (.node 3304038023174 [21] .empty .empty) (.node 3304038023192 [8,20] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk117 : LaneHints := (.node 4403415220241 [47] (.node 4401603502151 [28] (.node 4401603502097 [36] (.node 4401603280967 [28] (.node 4401603280940 [47] .empty .empty) .empty) (.node 4401603502124 [50] .empty .empty)) (.node 4401603723308 [49] (.node 4401603723281 [36] .empty .empty) (.node 4401603723335 [28] .empty .empty))) (.node 4403415441479 [28] (.node 4403415441425 [49] (.node 4403415220295 [28] (.node 4403415220268 [49] .empty .empty) .empty) (.node 4403415441452 [50] .empty .empty)) (.node 4403415662636 [47] (.node 4403415662609 [50] .empty .empty) (.node 4403415662663 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk118 : LaneHints := .node 4401603280913 [36] residueSplitUniformBenchRoot14R025P04HintChunk116 residueSplitUniformBenchRoot14R025P04HintChunk117
private def residueSplitUniformBenchRoot14R025P04HintChunk119 : LaneHints := (.node 4407039098897 [36] (.node 4405227380807 [28] (.node 4405227380753 [47] (.node 4405227159623 [28] (.node 4405227159596 [36] .empty .empty) .empty) (.node 4405227380780 [36] .empty .empty)) (.node 4405227601964 [36] (.node 4405227601937 [50] .empty .empty) (.node 4405227601991 [28] .empty .empty))) (.node 4407039320135 [28] (.node 4407039320081 [36] (.node 4407039098951 [28] (.node 4407039098924 [47] .empty .empty) .empty) (.node 4407039320108 [49] .empty .empty)) (.node 4407039541292 [50] (.node 4407039541265 [36] .empty .empty) (.node 4407039541319 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk120 : LaneHints := (.node 4410662977553 [49] (.node 4408851259463 [28] (.node 4408851259409 [50] (.node 4408851038279 [28] (.node 4408851038252 [49] .empty .empty) .empty) (.node 4408851259436 [47] .empty .empty)) (.node 4408851480620 [50] (.node 4408851480593 [49] .empty .empty) (.node 4408851480647 [28] .empty .empty))) (.node 4410663198791 [28] (.node 4410663198737 [50] (.node 4410662977607 [28] (.node 4410662977580 [36] .empty .empty) .empty) (.node 4410663198764 [36] .empty .empty)) (.node 4410663419948 [36] (.node 4410663419921 [47] .empty .empty) (.node 4410663419975 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P04HintChunk121 : LaneHints := .node 4408851038225 [47] residueSplitUniformBenchRoot14R025P04HintChunk119 residueSplitUniformBenchRoot14R025P04HintChunk120
private def residueSplitUniformBenchRoot14R025P04HintChunk122 : LaneHints := .node 4405227159569 [49] residueSplitUniformBenchRoot14R025P04HintChunk118 residueSplitUniformBenchRoot14R025P04HintChunk121
private def residueSplitUniformBenchRoot14R025P04HintChunk123 : LaneHints := .node 3303903756308 [16] residueSplitUniformBenchRoot14R025P04HintChunk115 residueSplitUniformBenchRoot14R025P04HintChunk122
private def residueSplitUniformBenchRoot14R025P04HintChunk124 : LaneHints := .node 3303299817474 [17] residueSplitUniformBenchRoot14R025P04HintChunk108 residueSplitUniformBenchRoot14R025P04HintChunk123
private def residueSplitUniformBenchRoot14R025P04HintChunk125 : LaneHints := .node 3302091800584 [8] residueSplitUniformBenchRoot14R025P04HintChunk93 residueSplitUniformBenchRoot14R025P04HintChunk124
private def residueSplitUniformBenchRoot14R025P04HintChunk126 : LaneHints := .node 2202043162630 [3] residueSplitUniformBenchRoot14R025P04HintChunk62 residueSplitUniformBenchRoot14R025P04HintChunk125
def residueSplitUniformBenchRoot14R025P04Hints : LaneHints := residueSplitUniformBenchRoot14R025P04HintChunk126
theorem residueSplitUniformBenchRoot14R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P04Atoms residueSplitUniformBenchRoot14R025P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P04Atoms residueSplitUniformBenchRoot14R025P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R025P01Shot0,residueSplitUniformBenchRoot14R025P01Shot1,residueSplitUniformBenchRoot14R025P01Shot2,residueSplitUniformBenchRoot14R025P01Shot6,residueSplitUniformBenchRoot14R025P01Shot12,residueSplitUniformBenchRoot14R025P01Shot3,residueSplitUniformBenchRoot14R025P01Shot23,residueSplitUniformBenchRoot14R025P01Shot28,residueSplitUniformBenchRoot14R025P02Shot4,residueSplitUniformBenchRoot14R025P05Shot13,residueSplitUniformBenchRoot14R025P01Shot39,residueSplitUniformBenchRoot14R025P01Shot8,residueSplitUniformBenchRoot14R025P01Shot10,residueSplitUniformBenchRoot14R025P01Shot54,residueSplitUniformBenchRoot14R025P03Shot16,residueSplitUniformBenchRoot14R025P03Shot19,residueSplitUniformBenchRoot14R025P01Shot49,residueSplitUniformBenchRoot14R025P01Shot51,residueSplitUniformBenchRoot14R025P01Shot52,residueSplitUniformBenchRoot14R025P01Shot53,residueSplitUniformBenchRoot14R025P05Shot60,residueSplitUniformBenchRoot14R025P05Shot1,residueSplitUniformBenchRoot14R025P01Shot5,residueSplitUniformBenchRoot14R025P01Shot11,residueSplitUniformBenchRoot14R025P05Shot15,residueSplitUniformBenchRoot14R025P01Shot21,residueSplitUniformBenchRoot14R025P01Shot26,residueSplitUniformBenchRoot14R025P05Shot20,residueSplitUniformBenchRoot14R025P01Shot34,residueSplitUniformBenchRoot14R025P03Shot42,residueSplitUniformBenchRoot14R025P01Shot66,residueSplitUniformBenchRoot14R025P01Shot71,residueSplitUniformBenchRoot14R025P04Shot59,residueSplitUniformBenchRoot14R025P03Shot50,residueSplitUniformBenchRoot14R025P05Shot4,residueSplitUniformBenchRoot14R025P01Shot22,residueSplitUniformBenchRoot14R025P05Shot18,residueSplitUniformBenchRoot14R025P01Shot35,residueSplitUniformBenchRoot14R025P01Shot36,residueSplitUniformBenchRoot14R025P01Shot37,residueSplitUniformBenchRoot14R025P05Shot43,residueSplitUniformBenchRoot14R025P01Shot62,residueSplitUniformBenchRoot14R025P01Shot78,residueSplitUniformBenchRoot14R025P01Shot80,residueSplitUniformBenchRoot14R025P01Shot81,residueSplitUniformBenchRoot14R025P01Shot82,residueSplitUniformBenchRoot14R025P05Shot74,residueSplitUniformBenchRoot14R025P01Shot55,residueSplitUniformBenchRoot14R025P01Shot76,residueSplitUniformBenchRoot14R025P05Shot88,residueSplitUniformBenchRoot14R025P01Shot16,residueSplitUniformBenchRoot14R025P01Shot27,residueSplitUniformBenchRoot14R025P01Shot29,residueSplitUniformBenchRoot14R025P01Shot31,residueSplitUniformBenchRoot14R025P01Shot42,residueSplitUniformBenchRoot14R025P01Shot57,residueSplitUniformBenchRoot14R025P05Shot49,residueSplitUniformBenchRoot14R025P05Shot50,residueSplitUniformBenchRoot14R025P04Shot49,residueSplitUniformBenchRoot14R025P03Shot46,residueSplitUniformBenchRoot14R025P01Shot75,residueSplitUniformBenchRoot14R025P01Shot79,residueSplitUniformBenchRoot14R025P03Shot56,residueSplitUniformBenchRoot14R025P04Shot28,residueSplitUniformBenchRoot14R025P01Shot32,residueSplitUniformBenchRoot14R025P03Shot31,residueSplitUniformBenchRoot14R025P05Shot46,residueSplitUniformBenchRoot14R025P05Shot51,residueSplitUniformBenchRoot14R025P05Shot52,residueSplitUniformBenchRoot14R025P03Shot41,residueSplitUniformBenchRoot14R025P01Shot65,residueSplitUniformBenchRoot14R025P05Shot65,residueSplitUniformBenchRoot14R025P05Shot80,residueSplitUniformBenchRoot14R025P05Shot82,residueSplitUniformBenchRoot14R025P01Shot91,residueSplitUniformBenchRoot14R025P01Shot92,residueSplitUniformBenchRoot14R025P01Shot95,residueSplitUniformBenchRoot14R025P01Shot99,residueSplitUniformBenchRoot14R025P01Shot101,residueSplitUniformBenchRoot14R025P03Shot30,residueSplitUniformBenchRoot14R025P05Shot71,residueSplitUniformBenchRoot14R025P05Shot75,residueSplitUniformBenchRoot14R025P01Shot84,residueSplitUniformBenchRoot14R025P05Shot77,residueSplitUniformBenchRoot14R025P05Shot79,residueSplitUniformBenchRoot14R025P05Shot81,residueSplitUniformBenchRoot14R025P05Shot89,residueSplitUniformBenchRoot14R025P05Shot90,residueSplitUniformBenchRoot14R025P01Shot100,residueSplitUniformBenchRoot14R025P05Shot93,residueSplitUniformBenchRoot14R025P01Shot102]
def residueSplitUniformBenchRoot14R025P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨6,3,64,27,(47),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,285230080⟩,⟨6,4,64,81,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,16711935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(38),1051,19,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(38),1051,19,3,2,1,0,4294967295⟩,⟨6,2,64,9,(38),1051,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(30),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),18649,49,81,54,1,0,4278255360⟩,⟨7,2,128,9,(-27),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(22),43462,70,81,54,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨6,0,64,1,(45),328483,127,27,18,1,0,4278255360⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,4278255360⟩,⟨6,2,64,9,(-5),2521,25,3,1,1,0,4294967295⟩,⟨6,0,64,1,(45),328483,127,27,18,1,0,255⟩,⟨6,0,64,1,(45),328483,127,81,27,1,0,255⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨7,1,128,3,(51),392419,139,9,3,1,0,65280⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R025P05Same : residueSplitUniformBenchRoot14R025P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R025P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R025P05HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524901889 [35,82] (.node 1101524893698 [25] (.node 1101524893697 [35,41] (.node 1101524893696 [53,39,74,75] .empty .empty) .empty) (.node 1101524901888 [25] .empty .empty)) (.node 1101524910080 [53,39] (.node 1101524901890 [64,41] .empty .empty) (.node 1101524910081 [35,41] .empty .empty))) (.node 1101592018944 [79] (.node 1101592010753 [25] (.node 1101592002562 [53,39,74,75] (.node 1101592002561 [25] .empty .empty) .empty) (.node 1101592010754 [53,39] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018945 [35,69] .empty .empty) (.node 1101659111424 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk1 : LaneHints := (.node 1101726220289 [35,41] (.node 1101659127808 [25] (.node 1101659119617 [25] (.node 1101659119616 [64,69] (.node 1101659111426 [65] .empty .empty) .empty) (.node 1101659119618 [41] .empty .empty)) (.node 1101659127810 [65] (.node 1101659127809 [35,39,41] .empty .empty) (.node 1101726220288 [53,39,74,75] .empty .empty))) (.node 1101726236672 [25] (.node 1101726228481 [35,41] (.node 1101726228480 [53,39] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [25] .empty .empty)) (.node 1101726236674 [64,41] (.node 1101726236673 [35,82] .empty .empty) (.node 1101793329153 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk2 : LaneHints := .node 1101659111425 [35,39,41] residueSplitUniformBenchRoot14R025P05HintChunk0 residueSplitUniformBenchRoot14R025P05HintChunk1
private def residueSplitUniformBenchRoot14R025P05HintChunk3 : LaneHints := (.node 1101860446208 [25] (.node 1101793345538 [53,39] (.node 1101793337346 [25] (.node 1101793337345 [35,69] (.node 1101793337344 [79] .empty .empty) .empty) (.node 1101793345537 [25] .empty .empty)) (.node 1101860438017 [35,39,41] (.node 1101860438016 [25] .empty .empty) (.node 1101860438018 [65] .empty .empty))) (.node 1101860454402 [41] (.node 1101860454400 [64,69] (.node 1101860446210 [65] (.node 1101860446209 [35,39,41] .empty .empty) .empty) (.node 1101860454401 [25] .empty .empty)) (.node 2201036521475 [20,62] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk4 : LaneHints := (.node 2201036554241 [7] (.node 2201036537862 [7] (.node 2201036537856 [0] (.node 2201036529671 [7] (.node 2201036529668 [1] .empty .empty) .empty) (.node 2201036537859 [20,46] .empty .empty)) (.node 2201036546051 [16] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [19] .empty .empty))) (.node 2201036562435 [59,60] (.node 2201036554247 [1] (.node 2201036554244 [26] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562438 [7] .empty .empty) (.node 2201036570627 [62] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk5 : LaneHints := .node 2201036529665 [26] residueSplitUniformBenchRoot14R025P05HintChunk3 residueSplitUniformBenchRoot14R025P05HintChunk4
private def residueSplitUniformBenchRoot14R025P05HintChunk6 : LaneHints := .node 1101793329154 [53,39,74,75] residueSplitUniformBenchRoot14R025P05HintChunk2 residueSplitUniformBenchRoot14R025P05HintChunk5
private def residueSplitUniformBenchRoot14R025P05HintChunk7 : LaneHints := (.node 2201103630339 [30,31,48,45] (.node 2201036587011 [13] (.node 2201036578823 [26] (.node 2201036578820 [7] (.node 2201036578817 [1] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [7] .empty .empty) (.node 2201103630338 [7] .empty .empty))) (.node 2201103638530 [5,8] (.node 2201103630344 [5] (.node 2201103630342 [2] (.node 2201103630341 [1] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [13] (.node 2201103638531 [42,61,43,44] .empty .empty) (.node 2201103638534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk8 : LaneHints := (.node 2201103654920 [1] (.node 2201103654914 [20,62] (.node 2201103646726 [13] (.node 2201103646723 [20,46,78] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103654917 [6] (.node 2201103654915 [30,31,32,33,88,90] .empty .empty) (.node 2201103654918 [19] .empty .empty))) (.node 2201103663109 [59,60] (.node 2201103663106 [5,8] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103663112 [6] (.node 2201103663110 [16] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk9 : LaneHints := .node 2201103638536 [6] residueSplitUniformBenchRoot14R025P05HintChunk7 residueSplitUniformBenchRoot14R025P05HintChunk8
private def residueSplitUniformBenchRoot14R025P05HintChunk10 : LaneHints := (.node 2201103687682 [5,8] (.node 2201103679493 [6] (.node 2201103679490 [1] (.node 2201103679488 [0] (.node 2201103671302 [13] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty)) (.node 2201103679496 [5] (.node 2201103679494 [19] .empty .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687686 [16] (.node 2201103687685 [20,62] (.node 2201103687683 [32,33,42,61,43,44,45] .empty .empty) .empty) (.node 2201103687688 [6] .empty .empty)) (.node 2201103695878 [13] (.node 2201103695875 [20,48,46] .empty .empty) (.node 2201170739202 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk11 : LaneHints := (.node 2201170780165 [1] (.node 2201170763778 [30,31] (.node 2201170755589 [1] (.node 2201170755586 [5,8] (.node 2201170739208 [2] .empty .empty) .empty) (.node 2201170755592 [2] .empty .empty)) (.node 2201170763784 [5,8] (.node 2201170763781 [2] .empty .empty) (.node 2201170780162 [2] .empty .empty))) (.node 2201170788360 [5,8] (.node 2201170788354 [2] (.node 2201170780168 [6] .empty .empty) (.node 2201170788357 [6] .empty .empty)) (.node 2201170804741 [1] (.node 2201170804738 [5,8] .empty .empty) (.node 2201170804744 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk12 : LaneHints := .node 2201170739205 [6] residueSplitUniformBenchRoot14R025P05HintChunk10 residueSplitUniformBenchRoot14R025P05HintChunk11
private def residueSplitUniformBenchRoot14R025P05HintChunk13 : LaneHints := .node 2201103671299 [29] residueSplitUniformBenchRoot14R025P05HintChunk9 residueSplitUniformBenchRoot14R025P05HintChunk12
private def residueSplitUniformBenchRoot14R025P05HintChunk14 : LaneHints := .node 2201036570630 [19] residueSplitUniformBenchRoot14R025P05HintChunk6 residueSplitUniformBenchRoot14R025P05HintChunk13
private def residueSplitUniformBenchRoot14R025P05HintChunk15 : LaneHints := (.node 2201237872640 [0] (.node 2201237856262 [20,45] (.node 2201237856256 [0] (.node 2201237848070 [19] (.node 2201237848067 [13] .empty .empty) .empty) (.node 2201237856259 [1] .empty .empty)) (.node 2201237864452 [1] (.node 2201237864449 [26] .empty .empty) (.node 2201237864455 [7] .empty .empty))) (.node 2201237880838 [13] (.node 2201237880832 [0] (.node 2201237872646 [19] (.node 2201237872643 [16] .empty .empty) .empty) (.node 2201237880835 [1] .empty .empty)) (.node 2201237889028 [7] (.node 2201237889025 [1] .empty .empty) (.node 2201237889031 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk16 : LaneHints := (.node 2201304956928 [0] (.node 2201237905414 [59,60] (.node 2201237905408 [0] (.node 2201237897222 [16] (.node 2201237897219 [45] .empty .empty) .empty) (.node 2201237905411 [1] .empty .empty)) (.node 2201237913604 [26] (.node 2201237913601 [7] .empty .empty) (.node 2201237913607 [1] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956934 [28,10,19] (.node 2201304956933 [6] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304965126 [10,30,31] (.node 2201304965123 [13] .empty .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk17 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot14R025P05HintChunk15 residueSplitUniformBenchRoot14R025P05HintChunk16
private def residueSplitUniformBenchRoot14R025P05HintChunk18 : LaneHints := (.node 2201304981510 [28,10,19] (.node 2201304981504 [0] (.node 2201304973318 [2] (.node 2201304973317 [13] (.node 2201304973315 [45] .empty .empty) .empty) (.node 2201304973320 [6] .empty .empty)) (.node 2201304981507 [32,48,33,49] (.node 2201304981506 [7] .empty .empty) (.node 2201304981509 [1] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989699 [13] (.node 2201304989696 [0] (.node 2201304981512 [5] .empty .empty) .empty) (.node 2201304989702 [10,29] .empty .empty)) (.node 2201304997891 [32,33,77] (.node 2201304997890 [5,8] .empty .empty) (.node 2201304997893 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk19 : LaneHints := (.node 2201305014275 [13] (.node 2201305006085 [6] (.node 2201305006082 [1] (.node 2201305006080 [0] (.node 2201304997896 [6] .empty .empty) .empty) (.node 2201305006083 [29] .empty .empty)) (.node 2201305006088 [5] (.node 2201305006086 [2] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022467 [2] (.node 2201305022464 [0] (.node 2201305014278 [10,30,31] .empty .empty) (.node 2201305022466 [5,8] .empty .empty)) (.node 2201305022470 [28,10,70] (.node 2201305022469 [29] .empty .empty) (.node 2201305022472 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk20 : LaneHints := .node 2201304997894 [28,10,70] residueSplitUniformBenchRoot14R025P05HintChunk18 residueSplitUniformBenchRoot14R025P05HintChunk19
private def residueSplitUniformBenchRoot14R025P05HintChunk21 : LaneHints := .node 2201304973314 [5,8] residueSplitUniformBenchRoot14R025P05HintChunk17 residueSplitUniformBenchRoot14R025P05HintChunk20
private def residueSplitUniformBenchRoot14R025P05HintChunk22 : LaneHints := (.node 2201372098562 [5,8] (.node 2201372073992 [1] (.node 2201372073986 [2] (.node 2201372065800 [5,8] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372073989 [7] .empty .empty)) (.node 2201372090373 [6] (.node 2201372090370 [32,33] .empty .empty) (.node 2201372090376 [2] .empty .empty))) (.node 2201372114952 [5,8] (.node 2201372114946 [2] (.node 2201372098568 [1] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372114949 [6] .empty .empty)) (.node 2201372123141 [2] (.node 2201372123138 [5,8] .empty .empty) (.node 2201372123144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk23 : LaneHints := (.node 2201439199232 [0] (.node 2201439182855 [26] (.node 2201439182849 [1] (.node 2201439174662 [19] (.node 2201439174659 [16] .empty .empty) .empty) (.node 2201439182852 [7] .empty .empty)) (.node 2201439191043 [7] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [1] .empty .empty))) (.node 2201439207428 [1] (.node 2201439199238 [19] (.node 2201439199235 [20,45] .empty .empty) (.node 2201439207425 [26] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207431 [7] .empty .empty) (.node 2201439215619 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk24 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot14R025P05HintChunk22 residueSplitUniformBenchRoot14R025P05HintChunk23
private def residueSplitUniformBenchRoot14R025P05HintChunk25 : LaneHints := (.node 2201439240198 [1] (.node 2201439232004 [26] (.node 2201439223814 [16] (.node 2201439223811 [13] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439232001 [7] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [1] .empty .empty) (.node 2201439240195 [7] .empty .empty))) (.node 2201506283526 [19] (.node 2201506283523 [28,10,29] (.node 2201506283522 [1] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506283525 [6] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283528 [5] .empty .empty) (.node 2201506291714 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk26 : LaneHints := (.node 2201506308099 [2] (.node 2201506299907 [10,29] (.node 2201506291720 [6] (.node 2201506291718 [42,61,43,44] (.node 2201506291717 [20,48,46] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [20,48,46,49] .empty .empty) (.node 2201506308098 [7] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308102 [19] (.node 2201506308101 [1] .empty .empty) (.node 2201506308104 [5] .empty .empty)) (.node 2201506316291 [28,10,16] (.node 2201506316290 [5,8] .empty .empty) (.node 2201506316293 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk27 : LaneHints := .node 2201506291715 [28,10,16] residueSplitUniformBenchRoot14R025P05HintChunk25 residueSplitUniformBenchRoot14R025P05HintChunk26
private def residueSplitUniformBenchRoot14R025P05HintChunk28 : LaneHints := .node 2201439215622 [1] residueSplitUniformBenchRoot14R025P05HintChunk24 residueSplitUniformBenchRoot14R025P05HintChunk27
private def residueSplitUniformBenchRoot14R025P05HintChunk29 : LaneHints := .node 2201372065794 [16] residueSplitUniformBenchRoot14R025P05HintChunk21 residueSplitUniformBenchRoot14R025P05HintChunk28
private def residueSplitUniformBenchRoot14R025P05HintChunk30 : LaneHints := .node 2201237848064 [0] residueSplitUniformBenchRoot14R025P05HintChunk14 residueSplitUniformBenchRoot14R025P05HintChunk29
private def residueSplitUniformBenchRoot14R025P05HintChunk31 : LaneHints := (.node 2201506332678 [2] (.node 2201506332672 [0] (.node 2201506324483 [10,30,31] (.node 2201506324480 [0] (.node 2201506316296 [6] .empty .empty) .empty) (.node 2201506324486 [20,46,78] .empty .empty)) (.node 2201506332675 [28,10,49] (.node 2201506332674 [13] .empty .empty) (.node 2201506332677 [6] .empty .empty))) (.node 2201506340869 [59,60] (.node 2201506340866 [5,8] (.node 2201506340864 [0] (.node 2201506332680 [1] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506340872 [6] (.node 2201506340870 [32,33,42,61,43,44,77] .empty .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk32 : LaneHints := (.node 2201573416965 [6] (.node 2201573408770 [1] (.node 2201573392389 [6] (.node 2201573392386 [2] (.node 2201506349062 [29] .empty .empty) .empty) (.node 2201573392392 [5,8] .empty .empty)) (.node 2201573408776 [6] (.node 2201573408773 [32,33,42,43,44,49] .empty .empty) (.node 2201573416962 [10,16] .empty .empty))) (.node 2201573441538 [10] (.node 2201573433349 [2] (.node 2201573433346 [1] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201573433352 [6] .empty .empty)) (.node 2201573441544 [5,8] (.node 2201573441541 [2] .empty .empty) (.node 2201573457922 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk33 : LaneHints := .node 2201506349059 [10,30,31] residueSplitUniformBenchRoot14R025P05HintChunk31 residueSplitUniformBenchRoot14R025P05HintChunk32
private def residueSplitUniformBenchRoot14R025P05HintChunk34 : LaneHints := (.node 2201640517636 [7] (.node 2201640509440 [0] (.node 2201640501251 [20,62] (.node 2201640501248 [0] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640501254 [16] .empty .empty)) (.node 2201640509446 [7] (.node 2201640509443 [13] .empty .empty) (.node 2201640517633 [1] .empty .empty))) (.node 2201640534016 [0] (.node 2201640525827 [62] (.node 2201640525824 [0] (.node 2201640517639 [26] .empty .empty) .empty) (.node 2201640525830 [19] .empty .empty)) (.node 2201640534022 [7] (.node 2201640534019 [59,60] .empty .empty) (.node 2201640542209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk35 : LaneHints := (.node 2201640566788 [1] (.node 2201640558592 [0] (.node 2201640550403 [16] (.node 2201640550400 [0] (.node 2201640542215 [1] .empty .empty) .empty) (.node 2201640550406 [19] .empty .empty)) (.node 2201640558598 [7] (.node 2201640558595 [20,46] .empty .empty) (.node 2201640566785 [26] .empty .empty))) (.node 2201707610115 [30,31,48,45] (.node 2201707610112 [0] (.node 2201640566791 [7] .empty .empty) (.node 2201707610114 [7] .empty .empty)) (.node 2201707610118 [2] (.node 2201707610117 [1] .empty .empty) (.node 2201707610120 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk36 : LaneHints := .node 2201640542212 [26] residueSplitUniformBenchRoot14R025P05HintChunk34 residueSplitUniformBenchRoot14R025P05HintChunk35
private def residueSplitUniformBenchRoot14R025P05HintChunk37 : LaneHints := .node 2201573457925 [42,43,44,49] residueSplitUniformBenchRoot14R025P05HintChunk33 residueSplitUniformBenchRoot14R025P05HintChunk36
private def residueSplitUniformBenchRoot14R025P05HintChunk38 : LaneHints := (.node 2201707634688 [0] (.node 2201707626499 [32,33,42,61,43,44,45] (.node 2201707626496 [0] (.node 2201707618310 [13] (.node 2201707618307 [20,48,46] .empty .empty) .empty) (.node 2201707626498 [5,8] .empty .empty)) (.node 2201707626502 [16] (.node 2201707626501 [20,62] .empty .empty) (.node 2201707626504 [6] .empty .empty))) (.node 2201707634696 [5] (.node 2201707634693 [6] (.node 2201707634691 [2] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707634694 [19] .empty .empty)) (.node 2201707642883 [29] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk39 : LaneHints := (.node 2201707659269 [6] (.node 2201707651080 [6] (.node 2201707651077 [59,60] (.node 2201707651075 [2] (.node 2201707651074 [5,8] .empty .empty) .empty) (.node 2201707651078 [16] .empty .empty)) (.node 2201707659266 [20,62] (.node 2201707659264 [0] .empty .empty) (.node 2201707659267 [30,31,32,33,88,90] .empty .empty))) (.node 2201707667459 [20,46,78] (.node 2201707659272 [1] (.node 2201707659270 [19] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [13] .empty .empty) (.node 2201707675650 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk40 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot14R025P05HintChunk38 residueSplitUniformBenchRoot14R025P05HintChunk39
private def residueSplitUniformBenchRoot14R025P05HintChunk41 : LaneHints := (.node 2201774727176 [6] (.node 2201774718981 [6] (.node 2201707675656 [6] (.node 2201707675654 [2] (.node 2201707675653 [13] .empty .empty) .empty) (.node 2201774718978 [30,31] .empty .empty)) (.node 2201774727170 [5,8] (.node 2201774718984 [2] .empty .empty) (.node 2201774727173 [1] .empty .empty))) (.node 2201774751749 [1] (.node 2201774743560 [5,8] (.node 2201774743557 [6] (.node 2201774743554 [2] .empty .empty) .empty) (.node 2201774751746 [2] .empty .empty)) (.node 2201774768130 [30,31] (.node 2201774751752 [6] .empty .empty) (.node 2201774768133 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk42 : LaneHints := (.node 2201841836039 [1] (.node 2201841827843 [13] (.node 2201774776328 [2] (.node 2201774776325 [1] (.node 2201774776322 [5,8] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836033 [7] (.node 2201841827846 [19] .empty .empty) (.node 2201841836036 [26] .empty .empty))) (.node 2201841852416 [0] (.node 2201841844227 [1] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [59,60] .empty .empty)) (.node 2201841852422 [16] (.node 2201841852419 [45] .empty .empty) (.node 2201841860609 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk43 : LaneHints := .node 2201774768136 [5,8] residueSplitUniformBenchRoot14R025P05HintChunk41 residueSplitUniformBenchRoot14R025P05HintChunk42
private def residueSplitUniformBenchRoot14R025P05HintChunk44 : LaneHints := .node 2201707675651 [42,61,43,44] residueSplitUniformBenchRoot14R025P05HintChunk40 residueSplitUniformBenchRoot14R025P05HintChunk43
private def residueSplitUniformBenchRoot14R025P05HintChunk45 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot14R025P05HintChunk37 residueSplitUniformBenchRoot14R025P05HintChunk44
private def residueSplitUniformBenchRoot14R025P05HintChunk46 : LaneHints := (.node 2201841885188 [1] (.node 2201841876992 [0] (.node 2201841868803 [1] (.node 2201841868800 [0] (.node 2201841860615 [26] .empty .empty) .empty) (.node 2201841868806 [13] .empty .empty)) (.node 2201841876998 [19] (.node 2201841876995 [16] .empty .empty) (.node 2201841885185 [26] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893379 [1] (.node 2201841893376 [0] (.node 2201841885191 [7] .empty .empty) .empty) (.node 2201841893382 [20,45] .empty .empty)) (.node 2201908936709 [6] (.node 2201908936707 [2] .empty .empty) (.node 2201908936710 [28,10,19] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk47 : LaneHints := (.node 2201908953094 [10,30,31] (.node 2201908944902 [28,10,70] (.node 2201908944899 [2] (.node 2201908944898 [5,8] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944901 [29] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [6] .empty .empty) (.node 2201908953091 [13] .empty .empty))) (.node 2201908961286 [2] (.node 2201908961283 [29] (.node 2201908961282 [1] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908961285 [6] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961288 [5] .empty .empty) (.node 2201908969474 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk48 : LaneHints := .node 2201908936712 [1] residueSplitUniformBenchRoot14R025P05HintChunk46 residueSplitUniformBenchRoot14R025P05HintChunk47
private def residueSplitUniformBenchRoot14R025P05HintChunk49 : LaneHints := (.node 2201908985859 [32,48,33,49] (.node 2201908977667 [13] (.node 2201908969480 [6] (.node 2201908969478 [28,10,70] (.node 2201908969477 [29] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [10,29] .empty .empty) (.node 2201908985858 [7] .empty .empty))) (.node 2201908994050 [5,8] (.node 2201908985864 [5] (.node 2201908985862 [28,10,19] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994053 [13] (.node 2201908994051 [45] .empty .empty) (.node 2201908994054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk50 : LaneHints := (.node 2201976061960 [1] (.node 2201976045573 [2] (.node 2201909002246 [10,30,31] (.node 2201909002243 [13] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045570 [16] .empty .empty)) (.node 2201976061954 [5,8] (.node 2201976045576 [5,8] .empty .empty) (.node 2201976061957 [2] .empty .empty))) (.node 2201976086530 [5,8] (.node 2201976070149 [6] (.node 2201976070146 [2] .empty .empty) (.node 2201976070152 [5,8] .empty .empty)) (.node 2201976086536 [1] (.node 2201976086533 [7] .empty .empty) (.node 2201976094722 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk51 : LaneHints := .node 2201908994056 [6] residueSplitUniformBenchRoot14R025P05HintChunk49 residueSplitUniformBenchRoot14R025P05HintChunk50
private def residueSplitUniformBenchRoot14R025P05HintChunk52 : LaneHints := .node 2201908969475 [32,33,77] residueSplitUniformBenchRoot14R025P05HintChunk48 residueSplitUniformBenchRoot14R025P05HintChunk51
private def residueSplitUniformBenchRoot14R025P05HintChunk53 : LaneHints := (.node 2202043162627 [7] (.node 2202043154432 [0] (.node 2201976111109 [7] (.node 2201976111106 [2] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043154438 [19] (.node 2202043154435 [16] .empty .empty) (.node 2202043162624 [0] .empty .empty))) (.node 2202043179008 [0] (.node 2202043170820 [26] (.node 2202043170817 [7] (.node 2202043162630 [1] .empty .empty) .empty) (.node 2202043170823 [1] .empty .empty)) (.node 2202043179014 [16] (.node 2202043179011 [13] .empty .empty) (.node 2202043187200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk54 : LaneHints := (.node 2202043211779 [7] (.node 2202043203584 [0] (.node 2202043195396 [1] (.node 2202043195393 [26] (.node 2202043187206 [1] .empty .empty) .empty) (.node 2202043195399 [7] .empty .empty)) (.node 2202043203590 [19] (.node 2202043203587 [20,45] .empty .empty) (.node 2202043211776 [0] .empty .empty))) (.node 2202043219975 [26] (.node 2202043219969 [1] (.node 2202043211782 [1] .empty .empty) (.node 2202043219972 [7] .empty .empty)) (.node 2202110263298 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263299 [28,10,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk55 : LaneHints := .node 2202043187203 [7] residueSplitUniformBenchRoot14R025P05HintChunk53 residueSplitUniformBenchRoot14R025P05HintChunk54
private def residueSplitUniformBenchRoot14R025P05HintChunk56 : LaneHints := (.node 2202110279685 [59,60] (.node 2202110271494 [29] (.node 2202110271488 [0] (.node 2202110263304 [5] (.node 2202110263302 [19] .empty .empty) .empty) (.node 2202110271491 [10,30,31] .empty .empty)) (.node 2202110279682 [5,8] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [2] .empty .empty))) (.node 2202110287875 [28,10,49] (.node 2202110287872 [0] (.node 2202110279688 [6] (.node 2202110279686 [32,33,42,61,43,44,77] .empty .empty) .empty) (.node 2202110287874 [13] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287877 [6] .empty .empty) (.node 2202110287880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk57 : LaneHints := (.node 2202110312448 [0] (.node 2202110304259 [28,10,16] (.node 2202110304256 [0] (.node 2202110296070 [20,46,78] (.node 2202110296067 [10,30,31] .empty .empty) .empty) (.node 2202110304258 [5,8] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304261 [13] .empty .empty) (.node 2202110304264 [6] .empty .empty))) (.node 2202110312454 [19] (.node 2202110312451 [2] (.node 2202110312450 [7] .empty .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312456 [5] .empty .empty) (.node 2202110320643 [10,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk58 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot14R025P05HintChunk56 residueSplitUniformBenchRoot14R025P05HintChunk57
private def residueSplitUniformBenchRoot14R025P05HintChunk59 : LaneHints := .node 2202110263301 [6] residueSplitUniformBenchRoot14R025P05HintChunk55 residueSplitUniformBenchRoot14R025P05HintChunk58
private def residueSplitUniformBenchRoot14R025P05HintChunk60 : LaneHints := .node 2201976094725 [6] residueSplitUniformBenchRoot14R025P05HintChunk52 residueSplitUniformBenchRoot14R025P05HintChunk59
private def residueSplitUniformBenchRoot14R025P05HintChunk61 : LaneHints := .node 2201841860612 [7] residueSplitUniformBenchRoot14R025P05HintChunk45 residueSplitUniformBenchRoot14R025P05HintChunk60
private def residueSplitUniformBenchRoot14R025P05HintChunk62 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot14R025P05HintChunk30 residueSplitUniformBenchRoot14R025P05HintChunk61
private def residueSplitUniformBenchRoot14R025P05HintChunk63 : LaneHints := (.node 2202177372168 [5,8] (.node 2202110328838 [42,61,43,44] (.node 2202110328835 [28,10,16] (.node 2202110328834 [5,8] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202110328837 [20,48,46] .empty .empty)) (.node 2202177372162 [2] (.node 2202110328840 [6] .empty .empty) (.node 2202177372165 [6] .empty .empty))) (.node 2202177396741 [2] (.node 2202177380360 [2] (.node 2202177380357 [42,43,44,49] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177396738 [10] .empty .empty)) (.node 2202177404930 [1] (.node 2202177396744 [5,8] .empty .empty) (.node 2202177404933 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk64 : LaneHints := (.node 3300548165653 [4] (.node 2202177429509 [32,33,42,43,44,49] (.node 2202177421320 [2] (.node 2202177421317 [6] (.node 2202177421314 [10,16] .empty .empty) .empty) (.node 2202177429506 [1] .empty .empty)) (.node 3300548165635 [12] (.node 2202177429512 [6] .empty .empty) (.node 3300548165644 [15] .empty .empty))) (.node 3300548313100 [15] (.node 3300548239381 [4] (.node 3300548239372 [15] (.node 3300548239363 [12] .empty .empty) .empty) (.node 3300548313091 [12] .empty .empty)) (.node 3300615266307 [9] (.node 3300548313109 [4] .empty .empty) (.node 3300615266316 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk65 : LaneHints := .node 2202177404936 [6] residueSplitUniformBenchRoot14R025P05HintChunk63 residueSplitUniformBenchRoot14R025P05HintChunk64
private def residueSplitUniformBenchRoot14R025P05HintChunk66 : LaneHints := (.node 3300615397397 [23] (.node 3300615340044 [47] (.node 3300615323669 [23] (.node 3300615323660 [52] (.node 3300615323651 [51] .empty .empty) .empty) (.node 3300615340035 [27] .empty .empty)) (.node 3300615397379 [52] (.node 3300615340053 [4] .empty .empty) (.node 3300615397388 [50] .empty .empty))) (.node 3300615471116 [51] (.node 3300615413781 [4] (.node 3300615413772 [9] (.node 3300615413763 [27] .empty .empty) .empty) (.node 3300615471107 [50] .empty .empty)) (.node 3300816584706 [3] (.node 3300615471125 [23] .empty .empty) (.node 3300816584715 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk67 : LaneHints := (.node 3300816699413 [4] (.node 3300816658443 [14] (.node 3300816625685 [11] (.node 3300816625676 [17] (.node 3300816625667 [18] .empty .empty) .empty) (.node 3300816658434 [3] .empty .empty)) (.node 3300816699395 [11] (.node 3300816658452 [12] .empty .empty) (.node 3300816699404 [17] .empty .empty))) (.node 3300816773123 [18] (.node 3300816732171 [12] (.node 3300816732162 [3] .empty .empty) (.node 3300816732180 [15] .empty .empty)) (.node 3300816773141 [4] (.node 3300816773132 [11] .empty .empty) (.node 3300883718146 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk68 : LaneHints := .node 3300816584724 [14] residueSplitUniformBenchRoot14R025P05HintChunk66 residueSplitUniformBenchRoot14R025P05HintChunk67
private def residueSplitUniformBenchRoot14R025P05HintChunk69 : LaneHints := .node 3300615266325 [4] residueSplitUniformBenchRoot14R025P05HintChunk65 residueSplitUniformBenchRoot14R025P05HintChunk68
private def residueSplitUniformBenchRoot14R025P05HintChunk70 : LaneHints := (.node 3301017919512 [22] (.node 3300883865611 [58] (.node 3300883791883 [11] (.node 3300883791874 [3] (.node 3300883718164 [58] .empty .empty) .empty) (.node 3300883865602 [3] .empty .empty)) (.node 3301017919494 [38,57] (.node 3300883865620 [11] .empty .empty) (.node 3301017919503 [9] .empty .empty))) (.node 3301018066959 [37,18] (.node 3301017993240 [22] (.node 3301017993231 [37,18] (.node 3301017993222 [9] .empty .empty) .empty) (.node 3301018066950 [38,84] .empty .empty)) (.node 3301085069314 [3] (.node 3301018066968 [22] .empty .empty) (.node 3301085069323 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk71 : LaneHints := (.node 3301152186389 [4] (.node 3301085216779 [17] (.node 3301085143060 [17] (.node 3301085143051 [18] (.node 3301085143042 [3] .empty .empty) .empty) (.node 3301085216770 [3] .empty .empty)) (.node 3301152186371 [14] (.node 3301085216788 [9] .empty .empty) (.node 3301152186380 [12] .empty .empty))) (.node 3301152333827 [14] (.node 3301152260108 [12] (.node 3301152260099 [14] .empty .empty) (.node 3301152260117 [4] .empty .empty)) (.node 3301152333845 [4] (.node 3301152333836 [12] .empty .empty) (.node 3301219246083 [52] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk72 : LaneHints := .node 3301085069332 [18] residueSplitUniformBenchRoot14R025P05HintChunk70 residueSplitUniformBenchRoot14R025P05HintChunk71
private def residueSplitUniformBenchRoot14R025P05HintChunk73 : LaneHints := (.node 3301219377164 [9] (.node 3301219319811 [51] (.node 3301219303436 [27] (.node 3301219303427 [9] (.node 3301219246101 [4] .empty .empty) .empty) (.node 3301219303445 [4] .empty .empty)) (.node 3301219319829 [4] (.node 3301219319820 [23] .empty .empty) (.node 3301219377155 [55] .empty .empty))) (.node 3301219450883 [55] (.node 3301219393548 [23] (.node 3301219393539 [50] (.node 3301219377173 [4] .empty .empty) .empty) (.node 3301219393557 [4] .empty .empty)) (.node 3301219450901 [4] (.node 3301219450892 [27] .empty .empty) (.node 3301420564482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk74 : LaneHints := (.node 3301420670988 [18] (.node 3301420638210 [3] (.node 3301420597260 [18] (.node 3301420597251 [11] (.node 3301420564500 [15] .empty .empty) .empty) (.node 3301420597269 [4] .empty .empty)) (.node 3301420638228 [12] (.node 3301420638219 [14] .empty .empty) (.node 3301420670979 [47] .empty .empty))) (.node 3301420711956 [14] (.node 3301420711938 [3] (.node 3301420670997 [11] .empty .empty) (.node 3301420711947 [15] .empty .empty)) (.node 3301420744716 [11] (.node 3301420744707 [66] .empty .empty) (.node 3301420744725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk75 : LaneHints := .node 3301420564491 [12] residueSplitUniformBenchRoot14R025P05HintChunk73 residueSplitUniformBenchRoot14R025P05HintChunk74
private def residueSplitUniformBenchRoot14R025P05HintChunk76 : LaneHints := .node 3301219246092 [23] residueSplitUniformBenchRoot14R025P05HintChunk72 residueSplitUniformBenchRoot14R025P05HintChunk75
private def residueSplitUniformBenchRoot14R025P05HintChunk77 : LaneHints := .node 3300883718155 [83,86] residueSplitUniformBenchRoot14R025P05HintChunk69 residueSplitUniformBenchRoot14R025P05HintChunk76
private def residueSplitUniformBenchRoot14R025P05HintChunk78 : LaneHints := (.node 3301621956614 [37,17] (.node 3301487796244 [27] (.node 3301487796226 [3] (.node 3301487722516 [58] (.node 3301487722507 [11] .empty .empty) .empty) (.node 3301487796235 [58] .empty .empty)) (.node 3301487869963 [27] (.node 3301487869954 [3] .empty .empty) (.node 3301487869972 [11] .empty .empty))) (.node 3301622030360 [22] (.node 3301622030342 [37,17] (.node 3301621956632 [22] (.node 3301621956623 [9] .empty .empty) .empty) (.node 3301622030351 [57] .empty .empty)) (.node 3301622104079 [89] (.node 3301622104070 [9] .empty .empty) (.node 3301622104088 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk79 : LaneHints := (.node 3301756125187 [15] (.node 3301689098260 [9] (.node 3301689098242 [3] (.node 3301689024532 [17] (.node 3301689024523 [9] .empty .empty) .empty) (.node 3301689098251 [67] .empty .empty)) (.node 3301689171979 [17] (.node 3301689171970 [3] .empty .empty) (.node 3301689171988 [67] .empty .empty))) (.node 3301756198933 [12] (.node 3301756198915 [15] (.node 3301756125205 [12] (.node 3301756125196 [14] .empty .empty) .empty) (.node 3301756198924 [14] .empty .empty)) (.node 3301756272652 [14] (.node 3301756272643 [15] .empty .empty) (.node 3301756272661 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk80 : LaneHints := .node 3301689024514 [3] residueSplitUniformBenchRoot14R025P05HintChunk78 residueSplitUniformBenchRoot14R025P05HintChunk79
private def residueSplitUniformBenchRoot14R025P05HintChunk81 : LaneHints := (.node 3301823356931 [23] (.node 3301823283221 [4] (.node 3301823283203 [23] (.node 3301823225877 [4] (.node 3301823225868 [9] .empty .empty) .empty) (.node 3301823283212 [50] .empty .empty)) (.node 3301823299596 [37,47] (.node 3301823299587 [9] .empty .empty) (.node 3301823299605 [4] .empty .empty))) (.node 3301823373333 [4] (.node 3301823373315 [38,55] (.node 3301823356949 [4] (.node 3301823356940 [51] .empty .empty) .empty) (.node 3301823373324 [37,47] .empty .empty)) (.node 3301823430668 [52] (.node 3301823430659 [23] .empty .empty) (.node 3301823430677 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk82 : LaneHints := (.node 3302024658947 [17] (.node 3302024585237 [4] (.node 3302024585219 [11] (.node 3302024544276 [12] (.node 3302024544267 [14] .empty .empty) .empty) (.node 3302024585228 [85] .empty .empty)) (.node 3302024617995 [12] (.node 3302024617986 [3] .empty .empty) (.node 3302024618004 [15] .empty .empty))) (.node 3302024691723 [15] (.node 3302024658965 [4] (.node 3302024658956 [11] .empty .empty) (.node 3302024691714 [3] .empty .empty)) (.node 3302024732675 [17] (.node 3302024691732 [14] .empty .empty) (.node 3302024732684 [66] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk83 : LaneHints := .node 3302024544258 [3] residueSplitUniformBenchRoot14R025P05HintChunk81 residueSplitUniformBenchRoot14R025P05HintChunk82
private def residueSplitUniformBenchRoot14R025P05HintChunk84 : LaneHints := .node 3301823225859 [38,55] residueSplitUniformBenchRoot14R025P05HintChunk80 residueSplitUniformBenchRoot14R025P05HintChunk83
private def residueSplitUniformBenchRoot14R025P05HintChunk85 : LaneHints := (.node 3302091825172 [76] (.node 3302091751435 [76] (.node 3302091677716 [27] (.node 3302091677707 [11] (.node 3302091677698 [3] .empty .empty) .empty) (.node 3302091751426 [3] .empty .empty)) (.node 3302091825154 [3] (.node 3302091751444 [11] .empty .empty) (.node 3302091825163 [27] .empty .empty))) (.node 3302225952783 [9] (.node 3302225879064 [22] (.node 3302225879055 [38,17] (.node 3302225879046 [18] .empty .empty) .empty) (.node 3302225952774 [18] .empty .empty)) (.node 3302226026502 [9] (.node 3302225952792 [22] .empty .empty) (.node 3302226026511 [38,17] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk86 : LaneHints := (.node 3302293176340 [18] (.node 3302293102603 [9] (.node 3302293028884 [9] (.node 3302293028875 [18] (.node 3302293028866 [3] .empty .empty) .empty) (.node 3302293102594 [3] .empty .empty)) (.node 3302293176322 [3] (.node 3302293102612 [57] .empty .empty) (.node 3302293176331 [57] .empty .empty))) (.node 3302360219651 [12] (.node 3302360145932 [15] (.node 3302360145923 [12] .empty .empty) (.node 3302360145941 [4] .empty .empty)) (.node 3302360219669 [4] (.node 3302360219660 [15] .empty .empty) (.node 3302360293379 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk87 : LaneHints := .node 3302226026520 [22] residueSplitUniformBenchRoot14R025P05HintChunk85 residueSplitUniformBenchRoot14R025P05HintChunk86
private def residueSplitUniformBenchRoot14R025P05HintChunk88 : LaneHints := (.node 3302427279372 [50] (.node 3302427262979 [27] (.node 3302427205644 [51] (.node 3302427205635 [50] (.node 3302360293397 [4] .empty .empty) .empty) (.node 3302427205653 [23] .empty .empty)) (.node 3302427262997 [4] (.node 3302427262988 [9] .empty .empty) (.node 3302427279363 [52] .empty .empty))) (.node 3302427353091 [51] (.node 3302427336716 [47] (.node 3302427336707 [27] (.node 3302427279381 [23] .empty .empty) .empty) (.node 3302427336725 [4] .empty .empty)) (.node 3302427353109 [23] (.node 3302427353100 [52] .empty .empty) (.node 3302427410435 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk89 : LaneHints := (.node 3302628597771 [12] (.node 3302628556803 [18] (.node 3302628524043 [15] (.node 3302628524034 [3] (.node 3302427410453 [4] .empty .empty) .empty) (.node 3302628524052 [14] .empty .empty)) (.node 3302628556821 [4] (.node 3302628556812 [11] .empty .empty) (.node 3302628597762 [3] .empty .empty))) (.node 3302628630549 [4] (.node 3302628630531 [11] (.node 3302628597780 [15] .empty .empty) (.node 3302628630540 [17] .empty .empty)) (.node 3302628671499 [14] (.node 3302628671490 [3] .empty .empty) (.node 3302628671508 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk90 : LaneHints := .node 3302427410444 [47] residueSplitUniformBenchRoot14R025P05HintChunk88 residueSplitUniformBenchRoot14R025P05HintChunk89
private def residueSplitUniformBenchRoot14R025P05HintChunk91 : LaneHints := .node 3302360293388 [15] residueSplitUniformBenchRoot14R025P05HintChunk87 residueSplitUniformBenchRoot14R025P05HintChunk90
private def residueSplitUniformBenchRoot14R025P05HintChunk92 : LaneHints := .node 3302024732693 [11] residueSplitUniformBenchRoot14R025P05HintChunk84 residueSplitUniformBenchRoot14R025P05HintChunk91
private def residueSplitUniformBenchRoot14R025P05HintChunk93 : LaneHints := .node 3301487722498 [3] residueSplitUniformBenchRoot14R025P05HintChunk77 residueSplitUniformBenchRoot14R025P05HintChunk92
private def residueSplitUniformBenchRoot14R025P05HintChunk94 : LaneHints := (.node 3302695829515 [83,86] (.node 3302695682068 [11] (.node 3302695682050 [3] (.node 3302628704277 [11] (.node 3302628704268 [17] .empty .empty) .empty) (.node 3302695682059 [58] .empty .empty)) (.node 3302695755787 [11] (.node 3302695755778 [3] .empty .empty) (.node 3302695829506 [3] .empty .empty))) (.node 3302829989894 [9] (.node 3302829916175 [37,18] (.node 3302829916166 [38,84] (.node 3302695829524 [58] .empty .empty) .empty) (.node 3302829916184 [22] .empty .empty)) (.node 3302829989912 [22] (.node 3302829989903 [37,18] .empty .empty) (.node 3302830063622 [38,57] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk95 : LaneHints := (.node 3302897131531 [9] (.node 3302897057794 [3] (.node 3302896984075 [17] (.node 3302896984066 [3] (.node 3302830063640 [22] .empty .empty) .empty) (.node 3302896984084 [9] .empty .empty)) (.node 3302897057812 [17] (.node 3302897057803 [18] .empty .empty) (.node 3302897131522 [3] .empty .empty))) (.node 3302964158467 [14] (.node 3302964084748 [12] (.node 3302964084739 [14] (.node 3302897131540 [18] .empty .empty) .empty) (.node 3302964084757 [4] .empty .empty)) (.node 3302964158485 [4] (.node 3302964158476 [12] .empty .empty) (.node 3302964232195 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk96 : LaneHints := .node 3302830063631 [9] residueSplitUniformBenchRoot14R025P05HintChunk94 residueSplitUniformBenchRoot14R025P05HintChunk95
private def residueSplitUniformBenchRoot14R025P05HintChunk97 : LaneHints := (.node 3303031259148 [9] (.node 3303031242755 [50] (.node 3303031185420 [27] (.node 3303031185411 [55] (.node 3302964232213 [4] .empty .empty) .empty) (.node 3303031185429 [4] .empty .empty)) (.node 3303031242773 [4] (.node 3303031242764 [23] .empty .empty) (.node 3303031259139 [55] .empty .empty))) (.node 3303031332867 [9] (.node 3303031316492 [23] (.node 3303031316483 [51] (.node 3303031259157 [4] .empty .empty) .empty) (.node 3303031316501 [4] .empty .empty)) (.node 3303031332885 [4] (.node 3303031332876 [27] .empty .empty) (.node 3303031390211 [52] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk98 : LaneHints := (.node 3303232577547 [15] (.node 3303232544771 [66] (.node 3303232503819 [12] (.node 3303232503810 [3] (.node 3303031390229 [4] .empty .empty) .empty) (.node 3303232503828 [15] .empty .empty)) (.node 3303232544789 [4] (.node 3303232544780 [11] .empty .empty) (.node 3303232577538 [3] .empty .empty))) (.node 3303232618517 [11] (.node 3303232618499 [47] (.node 3303232577556 [14] .empty .empty) (.node 3303232618508 [18] .empty .empty)) (.node 3303232651275 [14] (.node 3303232651266 [3] .empty .empty) (.node 3303232651284 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk99 : LaneHints := .node 3303031390220 [23] residueSplitUniformBenchRoot14R025P05HintChunk97 residueSplitUniformBenchRoot14R025P05HintChunk98
private def residueSplitUniformBenchRoot14R025P05HintChunk100 : LaneHints := .node 3302964232204 [12] residueSplitUniformBenchRoot14R025P05HintChunk96 residueSplitUniformBenchRoot14R025P05HintChunk99
private def residueSplitUniformBenchRoot14R025P05HintChunk101 : LaneHints := (.node 3303299784706 [3] (.node 3303299637268 [11] (.node 3303299637250 [3] (.node 3303232692245 [4] (.node 3303232692236 [18] .empty .empty) .empty) (.node 3303299637259 [27] .empty .empty)) (.node 3303299710987 [58] (.node 3303299710978 [3] .empty .empty) (.node 3303299710996 [27] .empty .empty))) (.node 3303433838616 [22] (.node 3303433838598 [9] (.node 3303299784724 [58] (.node 3303299784715 [11] .empty .empty) .empty) (.node 3303433838607 [89] .empty .empty)) (.node 3303433912335 [57] (.node 3303433912326 [37,17] .empty .empty) (.node 3303433912344 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk102 : LaneHints := (.node 3303501135874 [3] (.node 3303500988436 [67] (.node 3303500988418 [3] (.node 3303433986072 [22] (.node 3303433986063 [9] .empty .empty) .empty) (.node 3303500988427 [17] .empty .empty)) (.node 3303501062155 [67] (.node 3303501062146 [3] .empty .empty) (.node 3303501062164 [9] .empty .empty))) (.node 3303568105484 [14] (.node 3303501135892 [17] (.node 3303501135883 [9] .empty .empty) (.node 3303568105475 [15] .empty .empty)) (.node 3303568179203 [15] (.node 3303568105493 [12] .empty .empty) (.node 3303568179212 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk103 : LaneHints := .node 3303433986054 [37,17] residueSplitUniformBenchRoot14R025P05HintChunk101 residueSplitUniformBenchRoot14R025P05HintChunk102
private def residueSplitUniformBenchRoot14R025P05HintChunk104 : LaneHints := (.node 3303635222549 [4] (.node 3303635165196 [52] (.node 3303568252949 [12] (.node 3303568252940 [14] (.node 3303568252931 [15] .empty .empty) .empty) (.node 3303635165187 [23] .empty .empty)) (.node 3303635222531 [38,55] (.node 3303635165205 [4] .empty .empty) (.node 3303635222540 [37,47] .empty .empty))) (.node 3303635296268 [37,47] (.node 3303635238933 [4] (.node 3303635238924 [51] (.node 3303635238915 [23] .empty .empty) .empty) (.node 3303635296259 [9] .empty .empty)) (.node 3303635312643 [23] (.node 3303635296277 [4] .empty .empty) (.node 3303635312652 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk105 : LaneHints := (.node 3303836516373 [11] (.node 3303836483595 [14] (.node 3303635370005 [4] (.node 3303635369996 [9] (.node 3303635369987 [38,55] .empty .empty) .empty) (.node 3303836483586 [3] .empty .empty)) (.node 3303836516355 [17] (.node 3303836483604 [12] .empty .empty) (.node 3303836516364 [66] .empty .empty))) (.node 3303836590083 [17] (.node 3303836557323 [15] (.node 3303836557314 [3] .empty .empty) (.node 3303836557332 [14] .empty .empty)) (.node 3303836590101 [4] (.node 3303836590092 [11] .empty .empty) (.node 3303836631042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk106 : LaneHints := .node 3303635312661 [4] residueSplitUniformBenchRoot14R025P05HintChunk104 residueSplitUniformBenchRoot14R025P05HintChunk105
private def residueSplitUniformBenchRoot14R025P05HintChunk107 : LaneHints := .node 3303568179221 [12] residueSplitUniformBenchRoot14R025P05HintChunk103 residueSplitUniformBenchRoot14R025P05HintChunk106
private def residueSplitUniformBenchRoot14R025P05HintChunk108 : LaneHints := .node 3303232692227 [11] residueSplitUniformBenchRoot14R025P05HintChunk100 residueSplitUniformBenchRoot14R025P05HintChunk107
private def residueSplitUniformBenchRoot14R025P05HintChunk109 : LaneHints := (.node 3303903715339 [76] (.node 3303903641602 [3] (.node 3303836663820 [85] (.node 3303836663811 [11] (.node 3303836631060 [15] .empty .empty) .empty) (.node 3303836663829 [4] .empty .empty)) (.node 3303903641620 [76] (.node 3303903641611 [27] .empty .empty) (.node 3303903715330 [3] .empty .empty))) (.node 3304037875718 [9] (.node 3303903789067 [11] (.node 3303903789058 [3] (.node 3303903715348 [11] .empty .empty) .empty) (.node 3303903789076 [27] .empty .empty)) (.node 3304037875736 [22] (.node 3304037875727 [38,17] .empty .empty) (.node 3304037949446 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk110 : LaneHints := (.node 3304105017355 [9] (.node 3304104943618 [3] (.node 3304038023183 [38,17] (.node 3304038023174 [18] (.node 3304037949464 [22] .empty .empty) .empty) (.node 3304038023192 [22] .empty .empty)) (.node 3304104943636 [18] (.node 3304104943627 [57] .empty .empty) (.node 3304105017346 [3] .empty .empty))) (.node 3304105091092 [9] (.node 3304105091074 [3] (.node 3304105017364 [57] .empty .empty) (.node 3304105091083 [18] .empty .empty)) (.node 4400395419695 [56] (.node 4400395419668 [36] .empty .empty) (.node 4400395419722 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk111 : LaneHints := .node 3304037949455 [9] residueSplitUniformBenchRoot14R025P05HintChunk109 residueSplitUniformBenchRoot14R025P05HintChunk110
private def residueSplitUniformBenchRoot14R025P05HintChunk112 : LaneHints := (.node 4401133953039 [21] (.node 4400395862090 [36] (.node 4400395862036 [56] (.node 4400395640906 [54] (.node 4400395640879 [36] .empty .empty) .empty) (.node 4400395862063 [24] .empty .empty)) (.node 4401133731882 [40] (.node 4401133731855 [21] .empty .empty) (.node 4401133731909 [63,72] .empty .empty))) (.node 4401134174277 [63,68] (.node 4401134174223 [21] (.node 4401133953093 [63,72] (.node 4401133953066 [40] .empty .empty) .empty) (.node 4401134174250 [40] .empty .empty)) (.node 4402207383599 [80] (.node 4402207383572 [24] .empty .empty) (.node 4402207383626 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk113 : LaneHints := (.node 4402945687567 [34] (.node 4402207825994 [54] (.node 4402207825940 [56] (.node 4402207604810 [24] (.node 4402207604783 [56] .empty .empty) .empty) (.node 4402207825967 [24] .empty .empty)) (.node 4402945466410 [21] (.node 4402945466383 [34] .empty .empty) (.node 4402945466437 [40] .empty .empty))) (.node 4402945908778 [21] (.node 4402945687621 [40] (.node 4402945687594 [21] .empty .empty) (.node 4402945908751 [34] .empty .empty)) (.node 4404019298324 [24] (.node 4402945908805 [40] .empty .empty) (.node 4404019298351 [81,87] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk114 : LaneHints := .node 4402207604756 [71] residueSplitUniformBenchRoot14R025P05HintChunk112 residueSplitUniformBenchRoot14R025P05HintChunk113
private def residueSplitUniformBenchRoot14R025P05HintChunk115 : LaneHints := .node 4400395640852 [24] residueSplitUniformBenchRoot14R025P05HintChunk111 residueSplitUniformBenchRoot14R025P05HintChunk114
private def residueSplitUniformBenchRoot14R025P05HintChunk116 : LaneHints := (.node 4404757610565 [21] (.node 4404019740719 [36] (.node 4404019519562 [54] (.node 4404019519535 [24] (.node 4404019519508 [36] .empty .empty) .empty) (.node 4404019740692 [71] .empty .empty)) (.node 4404757610511 [34] (.node 4404019740746 [24] .empty .empty) (.node 4404757610538 [68] .empty .empty))) (.node 4404758052906 [73] (.node 4404757831749 [21] (.node 4404757831722 [73] (.node 4404757831695 [34] .empty .empty) .empty) (.node 4404758052879 [34] .empty .empty)) (.node 4405831262228 [56] (.node 4404758052933 [21] .empty .empty) (.node 4405831262255 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk117 : LaneHints := (.node 4406569345093 [63,68] (.node 4405831704623 [56] (.node 4405831483466 [54] (.node 4405831483439 [36] (.node 4405831483412 [24] .empty .empty) .empty) (.node 4405831704596 [36] .empty .empty)) (.node 4406569345039 [21] (.node 4405831704650 [24] .empty .empty) (.node 4406569345066 [40] .empty .empty))) (.node 4406569787407 [21] (.node 4406569566250 [40] (.node 4406569566223 [21] .empty .empty) (.node 4406569566277 [63,72] .empty .empty)) (.node 4406569787461 [63,72] (.node 4406569787434 [40] .empty .empty) (.node 4407643176980 [56] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk118 : LaneHints := .node 4405831262282 [36] residueSplitUniformBenchRoot14R025P05HintChunk116 residueSplitUniformBenchRoot14R025P05HintChunk117
private def residueSplitUniformBenchRoot14R025P05HintChunk119 : LaneHints := (.node 4408381489194 [21] (.node 4407643619348 [24] (.node 4407643398191 [56] (.node 4407643398164 [71] (.node 4407643177034 [54] .empty .empty) .empty) (.node 4407643398218 [24] .empty .empty)) (.node 4407643619402 [54] (.node 4407643619375 [80] .empty .empty) (.node 4408381489167 [34] .empty .empty))) (.node 4408381931535 [34] (.node 4408381710378 [21] (.node 4408381710351 [34] (.node 4408381489221 [40] .empty .empty) .empty) (.node 4408381710405 [40] .empty .empty)) (.node 4408381931589 [40] (.node 4408381931562 [21] .empty .empty) (.node 4409455140884 [71] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk120 : LaneHints := (.node 4410193223722 [73] (.node 4409455583252 [24] (.node 4409455362095 [24] (.node 4409455362068 [36] (.node 4409455140938 [24] .empty .empty) .empty) (.node 4409455362122 [54] .empty .empty)) (.node 4409455583306 [36] (.node 4409455583279 [81,87] .empty .empty) (.node 4410193223695 [34] .empty .empty))) (.node 4410193444933 [21] (.node 4410193444879 [34] (.node 4410193223749 [21] .empty .empty) (.node 4410193444906 [73] .empty .empty)) (.node 4410193666090 [68] (.node 4410193666063 [34] .empty .empty) (.node 4410193666117 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P05HintChunk121 : LaneHints := .node 4409455140911 [36] residueSplitUniformBenchRoot14R025P05HintChunk119 residueSplitUniformBenchRoot14R025P05HintChunk120
private def residueSplitUniformBenchRoot14R025P05HintChunk122 : LaneHints := .node 4407643177007 [24] residueSplitUniformBenchRoot14R025P05HintChunk118 residueSplitUniformBenchRoot14R025P05HintChunk121
private def residueSplitUniformBenchRoot14R025P05HintChunk123 : LaneHints := .node 4404019298378 [36] residueSplitUniformBenchRoot14R025P05HintChunk115 residueSplitUniformBenchRoot14R025P05HintChunk122
private def residueSplitUniformBenchRoot14R025P05HintChunk124 : LaneHints := .node 3303836631051 [12] residueSplitUniformBenchRoot14R025P05HintChunk108 residueSplitUniformBenchRoot14R025P05HintChunk123
private def residueSplitUniformBenchRoot14R025P05HintChunk125 : LaneHints := .node 3302628704259 [18] residueSplitUniformBenchRoot14R025P05HintChunk93 residueSplitUniformBenchRoot14R025P05HintChunk124
private def residueSplitUniformBenchRoot14R025P05HintChunk126 : LaneHints := .node 2202110320646 [20,48,46,49] residueSplitUniformBenchRoot14R025P05HintChunk62 residueSplitUniformBenchRoot14R025P05HintChunk125
def residueSplitUniformBenchRoot14R025P05Hints : LaneHints := residueSplitUniformBenchRoot14R025P05HintChunk126
theorem residueSplitUniformBenchRoot14R025P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P05Atoms residueSplitUniformBenchRoot14R025P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R025P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P05Atoms residueSplitUniformBenchRoot14R025P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R025P03Shot1,residueSplitUniformBenchRoot14R025P01Shot3,residueSplitUniformBenchRoot14R025P01Shot23,residueSplitUniformBenchRoot14R025P01Shot1,residueSplitUniformBenchRoot14R025P02Shot4,residueSplitUniformBenchRoot14R025P01Shot2,residueSplitUniformBenchRoot14R025P06Shot5,residueSplitUniformBenchRoot14R025P01Shot26,residueSplitUniformBenchRoot14R025P01Shot28,residueSplitUniformBenchRoot14R025P01Shot21,residueSplitUniformBenchRoot14R025P01Shot22,residueSplitUniformBenchRoot14R025P01Shot62,residueSplitUniformBenchRoot14R025P01Shot37,residueSplitUniformBenchRoot14R025P01Shot31,residueSplitUniformBenchRoot14R025P03Shot31,residueSplitUniformBenchRoot14R025P01Shot32,residueSplitUniformBenchRoot14R025P03Shot41,residueSplitUniformBenchRoot14R025P01Shot84,residueSplitUniformBenchRoot14R025P01Shot91,residueSplitUniformBenchRoot14R025P01Shot92]
def residueSplitUniformBenchRoot14R025P06Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot14R025P06Same : residueSplitUniformBenchRoot14R025P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R025P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R025P06HintChunk0 : LaneHints := (.node 1101592002561 [9] (.node 1101524901890 [15,11] (.node 1101524893698 [9] (.node 1101524893697 [10,11] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901889 [10,17] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910081 [10,11] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002560 [6] .empty .empty))) (.node 1101592018944 [6] (.node 1101592010753 [9] (.node 1101592010752 [6] (.node 1101592002562 [13,12,18,19] .empty .empty) .empty) (.node 1101592010754 [13,12] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [9] (.node 1101592018945 [10,16] .empty .empty) .empty) (.node 1101659111425 [10,12,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [10,12,11] (.node 1101659119618 [11] (.node 1101659119617 [9] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [10,11] (.node 1101726220288 [6] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [15,11] (.node 1101726236672 [6] (.node 1101726228482 [9] (.node 1101726228481 [10,11] .empty .empty) .empty) (.node 1101726236673 [10,17] .empty .empty)) (.node 1101793329154 [13,12,18,19] (.node 1101793329153 [9] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot14R025P06HintChunk0 residueSplitUniformBenchRoot14R025P06HintChunk1
private def residueSplitUniformBenchRoot14R025P06HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [10,12,11] (.node 1101793345537 [9] (.node 1101793345536 [6] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [13,12] .empty .empty) .empty)) (.node 1101860446209 [10,12,11] (.node 1101860446208 [6] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201036529671 [8] (.node 2201036529665 [7] (.node 1101860454402 [11] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036529668 [3] .empty .empty)) (.node 2201036554247 [3] (.node 2201036554244 [7] (.node 2201036554241 [8] .empty .empty) .empty) (.node 2201036578817 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk4 : LaneHints := (.node 2201103654920 [3] (.node 2201103638530 [1,4] (.node 2201103630341 [3] (.node 2201103630338 [0] (.node 2201036578823 [7] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103654914 [0] (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103654917 [2] .empty .empty))) (.node 2201103679493 [2] (.node 2201103663112 [2] (.node 2201103663109 [0] (.node 2201103663106 [1,4] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [1,4] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk5 : LaneHints := .node 2201036578820 [8] residueSplitUniformBenchRoot14R025P06HintChunk3 residueSplitUniformBenchRoot14R025P06HintChunk4
private def residueSplitUniformBenchRoot14R025P06HintChunk6 : LaneHints := .node 1101793337345 [10,16] residueSplitUniformBenchRoot14R025P06HintChunk2 residueSplitUniformBenchRoot14R025P06HintChunk5
private def residueSplitUniformBenchRoot14R025P06HintChunk7 : LaneHints := (.node 2201170780168 [2] (.node 2201170763778 [0] (.node 2201170755586 [1,4] (.node 2201170739208 [5] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170755592 [5] (.node 2201170755589 [0] .empty .empty) .empty)) (.node 2201170780162 [5] (.node 2201170763784 [1,4] (.node 2201170763781 [5] .empty .empty) .empty) (.node 2201170780165 [0] .empty .empty))) (.node 2201170804741 [0] (.node 2201170788360 [1,4] (.node 2201170788357 [2] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170804738 [1,4] .empty .empty)) (.node 2201237864452 [3] (.node 2201237864449 [7] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237864455 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201237913607 [3] (.node 2201237913601 [8] (.node 2201237889031 [7] (.node 2201237889028 [8] .empty .empty) .empty) (.node 2201237913604 [7] .empty .empty)) (.node 2201304956936 [3] (.node 2201304956933 [2] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304973314 [1,4] .empty .empty))) (.node 2201304997890 [1,4] (.node 2201304981509 [3] (.node 2201304981506 [0] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981512 [1] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [2] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006085 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk9 : LaneHints := .node 2201237889025 [3] residueSplitUniformBenchRoot14R025P06HintChunk7 residueSplitUniformBenchRoot14R025P06HintChunk8
private def residueSplitUniformBenchRoot14R025P06HintChunk10 : LaneHints := (.node 2201372090370 [0] (.node 2201372065797 [5] (.node 2201305022472 [2] (.node 2201305022469 [0] (.node 2201305022466 [1,4] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073989 [0] (.node 2201372073986 [5] (.node 2201372065800 [1,4] .empty .empty) .empty) (.node 2201372073992 [3] .empty .empty))) (.node 2201372098568 [3] (.node 2201372098562 [1,4] (.node 2201372090376 [5] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372114952 [1,4] (.node 2201372114949 [2] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201372123138 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk11 : LaneHints := (.node 2201439232007 [3] (.node 2201439207425 [7] (.node 2201439182852 [8] (.node 2201439182849 [3] (.node 2201372123144 [3] .empty .empty) .empty) (.node 2201439182855 [7] .empty .empty)) (.node 2201439232001 [8] (.node 2201439207431 [8] (.node 2201439207428 [3] .empty .empty) .empty) (.node 2201439232004 [7] .empty .empty))) (.node 2201506291717 [0] (.node 2201506283528 [1] (.node 2201506283525 [2] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291714 [1,4] .empty .empty)) (.node 2201506308101 [3] (.node 2201506308098 [0] (.node 2201506291720 [2] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk12 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot14R025P06HintChunk10 residueSplitUniformBenchRoot14R025P06HintChunk11
private def residueSplitUniformBenchRoot14R025P06HintChunk13 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot14R025P06HintChunk9 residueSplitUniformBenchRoot14R025P06HintChunk12
private def residueSplitUniformBenchRoot14R025P06HintChunk14 : LaneHints := .node 2201170739202 [0] residueSplitUniformBenchRoot14R025P06HintChunk6 residueSplitUniformBenchRoot14R025P06HintChunk13
private def residueSplitUniformBenchRoot14R025P06HintChunk15 : LaneHints := (.node 2201573392392 [1,4] (.node 2201506340866 [1,4] (.node 2201506332674 [0] (.node 2201506316296 [2] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506332680 [3] (.node 2201506332677 [2] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))) (.node 2201573416965 [2] (.node 2201573408776 [2] (.node 2201573408773 [0] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [3] (.node 2201573416968 [5] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk16 : LaneHints := (.node 2201640542212 [7] (.node 2201573457928 [5] (.node 2201573457922 [3] (.node 2201573441544 [1,4] (.node 2201573441541 [5] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201640517639 [7] (.node 2201640517636 [8] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640542209 [8] .empty .empty))) (.node 2201707610114 [0] (.node 2201640566788 [3] (.node 2201640566785 [7] (.node 2201640542215 [3] .empty .empty) .empty) (.node 2201640566791 [8] .empty .empty)) (.node 2201707626498 [1,4] (.node 2201707610120 [1] (.node 2201707610117 [3] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk17 : LaneHints := .node 2201573441538 [0] residueSplitUniformBenchRoot14R025P06HintChunk15 residueSplitUniformBenchRoot14R025P06HintChunk16
private def residueSplitUniformBenchRoot14R025P06HintChunk18 : LaneHints := (.node 2201707675650 [1,4] (.node 2201707651077 [0] (.node 2201707634696 [1] (.node 2201707634693 [2] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707651074 [1,4] .empty .empty)) (.node 2201707659269 [2] (.node 2201707659266 [0] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707659272 [3] .empty .empty))) (.node 2201774718984 [5] (.node 2201774718978 [0] (.node 2201707675656 [2] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727173 [0] (.node 2201774727170 [1,4] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk19 : LaneHints := (.node 2201774776328 [5] (.node 2201774768130 [0] (.node 2201774751749 [0] (.node 2201774751746 [5] (.node 2201774743560 [1,4] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty)) (.node 2201774776322 [1,4] (.node 2201774768136 [1,4] (.node 2201774768133 [5] .empty .empty) .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841860612 [8] (.node 2201841836039 [3] (.node 2201841836036 [7] (.node 2201841836033 [8] .empty .empty) .empty) (.node 2201841860609 [3] .empty .empty)) (.node 2201841885188 [3] (.node 2201841885185 [7] (.node 2201841860615 [7] .empty .empty) .empty) (.node 2201841885191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk20 : LaneHints := .node 2201774743557 [2] residueSplitUniformBenchRoot14R025P06HintChunk18 residueSplitUniformBenchRoot14R025P06HintChunk19
private def residueSplitUniformBenchRoot14R025P06HintChunk21 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot14R025P06HintChunk17 residueSplitUniformBenchRoot14R025P06HintChunk20
private def residueSplitUniformBenchRoot14R025P06HintChunk22 : LaneHints := (.node 2201908969480 [2] (.node 2201908961282 [0] (.node 2201908944898 [1,4] (.node 2201908936712 [3] (.node 2201908936709 [2] .empty .empty) .empty) (.node 2201908944904 [2] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908969474 [1,4] (.node 2201908961288 [1] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [1] (.node 2201908985861 [3] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [1,4] .empty .empty)) (.node 2201976045573 [5] (.node 2201976045570 [0] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201976045576 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk23 : LaneHints := (.node 2201976094725 [2] (.node 2201976070152 [1,4] (.node 2201976070146 [0] (.node 2201976061960 [3] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976086536 [3] (.node 2201976086533 [0] (.node 2201976086530 [1,4] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2202043170817 [8] (.node 2201976111109 [0] (.node 2201976111106 [5] (.node 2201976094728 [5] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043195393 [7] (.node 2202043170823 [3] (.node 2202043170820 [7] .empty .empty) .empty) (.node 2202043195396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk24 : LaneHints := .node 2201976061954 [1,4] residueSplitUniformBenchRoot14R025P06HintChunk22 residueSplitUniformBenchRoot14R025P06HintChunk23
private def residueSplitUniformBenchRoot14R025P06HintChunk25 : LaneHints := (.node 2202110287874 [0] (.node 2202110263301 [2] (.node 2202043219975 [7] (.node 2202043219972 [8] (.node 2202043219969 [3] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [1,4] (.node 2202110263304 [1] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty))) (.node 2202110304264 [2] (.node 2202110304258 [1,4] (.node 2202110287880 [3] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312453 [3] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110328834 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk26 : LaneHints := (.node 2202177396744 [1,4] (.node 2202177380354 [3] (.node 2202177372165 [2] (.node 2202177372162 [0] (.node 2202110328840 [2] .empty .empty) .empty) (.node 2202177372168 [1,4] .empty .empty)) (.node 2202177396738 [0] (.node 2202177380360 [5] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177396741 [5] .empty .empty))) (.node 2202177421317 [2] (.node 2202177404936 [2] (.node 2202177404933 [0] (.node 2202177404930 [3] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [3] (.node 2202177421320 [5] .empty .empty) .empty) (.node 2202177429512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P06HintChunk27 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot14R025P06HintChunk25 residueSplitUniformBenchRoot14R025P06HintChunk26
private def residueSplitUniformBenchRoot14R025P06HintChunk28 : LaneHints := .node 2202043195399 [8] residueSplitUniformBenchRoot14R025P06HintChunk24 residueSplitUniformBenchRoot14R025P06HintChunk27
private def residueSplitUniformBenchRoot14R025P06HintChunk29 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot14R025P06HintChunk21 residueSplitUniformBenchRoot14R025P06HintChunk28
private def residueSplitUniformBenchRoot14R025P06HintChunk30 : LaneHints := .node 2201506316290 [1,4] residueSplitUniformBenchRoot14R025P06HintChunk14 residueSplitUniformBenchRoot14R025P06HintChunk29
def residueSplitUniformBenchRoot14R025P06Hints : LaneHints := residueSplitUniformBenchRoot14R025P06HintChunk30
theorem residueSplitUniformBenchRoot14R025P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P06Atoms residueSplitUniformBenchRoot14R025P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R025P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P06Atoms residueSplitUniformBenchRoot14R025P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R025P01Shot0,residueSplitUniformBenchRoot14R025P01Shot2,residueSplitUniformBenchRoot14R025P01Shot1,residueSplitUniformBenchRoot14R025P01Shot6,residueSplitUniformBenchRoot14R025P01Shot12,residueSplitUniformBenchRoot14R025P01Shot3,residueSplitUniformBenchRoot14R025P01Shot23,residueSplitUniformBenchRoot14R025P01Shot8,residueSplitUniformBenchRoot14R025P05Shot13,residueSplitUniformBenchRoot14R025P01Shot28,residueSplitUniformBenchRoot14R025P02Shot4,residueSplitUniformBenchRoot14R025P01Shot39,residueSplitUniformBenchRoot14R025P01Shot46,residueSplitUniformBenchRoot14R025P01Shot47,residueSplitUniformBenchRoot14R025P01Shot49,residueSplitUniformBenchRoot14R025P01Shot10,residueSplitUniformBenchRoot14R025P01Shot54,residueSplitUniformBenchRoot14R025P01Shot26,residueSplitUniformBenchRoot14R025P03Shot16,residueSplitUniformBenchRoot14R025P03Shot19,residueSplitUniformBenchRoot14R025P01Shot53,residueSplitUniformBenchRoot14R025P01Shot5,residueSplitUniformBenchRoot14R025P07Shot6,residueSplitUniformBenchRoot14R025P01Shot11,residueSplitUniformBenchRoot14R025P05Shot15,residueSplitUniformBenchRoot14R025P01Shot21,residueSplitUniformBenchRoot14R025P04Shot59,residueSplitUniformBenchRoot14R025P05Shot20,residueSplitUniformBenchRoot14R025P01Shot34,residueSplitUniformBenchRoot14R025P01Shot51,residueSplitUniformBenchRoot14R025P03Shot42,residueSplitUniformBenchRoot14R025P01Shot66,residueSplitUniformBenchRoot14R025P01Shot71,residueSplitUniformBenchRoot14R025P03Shot50,residueSplitUniformBenchRoot14R025P01Shot9,residueSplitUniformBenchRoot14R025P01Shot22,residueSplitUniformBenchRoot14R025P05Shot18,residueSplitUniformBenchRoot14R025P01Shot35,residueSplitUniformBenchRoot14R025P01Shot36,residueSplitUniformBenchRoot14R025P01Shot37,residueSplitUniformBenchRoot14R025P01Shot48,residueSplitUniformBenchRoot14R025P01Shot52,residueSplitUniformBenchRoot14R025P01Shot62,residueSplitUniformBenchRoot14R025P01Shot78,residueSplitUniformBenchRoot14R025P01Shot80,residueSplitUniformBenchRoot14R025P01Shot81,residueSplitUniformBenchRoot14R025P01Shot82,residueSplitUniformBenchRoot14R025P01Shot65,residueSplitUniformBenchRoot14R025P01Shot76,residueSplitUniformBenchRoot14R025P02Shot74,residueSplitUniformBenchRoot14R025P05Shot88,residueSplitUniformBenchRoot14R025P01Shot16,residueSplitUniformBenchRoot14R025P07Shot15,residueSplitUniformBenchRoot14R025P07Shot16,residueSplitUniformBenchRoot14R025P01Shot27,residueSplitUniformBenchRoot14R025P01Shot29,residueSplitUniformBenchRoot14R025P01Shot31,residueSplitUniformBenchRoot14R025P01Shot42,residueSplitUniformBenchRoot14R025P01Shot55,residueSplitUniformBenchRoot14R025P01Shot57,residueSplitUniformBenchRoot14R025P05Shot49,residueSplitUniformBenchRoot14R025P04Shot49,residueSplitUniformBenchRoot14R025P03Shot46,residueSplitUniformBenchRoot14R025P01Shot75,residueSplitUniformBenchRoot14R025P01Shot79,residueSplitUniformBenchRoot14R025P03Shot56,residueSplitUniformBenchRoot14R025P01Shot38,residueSplitUniformBenchRoot14R025P05Shot77,residueSplitUniformBenchRoot14R025P04Shot76,residueSplitUniformBenchRoot14R025P01Shot101,residueSplitUniformBenchRoot14R025P02Shot137,residueSplitUniformBenchRoot14R025P01Shot32,residueSplitUniformBenchRoot14R025P03Shot31,residueSplitUniformBenchRoot14R025P05Shot65,residueSplitUniformBenchRoot14R025P01Shot84,residueSplitUniformBenchRoot14R025P01Shot91,residueSplitUniformBenchRoot14R025P01Shot92,residueSplitUniformBenchRoot14R025P04Shot74,residueSplitUniformBenchRoot14R025P01Shot95,residueSplitUniformBenchRoot14R025P01Shot99,residueSplitUniformBenchRoot14R025P03Shot30,residueSplitUniformBenchRoot14R025P05Shot50,residueSplitUniformBenchRoot14R025P05Shot51,residueSplitUniformBenchRoot14R025P05Shot71,residueSplitUniformBenchRoot14R025P07Shot77,residueSplitUniformBenchRoot14R025P05Shot89,residueSplitUniformBenchRoot14R025P05Shot90,residueSplitUniformBenchRoot14R025P01Shot100,residueSplitUniformBenchRoot14R025P01Shot102]
def residueSplitUniformBenchRoot14R025P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(47),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,0,64,1,(45),328483,127,27,18,1,0,4278255360⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨6,2,64,9,(30),1583,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨6,2,64,9,(38),1051,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(38),1051,19,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,4294967295⟩,⟨7,1,128,3,(83),163043,107,27,18,1,0,4278255360⟩,⟨6,0,64,1,(45),328483,127,27,18,1,0,255⟩,⟨6,0,64,1,(45),328483,127,81,27,1,0,255⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R025P07Same : residueSplitUniformBenchRoot14R025P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R025P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R025P07HintChunk0 : LaneHints := (.node 1101592002562 [56,39,75,76] (.node 1101524901890 [71,66,42] (.node 1101524893698 [25] (.node 1101524893697 [35,42] (.node 1101524893696 [56,39,75,76] .empty .empty) .empty) (.node 1101524901889 [35,74] (.node 1101524901888 [25] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910081 [35,42] (.node 1101524910080 [56,39] .empty .empty) .empty) (.node 1101592002561 [25] .empty .empty))) (.node 1101592018946 [25] (.node 1101592018944 [80] (.node 1101592010754 [56,39] (.node 1101592010753 [25] .empty .empty) .empty) (.node 1101592018945 [35,66,74] .empty .empty)) (.node 1101659111426 [72] (.node 1101659111425 [35,39,42] (.node 1101659111424 [25] .empty .empty) .empty) (.node 1101659119616 [71,66] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk1 : LaneHints := (.node 1101726228482 [25] (.node 1101726220288 [56,39,75,76] (.node 1101659127809 [35,39,42] (.node 1101659127808 [25] (.node 1101659119618 [42] .empty .empty) .empty) (.node 1101659127810 [72] .empty .empty)) (.node 1101726228480 [56,39] (.node 1101726220290 [25] (.node 1101726220289 [35,42] .empty .empty) .empty) (.node 1101726228481 [35,42] .empty .empty))) (.node 1101793329154 [56,39,75,76] (.node 1101726236674 [71,66,42] (.node 1101726236673 [35,74] (.node 1101726236672 [25] .empty .empty) .empty) (.node 1101793329153 [25] .empty .empty)) (.node 1101793337346 [25] (.node 1101793337345 [35,66,74] (.node 1101793337344 [80] .empty .empty) .empty) (.node 1101793345537 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk2 : LaneHints := .node 1101659119617 [25] residueSplitUniformBenchRoot14R025P07HintChunk0 residueSplitUniformBenchRoot14R025P07HintChunk1
private def residueSplitUniformBenchRoot14R025P07HintChunk3 : LaneHints := (.node 2201036521472 [0] (.node 1101860446209 [35,39,42] (.node 1101860438018 [72] (.node 1101860438017 [35,39,42] (.node 1101860438016 [25] .empty .empty) .empty) (.node 1101860446208 [25] .empty .empty)) (.node 1101860454401 [25] (.node 1101860454400 [71,66] (.node 1101860446210 [72] .empty .empty) .empty) (.node 1101860454402 [42] .empty .empty))) (.node 2201036529671 [9] (.node 2201036529665 [17] (.node 2201036521478 [14] (.node 2201036521475 [65] .empty .empty) .empty) (.node 2201036529668 [2] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537862 [9] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546051 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk4 : LaneHints := (.node 2201036578817 [2] (.node 2201036562435 [62,63] (.node 2201036554247 [2] (.node 2201036554244 [17] (.node 2201036554241 [9] .empty .empty) .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570627 [65] (.node 2201036570624 [0] (.node 2201036562438 [9] .empty .empty) .empty) (.node 2201036570630 [20] .empty .empty))) (.node 2201036587014 [9] (.node 2201036587008 [0] (.node 2201036578823 [17] (.node 2201036578820 [9] .empty .empty) .empty) (.node 2201036587011 [16] .empty .empty)) (.node 2201103630339 [31,32,48,49,46] (.node 2201103630338 [9] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103630341 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk5 : LaneHints := .node 2201036546054 [20] residueSplitUniformBenchRoot14R025P07HintChunk3 residueSplitUniformBenchRoot14R025P07HintChunk4
private def residueSplitUniformBenchRoot14R025P07HintChunk6 : LaneHints := .node 1101793345538 [56,39] residueSplitUniformBenchRoot14R025P07HintChunk2 residueSplitUniformBenchRoot14R025P07HintChunk5
private def residueSplitUniformBenchRoot14R025P07HintChunk7 : LaneHints := (.node 2201103646723 [69,70] (.node 2201103638533 [16] (.node 2201103638530 [5,10] (.node 2201103638528 [0] (.node 2201103630344 [5] .empty .empty) .empty) (.node 2201103638531 [43,64,44,45] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [6] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty))) (.node 2201103654914 [65] (.node 2201103646727 [40] (.node 2201103646726 [16] (.node 2201103646724 [26] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103654918 [20] (.node 2201103654917 [6] (.node 2201103654915 [31,32,26,33,87,88] .empty .empty) .empty) (.node 2201103654920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk8 : LaneHints := (.node 2201103671302 [16] (.node 2201103663112 [6] (.node 2201103663109 [62,63] (.node 2201103663107 [1] (.node 2201103663106 [5,10] .empty .empty) .empty) (.node 2201103663110 [14] .empty .empty)) (.node 2201103671299 [30] (.node 2201103671297 [1] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671300 [14] .empty .empty))) (.node 2201103679493 [6] (.node 2201103679490 [2] (.node 2201103679488 [0] (.node 2201103671303 [40] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679496 [5] (.node 2201103679494 [20] .empty .empty) .empty) (.node 2201103687682 [5,10] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot14R025P07HintChunk7 residueSplitUniformBenchRoot14R025P07HintChunk8
private def residueSplitUniformBenchRoot14R025P07HintChunk10 : LaneHints := (.node 2201170739202 [31,32] (.node 2201103695873 [1] (.node 2201103687688 [6] (.node 2201103687686 [14] (.node 2201103687685 [65] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695878 [16] (.node 2201103695876 [47] (.node 2201103695875 [48,49] .empty .empty) .empty) (.node 2201103695879 [40] .empty .empty))) (.node 2201170747398 [1] (.node 2201170747392 [0] (.node 2201170739208 [1] (.node 2201170739205 [6] .empty .empty) .empty) (.node 2201170747395 [2] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [2] (.node 2201170755586 [5,10] .empty .empty) .empty) (.node 2201170763778 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk11 : LaneHints := (.node 2201170788360 [5,10] (.node 2201170780162 [1] (.node 2201170771971 [17] (.node 2201170771968 [0] (.node 2201170763784 [5,10] .empty .empty) .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780168 [6] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788357 [6] .empty .empty))) (.node 2201170804741 [2] (.node 2201170796550 [1] (.node 2201170796547 [9] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201170804738 [5,10] .empty .empty)) (.node 2201237848067 [16] (.node 2201237848064 [0] (.node 2201170804744 [6] .empty .empty) .empty) (.node 2201237848070 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk12 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot14R025P07HintChunk10 residueSplitUniformBenchRoot14R025P07HintChunk11
private def residueSplitUniformBenchRoot14R025P07HintChunk13 : LaneHints := .node 2201103687683 [26,33,43,64,44,45,46] residueSplitUniformBenchRoot14R025P07HintChunk9 residueSplitUniformBenchRoot14R025P07HintChunk12
private def residueSplitUniformBenchRoot14R025P07HintChunk14 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot14R025P07HintChunk6 residueSplitUniformBenchRoot14R025P07HintChunk13
private def residueSplitUniformBenchRoot14R025P07HintChunk15 : LaneHints := (.node 2201237880838 [16] (.node 2201237872640 [0] (.node 2201237864449 [17] (.node 2201237856262 [46] (.node 2201237856259 [2] .empty .empty) .empty) (.node 2201237864455 [9] (.node 2201237864452 [2] .empty .empty) .empty)) (.node 2201237880832 [0] (.node 2201237872646 [20] (.node 2201237872643 [14] .empty .empty) .empty) (.node 2201237880835 [2] .empty .empty))) (.node 2201237897219 [46] (.node 2201237889031 [17] (.node 2201237889028 [9] (.node 2201237889025 [2] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237905411 [2] (.node 2201237905408 [0] (.node 2201237897222 [14] .empty .empty) .empty) (.node 2201237905414 [62,63] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk16 : LaneHints := (.node 2201304965123 [16] (.node 2201304956933 [6] (.node 2201304956928 [0] (.node 2201237913607 [2] (.node 2201237913604 [17] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [2] (.node 2201304956934 [28,11,20] .empty .empty) .empty) (.node 2201304965121 [47] .empty .empty))) (.node 2201304973314 [5,10] (.node 2201304965127 [1] (.node 2201304965126 [11,31,32] (.node 2201304965124 [14] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973317 [16] (.node 2201304973315 [46] .empty .empty) .empty) (.node 2201304973320 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk17 : LaneHints := .node 2201237913601 [9] residueSplitUniformBenchRoot14R025P07HintChunk15 residueSplitUniformBenchRoot14R025P07HintChunk16
private def residueSplitUniformBenchRoot14R025P07HintChunk18 : LaneHints := (.node 2201304989702 [11,30] (.node 2201304981512 [5] (.node 2201304981509 [2] (.node 2201304981507 [26,48,49,33,50] (.node 2201304981506 [9] .empty .empty) .empty) (.node 2201304981510 [28,11,20] .empty .empty)) (.node 2201304989699 [16] (.node 2201304989697 [26,68] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [47] .empty .empty))) (.node 2201304997893 [30] (.node 2201304997890 [5,10] (.node 2201304997888 [0] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997891 [26,33,79] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [6] (.node 2201304997894 [28,11,47] .empty .empty) .empty) (.node 2201305006082 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk19 : LaneHints := (.node 2201305022464 [0] (.node 2201305014273 [14] (.node 2201305006088 [5] (.node 2201305006086 [1] (.node 2201305006085 [6] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014278 [11,31,32] (.node 2201305014276 [68] (.node 2201305014275 [16] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201305022472 [6] (.node 2201305022469 [30] (.node 2201305022467 [1] (.node 2201305022466 [5,10] .empty .empty) .empty) (.node 2201305022470 [28,11,47] .empty .empty)) (.node 2201372065800 [5,10] (.node 2201372065797 [1] (.node 2201372065794 [14] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk20 : LaneHints := .node 2201305006083 [30] residueSplitUniformBenchRoot14R025P07HintChunk18 residueSplitUniformBenchRoot14R025P07HintChunk19
private def residueSplitUniformBenchRoot14R025P07HintChunk21 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot14R025P07HintChunk17 residueSplitUniformBenchRoot14R025P07HintChunk20
private def residueSplitUniformBenchRoot14R025P07HintChunk22 : LaneHints := (.node 2201372098568 [2] (.node 2201372090370 [26,33] (.node 2201372082179 [2] (.node 2201372082176 [0] (.node 2201372073992 [2] .empty .empty) .empty) (.node 2201372082182 [9] .empty .empty)) (.node 2201372098562 [5,10] (.node 2201372090376 [1] (.node 2201372090373 [6] .empty .empty) .empty) (.node 2201372098565 [9] .empty .empty))) (.node 2201372114949 [6] (.node 2201372106758 [17] (.node 2201372106755 [1] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123141 [1] (.node 2201372123138 [5,10] (.node 2201372114952 [5,10] .empty .empty) .empty) (.node 2201372123144 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk23 : LaneHints := (.node 2201439191043 [9] (.node 2201439174662 [20] (.node 2201439174656 [0] (.node 2201372131334 [2] (.node 2201372131331 [1] .empty .empty) .empty) (.node 2201439174659 [14] .empty .empty)) (.node 2201439182855 [17] (.node 2201439182852 [9] (.node 2201439182849 [2] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))) (.node 2201439207425 [17] (.node 2201439199235 [46] (.node 2201439199232 [0] (.node 2201439191046 [2] .empty .empty) .empty) (.node 2201439199238 [20] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207431 [9] (.node 2201439207428 [2] .empty .empty) .empty) (.node 2201439215619 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk24 : LaneHints := .node 2201372131328 [0] residueSplitUniformBenchRoot14R025P07HintChunk22 residueSplitUniformBenchRoot14R025P07HintChunk23
private def residueSplitUniformBenchRoot14R025P07HintChunk25 : LaneHints := (.node 2201506283520 [0] (.node 2201439232004 [17] (.node 2201439223814 [14] (.node 2201439223811 [16] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439232001 [9] .empty .empty)) (.node 2201439240195 [9] (.node 2201439240192 [0] (.node 2201439232007 [2] .empty .empty) .empty) (.node 2201439240198 [2] .empty .empty))) (.node 2201506283528 [5] (.node 2201506283525 [6] (.node 2201506283523 [28,11,30] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506283526 [20] .empty .empty)) (.node 2201506291715 [28,11,14] (.node 2201506291714 [5,10] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506291717 [48,49,69,70] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk26 : LaneHints := (.node 2201506308099 [1] (.node 2201506299908 [1] (.node 2201506299905 [68] (.node 2201506299904 [0] (.node 2201506291720 [6] .empty .empty) .empty) (.node 2201506299907 [11,30] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [40] (.node 2201506299910 [48,49,50] .empty .empty) .empty) (.node 2201506308098 [9] .empty .empty))) (.node 2201506316290 [5,10] (.node 2201506308104 [5] (.node 2201506308102 [20] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316293 [16] (.node 2201506316291 [28,11,14] .empty .empty) .empty) (.node 2201506316296 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk27 : LaneHints := .node 2201506291718 [43,64,44,45] residueSplitUniformBenchRoot14R025P07HintChunk25 residueSplitUniformBenchRoot14R025P07HintChunk26
private def residueSplitUniformBenchRoot14R025P07HintChunk28 : LaneHints := .node 2201439215622 [2] residueSplitUniformBenchRoot14R025P07HintChunk24 residueSplitUniformBenchRoot14R025P07HintChunk27
private def residueSplitUniformBenchRoot14R025P07HintChunk29 : LaneHints := .node 2201372073989 [9] residueSplitUniformBenchRoot14R025P07HintChunk21 residueSplitUniformBenchRoot14R025P07HintChunk28
private def residueSplitUniformBenchRoot14R025P07HintChunk30 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot14R025P07HintChunk14 residueSplitUniformBenchRoot14R025P07HintChunk29
private def residueSplitUniformBenchRoot14R025P07HintChunk31 : LaneHints := (.node 2201506332680 [2] (.node 2201506332672 [0] (.node 2201506324484 [1] (.node 2201506324483 [11,31,32] (.node 2201506324481 [14] .empty .empty) .empty) (.node 2201506324487 [40] (.node 2201506324486 [69,70] .empty .empty) .empty)) (.node 2201506332677 [6] (.node 2201506332675 [28,11,50] (.node 2201506332674 [16] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201506340870 [26,33,43,64,44,45,79] (.node 2201506340867 [1] (.node 2201506340866 [5,10] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340869 [62,63] .empty .empty)) (.node 2201506349059 [11,31,32] (.node 2201506349056 [0] (.node 2201506340872 [6] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk32 : LaneHints := (.node 2201573408776 [6] (.node 2201573400576 [0] (.node 2201573392389 [6] (.node 2201573392386 [1] (.node 2201506349063 [40] .empty .empty) .empty) (.node 2201573392392 [5,10] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [17] (.node 2201573400579 [9] .empty .empty) .empty) (.node 2201573408773 [26,33,43,44,45,50] .empty .empty))) (.node 2201573425155 [2] (.node 2201573416968 [1] (.node 2201573416965 [6] (.node 2201573416962 [11,14] .empty .empty) .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433346 [2] (.node 2201573425158 [9] .empty .empty) .empty) (.node 2201573433352 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk33 : LaneHints := .node 2201506349062 [30] residueSplitUniformBenchRoot14R025P07HintChunk31 residueSplitUniformBenchRoot14R025P07HintChunk32
private def residueSplitUniformBenchRoot14R025P07HintChunk34 : LaneHints := (.node 2201640501251 [65] (.node 2201573449734 [2] (.node 2201573449728 [0] (.node 2201573441544 [5,10] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573449731 [17] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [43,44,45,50] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640501248 [0] .empty .empty))) (.node 2201640517633 [2] (.node 2201640509443 [16] (.node 2201640509440 [0] (.node 2201640501254 [14] .empty .empty) .empty) (.node 2201640509446 [9] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517639 [17] (.node 2201640517636 [9] .empty .empty) .empty) (.node 2201640525827 [65] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk35 : LaneHints := (.node 2201640558592 [0] (.node 2201640542212 [17] (.node 2201640534022 [9] (.node 2201640534019 [62,63] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640542209 [9] .empty .empty)) (.node 2201640550403 [14] (.node 2201640550400 [0] (.node 2201640542215 [2] .empty .empty) .empty) (.node 2201640550406 [20] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566788 [2] (.node 2201640566785 [17] (.node 2201640558598 [9] .empty .empty) .empty) (.node 2201640566791 [9] .empty .empty)) (.node 2201707610117 [2] (.node 2201707610115 [31,32,48,49,46] (.node 2201707610114 [9] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk36 : LaneHints := .node 2201640525830 [20] residueSplitUniformBenchRoot14R025P07HintChunk34 residueSplitUniformBenchRoot14R025P07HintChunk35
private def residueSplitUniformBenchRoot14R025P07HintChunk37 : LaneHints := .node 2201573441538 [11] residueSplitUniformBenchRoot14R025P07HintChunk33 residueSplitUniformBenchRoot14R025P07HintChunk36
private def residueSplitUniformBenchRoot14R025P07HintChunk38 : LaneHints := (.node 2201707626501 [65] (.node 2201707618310 [16] (.node 2201707618307 [48,49] (.node 2201707618305 [1] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618308 [47] .empty .empty)) (.node 2201707626498 [5,10] (.node 2201707626496 [0] (.node 2201707618311 [40] .empty .empty) .empty) (.node 2201707626499 [26,33,43,64,44,45,46] .empty .empty))) (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626504 [6] (.node 2201707626502 [14] .empty .empty) .empty) (.node 2201707634690 [2] .empty .empty)) (.node 2201707634696 [5] (.node 2201707634694 [20] (.node 2201707634693 [6] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk39 : LaneHints := (.node 2201707651080 [6] (.node 2201707651072 [0] (.node 2201707642886 [16] (.node 2201707642884 [14] (.node 2201707642883 [30] .empty .empty) .empty) (.node 2201707642887 [40] .empty .empty)) (.node 2201707651077 [62,63] (.node 2201707651075 [1] (.node 2201707651074 [5,10] .empty .empty) .empty) (.node 2201707651078 [14] .empty .empty))) (.node 2201707659270 [20] (.node 2201707659267 [31,32,26,33,87,88] (.node 2201707659266 [65] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707659269 [6] .empty .empty)) (.node 2201707667457 [1] (.node 2201707667456 [0] (.node 2201707659272 [2] .empty .empty) .empty) (.node 2201707667459 [69,70] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk40 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot14R025P07HintChunk38 residueSplitUniformBenchRoot14R025P07HintChunk39
private def residueSplitUniformBenchRoot14R025P07HintChunk41 : LaneHints := (.node 2201774718981 [6] (.node 2201707675651 [43,64,44,45] (.node 2201707675648 [0] (.node 2201707667463 [40] (.node 2201707667462 [16] .empty .empty) .empty) (.node 2201707675650 [5,10] .empty .empty)) (.node 2201707675656 [6] (.node 2201707675654 [1] (.node 2201707675653 [16] .empty .empty) .empty) (.node 2201774718978 [31,32] .empty .empty))) (.node 2201774735360 [0] (.node 2201774727173 [2] (.node 2201774727170 [5,10] (.node 2201774718984 [1] .empty .empty) .empty) (.node 2201774727176 [6] .empty .empty)) (.node 2201774743554 [1] (.node 2201774735366 [1] (.node 2201774735363 [9] .empty .empty) .empty) (.node 2201774743557 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk42 : LaneHints := (.node 2201774776322 [5,10] (.node 2201774759939 [17] (.node 2201774751752 [6] (.node 2201774751749 [2] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774759936 [0] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [31,32] (.node 2201774759942 [2] .empty .empty) .empty) (.node 2201774768136 [5,10] .empty .empty))) (.node 2201774784518 [1] (.node 2201774784512 [0] (.node 2201774776328 [1] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201774784515 [2] .empty .empty)) (.node 2201841827846 [20] (.node 2201841827843 [16] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836033 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk43 : LaneHints := .node 2201774743560 [5,10] residueSplitUniformBenchRoot14R025P07HintChunk41 residueSplitUniformBenchRoot14R025P07HintChunk42
private def residueSplitUniformBenchRoot14R025P07HintChunk44 : LaneHints := .node 2201707667460 [26] residueSplitUniformBenchRoot14R025P07HintChunk40 residueSplitUniformBenchRoot14R025P07HintChunk43
private def residueSplitUniformBenchRoot14R025P07HintChunk45 : LaneHints := .node 2201707610120 [5] residueSplitUniformBenchRoot14R025P07HintChunk37 residueSplitUniformBenchRoot14R025P07HintChunk44
private def residueSplitUniformBenchRoot14R025P07HintChunk46 : LaneHints := (.node 2201841860615 [17] (.node 2201841852416 [0] (.node 2201841844227 [2] (.node 2201841844224 [0] (.node 2201841836039 [2] .empty .empty) .empty) (.node 2201841844230 [62,63] .empty .empty)) (.node 2201841860609 [2] (.node 2201841852422 [14] (.node 2201841852419 [46] .empty .empty) .empty) (.node 2201841860612 [9] .empty .empty))) (.node 2201841876995 [14] (.node 2201841868806 [16] (.node 2201841868803 [2] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841885188 [2] (.node 2201841885185 [17] (.node 2201841876998 [20] .empty .empty) .empty) (.node 2201841885191 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk47 : LaneHints := (.node 2201908944899 [1] (.node 2201908936709 [6] (.node 2201908936704 [0] (.node 2201841893382 [46] (.node 2201841893379 [2] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936712 [2] (.node 2201908936710 [28,11,20] .empty .empty) .empty) (.node 2201908944898 [5,10] .empty .empty))) (.node 2201908953089 [14] (.node 2201908944904 [6] (.node 2201908944902 [28,11,47] (.node 2201908944901 [30] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953094 [11,31,32] (.node 2201908953092 [68] (.node 2201908953091 [16] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk48 : LaneHints := .node 2201841893376 [0] residueSplitUniformBenchRoot14R025P07HintChunk46 residueSplitUniformBenchRoot14R025P07HintChunk47
private def residueSplitUniformBenchRoot14R025P07HintChunk49 : LaneHints := (.node 2201908969478 [28,11,47] (.node 2201908961288 [5] (.node 2201908961285 [6] (.node 2201908961283 [30] (.node 2201908961282 [2] .empty .empty) .empty) (.node 2201908961286 [1] .empty .empty)) (.node 2201908969475 [26,33,79] (.node 2201908969474 [5,10] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908969477 [30] .empty .empty))) (.node 2201908977668 [47] (.node 2201908977665 [26,68] (.node 2201908977664 [0] (.node 2201908969480 [6] .empty .empty) .empty) (.node 2201908977667 [16] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [1] (.node 2201908977670 [11,30] .empty .empty) .empty) (.node 2201908985858 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk50 : LaneHints := (.node 2201909002240 [0] (.node 2201908994050 [5,10] (.node 2201908985864 [5] (.node 2201908985862 [28,11,20] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994053 [16] (.node 2201908994051 [46] .empty .empty) .empty) (.node 2201908994056 [6] .empty .empty))) (.node 2201909002247 [1] (.node 2201909002244 [14] (.node 2201909002243 [16] (.node 2201909002241 [47] .empty .empty) .empty) (.node 2201909002246 [11,31,32] .empty .empty)) (.node 2201976045576 [5,10] (.node 2201976045573 [1] (.node 2201976045570 [14] .empty .empty) .empty) (.node 2201976053760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk51 : LaneHints := .node 2201908985859 [26,48,49,33,50] residueSplitUniformBenchRoot14R025P07HintChunk49 residueSplitUniformBenchRoot14R025P07HintChunk50
private def residueSplitUniformBenchRoot14R025P07HintChunk52 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot14R025P07HintChunk48 residueSplitUniformBenchRoot14R025P07HintChunk51
private def residueSplitUniformBenchRoot14R025P07HintChunk53 : LaneHints := (.node 2201976078342 [17] (.node 2201976070146 [1] (.node 2201976061957 [1] (.node 2201976061954 [5,10] (.node 2201976053766 [2] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty)) (.node 2201976078336 [0] (.node 2201976070152 [5,10] (.node 2201976070149 [6] .empty .empty) .empty) (.node 2201976078339 [1] .empty .empty))) (.node 2201976094725 [6] (.node 2201976086536 [2] (.node 2201976086533 [9] (.node 2201976086530 [5,10] .empty .empty) .empty) (.node 2201976094722 [26,33] .empty .empty)) (.node 2201976102915 [2] (.node 2201976102912 [0] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976102918 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk54 : LaneHints := (.node 2202043170820 [17] (.node 2202043154438 [20] (.node 2202043154432 [0] (.node 2201976111112 [2] (.node 2201976111109 [9] .empty .empty) .empty) (.node 2202043154435 [14] .empty .empty)) (.node 2202043162630 [2] (.node 2202043162627 [9] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043170817 [9] .empty .empty))) (.node 2202043187200 [0] (.node 2202043179011 [16] (.node 2202043179008 [0] (.node 2202043170823 [2] .empty .empty) .empty) (.node 2202043179014 [14] .empty .empty)) (.node 2202043195393 [17] (.node 2202043187206 [2] (.node 2202043187203 [9] .empty .empty) .empty) (.node 2202043195396 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk55 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot14R025P07HintChunk53 residueSplitUniformBenchRoot14R025P07HintChunk54
private def residueSplitUniformBenchRoot14R025P07HintChunk56 : LaneHints := (.node 2202110263296 [0] (.node 2202043211779 [9] (.node 2202043203590 [20] (.node 2202043203587 [46] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219972 [9] (.node 2202043219969 [2] (.node 2202043211782 [2] .empty .empty) .empty) (.node 2202043219975 [17] .empty .empty))) (.node 2202110263304 [5] (.node 2202110263301 [6] (.node 2202110263299 [28,11,30] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110263302 [20] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271491 [11,31,32] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271494 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk57 : LaneHints := (.node 2202110287877 [6] (.node 2202110279686 [26,33,43,64,44,45,79] (.node 2202110279683 [1] (.node 2202110279682 [5,10] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279685 [62,63] .empty .empty)) (.node 2202110287874 [16] (.node 2202110287872 [0] (.node 2202110279688 [6] .empty .empty) .empty) (.node 2202110287875 [28,11,50] .empty .empty))) (.node 2202110296067 [11,31,32] (.node 2202110296064 [0] (.node 2202110287880 [2] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296065 [14] .empty .empty)) (.node 2202110296071 [40] (.node 2202110296070 [69,70] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk58 : LaneHints := .node 2202110271495 [40] residueSplitUniformBenchRoot14R025P07HintChunk56 residueSplitUniformBenchRoot14R025P07HintChunk57
private def residueSplitUniformBenchRoot14R025P07HintChunk59 : LaneHints := .node 2202043195399 [9] residueSplitUniformBenchRoot14R025P07HintChunk55 residueSplitUniformBenchRoot14R025P07HintChunk58
private def residueSplitUniformBenchRoot14R025P07HintChunk60 : LaneHints := .node 2201976053763 [1] residueSplitUniformBenchRoot14R025P07HintChunk52 residueSplitUniformBenchRoot14R025P07HintChunk59
private def residueSplitUniformBenchRoot14R025P07HintChunk61 : LaneHints := .node 2201841836036 [17] residueSplitUniformBenchRoot14R025P07HintChunk45 residueSplitUniformBenchRoot14R025P07HintChunk60
private def residueSplitUniformBenchRoot14R025P07HintChunk62 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot14R025P07HintChunk30 residueSplitUniformBenchRoot14R025P07HintChunk61
private def residueSplitUniformBenchRoot14R025P07HintChunk63 : LaneHints := (.node 2202110320640 [0] (.node 2202110312450 [9] (.node 2202110304262 [1] (.node 2202110304261 [16] (.node 2202110304259 [28,11,14] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304264 [6] .empty .empty) .empty)) (.node 2202110312454 [20] (.node 2202110312453 [2] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110312456 [5] .empty .empty))) (.node 2202110320647 [40] (.node 2202110320644 [1] (.node 2202110320643 [11,30] (.node 2202110320641 [68] .empty .empty) .empty) (.node 2202110320646 [48,49,50] .empty .empty)) (.node 2202110328835 [28,11,14] (.node 2202110328834 [5,10] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202110328837 [48,49,69,70] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk64 : LaneHints := (.node 2202177388550 [2] (.node 2202177380354 [2] (.node 2202177372165 [6] (.node 2202177372162 [1] (.node 2202110328840 [6] .empty .empty) .empty) (.node 2202177372168 [5,10] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380360 [1] (.node 2202177380357 [43,44,45,50] .empty .empty) .empty) (.node 2202177388547 [17] .empty .empty))) (.node 2202177404933 [1] (.node 2202177396744 [5,10] (.node 2202177396741 [1] (.node 2202177396738 [11] .empty .empty) .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177413123 [2] (.node 2202177413120 [0] (.node 2202177404936 [6] .empty .empty) .empty) (.node 2202177413126 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk65 : LaneHints := .node 2202110328838 [43,64,44,45] residueSplitUniformBenchRoot14R025P07HintChunk63 residueSplitUniformBenchRoot14R025P07HintChunk64
private def residueSplitUniformBenchRoot14R025P07HintChunk66 : LaneHints := (.node 3300548165644 [19] (.node 2202177429512 [6] (.node 2202177429506 [2] (.node 2202177421320 [1] (.node 2202177421317 [6] .empty .empty) .empty) (.node 2202177429509 [26,33,43,44,45,50] .empty .empty)) (.node 2202177437702 [17] (.node 2202177437699 [9] (.node 2202177437696 [0] .empty .empty) .empty) (.node 3300548165635 [15] .empty .empty))) (.node 3300548313091 [15] (.node 3300548239372 [19] (.node 3300548239363 [15] (.node 3300548165653 [4] .empty .empty) .empty) (.node 3300548239381 [4] .empty .empty)) (.node 3300615266307 [8] (.node 3300548313109 [4] (.node 3300548313100 [19] .empty .empty) .empty) (.node 3300615266316 [58] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk67 : LaneHints := (.node 3300615348228 [7] (.node 3300615323660 [55] (.node 3300615274518 [77] (.node 3300615274509 [13] (.node 3300615274500 [7] .empty .empty) .empty) (.node 3300615323651 [54] .empty .empty)) (.node 3300615340044 [58] (.node 3300615340035 [27] (.node 3300615323669 [23] .empty .empty) .empty) (.node 3300615340053 [4] .empty .empty))) (.node 3300615397397 [23] (.node 3300615397379 [55] (.node 3300615348246 [12] (.node 3300615348237 [77] .empty .empty) .empty) (.node 3300615397388 [51] .empty .empty)) (.node 3300615413781 [4] (.node 3300615413772 [8] (.node 3300615413763 [27] .empty .empty) .empty) (.node 3300615421956 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk68 : LaneHints := .node 3300615266325 [4] residueSplitUniformBenchRoot14R025P07HintChunk66 residueSplitUniformBenchRoot14R025P07HintChunk67
private def residueSplitUniformBenchRoot14R025P07HintChunk69 : LaneHints := .node 2202177421314 [11,14] residueSplitUniformBenchRoot14R025P07HintChunk65 residueSplitUniformBenchRoot14R025P07HintChunk68
private def residueSplitUniformBenchRoot14R025P07HintChunk70 : LaneHints := (.node 3300816625685 [7] (.node 3300816584706 [3] (.node 3300615471116 [54] (.node 3300615471107 [51] (.node 3300615421974 [13] .empty .empty) .empty) (.node 3300615471125 [23] .empty .empty)) (.node 3300816625667 [41] (.node 3300816584724 [18] (.node 3300816584715 [19] .empty .empty) .empty) (.node 3300816625676 [12] .empty .empty))) (.node 3300816699404 [12] (.node 3300816658452 [15] (.node 3300816658443 [18] (.node 3300816658434 [3] .empty .empty) .empty) (.node 3300816699395 [7] .empty .empty)) (.node 3300816732171 [15] (.node 3300816732162 [3] (.node 3300816699413 [4] .empty .empty) .empty) (.node 3300816732180 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk71 : LaneHints := (.node 3300883865620 [7] (.node 3300883718164 [61] (.node 3300883718146 [3] (.node 3300816773141 [4] (.node 3300816773132 [7] .empty .empty) .empty) (.node 3300883718155 [67,85] .empty .empty)) (.node 3300883865602 [3] (.node 3300883791883 [7] (.node 3300883791874 [3] .empty .empty) .empty) (.node 3300883865611 [61] .empty .empty))) (.node 3301017976842 [8] (.node 3301017919512 [21] (.node 3301017919503 [8] (.node 3301017919494 [38,12] .empty .empty) .empty) (.node 3301017976833 [22] .empty .empty)) (.node 3301017993231 [37,13] (.node 3301017993222 [8] (.node 3301017976851 [52] .empty .empty) .empty) (.node 3301017993240 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk72 : LaneHints := .node 3300816773123 [41] residueSplitUniformBenchRoot14R025P07HintChunk70 residueSplitUniformBenchRoot14R025P07HintChunk71
private def residueSplitUniformBenchRoot14R025P07HintChunk73 : LaneHints := (.node 3301085069323 [8] (.node 3301018066968 [21] (.node 3301018066950 [38,12] (.node 3301018050579 [22] (.node 3301018050570 [8] .empty .empty) .empty) (.node 3301018066959 [37,13] .empty .empty)) (.node 3301018124307 [52] (.node 3301018124298 [22] (.node 3301018124289 [53] .empty .empty) .empty) (.node 3301085069314 [3] .empty .empty))) (.node 3301085216770 [3] (.node 3301085143051 [13] (.node 3301085143042 [3] (.node 3301085069332 [13] .empty .empty) .empty) (.node 3301085143060 [29] .empty .empty)) (.node 3301152186371 [18] (.node 3301085216788 [8] (.node 3301085216779 [29] .empty .empty) .empty) (.node 3301152186380 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk74 : LaneHints := (.node 3301219295236 [34] (.node 3301152333836 [15] (.node 3301152260117 [4] (.node 3301152260108 [15] (.node 3301152260099 [18] .empty .empty) .empty) (.node 3301152333827 [18] .empty .empty)) (.node 3301219246092 [23] (.node 3301219246083 [55] (.node 3301152333845 [4] .empty .empty) .empty) (.node 3301219246101 [4] .empty .empty))) (.node 3301219303445 [4] (.node 3301219303427 [8] (.node 3301219295254 [7] (.node 3301219295245 [67] .empty .empty) .empty) (.node 3301219303436 [27] .empty .empty)) (.node 3301219319829 [4] (.node 3301219319820 [23] (.node 3301219319811 [54] .empty .empty) .empty) (.node 3301219368964 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk75 : LaneHints := .node 3301152186389 [4] residueSplitUniformBenchRoot14R025P07HintChunk73 residueSplitUniformBenchRoot14R025P07HintChunk74
private def residueSplitUniformBenchRoot14R025P07HintChunk76 : LaneHints := .node 3301018050561 [53] residueSplitUniformBenchRoot14R025P07HintChunk72 residueSplitUniformBenchRoot14R025P07HintChunk75
private def residueSplitUniformBenchRoot14R025P07HintChunk77 : LaneHints := .node 3300615421965 [12] residueSplitUniformBenchRoot14R025P07HintChunk69 residueSplitUniformBenchRoot14R025P07HintChunk76
private def residueSplitUniformBenchRoot14R025P07HintChunk78 : LaneHints := (.node 3301219442710 [7] (.node 3301219393539 [51] (.node 3301219377164 [8] (.node 3301219377155 [59] (.node 3301219368982 [7] .empty .empty) .empty) (.node 3301219377173 [4] .empty .empty)) (.node 3301219442692 [34] (.node 3301219393557 [4] (.node 3301219393548 [23] .empty .empty) .empty) (.node 3301219442701 [12] .empty .empty))) (.node 3301420564491 [15] (.node 3301219450901 [4] (.node 3301219450892 [27] (.node 3301219450883 [59] .empty .empty) .empty) (.node 3301420564482 [3] .empty .empty)) (.node 3301420597260 [41] (.node 3301420597251 [7] (.node 3301420564500 [19] .empty .empty) .empty) (.node 3301420597269 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk79 : LaneHints := (.node 3301420744716 [7] (.node 3301420670997 [7] (.node 3301420670979 [13] (.node 3301420638228 [15] (.node 3301420638219 [18] .empty .empty) .empty) (.node 3301420670988 [41] .empty .empty)) (.node 3301420711956 [18] (.node 3301420711947 [19] (.node 3301420711938 [3] .empty .empty) .empty) (.node 3301420744707 [13] .empty .empty))) (.node 3301487796226 [3] (.node 3301487722507 [7] (.node 3301487722498 [3] (.node 3301420744725 [4] .empty .empty) .empty) (.node 3301487722516 [61] .empty .empty)) (.node 3301487869954 [3] (.node 3301487796244 [27] (.node 3301487796235 [61] .empty .empty) .empty) (.node 3301487869963 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk80 : LaneHints := .node 3301420638210 [3] residueSplitUniformBenchRoot14R025P07HintChunk78 residueSplitUniformBenchRoot14R025P07HintChunk79
private def residueSplitUniformBenchRoot14R025P07HintChunk81 : LaneHints := (.node 3301622030342 [37,29] (.node 3301621956623 [8] (.node 3301621899283 [22] (.node 3301621899274 [41] (.node 3301621899265 [8] .empty .empty) .empty) (.node 3301621956614 [37,29] .empty .empty)) (.node 3301621973002 [81] (.node 3301621972993 [22] (.node 3301621956632 [21] .empty .empty) .empty) (.node 3301621973011 [52] .empty .empty))) (.node 3301622046739 [52] (.node 3301622046721 [8] (.node 3301622030360 [21] (.node 3301622030351 [12] .empty .empty) .empty) (.node 3301622046730 [22] .empty .empty)) (.node 3301622104088 [21] (.node 3301622104079 [12] (.node 3301622104070 [8] .empty .empty) .empty) (.node 3301689024514 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk82 : LaneHints := (.node 3301756125205 [15] (.node 3301689171970 [3] (.node 3301689098251 [12] (.node 3301689098242 [3] (.node 3301689024532 [29] .empty .empty) .empty) (.node 3301689098260 [8] .empty .empty)) (.node 3301756125187 [19] (.node 3301689171988 [12] (.node 3301689171979 [29] .empty .empty) .empty) (.node 3301756125196 [18] .empty .empty))) (.node 3301756272652 [18] (.node 3301756198933 [15] (.node 3301756198924 [18] (.node 3301756198915 [19] .empty .empty) .empty) (.node 3301756272643 [19] .empty .empty)) (.node 3301823225868 [8] (.node 3301823225859 [38,59] (.node 3301756272661 [15] .empty .empty) .empty) (.node 3301823225877 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk83 : LaneHints := .node 3301689024523 [8] residueSplitUniformBenchRoot14R025P07HintChunk81 residueSplitUniformBenchRoot14R025P07HintChunk82
private def residueSplitUniformBenchRoot14R025P07HintChunk84 : LaneHints := .node 3301487869972 [7] residueSplitUniformBenchRoot14R025P07HintChunk80 residueSplitUniformBenchRoot14R025P07HintChunk83
private def residueSplitUniformBenchRoot14R025P07HintChunk85 : LaneHints := (.node 3301823307789 [7] (.node 3301823283221 [4] (.node 3301823283203 [23] (.node 3301823234070 [12] (.node 3301823234061 [7] .empty .empty) .empty) (.node 3301823283212 [51] .empty .empty)) (.node 3301823299605 [4] (.node 3301823299596 [37,58] (.node 3301823299587 [8] .empty .empty) .empty) (.node 3301823307780 [34] .empty .empty))) (.node 3301823373315 [38,59] (.node 3301823356940 [54] (.node 3301823356931 [23] (.node 3301823307798 [13] .empty .empty) .empty) (.node 3301823356949 [4] .empty .empty)) (.node 3301823381508 [34] (.node 3301823373333 [4] (.node 3301823373324 [37,58] .empty .empty) .empty) (.node 3301823381517 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk86 : LaneHints := (.node 3302024617986 [3] (.node 3302024544267 [18] (.node 3301823430677 [4] (.node 3301823430668 [55] (.node 3301823430659 [23] .empty .empty) .empty) (.node 3302024544258 [3] .empty .empty)) (.node 3302024585228 [13] (.node 3302024585219 [7] (.node 3302024544276 [15] .empty .empty) .empty) (.node 3302024585237 [4] .empty .empty))) (.node 3302024658965 [4] (.node 3302024658947 [12] (.node 3302024618004 [19] (.node 3302024617995 [15] .empty .empty) .empty) (.node 3302024658956 [7] .empty .empty)) (.node 3302024691732 [18] (.node 3302024691723 [19] (.node 3302024691714 [3] .empty .empty) .empty) (.node 3302024732675 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk87 : LaneHints := .node 3301823381526 [67] residueSplitUniformBenchRoot14R025P07HintChunk85 residueSplitUniformBenchRoot14R025P07HintChunk86
private def residueSplitUniformBenchRoot14R025P07HintChunk88 : LaneHints := (.node 3302091825172 [78] (.node 3302091751426 [3] (.node 3302091677707 [7] (.node 3302091677698 [3] (.node 3302024732693 [7] .empty .empty) .empty) (.node 3302091677716 [27] .empty .empty)) (.node 3302091825154 [3] (.node 3302091751444 [7] (.node 3302091751435 [78] .empty .empty) .empty) (.node 3302091825163 [27] .empty .empty))) (.node 3302225936394 [41] (.node 3302225879064 [21] (.node 3302225879055 [38,29] (.node 3302225879046 [13] .empty .empty) .empty) (.node 3302225936385 [53] .empty .empty)) (.node 3302225952783 [8] (.node 3302225952774 [13] (.node 3302225936403 [22] .empty .empty) .empty) (.node 3302225952792 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk89 : LaneHints := (.node 3302293028875 [13] (.node 3302226026520 [21] (.node 3302226026502 [8] (.node 3302226010131 [8] (.node 3302226010122 [22] .empty .empty) .empty) (.node 3302226026511 [38,29] .empty .empty)) (.node 3302226083859 [8] (.node 3302226083850 [82] (.node 3302226083841 [22] .empty .empty) .empty) (.node 3302293028866 [3] .empty .empty))) (.node 3302293176322 [3] (.node 3302293102603 [8] (.node 3302293102594 [3] (.node 3302293028884 [8] .empty .empty) .empty) (.node 3302293102612 [12] .empty .empty)) (.node 3302360145923 [15] (.node 3302293176340 [13] (.node 3302293176331 [12] .empty .empty) .empty) (.node 3302360145932 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk90 : LaneHints := .node 3302226010113 [53] residueSplitUniformBenchRoot14R025P07HintChunk88 residueSplitUniformBenchRoot14R025P07HintChunk89
private def residueSplitUniformBenchRoot14R025P07HintChunk91 : LaneHints := .node 3302024732684 [13] residueSplitUniformBenchRoot14R025P07HintChunk87 residueSplitUniformBenchRoot14R025P07HintChunk90
private def residueSplitUniformBenchRoot14R025P07HintChunk92 : LaneHints := .node 3301823234052 [34] residueSplitUniformBenchRoot14R025P07HintChunk84 residueSplitUniformBenchRoot14R025P07HintChunk91
private def residueSplitUniformBenchRoot14R025P07HintChunk93 : LaneHints := .node 3301219368973 [13] residueSplitUniformBenchRoot14R025P07HintChunk77 residueSplitUniformBenchRoot14R025P07HintChunk92
private def residueSplitUniformBenchRoot14R025P07HintChunk94 : LaneHints := (.node 3302427254797 [12] (.node 3302360293397 [4] (.node 3302360219669 [4] (.node 3302360219660 [19] (.node 3302360219651 [15] .empty .empty) .empty) (.node 3302360293388 [19] (.node 3302360293379 [15] .empty .empty) .empty)) (.node 3302427205653 [23] (.node 3302427205644 [54] (.node 3302427205635 [51] .empty .empty) .empty) (.node 3302427254788 [7] .empty .empty))) (.node 3302427279363 [55] (.node 3302427262988 [8] (.node 3302427262979 [27] (.node 3302427254806 [13] .empty .empty) .empty) (.node 3302427262997 [4] .empty .empty)) (.node 3302427328516 [7] (.node 3302427279381 [23] (.node 3302427279372 [51] .empty .empty) .empty) (.node 3302427328525 [77] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk95 : LaneHints := (.node 3302427410435 [8] (.node 3302427353100 [55] (.node 3302427336725 [4] (.node 3302427336716 [58] (.node 3302427336707 [27] .empty .empty) .empty) (.node 3302427353091 [54] .empty .empty)) (.node 3302427402253 [13] (.node 3302427402244 [7] (.node 3302427353109 [23] .empty .empty) .empty) (.node 3302427402262 [77] .empty .empty))) (.node 3302628524052 [18] (.node 3302628524034 [3] (.node 3302427410453 [4] (.node 3302427410444 [58] .empty .empty) .empty) (.node 3302628524043 [19] .empty .empty)) (.node 3302628556821 [4] (.node 3302628556812 [7] (.node 3302628556803 [41] .empty .empty) .empty) (.node 3302628597762 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk96 : LaneHints := .node 3302427328534 [12] residueSplitUniformBenchRoot14R025P07HintChunk94 residueSplitUniformBenchRoot14R025P07HintChunk95
private def residueSplitUniformBenchRoot14R025P07HintChunk97 : LaneHints := (.node 3302628704277 [7] (.node 3302628671490 [3] (.node 3302628630540 [12] (.node 3302628630531 [7] (.node 3302628597780 [19] .empty .empty) .empty) (.node 3302628630549 [4] .empty .empty)) (.node 3302628704259 [41] (.node 3302628671508 [15] (.node 3302628671499 [18] .empty .empty) .empty) (.node 3302628704268 [12] .empty .empty))) (.node 3302695755787 [7] (.node 3302695682068 [7] (.node 3302695682059 [61] (.node 3302695682050 [3] .empty .empty) .empty) (.node 3302695755778 [3] .empty .empty)) (.node 3302695829524 [61] (.node 3302695829515 [67,85] (.node 3302695829506 [3] .empty .empty) .empty) (.node 3302829858817 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk98 : LaneHints := (.node 3302829989912 [21] (.node 3302829932545 [53] (.node 3302829916175 [37,13] (.node 3302829916166 [38,12] (.node 3302829858835 [52] .empty .empty) .empty) (.node 3302829916184 [21] .empty .empty)) (.node 3302829989894 [8] (.node 3302829932563 [22] (.node 3302829932554 [8] .empty .empty) .empty) (.node 3302829989903 [37,13] .empty .empty))) (.node 3302830063631 [8] (.node 3302830006291 [52] (.node 3302830006282 [8] (.node 3302830006273 [22] .empty .empty) .empty) (.node 3302830063622 [38,12] .empty .empty)) (.node 3302896984075 [29] (.node 3302896984066 [3] (.node 3302830063640 [21] .empty .empty) .empty) (.node 3302896984084 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk99 : LaneHints := .node 3302829858826 [22] residueSplitUniformBenchRoot14R025P07HintChunk97 residueSplitUniformBenchRoot14R025P07HintChunk98
private def residueSplitUniformBenchRoot14R025P07HintChunk100 : LaneHints := .node 3302628597771 [15] residueSplitUniformBenchRoot14R025P07HintChunk96 residueSplitUniformBenchRoot14R025P07HintChunk99
private def residueSplitUniformBenchRoot14R025P07HintChunk101 : LaneHints := (.node 3302964158476 [15] (.node 3302897131540 [13] (.node 3302897131522 [3] (.node 3302897057812 [29] (.node 3302897057803 [13] .empty .empty) .empty) (.node 3302897131531 [8] .empty .empty)) (.node 3302964084757 [4] (.node 3302964084748 [15] (.node 3302964084739 [18] .empty .empty) .empty) (.node 3302964158467 [18] .empty .empty))) (.node 3303031185411 [59] (.node 3302964232204 [15] (.node 3302964232195 [18] (.node 3302964158485 [4] .empty .empty) .empty) (.node 3302964232213 [4] .empty .empty)) (.node 3303031193604 [34] (.node 3303031185429 [4] (.node 3303031185420 [27] .empty .empty) .empty) (.node 3303031193613 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk102 : LaneHints := (.node 3303031316483 [54] (.node 3303031259148 [8] (.node 3303031242773 [4] (.node 3303031242764 [23] (.node 3303031242755 [51] .empty .empty) .empty) (.node 3303031259139 [59] .empty .empty)) (.node 3303031267341 [13] (.node 3303031267332 [34] (.node 3303031259157 [4] .empty .empty) .empty) (.node 3303031267350 [7] .empty .empty))) (.node 3303031332885 [4] (.node 3303031332867 [8] (.node 3303031316501 [4] (.node 3303031316492 [23] .empty .empty) .empty) (.node 3303031332876 [27] .empty .empty)) (.node 3303031341078 [7] (.node 3303031341069 [67] (.node 3303031341060 [34] .empty .empty) .empty) (.node 3303031390211 [55] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk103 : LaneHints := .node 3303031193622 [7] residueSplitUniformBenchRoot14R025P07HintChunk101 residueSplitUniformBenchRoot14R025P07HintChunk102
private def residueSplitUniformBenchRoot14R025P07HintChunk104 : LaneHints := (.node 3303232577556 [18] (.node 3303232544771 [13] (.node 3303232503819 [15] (.node 3303232503810 [3] (.node 3303031390229 [4] .empty .empty) .empty) (.node 3303232503828 [19] .empty .empty)) (.node 3303232577538 [3] (.node 3303232544789 [4] (.node 3303232544780 [7] .empty .empty) .empty) (.node 3303232577547 [19] .empty .empty))) (.node 3303232651275 [18] (.node 3303232618517 [7] (.node 3303232618508 [41] (.node 3303232618499 [13] .empty .empty) .empty) (.node 3303232651266 [3] .empty .empty)) (.node 3303232692236 [41] (.node 3303232692227 [7] (.node 3303232651284 [15] .empty .empty) .empty) (.node 3303232692245 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk105 : LaneHints := (.node 3303433838607 [12] (.node 3303299710996 [27] (.node 3303299710978 [3] (.node 3303299637268 [7] (.node 3303299637259 [27] .empty .empty) .empty) (.node 3303299710987 [61] .empty .empty)) (.node 3303299784724 [61] (.node 3303299784715 [7] (.node 3303299784706 [3] .empty .empty) .empty) (.node 3303433838598 [8] .empty .empty))) (.node 3303433912326 [37,29] (.node 3303433895946 [22] (.node 3303433895937 [8] (.node 3303433838616 [21] .empty .empty) .empty) (.node 3303433895955 [52] .empty .empty)) (.node 3303433969665 [22] (.node 3303433912344 [21] (.node 3303433912335 [12] .empty .empty) .empty) (.node 3303433969674 [81] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk106 : LaneHints := .node 3303299637250 [3] residueSplitUniformBenchRoot14R025P07HintChunk104 residueSplitUniformBenchRoot14R025P07HintChunk105
private def residueSplitUniformBenchRoot14R025P07HintChunk107 : LaneHints := .node 3303031390220 [23] residueSplitUniformBenchRoot14R025P07HintChunk103 residueSplitUniformBenchRoot14R025P07HintChunk106
private def residueSplitUniformBenchRoot14R025P07HintChunk108 : LaneHints := .node 3302897057794 [3] residueSplitUniformBenchRoot14R025P07HintChunk100 residueSplitUniformBenchRoot14R025P07HintChunk107
private def residueSplitUniformBenchRoot14R025P07HintChunk109 : LaneHints := (.node 3303501062146 [3] (.node 3303434043402 [41] (.node 3303433986072 [21] (.node 3303433986063 [8] (.node 3303433986054 [37,29] .empty .empty) .empty) (.node 3303434043393 [8] .empty .empty)) (.node 3303500988427 [29] (.node 3303500988418 [3] (.node 3303434043411 [22] .empty .empty) .empty) (.node 3303500988436 [12] .empty .empty))) (.node 3303501135892 [29] (.node 3303501135874 [3] (.node 3303501062164 [8] (.node 3303501062155 [12] .empty .empty) .empty) (.node 3303501135883 [8] .empty .empty)) (.node 3303568105493 [15] (.node 3303568105484 [18] (.node 3303568105475 [19] .empty .empty) .empty) (.node 3303568179203 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk110 : LaneHints := (.node 3303635214358 [67] (.node 3303635165187 [23] (.node 3303568252940 [18] (.node 3303568252931 [19] (.node 3303568179221 [15] .empty .empty) .empty) (.node 3303568252949 [15] .empty .empty)) (.node 3303635214340 [34] (.node 3303635165205 [4] (.node 3303635165196 [55] .empty .empty) .empty) (.node 3303635214349 [7] .empty .empty))) (.node 3303635238924 [54] (.node 3303635222549 [4] (.node 3303635222540 [37,58] (.node 3303635222531 [38,59] .empty .empty) .empty) (.node 3303635238915 [23] .empty .empty)) (.node 3303635288077 [7] (.node 3303635288068 [34] (.node 3303635238933 [4] .empty .empty) .empty) (.node 3303635288086 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk111 : LaneHints := .node 3303568179212 [18] residueSplitUniformBenchRoot14R025P07HintChunk109 residueSplitUniformBenchRoot14R025P07HintChunk110
private def residueSplitUniformBenchRoot14R025P07HintChunk112 : LaneHints := (.node 3303635369996 [8] (.node 3303635312661 [4] (.node 3303635312643 [23] (.node 3303635296277 [4] (.node 3303635296268 [37,58] .empty .empty) .empty) (.node 3303635312652 [51] .empty .empty)) (.node 3303635361814 [12] (.node 3303635361805 [7] (.node 3303635361796 [34] .empty .empty) .empty) (.node 3303635369987 [38,59] .empty .empty))) (.node 3303836516355 [12] (.node 3303836483595 [18] (.node 3303836483586 [3] (.node 3303635370005 [4] .empty .empty) .empty) (.node 3303836483604 [15] .empty .empty)) (.node 3303836557314 [3] (.node 3303836516373 [7] (.node 3303836516364 [13] .empty .empty) .empty) (.node 3303836557323 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk113 : LaneHints := (.node 3303903641602 [3] (.node 3303836631051 [15] (.node 3303836590101 [4] (.node 3303836590092 [7] (.node 3303836590083 [12] .empty .empty) .empty) (.node 3303836631042 [3] .empty .empty)) (.node 3303836663820 [13] (.node 3303836663811 [7] (.node 3303836631060 [19] .empty .empty) .empty) (.node 3303836663829 [4] .empty .empty))) (.node 3303903715348 [7] (.node 3303903715330 [3] (.node 3303903641620 [78] (.node 3303903641611 [27] .empty .empty) .empty) (.node 3303903715339 [78] .empty .empty)) (.node 3303903789076 [27] (.node 3303903789067 [7] (.node 3303903789058 [3] .empty .empty) .empty) (.node 3304037818369 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk114 : LaneHints := .node 3303836557332 [18] residueSplitUniformBenchRoot14R025P07HintChunk112 residueSplitUniformBenchRoot14R025P07HintChunk113
private def residueSplitUniformBenchRoot14R025P07HintChunk115 : LaneHints := .node 3303635296259 [8] residueSplitUniformBenchRoot14R025P07HintChunk111 residueSplitUniformBenchRoot14R025P07HintChunk114
private def residueSplitUniformBenchRoot14R025P07HintChunk116 : LaneHints := (.node 3304037949464 [21] (.node 3304037892097 [53] (.node 3304037875727 [38,29] (.node 3304037875718 [8] (.node 3304037818387 [8] .empty .empty) .empty) (.node 3304037875736 [21] .empty .empty)) (.node 3304037949446 [13] (.node 3304037892115 [8] (.node 3304037892106 [22] .empty .empty) .empty) (.node 3304037949455 [8] .empty .empty))) (.node 3304038023183 [38,29] (.node 3304037965843 [22] (.node 3304037965834 [41] (.node 3304037965825 [53] .empty .empty) .empty) (.node 3304038023174 [13] .empty .empty)) (.node 3304104943627 [12] (.node 3304104943618 [3] (.node 3304038023192 [21] .empty .empty) .empty) (.node 3304104943636 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk117 : LaneHints := (.node 4400395640879 [36] (.node 3304105091092 [8] (.node 3304105091074 [3] (.node 3304105017364 [12] (.node 3304105017355 [8] .empty .empty) .empty) (.node 3304105091083 [13] .empty .empty)) (.node 4400395419722 [24] (.node 4400395419695 [60] (.node 4400395419668 [36] .empty .empty) .empty) (.node 4400395640852 [24] .empty .empty))) (.node 4402207383572 [24] (.node 4400395862063 [24] (.node 4400395862036 [60] (.node 4400395640906 [57] .empty .empty) .empty) (.node 4400395862090 [36] .empty .empty)) (.node 4402207604756 [73] (.node 4402207383626 [57] (.node 4402207383599 [83] .empty .empty) .empty) (.node 4402207604783 [60] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk118 : LaneHints := .node 3304105017346 [3] residueSplitUniformBenchRoot14R025P07HintChunk116 residueSplitUniformBenchRoot14R025P07HintChunk117
private def residueSplitUniformBenchRoot14R025P07HintChunk119 : LaneHints := (.node 4404019740692 [73] (.node 4404019298351 [84,86] (.node 4402207825994 [57] (.node 4402207825967 [24] (.node 4402207825940 [60] .empty .empty) .empty) (.node 4404019298324 [24] .empty .empty)) (.node 4404019519535 [24] (.node 4404019519508 [36] (.node 4404019298378 [36] .empty .empty) .empty) (.node 4404019519562 [57] .empty .empty))) (.node 4405831262282 [36] (.node 4405831262228 [60] (.node 4404019740746 [24] (.node 4404019740719 [36] .empty .empty) .empty) (.node 4405831262255 [24] .empty .empty)) (.node 4405831483466 [57] (.node 4405831483439 [36] (.node 4405831483412 [24] .empty .empty) .empty) (.node 4405831704596 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk120 : LaneHints := (.node 4407643619402 [57] (.node 4407643398164 [73] (.node 4407643177007 [24] (.node 4407643176980 [60] (.node 4405831704650 [24] .empty .empty) .empty) (.node 4407643177034 [57] .empty .empty)) (.node 4407643619348 [24] (.node 4407643398218 [24] (.node 4407643398191 [60] .empty .empty) .empty) (.node 4407643619375 [83] .empty .empty))) (.node 4409455362095 [24] (.node 4409455140938 [24] (.node 4409455140911 [36] (.node 4409455140884 [73] .empty .empty) .empty) (.node 4409455362068 [36] .empty .empty)) (.node 4409455583279 [84,86] (.node 4409455583252 [24] (.node 4409455362122 [57] .empty .empty) .empty) (.node 4409455583306 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P07HintChunk121 : LaneHints := .node 4405831704623 [60] residueSplitUniformBenchRoot14R025P07HintChunk119 residueSplitUniformBenchRoot14R025P07HintChunk120
private def residueSplitUniformBenchRoot14R025P07HintChunk122 : LaneHints := .node 4402207604810 [24] residueSplitUniformBenchRoot14R025P07HintChunk118 residueSplitUniformBenchRoot14R025P07HintChunk121
private def residueSplitUniformBenchRoot14R025P07HintChunk123 : LaneHints := .node 3304037818378 [82] residueSplitUniformBenchRoot14R025P07HintChunk115 residueSplitUniformBenchRoot14R025P07HintChunk122
private def residueSplitUniformBenchRoot14R025P07HintChunk124 : LaneHints := .node 3303433969683 [52] residueSplitUniformBenchRoot14R025P07HintChunk108 residueSplitUniformBenchRoot14R025P07HintChunk123
private def residueSplitUniformBenchRoot14R025P07HintChunk125 : LaneHints := .node 3302360145941 [4] residueSplitUniformBenchRoot14R025P07HintChunk93 residueSplitUniformBenchRoot14R025P07HintChunk124
private def residueSplitUniformBenchRoot14R025P07HintChunk126 : LaneHints := .node 2202110304258 [5,10] residueSplitUniformBenchRoot14R025P07HintChunk62 residueSplitUniformBenchRoot14R025P07HintChunk125
def residueSplitUniformBenchRoot14R025P07Hints : LaneHints := residueSplitUniformBenchRoot14R025P07HintChunk126
theorem residueSplitUniformBenchRoot14R025P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P07Atoms residueSplitUniformBenchRoot14R025P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R025P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P07Atoms residueSplitUniformBenchRoot14R025P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R025P01Shot0,residueSplitUniformBenchRoot14R025P01Shot6,residueSplitUniformBenchRoot14R025P01Shot2,residueSplitUniformBenchRoot14R025P01Shot1,residueSplitUniformBenchRoot14R025P08Shot35,residueSplitUniformBenchRoot14R025P01Shot3,residueSplitUniformBenchRoot14R025P01Shot28,residueSplitUniformBenchRoot14R025P01Shot23,residueSplitUniformBenchRoot14R025P01Shot8,residueSplitUniformBenchRoot14R025P01Shot10,residueSplitUniformBenchRoot14R025P08Shot13,residueSplitUniformBenchRoot14R025P02Shot4,residueSplitUniformBenchRoot14R025P03Shot16,residueSplitUniformBenchRoot14R025P03Shot19,residueSplitUniformBenchRoot14R025P07Shot6,residueSplitUniformBenchRoot14R025P01Shot39,residueSplitUniformBenchRoot14R025P01Shot11,residueSplitUniformBenchRoot14R025P01Shot26,residueSplitUniformBenchRoot14R025P01Shot53,residueSplitUniformBenchRoot14R025P05Shot81,residueSplitUniformBenchRoot14R025P05Shot1,residueSplitUniformBenchRoot14R025P01Shot21,residueSplitUniformBenchRoot14R025P05Shot46,residueSplitUniformBenchRoot14R025P01Shot54,residueSplitUniformBenchRoot14R025P08Shot68,residueSplitUniformBenchRoot14R025P01Shot7,residueSplitUniformBenchRoot14R025P01Shot9,residueSplitUniformBenchRoot14R025P01Shot16,residueSplitUniformBenchRoot14R025P07Shot15,residueSplitUniformBenchRoot14R025P07Shot16,residueSplitUniformBenchRoot14R025P05Shot15,residueSplitUniformBenchRoot14R025P01Shot22,residueSplitUniformBenchRoot14R025P01Shot27,residueSplitUniformBenchRoot14R025P01Shot29,residueSplitUniformBenchRoot14R025P01Shot34,residueSplitUniformBenchRoot14R025P01Shot37,residueSplitUniformBenchRoot14R025P01Shot62,residueSplitUniformBenchRoot14R025P05Shot60,residueSplitUniformBenchRoot14R025P04Shot59,residueSplitUniformBenchRoot14R025P08Shot56,residueSplitUniformBenchRoot14R025P08Shot59,residueSplitUniformBenchRoot14R025P08Shot66,residueSplitUniformBenchRoot14R025P01Shot65,residueSplitUniformBenchRoot14R025P05Shot74,residueSplitUniformBenchRoot14R025P08Shot64,residueSplitUniformBenchRoot14R025P08Shot20,residueSplitUniformBenchRoot14R025P01Shot31,residueSplitUniformBenchRoot14R025P01Shot48,residueSplitUniformBenchRoot14R025P08Shot39,residueSplitUniformBenchRoot14R025P08Shot40,residueSplitUniformBenchRoot14R025P03Shot42,residueSplitUniformBenchRoot14R025P08Shot60,residueSplitUniformBenchRoot14R025P08Shot65,residueSplitUniformBenchRoot14R025P08Shot67,residueSplitUniformBenchRoot14R025P08Shot71,residueSplitUniformBenchRoot14R025P04Shot74,residueSplitUniformBenchRoot14R025P01Shot95,residueSplitUniformBenchRoot14R025P01Shot38,residueSplitUniformBenchRoot14R025P01Shot55,residueSplitUniformBenchRoot14R025P01Shot57,residueSplitUniformBenchRoot14R025P01Shot71,residueSplitUniformBenchRoot14R025P03Shot46,residueSplitUniformBenchRoot14R025P01Shot75,residueSplitUniformBenchRoot14R025P01Shot76,residueSplitUniformBenchRoot14R025P03Shot50,residueSplitUniformBenchRoot14R025P04Shot76,residueSplitUniformBenchRoot14R025P08Shot79,residueSplitUniformBenchRoot14R025P08Shot80,residueSplitUniformBenchRoot14R025P05Shot88,residueSplitUniformBenchRoot14R025P01Shot32,residueSplitUniformBenchRoot14R025P03Shot31,residueSplitUniformBenchRoot14R025P01Shot78,residueSplitUniformBenchRoot14R025P08Shot62,residueSplitUniformBenchRoot14R025P01Shot84,residueSplitUniformBenchRoot14R025P08Shot69,residueSplitUniformBenchRoot14R025P01Shot91,residueSplitUniformBenchRoot14R025P01Shot92,residueSplitUniformBenchRoot14R025P08Shot75,residueSplitUniformBenchRoot14R025P08Shot81,residueSplitUniformBenchRoot14R025P01Shot101,residueSplitUniformBenchRoot14R025P03Shot30,residueSplitUniformBenchRoot14R025P01Shot82,residueSplitUniformBenchRoot14R025P08Shot72,residueSplitUniformBenchRoot14R025P01Shot99]
def residueSplitUniformBenchRoot14R025P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,2,32,9,(23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-5),2521,25,3,1,1,0,4294967295⟩,⟨6,4,64,81,(4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,4278255360⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,285230080⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(6),801,15,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,16711935⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(90),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,4278255360⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,16711935⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(1),25507,55,81,27,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(15),5041,31,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R025P08Same : residueSplitUniformBenchRoot14R025P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R025P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R025P08HintChunk0 : LaneHints := (.node 1101592002562 [46,35,75,76] (.node 1101524901890 [69,57,36] (.node 1101524893698 [21] (.node 1101524893697 [31,36] (.node 1101524893696 [46,35,75,76] .empty .empty) .empty) (.node 1101524901889 [31,73] (.node 1101524901888 [21] .empty .empty) .empty)) (.node 1101524910082 [21] (.node 1101524910081 [31,36] (.node 1101524910080 [46,35] .empty .empty) .empty) (.node 1101592002561 [21] .empty .empty))) (.node 1101592018946 [21] (.node 1101592018944 [80] (.node 1101592010754 [46,35] (.node 1101592010753 [21] .empty .empty) .empty) (.node 1101592018945 [31,57,73] .empty .empty)) (.node 1101659111426 [70] (.node 1101659111425 [31,35,36] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [69,57] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk1 : LaneHints := (.node 1101726228482 [21] (.node 1101726220288 [46,35,75,76] (.node 1101659127809 [31,35,36] (.node 1101659127808 [21] (.node 1101659119618 [36] .empty .empty) .empty) (.node 1101659127810 [70] .empty .empty)) (.node 1101726228480 [46,35] (.node 1101726220290 [21] (.node 1101726220289 [31,36] .empty .empty) .empty) (.node 1101726228481 [31,36] .empty .empty))) (.node 1101793329154 [46,35,75,76] (.node 1101726236674 [69,57,36] (.node 1101726236673 [31,73] (.node 1101726236672 [21] .empty .empty) .empty) (.node 1101793329153 [21] .empty .empty)) (.node 1101793337346 [21] (.node 1101793337345 [31,57,73] (.node 1101793337344 [80] .empty .empty) .empty) (.node 1101793345537 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk2 : LaneHints := .node 1101659119617 [21] residueSplitUniformBenchRoot14R025P08HintChunk0 residueSplitUniformBenchRoot14R025P08HintChunk1
private def residueSplitUniformBenchRoot14R025P08HintChunk3 : LaneHints := (.node 2201036521472 [0] (.node 1101860446209 [31,35,36] (.node 1101860438018 [70] (.node 1101860438017 [31,35,36] (.node 1101860438016 [21] .empty .empty) .empty) (.node 1101860446208 [21] .empty .empty)) (.node 1101860454401 [21] (.node 1101860454400 [69,57] (.node 1101860446210 [70] .empty .empty) .empty) (.node 1101860454402 [36] .empty .empty))) (.node 2201036529671 [6] (.node 2201036529665 [17] (.node 2201036521478 [18] (.node 2201036521475 [10] .empty .empty) .empty) (.node 2201036529668 [3] .empty .empty)) (.node 2201036537862 [6] (.node 2201036537859 [37,43] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk4 : LaneHints := (.node 2201036570630 [10] (.node 2201036562432 [0] (.node 2201036554244 [17] (.node 2201036554241 [6] (.node 2201036546054 [18] .empty .empty) .empty) (.node 2201036554247 [3] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562438 [6] (.node 2201036562435 [61,62] .empty .empty) .empty) (.node 2201036570627 [4] .empty .empty))) (.node 2201036587011 [23] (.node 2201036578823 [17] (.node 2201036578820 [6] (.node 2201036578817 [3] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630338 [6] (.node 2201103630336 [0] (.node 2201036587014 [6] .empty .empty) .empty) (.node 2201103630339 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk5 : LaneHints := .node 2201036546051 [4] residueSplitUniformBenchRoot14R025P08HintChunk3 residueSplitUniformBenchRoot14R025P08HintChunk4
private def residueSplitUniformBenchRoot14R025P08HintChunk6 : LaneHints := .node 1101793345538 [46,35] residueSplitUniformBenchRoot14R025P08HintChunk2 residueSplitUniformBenchRoot14R025P08HintChunk5
private def residueSplitUniformBenchRoot14R025P08HintChunk7 : LaneHints := (.node 2201103646721 [2] (.node 2201103638531 [10] (.node 2201103638528 [0] (.node 2201103630344 [5] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103638530 [5,11] .empty .empty)) (.node 2201103638536 [7] (.node 2201103638534 [2] (.node 2201103638533 [23] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646726 [4] (.node 2201103646724 [38] (.node 2201103646723 [37,43,79] .empty .empty) .empty) (.node 2201103646727 [10] .empty .empty)) (.node 2201103654917 [7] (.node 2201103654915 [4] (.node 2201103654914 [37] .empty .empty) .empty) (.node 2201103654918 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk8 : LaneHints := (.node 2201103671300 [10] (.node 2201103663110 [4] (.node 2201103663107 [2] (.node 2201103663106 [5,11] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663109 [61,62] .empty .empty)) (.node 2201103671297 [2] (.node 2201103671296 [0] (.node 2201103663112 [7] .empty .empty) .empty) (.node 2201103671299 [50] .empty .empty))) (.node 2201103679491 [2] (.node 2201103679488 [0] (.node 2201103671303 [47] (.node 2201103671302 [4] .empty .empty) .empty) (.node 2201103679490 [3] .empty .empty)) (.node 2201103679496 [5] (.node 2201103679494 [18] (.node 2201103679493 [7] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk9 : LaneHints := .node 2201103654920 [3] residueSplitUniformBenchRoot14R025P08HintChunk7 residueSplitUniformBenchRoot14R025P08HintChunk8
private def residueSplitUniformBenchRoot14R025P08HintChunk10 : LaneHints := (.node 2201103695879 [47] (.node 2201103695872 [0] (.node 2201103687686 [4] (.node 2201103687685 [37,43] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201103687688 [7] .empty .empty)) (.node 2201103695876 [42] (.node 2201103695875 [37,63,43] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201103695878 [4] .empty .empty))) (.node 2201170747395 [3] (.node 2201170739208 [2] (.node 2201170739205 [10] (.node 2201170739202 [60,38,77] .empty .empty) .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170755589 [3] (.node 2201170755586 [5,11] (.node 2201170747398 [2] .empty .empty) .empty) (.node 2201170755592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk11 : LaneHints := (.node 2201170788357 [7] (.node 2201170771974 [3] (.node 2201170771968 [0] (.node 2201170763784 [5,11] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170771971 [17] .empty .empty)) (.node 2201170780168 [7] (.node 2201170780165 [3] (.node 2201170780162 [2] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty))) (.node 2201170804738 [5,11] (.node 2201170796547 [6] (.node 2201170796544 [0] (.node 2201170788360 [5,11] .empty .empty) .empty) (.node 2201170796550 [2] .empty .empty)) (.node 2201237848064 [0] (.node 2201170804744 [7] (.node 2201170804741 [3] .empty .empty) .empty) (.node 2201237848067 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk12 : LaneHints := .node 2201170763778 [10] residueSplitUniformBenchRoot14R025P08HintChunk10 residueSplitUniformBenchRoot14R025P08HintChunk11
private def residueSplitUniformBenchRoot14R025P08HintChunk13 : LaneHints := .node 2201103687682 [5,11] residueSplitUniformBenchRoot14R025P08HintChunk9 residueSplitUniformBenchRoot14R025P08HintChunk12
private def residueSplitUniformBenchRoot14R025P08HintChunk14 : LaneHints := .node 2201103630341 [3] residueSplitUniformBenchRoot14R025P08HintChunk6 residueSplitUniformBenchRoot14R025P08HintChunk13
private def residueSplitUniformBenchRoot14R025P08HintChunk15 : LaneHints := (.node 2201237880835 [3] (.node 2201237864455 [6] (.node 2201237856262 [4] (.node 2201237856259 [3] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237864452 [3] (.node 2201237864449 [17] .empty .empty) .empty)) (.node 2201237872646 [18] (.node 2201237872643 [4] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty))) (.node 2201237897216 [0] (.node 2201237889028 [6] (.node 2201237889025 [3] (.node 2201237880838 [4] .empty .empty) .empty) (.node 2201237889031 [17] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897222 [18] (.node 2201237897219 [10] .empty .empty) .empty) (.node 2201237905411 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk16 : LaneHints := (.node 2201304965121 [42] (.node 2201304956931 [2] (.node 2201237913607 [3] (.node 2201237913604 [17] (.node 2201237913601 [6] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304956936 [3] (.node 2201304956934 [34,15,18] (.node 2201304956933 [7] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965126 [15,4] (.node 2201304965124 [10] (.node 2201304965123 [23] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973317 [23] (.node 2201304973315 [81] (.node 2201304973314 [5,11] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk17 : LaneHints := .node 2201237905414 [4] residueSplitUniformBenchRoot14R025P08HintChunk15 residueSplitUniformBenchRoot14R025P08HintChunk16
private def residueSplitUniformBenchRoot14R025P08HintChunk18 : LaneHints := (.node 2201304989700 [42] (.node 2201304981510 [34,15,18] (.node 2201304981507 [4] (.node 2201304981506 [6] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989697 [38,65] (.node 2201304989696 [0] (.node 2201304981512 [5] .empty .empty) .empty) (.node 2201304989699 [23] .empty .empty))) (.node 2201304997891 [38,64,83] (.node 2201304997888 [0] (.node 2201304989703 [2] (.node 2201304989702 [15,4] .empty .empty) .empty) (.node 2201304997890 [5,11] .empty .empty)) (.node 2201304997896 [7] (.node 2201304997894 [10] (.node 2201304997893 [50] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk19 : LaneHints := (.node 2201305014279 [2] (.node 2201305014272 [0] (.node 2201305006086 [2] (.node 2201305006085 [7] (.node 2201305006083 [4] .empty .empty) .empty) (.node 2201305006088 [5] .empty .empty)) (.node 2201305014276 [65] (.node 2201305014275 [23] (.node 2201305014273 [10] .empty .empty) .empty) (.node 2201305014278 [15,4] .empty .empty))) (.node 2201305022470 [10] (.node 2201305022467 [2] (.node 2201305022466 [5,11] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201305022469 [50] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [77] (.node 2201305022472 [7] .empty .empty) .empty) (.node 2201372065800 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk20 : LaneHints := .node 2201305006082 [3] residueSplitUniformBenchRoot14R025P08HintChunk18 residueSplitUniformBenchRoot14R025P08HintChunk19
private def residueSplitUniformBenchRoot14R025P08HintChunk21 : LaneHints := .node 2201304973320 [7] residueSplitUniformBenchRoot14R025P08HintChunk17 residueSplitUniformBenchRoot14R025P08HintChunk20
private def residueSplitUniformBenchRoot14R025P08HintChunk22 : LaneHints := (.node 2201372098565 [6] (.node 2201372082182 [6] (.node 2201372082176 [0] (.node 2201372073992 [3] (.node 2201372073989 [6] .empty .empty) .empty) (.node 2201372082179 [3] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [7] (.node 2201372090370 [10] .empty .empty) .empty) (.node 2201372098562 [5,11] .empty .empty))) (.node 2201372114946 [2] (.node 2201372106755 [2] (.node 2201372106752 [0] (.node 2201372098568 [3] .empty .empty) .empty) (.node 2201372106758 [17] .empty .empty)) (.node 2201372123138 [5,11] (.node 2201372114952 [5,11] (.node 2201372114949 [10] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk23 : LaneHints := (.node 2201439191040 [0] (.node 2201439174659 [4] (.node 2201372131334 [3] (.node 2201372131331 [2] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439182852 [6] (.node 2201439182849 [3] (.node 2201439174662 [18] .empty .empty) .empty) (.node 2201439182855 [17] .empty .empty))) (.node 2201439199238 [10] (.node 2201439199232 [0] (.node 2201439191046 [3] (.node 2201439191043 [6] .empty .empty) .empty) (.node 2201439199235 [4] .empty .empty)) (.node 2201439207431 [6] (.node 2201439207428 [3] (.node 2201439207425 [17] .empty .empty) .empty) (.node 2201439215616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk24 : LaneHints := .node 2201372123144 [3] residueSplitUniformBenchRoot14R025P08HintChunk22 residueSplitUniformBenchRoot14R025P08HintChunk23
private def residueSplitUniformBenchRoot14R025P08HintChunk25 : LaneHints := (.node 2201439240198 [3] (.node 2201439232001 [6] (.node 2201439223811 [10] (.node 2201439223808 [0] (.node 2201439215622 [3] .empty .empty) .empty) (.node 2201439223814 [18] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [3] (.node 2201439232004 [17] .empty .empty) .empty) (.node 2201439240195 [6] .empty .empty))) (.node 2201506283526 [18] (.node 2201506283523 [34,15,4] (.node 2201506283522 [3] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506283525 [7] .empty .empty)) (.node 2201506291714 [5,11] (.node 2201506291712 [0] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506291715 [34,15,42] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk26 : LaneHints := (.node 2201506308098 [6] (.node 2201506299907 [15,50] (.node 2201506299904 [0] (.node 2201506291720 [7] (.node 2201506291718 [4] .empty .empty) .empty) (.node 2201506299905 [65] .empty .empty)) (.node 2201506299911 [47] (.node 2201506299910 [4] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308102 [18] (.node 2201506308101 [3] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506308104 [5] .empty .empty)) (.node 2201506316293 [23] (.node 2201506316291 [34,15,42] (.node 2201506316290 [5,11] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk27 : LaneHints := .node 2201506291717 [37,63,43] residueSplitUniformBenchRoot14R025P08HintChunk25 residueSplitUniformBenchRoot14R025P08HintChunk26
private def residueSplitUniformBenchRoot14R025P08HintChunk28 : LaneHints := .node 2201439215619 [6] residueSplitUniformBenchRoot14R025P08HintChunk24 residueSplitUniformBenchRoot14R025P08HintChunk27
private def residueSplitUniformBenchRoot14R025P08HintChunk29 : LaneHints := .node 2201372073986 [2] residueSplitUniformBenchRoot14R025P08HintChunk21 residueSplitUniformBenchRoot14R025P08HintChunk28
private def residueSplitUniformBenchRoot14R025P08HintChunk30 : LaneHints := .node 2201237848070 [10] residueSplitUniformBenchRoot14R025P08HintChunk14 residueSplitUniformBenchRoot14R025P08HintChunk29
private def residueSplitUniformBenchRoot14R025P08HintChunk31 : LaneHints := (.node 2201506332678 [2] (.node 2201506324487 [47] (.node 2201506324483 [15,60,63,68] (.node 2201506324481 [10] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324486 [4] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506332675 [34,15,4] (.node 2201506332674 [23] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506332677 [7] .empty .empty))) (.node 2201506340869 [61,62] (.node 2201506340866 [5,11] (.node 2201506340864 [0] (.node 2201506332680 [3] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [7] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349059 [15,60,79] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk32 : LaneHints := (.node 2201573408773 [38,64,71,68] (.node 2201573392392 [5,11] (.node 2201573392386 [2] (.node 2201506349063 [10] (.node 2201506349062 [4] .empty .empty) .empty) (.node 2201573392389 [7] .empty .empty)) (.node 2201573400582 [17] (.node 2201573400579 [6] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408770 [3] .empty .empty))) (.node 2201573425152 [0] (.node 2201573416965 [7] (.node 2201573416962 [15,38,64] (.node 2201573408776 [7] .empty .empty) .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573433346 [3] (.node 2201573425158 [6] (.node 2201573425155 [3] .empty .empty) .empty) (.node 2201573433349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk33 : LaneHints := .node 2201506349060 [2] residueSplitUniformBenchRoot14R025P08HintChunk31 residueSplitUniformBenchRoot14R025P08HintChunk32
private def residueSplitUniformBenchRoot14R025P08HintChunk34 : LaneHints := (.node 2201640501248 [0] (.node 2201573449731 [17] (.node 2201573441544 [5,11] (.node 2201573441541 [2] (.node 2201573441538 [15] .empty .empty) .empty) (.node 2201573449728 [0] .empty .empty)) (.node 2201573457925 [71,68] (.node 2201573457922 [3] (.node 2201573449734 [3] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty))) (.node 2201640509446 [6] (.node 2201640509440 [0] (.node 2201640501254 [18] (.node 2201640501251 [10] .empty .empty) .empty) (.node 2201640509443 [23] .empty .empty)) (.node 2201640517639 [17] (.node 2201640517636 [6] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk35 : LaneHints := (.node 2201640550406 [18] (.node 2201640542209 [6] (.node 2201640534019 [61,62] (.node 2201640534016 [0] (.node 2201640525830 [10] .empty .empty) .empty) (.node 2201640534022 [6] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542215 [3] (.node 2201640542212 [17] .empty .empty) .empty) (.node 2201640550403 [4] .empty .empty))) (.node 2201640566788 [3] (.node 2201640558598 [6] (.node 2201640558595 [37,43] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566785 [17] .empty .empty)) (.node 2201707610114 [6] (.node 2201707610112 [0] (.node 2201640566791 [6] .empty .empty) .empty) (.node 2201707610115 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk36 : LaneHints := .node 2201640525827 [4] residueSplitUniformBenchRoot14R025P08HintChunk34 residueSplitUniformBenchRoot14R025P08HintChunk35
private def residueSplitUniformBenchRoot14R025P08HintChunk37 : LaneHints := .node 2201573433352 [7] residueSplitUniformBenchRoot14R025P08HintChunk33 residueSplitUniformBenchRoot14R025P08HintChunk36
private def residueSplitUniformBenchRoot14R025P08HintChunk38 : LaneHints := (.node 2201707626498 [5,11] (.node 2201707618307 [37,63,43] (.node 2201707618304 [0] (.node 2201707610120 [5] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707618311 [47] (.node 2201707618310 [4] (.node 2201707618308 [42] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626502 [4] (.node 2201707626501 [37,43] (.node 2201707626499 [10] .empty .empty) .empty) (.node 2201707626504 [7] .empty .empty)) (.node 2201707634693 [7] (.node 2201707634691 [2] (.node 2201707634690 [3] .empty .empty) .empty) (.node 2201707634694 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk39 : LaneHints := (.node 2201707651077 [61,62] (.node 2201707642886 [4] (.node 2201707642883 [50] (.node 2201707642881 [2] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642884 [10] .empty .empty)) (.node 2201707651074 [5,11] (.node 2201707651072 [0] (.node 2201707642887 [47] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty))) (.node 2201707659267 [4] (.node 2201707659264 [0] (.node 2201707651080 [7] (.node 2201707651078 [4] .empty .empty) .empty) (.node 2201707659266 [37] .empty .empty)) (.node 2201707659272 [3] (.node 2201707659270 [18] (.node 2201707659269 [7] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk40 : LaneHints := .node 2201707634696 [5] residueSplitUniformBenchRoot14R025P08HintChunk38 residueSplitUniformBenchRoot14R025P08HintChunk39
private def residueSplitUniformBenchRoot14R025P08HintChunk41 : LaneHints := (.node 2201707675656 [7] (.node 2201707675648 [0] (.node 2201707667462 [4] (.node 2201707667460 [38] (.node 2201707667459 [37,43,79] .empty .empty) .empty) (.node 2201707667463 [10] .empty .empty)) (.node 2201707675653 [23] (.node 2201707675651 [10] (.node 2201707675650 [5,11] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty))) (.node 2201774727173 [3] (.node 2201774718984 [2] (.node 2201774718981 [10] (.node 2201774718978 [60,38,77] .empty .empty) .empty) (.node 2201774727170 [5,11] .empty .empty)) (.node 2201774735363 [6] (.node 2201774735360 [0] (.node 2201774727176 [7] .empty .empty) .empty) (.node 2201774735366 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk42 : LaneHints := (.node 2201774768133 [2] (.node 2201774751752 [7] (.node 2201774751746 [2] (.node 2201774743560 [5,11] (.node 2201774743557 [7] .empty .empty) .empty) (.node 2201774751749 [3] .empty .empty)) (.node 2201774759942 [3] (.node 2201774759939 [17] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774768130 [10] .empty .empty))) (.node 2201774784512 [0] (.node 2201774776325 [3] (.node 2201774776322 [5,11] (.node 2201774768136 [5,11] .empty .empty) .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784518 [2] (.node 2201774784515 [3] .empty .empty) .empty) (.node 2201841827843 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk43 : LaneHints := .node 2201774743554 [2] residueSplitUniformBenchRoot14R025P08HintChunk41 residueSplitUniformBenchRoot14R025P08HintChunk42
private def residueSplitUniformBenchRoot14R025P08HintChunk44 : LaneHints := .node 2201707667457 [2] residueSplitUniformBenchRoot14R025P08HintChunk40 residueSplitUniformBenchRoot14R025P08HintChunk43
private def residueSplitUniformBenchRoot14R025P08HintChunk45 : LaneHints := .node 2201707610117 [3] residueSplitUniformBenchRoot14R025P08HintChunk37 residueSplitUniformBenchRoot14R025P08HintChunk44
private def residueSplitUniformBenchRoot14R025P08HintChunk46 : LaneHints := (.node 2201841860612 [6] (.node 2201841844230 [4] (.node 2201841836039 [3] (.node 2201841836036 [17] (.node 2201841836033 [6] .empty .empty) .empty) (.node 2201841844227 [3] (.node 2201841844224 [0] .empty .empty) .empty)) (.node 2201841852422 [18] (.node 2201841852419 [10] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860609 [3] .empty .empty))) (.node 2201841876992 [0] (.node 2201841868803 [3] (.node 2201841868800 [0] (.node 2201841860615 [17] .empty .empty) .empty) (.node 2201841868806 [4] .empty .empty)) (.node 2201841885185 [17] (.node 2201841876998 [18] (.node 2201841876995 [4] .empty .empty) .empty) (.node 2201841885188 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk47 : LaneHints := (.node 2201908944898 [5,11] (.node 2201908936707 [2] (.node 2201841893382 [4] (.node 2201841893379 [3] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936710 [34,15,18] (.node 2201908936709 [7] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944902 [10] (.node 2201908944901 [50] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908944904 [7] .empty .empty)) (.node 2201908953092 [65] (.node 2201908953091 [23] (.node 2201908953089 [10] .empty .empty) .empty) (.node 2201908953094 [15,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk48 : LaneHints := .node 2201841885191 [6] residueSplitUniformBenchRoot14R025P08HintChunk46 residueSplitUniformBenchRoot14R025P08HintChunk47
private def residueSplitUniformBenchRoot14R025P08HintChunk49 : LaneHints := (.node 2201908969477 [50] (.node 2201908961286 [2] (.node 2201908961283 [4] (.node 2201908961282 [3] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908961285 [7] .empty .empty)) (.node 2201908969474 [5,11] (.node 2201908969472 [0] (.node 2201908961288 [5] .empty .empty) .empty) (.node 2201908969475 [38,64,83] .empty .empty))) (.node 2201908977667 [23] (.node 2201908977664 [0] (.node 2201908969480 [7] (.node 2201908969478 [10] .empty .empty) .empty) (.node 2201908977665 [38,65] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977670 [15,4] (.node 2201908977668 [42] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk50 : LaneHints := (.node 2201908994056 [7] (.node 2201908994048 [0] (.node 2201908985862 [34,15,18] (.node 2201908985861 [3] (.node 2201908985859 [4] .empty .empty) .empty) (.node 2201908985864 [5] .empty .empty)) (.node 2201908994053 [23] (.node 2201908994051 [81] (.node 2201908994050 [5,11] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty))) (.node 2201909002246 [15,4] (.node 2201909002243 [23] (.node 2201909002241 [42] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [10] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [77] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976045576 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk51 : LaneHints := .node 2201908985858 [6] residueSplitUniformBenchRoot14R025P08HintChunk49 residueSplitUniformBenchRoot14R025P08HintChunk50
private def residueSplitUniformBenchRoot14R025P08HintChunk52 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot14R025P08HintChunk48 residueSplitUniformBenchRoot14R025P08HintChunk51
private def residueSplitUniformBenchRoot14R025P08HintChunk53 : LaneHints := (.node 2201976078339 [2] (.node 2201976061960 [3] (.node 2201976061954 [5,11] (.node 2201976053766 [3] (.node 2201976053763 [2] .empty .empty) .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976070152 [5,11] (.node 2201976070149 [10] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976078336 [0] .empty .empty))) (.node 2201976094722 [10] (.node 2201976086533 [6] (.node 2201976086530 [5,11] (.node 2201976078342 [17] .empty .empty) .empty) (.node 2201976086536 [3] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [2] (.node 2201976094725 [7] .empty .empty) .empty) (.node 2201976102915 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk54 : LaneHints := (.node 2202043170817 [6] (.node 2202043154435 [4] (.node 2201976111112 [3] (.node 2201976111109 [6] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043162627 [6] (.node 2202043162624 [0] (.node 2202043154438 [18] .empty .empty) .empty) (.node 2202043162630 [3] .empty .empty))) (.node 2202043179014 [18] (.node 2202043179008 [0] (.node 2202043170823 [3] (.node 2202043170820 [17] .empty .empty) .empty) (.node 2202043179011 [10] .empty .empty)) (.node 2202043187206 [3] (.node 2202043187203 [6] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195393 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk55 : LaneHints := .node 2201976102918 [6] residueSplitUniformBenchRoot14R025P08HintChunk53 residueSplitUniformBenchRoot14R025P08HintChunk54
private def residueSplitUniformBenchRoot14R025P08HintChunk56 : LaneHints := (.node 2202043219975 [17] (.node 2202043211776 [0] (.node 2202043203587 [4] (.node 2202043203584 [0] (.node 2202043195399 [6] .empty .empty) .empty) (.node 2202043203590 [10] .empty .empty)) (.node 2202043219969 [3] (.node 2202043211782 [3] (.node 2202043211779 [6] .empty .empty) .empty) (.node 2202043219972 [6] .empty .empty))) (.node 2202110263302 [18] (.node 2202110263299 [34,15,4] (.node 2202110263298 [3] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263301 [7] .empty .empty)) (.node 2202110271491 [15,60,79] (.node 2202110271488 [0] (.node 2202110263304 [5] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk57 : LaneHints := (.node 2202110287875 [34,15,4] (.node 2202110279685 [61,62] (.node 2202110279682 [5,11] (.node 2202110279680 [0] (.node 2202110271495 [10] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279688 [7] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110287874 [23] .empty .empty))) (.node 2202110296065 [10] (.node 2202110287880 [3] (.node 2202110287878 [2] (.node 2202110287877 [7] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296068 [2] (.node 2202110296067 [15,60,63,68] .empty .empty) .empty) (.node 2202110296071 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk58 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot14R025P08HintChunk56 residueSplitUniformBenchRoot14R025P08HintChunk57
private def residueSplitUniformBenchRoot14R025P08HintChunk59 : LaneHints := .node 2202043195396 [3] residueSplitUniformBenchRoot14R025P08HintChunk55 residueSplitUniformBenchRoot14R025P08HintChunk58
private def residueSplitUniformBenchRoot14R025P08HintChunk60 : LaneHints := .node 2201976053760 [0] residueSplitUniformBenchRoot14R025P08HintChunk52 residueSplitUniformBenchRoot14R025P08HintChunk59
private def residueSplitUniformBenchRoot14R025P08HintChunk61 : LaneHints := .node 2201841827846 [10] residueSplitUniformBenchRoot14R025P08HintChunk45 residueSplitUniformBenchRoot14R025P08HintChunk60
private def residueSplitUniformBenchRoot14R025P08HintChunk62 : LaneHints := .node 2201506316296 [7] residueSplitUniformBenchRoot14R025P08HintChunk30 residueSplitUniformBenchRoot14R025P08HintChunk61
private def residueSplitUniformBenchRoot14R025P08HintChunk63 : LaneHints := (.node 2202110312456 [5] (.node 2202110312448 [0] (.node 2202110304261 [23] (.node 2202110304259 [34,15,42] (.node 2202110304258 [5,11] .empty .empty) .empty) (.node 2202110304264 [7] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 2202110312453 [3] (.node 2202110312451 [2] (.node 2202110312450 [6] .empty .empty) .empty) (.node 2202110312454 [18] .empty .empty))) (.node 2202110320646 [4] (.node 2202110320643 [15,50] (.node 2202110320641 [65] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328834 [5,11] (.node 2202110328832 [0] (.node 2202110320647 [47] .empty .empty) .empty) (.node 2202110328835 [34,15,42] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk64 : LaneHints := (.node 2202177388547 [17] (.node 2202177372168 [5,11] (.node 2202177372162 [2] (.node 2202110328840 [7] (.node 2202110328838 [4] .empty .empty) .empty) (.node 2202177372165 [7] .empty .empty)) (.node 2202177380360 [2] (.node 2202177380357 [71,68] (.node 2202177380354 [3] .empty .empty) .empty) (.node 2202177388544 [0] .empty .empty))) (.node 2202177404930 [3] (.node 2202177396741 [2] (.node 2202177396738 [15] (.node 2202177388550 [3] .empty .empty) .empty) (.node 2202177396744 [5,11] .empty .empty)) (.node 2202177413120 [0] (.node 2202177404936 [7] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177413123 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk65 : LaneHints := .node 2202110328837 [37,63,43] residueSplitUniformBenchRoot14R025P08HintChunk63 residueSplitUniformBenchRoot14R025P08HintChunk64
private def residueSplitUniformBenchRoot14R025P08HintChunk66 : LaneHints := (.node 3300548165635 [9] (.node 2202177429509 [38,64,71,68] (.node 2202177421320 [2] (.node 2202177421317 [7] (.node 2202177421314 [15,38,64] .empty .empty) .empty) (.node 2202177429506 [3] .empty .empty)) (.node 2202177437699 [6] (.node 2202177437696 [0] (.node 2202177429512 [7] .empty .empty) .empty) (.node 2202177437702 [17] .empty .empty))) (.node 3300548239381 [12] (.node 3300548239363 [9] (.node 3300548165653 [12] (.node 3300548165644 [13] .empty .empty) .empty) (.node 3300548239372 [13] .empty .empty)) (.node 3300548313109 [12] (.node 3300548313100 [13] (.node 3300548313091 [9] .empty .empty) .empty) (.node 3300615274500 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk67 : LaneHints := (.node 3300615323669 [16] (.node 3300615315461 [53] (.node 3300615282699 [9] (.node 3300615282690 [1] (.node 3300615274518 [55] .empty .empty) .empty) (.node 3300615282708 [16] .empty .empty)) (.node 3300615323651 [32] (.node 3300615315479 [48] (.node 3300615315470 [1] .empty .empty) .empty) (.node 3300615323660 [33] .empty .empty))) (.node 3300615356427 [12] (.node 3300615348246 [51] (.node 3300615348237 [55] (.node 3300615348228 [8] .empty .empty) .empty) (.node 3300615356418 [1] .empty .empty)) (.node 3300615389198 [1] (.node 3300615389189 [54] (.node 3300615356436 [9] .empty .empty) .empty) (.node 3300615389207 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk68 : LaneHints := .node 3300615274509 [19] residueSplitUniformBenchRoot14R025P08HintChunk66 residueSplitUniformBenchRoot14R025P08HintChunk67
private def residueSplitUniformBenchRoot14R025P08HintChunk69 : LaneHints := .node 2202177413126 [6] residueSplitUniformBenchRoot14R025P08HintChunk65 residueSplitUniformBenchRoot14R025P08HintChunk68
private def residueSplitUniformBenchRoot14R025P08HintChunk70 : LaneHints := (.node 3300615462926 [1] (.node 3300615421974 [19] (.node 3300615421956 [8] (.node 3300615397397 [16] (.node 3300615397388 [27] .empty .empty) .empty) (.node 3300615421965 [51] .empty .empty)) (.node 3300615430164 [12] (.node 3300615430155 [16] (.node 3300615430146 [1] .empty .empty) .empty) (.node 3300615462917 [48] .empty .empty))) (.node 3300816584706 [1] (.node 3300615471116 [32] (.node 3300615471107 [27] (.node 3300615462935 [54] .empty .empty) .empty) (.node 3300615471125 [16] .empty .empty)) (.node 3300816625667 [58] (.node 3300816584724 [12] (.node 3300816584715 [13] .empty .empty) .empty) (.node 3300816625676 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk71 : LaneHints := (.node 3300816773132 [8] (.node 3300816699413 [22] (.node 3300816658452 [9] (.node 3300816658443 [12] (.node 3300816658434 [1] .empty .empty) .empty) (.node 3300816699395 [8] .empty .empty)) (.node 3300816732180 [13] (.node 3300816732171 [9] (.node 3300816732162 [1] .empty .empty) .empty) (.node 3300816773123 [22] .empty .empty))) (.node 3301018050561 [29] (.node 3301017976842 [40] (.node 3301017976833 [14] (.node 3300816773141 [59] .empty .empty) .empty) (.node 3301017976851 [28] .empty .empty)) (.node 3301018124289 [29] (.node 3301018050579 [14] (.node 3301018050570 [40] .empty .empty) .empty) (.node 3301018124298 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk72 : LaneHints := .node 3300816625685 [8] residueSplitUniformBenchRoot14R025P08HintChunk70 residueSplitUniformBenchRoot14R025P08HintChunk71
private def residueSplitUniformBenchRoot14R025P08HintChunk73 : LaneHints := (.node 3301085143042 [1] (.node 3301085069323 [39,67] (.node 3301085044756 [56] (.node 3301085044747 [8] (.node 3301085044738 [14] .empty .empty) .empty) (.node 3301085069314 [1] .empty .empty)) (.node 3301085118475 [56] (.node 3301085118466 [1] (.node 3301085069332 [52,19] .empty .empty) .empty) (.node 3301085118484 [14] .empty .empty))) (.node 3301085192212 [8] (.node 3301085192194 [1] (.node 3301085143060 [44,41] (.node 3301085143051 [52,19] .empty .empty) .empty) (.node 3301085192203 [14] .empty .empty)) (.node 3301085216788 [39,78] (.node 3301085216779 [44,41] (.node 3301085216770 [1] .empty .empty) .empty) (.node 3301152186371 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk74 : LaneHints := (.node 3301219246101 [32] (.node 3301152333827 [12] (.node 3301152260108 [9] (.node 3301152260099 [12] (.node 3301152186389 [13] .empty .empty) .empty) (.node 3301152260117 [13] .empty .empty)) (.node 3301219246083 [33] (.node 3301152333845 [13] (.node 3301152333836 [9] .empty .empty) .empty) (.node 3301219246092 [16] .empty .empty))) (.node 3301219287051 [9] (.node 3301219254295 [25] (.node 3301219254286 [1] (.node 3301219254277 [53] .empty .empty) .empty) (.node 3301219287042 [1] .empty .empty)) (.node 3301219295245 [55] (.node 3301219295236 [26] (.node 3301219287060 [13] .empty .empty) .empty) (.node 3301219295254 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk75 : LaneHints := .node 3301152186380 [9] residueSplitUniformBenchRoot14R025P08HintChunk73 residueSplitUniformBenchRoot14R025P08HintChunk74
private def residueSplitUniformBenchRoot14R025P08HintChunk76 : LaneHints := .node 3301018124307 [28] residueSplitUniformBenchRoot14R025P08HintChunk72 residueSplitUniformBenchRoot14R025P08HintChunk75
private def residueSplitUniformBenchRoot14R025P08HintChunk77 : LaneHints := .node 3300615397379 [33] residueSplitUniformBenchRoot14R025P08HintChunk69 residueSplitUniformBenchRoot14R025P08HintChunk76
private def residueSplitUniformBenchRoot14R025P08HintChunk78 : LaneHints := (.node 3301219368982 [8] (.node 3301219360770 [1] (.node 3301219328005 [48] (.node 3301219319829 [27] (.node 3301219319820 [16] .empty .empty) .empty) (.node 3301219328023 [25] (.node 3301219328014 [1] .empty .empty) .empty)) (.node 3301219368964 [26] (.node 3301219360788 [16] (.node 3301219360779 [13] .empty .empty) .empty) (.node 3301219368973 [19] .empty .empty))) (.node 3301219401742 [1] (.node 3301219393557 [33] (.node 3301219393548 [16] (.node 3301219393539 [27] .empty .empty) .empty) (.node 3301219401733 [54] .empty .empty)) (.node 3301219434507 [16] (.node 3301219434498 [1] (.node 3301219401751 [25] .empty .empty) .empty) (.node 3301219434516 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk79 : LaneHints := (.node 3301420638219 [12] (.node 3301420564500 [13] (.node 3301420564482 [1] (.node 3301219442710 [8] (.node 3301219442701 [51] .empty .empty) .empty) (.node 3301420564491 [9] .empty .empty)) (.node 3301420597269 [22] (.node 3301420597260 [44] (.node 3301420597251 [8] .empty .empty) .empty) (.node 3301420638210 [1] .empty .empty))) (.node 3301420711938 [1] (.node 3301420670988 [22] (.node 3301420670979 [58] (.node 3301420638228 [9] .empty .empty) .empty) (.node 3301420670997 [8] .empty .empty)) (.node 3301420744707 [22] (.node 3301420711956 [12] (.node 3301420711947 [13] .empty .empty) .empty) (.node 3301420744716 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk80 : LaneHints := .node 3301219442692 [26] residueSplitUniformBenchRoot14R025P08HintChunk78 residueSplitUniformBenchRoot14R025P08HintChunk79
private def residueSplitUniformBenchRoot14R025P08HintChunk81 : LaneHints := (.node 3301689024514 [1] (.node 3301621973002 [40] (.node 3301621899283 [14] (.node 3301621899274 [40] (.node 3301621899265 [29] .empty .empty) .empty) (.node 3301621972993 [14] .empty .empty)) (.node 3301622046730 [14] (.node 3301622046721 [29] (.node 3301621973011 [28] .empty .empty) .empty) (.node 3301622046739 [28] .empty .empty))) (.node 3301689049108 [14] (.node 3301689049090 [1] (.node 3301689024532 [44,41] (.node 3301689024523 [39,24] .empty .empty) .empty) (.node 3301689049099 [8] .empty .empty)) (.node 3301689098260 [39,19] (.node 3301689098251 [24,66] (.node 3301689098242 [1] .empty .empty) .empty) (.node 3301689122818 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk82 : LaneHints := (.node 3301756125205 [9] (.node 3301689196546 [1] (.node 3301689171979 [44,41] (.node 3301689171970 [1] (.node 3301689122836 [8] .empty .empty) .empty) (.node 3301689171988 [67] .empty .empty)) (.node 3301756125187 [13] (.node 3301689196564 [67] (.node 3301689196555 [14] .empty .empty) .empty) (.node 3301756125196 [12] .empty .empty))) (.node 3301756272652 [12] (.node 3301756198933 [9] (.node 3301756198924 [12] (.node 3301756198915 [13] .empty .empty) .empty) (.node 3301756272643 [13] .empty .empty)) (.node 3301823234061 [8] (.node 3301823234052 [26] (.node 3301756272661 [9] .empty .empty) .empty) (.node 3301823234070 [51] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk83 : LaneHints := .node 3301689122827 [24,66] residueSplitUniformBenchRoot14R025P08HintChunk81 residueSplitUniformBenchRoot14R025P08HintChunk82
private def residueSplitUniformBenchRoot14R025P08HintChunk84 : LaneHints := .node 3301420744725 [59] residueSplitUniformBenchRoot14R025P08HintChunk80 residueSplitUniformBenchRoot14R025P08HintChunk83
private def residueSplitUniformBenchRoot14R025P08HintChunk85 : LaneHints := (.node 3301823307789 [8] (.node 3301823275031 [54] (.node 3301823275013 [25] (.node 3301823242260 [12] (.node 3301823242251 [13] .empty .empty) .empty) (.node 3301823275022 [1] .empty .empty)) (.node 3301823283221 [32] (.node 3301823283212 [27] (.node 3301823283203 [16] .empty .empty) .empty) (.node 3301823307780 [26] .empty .empty))) (.node 3301823348741 [25] (.node 3301823315979 [9] (.node 3301823315970 [1] (.node 3301823307798 [19] .empty .empty) .empty) (.node 3301823315988 [13] .empty .empty)) (.node 3301823356931 [16] (.node 3301823348759 [48] (.node 3301823348750 [1] .empty .empty) .empty) (.node 3301823356940 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk86 : LaneHints := (.node 3301823430659 [16] (.node 3301823389707 [12] (.node 3301823381526 [55] (.node 3301823381517 [8] (.node 3301823381508 [26] .empty .empty) .empty) (.node 3301823389698 [1] .empty .empty)) (.node 3301823422478 [1] (.node 3301823422469 [25] (.node 3301823389716 [9] .empty .empty) .empty) (.node 3301823422487 [53] .empty .empty))) (.node 3302024544276 [9] (.node 3302024544258 [1] (.node 3301823430677 [27] (.node 3301823430668 [33] .empty .empty) .empty) (.node 3302024544267 [12] .empty .empty)) (.node 3302024585237 [22] (.node 3302024585228 [19] (.node 3302024585219 [8] .empty .empty) .empty) (.node 3302024617986 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk87 : LaneHints := .node 3301823356949 [33] residueSplitUniformBenchRoot14R025P08HintChunk85 residueSplitUniformBenchRoot14R025P08HintChunk86
private def residueSplitUniformBenchRoot14R025P08HintChunk88 : LaneHints := (.node 3302024732693 [8] (.node 3302024691714 [1] (.node 3302024658956 [8] (.node 3302024658947 [22] (.node 3302024618004 [13] .empty .empty) .empty) (.node 3302024658965 [59] .empty .empty)) (.node 3302024732675 [58] (.node 3302024691732 [12] (.node 3302024691723 [13] .empty .empty) .empty) (.node 3302024732684 [22] .empty .empty))) (.node 3302226010122 [14] (.node 3302225936403 [14] (.node 3302225936394 [40] (.node 3302225936385 [29] .empty .empty) .empty) (.node 3302226010113 [29] .empty .empty)) (.node 3302226083850 [40] (.node 3302226083841 [14] (.node 3302226010131 [28] .empty .empty) .empty) (.node 3302226083859 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk89 : LaneHints := (.node 3302293102603 [39,41] (.node 3302293028884 [39,41] (.node 3302293028866 [1] (.node 3302293004308 [14] (.node 3302293004299 [78] .empty .empty) .empty) (.node 3302293028875 [19] .empty .empty)) (.node 3302293078036 [24,56] (.node 3302293078027 [14] (.node 3302293078018 [1] .empty .empty) .empty) (.node 3302293102594 [1] .empty .empty))) (.node 3302293176322 [1] (.node 3302293151755 [56] (.node 3302293151746 [14] (.node 3302293102612 [52,24] .empty .empty) .empty) (.node 3302293151764 [24,66] .empty .empty)) (.node 3302360145923 [9] (.node 3302293176340 [24,19] (.node 3302293176331 [52,82] .empty .empty) .empty) (.node 3302360145932 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk90 : LaneHints := .node 3302293004290 [1] residueSplitUniformBenchRoot14R025P08HintChunk88 residueSplitUniformBenchRoot14R025P08HintChunk89
private def residueSplitUniformBenchRoot14R025P08HintChunk91 : LaneHints := .node 3302024617995 [9] residueSplitUniformBenchRoot14R025P08HintChunk87 residueSplitUniformBenchRoot14R025P08HintChunk90
private def residueSplitUniformBenchRoot14R025P08HintChunk92 : LaneHints := .node 3301823242242 [1] residueSplitUniformBenchRoot14R025P08HintChunk84 residueSplitUniformBenchRoot14R025P08HintChunk91
private def residueSplitUniformBenchRoot14R025P08HintChunk93 : LaneHints := .node 3301219319811 [32] residueSplitUniformBenchRoot14R025P08HintChunk77 residueSplitUniformBenchRoot14R025P08HintChunk92
private def residueSplitUniformBenchRoot14R025P08HintChunk94 : LaneHints := (.node 3302427213838 [1] (.node 3302360293397 [12] (.node 3302360219669 [12] (.node 3302360219660 [13] (.node 3302360219651 [9] .empty .empty) .empty) (.node 3302360293388 [13] (.node 3302360293379 [9] .empty .empty) .empty)) (.node 3302427205653 [16] (.node 3302427205644 [32] (.node 3302427205635 [27] .empty .empty) .empty) (.node 3302427213829 [48] .empty .empty))) (.node 3302427254788 [8] (.node 3302427246603 [16] (.node 3302427246594 [1] (.node 3302427213847 [54] .empty .empty) .empty) (.node 3302427246612 [12] .empty .empty)) (.node 3302427279363 [33] (.node 3302427254806 [19] (.node 3302427254797 [51] .empty .empty) .empty) (.node 3302427279372 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk95 : LaneHints := (.node 3302427353091 [32] (.node 3302427320331 [12] (.node 3302427287575 [53] (.node 3302427287566 [1] (.node 3302427287557 [54] .empty .empty) .empty) (.node 3302427320322 [1] .empty .empty)) (.node 3302427328525 [55] (.node 3302427328516 [8] (.node 3302427320340 [9] .empty .empty) .empty) (.node 3302427328534 [51] .empty .empty))) (.node 3302427361303 [48] (.node 3302427361285 [53] (.node 3302427353109 [16] (.node 3302427353100 [33] .empty .empty) .empty) (.node 3302427361294 [1] .empty .empty)) (.node 3302427394068 [16] (.node 3302427394059 [9] (.node 3302427394050 [1] .empty .empty) .empty) (.node 3302427402244 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk96 : LaneHints := .node 3302427279381 [16] residueSplitUniformBenchRoot14R025P08HintChunk94 residueSplitUniformBenchRoot14R025P08HintChunk95
private def residueSplitUniformBenchRoot14R025P08HintChunk97 : LaneHints := (.node 3302628597780 [13] (.node 3302628556803 [22] (.node 3302628524043 [13] (.node 3302628524034 [1] (.node 3302427402262 [55] .empty .empty) .empty) (.node 3302628524052 [12] .empty .empty)) (.node 3302628597762 [1] (.node 3302628556821 [59] (.node 3302628556812 [8] .empty .empty) .empty) (.node 3302628597771 [9] .empty .empty))) (.node 3302628671508 [9] (.node 3302628671490 [1] (.node 3302628630549 [22] (.node 3302628630531 [8] .empty .empty) .empty) (.node 3302628671499 [12] .empty .empty)) (.node 3302628704277 [8] (.node 3302628704268 [22] (.node 3302628704259 [58] .empty .empty) .empty) (.node 3302829858817 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk98 : LaneHints := (.node 3302896984084 [39,78] (.node 3302830006273 [14] (.node 3302829932554 [40] (.node 3302829932545 [29] (.node 3302829858835 [28] .empty .empty) .empty) (.node 3302829932563 [14] .empty .empty)) (.node 3302896984066 [1] (.node 3302830006291 [28] (.node 3302830006282 [40] .empty .empty) .empty) (.node 3302896984075 [44,41] .empty .empty))) (.node 3302897057803 [52,19] (.node 3302897008660 [8] (.node 3302897008651 [14] (.node 3302897008642 [1] .empty .empty) .empty) (.node 3302897057794 [1] .empty .empty)) (.node 3302897082379 [56] (.node 3302897082370 [1] (.node 3302897057812 [44,41] .empty .empty) .empty) (.node 3302897082388 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk99 : LaneHints := .node 3302829858826 [14] residueSplitUniformBenchRoot14R025P08HintChunk97 residueSplitUniformBenchRoot14R025P08HintChunk98
private def residueSplitUniformBenchRoot14R025P08HintChunk100 : LaneHints := .node 3302427402253 [19] residueSplitUniformBenchRoot14R025P08HintChunk96 residueSplitUniformBenchRoot14R025P08HintChunk99
private def residueSplitUniformBenchRoot14R025P08HintChunk101 : LaneHints := (.node 3302964158476 [9] (.node 3302897156116 [56] (.node 3302897156098 [14] (.node 3302897131540 [52,19] (.node 3302897131531 [39,67] .empty .empty) .empty) (.node 3302897156107 [8] .empty .empty)) (.node 3302964084757 [13] (.node 3302964084748 [9] (.node 3302964084739 [12] .empty .empty) .empty) (.node 3302964158467 [12] .empty .empty))) (.node 3303031193604 [26] (.node 3302964232204 [9] (.node 3302964232195 [12] (.node 3302964158485 [13] .empty .empty) .empty) (.node 3302964232213 [13] .empty .empty)) (.node 3303031201794 [1] (.node 3303031193622 [8] (.node 3303031193613 [51] .empty .empty) .empty) (.node 3303031201803 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk102 : LaneHints := (.node 3303031275522 [1] (.node 3303031242764 [16] (.node 3303031234583 [25] (.node 3303031234574 [1] (.node 3303031234565 [54] .empty .empty) .empty) (.node 3303031242755 [27] .empty .empty)) (.node 3303031267341 [19] (.node 3303031267332 [26] (.node 3303031242773 [33] .empty .empty) .empty) (.node 3303031267350 [8] .empty .empty))) (.node 3303031308311 [25] (.node 3303031308293 [48] (.node 3303031275540 [16] (.node 3303031275531 [13] .empty .empty) .empty) (.node 3303031308302 [1] .empty .empty)) (.node 3303031316501 [27] (.node 3303031316492 [16] (.node 3303031316483 [32] .empty .empty) .empty) (.node 3303031341060 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk103 : LaneHints := .node 3303031201812 [9] residueSplitUniformBenchRoot14R025P08HintChunk101 residueSplitUniformBenchRoot14R025P08HintChunk102
private def residueSplitUniformBenchRoot14R025P08HintChunk104 : LaneHints := (.node 3303031390229 [32] (.node 3303031382021 [53] (.node 3303031349259 [9] (.node 3303031349250 [1] (.node 3303031341078 [8] .empty .empty) .empty) (.node 3303031349268 [13] .empty .empty)) (.node 3303031390211 [33] (.node 3303031382039 [25] (.node 3303031382030 [1] .empty .empty) .empty) (.node 3303031390220 [16] .empty .empty))) (.node 3303232544780 [8] (.node 3303232503828 [13] (.node 3303232503819 [9] (.node 3303232503810 [1] .empty .empty) .empty) (.node 3303232544771 [22] .empty .empty)) (.node 3303232577547 [13] (.node 3303232577538 [1] (.node 3303232544789 [59] .empty .empty) .empty) (.node 3303232577556 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk105 : LaneHints := (.node 3303433895946 [14] (.node 3303232651284 [9] (.node 3303232651266 [1] (.node 3303232618517 [8] (.node 3303232618508 [22] .empty .empty) .empty) (.node 3303232651275 [12] .empty .empty)) (.node 3303232692245 [22] (.node 3303232692236 [44] (.node 3303232692227 [8] .empty .empty) .empty) (.node 3303433895937 [29] .empty .empty))) (.node 3303434043393 [29] (.node 3303433969674 [40] (.node 3303433969665 [14] (.node 3303433895955 [28] .empty .empty) .empty) (.node 3303433969683 [28] .empty .empty)) (.node 3303500963842 [1] (.node 3303434043411 [14] (.node 3303434043402 [40] .empty .empty) .empty) (.node 3303500963851 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk106 : LaneHints := .node 3303232618499 [58] residueSplitUniformBenchRoot14R025P08HintChunk104 residueSplitUniformBenchRoot14R025P08HintChunk105
private def residueSplitUniformBenchRoot14R025P08HintChunk107 : LaneHints := .node 3303031341069 [55] residueSplitUniformBenchRoot14R025P08HintChunk103 residueSplitUniformBenchRoot14R025P08HintChunk106
private def residueSplitUniformBenchRoot14R025P08HintChunk108 : LaneHints := .node 3302897131522 [1] residueSplitUniformBenchRoot14R025P08HintChunk100 residueSplitUniformBenchRoot14R025P08HintChunk107
private def residueSplitUniformBenchRoot14R025P08HintChunk109 : LaneHints := (.node 3303501111298 [1] (.node 3303501037579 [24,66] (.node 3303500988436 [67] (.node 3303500988427 [44,41] (.node 3303500988418 [1] .empty .empty) .empty) (.node 3303501037570 [14] .empty .empty)) (.node 3303501062155 [24,66] (.node 3303501062146 [1] (.node 3303501037588 [8] .empty .empty) .empty) (.node 3303501062164 [39,19] .empty .empty))) (.node 3303501135892 [44,41] (.node 3303501135874 [1] (.node 3303501111316 [14] (.node 3303501111307 [8] .empty .empty) .empty) (.node 3303501135883 [39,24] .empty .empty)) (.node 3303568105493 [9] (.node 3303568105484 [12] (.node 3303568105475 [13] .empty .empty) .empty) (.node 3303568179203 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk110 : LaneHints := (.node 3303635173399 [53] (.node 3303635165187 [16] (.node 3303568252940 [12] (.node 3303568252931 [13] (.node 3303568179221 [9] .empty .empty) .empty) (.node 3303568252949 [9] .empty .empty)) (.node 3303635173381 [25] (.node 3303635165205 [27] (.node 3303635165196 [33] .empty .empty) .empty) (.node 3303635173390 [1] .empty .empty))) (.node 3303635214349 [8] (.node 3303635206164 [9] (.node 3303635206155 [12] (.node 3303635206146 [1] .empty .empty) .empty) (.node 3303635214340 [26] .empty .empty)) (.node 3303635238924 [32] (.node 3303635238915 [16] (.node 3303635214358 [55] .empty .empty) .empty) (.node 3303635238933 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk111 : LaneHints := .node 3303568179212 [12] residueSplitUniformBenchRoot14R025P08HintChunk109 residueSplitUniformBenchRoot14R025P08HintChunk110
private def residueSplitUniformBenchRoot14R025P08HintChunk112 : LaneHints := (.node 3303635312652 [27] (.node 3303635279892 [13] (.node 3303635279874 [1] (.node 3303635247127 [48] (.node 3303635247118 [1] .empty .empty) .empty) (.node 3303635279883 [9] .empty .empty)) (.node 3303635288086 [19] (.node 3303635288077 [8] (.node 3303635288068 [26] .empty .empty) .empty) (.node 3303635312643 [16] .empty .empty))) (.node 3303635353602 [1] (.node 3303635320846 [1] (.node 3303635320837 [25] (.node 3303635312661 [32] .empty .empty) .empty) (.node 3303635320855 [54] .empty .empty)) (.node 3303635361796 [26] (.node 3303635353620 [12] (.node 3303635353611 [13] .empty .empty) .empty) (.node 3303635361805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk113 : LaneHints := (.node 3303836590083 [22] (.node 3303836516364 [22] (.node 3303836483604 [9] (.node 3303836483595 [12] (.node 3303836483586 [1] .empty .empty) .empty) (.node 3303836516355 [58] .empty .empty)) (.node 3303836557323 [13] (.node 3303836557314 [1] (.node 3303836516373 [8] .empty .empty) .empty) (.node 3303836557332 [12] .empty .empty))) (.node 3303836631060 [13] (.node 3303836631042 [1] (.node 3303836590101 [59] (.node 3303836590092 [8] .empty .empty) .empty) (.node 3303836631051 [9] .empty .empty)) (.node 3303836663829 [22] (.node 3303836663820 [19] (.node 3303836663811 [8] .empty .empty) .empty) (.node 3304037818369 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk114 : LaneHints := .node 3303635361814 [51] residueSplitUniformBenchRoot14R025P08HintChunk112 residueSplitUniformBenchRoot14R025P08HintChunk113
private def residueSplitUniformBenchRoot14R025P08HintChunk115 : LaneHints := .node 3303635247109 [25] residueSplitUniformBenchRoot14R025P08HintChunk111 residueSplitUniformBenchRoot14R025P08HintChunk114
private def residueSplitUniformBenchRoot14R025P08HintChunk116 : LaneHints := (.node 3304104943636 [24,19] (.node 3304037965825 [29] (.node 3304037892106 [14] (.node 3304037892097 [29] (.node 3304037818387 [28] .empty .empty) .empty) (.node 3304037892115 [28] .empty .empty)) (.node 3304104943618 [1] (.node 3304037965843 [14] (.node 3304037965834 [40] .empty .empty) .empty) (.node 3304104943627 [52,82] .empty .empty))) (.node 3304105017355 [39,41] (.node 3304104968212 [24,66] (.node 3304104968203 [56] (.node 3304104968194 [14] .empty .empty) .empty) (.node 3304105017346 [1] .empty .empty)) (.node 3304105041931 [14] (.node 3304105041922 [1] (.node 3304105017364 [52,24] .empty .empty) .empty) (.node 3304105041940 [24,56] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk117 : LaneHints := (.node 4400328548391 [49] (.node 3304105115668 [14] (.node 3304105115650 [1] (.node 3304105091092 [39,41] (.node 3304105091083 [19] .empty .empty) .empty) (.node 3304105115659 [78] .empty .empty)) (.node 4400328327234 [20] (.node 4400328327207 [30] (.node 4400328327180 [72] .empty .empty) .empty) (.node 4400328548364 [72] .empty .empty))) (.node 4402140258316 [20] (.node 4400328769575 [49] (.node 4400328769548 [30] (.node 4400328548418 [20] .empty .empty) .empty) (.node 4400328769602 [20] .empty .empty)) (.node 4402140479500 [20] (.node 4402140258370 [30] (.node 4402140258343 [49] .empty .empty) .empty) (.node 4402140479527 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk118 : LaneHints := .node 3304105091074 [1] residueSplitUniformBenchRoot14R025P08HintChunk116 residueSplitUniformBenchRoot14R025P08HintChunk117
private def residueSplitUniformBenchRoot14R025P08HintChunk119 : LaneHints := (.node 4403952648204 [74] (.node 4403952205863 [20] (.node 4402140700738 [45] (.node 4402140700711 [49] (.node 4402140700684 [20] .empty .empty) .empty) (.node 4403952205836 [74] .empty .empty)) (.node 4403952427047 [20] (.node 4403952427020 [30] (.node 4403952205890 [30] .empty .empty) .empty) (.node 4403952427074 [45] .empty .empty))) (.node 4405764137026 [20] (.node 4405764136972 [30] (.node 4403952648258 [45] (.node 4403952648231 [20] .empty .empty) .empty) (.node 4405764136999 [49] .empty .empty)) (.node 4405764358210 [20] (.node 4405764358183 [49] (.node 4405764358156 [72] .empty .empty) .empty) (.node 4405764579340 [72] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk120 : LaneHints := (.node 4407576526914 [30] (.node 4407576305676 [20] (.node 4407576084519 [49] (.node 4407576084492 [20] (.node 4405764579394 [20] .empty .empty) .empty) (.node 4407576084546 [45] .empty .empty)) (.node 4407576526860 [20] (.node 4407576305730 [45] (.node 4407576305703 [30] .empty .empty) .empty) (.node 4407576526887 [49] .empty .empty))) (.node 4409388236839 [20] (.node 4409388015682 [45] (.node 4409388015655 [20] (.node 4409388015628 [74] .empty .empty) .empty) (.node 4409388236812 [30] .empty .empty)) (.node 4409388458023 [20] (.node 4409388457996 [74] (.node 4409388236866 [45] .empty .empty) .empty) (.node 4409388458050 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R025P08HintChunk121 : LaneHints := .node 4405764579367 [30] residueSplitUniformBenchRoot14R025P08HintChunk119 residueSplitUniformBenchRoot14R025P08HintChunk120
private def residueSplitUniformBenchRoot14R025P08HintChunk122 : LaneHints := .node 4402140479554 [45] residueSplitUniformBenchRoot14R025P08HintChunk118 residueSplitUniformBenchRoot14R025P08HintChunk121
private def residueSplitUniformBenchRoot14R025P08HintChunk123 : LaneHints := .node 3304037818378 [40] residueSplitUniformBenchRoot14R025P08HintChunk115 residueSplitUniformBenchRoot14R025P08HintChunk122
private def residueSplitUniformBenchRoot14R025P08HintChunk124 : LaneHints := .node 3303500963860 [67] residueSplitUniformBenchRoot14R025P08HintChunk108 residueSplitUniformBenchRoot14R025P08HintChunk123
private def residueSplitUniformBenchRoot14R025P08HintChunk125 : LaneHints := .node 3302360145941 [12] residueSplitUniformBenchRoot14R025P08HintChunk93 residueSplitUniformBenchRoot14R025P08HintChunk124
private def residueSplitUniformBenchRoot14R025P08HintChunk126 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot14R025P08HintChunk62 residueSplitUniformBenchRoot14R025P08HintChunk125
def residueSplitUniformBenchRoot14R025P08Hints : LaneHints := residueSplitUniformBenchRoot14R025P08HintChunk126
theorem residueSplitUniformBenchRoot14R025P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P08Atoms residueSplitUniformBenchRoot14R025P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R025P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R025P08Atoms residueSplitUniformBenchRoot14R025P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P01Boxes : List Rect := [⟨28672,29696,83968,84992⟩]
theorem residueSplitUniformBenchRoot14R025P01Packet : PacketClaim residueSplitUniformBenchRoot14R025P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R025P01Shots residueSplitUniformBenchRoot14R025P01Atoms residueSplitUniformBenchRoot14R025P01Same residueSplitUniformBenchRoot14R025P01Hints 5
    residueSplitUniformBenchRoot14R025P01Even residueSplitUniformBenchRoot14R025P01Odd residueSplitUniformBenchRoot14R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R025P01Packet
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P02Boxes : List Rect := [⟨28672,29696,84992,86016⟩]
theorem residueSplitUniformBenchRoot14R025P02Packet : PacketClaim residueSplitUniformBenchRoot14R025P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R025P02Shots residueSplitUniformBenchRoot14R025P02Atoms residueSplitUniformBenchRoot14R025P02Same residueSplitUniformBenchRoot14R025P02Hints 5
    residueSplitUniformBenchRoot14R025P02Even residueSplitUniformBenchRoot14R025P02Odd residueSplitUniformBenchRoot14R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R025P02Packet
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P03Boxes : List Rect := [⟨29696,30208,83968,84480⟩]
theorem residueSplitUniformBenchRoot14R025P03Packet : PacketClaim residueSplitUniformBenchRoot14R025P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R025P03Shots residueSplitUniformBenchRoot14R025P03Atoms residueSplitUniformBenchRoot14R025P03Same residueSplitUniformBenchRoot14R025P03Hints 3
    residueSplitUniformBenchRoot14R025P03Even residueSplitUniformBenchRoot14R025P03Odd residueSplitUniformBenchRoot14R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R025P03Packet
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P04Boxes : List Rect := [⟨29696,30208,84480,84992⟩,⟨29696,30720,84992,86016⟩]
theorem residueSplitUniformBenchRoot14R025P04Packet : PacketClaim residueSplitUniformBenchRoot14R025P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R025P04Shots residueSplitUniformBenchRoot14R025P04Atoms residueSplitUniformBenchRoot14R025P04Same residueSplitUniformBenchRoot14R025P04Hints 4
    residueSplitUniformBenchRoot14R025P04Even residueSplitUniformBenchRoot14R025P04Odd residueSplitUniformBenchRoot14R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R025P04Packet
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P05Boxes : List Rect := [⟨30208,30464,83968,84224⟩]
theorem residueSplitUniformBenchRoot14R025P05Packet : PacketClaim residueSplitUniformBenchRoot14R025P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R025P05Shots residueSplitUniformBenchRoot14R025P05Atoms residueSplitUniformBenchRoot14R025P05Same residueSplitUniformBenchRoot14R025P05Hints 4
    residueSplitUniformBenchRoot14R025P05Even residueSplitUniformBenchRoot14R025P05Odd residueSplitUniformBenchRoot14R025P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R025P05Packet
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P06Boxes : List Rect := [⟨30208,30464,84224,84480⟩]
theorem residueSplitUniformBenchRoot14R025P06Packet : PacketClaim residueSplitUniformBenchRoot14R025P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R025P06Shots residueSplitUniformBenchRoot14R025P06Atoms residueSplitUniformBenchRoot14R025P06Same residueSplitUniformBenchRoot14R025P06Hints 2
    residueSplitUniformBenchRoot14R025P06Even residueSplitUniformBenchRoot14R025P06Odd residueSplitUniformBenchRoot14R025P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R025P06Packet
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P07Boxes : List Rect := [⟨30208,30720,84480,84992⟩]
theorem residueSplitUniformBenchRoot14R025P07Packet : PacketClaim residueSplitUniformBenchRoot14R025P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R025P07Shots residueSplitUniformBenchRoot14R025P07Atoms residueSplitUniformBenchRoot14R025P07Same residueSplitUniformBenchRoot14R025P07Hints 4
    residueSplitUniformBenchRoot14R025P07Even residueSplitUniformBenchRoot14R025P07Odd residueSplitUniformBenchRoot14R025P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R025P07Packet
end Tetrahedral.Stage3.Astra14R025
namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R025P08Boxes : List Rect := [⟨30464,30720,83968,84224⟩,⟨30464,30720,84224,84480⟩]
theorem residueSplitUniformBenchRoot14R025P08Packet : PacketClaim residueSplitUniformBenchRoot14R025P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R025P08Shots residueSplitUniformBenchRoot14R025P08Atoms residueSplitUniformBenchRoot14R025P08Same residueSplitUniformBenchRoot14R025P08Hints 4
    residueSplitUniformBenchRoot14R025P08Even residueSplitUniformBenchRoot14R025P08Odd residueSplitUniformBenchRoot14R025P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R025P08Packet
end Tetrahedral.Stage3.Astra14R025

namespace Tetrahedral.Stage3.Astra14R025
open Simplex Step2Finish
private theorem rootShard14R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,83968,84992⟩)
  | 1 => decide (r = ⟨28672,29696,84992,86016⟩)
  | 2 => decide (r = ⟨29696,30208,83968,84480⟩)
  | 3 => decide (r = ⟨29696,30208,84480,84992⟩)
  | 4 => decide (r = ⟨29696,30720,84992,86016⟩)
  | 5 => decide (r = ⟨30208,30464,83968,84224⟩)
  | 6 => decide (r = ⟨30208,30464,84224,84480⟩)
  | 7 => decide (r = ⟨30208,30720,84480,84992⟩)
  | 8 => decide (r = ⟨30464,30720,83968,84224⟩)
  | 9 => decide (r = ⟨30464,30720,84224,84480⟩)
  | _ => false
private theorem rootShard14R025leaf (p : Nat) (box : Rect) (h : rootShard14R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R025restrict _ _ residueSplitUniformBenchRoot14R025P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R025restrict _ _ residueSplitUniformBenchRoot14R025P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R025restrict _ _ residueSplitUniformBenchRoot14R025P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R025restrict _ _ residueSplitUniformBenchRoot14R025P04Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R025restrict _ _ residueSplitUniformBenchRoot14R025P04Packet (by decide +kernel)
  · have eq : box = ⟨30208,30464,83968,84224⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R025restrict _ _ residueSplitUniformBenchRoot14R025P05Packet (by decide +kernel)
  · have eq : box = ⟨30208,30464,84224,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R025restrict _ _ residueSplitUniformBenchRoot14R025P06Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R025restrict _ _ residueSplitUniformBenchRoot14R025P07Packet (by decide +kernel)
  · have eq : box = ⟨30464,30720,83968,84224⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R025restrict _ _ residueSplitUniformBenchRoot14R025P08Packet (by decide +kernel)
  · have eq : box = ⟨30464,30720,84224,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R025restrict _ _ residueSplitUniformBenchRoot14R025P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R025tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 3) (.leaf 7)) (.leaf 1) (.leaf 4))
theorem rootShard14R025Sound (i j : Nat) (h : (gridSquare 28672 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R025leaf p box h) a b hin)
    rootShard14R025tree (by decide +kernel) h
#print axioms rootShard14R025Sound
end Tetrahedral.Stage3.Astra14R025

namespace Tetrahedral.Stage3.Astra14R025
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
def rootProdBlock8102514Boxes : List Rect := [⟨28672,29696,83968,84992⟩,⟨28672,29696,84992,86016⟩,⟨29696,30208,83968,84480⟩,⟨29696,30208,84480,84992⟩,⟨29696,30720,84992,86016⟩,⟨30208,30464,83968,84224⟩,⟨30208,30464,84224,84480⟩,⟨30208,30720,84480,84992⟩,⟨30464,30720,83968,84224⟩,⟨30464,30720,84224,84480⟩]
theorem rootProdBlock8102514Packet : PacketClaim rootProdBlock8102514Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102514Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R025P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R025P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R025P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R025P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R025P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102514Count : (coverageCells rootProdBlock8102514Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102514Packet
#print axioms rootProdBlock8102514Count
end Tetrahedral.Stage3.Astra14R025
