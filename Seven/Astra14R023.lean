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
namespace Tetrahedral.Stage3.Astra14R023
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

def residueSplitUniformBenchRoot14R023P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P01Shot64 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,1,(6)⟩,.even112⟩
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
def residueSplitUniformBenchRoot14R023P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P02Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P02Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P03Shot36 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P04Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P04Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P04Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(45)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P04Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-171)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P04Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P04Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P04Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P04Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P04Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P04Shot73 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P05Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P05Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R023P05Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R023P05Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R023P05Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R023P05Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P05Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P06Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P06Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P06Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P06Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P06Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P06Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P06Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P06Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P06Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P06Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P06Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P06Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P06Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P06Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P06Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P06Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P06Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P06Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P06Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P06Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P06Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P06Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P06Shot85 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P07Shot4 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P08Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P08Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P08Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P08Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P08Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R023P08Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R023P08Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P08Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P08Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R023P08Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P08Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P09Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P09Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P09Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P09Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P09Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P09Shot31 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P10Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P10Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P10Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P10Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P11Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P11Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P12Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P12Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P12Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P12Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P12Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P12Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P12Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P12Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P12Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P12Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P12Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P12Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P12Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P12Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P12Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P12Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P12Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P12Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R023P12Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P12Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P12Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P12Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P12Shot83 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P12Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P12Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R023P12Shot94 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R023P12Shot109 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R023P01Shot3,residueSplitUniformBenchRoot14R023P01Shot1,residueSplitUniformBenchRoot14R023P01Shot2,residueSplitUniformBenchRoot14R023P01Shot4,residueSplitUniformBenchRoot14R023P01Shot13,residueSplitUniformBenchRoot14R023P01Shot9,residueSplitUniformBenchRoot14R023P01Shot11,residueSplitUniformBenchRoot14R023P01Shot5,residueSplitUniformBenchRoot14R023P01Shot14,residueSplitUniformBenchRoot14R023P01Shot20,residueSplitUniformBenchRoot14R023P01Shot25,residueSplitUniformBenchRoot14R023P01Shot15,residueSplitUniformBenchRoot14R023P01Shot16,residueSplitUniformBenchRoot14R023P01Shot0,residueSplitUniformBenchRoot14R023P01Shot8,residueSplitUniformBenchRoot14R023P01Shot10,residueSplitUniformBenchRoot14R023P01Shot29,residueSplitUniformBenchRoot14R023P01Shot36,residueSplitUniformBenchRoot14R023P01Shot37,residueSplitUniformBenchRoot14R023P01Shot34,residueSplitUniformBenchRoot14R023P01Shot38,residueSplitUniformBenchRoot14R023P01Shot6,residueSplitUniformBenchRoot14R023P01Shot17,residueSplitUniformBenchRoot14R023P01Shot19,residueSplitUniformBenchRoot14R023P01Shot24,residueSplitUniformBenchRoot14R023P01Shot27,residueSplitUniformBenchRoot14R023P01Shot28,residueSplitUniformBenchRoot14R023P01Shot30,residueSplitUniformBenchRoot14R023P01Shot31,residueSplitUniformBenchRoot14R023P01Shot32,residueSplitUniformBenchRoot14R023P01Shot33,residueSplitUniformBenchRoot14R023P01Shot23,residueSplitUniformBenchRoot14R023P01Shot42,residueSplitUniformBenchRoot14R023P01Shot45,residueSplitUniformBenchRoot14R023P01Shot61,residueSplitUniformBenchRoot14R023P01Shot7,residueSplitUniformBenchRoot14R023P01Shot26,residueSplitUniformBenchRoot14R023P01Shot55,residueSplitUniformBenchRoot14R023P01Shot12,residueSplitUniformBenchRoot14R023P01Shot18,residueSplitUniformBenchRoot14R023P01Shot21,residueSplitUniformBenchRoot14R023P01Shot22,residueSplitUniformBenchRoot14R023P01Shot39,residueSplitUniformBenchRoot14R023P01Shot41,residueSplitUniformBenchRoot14R023P01Shot44,residueSplitUniformBenchRoot14R023P01Shot50,residueSplitUniformBenchRoot14R023P01Shot52,residueSplitUniformBenchRoot14R023P01Shot53,residueSplitUniformBenchRoot14R023P01Shot35,residueSplitUniformBenchRoot14R023P01Shot40,residueSplitUniformBenchRoot14R023P01Shot46,residueSplitUniformBenchRoot14R023P01Shot48,residueSplitUniformBenchRoot14R023P01Shot51,residueSplitUniformBenchRoot14R023P01Shot58,residueSplitUniformBenchRoot14R023P01Shot63,residueSplitUniformBenchRoot14R023P01Shot43,residueSplitUniformBenchRoot14R023P01Shot47,residueSplitUniformBenchRoot14R023P01Shot49,residueSplitUniformBenchRoot14R023P01Shot54,residueSplitUniformBenchRoot14R023P01Shot57,residueSplitUniformBenchRoot14R023P01Shot60,residueSplitUniformBenchRoot14R023P01Shot64]
def residueSplitUniformBenchRoot14R023P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,285230080⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,11141205⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R023P01Same : residueSplitUniformBenchRoot14R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R023P01HintChunk0 : LaneHints := (.node 1101592002562 [22,23,46,47] (.node 1101524901890 [38] (.node 1101524893698 [15] (.node 1101524893697 [40] (.node 1101524893696 [22,23,46,47,34] .empty .empty) .empty) (.node 1101524901889 [41,34] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910081 [40] (.node 1101524910080 [22,23,34] .empty .empty) .empty) (.node 1101592002561 [15] (.node 1101592002560 [34] .empty .empty) .empty))) (.node 1101592018946 [15] (.node 1101592010754 [22,23] (.node 1101592010753 [15] (.node 1101592010752 [34] .empty .empty) .empty) (.node 1101592018945 [38] (.node 1101592018944 [40] .empty .empty) .empty)) (.node 1101659111426 [41] (.node 1101659111425 [22,23,46,47] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119617 [15] (.node 1101659119616 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk1 : LaneHints := (.node 1101793329152 [34] (.node 1101726228480 [22,23,34] (.node 1101726220288 [22,23,46,47,34] (.node 1101659127810 [41] (.node 1101659127809 [22,23] .empty .empty) .empty) (.node 1101726220290 [15] (.node 1101726220289 [40] .empty .empty) .empty)) (.node 1101726236672 [15] (.node 1101726228482 [15] (.node 1101726228481 [40] .empty .empty) .empty) (.node 1101726236674 [38] (.node 1101726236673 [41,34] .empty .empty) .empty))) (.node 1101793345536 [34] (.node 1101793337344 [40] (.node 1101793329154 [22,23,46,47] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793337346 [15] (.node 1101793337345 [38] .empty .empty) .empty)) (.node 1101860438016 [15] (.node 1101793345538 [22,23] (.node 1101793345537 [15] .empty .empty) .empty) (.node 1101860438018 [41] (.node 1101860438017 [22,23,46,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot14R023P01HintChunk0 residueSplitUniformBenchRoot14R023P01HintChunk1
private def residueSplitUniformBenchRoot14R023P01HintChunk3 : LaneHints := (.node 2201036546052 [12] (.node 2201036521476 [28,42,43,32] (.node 1101860454400 [38] (.node 1101860446210 [41] (.node 1101860446209 [22,23] .empty .empty) .empty) (.node 2201036521473 [1] (.node 1101860454401 [15] .empty .empty) .empty)) (.node 2201036537860 [27] (.node 2201036537857 [16] (.node 2201036521479 [12] .empty .empty) .empty) (.node 2201036546049 [1] (.node 2201036537863 [1] .empty .empty) .empty))) (.node 2201036570628 [2] (.node 2201036562436 [27] (.node 2201036562433 [2] (.node 2201036546055 [2] .empty .empty) .empty) (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036587009 [16] (.node 2201036570631 [9,31] .empty .empty) .empty) (.node 2201103630338 [4] (.node 2201036587015 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk4 : LaneHints := (.node 2201103663109 [44] (.node 2201103646723 [20,33,61] (.node 2201103638533 [10] (.node 2201103638530 [0,3] (.node 2201103630344 [0] .empty .empty) .empty) (.node 2201103646720 [13] (.node 2201103638536 [8] .empty .empty) .empty)) (.node 2201103654917 [12] (.node 2201103654914 [4] (.node 2201103646726 [10] .empty .empty) .empty) (.node 2201103663106 [0,3] (.node 2201103654920 [0] .empty .empty) .empty))) (.node 2201103679493 [20,32] (.node 2201103671299 [19] (.node 2201103671296 [13] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103679490 [4] (.node 2201103671302 [10] .empty .empty) .empty)) (.node 2201103687685 [20,33,60] (.node 2201103687682 [0,3] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk5 : LaneHints := .node 2201103630341 [11] residueSplitUniformBenchRoot14R023P01HintChunk3 residueSplitUniformBenchRoot14R023P01HintChunk4
private def residueSplitUniformBenchRoot14R023P01HintChunk6 : LaneHints := .node 1101860446208 [15] residueSplitUniformBenchRoot14R023P01HintChunk2 residueSplitUniformBenchRoot14R023P01HintChunk5
private def residueSplitUniformBenchRoot14R023P01HintChunk7 : LaneHints := (.node 2201170755585 [16] (.node 2201170739205 [5] (.node 2201170739201 [1] (.node 2201103695878 [10] (.node 2201103695875 [20,49,33] .empty .empty) .empty) (.node 2201170739204 [8] (.node 2201170739202 [6] .empty .empty) .empty)) (.node 2201170747394 [0,3,5] (.node 2201170739208 [2] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170747400 [6] (.node 2201170747397 [58] .empty .empty) .empty))) (.node 2201170763777 [1] (.node 2201170755589 [11] (.node 2201170755588 [6] (.node 2201170755586 [0,3] .empty .empty) .empty) (.node 2201170755592 [2] (.node 2201170755591 [1] .empty .empty) .empty)) (.node 2201170763781 [2] (.node 2201170763780 [8] (.node 2201170763778 [5] .empty .empty) .empty) (.node 2201170763784 [0,3] (.node 2201170763783 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk8 : LaneHints := (.node 2201170788357 [6] (.node 2201170780165 [11] (.node 2201170780161 [10] (.node 2201170771976 [39,9,17,18] (.node 2201170771973 [5] .empty .empty) .empty) (.node 2201170780164 [6] (.node 2201170780162 [2] .empty .empty) .empty)) (.node 2201170788353 [1] (.node 2201170780168 [9,28,48] (.node 2201170780167 [1] .empty .empty) .empty) (.node 2201170788356 [8] (.node 2201170788354 [2] .empty .empty) .empty))) (.node 2201170804737 [16] (.node 2201170796546 [0,3,10] (.node 2201170788360 [0,3] (.node 2201170788359 [4] .empty .empty) .empty) (.node 2201170796552 [5] (.node 2201170796549 [6] .empty .empty) .empty)) (.node 2201170804741 [2] (.node 2201170804740 [6] (.node 2201170804738 [0,3] .empty .empty) .empty) (.node 2201170804743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk9 : LaneHints := .node 2201170771970 [0,3,6] residueSplitUniformBenchRoot14R023P01HintChunk7 residueSplitUniformBenchRoot14R023P01HintChunk8
private def residueSplitUniformBenchRoot14R023P01HintChunk10 : LaneHints := (.node 2201237880839 [1] (.node 2201237856263 [1] (.node 2201237848071 [2] (.node 2201237848068 [11] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237856260 [9,27] (.node 2201237856257 [2] .empty .empty) .empty)) (.node 2201237872647 [11] (.node 2201237872644 [12] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237880836 [9,27] (.node 2201237880833 [16] .empty .empty) .empty))) (.node 2201237905415 [1] (.node 2201237897223 [12] (.node 2201237897220 [2] (.node 2201237897217 [1] .empty .empty) .empty) (.node 2201237905412 [2] (.node 2201237905409 [16] .empty .empty) .empty)) (.node 2201304956936 [0] (.node 2201304956933 [8] (.node 2201304956930 [32] .empty .empty) .empty) (.node 2201304965123 [10] (.node 2201304965120 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk11 : LaneHints := (.node 2201304997896 [4] (.node 2201304981512 [0] (.node 2201304973320 [4] (.node 2201304973317 [8] (.node 2201304973314 [0,3] .empty .empty) .empty) (.node 2201304981509 [8] (.node 2201304981506 [12] .empty .empty) .empty)) (.node 2201304989702 [9,19] (.node 2201304989699 [10] (.node 2201304989696 [13] .empty .empty) .empty) (.node 2201304997893 [8] (.node 2201304997890 [0,3] .empty .empty) .empty))) (.node 2201305014278 [9,17,18] (.node 2201305006088 [0] (.node 2201305006085 [8] (.node 2201305006082 [11] .empty .empty) .empty) (.node 2201305014275 [10] (.node 2201305014272 [13] .empty .empty) .empty)) (.node 2201305022472 [4] (.node 2201305022469 [8] (.node 2201305022466 [0,3] .empty .empty) .empty) (.node 2201372065793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk12 : LaneHints := .node 2201304965126 [9,17,18] residueSplitUniformBenchRoot14R023P01HintChunk10 residueSplitUniformBenchRoot14R023P01HintChunk11
private def residueSplitUniformBenchRoot14R023P01HintChunk13 : LaneHints := .node 2201170804744 [9,28,48] residueSplitUniformBenchRoot14R023P01HintChunk9 residueSplitUniformBenchRoot14R023P01HintChunk12
private def residueSplitUniformBenchRoot14R023P01HintChunk14 : LaneHints := .node 2201103695872 [13] residueSplitUniformBenchRoot14R023P01HintChunk6 residueSplitUniformBenchRoot14R023P01HintChunk13
private def residueSplitUniformBenchRoot14R023P01HintChunk15 : LaneHints := (.node 2201372082181 [39,9,17,18] (.node 2201372073986 [2] (.node 2201372065799 [31] (.node 2201372065797 [2] (.node 2201372065796 [4] .empty .empty) .empty) (.node 2201372073985 [5] (.node 2201372065800 [0,3] .empty .empty) .empty)) (.node 2201372073991 [1] (.node 2201372073989 [12] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372082178 [0,3,5] (.node 2201372073992 [11] .empty .empty) .empty))) (.node 2201372090375 [31] (.node 2201372090370 [5] (.node 2201372090369 [1] (.node 2201372082184 [6] .empty .empty) .empty) (.node 2201372090373 [9,44] (.node 2201372090372 [4] .empty .empty) .empty)) (.node 2201372098562 [0,3] (.node 2201372098561 [5] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201372098565 [12] (.node 2201372098564 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk16 : LaneHints := (.node 2201372123138 [0,3] (.node 2201372114946 [2] (.node 2201372106757 [6] (.node 2201372106754 [0,3,56,54] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372114945 [1] (.node 2201372106760 [5] .empty .empty) .empty)) (.node 2201372114951 [31] (.node 2201372114949 [5] (.node 2201372114948 [4] .empty .empty) .empty) (.node 2201372123137 [5] (.node 2201372114952 [0,3] .empty .empty) .empty))) (.node 2201372131333 [5] (.node 2201372123143 [1] (.node 2201372123141 [2] (.node 2201372123140 [4] .empty .empty) .empty) (.node 2201372131330 [0,3,6] (.node 2201372123144 [11] .empty .empty) .empty)) (.node 2201439174660 [2] (.node 2201439174657 [1] (.node 2201372131336 [10] .empty .empty) .empty) (.node 2201439174663 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk17 : LaneHints := .node 2201372098567 [1] residueSplitUniformBenchRoot14R023P01HintChunk15 residueSplitUniformBenchRoot14R023P01HintChunk16
private def residueSplitUniformBenchRoot14R023P01HintChunk18 : LaneHints := (.node 2201439240193 [9,16] (.node 2201439215617 [9,16] (.node 2201439199233 [1] (.node 2201439191047 [1] (.node 2201439191044 [27] .empty .empty) .empty) (.node 2201439199239 [31] (.node 2201439199236 [11] .empty .empty) .empty)) (.node 2201439223809 [1] (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439223815 [2] (.node 2201439223812 [28,17,18] .empty .empty) .empty))) (.node 2201506291714 [0,3] (.node 2201506283522 [8] (.node 2201439240199 [1] (.node 2201439240196 [27] .empty .empty) .empty) (.node 2201506283528 [0] (.node 2201506283525 [4] .empty .empty) .empty)) (.node 2201506299904 [13] (.node 2201506291720 [10] (.node 2201506291717 [4] .empty .empty) .empty) (.node 2201506299910 [20,49,33,52] (.node 2201506299907 [9,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk19 : LaneHints := (.node 2201506340866 [0,3] (.node 2201506324480 [13] (.node 2201506316290 [0,3] (.node 2201506308104 [0] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316296 [19] (.node 2201506316293 [4] .empty .empty) .empty)) (.node 2201506332674 [8] (.node 2201506324486 [20,33,52] (.node 2201506324483 [9,17,18] .empty .empty) .empty) (.node 2201506332680 [0] (.node 2201506332677 [4] .empty .empty) .empty))) (.node 2201573392385 [1] (.node 2201506349056 [13] (.node 2201506340872 [19] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349062 [19] (.node 2201506349059 [9,17,18] .empty .empty) .empty)) (.node 2201573392389 [17,18] (.node 2201573392388 [20,54] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573392391 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk20 : LaneHints := .node 2201506308098 [8] residueSplitUniformBenchRoot14R023P01HintChunk18 residueSplitUniformBenchRoot14R023P01HintChunk19
private def residueSplitUniformBenchRoot14R023P01HintChunk21 : LaneHints := .node 2201439191041 [2] residueSplitUniformBenchRoot14R023P01HintChunk17 residueSplitUniformBenchRoot14R023P01HintChunk20
private def residueSplitUniformBenchRoot14R023P01HintChunk22 : LaneHints := (.node 2201573416964 [10] (.node 2201573408772 [5] (.node 2201573400584 [5] (.node 2201573400581 [6] (.node 2201573400578 [0,3,39] .empty .empty) .empty) (.node 2201573408770 [2] (.node 2201573408769 [6] .empty .empty) .empty)) (.node 2201573408776 [12] (.node 2201573408775 [1] (.node 2201573408773 [28,42,43,32] .empty .empty) .empty) (.node 2201573416962 [9,42,43] (.node 2201573416961 [1] .empty .empty) .empty))) (.node 2201573425160 [6] (.node 2201573416968 [2] (.node 2201573416967 [8] (.node 2201573416965 [6] .empty .empty) .empty) (.node 2201573425157 [10] (.node 2201573425154 [0,3,5] .empty .empty) .empty)) (.node 2201573433348 [5] (.node 2201573433346 [0,3] (.node 2201573433345 [6] .empty .empty) .empty) (.node 2201573433351 [1] (.node 2201573433349 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk23 : LaneHints := (.node 2201573457925 [28,32,55] (.node 2201573441544 [0,3] (.node 2201573441540 [19] (.node 2201573441538 [6] (.node 2201573441537 [1] .empty .empty) .empty) (.node 2201573441543 [8] (.node 2201573441541 [2] .empty .empty) .empty)) (.node 2201573457921 [6] (.node 2201573449733 [5] (.node 2201573449730 [0,3,6] .empty .empty) .empty) (.node 2201573457924 [5] (.node 2201573457922 [0,3] .empty .empty) .empty))) (.node 2201640509441 [16] (.node 2201640501249 [1] (.node 2201573457928 [2] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640501255 [12] (.node 2201640501252 [28,42,43,32] .empty .empty) .empty)) (.node 2201640525825 [1] (.node 2201640509447 [1] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640525828 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk24 : LaneHints := .node 2201573433352 [12] residueSplitUniformBenchRoot14R023P01HintChunk22 residueSplitUniformBenchRoot14R023P01HintChunk23
private def residueSplitUniformBenchRoot14R023P01HintChunk25 : LaneHints := (.node 2201707610120 [0] (.node 2201640550407 [2] (.node 2201640534023 [1] (.node 2201640534020 [27] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640550404 [12] (.node 2201640550401 [1] .empty .empty) .empty)) (.node 2201640558599 [1] (.node 2201640558596 [27] (.node 2201640558593 [16] .empty .empty) .empty) (.node 2201707610117 [11] (.node 2201707610114 [4] .empty .empty) .empty))) (.node 2201707626504 [8] (.node 2201707618310 [10] (.node 2201707618307 [20,49,33] (.node 2201707618304 [13] .empty .empty) .empty) (.node 2201707626501 [20,33,60] (.node 2201707626498 [0,3] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634693 [20,32] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707642883 [19] (.node 2201707642880 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk26 : LaneHints := (.node 2201707675656 [8] (.node 2201707659272 [0] (.node 2201707651080 [8] (.node 2201707651077 [44] (.node 2201707651074 [0,3] .empty .empty) .empty) (.node 2201707659269 [12] (.node 2201707659266 [4] .empty .empty) .empty)) (.node 2201707667462 [10] (.node 2201707667459 [20,33,61] (.node 2201707667456 [13] .empty .empty) .empty) (.node 2201707675653 [10] (.node 2201707675650 [0,3] .empty .empty) .empty))) (.node 2201774718984 [2] (.node 2201774718980 [8] (.node 2201774718978 [6] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774718983 [4] (.node 2201774718981 [5] .empty .empty) .empty)) (.node 2201774727172 [6] (.node 2201774727170 [0,3] (.node 2201774727169 [16] .empty .empty) .empty) (.node 2201774727173 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk27 : LaneHints := .node 2201707642886 [10] residueSplitUniformBenchRoot14R023P01HintChunk25 residueSplitUniformBenchRoot14R023P01HintChunk26
private def residueSplitUniformBenchRoot14R023P01HintChunk28 : LaneHints := .node 2201640525831 [9,31] residueSplitUniformBenchRoot14R023P01HintChunk24 residueSplitUniformBenchRoot14R023P01HintChunk27
private def residueSplitUniformBenchRoot14R023P01HintChunk29 : LaneHints := .node 2201573392392 [0,3] residueSplitUniformBenchRoot14R023P01HintChunk21 residueSplitUniformBenchRoot14R023P01HintChunk28
private def residueSplitUniformBenchRoot14R023P01HintChunk30 : LaneHints := .node 2201372065794 [44] residueSplitUniformBenchRoot14R023P01HintChunk14 residueSplitUniformBenchRoot14R023P01HintChunk29
private def residueSplitUniformBenchRoot14R023P01HintChunk31 : LaneHints := (.node 2201774751746 [2] (.node 2201774743554 [2] (.node 2201774735365 [6] (.node 2201774735362 [0,3,10] (.node 2201774727176 [9,28,48] .empty .empty) .empty) (.node 2201774743553 [1] (.node 2201774735368 [5] .empty .empty) .empty)) (.node 2201774743559 [4] (.node 2201774743557 [6] (.node 2201774743556 [8] .empty .empty) .empty) (.node 2201774751745 [10] (.node 2201774743560 [0,3] .empty .empty) .empty))) (.node 2201774759941 [5] (.node 2201774751751 [1] (.node 2201774751749 [11] (.node 2201774751748 [6] .empty .empty) .empty) (.node 2201774759938 [0,3,6] (.node 2201774751752 [9,28,48] .empty .empty) .empty)) (.node 2201774768130 [5] (.node 2201774768129 [1] (.node 2201774759944 [39,9,17,18] .empty .empty) .empty) (.node 2201774768133 [2] (.node 2201774768132 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk32 : LaneHints := (.node 2201841827844 [11] (.node 2201774776327 [1] (.node 2201774776322 [0,3] (.node 2201774776321 [16] (.node 2201774768136 [0,3] .empty .empty) .empty) (.node 2201774776325 [11] (.node 2201774776324 [6] .empty .empty) .empty)) (.node 2201774784517 [58] (.node 2201774784514 [0,3,5] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201841827841 [1] (.node 2201774784520 [6] .empty .empty) .empty))) (.node 2201841852420 [2] (.node 2201841844228 [2] (.node 2201841844225 [16] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841852417 [1] (.node 2201841844231 [1] .empty .empty) .empty)) (.node 2201841868804 [9,27] (.node 2201841868801 [16] (.node 2201841852423 [12] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk33 : LaneHints := .node 2201774768135 [4] residueSplitUniformBenchRoot14R023P01HintChunk31 residueSplitUniformBenchRoot14R023P01HintChunk32
private def residueSplitUniformBenchRoot14R023P01HintChunk34 : LaneHints := (.node 2201908953088 [13] (.node 2201908936706 [32] (.node 2201841893377 [2] (.node 2201841876999 [11] (.node 2201841876996 [12] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [9,27] .empty .empty) .empty)) (.node 2201908944898 [0,3] (.node 2201908936712 [0] (.node 2201908936709 [8] .empty .empty) .empty) (.node 2201908944904 [4] (.node 2201908944901 [8] .empty .empty) .empty))) (.node 2201908969474 [0,3] (.node 2201908961282 [11] (.node 2201908953094 [9,17,18] (.node 2201908953091 [10] .empty .empty) .empty) (.node 2201908961288 [0] (.node 2201908961285 [8] .empty .empty) .empty)) (.node 2201908977664 [13] (.node 2201908969480 [4] (.node 2201908969477 [8] .empty .empty) .empty) (.node 2201908977670 [9,19] (.node 2201908977667 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk35 : LaneHints := (.node 2201976045573 [2] (.node 2201909002240 [13] (.node 2201908994050 [0,3] (.node 2201908985864 [0] (.node 2201908985861 [8] .empty .empty) .empty) (.node 2201908994056 [4] (.node 2201908994053 [8] .empty .empty) .empty)) (.node 2201976045569 [1] (.node 2201909002246 [9,17,18] (.node 2201909002243 [10] .empty .empty) .empty) (.node 2201976045572 [4] (.node 2201976045570 [44] .empty .empty) .empty))) (.node 2201976061953 [5] (.node 2201976053762 [0,3,6] (.node 2201976045576 [0,3] (.node 2201976045575 [31] .empty .empty) .empty) (.node 2201976053768 [10] (.node 2201976053765 [5] .empty .empty) .empty)) (.node 2201976061957 [2] (.node 2201976061956 [4] (.node 2201976061954 [0,3] .empty .empty) .empty) (.node 2201976061959 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk36 : LaneHints := .node 2201908985858 [12] residueSplitUniformBenchRoot14R023P01HintChunk34 residueSplitUniformBenchRoot14R023P01HintChunk35
private def residueSplitUniformBenchRoot14R023P01HintChunk37 : LaneHints := .node 2201841876993 [1] residueSplitUniformBenchRoot14R023P01HintChunk33 residueSplitUniformBenchRoot14R023P01HintChunk36
private def residueSplitUniformBenchRoot14R023P01HintChunk38 : LaneHints := (.node 2201976086532 [4] (.node 2201976070152 [0,3] (.node 2201976070148 [4] (.node 2201976070146 [2] (.node 2201976070145 [1] .empty .empty) .empty) (.node 2201976070151 [31] (.node 2201976070149 [5] .empty .empty) .empty)) (.node 2201976078344 [5] (.node 2201976078341 [6] (.node 2201976078338 [0,3,56,54] .empty .empty) .empty) (.node 2201976086530 [0,3] (.node 2201976086529 [5] .empty .empty) .empty))) (.node 2201976094724 [4] (.node 2201976086536 [2] (.node 2201976086535 [1] (.node 2201976086533 [12] .empty .empty) .empty) (.node 2201976094722 [5] (.node 2201976094721 [1] .empty .empty) .empty)) (.node 2201976094728 [2] (.node 2201976094727 [31] (.node 2201976094725 [9,44] .empty .empty) .empty) (.node 2201976102917 [39,9,17,18] (.node 2201976102914 [0,3,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk39 : LaneHints := (.node 2202043162631 [1] (.node 2201976111112 [11] (.node 2201976111108 [4] (.node 2201976111106 [2] (.node 2201976111105 [5] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111109 [12] .empty .empty) .empty)) (.node 2202043154439 [11] (.node 2202043154436 [2] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043162628 [27] (.node 2202043162625 [9,16] .empty .empty) .empty))) (.node 2202043187207 [1] (.node 2202043179015 [2] (.node 2202043179012 [28,17,18] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043187204 [2] (.node 2202043187201 [9,16] .empty .empty) .empty)) (.node 2202043203591 [31] (.node 2202043203588 [11] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202043211777 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk40 : LaneHints := .node 2201976102920 [6] residueSplitUniformBenchRoot14R023P01HintChunk38 residueSplitUniformBenchRoot14R023P01HintChunk39
private def residueSplitUniformBenchRoot14R023P01HintChunk41 : LaneHints := (.node 2202110287877 [4] (.node 2202110271491 [9,17,18] (.node 2202110263301 [4] (.node 2202110263298 [8] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202110271488 [13] (.node 2202110263304 [0] .empty .empty) .empty)) (.node 2202110279685 [4] (.node 2202110279682 [0,3] (.node 2202110271494 [19] .empty .empty) .empty) (.node 2202110287874 [8] (.node 2202110279688 [19] .empty .empty) .empty))) (.node 2202110304261 [4] (.node 2202110296067 [9,17,18] (.node 2202110296064 [13] (.node 2202110287880 [0] .empty .empty) .empty) (.node 2202110304258 [0,3] (.node 2202110296070 [20,33,52] .empty .empty) .empty)) (.node 2202110312453 [4] (.node 2202110312450 [8] (.node 2202110304264 [19] .empty .empty) .empty) (.node 2202110320640 [13] (.node 2202110312456 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk42 : LaneHints := (.node 2202177380354 [0,3] (.node 2202177372162 [2] (.node 2202110328837 [4] (.node 2202110328834 [0,3] (.node 2202110320646 [20,49,33,52] .empty .empty) .empty) (.node 2202177372161 [1] (.node 2202110328840 [10] .empty .empty) .empty)) (.node 2202177372167 [8] (.node 2202177372165 [17,18] (.node 2202177372164 [20,54] .empty .empty) .empty) (.node 2202177380353 [6] (.node 2202177372168 [0,3] .empty .empty) .empty))) (.node 2202177388549 [5] (.node 2202177380359 [1] (.node 2202177380357 [28,32,55] (.node 2202177380356 [5] .empty .empty) .empty) (.node 2202177388546 [0,3,6] (.node 2202177380360 [2] .empty .empty) .empty)) (.node 2202177396740 [19] (.node 2202177396738 [6] (.node 2202177396737 [1] .empty .empty) .empty) (.node 2202177396741 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk43 : LaneHints := .node 2202110320643 [9,19] residueSplitUniformBenchRoot14R023P01HintChunk41 residueSplitUniformBenchRoot14R023P01HintChunk42
private def residueSplitUniformBenchRoot14R023P01HintChunk44 : LaneHints := .node 2202043211780 [27] residueSplitUniformBenchRoot14R023P01HintChunk40 residueSplitUniformBenchRoot14R023P01HintChunk43
private def residueSplitUniformBenchRoot14R023P01HintChunk45 : LaneHints := .node 2201976061960 [11] residueSplitUniformBenchRoot14R023P01HintChunk37 residueSplitUniformBenchRoot14R023P01HintChunk44
private def residueSplitUniformBenchRoot14R023P01HintChunk46 : LaneHints := (.node 2202177421314 [9,42,43] (.node 2202177404935 [1] (.node 2202177404930 [0,3] (.node 2202177404929 [6] (.node 2202177396744 [0,3] .empty .empty) .empty) (.node 2202177404933 [2] (.node 2202177404932 [5] .empty .empty) .empty)) (.node 2202177413125 [10] (.node 2202177413122 [0,3,5] (.node 2202177404936 [12] .empty .empty) .empty) (.node 2202177421313 [1] (.node 2202177413128 [6] .empty .empty) .empty))) (.node 2202177429506 [2] (.node 2202177421319 [8] (.node 2202177421317 [6] (.node 2202177421316 [10] .empty .empty) .empty) (.node 2202177429505 [6] (.node 2202177421320 [2] .empty .empty) .empty)) (.node 2202177429511 [1] (.node 2202177429509 [28,42,43,32] (.node 2202177429508 [5] .empty .empty) .empty) (.node 2202177437698 [0,3,39] (.node 2202177429512 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk47 : LaneHints := (.node 3301085044747 [35] (.node 3300615397388 [29] (.node 3300615323660 [29] (.node 3300615323651 [30] (.node 2202177437704 [5] .empty .empty) .empty) (.node 3300615397379 [30] (.node 3300615323669 [14] .empty .empty) .empty)) (.node 3300615471116 [29] (.node 3300615471107 [30] (.node 3300615397397 [14] .empty .empty) .empty) (.node 3301085044738 [7] (.node 3300615471125 [14] .empty .empty) .empty))) (.node 3301085118475 [59] (.node 3301085077521 [24] (.node 3301085077512 [51,37] (.node 3301085044756 [36] .empty .empty) .empty) (.node 3301085118466 [21] (.node 3301085077530 [7] .empty .empty) .empty)) (.node 3301085151249 [24] (.node 3301085151240 [7] (.node 3301085118484 [7] .empty .empty) .empty) (.node 3301085151258 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk48 : LaneHints := .node 2202177437701 [6] residueSplitUniformBenchRoot14R023P01HintChunk46 residueSplitUniformBenchRoot14R023P01HintChunk47
private def residueSplitUniformBenchRoot14R023P01HintChunk49 : LaneHints := (.node 3301219393539 [30] (.node 3301219246083 [30] (.node 3301085224968 [51,37] (.node 3301085192212 [35] (.node 3301085192203 [7] .empty .empty) .empty) (.node 3301085224986 [26] (.node 3301085224977 [7] .empty .empty) .empty)) (.node 3301219319811 [30] (.node 3301219246101 [25] (.node 3301219246092 [14] .empty .empty) .empty) (.node 3301219319829 [25] (.node 3301219319820 [14] .empty .empty) .empty))) (.node 3301689049090 [21] (.node 3301689016328 [24] (.node 3301219393557 [25] (.node 3301219393548 [14] .empty .empty) .empty) (.node 3301689016346 [7] (.node 3301689016337 [26] .empty .empty) .empty)) (.node 3301689090056 [24] (.node 3301689049108 [7] (.node 3301689049099 [35] .empty .empty) .empty) (.node 3301689090074 [37] (.node 3301689090065 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk50 : LaneHints := (.node 3301823356931 [14] (.node 3301689196546 [21] (.node 3301689163784 [7] (.node 3301689122836 [35] (.node 3301689122827 [57,45] .empty .empty) .empty) (.node 3301689163802 [37] (.node 3301689163793 [26] .empty .empty) .empty)) (.node 3301823283203 [14] (.node 3301689196564 [36] (.node 3301689196555 [7] .empty .empty) .empty) (.node 3301823283221 [25] (.node 3301823283212 [29] .empty .empty) .empty))) (.node 3302293004290 [21] (.node 3301823430659 [14] (.node 3301823356949 [25] (.node 3301823356940 [29] .empty .empty) .empty) (.node 3301823430677 [25] (.node 3301823430668 [29] .empty .empty) .empty)) (.node 3302293037064 [26] (.node 3302293004308 [7] (.node 3302293004299 [53] .empty .empty) .empty) (.node 3302293037073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk51 : LaneHints := .node 3301689122818 [7] residueSplitUniformBenchRoot14R023P01HintChunk49 residueSplitUniformBenchRoot14R023P01HintChunk50
private def residueSplitUniformBenchRoot14R023P01HintChunk52 : LaneHints := .node 3301085192194 [21] residueSplitUniformBenchRoot14R023P01HintChunk48 residueSplitUniformBenchRoot14R023P01HintChunk51
private def residueSplitUniformBenchRoot14R023P01HintChunk53 : LaneHints := (.node 3302293184538 [24] (.node 3302293110810 [7] (.node 3302293078036 [36] (.node 3302293078027 [7] (.node 3302293078018 [21] .empty .empty) .empty) (.node 3302293110801 [50,45] (.node 3302293110792 [26] .empty .empty) .empty)) (.node 3302293151764 [36] (.node 3302293151755 [53] (.node 3302293151746 [7] .empty .empty) .empty) (.node 3302293184529 [50,45] (.node 3302293184520 [7] .empty .empty) .empty))) (.node 3302427279381 [14] (.node 3302427205653 [14] (.node 3302427205644 [29] (.node 3302427205635 [30] .empty .empty) .empty) (.node 3302427279372 [29] (.node 3302427279363 [30] .empty .empty) .empty)) (.node 3302427353109 [14] (.node 3302427353100 [29] (.node 3302427353091 [30] .empty .empty) .empty) (.node 3302896975889 [7] (.node 3302896975880 [51,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk54 : LaneHints := (.node 3302897123354 [7] (.node 3302897049626 [26] (.node 3302897008660 [35] (.node 3302897008651 [7] (.node 3302897008642 [21] .empty .empty) .empty) (.node 3302897049617 [24] (.node 3302897049608 [7] .empty .empty) .empty)) (.node 3302897082388 [7] (.node 3302897082379 [59] (.node 3302897082370 [21] .empty .empty) .empty) (.node 3302897123345 [24] (.node 3302897123336 [51,37] .empty .empty) .empty))) (.node 3303031242773 [25] (.node 3302897156116 [36] (.node 3302897156107 [35] (.node 3302897156098 [7] .empty .empty) .empty) (.node 3303031242764 [14] (.node 3303031242755 [30] .empty .empty) .empty)) (.node 3303031316501 [25] (.node 3303031316492 [14] (.node 3303031316483 [30] .empty .empty) .empty) (.node 3303031390211 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk55 : LaneHints := .node 3302896975898 [26] residueSplitUniformBenchRoot14R023P01HintChunk53 residueSplitUniformBenchRoot14R023P01HintChunk54
private def residueSplitUniformBenchRoot14R023P01HintChunk56 : LaneHints := (.node 3303501070353 [7] (.node 3303500996625 [26] (.node 3303500963851 [7] (.node 3303500963842 [21] (.node 3303031390229 [25] .empty .empty) .empty) (.node 3303500996616 [7] (.node 3303500963860 [36] .empty .empty) .empty)) (.node 3303501037579 [57,45] (.node 3303501037570 [7] (.node 3303500996634 [37] .empty .empty) .empty) (.node 3303501070344 [24] (.node 3303501037588 [35] .empty .empty) .empty))) (.node 3303501144081 [26] (.node 3303501111307 [35] (.node 3303501111298 [21] (.node 3303501070362 [37] .empty .empty) .empty) (.node 3303501144072 [24] (.node 3303501111316 [7] .empty .empty) .empty)) (.node 3303635165196 [29] (.node 3303635165187 [14] (.node 3303501144090 [7] .empty .empty) .empty) (.node 3303635238915 [14] (.node 3303635165205 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk57 : LaneHints := (.node 3304105009169 [50,45] (.node 3304104935441 [50,45] (.node 3303635312652 [29] (.node 3303635312643 [14] (.node 3303635238933 [25] .empty .empty) .empty) (.node 3304104935432 [7] (.node 3303635312661 [25] .empty .empty) .empty)) (.node 3304104968203 [53] (.node 3304104968194 [7] (.node 3304104935450 [24] .empty .empty) .empty) (.node 3304105009160 [26] (.node 3304104968212 [36] .empty .empty) .empty))) (.node 3304105082897 [7] (.node 3304105041931 [7] (.node 3304105041922 [21] (.node 3304105009178 [7] .empty .empty) .empty) (.node 3304105082888 [26] (.node 3304105041940 [36] .empty .empty) .empty)) (.node 3304105115659 [53] (.node 3304105115650 [21] (.node 3304105082906 [24] .empty .empty) .empty) (.node 3304105115668 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P01HintChunk58 : LaneHints := .node 3303635238924 [29] residueSplitUniformBenchRoot14R023P01HintChunk56 residueSplitUniformBenchRoot14R023P01HintChunk57
private def residueSplitUniformBenchRoot14R023P01HintChunk59 : LaneHints := .node 3303031390220 [14] residueSplitUniformBenchRoot14R023P01HintChunk55 residueSplitUniformBenchRoot14R023P01HintChunk58
private def residueSplitUniformBenchRoot14R023P01HintChunk60 : LaneHints := .node 3302293037082 [24] residueSplitUniformBenchRoot14R023P01HintChunk52 residueSplitUniformBenchRoot14R023P01HintChunk59
private def residueSplitUniformBenchRoot14R023P01HintChunk61 : LaneHints := .node 2202177396743 [8] residueSplitUniformBenchRoot14R023P01HintChunk45 residueSplitUniformBenchRoot14R023P01HintChunk60
private def residueSplitUniformBenchRoot14R023P01HintChunk62 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot14R023P01HintChunk30 residueSplitUniformBenchRoot14R023P01HintChunk61
def residueSplitUniformBenchRoot14R023P01Hints : LaneHints := residueSplitUniformBenchRoot14R023P01HintChunk62
theorem residueSplitUniformBenchRoot14R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P01Atoms residueSplitUniformBenchRoot14R023P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P01Atoms residueSplitUniformBenchRoot14R023P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R023P01Shot3,residueSplitUniformBenchRoot14R023P01Shot4,residueSplitUniformBenchRoot14R023P01Shot2,residueSplitUniformBenchRoot14R023P01Shot13,residueSplitUniformBenchRoot14R023P01Shot14,residueSplitUniformBenchRoot14R023P01Shot5,residueSplitUniformBenchRoot14R023P02Shot6,residueSplitUniformBenchRoot14R023P02Shot7,residueSplitUniformBenchRoot14R023P01Shot6,residueSplitUniformBenchRoot14R023P01Shot10,residueSplitUniformBenchRoot14R023P01Shot15,residueSplitUniformBenchRoot14R023P01Shot16,residueSplitUniformBenchRoot14R023P02Shot23,residueSplitUniformBenchRoot14R023P02Shot34,residueSplitUniformBenchRoot14R023P01Shot20,residueSplitUniformBenchRoot14R023P02Shot21,residueSplitUniformBenchRoot14R023P01Shot7,residueSplitUniformBenchRoot14R023P01Shot11,residueSplitUniformBenchRoot14R023P01Shot17,residueSplitUniformBenchRoot14R023P01Shot19,residueSplitUniformBenchRoot14R023P01Shot39,residueSplitUniformBenchRoot14R023P01Shot41,residueSplitUniformBenchRoot14R023P01Shot42,residueSplitUniformBenchRoot14R023P01Shot46,residueSplitUniformBenchRoot14R023P02Shot36,residueSplitUniformBenchRoot14R023P01Shot49,residueSplitUniformBenchRoot14R023P01Shot50,residueSplitUniformBenchRoot14R023P01Shot58,residueSplitUniformBenchRoot14R023P01Shot22,residueSplitUniformBenchRoot14R023P01Shot44,residueSplitUniformBenchRoot14R023P02Shot39,residueSplitUniformBenchRoot14R023P01Shot12,residueSplitUniformBenchRoot14R023P01Shot21,residueSplitUniformBenchRoot14R023P01Shot25,residueSplitUniformBenchRoot14R023P01Shot34,residueSplitUniformBenchRoot14R023P01Shot35,residueSplitUniformBenchRoot14R023P01Shot36,residueSplitUniformBenchRoot14R023P01Shot37,residueSplitUniformBenchRoot14R023P01Shot43,residueSplitUniformBenchRoot14R023P02Shot35,residueSplitUniformBenchRoot14R023P02Shot42,residueSplitUniformBenchRoot14R023P02Shot43,residueSplitUniformBenchRoot14R023P01Shot57,residueSplitUniformBenchRoot14R023P02Shot32,residueSplitUniformBenchRoot14R023P01Shot52,residueSplitUniformBenchRoot14R023P01Shot53,residueSplitUniformBenchRoot14R023P01Shot61]
def residueSplitUniformBenchRoot14R023P02Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(47),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,16711935⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,16711935⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,4294967295⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R023P02Same : residueSplitUniformBenchRoot14R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R023P02HintChunk0 : LaneHints := (.node 1101592002562 [18,19,44,45] (.node 1101524901890 [31] (.node 1101524893698 [9] (.node 1101524893697 [32,15] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901889 [28,46] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910081 [32,15] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002561 [9] (.node 1101592002560 [7] .empty .empty) .empty))) (.node 1101592018946 [9] (.node 1101592010754 [18,19] (.node 1101592010753 [9] (.node 1101592010752 [7] .empty .empty) .empty) (.node 1101592018945 [31] (.node 1101592018944 [7] .empty .empty) .empty)) (.node 1101659111426 [28] (.node 1101659111425 [18,19,15] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [9] (.node 1101659119616 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk1 : LaneHints := (.node 1101726236674 [31] (.node 1101726220290 [9] (.node 1101659127810 [28] (.node 1101659127809 [18,19,15] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [32,15] (.node 1101726220288 [7] .empty .empty) .empty)) (.node 1101726228482 [9] (.node 1101726228481 [32,15] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236673 [28,46] (.node 1101726236672 [7] .empty .empty) .empty))) (.node 1101793337346 [9] (.node 1101793329154 [18,19,44,45] (.node 1101793329153 [9] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337345 [31] (.node 1101793337344 [7] .empty .empty) .empty)) (.node 1101793345538 [18,19] (.node 1101793345537 [9] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438017 [18,19,15] (.node 1101860438016 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk2 : LaneHints := .node 1101659119618 [15] residueSplitUniformBenchRoot14R023P02HintChunk0 residueSplitUniformBenchRoot14R023P02HintChunk1
private def residueSplitUniformBenchRoot14R023P02HintChunk3 : LaneHints := (.node 2201103638536 [4] (.node 1101860454402 [15] (.node 1101860446210 [28] (.node 1101860446209 [18,19,15] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201103630344 [0] (.node 2201103630341 [10] (.node 2201103630338 [3] .empty .empty) .empty) (.node 2201103638533 [33] (.node 2201103638530 [0,1] .empty .empty) .empty))) (.node 2201103663112 [4] (.node 2201103654920 [0] (.node 2201103654917 [11] (.node 2201103654914 [3] .empty .empty) .empty) (.node 2201103663109 [29] (.node 2201103663106 [0,1] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679493 [22] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103687685 [43] (.node 2201103687682 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk4 : LaneHints := (.node 2201170788354 [2] (.node 2201170763778 [36,37] (.node 2201170755586 [0,1] (.node 2201170739208 [2] (.node 2201170739202 [17] .empty .empty) .empty) (.node 2201170755592 [2] (.node 2201170755589 [10] .empty .empty) .empty)) (.node 2201170780162 [2] (.node 2201170763784 [0,1] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170780168 [14,35] (.node 2201170780165 [10] .empty .empty) .empty))) (.node 2201304956930 [22] (.node 2201170804738 [0,1] (.node 2201170788360 [0,1] (.node 2201170788357 [17] .empty .empty) .empty) (.node 2201170804744 [14,35] (.node 2201170804741 [2] .empty .empty) .empty)) (.node 2201304973314 [0,1] (.node 2201304956936 [0] (.node 2201304956933 [4] .empty .empty) .empty) (.node 2201304973317 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk5 : LaneHints := .node 2201103687688 [4] residueSplitUniformBenchRoot14R023P02HintChunk3 residueSplitUniformBenchRoot14R023P02HintChunk4
private def residueSplitUniformBenchRoot14R023P02HintChunk6 : LaneHints := .node 1101860438018 [28] residueSplitUniformBenchRoot14R023P02HintChunk2 residueSplitUniformBenchRoot14R023P02HintChunk5
private def residueSplitUniformBenchRoot14R023P02HintChunk7 : LaneHints := (.node 2201305022472 [3] (.node 2201304997896 [3] (.node 2201304981512 [0] (.node 2201304981509 [4] (.node 2201304981506 [11] .empty .empty) .empty) (.node 2201304997893 [4] (.node 2201304997890 [0,1] .empty .empty) .empty)) (.node 2201305006088 [0] (.node 2201305006085 [4] (.node 2201305006082 [10] .empty .empty) .empty) (.node 2201305022469 [4] (.node 2201305022466 [0,1] .empty .empty) .empty))) (.node 2201372073992 [10] (.node 2201372065800 [0,1] (.node 2201372065797 [2] (.node 2201372065794 [29] .empty .empty) .empty) (.node 2201372073989 [11] (.node 2201372073986 [2] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372090373 [14,29] (.node 2201372090370 [20,21,41] .empty .empty) .empty) (.node 2201372098565 [11] (.node 2201372098562 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk8 : LaneHints := (.node 2201506291720 [33] (.node 2201372123144 [10] (.node 2201372114952 [0,1] (.node 2201372114949 [14,20,21,41] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372123141 [2] (.node 2201372123138 [0,1] .empty .empty) .empty)) (.node 2201506283528 [0] (.node 2201506283525 [3] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506291717 [3] (.node 2201506291714 [0,1] .empty .empty) .empty))) (.node 2201506316296 [34] (.node 2201506308104 [0] (.node 2201506308101 [3] (.node 2201506308098 [4] .empty .empty) .empty) (.node 2201506316293 [3] (.node 2201506316290 [0,1] .empty .empty) .empty)) (.node 2201506332680 [0] (.node 2201506332677 [3] (.node 2201506332674 [4] .empty .empty) .empty) (.node 2201506340866 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk9 : LaneHints := .node 2201372098568 [2] residueSplitUniformBenchRoot14R023P02HintChunk7 residueSplitUniformBenchRoot14R023P02HintChunk8
private def residueSplitUniformBenchRoot14R023P02HintChunk10 : LaneHints := (.node 2201573433349 [2] (.node 2201573408773 [20,21,22,38] (.node 2201573392389 [36,37] (.node 2201573392386 [2] (.node 2201506340872 [34] .empty .empty) .empty) (.node 2201573408770 [2] (.node 2201573392392 [0,1] .empty .empty) .empty)) (.node 2201573416965 [17] (.node 2201573416962 [14,20,21] (.node 2201573408776 [11] .empty .empty) .empty) (.node 2201573433346 [0,1] (.node 2201573416968 [2] .empty .empty) .empty))) (.node 2201573457925 [22,38] (.node 2201573441541 [2] (.node 2201573441538 [17] (.node 2201573433352 [11] .empty .empty) .empty) (.node 2201573457922 [0,1] (.node 2201573441544 [0,1] .empty .empty) .empty)) (.node 2201707610117 [10] (.node 2201707610114 [3] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201707626498 [0,1] (.node 2201707610120 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk11 : LaneHints := (.node 2201707675653 [33] (.node 2201707651077 [29] (.node 2201707634693 [22] (.node 2201707634690 [3] (.node 2201707626504 [4] .empty .empty) .empty) (.node 2201707651074 [0,1] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707659269 [11] (.node 2201707659266 [3] (.node 2201707651080 [4] .empty .empty) .empty) (.node 2201707675650 [0,1] (.node 2201707659272 [0] .empty .empty) .empty))) (.node 2201774727176 [14,35] (.node 2201774718984 [2] (.node 2201774718978 [17] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201774727173 [2] (.node 2201774727170 [0,1] .empty .empty) .empty)) (.node 2201774743560 [0,1] (.node 2201774743557 [17] (.node 2201774743554 [2] .empty .empty) .empty) (.node 2201774751746 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk12 : LaneHints := .node 2201707626501 [43] residueSplitUniformBenchRoot14R023P02HintChunk10 residueSplitUniformBenchRoot14R023P02HintChunk11
private def residueSplitUniformBenchRoot14R023P02HintChunk13 : LaneHints := .node 2201506340869 [3] residueSplitUniformBenchRoot14R023P02HintChunk9 residueSplitUniformBenchRoot14R023P02HintChunk12
private def residueSplitUniformBenchRoot14R023P02HintChunk14 : LaneHints := .node 2201304973320 [3] residueSplitUniformBenchRoot14R023P02HintChunk6 residueSplitUniformBenchRoot14R023P02HintChunk13
private def residueSplitUniformBenchRoot14R023P02HintChunk15 : LaneHints := (.node 2201908944901 [4] (.node 2201774776325 [10] (.node 2201774768133 [2] (.node 2201774768130 [36,37] (.node 2201774751752 [14,35] .empty .empty) .empty) (.node 2201774776322 [0,1] (.node 2201774768136 [0,1] .empty .empty) .empty)) (.node 2201908936709 [4] (.node 2201908936706 [22] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201908944898 [0,1] (.node 2201908936712 [0] .empty .empty) .empty))) (.node 2201908969477 [4] (.node 2201908961285 [4] (.node 2201908961282 [10] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908969474 [0,1] (.node 2201908961288 [0] .empty .empty) .empty)) (.node 2201908985861 [4] (.node 2201908985858 [11] (.node 2201908969480 [3] .empty .empty) .empty) (.node 2201908994050 [0,1] (.node 2201908985864 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk16 : LaneHints := (.node 2201976086533 [11] (.node 2201976061957 [2] (.node 2201976045573 [2] (.node 2201976045570 [29] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201976061954 [0,1] (.node 2201976045576 [0,1] .empty .empty) .empty)) (.node 2201976070149 [14,20,21,41] (.node 2201976070146 [2] (.node 2201976061960 [10] .empty .empty) .empty) (.node 2201976086530 [0,1] (.node 2201976070152 [0,1] .empty .empty) .empty))) (.node 2201976111109 [11] (.node 2201976094725 [14,29] (.node 2201976094722 [20,21,41] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976111106 [2] (.node 2201976094728 [2] .empty .empty) .empty)) (.node 2202110263301 [3] (.node 2202110263298 [4] (.node 2201976111112 [10] .empty .empty) .empty) (.node 2202110263304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk17 : LaneHints := .node 2201908994053 [4] residueSplitUniformBenchRoot14R023P02HintChunk15 residueSplitUniformBenchRoot14R023P02HintChunk16
private def residueSplitUniformBenchRoot14R023P02HintChunk18 : LaneHints := (.node 2202110328834 [0,1] (.node 2202110304258 [0,1] (.node 2202110287874 [4] (.node 2202110279688 [34] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110287880 [0] (.node 2202110287877 [3] .empty .empty) .empty)) (.node 2202110312450 [4] (.node 2202110304264 [34] (.node 2202110304261 [3] .empty .empty) .empty) (.node 2202110312456 [0] (.node 2202110312453 [3] .empty .empty) .empty))) (.node 2202177380354 [0,1] (.node 2202177372162 [2] (.node 2202110328840 [33] (.node 2202110328837 [3] .empty .empty) .empty) (.node 2202177372168 [0,1] (.node 2202177372165 [36,37] .empty .empty) .empty)) (.node 2202177396738 [17] (.node 2202177380360 [2] (.node 2202177380357 [22,38] .empty .empty) .empty) (.node 2202177396744 [0,1] (.node 2202177396741 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk19 : LaneHints := (.node 3300682440709 [13,25] (.node 2202177429506 [2] (.node 2202177421314 [14,20,21] (.node 2202177404936 [11] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177421320 [2] (.node 2202177421317 [17] .empty .empty) .empty)) (.node 3300682366981 [6] (.node 2202177429512 [11] (.node 2202177429509 [20,21,22,38] .empty .empty) .empty) (.node 3300682366999 [12] (.node 3300682366990 [13,40] .empty .empty) .empty))) (.node 3301085044738 [5] (.node 3300682514437 [12] (.node 3300682440727 [6] (.node 3300682440718 [12] .empty .empty) .empty) (.node 3300682514455 [23,13] (.node 3300682514446 [6] .empty .empty) .empty)) (.node 3301085118466 [8] (.node 3301085044756 [27] (.node 3301085044747 [16] .empty .empty) .empty) (.node 3301085118475 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk20 : LaneHints := .node 2202177404930 [0,1] residueSplitUniformBenchRoot14R023P02HintChunk18 residueSplitUniformBenchRoot14R023P02HintChunk19
private def residueSplitUniformBenchRoot14R023P02HintChunk21 : LaneHints := .node 2202110279682 [0,1] residueSplitUniformBenchRoot14R023P02HintChunk17 residueSplitUniformBenchRoot14R023P02HintChunk20
private def residueSplitUniformBenchRoot14R023P02HintChunk22 : LaneHints := (.node 3301286494231 [12] (.node 3301286346775 [6] (.node 3301085192212 [16] (.node 3301085192203 [5] (.node 3301085192194 [8] .empty .empty) .empty) (.node 3301286346766 [24,26] (.node 3301286346757 [12] .empty .empty) .empty)) (.node 3301286420503 [23,39] (.node 3301286420494 [12] (.node 3301286420485 [6] .empty .empty) .empty) (.node 3301286494222 [6] (.node 3301286494213 [24,30] .empty .empty) .empty))) (.node 3301689122836 [16] (.node 3301689049108 [5] (.node 3301689049099 [16] (.node 3301689049090 [8] .empty .empty) .empty) (.node 3301689122827 [25,26] (.node 3301689122818 [5] .empty .empty) .empty)) (.node 3301689196564 [42] (.node 3301689196555 [5] (.node 3301689196546 [8] .empty .empty) .empty) (.node 3301890326542 [6] (.node 3301890326533 [24,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk23 : LaneHints := (.node 3302293078036 [25,26] (.node 3301890474007 [6] (.node 3301890400279 [23,39] (.node 3301890400270 [13,40] (.node 3301890400261 [6] .empty .empty) .empty) (.node 3301890473998 [24,30] (.node 3301890473989 [13,27] .empty .empty) .empty)) (.node 3302293004308 [5] (.node 3302293004299 [27] (.node 3302293004290 [8] .empty .empty) .empty) (.node 3302293078027 [5] (.node 3302293078018 [8] .empty .empty) .empty))) (.node 3302494306327 [12] (.node 3302293151764 [25,26] (.node 3302293151755 [27] (.node 3302293151746 [5] .empty .empty) .empty) (.node 3302494306318 [13,40] (.node 3302494306309 [6] .empty .empty) .empty)) (.node 3302494380055 [23,13] (.node 3302494380046 [6] (.node 3302494380037 [12] .empty .empty) .empty) (.node 3302494453765 [13,25] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk24 : LaneHints := .node 3301890326551 [23,13] residueSplitUniformBenchRoot14R023P02HintChunk22 residueSplitUniformBenchRoot14R023P02HintChunk23
private def residueSplitUniformBenchRoot14R023P02HintChunk25 : LaneHints := (.node 3303098286094 [24,26] (.node 3302897082379 [42] (.node 3302897008651 [5] (.node 3302897008642 [8] (.node 3302494453783 [6] .empty .empty) .empty) (.node 3302897082370 [8] (.node 3302897008660 [16] .empty .empty) .empty)) (.node 3302897156107 [16] (.node 3302897156098 [5] (.node 3302897082388 [5] .empty .empty) .empty) (.node 3303098286085 [12] (.node 3302897156116 [27] .empty .empty) .empty))) (.node 3303098433550 [12] (.node 3303098359822 [6] (.node 3303098359813 [24,30] (.node 3303098286103 [6] .empty .empty) .empty) (.node 3303098433541 [6] (.node 3303098359831 [12] .empty .empty) .empty)) (.node 3303500963851 [5] (.node 3303500963842 [8] (.node 3303098433559 [23,39] .empty .empty) .empty) (.node 3303501037570 [5] (.node 3303500963860 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk26 : LaneHints := (.node 3303702413326 [13,40] (.node 3303702265870 [6] (.node 3303501111307 [16] (.node 3303501111298 [8] (.node 3303501037588 [16] .empty .empty) .empty) (.node 3303702265861 [24,30] (.node 3303501111316 [5] .empty .empty) .empty)) (.node 3303702339598 [24,30] (.node 3303702339589 [13,27] (.node 3303702265879 [23,13] .empty .empty) .empty) (.node 3303702413317 [6] (.node 3303702339607 [6] .empty .empty) .empty))) (.node 3304105041931 [5] (.node 3304104968203 [27] (.node 3304104968194 [5] (.node 3303702413335 [23,39] .empty .empty) .empty) (.node 3304105041922 [8] (.node 3304104968212 [25,26] .empty .empty) .empty)) (.node 3304105115659 [27] (.node 3304105115650 [8] (.node 3304105041940 [25,26] .empty .empty) .empty) (.node 3304105115668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P02HintChunk27 : LaneHints := .node 3303501037579 [25,26] residueSplitUniformBenchRoot14R023P02HintChunk25 residueSplitUniformBenchRoot14R023P02HintChunk26
private def residueSplitUniformBenchRoot14R023P02HintChunk28 : LaneHints := .node 3302494453774 [12] residueSplitUniformBenchRoot14R023P02HintChunk24 residueSplitUniformBenchRoot14R023P02HintChunk27
private def residueSplitUniformBenchRoot14R023P02HintChunk29 : LaneHints := .node 3301085118484 [5] residueSplitUniformBenchRoot14R023P02HintChunk21 residueSplitUniformBenchRoot14R023P02HintChunk28
private def residueSplitUniformBenchRoot14R023P02HintChunk30 : LaneHints := .node 2201774751749 [10] residueSplitUniformBenchRoot14R023P02HintChunk14 residueSplitUniformBenchRoot14R023P02HintChunk29
def residueSplitUniformBenchRoot14R023P02Hints : LaneHints := residueSplitUniformBenchRoot14R023P02HintChunk30
theorem residueSplitUniformBenchRoot14R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P02Atoms residueSplitUniformBenchRoot14R023P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P02Atoms residueSplitUniformBenchRoot14R023P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R023P03Shot0,residueSplitUniformBenchRoot14R023P01Shot3,residueSplitUniformBenchRoot14R023P03Shot1,residueSplitUniformBenchRoot14R023P01Shot4,residueSplitUniformBenchRoot14R023P03Shot8,residueSplitUniformBenchRoot14R023P01Shot16,residueSplitUniformBenchRoot14R023P01Shot2,residueSplitUniformBenchRoot14R023P02Shot23,residueSplitUniformBenchRoot14R023P03Shot31,residueSplitUniformBenchRoot14R023P02Shot42,residueSplitUniformBenchRoot14R023P01Shot7,residueSplitUniformBenchRoot14R023P02Shot7,residueSplitUniformBenchRoot14R023P01Shot15,residueSplitUniformBenchRoot14R023P01Shot10,residueSplitUniformBenchRoot14R023P01Shot13,residueSplitUniformBenchRoot14R023P01Shot14,residueSplitUniformBenchRoot14R023P02Shot21,residueSplitUniformBenchRoot14R023P01Shot17,residueSplitUniformBenchRoot14R023P01Shot19,residueSplitUniformBenchRoot14R023P01Shot20,residueSplitUniformBenchRoot14R023P01Shot22,residueSplitUniformBenchRoot14R023P01Shot39,residueSplitUniformBenchRoot14R023P01Shot12,residueSplitUniformBenchRoot14R023P01Shot21,residueSplitUniformBenchRoot14R023P01Shot34,residueSplitUniformBenchRoot14R023P01Shot35,residueSplitUniformBenchRoot14R023P01Shot37,residueSplitUniformBenchRoot14R023P01Shot41,residueSplitUniformBenchRoot14R023P01Shot44,residueSplitUniformBenchRoot14R023P03Shot36,residueSplitUniformBenchRoot14R023P01Shot25,residueSplitUniformBenchRoot14R023P01Shot42,residueSplitUniformBenchRoot14R023P01Shot52,residueSplitUniformBenchRoot14R023P01Shot53]
def residueSplitUniformBenchRoot14R023P03Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot14R023P03Same : residueSplitUniformBenchRoot14R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R023P03HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524901888 [11] (.node 1101524893697 [23,16] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [13] .empty .empty)) (.node 1101524901890 [22] (.node 1101524901889 [20] .empty .empty) .empty)) (.node 1101592002561 [13] (.node 1101524910082 [13] (.node 1101524910081 [23,16] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [17,18,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk1 : LaneHints := (.node 1101659111426 [20] (.node 1101592018946 [13] (.node 1101592018944 [11] (.node 1101592010754 [17,18] .empty .empty) (.node 1101592018945 [22] .empty .empty)) (.node 1101659111425 [17,18,16] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119617 [13] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127809 [17,18,16] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot14R023P03HintChunk0 residueSplitUniformBenchRoot14R023P03HintChunk1
private def residueSplitUniformBenchRoot14R023P03HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [11] (.node 1101726220289 [23,16] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [13] (.node 1101726228481 [23,16] .empty .empty) .empty)) (.node 1101793329153 [13] (.node 1101726236674 [22] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [17,18,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk4 : LaneHints := (.node 1101860438018 [20] (.node 1101793345538 [17,18] (.node 1101793345536 [11] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [17,18,16] (.node 1101860438016 [11] .empty .empty) .empty)) (.node 1101860446210 [20] (.node 1101860446209 [17,18,16] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk5 : LaneHints := .node 1101793337345 [22] residueSplitUniformBenchRoot14R023P03HintChunk3 residueSplitUniformBenchRoot14R023P03HintChunk4
private def residueSplitUniformBenchRoot14R023P03HintChunk6 : LaneHints := .node 1101659127810 [20] residueSplitUniformBenchRoot14R023P03HintChunk2 residueSplitUniformBenchRoot14R023P03HintChunk5
private def residueSplitUniformBenchRoot14R023P03HintChunk7 : LaneHints := (.node 2201036578817 [2] (.node 2201036554241 [5] (.node 2201036529668 [2] (.node 2201036529665 [12] .empty .empty) (.node 2201036529671 [5] .empty .empty)) (.node 2201036554247 [2] (.node 2201036554244 [12] .empty .empty) .empty)) (.node 2201103630341 [2] (.node 2201036578823 [12] (.node 2201036578820 [5] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [1,3] (.node 2201103630344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk8 : LaneHints := (.node 2201103663112 [15] (.node 2201103654920 [2] (.node 2201103654914 [0] (.node 2201103638536 [15] .empty .empty) (.node 2201103654917 [5] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [1,3] .empty .empty) .empty)) (.node 2201103679496 [1] (.node 2201103679493 [31] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687685 [0] (.node 2201103687682 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk9 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot14R023P03HintChunk7 residueSplitUniformBenchRoot14R023P03HintChunk8
private def residueSplitUniformBenchRoot14R023P03HintChunk10 : LaneHints := (.node 2201170763781 [6] (.node 2201170755589 [0] (.node 2201170739208 [6] (.node 2201170739202 [0] .empty .empty) (.node 2201170755586 [1,3] .empty .empty)) (.node 2201170763778 [0] (.node 2201170755592 [6] .empty .empty) .empty)) (.node 2201170780168 [19,25] (.node 2201170780162 [6] (.node 2201170763784 [1,3] .empty .empty) (.node 2201170780165 [0] .empty .empty)) (.node 2201170788357 [21,27,28] (.node 2201170788354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk11 : LaneHints := (.node 2201237889025 [2] (.node 2201237864449 [12] (.node 2201170804741 [0] (.node 2201170804738 [1,3] .empty .empty) (.node 2201170804744 [19,25] .empty .empty)) (.node 2201237864455 [5] (.node 2201237864452 [2] .empty .empty) .empty)) (.node 2201237913601 [5] (.node 2201237889031 [12] (.node 2201237889028 [5] .empty .empty) .empty) (.node 2201237913607 [2] (.node 2201237913604 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk12 : LaneHints := .node 2201170788360 [1,3] residueSplitUniformBenchRoot14R023P03HintChunk10 residueSplitUniformBenchRoot14R023P03HintChunk11
private def residueSplitUniformBenchRoot14R023P03HintChunk13 : LaneHints := .node 2201103687688 [15] residueSplitUniformBenchRoot14R023P03HintChunk9 residueSplitUniformBenchRoot14R023P03HintChunk12
private def residueSplitUniformBenchRoot14R023P03HintChunk14 : LaneHints := .node 1101860454402 [16] residueSplitUniformBenchRoot14R023P03HintChunk6 residueSplitUniformBenchRoot14R023P03HintChunk13
private def residueSplitUniformBenchRoot14R023P03HintChunk15 : LaneHints := (.node 2201304981509 [2] (.node 2201304973317 [0] (.node 2201304956936 [2] (.node 2201304956933 [15] .empty .empty) (.node 2201304973314 [1,3] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [14] .empty .empty) .empty)) (.node 2201304997896 [14] (.node 2201304997890 [1,3] (.node 2201304981512 [1] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [15] (.node 2201305006082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk16 : LaneHints := (.node 2201372073986 [6] (.node 2201372065794 [0] (.node 2201305022469 [0] (.node 2201305022466 [1,3] .empty .empty) (.node 2201305022472 [14] .empty .empty)) (.node 2201372065800 [1,3] (.node 2201372065797 [6] .empty .empty) .empty)) (.node 2201372090370 [0] (.node 2201372073992 [2] (.node 2201372073989 [0] .empty .empty) .empty) (.node 2201372090376 [6] (.node 2201372090373 [19,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk17 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot14R023P03HintChunk15 residueSplitUniformBenchRoot14R023P03HintChunk16
private def residueSplitUniformBenchRoot14R023P03HintChunk18 : LaneHints := (.node 2201372123141 [0] (.node 2201372114949 [19,21,27] (.node 2201372098568 [2] (.node 2201372098565 [0] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123138 [1,3] (.node 2201372114952 [1,3] .empty .empty) .empty)) (.node 2201439182855 [12] (.node 2201439182849 [2] (.node 2201372123144 [2] .empty .empty) (.node 2201439182852 [5] .empty .empty)) (.node 2201439207428 [2] (.node 2201439207425 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk19 : LaneHints := (.node 2201506291714 [1,3] (.node 2201506283522 [0] (.node 2201439232004 [12] (.node 2201439232001 [5] .empty .empty) (.node 2201439232007 [2] .empty .empty)) (.node 2201506283528 [1] (.node 2201506283525 [14] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506291720 [30] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308101 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk20 : LaneHints := .node 2201439207431 [5] residueSplitUniformBenchRoot14R023P03HintChunk18 residueSplitUniformBenchRoot14R023P03HintChunk19
private def residueSplitUniformBenchRoot14R023P03HintChunk21 : LaneHints := .node 2201372098562 [1,3] residueSplitUniformBenchRoot14R023P03HintChunk17 residueSplitUniformBenchRoot14R023P03HintChunk20
private def residueSplitUniformBenchRoot14R023P03HintChunk22 : LaneHints := (.node 2201506340869 [0] (.node 2201506332677 [14] (.node 2201506316296 [24] (.node 2201506316293 [0] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [1,3] (.node 2201506332680 [2] .empty .empty) .empty)) (.node 2201573392392 [1,3] (.node 2201573392386 [0] (.node 2201506340872 [24] .empty .empty) (.node 2201573392389 [26,21,29] .empty .empty)) (.node 2201573408773 [0] (.node 2201573408770 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk23 : LaneHints := (.node 2201573441538 [0] (.node 2201573433346 [2] (.node 2201573416965 [26,29] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [6] .empty .empty)) (.node 2201573433352 [5] (.node 2201573433349 [0] .empty .empty) .empty)) (.node 2201573457922 [2] (.node 2201573441544 [1,3] (.node 2201573441541 [6] .empty .empty) .empty) (.node 2201573457928 [6] (.node 2201573457925 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk24 : LaneHints := .node 2201573408776 [5] residueSplitUniformBenchRoot14R023P03HintChunk22 residueSplitUniformBenchRoot14R023P03HintChunk23
private def residueSplitUniformBenchRoot14R023P03HintChunk25 : LaneHints := (.node 2201640566788 [2] (.node 2201640542212 [12] (.node 2201640517639 [12] (.node 2201640517636 [5] .empty .empty) (.node 2201640542209 [5] .empty .empty)) (.node 2201640566785 [12] (.node 2201640542215 [2] .empty .empty) .empty)) (.node 2201707610120 [1] (.node 2201707610114 [0] (.node 2201640566791 [5] .empty .empty) (.node 2201707610117 [2] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk26 : LaneHints := (.node 2201707659266 [0] (.node 2201707651074 [1,3] (.node 2201707634693 [31] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707651080 [15] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707675650 [1,3] (.node 2201707659272 [2] (.node 2201707659269 [5] .empty .empty) .empty) (.node 2201707675656 [15] (.node 2201707675653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk27 : LaneHints := .node 2201707626504 [15] residueSplitUniformBenchRoot14R023P03HintChunk25 residueSplitUniformBenchRoot14R023P03HintChunk26
private def residueSplitUniformBenchRoot14R023P03HintChunk28 : LaneHints := .node 2201640517633 [2] residueSplitUniformBenchRoot14R023P03HintChunk24 residueSplitUniformBenchRoot14R023P03HintChunk27
private def residueSplitUniformBenchRoot14R023P03HintChunk29 : LaneHints := .node 2201506316290 [1,3] residueSplitUniformBenchRoot14R023P03HintChunk21 residueSplitUniformBenchRoot14R023P03HintChunk28
private def residueSplitUniformBenchRoot14R023P03HintChunk30 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot14R023P03HintChunk14 residueSplitUniformBenchRoot14R023P03HintChunk29
private def residueSplitUniformBenchRoot14R023P03HintChunk31 : LaneHints := (.node 2201774743560 [1,3] (.node 2201774727176 [19,25] (.node 2201774727170 [1,3] (.node 2201774718984 [6] .empty .empty) (.node 2201774727173 [0] .empty .empty)) (.node 2201774743557 [21,27,28] (.node 2201774743554 [0] .empty .empty) .empty)) (.node 2201774768130 [0] (.node 2201774751749 [0] (.node 2201774751746 [6] .empty .empty) (.node 2201774751752 [19,25] .empty .empty)) (.node 2201774768136 [1,3] (.node 2201774768133 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk32 : LaneHints := (.node 2201841860612 [5] (.node 2201841836036 [12] (.node 2201774776328 [6] (.node 2201774776325 [0] .empty .empty) (.node 2201841836033 [5] .empty .empty)) (.node 2201841860609 [2] (.node 2201841836039 [2] .empty .empty) .empty)) (.node 2201841885188 [2] (.node 2201841885185 [12] (.node 2201841860615 [12] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201841885191 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk33 : LaneHints := .node 2201774776322 [1,3] residueSplitUniformBenchRoot14R023P03HintChunk31 residueSplitUniformBenchRoot14R023P03HintChunk32
private def residueSplitUniformBenchRoot14R023P03HintChunk34 : LaneHints := (.node 2201908961288 [1] (.node 2201908944904 [14] (.node 2201908944898 [1,3] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908961285 [15] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908969477 [0] (.node 2201908969474 [1,3] .empty .empty) (.node 2201908969480 [14] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk35 : LaneHints := (.node 2201976061957 [0] (.node 2201976045573 [6] (.node 2201908994056 [14] (.node 2201908994053 [0] .empty .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061954 [1,3] (.node 2201976045576 [1,3] .empty .empty) .empty)) (.node 2201976070149 [19,21,27] (.node 2201976070146 [0] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976086530 [1,3] (.node 2201976070152 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk36 : LaneHints := .node 2201908994050 [1,3] residueSplitUniformBenchRoot14R023P03HintChunk34 residueSplitUniformBenchRoot14R023P03HintChunk35
private def residueSplitUniformBenchRoot14R023P03HintChunk37 : LaneHints := .node 2201908936709 [15] residueSplitUniformBenchRoot14R023P03HintChunk33 residueSplitUniformBenchRoot14R023P03HintChunk36
private def residueSplitUniformBenchRoot14R023P03HintChunk38 : LaneHints := (.node 2201976111112 [2] (.node 2201976094728 [6] (.node 2201976094722 [0] (.node 2201976086536 [2] .empty .empty) (.node 2201976094725 [19,28] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [6] .empty .empty) .empty)) (.node 2202043195393 [12] (.node 2202043170820 [12] (.node 2202043170817 [5] .empty .empty) (.node 2202043170823 [2] .empty .empty)) (.node 2202043195399 [5] (.node 2202043195396 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk39 : LaneHints := (.node 2202110279685 [0] (.node 2202110263301 [14] (.node 2202043219975 [12] (.node 2202043219972 [5] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110279682 [1,3] (.node 2202110263304 [1] .empty .empty) .empty)) (.node 2202110287877 [14] (.node 2202110287874 [0] (.node 2202110279688 [24] .empty .empty) .empty) (.node 2202110304258 [1,3] (.node 2202110287880 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk40 : LaneHints := .node 2202043219969 [2] residueSplitUniformBenchRoot14R023P03HintChunk38 residueSplitUniformBenchRoot14R023P03HintChunk39
private def residueSplitUniformBenchRoot14R023P03HintChunk41 : LaneHints := (.node 2202110328840 [30] (.node 2202110312456 [1] (.node 2202110312450 [0] (.node 2202110304264 [24] .empty .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [1,3] .empty .empty) .empty)) (.node 2202177380354 [2] (.node 2202177372165 [26,21,29] (.node 2202177372162 [0] .empty .empty) (.node 2202177372168 [1,3] .empty .empty)) (.node 2202177380360 [6] (.node 2202177380357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk42 : LaneHints := (.node 2202177421317 [26,29] (.node 2202177404933 [0] (.node 2202177396744 [1,3] (.node 2202177396741 [6] .empty .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177421314 [0] (.node 2202177404936 [5] .empty .empty) .empty)) (.node 2202177429509 [0] (.node 2202177429506 [2] (.node 2202177421320 [6] .empty .empty) .empty) (.node 3300682366981 [4] (.node 2202177429512 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk43 : LaneHints := .node 2202177396738 [0] residueSplitUniformBenchRoot14R023P03HintChunk41 residueSplitUniformBenchRoot14R023P03HintChunk42
private def residueSplitUniformBenchRoot14R023P03HintChunk44 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot14R023P03HintChunk40 residueSplitUniformBenchRoot14R023P03HintChunk43
private def residueSplitUniformBenchRoot14R023P03HintChunk45 : LaneHints := .node 2201976086533 [0] residueSplitUniformBenchRoot14R023P03HintChunk37 residueSplitUniformBenchRoot14R023P03HintChunk44
private def residueSplitUniformBenchRoot14R023P03HintChunk46 : LaneHints := (.node 3300682514455 [8] (.node 3300682440727 [8] (.node 3300682440709 [4] (.node 3300682366999 [7] .empty .empty) (.node 3300682440718 [7] .empty .empty)) (.node 3300682514446 [9] (.node 3300682514437 [4] .empty .empty) .empty)) (.node 3300883816453 [4] (.node 3300883742734 [10] (.node 3300883742725 [4] .empty .empty) (.node 3300883742743 [8] .empty .empty)) (.node 3300883816471 [10] (.node 3300883816462 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk47 : LaneHints := (.node 3301286420494 [7] (.node 3301286346766 [9] (.node 3300883890199 [8] (.node 3300883890190 [9] .empty .empty) (.node 3301286346757 [4] .empty .empty)) (.node 3301286420485 [4] (.node 3301286346775 [8] .empty .empty) .empty)) (.node 3301286494222 [9] (.node 3301286494213 [4] (.node 3301286420503 [8] .empty .empty) .empty) (.node 3301487697925 [4] (.node 3301286494231 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk48 : LaneHints := .node 3300883890181 [10] residueSplitUniformBenchRoot14R023P03HintChunk46 residueSplitUniformBenchRoot14R023P03HintChunk47
private def residueSplitUniformBenchRoot14R023P03HintChunk49 : LaneHints := (.node 3301487845399 [7] (.node 3301487771671 [8] (.node 3301487771653 [4] (.node 3301487697943 [10] .empty .empty) (.node 3301487771662 [10] .empty .empty)) (.node 3301487845390 [9] (.node 3301487845381 [10] .empty .empty) .empty)) (.node 3301890400261 [4] (.node 3301890326542 [7] (.node 3301890326533 [4] .empty .empty) (.node 3301890326551 [8] .empty .empty)) (.node 3301890400279 [8] (.node 3301890400270 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk50 : LaneHints := (.node 3302091776014 [7] (.node 3302091702286 [9] (.node 3301890474007 [7] (.node 3301890473998 [9] .empty .empty) (.node 3302091702277 [4] .empty .empty)) (.node 3302091776005 [10] (.node 3302091702295 [10] .empty .empty) .empty)) (.node 3302091849742 [10] (.node 3302091849733 [4] (.node 3302091776023 [8] .empty .empty) .empty) (.node 3302494306309 [4] (.node 3302091849751 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk51 : LaneHints := .node 3301890473989 [4] residueSplitUniformBenchRoot14R023P03HintChunk49 residueSplitUniformBenchRoot14R023P03HintChunk50
private def residueSplitUniformBenchRoot14R023P03HintChunk52 : LaneHints := .node 3301487697934 [7] residueSplitUniformBenchRoot14R023P03HintChunk48 residueSplitUniformBenchRoot14R023P03HintChunk51
private def residueSplitUniformBenchRoot14R023P03HintChunk53 : LaneHints := (.node 3302494453783 [8] (.node 3302494380055 [8] (.node 3302494380037 [4] (.node 3302494306327 [7] .empty .empty) (.node 3302494380046 [9] .empty .empty)) (.node 3302494453774 [7] (.node 3302494453765 [4] .empty .empty) .empty)) (.node 3302695731205 [4] (.node 3302695657486 [9] (.node 3302695657477 [10] .empty .empty) (.node 3302695657495 [8] .empty .empty)) (.node 3302695731223 [10] (.node 3302695731214 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk54 : LaneHints := (.node 3303098359822 [9] (.node 3303098286094 [9] (.node 3302695804951 [8] (.node 3302695804942 [10] .empty .empty) (.node 3303098286085 [4] .empty .empty)) (.node 3303098359813 [4] (.node 3303098286103 [8] .empty .empty) .empty)) (.node 3303098433550 [7] (.node 3303098433541 [4] (.node 3303098359831 [7] .empty .empty) .empty) (.node 3303299661829 [10] (.node 3303098433559 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk55 : LaneHints := .node 3302695804933 [4] residueSplitUniformBenchRoot14R023P03HintChunk53 residueSplitUniformBenchRoot14R023P03HintChunk54
private def residueSplitUniformBenchRoot14R023P03HintChunk56 : LaneHints := (.node 3303299809303 [10] (.node 3303299735575 [8] (.node 3303299735557 [4] (.node 3303299661847 [7] .empty .empty) (.node 3303299735566 [10] .empty .empty)) (.node 3303299809294 [7] (.node 3303299809285 [4] .empty .empty) .empty)) (.node 3303702265879 [8] (.node 3303702265870 [7] (.node 3303702265861 [4] .empty .empty) .empty) (.node 3303702339598 [9] (.node 3303702339589 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk57 : LaneHints := (.node 3303903690757 [10] (.node 3303903617029 [4] (.node 3303702413326 [9] (.node 3303702413317 [4] .empty .empty) (.node 3303702413335 [8] .empty .empty)) (.node 3303903617047 [7] (.node 3303903617038 [10] .empty .empty) .empty)) (.node 3303903764485 [4] (.node 3303903690775 [8] (.node 3303903690766 [7] .empty .empty) .empty) (.node 3303903764503 [10] (.node 3303903764494 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P03HintChunk58 : LaneHints := .node 3303702339607 [7] residueSplitUniformBenchRoot14R023P03HintChunk56 residueSplitUniformBenchRoot14R023P03HintChunk57
private def residueSplitUniformBenchRoot14R023P03HintChunk59 : LaneHints := .node 3303299661838 [9] residueSplitUniformBenchRoot14R023P03HintChunk55 residueSplitUniformBenchRoot14R023P03HintChunk58
private def residueSplitUniformBenchRoot14R023P03HintChunk60 : LaneHints := .node 3302494306318 [9] residueSplitUniformBenchRoot14R023P03HintChunk52 residueSplitUniformBenchRoot14R023P03HintChunk59
private def residueSplitUniformBenchRoot14R023P03HintChunk61 : LaneHints := .node 3300682366990 [9] residueSplitUniformBenchRoot14R023P03HintChunk45 residueSplitUniformBenchRoot14R023P03HintChunk60
private def residueSplitUniformBenchRoot14R023P03HintChunk62 : LaneHints := .node 2201774718978 [0] residueSplitUniformBenchRoot14R023P03HintChunk30 residueSplitUniformBenchRoot14R023P03HintChunk61
def residueSplitUniformBenchRoot14R023P03Hints : LaneHints := residueSplitUniformBenchRoot14R023P03HintChunk62
theorem residueSplitUniformBenchRoot14R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P03Atoms residueSplitUniformBenchRoot14R023P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P03Atoms residueSplitUniformBenchRoot14R023P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R023P04Shot31,residueSplitUniformBenchRoot14R023P01Shot2,residueSplitUniformBenchRoot14R023P01Shot0,residueSplitUniformBenchRoot14R023P03Shot0,residueSplitUniformBenchRoot14R023P04Shot9,residueSplitUniformBenchRoot14R023P04Shot34,residueSplitUniformBenchRoot14R023P04Shot35,residueSplitUniformBenchRoot14R023P04Shot36,residueSplitUniformBenchRoot14R023P01Shot3,residueSplitUniformBenchRoot14R023P04Shot15,residueSplitUniformBenchRoot14R023P04Shot22,residueSplitUniformBenchRoot14R023P04Shot23,residueSplitUniformBenchRoot14R023P04Shot37,residueSplitUniformBenchRoot14R023P04Shot2,residueSplitUniformBenchRoot14R023P04Shot3,residueSplitUniformBenchRoot14R023P04Shot7,residueSplitUniformBenchRoot14R023P04Shot8,residueSplitUniformBenchRoot14R023P01Shot7,residueSplitUniformBenchRoot14R023P01Shot10,residueSplitUniformBenchRoot14R023P04Shot14,residueSplitUniformBenchRoot14R023P04Shot16,residueSplitUniformBenchRoot14R023P01Shot27,residueSplitUniformBenchRoot14R023P04Shot30,residueSplitUniformBenchRoot14R023P04Shot33,residueSplitUniformBenchRoot14R023P04Shot59,residueSplitUniformBenchRoot14R023P04Shot61,residueSplitUniformBenchRoot14R023P01Shot18,residueSplitUniformBenchRoot14R023P01Shot20,residueSplitUniformBenchRoot14R023P04Shot38,residueSplitUniformBenchRoot14R023P04Shot5,residueSplitUniformBenchRoot14R023P01Shot5,residueSplitUniformBenchRoot14R023P04Shot13,residueSplitUniformBenchRoot14R023P04Shot27,residueSplitUniformBenchRoot14R023P04Shot28,residueSplitUniformBenchRoot14R023P04Shot32,residueSplitUniformBenchRoot14R023P01Shot41,residueSplitUniformBenchRoot14R023P04Shot62,residueSplitUniformBenchRoot14R023P04Shot42,residueSplitUniformBenchRoot14R023P01Shot35,residueSplitUniformBenchRoot14R023P04Shot44,residueSplitUniformBenchRoot14R023P04Shot45,residueSplitUniformBenchRoot14R023P04Shot50,residueSplitUniformBenchRoot14R023P01Shot43,residueSplitUniformBenchRoot14R023P04Shot52,residueSplitUniformBenchRoot14R023P04Shot53,residueSplitUniformBenchRoot14R023P04Shot54,residueSplitUniformBenchRoot14R023P04Shot56,residueSplitUniformBenchRoot14R023P04Shot60,residueSplitUniformBenchRoot14R023P04Shot65,residueSplitUniformBenchRoot14R023P04Shot68,residueSplitUniformBenchRoot14R023P01Shot12,residueSplitUniformBenchRoot14R023P04Shot24,residueSplitUniformBenchRoot14R023P01Shot22,residueSplitUniformBenchRoot14R023P02Shot21,residueSplitUniformBenchRoot14R023P01Shot34,residueSplitUniformBenchRoot14R023P02Shot23,residueSplitUniformBenchRoot14R023P01Shot36,residueSplitUniformBenchRoot14R023P01Shot37,residueSplitUniformBenchRoot14R023P04Shot48,residueSplitUniformBenchRoot14R023P04Shot63,residueSplitUniformBenchRoot14R023P04Shot64,residueSplitUniformBenchRoot14R023P04Shot66,residueSplitUniformBenchRoot14R023P04Shot67,residueSplitUniformBenchRoot14R023P04Shot69,residueSplitUniformBenchRoot14R023P04Shot70,residueSplitUniformBenchRoot14R023P04Shot71,residueSplitUniformBenchRoot14R023P04Shot73]
def residueSplitUniformBenchRoot14R023P04Atoms : List PlainAtom := [⟨8,4,256,81,(-55),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,6,1,0,4294967295⟩,⟨9,4,512,81,(-171),1819,19,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,2,64,9,(38),1051,19,3,2,1,0,4294967295⟩,⟨6,4,64,81,(4),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(133),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,16711935⟩,⟨6,4,64,81,(13),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(38),1009,19,27,9,1,0,4294967295⟩,⟨6,2,64,9,(38),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,2,64,9,(38),1051,19,9,3,1,0,4294967295⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(45),17,5,1,0,1,0,16711935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-9),764,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨4,0,16,1,(7),18649,49,27,18,1,0,4278255360⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,4278190080⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(18),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨6,0,64,1,(49),85219,91,81,27,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨6,2,64,9,(38),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,4278190080⟩,⟨6,2,64,9,(-5),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R023P04Same : residueSplitUniformBenchRoot14R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R023P04HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524901888 [18] (.node 1101524893697 [53] (.node 1101524893696 [19] .empty .empty) (.node 1101524893698 [18] .empty .empty)) (.node 1101524901890 [50] (.node 1101524901889 [19] .empty .empty) .empty)) (.node 1101592002561 [18] (.node 1101524910082 [18] (.node 1101524910081 [53] .empty .empty) .empty) (.node 1101592010753 [18] (.node 1101592002562 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P04HintChunk1 : LaneHints := (.node 1101659119616 [50] (.node 1101659111424 [18] (.node 1101592018945 [50] (.node 1101592018944 [19] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [52,60] (.node 1101659111425 [19] .empty .empty) .empty)) (.node 1101659127808 [18] (.node 1101659119618 [19] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127810 [52,60] (.node 1101659127809 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P04HintChunk2 : LaneHints := .node 1101592010754 [19] residueSplitUniformBenchRoot14R023P04HintChunk0 residueSplitUniformBenchRoot14R023P04HintChunk1
private def residueSplitUniformBenchRoot14R023P04HintChunk3 : LaneHints := (.node 1101793337346 [18] (.node 1101726236673 [19] (.node 1101726228481 [53] (.node 1101726220290 [18] (.node 1101726220289 [53] .empty .empty) (.node 1101726228480 [19] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228482 [18] .empty .empty) .empty)) (.node 1101793329154 [19] (.node 1101793329153 [18] (.node 1101726236674 [50] .empty .empty) .empty) (.node 1101793337345 [50] (.node 1101793337344 [19] .empty .empty) .empty))) (.node 1101860446208 [18] (.node 1101860438016 [18] (.node 1101793345538 [19] (.node 1101793345537 [18] .empty .empty) .empty) (.node 1101860438018 [52,60] (.node 1101860438017 [19] .empty .empty) .empty)) (.node 1101860454400 [50] (.node 1101860446210 [52,60] (.node 1101860446209 [19] .empty .empty) .empty) (.node 1101860454402 [19] (.node 1101860454401 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk4 : LaneHints := .node 1101726220288 [19] residueSplitUniformBenchRoot14R023P04HintChunk2 residueSplitUniformBenchRoot14R023P04HintChunk3
private def residueSplitUniformBenchRoot14R023P04HintChunk5 : LaneHints := (.node 2201103679491 [1] (.node 2201103654915 [56,57,35,65,66] (.node 2201103638531 [42,43,44,45] (.node 2201103630342 [1] (.node 2201103630339 [56,57,46] .empty .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103654912 [2] (.node 2201103638534 [1] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103663104 [2] (.node 2201103654918 [32] .empty .empty) .empty) (.node 2201103679488 [2] (.node 2201103663110 [35,46] .empty .empty) .empty))) (.node 2201170739208 [1] (.node 2201103687683 [35,42,43,44,45,46] (.node 2201103687680 [2] (.node 2201103679494 [32] .empty .empty) .empty) (.node 2201170739205 [9] (.node 2201170739202 [3] .empty .empty) .empty)) (.node 2201170755592 [1] (.node 2201170755589 [3] (.node 2201170755586 [8] .empty .empty) .empty) (.node 2201170763781 [1] (.node 2201170763778 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk6 : LaneHints := (.node 2201304973312 [2] (.node 2201170804738 [8] (.node 2201170788354 [3] (.node 2201170780165 [3] (.node 2201170780162 [1] .empty .empty) (.node 2201170780168 [9] .empty .empty)) (.node 2201170788360 [8] (.node 2201170788357 [9] .empty .empty) .empty)) (.node 2201304956928 [2] (.node 2201170804744 [9] (.node 2201170804741 [3] .empty .empty) .empty) (.node 2201304956934 [26,27,32] (.node 2201304956931 [1] .empty .empty) .empty))) (.node 2201304997888 [2] (.node 2201304981504 [2] (.node 2201304973318 [1] (.node 2201304973315 [46] .empty .empty) .empty) (.node 2201304981510 [26,27,32] (.node 2201304981507 [35,63] .empty .empty) .empty)) (.node 2201305006080 [2] (.node 2201304997894 [26,27,38] (.node 2201304997891 [35,64] .empty .empty) .empty) (.node 2201305006086 [1] (.node 2201305006083 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk7 : LaneHints := .node 2201170763784 [8] residueSplitUniformBenchRoot14R023P04HintChunk5 residueSplitUniformBenchRoot14R023P04HintChunk6
private def residueSplitUniformBenchRoot14R023P04HintChunk8 : LaneHints := .node 2201103630336 [2] residueSplitUniformBenchRoot14R023P04HintChunk4 residueSplitUniformBenchRoot14R023P04HintChunk7
private def residueSplitUniformBenchRoot14R023P04HintChunk9 : LaneHints := (.node 2201372098565 [3] (.node 2201372073989 [3] (.node 2201372065797 [1] (.node 2201305022470 [26,27,38] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [3] .empty .empty)) (.node 2201372073986 [1] (.node 2201372065800 [8] .empty .empty) .empty)) (.node 2201372090373 [9] (.node 2201372090370 [3] (.node 2201372073992 [9] .empty .empty) .empty) (.node 2201372098562 [8] (.node 2201372090376 [1] .empty .empty) .empty))) (.node 2201372123141 [3] (.node 2201372114949 [9] (.node 2201372114946 [3] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372123138 [8] (.node 2201372114952 [8] .empty .empty) .empty)) (.node 2201506283523 [26,27,54] (.node 2201506283520 [2] (.node 2201372123144 [9] .empty .empty) .empty) (.node 2201506291712 [2] (.node 2201506283526 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk10 : LaneHints := (.node 2201506340870 [35,42,43,44,45,64] (.node 2201506316294 [1] (.node 2201506308102 [32] (.node 2201506308096 [2] (.node 2201506291718 [42,43,44,45] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [26,27,38] (.node 2201506316288 [2] .empty .empty) .empty)) (.node 2201506332678 [1] (.node 2201506332675 [26,27,63] (.node 2201506332672 [2] .empty .empty) .empty) (.node 2201506340867 [1] (.node 2201506340864 [2] .empty .empty) .empty))) (.node 2201573408776 [9] (.node 2201573392392 [8] (.node 2201573392389 [9] (.node 2201573392386 [3] .empty .empty) .empty) (.node 2201573408773 [3] (.node 2201573408770 [1] .empty .empty) .empty)) (.node 2201573416968 [1] (.node 2201573416965 [9] (.node 2201573416962 [3] .empty .empty) .empty) (.node 2201573433349 [3] (.node 2201573433346 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk11 : LaneHints := .node 2201506291715 [26,27,38] residueSplitUniformBenchRoot14R023P04HintChunk9 residueSplitUniformBenchRoot14R023P04HintChunk10
private def residueSplitUniformBenchRoot14R023P04HintChunk12 : LaneHints := (.node 2201707634691 [1] (.node 2201707610112 [2] (.node 2201573457922 [8] (.node 2201573441541 [1] (.node 2201573441538 [3] .empty .empty) (.node 2201573441544 [8] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [3] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707610118 [1] (.node 2201707610115 [56,57,46] .empty .empty) .empty) (.node 2201707634688 [2] (.node 2201707626499 [35,42,43,44,45,46] .empty .empty) .empty))) (.node 2201707659267 [56,57,35,65,66] (.node 2201707651075 [1] (.node 2201707651072 [2] (.node 2201707634694 [32] .empty .empty) .empty) (.node 2201707659264 [2] (.node 2201707651078 [35,46] .empty .empty) .empty)) (.node 2201707675651 [42,43,44,45] (.node 2201707675648 [2] (.node 2201707659270 [32] .empty .empty) .empty) (.node 2201774718978 [3] (.node 2201707675654 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk13 : LaneHints := (.node 2201774768136 [8] (.node 2201774743560 [8] (.node 2201774727176 [9] (.node 2201774727170 [8] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [3] .empty .empty)) (.node 2201774743557 [9] (.node 2201774743554 [3] .empty .empty) .empty)) (.node 2201774751752 [9] (.node 2201774751749 [3] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774768133 [1] (.node 2201774768130 [3] .empty .empty) .empty))) (.node 2201908936710 [26,27,32] (.node 2201774776328 [1] (.node 2201774776325 [3] (.node 2201774776322 [8] .empty .empty) .empty) (.node 2201908936707 [1] (.node 2201908936704 [2] .empty .empty) .empty)) (.node 2201908944902 [26,27,38] (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908961283 [54] (.node 2201908961280 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk14 : LaneHints := .node 2201774718981 [9] residueSplitUniformBenchRoot14R023P04HintChunk12 residueSplitUniformBenchRoot14R023P04HintChunk13
private def residueSplitUniformBenchRoot14R023P04HintChunk15 : LaneHints := .node 2201573433352 [9] residueSplitUniformBenchRoot14R023P04HintChunk11 residueSplitUniformBenchRoot14R023P04HintChunk14
private def residueSplitUniformBenchRoot14R023P04HintChunk16 : LaneHints := .node 2201305022464 [2] residueSplitUniformBenchRoot14R023P04HintChunk8 residueSplitUniformBenchRoot14R023P04HintChunk15
private def residueSplitUniformBenchRoot14R023P04HintChunk17 : LaneHints := (.node 2201976061954 [8] (.node 2201908994048 [2] (.node 2201908985856 [2] (.node 2201908969475 [35,64] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [26,27,38] .empty .empty)) (.node 2201908985862 [26,27,32] (.node 2201908985859 [35,63] .empty .empty) .empty)) (.node 2201976045570 [3] (.node 2201908994054 [1] (.node 2201908994051 [46] .empty .empty) .empty) (.node 2201976045576 [8] (.node 2201976045573 [1] .empty .empty) .empty))) (.node 2201976086530 [8] (.node 2201976070146 [3] (.node 2201976061960 [9] (.node 2201976061957 [3] .empty .empty) .empty) (.node 2201976070152 [8] (.node 2201976070149 [9] .empty .empty) .empty)) (.node 2201976094722 [3] (.node 2201976086536 [1] (.node 2201976086533 [3] .empty .empty) .empty) (.node 2201976094728 [1] (.node 2201976094725 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk18 : LaneHints := (.node 2202110304259 [26,27,38] (.node 2202110279683 [1] (.node 2202110263299 [26,27,54] (.node 2201976111112 [9] (.node 2201976111109 [3] .empty .empty) (.node 2202110263296 [2] .empty .empty)) (.node 2202110279680 [2] (.node 2202110263302 [32] .empty .empty) .empty)) (.node 2202110287875 [26,27,63] (.node 2202110287872 [2] (.node 2202110279686 [35,42,43,44,45,64] .empty .empty) .empty) (.node 2202110304256 [2] (.node 2202110287878 [1] .empty .empty) .empty))) (.node 2202110328835 [26,27,38] (.node 2202110312451 [1] (.node 2202110312448 [2] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110328832 [2] (.node 2202110312454 [32] .empty .empty) .empty)) (.node 2202177372165 [9] (.node 2202177372162 [3] (.node 2202110328838 [42,43,44,45] .empty .empty) .empty) (.node 2202177380354 [8] (.node 2202177372168 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk19 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot14R023P04HintChunk17 residueSplitUniformBenchRoot14R023P04HintChunk18
private def residueSplitUniformBenchRoot14R023P04HintChunk20 : LaneHints := (.node 2202177429512 [9] (.node 2202177404936 [9] (.node 2202177396744 [8] (.node 2202177396738 [3] (.node 2202177380360 [1] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177404933 [3] (.node 2202177404930 [8] .empty .empty) .empty)) (.node 2202177421320 [1] (.node 2202177421317 [9] (.node 2202177421314 [3] .empty .empty) .empty) (.node 2202177429509 [3] (.node 2202177429506 [1] .empty .empty) .empty))) (.node 3300615315480 [4] (.node 3300615266325 [11,55] (.node 3300615266316 [21] (.node 3300615266307 [20] .empty .empty) .empty) (.node 3300615315471 [40,48] (.node 3300615315462 [30] .empty .empty) .empty)) (.node 3300615340053 [11,12] (.node 3300615340044 [21] (.node 3300615340035 [20] .empty .empty) .empty) (.node 3300615389199 [40,48] (.node 3300615389190 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk21 : LaneHints := (.node 3300816773123 [33] (.node 3300816625667 [21] (.node 3300615462918 [30] (.node 3300615413772 [21] (.node 3300615413763 [20] .empty .empty) (.node 3300615413781 [11,55] .empty .empty)) (.node 3300615462936 [4] (.node 3300615462927 [12] .empty .empty) .empty)) (.node 3300816699395 [17] (.node 3300816625685 [17] (.node 3300816625676 [31] .empty .empty) .empty) (.node 3300816699413 [33] (.node 3300816699404 [31] .empty .empty) .empty))) (.node 3301017993222 [11,12] (.node 3301017919494 [11,47] (.node 3300816773141 [22] (.node 3300816773132 [17] .empty .empty) .empty) (.node 3301017919512 [4] (.node 3301017919503 [10,12] .empty .empty) .empty)) (.node 3301018066950 [11,47] (.node 3301017993240 [4] (.node 3301017993231 [10,36] .empty .empty) .empty) (.node 3301018066968 [4] (.node 3301018066959 [10,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk22 : LaneHints := .node 3300615389208 [4] residueSplitUniformBenchRoot14R023P04HintChunk20 residueSplitUniformBenchRoot14R023P04HintChunk21
private def residueSplitUniformBenchRoot14R023P04HintChunk23 : LaneHints := .node 2202177380357 [3] residueSplitUniformBenchRoot14R023P04HintChunk19 residueSplitUniformBenchRoot14R023P04HintChunk22
private def residueSplitUniformBenchRoot14R023P04HintChunk24 : LaneHints := (.node 3301219401743 [30] (.node 3301219328015 [30] (.node 3301219303436 [20] (.node 3301219254296 [4] (.node 3301219254287 [30] .empty .empty) (.node 3301219303427 [22] .empty .empty)) (.node 3301219328006 [61] (.node 3301219303445 [10,36] .empty .empty) .empty)) (.node 3301219377164 [20] (.node 3301219377155 [22] (.node 3301219328024 [4] .empty .empty) .empty) (.node 3301219401734 [61] (.node 3301219377173 [10,36] .empty .empty) .empty))) (.node 3301420597260 [31] (.node 3301219450892 [20] (.node 3301219450883 [22] (.node 3301219401752 [4] .empty .empty) .empty) (.node 3301420597251 [17] (.node 3301219450901 [10,12] .empty .empty) .empty)) (.node 3301420670988 [31] (.node 3301420670979 [21] (.node 3301420597269 [33] .empty .empty) .empty) (.node 3301420744707 [33] (.node 3301420670997 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk25 : LaneHints := (.node 3301823275014 [62] (.node 3301622030360 [4] (.node 3301621956632 [4] (.node 3301621956614 [10,36] (.node 3301420744725 [22] .empty .empty) (.node 3301621956623 [12] .empty .empty)) (.node 3301622030351 [62] (.node 3301622030342 [10,36] .empty .empty) .empty)) (.node 3301823225859 [11,22] (.node 3301622104088 [4] (.node 3301622104070 [10,12] .empty .empty) .empty) (.node 3301823225877 [20] (.node 3301823225868 [10,21] .empty .empty) .empty))) (.node 3301823348742 [12] (.node 3301823299587 [11,22] (.node 3301823275032 [4] (.node 3301823275023 [12] .empty .empty) .empty) (.node 3301823299605 [20] (.node 3301823299596 [10,21] .empty .empty) .empty)) (.node 3301823373315 [11,22] (.node 3301823348760 [4] (.node 3301823348751 [40,48] .empty .empty) .empty) (.node 3301823373333 [20] (.node 3301823373324 [10,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk26 : LaneHints := .node 3301420744716 [17] residueSplitUniformBenchRoot14R023P04HintChunk24 residueSplitUniformBenchRoot14R023P04HintChunk25
private def residueSplitUniformBenchRoot14R023P04HintChunk27 : LaneHints := (.node 3302225879064 [4] (.node 3302024658965 [22] (.node 3302024585237 [33] (.node 3302024585219 [17] (.node 3301823422488 [4] .empty .empty) (.node 3302024585228 [31] .empty .empty)) (.node 3302024658956 [17] (.node 3302024658947 [33] .empty .empty) .empty)) (.node 3302024732693 [17] (.node 3302024732684 [31] (.node 3302024732675 [21] .empty .empty) .empty) (.node 3302225879055 [11,47] (.node 3302225879046 [59] .empty .empty) .empty))) (.node 3302226026520 [4] (.node 3302225952792 [4] (.node 3302225952783 [11,12] (.node 3302225952774 [59] .empty .empty) .empty) (.node 3302226026511 [11,47] (.node 3302226026502 [12] .empty .empty) .empty)) (.node 3302427213848 [4] (.node 3302427213839 [12] (.node 3302427213830 [30] .empty .empty) .empty) (.node 3302427262988 [21] (.node 3302427262979 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk28 : LaneHints := (.node 3302628556803 [33] (.node 3302427361286 [30] (.node 3302427336707 [20] (.node 3302427287567 [40,48] (.node 3302427287558 [30] .empty .empty) (.node 3302427287576 [4] .empty .empty)) (.node 3302427336725 [11,12] (.node 3302427336716 [21] .empty .empty) .empty)) (.node 3302427410435 [20] (.node 3302427361304 [4] (.node 3302427361295 [40,48] .empty .empty) .empty) (.node 3302427410453 [11,55] (.node 3302427410444 [21] .empty .empty) .empty))) (.node 3302628704259 [21] (.node 3302628630531 [17] (.node 3302628556821 [22] (.node 3302628556812 [17] .empty .empty) .empty) (.node 3302628630549 [33] (.node 3302628630540 [31] .empty .empty) .empty)) (.node 3302829916166 [11,47] (.node 3302628704277 [17] (.node 3302628704268 [31] .empty .empty) .empty) (.node 3302829916184 [4] (.node 3302829916175 [10,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk29 : LaneHints := .node 3302427262997 [11,55] residueSplitUniformBenchRoot14R023P04HintChunk27 residueSplitUniformBenchRoot14R023P04HintChunk28
private def residueSplitUniformBenchRoot14R023P04HintChunk30 : LaneHints := .node 3301823422479 [40,48] residueSplitUniformBenchRoot14R023P04HintChunk26 residueSplitUniformBenchRoot14R023P04HintChunk29
private def residueSplitUniformBenchRoot14R023P04HintChunk31 : LaneHints := .node 3301219254278 [12] residueSplitUniformBenchRoot14R023P04HintChunk23 residueSplitUniformBenchRoot14R023P04HintChunk30
private def residueSplitUniformBenchRoot14R023P04HintChunk32 : LaneHints := .node 2201908961286 [1] residueSplitUniformBenchRoot14R023P04HintChunk16 residueSplitUniformBenchRoot14R023P04HintChunk31
private def residueSplitUniformBenchRoot14R023P04HintChunk33 : LaneHints := (.node 3303031259148 [20] (.node 3303031185420 [20] (.node 3302830063631 [10,12] (.node 3302829989912 [4] (.node 3302829989903 [10,36] .empty .empty) (.node 3302830063622 [11,47] .empty .empty)) (.node 3303031185411 [22] (.node 3302830063640 [4] .empty .empty) .empty)) (.node 3303031234575 [30] (.node 3303031234566 [61] (.node 3303031185429 [10,12] .empty .empty) .empty) (.node 3303031259139 [22] (.node 3303031234584 [4] .empty .empty) .empty))) (.node 3303031332876 [20] (.node 3303031308303 [30] (.node 3303031308294 [61] (.node 3303031259157 [10,36] .empty .empty) .empty) (.node 3303031332867 [22] (.node 3303031308312 [4] .empty .empty) .empty)) (.node 3303031382031 [30] (.node 3303031382022 [12] (.node 3303031332885 [10,36] .empty .empty) .empty) (.node 3303232544771 [33] (.node 3303031382040 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk34 : LaneHints := (.node 3303433986054 [10,36] (.node 3303232692245 [33] (.node 3303232618517 [17] (.node 3303232618499 [21] (.node 3303232544789 [22] .empty .empty) (.node 3303232618508 [31] .empty .empty)) (.node 3303232692236 [31] (.node 3303232692227 [17] .empty .empty) .empty)) (.node 3303433912326 [10,36] (.node 3303433838616 [4] (.node 3303433838598 [10,12] .empty .empty) .empty) (.node 3303433912344 [4] (.node 3303433912335 [62] .empty .empty) .empty))) (.node 3303635222540 [10,21] (.node 3303635173391 [40,48] (.node 3303433986072 [4] (.node 3303433986063 [12] .empty .empty) .empty) (.node 3303635222531 [11,22] (.node 3303635173400 [4] .empty .empty) .empty)) (.node 3303635247119 [40,48] (.node 3303635247110 [12] (.node 3303635222549 [20] .empty .empty) .empty) (.node 3303635296259 [11,22] (.node 3303635247128 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk35 : LaneHints := .node 3303232544780 [17] residueSplitUniformBenchRoot14R023P04HintChunk33 residueSplitUniformBenchRoot14R023P04HintChunk34
private def residueSplitUniformBenchRoot14R023P04HintChunk36 : LaneHints := (.node 3303836590101 [22] (.node 3303635370005 [20] (.node 3303635320856 [4] (.node 3303635320838 [62] (.node 3303635296277 [20] .empty .empty) (.node 3303635320847 [12] .empty .empty)) (.node 3303635369996 [10,21] (.node 3303635369987 [11,22] .empty .empty) .empty)) (.node 3303836516373 [17] (.node 3303836516364 [31] (.node 3303836516355 [21] .empty .empty) .empty) (.node 3303836590092 [17] (.node 3303836590083 [33] .empty .empty) .empty))) (.node 3304037875736 [4] (.node 3303836663829 [33] (.node 3303836663820 [31] (.node 3303836663811 [17] .empty .empty) .empty) (.node 3304037875727 [11,47] (.node 3304037875718 [12] .empty .empty) .empty)) (.node 3304037949464 [4] (.node 3304037949455 [11,12] (.node 3304037949446 [59] .empty .empty) .empty) (.node 3304038023183 [11,47] (.node 3304038023174 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk37 : LaneHints := (.node 4401335271430 [16] (.node 4401134174223 [13] (.node 4401133953039 [13] (.node 4401133731882 [39] (.node 4401133731855 [13] .empty .empty) (.node 4401133731909 [51,34] .empty .empty)) (.node 4401133953093 [51,34] (.node 4401133953066 [28] .empty .empty) .empty)) (.node 4401335050246 [16,49] (.node 4401134174277 [51,34] (.node 4401134174250 [39] .empty .empty) .empty) (.node 4401335050300 [15,28] (.node 4401335050273 [23] .empty .empty) .empty))) (.node 4402945466383 [29] (.node 4401335492614 [16,28] (.node 4401335271484 [15,37,41] (.node 4401335271457 [23] .empty .empty) .empty) (.node 4401335492668 [15,37,41] (.node 4401335492641 [23] .empty .empty) .empty)) (.node 4402945687567 [29] (.node 4402945466437 [34] (.node 4402945466410 [13] .empty .empty) .empty) (.node 4402945687621 [34] (.node 4402945687594 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk38 : LaneHints := .node 3304038023192 [4] residueSplitUniformBenchRoot14R023P04HintChunk36 residueSplitUniformBenchRoot14R023P04HintChunk37
private def residueSplitUniformBenchRoot14R023P04HintChunk39 : LaneHints := .node 3303635296268 [10,21] residueSplitUniformBenchRoot14R023P04HintChunk35 residueSplitUniformBenchRoot14R023P04HintChunk38
private def residueSplitUniformBenchRoot14R023P04HintChunk40 : LaneHints := (.node 4404757610538 [28] (.node 4403147022369 [16,23] (.node 4403146801185 [16,23] (.node 4402945908805 [34] (.node 4402945908778 [13] .empty .empty) (.node 4403146801158 [58,49] .empty .empty)) (.node 4403147022342 [28] (.node 4403146801212 [15,28] .empty .empty) .empty)) (.node 4403147243553 [16,23] (.node 4403147243526 [58] (.node 4403147022396 [15,37] .empty .empty) .empty) (.node 4404757610511 [29] (.node 4403147243580 [15,37,49] .empty .empty) .empty))) (.node 4404758052906 [39] (.node 4404757831722 [39] (.node 4404757831695 [29] (.node 4404757610565 [13] .empty .empty) .empty) (.node 4404758052879 [29] (.node 4404757831749 [13] .empty .empty) .empty)) (.node 4404958928929 [23] (.node 4404958928902 [28] (.node 4404758052933 [13] .empty .empty) .empty) (.node 4404959150086 [41,49] (.node 4404958928956 [15,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk41 : LaneHints := (.node 4406569787461 [51,34] (.node 4406569345093 [51,34] (.node 4404959371324 [15,16] (.node 4404959371270 [41] (.node 4404959150140 [15,16] .empty .empty) (.node 4404959371297 [23] .empty .empty)) (.node 4406569345066 [39] (.node 4406569345039 [13] .empty .empty) .empty)) (.node 4406569566277 [51,34] (.node 4406569566250 [28] (.node 4406569566223 [13] .empty .empty) .empty) (.node 4406569787434 [39] (.node 4406569787407 [13] .empty .empty) .empty))) (.node 4406770901052 [15,37,41] (.node 4406770679868 [15,37,41] (.node 4406770679841 [23] (.node 4406770679814 [16,28] .empty .empty) .empty) (.node 4406770901025 [23] (.node 4406770900998 [16] .empty .empty) .empty)) (.node 4406771122236 [15,28] (.node 4406771122209 [23] (.node 4406771122182 [16,49] .empty .empty) .empty) (.node 4408381489194 [13] (.node 4408381489167 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk42 : LaneHints := .node 4404959150113 [23] residueSplitUniformBenchRoot14R023P04HintChunk40 residueSplitUniformBenchRoot14R023P04HintChunk41
private def residueSplitUniformBenchRoot14R023P04HintChunk43 : LaneHints := (.node 4408583249926 [58,49] (.node 4408582807558 [58] (.node 4408381931535 [29] (.node 4408381710378 [13] (.node 4408381710351 [29] .empty .empty) (.node 4408381710405 [34] .empty .empty)) (.node 4408381931589 [34] (.node 4408381931562 [13] .empty .empty) .empty)) (.node 4408583028742 [28] (.node 4408582807612 [15,37,49] (.node 4408582807585 [16,23] .empty .empty) .empty) (.node 4408583028796 [15,37] (.node 4408583028769 [16,23] .empty .empty) .empty))) (.node 4410193444879 [29] (.node 4410193223695 [29] (.node 4408583249980 [15,28] (.node 4408583249953 [16,23] .empty .empty) .empty) (.node 4410193223749 [13] (.node 4410193223722 [39] .empty .empty) .empty)) (.node 4410193666063 [29] (.node 4410193444933 [13] (.node 4410193444906 [39] .empty .empty) .empty) (.node 4410193666117 [13] (.node 4410193666090 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk44 : LaneHints := (.node 5500847562839 [7] (.node 4410395000865 [23] (.node 4410394779681 [23] (.node 4410394558524 [15,16] (.node 4410394558497 [23] .empty .empty) (.node 4410394779654 [41,49] .empty .empty)) (.node 4410395000838 [28] (.node 4410394779708 [15,16] .empty .empty) .empty)) (.node 5500846899287 [7] (.node 5500846899206 [0] (.node 4410395000892 [15,16] .empty .empty) .empty) (.node 5500847562758 [5] (.node 5500846899368 [6] .empty .empty) .empty))) (.node 5502658650253 [0] (.node 5500848226391 [0] (.node 5500848226310 [5] (.node 5500847562920 [0] .empty .empty) .empty) (.node 5502658650172 [25] (.node 5500848226472 [6] .empty .empty) .empty)) (.node 5502658871383 [14] (.node 5502658871302 [5] (.node 5502658650334 [24] .empty .empty) .empty) (.node 5502659313724 [24] (.node 5502658871464 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk45 : LaneHints := .node 4410394558470 [41] residueSplitUniformBenchRoot14R023P04HintChunk43 residueSplitUniformBenchRoot14R023P04HintChunk44
private def residueSplitUniformBenchRoot14R023P04HintChunk46 : LaneHints := .node 4408381489221 [34] residueSplitUniformBenchRoot14R023P04HintChunk42 residueSplitUniformBenchRoot14R023P04HintChunk45
private def residueSplitUniformBenchRoot14R023P04HintChunk47 : LaneHints := .node 4402945908751 [29] residueSplitUniformBenchRoot14R023P04HintChunk39 residueSplitUniformBenchRoot14R023P04HintChunk46
private def residueSplitUniformBenchRoot14R023P04HintChunk48 : LaneHints := (.node 5504470999208 [6] (.node 5502659977438 [25] (.node 5502659535016 [6] (.node 5502659534854 [0] (.node 5502659313886 [0] .empty .empty) (.node 5502659534935 [14] .empty .empty)) (.node 5502659977357 [24] (.node 5502659977276 [0] .empty .empty) .empty)) (.node 5502660198568 [6] (.node 5502660198487 [14] (.node 5502660198406 [5] .empty .empty) .empty) (.node 5504470999127 [0] (.node 5504470999046 [5] .empty .empty) .empty))) (.node 5504472326312 [0] (.node 5504471662760 [6] (.node 5504471662679 [7] (.node 5504471662598 [0] .empty .empty) .empty) (.node 5504472326231 [7] (.node 5504472326150 [5] .empty .empty) .empty)) (.node 5506282528936 [6] (.node 5506282528855 [7] (.node 5506282528774 [0] .empty .empty) .empty) (.node 5506283192407 [0] (.node 5506283192326 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk49 : LaneHints := (.node 5508095320124 [25] (.node 5508094656572 [24] (.node 5508094435334 [0] (.node 5506283855959 [7] (.node 5506283855878 [5] .empty .empty) (.node 5506283856040 [0] .empty .empty)) (.node 5508094435496 [14] (.node 5508094435415 [7] .empty .empty) .empty)) (.node 5508095098886 [5] (.node 5508094656734 [0] (.node 5508094656653 [25] .empty .empty) .empty) (.node 5508095099048 [14] (.node 5508095098967 [7] .empty .empty) .empty))) (.node 5508095983676 [0] (.node 5508095762438 [5] (.node 5508095320286 [24] (.node 5508095320205 [0] .empty .empty) .empty) (.node 5508095762600 [14] (.node 5508095762519 [0] .empty .empty) .empty)) (.node 5509906186246 [5] (.node 5508095983838 [25] (.node 5508095983757 [24] .empty .empty) .empty) (.node 5509906186408 [6] (.node 5509906186327 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk50 : LaneHints := .node 5506283192488 [6] residueSplitUniformBenchRoot14R023P04HintChunk48 residueSplitUniformBenchRoot14R023P04HintChunk49
private def residueSplitUniformBenchRoot14R023P04HintChunk51 : LaneHints := (.node 5511719862359 [7] (.node 5511718535255 [0] (.node 5509907513431 [7] (.node 5509906849960 [0] (.node 5509906849879 [7] .empty .empty) (.node 5509907513350 [0] .empty .empty)) (.node 5511718535174 [5] (.node 5509907513512 [6] .empty .empty) .empty)) (.node 5511719198807 [7] (.node 5511719198726 [0] (.node 5511718535336 [6] .empty .empty) .empty) (.node 5511719862278 [5] (.node 5511719198888 [6] .empty .empty) .empty))) (.node 5513530507351 [7] (.node 5513530286221 [25] (.node 5513530286140 [24] (.node 5511719862440 [0] .empty .empty) .empty) (.node 5513530507270 [14] (.node 5513530286302 [0] .empty .empty) .empty)) (.node 5513530949773 [24] (.node 5513530949692 [0] (.node 5513530507432 [6] .empty .empty) .empty) (.node 5513531170822 [14] (.node 5513530949854 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk52 : LaneHints := (.node 5515343298728 [6] (.node 5513531834536 [0] (.node 5513531613406 [24] (.node 5513531613244 [25] (.node 5513531170984 [6] .empty .empty) (.node 5513531613325 [0] .empty .empty)) (.node 5513531834455 [7] (.node 5513531834374 [14] .empty .empty) .empty)) (.node 5515342635176 [0] (.node 5515342635095 [7] (.node 5515342635014 [5] .empty .empty) .empty) (.node 5515343298647 [0] (.node 5515343298566 [5] .empty .empty) .empty))) (.node 5517154164904 [6] (.node 5515343962280 [6] (.node 5515343962199 [7] (.node 5515343962118 [0] .empty .empty) .empty) (.node 5517154164823 [0] (.node 5517154164742 [5] .empty .empty) .empty)) (.node 5517154828456 [0] (.node 5517154828375 [7] (.node 5517154828294 [5] .empty .empty) .empty) (.node 5517155491927 [7] (.node 5517155491846 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk53 : LaneHints := .node 5513531170903 [0] residueSplitUniformBenchRoot14R023P04HintChunk51 residueSplitUniformBenchRoot14R023P04HintChunk52
private def residueSplitUniformBenchRoot14R023P04HintChunk54 : LaneHints := .node 5509906849798 [5] residueSplitUniformBenchRoot14R023P04HintChunk50 residueSplitUniformBenchRoot14R023P04HintChunk53
private def residueSplitUniformBenchRoot14R023P04HintChunk55 : LaneHints := (.node 5518967398406 [5] (.node 5518966734854 [0] (.node 5518966292540 [0] (.node 5518966071383 [14] (.node 5518966071302 [5] .empty .empty) (.node 5518966071464 [6] .empty .empty)) (.node 5518966292702 [25] (.node 5518966292621 [24] .empty .empty) .empty)) (.node 5518966956092 [24] (.node 5518966735016 [6] (.node 5518966734935 [14] .empty .empty) .empty) (.node 5518966956254 [0] (.node 5518966956173 [25] .empty .empty) .empty))) (.node 5520777822214 [5] (.node 5518967619644 [25] (.node 5518967398568 [0] (.node 5518967398487 [14] .empty .empty) .empty) (.node 5518967619806 [24] (.node 5518967619725 [0] .empty .empty) .empty)) (.node 5520778485766 [0] (.node 5520777822376 [0] (.node 5520777822295 [7] .empty .empty) .empty) (.node 5520778485928 [6] (.node 5520778485847 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk56 : LaneHints := (.node 5524401922189 [24] (.node 5522590834775 [0] (.node 5522590171223 [7] (.node 5520779149480 [6] (.node 5520779149399 [0] .empty .empty) (.node 5522590171142 [5] .empty .empty)) (.node 5522590834694 [5] (.node 5522590171304 [0] .empty .empty) .empty)) (.node 5522591498327 [7] (.node 5522591498246 [0] (.node 5522590834856 [6] .empty .empty) .empty) (.node 5524401922108 [0] (.node 5522591498408 [6] .empty .empty) .empty))) (.node 5524402585741 [0] (.node 5524402143319 [0] (.node 5524402143238 [5] (.node 5524401922270 [25] .empty .empty) .empty) (.node 5524402585660 [25] (.node 5524402143400 [14] .empty .empty) .empty)) (.node 5524402806871 [7] (.node 5524402806790 [5] (.node 5524402585822 [24] .empty .empty) .empty) (.node 5524403249212 [24] (.node 5524402806952 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk57 : LaneHints := .node 5520779149318 [5] residueSplitUniformBenchRoot14R023P04HintChunk55 residueSplitUniformBenchRoot14R023P04HintChunk56
private def residueSplitUniformBenchRoot14R023P04HintChunk58 : LaneHints := (.node 5526215598248 [6] (.node 5526214271144 [6] (.node 5524403470504 [14] (.node 5524403470342 [0] (.node 5524403249374 [0] .empty .empty) (.node 5524403470423 [7] .empty .empty)) (.node 5526214271063 [7] (.node 5526214270982 [0] .empty .empty) .empty)) (.node 5526214934696 [0] (.node 5526214934615 [7] (.node 5526214934534 [5] .empty .empty) .empty) (.node 5526215598167 [0] (.node 5526215598086 [5] .empty .empty) .empty))) (.node 5528026464424 [6] (.node 5528025800872 [0] (.node 5528025800791 [7] (.node 5528025800710 [5] .empty .empty) .empty) (.node 5528026464343 [7] (.node 5528026464262 [0] .empty .empty) .empty)) (.node 5528027127976 [6] (.node 5528027127895 [0] (.node 5528027127814 [5] .empty .empty) .empty) (.node 5529837707351 [7] (.node 5529837707270 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk59 : LaneHints := (.node 5529839255612 [24] (.node 5529838592060 [0] (.node 5529838370822 [14] (.node 5529837928589 [0] (.node 5529837928508 [25] .empty .empty) (.node 5529837928670 [24] .empty .empty)) (.node 5529838370984 [6] (.node 5529838370903 [0] .empty .empty) .empty)) (.node 5529839034374 [14] (.node 5529838592222 [25] (.node 5529838592141 [24] .empty .empty) .empty) (.node 5529839034536 [6] (.node 5529839034455 [7] .empty .empty) .empty))) (.node 5531650121734 [5] (.node 5531649458182 [0] (.node 5529839255774 [0] (.node 5529839255693 [25] .empty .empty) .empty) (.node 5531649458344 [6] (.node 5531649458263 [7] .empty .empty) .empty)) (.node 5531650785286 [5] (.node 5531650121896 [6] (.node 5531650121815 [0] .empty .empty) .empty) (.node 5531650785448 [0] (.node 5531650785367 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R023P04HintChunk60 : LaneHints := .node 5529837707432 [0] residueSplitUniformBenchRoot14R023P04HintChunk58 residueSplitUniformBenchRoot14R023P04HintChunk59
private def residueSplitUniformBenchRoot14R023P04HintChunk61 : LaneHints := .node 5524403249293 [25] residueSplitUniformBenchRoot14R023P04HintChunk57 residueSplitUniformBenchRoot14R023P04HintChunk60
private def residueSplitUniformBenchRoot14R023P04HintChunk62 : LaneHints := .node 5517155492008 [6] residueSplitUniformBenchRoot14R023P04HintChunk54 residueSplitUniformBenchRoot14R023P04HintChunk61
private def residueSplitUniformBenchRoot14R023P04HintChunk63 : LaneHints := .node 5502659313805 [25] residueSplitUniformBenchRoot14R023P04HintChunk47 residueSplitUniformBenchRoot14R023P04HintChunk62
private def residueSplitUniformBenchRoot14R023P04HintChunk64 : LaneHints := .node 3302829989894 [11,12] residueSplitUniformBenchRoot14R023P04HintChunk32 residueSplitUniformBenchRoot14R023P04HintChunk63
def residueSplitUniformBenchRoot14R023P04Hints : LaneHints := residueSplitUniformBenchRoot14R023P04HintChunk64
theorem residueSplitUniformBenchRoot14R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P04Atoms residueSplitUniformBenchRoot14R023P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P04Atoms residueSplitUniformBenchRoot14R023P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R023P05Shot0,residueSplitUniformBenchRoot14R023P05Shot1,residueSplitUniformBenchRoot14R023P05Shot7,residueSplitUniformBenchRoot14R023P05Shot2,residueSplitUniformBenchRoot14R023P05Shot3,residueSplitUniformBenchRoot14R023P05Shot4,residueSplitUniformBenchRoot14R023P05Shot5,residueSplitUniformBenchRoot14R023P05Shot6]
def residueSplitUniformBenchRoot14R023P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot14R023P05Same : residueSplitUniformBenchRoot14R023P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R023P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R023P05HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P05HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7] .empty .empty) .empty)) (.node 1101659127808 [4,6,7] (.node 1101659119617 [3,5,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P05HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot14R023P05HintChunk0 residueSplitUniformBenchRoot14R023P05HintChunk1
private def residueSplitUniformBenchRoot14R023P05HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P05HintChunk4 : LaneHints := (.node 1101860446208 [4,6,7] (.node 1101860438016 [4,6,7] (.node 1101793345537 [1] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P05HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot14R023P05HintChunk3 residueSplitUniformBenchRoot14R023P05HintChunk4
private def residueSplitUniformBenchRoot14R023P05HintChunk6 : LaneHints := .node 1101726220288 [3,5,2] residueSplitUniformBenchRoot14R023P05HintChunk2 residueSplitUniformBenchRoot14R023P05HintChunk5
def residueSplitUniformBenchRoot14R023P05Hints : LaneHints := residueSplitUniformBenchRoot14R023P05HintChunk6
theorem residueSplitUniformBenchRoot14R023P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P05Atoms residueSplitUniformBenchRoot14R023P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R023P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P05Atoms residueSplitUniformBenchRoot14R023P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R023P01Shot3,residueSplitUniformBenchRoot14R023P01Shot1,residueSplitUniformBenchRoot14R023P01Shot2,residueSplitUniformBenchRoot14R023P01Shot5,residueSplitUniformBenchRoot14R023P01Shot4,residueSplitUniformBenchRoot14R023P01Shot9,residueSplitUniformBenchRoot14R023P01Shot11,residueSplitUniformBenchRoot14R023P01Shot13,residueSplitUniformBenchRoot14R023P06Shot3,residueSplitUniformBenchRoot14R023P01Shot14,residueSplitUniformBenchRoot14R023P01Shot18,residueSplitUniformBenchRoot14R023P01Shot7,residueSplitUniformBenchRoot14R023P06Shot7,residueSplitUniformBenchRoot14R023P01Shot25,residueSplitUniformBenchRoot14R023P01Shot15,residueSplitUniformBenchRoot14R023P01Shot16,residueSplitUniformBenchRoot14R023P01Shot20,residueSplitUniformBenchRoot14R023P01Shot0,residueSplitUniformBenchRoot14R023P06Shot2,residueSplitUniformBenchRoot14R023P01Shot8,residueSplitUniformBenchRoot14R023P01Shot10,residueSplitUniformBenchRoot14R023P06Shot35,residueSplitUniformBenchRoot14R023P01Shot29,residueSplitUniformBenchRoot14R023P06Shot40,residueSplitUniformBenchRoot14R023P01Shot36,residueSplitUniformBenchRoot14R023P01Shot37,residueSplitUniformBenchRoot14R023P06Shot82,residueSplitUniformBenchRoot14R023P01Shot34,residueSplitUniformBenchRoot14R023P01Shot38,residueSplitUniformBenchRoot14R023P01Shot6,residueSplitUniformBenchRoot14R023P06Shot14,residueSplitUniformBenchRoot14R023P01Shot17,residueSplitUniformBenchRoot14R023P01Shot19,residueSplitUniformBenchRoot14R023P01Shot24,residueSplitUniformBenchRoot14R023P01Shot27,residueSplitUniformBenchRoot14R023P01Shot28,residueSplitUniformBenchRoot14R023P06Shot33,residueSplitUniformBenchRoot14R023P01Shot30,residueSplitUniformBenchRoot14R023P01Shot31,residueSplitUniformBenchRoot14R023P01Shot32,residueSplitUniformBenchRoot14R023P01Shot33,residueSplitUniformBenchRoot14R023P01Shot42,residueSplitUniformBenchRoot14R023P01Shot23,residueSplitUniformBenchRoot14R023P06Shot45,residueSplitUniformBenchRoot14R023P06Shot54,residueSplitUniformBenchRoot14R023P01Shot45,residueSplitUniformBenchRoot14R023P01Shot61,residueSplitUniformBenchRoot14R023P06Shot11,residueSplitUniformBenchRoot14R023P06Shot22,residueSplitUniformBenchRoot14R023P01Shot26,residueSplitUniformBenchRoot14R023P06Shot34,residueSplitUniformBenchRoot14R023P06Shot39,residueSplitUniformBenchRoot14R023P06Shot44,residueSplitUniformBenchRoot14R023P06Shot52,residueSplitUniformBenchRoot14R023P01Shot44,residueSplitUniformBenchRoot14R023P01Shot12,residueSplitUniformBenchRoot14R023P06Shot46,residueSplitUniformBenchRoot14R023P06Shot56,residueSplitUniformBenchRoot14R023P06Shot61,residueSplitUniformBenchRoot14R023P06Shot63,residueSplitUniformBenchRoot14R023P06Shot65,residueSplitUniformBenchRoot14R023P01Shot50,residueSplitUniformBenchRoot14R023P01Shot53,residueSplitUniformBenchRoot14R023P01Shot57,residueSplitUniformBenchRoot14R023P06Shot47,residueSplitUniformBenchRoot14R023P01Shot35,residueSplitUniformBenchRoot14R023P06Shot50,residueSplitUniformBenchRoot14R023P01Shot40,residueSplitUniformBenchRoot14R023P01Shot43,residueSplitUniformBenchRoot14R023P01Shot46,residueSplitUniformBenchRoot14R023P01Shot47,residueSplitUniformBenchRoot14R023P01Shot48,residueSplitUniformBenchRoot14R023P06Shot67,residueSplitUniformBenchRoot14R023P01Shot51,residueSplitUniformBenchRoot14R023P04Shot66,residueSplitUniformBenchRoot14R023P01Shot58,residueSplitUniformBenchRoot14R023P06Shot81,residueSplitUniformBenchRoot14R023P01Shot49,residueSplitUniformBenchRoot14R023P01Shot54,residueSplitUniformBenchRoot14R023P01Shot60,residueSplitUniformBenchRoot14R023P03Shot36,residueSplitUniformBenchRoot14R023P01Shot63,residueSplitUniformBenchRoot14R023P06Shot85,residueSplitUniformBenchRoot14R023P01Shot64]
def residueSplitUniformBenchRoot14R023P06Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-28),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨7,2,128,9,(78),6553,37,9,3,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,285230080⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,11141205⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨5,1,32,3,(17),4285,25,1,0,1,0,2852148480⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,2852170240⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,8912930⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,4294967295⟩,⟨6,1,64,3,(25),47897,53,9,0,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(25),47897,53,9,0,1,0,16711680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,16711935⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,65280⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R023P06Same : residueSplitUniformBenchRoot14R023P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R023P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R023P06HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901889 [46] (.node 1101524893698 [20] (.node 1101524893696 [31,32,44,60,62,46] .empty .empty) (.node 1101524901888 [20] .empty .empty)) (.node 1101524910080 [31,32,46] (.node 1101524901890 [55] .empty .empty) (.node 1101524910081 [58,59] .empty .empty))) (.node 1101592010752 [44,58,59,46] (.node 1101592002561 [20] (.node 1101592002560 [46] .empty .empty) (.node 1101592002562 [31,32,60,62] .empty .empty)) (.node 1101592010754 [31,32] (.node 1101592010753 [20] .empty .empty) (.node 1101592018945 [55] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P06HintChunk1 : LaneHints := (.node 1101659127809 [31,32,44] (.node 1101659119616 [55] (.node 1101659111425 [31,32,60,62] (.node 1101659111424 [20] .empty .empty) (.node 1101659111426 [44] .empty .empty)) (.node 1101659119618 [44] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [20] .empty .empty))) (.node 1101726228480 [31,32,46] (.node 1101726220288 [31,32,44,60,62,46] (.node 1101659127810 [58,59] .empty .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk2 : LaneHints := .node 1101592018946 [20] residueSplitUniformBenchRoot14R023P06HintChunk0 residueSplitUniformBenchRoot14R023P06HintChunk1
private def residueSplitUniformBenchRoot14R023P06HintChunk3 : LaneHints := (.node 1101793345536 [44,58,59,46] (.node 1101793329153 [20] (.node 1101726236674 [55] (.node 1101726236673 [46] .empty .empty) (.node 1101793329152 [46] .empty .empty)) (.node 1101793337345 [55] (.node 1101793329154 [31,32,60,62] .empty .empty) (.node 1101793337346 [20] .empty .empty))) (.node 1101860438017 [31,32,60,62] (.node 1101793345538 [31,32] (.node 1101793345537 [20] .empty .empty) (.node 1101860438016 [20] .empty .empty)) (.node 1101860446208 [20] (.node 1101860438018 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk4 : LaneHints := (.node 2201036537857 [22] (.node 1101860454402 [44] (.node 1101860454400 [55] (.node 1101860446210 [58,59] .empty .empty) (.node 1101860454401 [20] .empty .empty)) (.node 2201036521476 [38,41] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [15] .empty .empty))) (.node 2201036546052 [15] (.node 2201036537863 [1] (.node 2201036537860 [37] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036562433 [2] (.node 2201036546055 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk5 : LaneHints := .node 1101860446209 [31,32,44] residueSplitUniformBenchRoot14R023P06HintChunk3 residueSplitUniformBenchRoot14R023P06HintChunk4
private def residueSplitUniformBenchRoot14R023P06HintChunk6 : LaneHints := .node 1101726236672 [20] residueSplitUniformBenchRoot14R023P06HintChunk2 residueSplitUniformBenchRoot14R023P06HintChunk5
private def residueSplitUniformBenchRoot14R023P06HintChunk7 : LaneHints := (.node 2201103630338 [7] (.node 2201036570631 [10,16,42] (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587009 [22] .empty .empty) (.node 2201036587015 [1] .empty .empty))) (.node 2201103638533 [13] (.node 2201103630344 [0] (.node 2201103630341 [14] .empty .empty) (.node 2201103638530 [0,4] .empty .empty)) (.node 2201103646720 [17] (.node 2201103638536 [9] .empty .empty) (.node 2201103646723 [53,28,45,83] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P06HintChunk8 : LaneHints := (.node 2201103671299 [27] (.node 2201103663106 [0,4] (.node 2201103654917 [15] (.node 2201103654914 [7] .empty .empty) (.node 2201103654920 [0] .empty .empty)) (.node 2201103663112 [9] (.node 2201103663109 [54] .empty .empty) (.node 2201103671296 [17] .empty .empty))) (.node 2201103679496 [0] (.node 2201103679490 [7] (.node 2201103671302 [13] .empty .empty) (.node 2201103679493 [28,41] .empty .empty)) (.node 2201103687685 [28,45,79] (.node 2201103687682 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk9 : LaneHints := .node 2201103646726 [13] residueSplitUniformBenchRoot14R023P06HintChunk7 residueSplitUniformBenchRoot14R023P06HintChunk8
private def residueSplitUniformBenchRoot14R023P06HintChunk10 : LaneHints := (.node 2201170739207 [7] (.node 2201170739201 [1] (.node 2201103695875 [53,28,67,45] (.node 2201103695872 [17] .empty .empty) (.node 2201103695878 [13] .empty .empty)) (.node 2201170739204 [9] (.node 2201170739202 [6] .empty .empty) (.node 2201170739205 [5] .empty .empty))) (.node 2201170747400 [6] (.node 2201170747394 [0,4,12,5] (.node 2201170739208 [2] .empty .empty) (.node 2201170747397 [78] .empty .empty)) (.node 2201170755586 [0,15] (.node 2201170755585 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk11 : LaneHints := (.node 2201170763783 [7] (.node 2201170763777 [1] (.node 2201170755591 [1] (.node 2201170755589 [14] .empty .empty) (.node 2201170755592 [2] .empty .empty)) (.node 2201170763780 [9] (.node 2201170763778 [5] .empty .empty) (.node 2201170763781 [2] .empty .empty))) (.node 2201170771976 [10,16,24,25] (.node 2201170771970 [0,4,12,6] (.node 2201170763784 [0,4,12,6] .empty .empty) (.node 2201170771973 [5] .empty .empty)) (.node 2201170780162 [2] (.node 2201170780161 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk12 : LaneHints := .node 2201170755588 [6] residueSplitUniformBenchRoot14R023P06HintChunk10 residueSplitUniformBenchRoot14R023P06HintChunk11
private def residueSplitUniformBenchRoot14R023P06HintChunk13 : LaneHints := .node 2201103687688 [9] residueSplitUniformBenchRoot14R023P06HintChunk9 residueSplitUniformBenchRoot14R023P06HintChunk12
private def residueSplitUniformBenchRoot14R023P06HintChunk14 : LaneHints := .node 2201036562436 [37] residueSplitUniformBenchRoot14R023P06HintChunk6 residueSplitUniformBenchRoot14R023P06HintChunk13
private def residueSplitUniformBenchRoot14R023P06HintChunk15 : LaneHints := (.node 2201170788359 [7] (.node 2201170788353 [1] (.node 2201170780167 [1] (.node 2201170780165 [14] .empty .empty) (.node 2201170780168 [10,65] .empty .empty)) (.node 2201170788356 [9] (.node 2201170788354 [2] .empty .empty) (.node 2201170788357 [6] .empty .empty))) (.node 2201170796552 [5] (.node 2201170796546 [0,4,12,13] (.node 2201170788360 [0,4,12,5] .empty .empty) (.node 2201170796549 [6] .empty .empty)) (.node 2201170804738 [0,15] (.node 2201170804737 [22] .empty .empty) (.node 2201170804740 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P06HintChunk16 : LaneHints := (.node 2201237856263 [1] (.node 2201237848068 [14] (.node 2201170804744 [10,65] (.node 2201170804743 [1] .empty .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237856257 [2] (.node 2201237848071 [2] .empty .empty) (.node 2201237856260 [10,37] .empty .empty))) (.node 2201237880833 [22] (.node 2201237872644 [15] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [14] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [10,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk17 : LaneHints := .node 2201170804741 [2] residueSplitUniformBenchRoot14R023P06HintChunk15 residueSplitUniformBenchRoot14R023P06HintChunk16
private def residueSplitUniformBenchRoot14R023P06HintChunk18 : LaneHints := (.node 2201304956936 [0] (.node 2201237905412 [2] (.node 2201237897223 [15] (.node 2201237897220 [2] .empty .empty) (.node 2201237905409 [22] .empty .empty)) (.node 2201304956930 [41] (.node 2201237905415 [1] .empty .empty) (.node 2201304956933 [9] .empty .empty))) (.node 2201304973314 [0,4] (.node 2201304965123 [13] (.node 2201304965120 [17] .empty .empty) (.node 2201304965126 [10,16,24,25] .empty .empty)) (.node 2201304973320 [7] (.node 2201304973317 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk19 : LaneHints := (.node 2201304997896 [7] (.node 2201304989699 [13] (.node 2201304981512 [0] (.node 2201304981509 [9] .empty .empty) (.node 2201304989696 [17] .empty .empty)) (.node 2201304997890 [0,4] (.node 2201304989702 [10,16,27] .empty .empty) (.node 2201304997893 [9] .empty .empty))) (.node 2201305014272 [17] (.node 2201305006085 [9] (.node 2201305006082 [14] .empty .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305014278 [10,16,24,25] (.node 2201305014275 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk20 : LaneHints := .node 2201304981506 [15] residueSplitUniformBenchRoot14R023P06HintChunk18 residueSplitUniformBenchRoot14R023P06HintChunk19
private def residueSplitUniformBenchRoot14R023P06HintChunk21 : LaneHints := .node 2201237897217 [1] residueSplitUniformBenchRoot14R023P06HintChunk17 residueSplitUniformBenchRoot14R023P06HintChunk20
private def residueSplitUniformBenchRoot14R023P06HintChunk22 : LaneHints := (.node 2201372065800 [0,4,12,5] (.node 2201372065794 [54] (.node 2201305022472 [7] (.node 2201305022469 [9] .empty .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065796 [7] .empty .empty) (.node 2201372065799 [42] .empty .empty))) (.node 2201372073989 [15] (.node 2201372073986 [2] (.node 2201372073985 [5] .empty .empty) (.node 2201372073988 [7] .empty .empty)) (.node 2201372073992 [14] (.node 2201372073991 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk23 : LaneHints := (.node 2201372090376 [2] (.node 2201372090370 [5] (.node 2201372082184 [6] (.node 2201372082181 [10,16,24,25] .empty .empty) (.node 2201372090369 [1] .empty .empty)) (.node 2201372090373 [10,16,54] (.node 2201372090372 [7] .empty .empty) (.node 2201372090375 [42] .empty .empty))) (.node 2201372098565 [15] (.node 2201372098562 [0,38,43,57] (.node 2201372098561 [5] .empty .empty) (.node 2201372098564 [7] .empty .empty)) (.node 2201372098568 [2] (.node 2201372098567 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk24 : LaneHints := .node 2201372082178 [0,4,12,5] residueSplitUniformBenchRoot14R023P06HintChunk22 residueSplitUniformBenchRoot14R023P06HintChunk23
private def residueSplitUniformBenchRoot14R023P06HintChunk25 : LaneHints := (.node 2201372114952 [0,4,12,43,56,54] (.node 2201372114946 [2] (.node 2201372106760 [5] (.node 2201372106757 [6] .empty .empty) (.node 2201372114945 [1] .empty .empty)) (.node 2201372114949 [5] (.node 2201372114948 [7] .empty .empty) (.node 2201372114951 [42] .empty .empty))) (.node 2201372123141 [2] (.node 2201372123138 [0,38,43,57] (.node 2201372123137 [5] .empty .empty) (.node 2201372123140 [7] .empty .empty)) (.node 2201372123144 [14] (.node 2201372123143 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk26 : LaneHints := (.node 2201439191047 [1] (.node 2201439174660 [2] (.node 2201372131336 [13] (.node 2201372131333 [5] .empty .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439191041 [2] (.node 2201439174663 [14] .empty .empty) (.node 2201439191044 [37] .empty .empty))) (.node 2201439215617 [10,22] (.node 2201439199236 [14] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [42] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk27 : LaneHints := .node 2201372131330 [0,4,12,6] residueSplitUniformBenchRoot14R023P06HintChunk25 residueSplitUniformBenchRoot14R023P06HintChunk26
private def residueSplitUniformBenchRoot14R023P06HintChunk28 : LaneHints := .node 2201372106754 [0,4,12,43,56,70,76] residueSplitUniformBenchRoot14R023P06HintChunk24 residueSplitUniformBenchRoot14R023P06HintChunk27
private def residueSplitUniformBenchRoot14R023P06HintChunk29 : LaneHints := .node 2201305022466 [0,4] residueSplitUniformBenchRoot14R023P06HintChunk21 residueSplitUniformBenchRoot14R023P06HintChunk28
private def residueSplitUniformBenchRoot14R023P06HintChunk30 : LaneHints := .node 2201170780164 [6] residueSplitUniformBenchRoot14R023P06HintChunk14 residueSplitUniformBenchRoot14R023P06HintChunk29
private def residueSplitUniformBenchRoot14R023P06HintChunk31 : LaneHints := (.node 2201506283528 [0] (.node 2201439240196 [37] (.node 2201439223815 [2] (.node 2201439223812 [38,24,25,41,70] .empty .empty) (.node 2201439240193 [10,22] .empty .empty)) (.node 2201506283522 [9] (.node 2201439240199 [1] .empty .empty) (.node 2201506283525 [7] .empty .empty))) (.node 2201506299904 [17] (.node 2201506291717 [7] (.node 2201506291714 [0,4] .empty .empty) (.node 2201506291720 [13] .empty .empty)) (.node 2201506299910 [53,28,67,57,45,73] (.node 2201506299907 [10,16,27] .empty .empty) (.node 2201506308098 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P06HintChunk32 : LaneHints := (.node 2201506332674 [9] (.node 2201506316296 [27] (.node 2201506316290 [0,4] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [7] .empty .empty)) (.node 2201506324483 [10,16,24,25] (.node 2201506324480 [17] .empty .empty) (.node 2201506324486 [53,28,45,73] .empty .empty))) (.node 2201506340869 [7] (.node 2201506332680 [0] (.node 2201506332677 [7] .empty .empty) (.node 2201506340866 [0,4] .empty .empty)) (.node 2201506349056 [17] (.node 2201506340872 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk33 : LaneHints := .node 2201506308101 [7] residueSplitUniformBenchRoot14R023P06HintChunk31 residueSplitUniformBenchRoot14R023P06HintChunk32
private def residueSplitUniformBenchRoot14R023P06HintChunk34 : LaneHints := (.node 2201573400578 [0,4,12,10] (.node 2201573392388 [28,81] (.node 2201573392385 [1] (.node 2201506349062 [27] .empty .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573392391 [9] (.node 2201573392389 [24,25,80,82] .empty .empty) (.node 2201573392392 [0,4,12,6] .empty .empty))) (.node 2201573408770 [2] (.node 2201573400584 [5] (.node 2201573400581 [6] .empty .empty) (.node 2201573408769 [6] .empty .empty)) (.node 2201573408773 [38,41,68] (.node 2201573408772 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk35 : LaneHints := (.node 2201573425154 [0,4,12,5] (.node 2201573416964 [13] (.node 2201573416961 [1] (.node 2201573408776 [15] .empty .empty) (.node 2201573416962 [10,16] .empty .empty)) (.node 2201573416967 [9] (.node 2201573416965 [6] .empty .empty) (.node 2201573416968 [2] .empty .empty))) (.node 2201573433346 [0,14] (.node 2201573425160 [6] (.node 2201573425157 [13] .empty .empty) (.node 2201573433345 [6] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433348 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk36 : LaneHints := .node 2201573408775 [1] residueSplitUniformBenchRoot14R023P06HintChunk34 residueSplitUniformBenchRoot14R023P06HintChunk35
private def residueSplitUniformBenchRoot14R023P06HintChunk37 : LaneHints := .node 2201506349059 [10,16,24,25] residueSplitUniformBenchRoot14R023P06HintChunk33 residueSplitUniformBenchRoot14R023P06HintChunk36
private def residueSplitUniformBenchRoot14R023P06HintChunk38 : LaneHints := (.node 2201573449730 [0,4,12,6] (.node 2201573441540 [27] (.node 2201573441537 [1] (.node 2201573433352 [15] .empty .empty) (.node 2201573441538 [6] .empty .empty)) (.node 2201573441543 [9] (.node 2201573441541 [2] .empty .empty) (.node 2201573441544 [0,4,12,43,56] .empty .empty))) (.node 2201573457922 [0,14] (.node 2201573449736 [76] (.node 2201573449733 [5] .empty .empty) (.node 2201573457921 [6] .empty .empty)) (.node 2201573457925 [38,41,68] (.node 2201573457924 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk39 : LaneHints := (.node 2201640525825 [1] (.node 2201640501255 [15] (.node 2201640501249 [1] (.node 2201573457928 [2] .empty .empty) (.node 2201640501252 [38,41] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [22] .empty .empty) (.node 2201640509447 [1] .empty .empty))) (.node 2201640534020 [37] (.node 2201640525831 [10,16,42] (.node 2201640525828 [2] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640550401 [1] (.node 2201640534023 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk40 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot14R023P06HintChunk38 residueSplitUniformBenchRoot14R023P06HintChunk39
private def residueSplitUniformBenchRoot14R023P06HintChunk41 : LaneHints := (.node 2201707618304 [17] (.node 2201640558599 [1] (.node 2201640558593 [22] (.node 2201640550407 [2] .empty .empty) (.node 2201640558596 [37] .empty .empty)) (.node 2201707610117 [14] (.node 2201707610114 [7] .empty .empty) (.node 2201707610120 [0] .empty .empty))) (.node 2201707626501 [28,45,79] (.node 2201707618310 [13] (.node 2201707618307 [53,28,67,45] .empty .empty) (.node 2201707626498 [0,4] .empty .empty)) (.node 2201707634690 [7] (.node 2201707626504 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk42 : LaneHints := (.node 2201707659266 [7] (.node 2201707642886 [13] (.node 2201707642880 [17] (.node 2201707634696 [0] .empty .empty) (.node 2201707642883 [27] .empty .empty)) (.node 2201707651077 [54] (.node 2201707651074 [0,4] .empty .empty) (.node 2201707651080 [9] .empty .empty))) (.node 2201707667459 [53,28,45,83] (.node 2201707659272 [0] (.node 2201707659269 [15] .empty .empty) (.node 2201707667456 [17] .empty .empty)) (.node 2201707675650 [0,4] (.node 2201707667462 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk43 : LaneHints := .node 2201707634693 [28,41] residueSplitUniformBenchRoot14R023P06HintChunk41 residueSplitUniformBenchRoot14R023P06HintChunk42
private def residueSplitUniformBenchRoot14R023P06HintChunk44 : LaneHints := .node 2201640550404 [15] residueSplitUniformBenchRoot14R023P06HintChunk40 residueSplitUniformBenchRoot14R023P06HintChunk43
private def residueSplitUniformBenchRoot14R023P06HintChunk45 : LaneHints := .node 2201573433351 [1] residueSplitUniformBenchRoot14R023P06HintChunk37 residueSplitUniformBenchRoot14R023P06HintChunk44
private def residueSplitUniformBenchRoot14R023P06HintChunk46 : LaneHints := (.node 2201774727169 [22] (.node 2201774718980 [9] (.node 2201774718977 [1] (.node 2201707675656 [9] .empty .empty) (.node 2201774718978 [6] .empty .empty)) (.node 2201774718983 [7] (.node 2201774718981 [5] .empty .empty) (.node 2201774718984 [2] .empty .empty))) (.node 2201774727175 [1] (.node 2201774727172 [6] (.node 2201774727170 [0,15] .empty .empty) (.node 2201774727173 [2] .empty .empty)) (.node 2201774735362 [0,4,12,13] (.node 2201774727176 [10,65] .empty .empty) (.node 2201774735365 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P06HintChunk47 : LaneHints := (.node 2201774751746 [2] (.node 2201774743557 [6] (.node 2201774743554 [2] (.node 2201774743553 [1] .empty .empty) (.node 2201774743556 [9] .empty .empty)) (.node 2201774743560 [0,4,12,5] (.node 2201774743559 [7] .empty .empty) (.node 2201774751745 [13] .empty .empty))) (.node 2201774751752 [10,65] (.node 2201774751749 [14] (.node 2201774751748 [6] .empty .empty) (.node 2201774751751 [1] .empty .empty)) (.node 2201774759941 [5] (.node 2201774759938 [0,4,12,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk48 : LaneHints := .node 2201774735368 [5] residueSplitUniformBenchRoot14R023P06HintChunk46 residueSplitUniformBenchRoot14R023P06HintChunk47
private def residueSplitUniformBenchRoot14R023P06HintChunk49 : LaneHints := (.node 2201774776322 [0,15] (.node 2201774768133 [2] (.node 2201774768130 [5] (.node 2201774768129 [1] .empty .empty) (.node 2201774768132 [9] .empty .empty)) (.node 2201774768136 [0,4,12,6] (.node 2201774768135 [7] .empty .empty) (.node 2201774776321 [22] .empty .empty))) (.node 2201774776328 [2] (.node 2201774776325 [14] (.node 2201774776324 [6] .empty .empty) (.node 2201774776327 [1] .empty .empty)) (.node 2201774784517 [78] (.node 2201774784514 [0,4,12,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk50 : LaneHints := (.node 2201841852420 [2] (.node 2201841844225 [22] (.node 2201841827844 [14] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [2] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [2] .empty .empty) (.node 2201841852417 [1] .empty .empty))) (.node 2201841868807 [1] (.node 2201841868801 [22] (.node 2201841852423 [15] .empty .empty) (.node 2201841868804 [10,37] .empty .empty)) (.node 2201841876996 [15] (.node 2201841876993 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk51 : LaneHints := .node 2201774784520 [6] residueSplitUniformBenchRoot14R023P06HintChunk49 residueSplitUniformBenchRoot14R023P06HintChunk50
private def residueSplitUniformBenchRoot14R023P06HintChunk52 : LaneHints := .node 2201774759944 [10,16,24,25] residueSplitUniformBenchRoot14R023P06HintChunk48 residueSplitUniformBenchRoot14R023P06HintChunk51
private def residueSplitUniformBenchRoot14R023P06HintChunk53 : LaneHints := (.node 2201908944901 [9] (.node 2201908936706 [41] (.node 2201841893380 [10,37] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908936712 [0] (.node 2201908936709 [9] .empty .empty) (.node 2201908944898 [0,4] .empty .empty))) (.node 2201908953094 [10,16,24,25] (.node 2201908953088 [17] (.node 2201908944904 [7] .empty .empty) (.node 2201908953091 [13] .empty .empty)) (.node 2201908961285 [9] (.node 2201908961282 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk54 : LaneHints := (.node 2201908985861 [9] (.node 2201908977664 [17] (.node 2201908969477 [9] (.node 2201908969474 [0,4] .empty .empty) (.node 2201908969480 [7] .empty .empty)) (.node 2201908977670 [10,16,27] (.node 2201908977667 [13] .empty .empty) (.node 2201908985858 [15] .empty .empty))) (.node 2201908994056 [7] (.node 2201908994050 [0,4] (.node 2201908985864 [0] .empty .empty) (.node 2201908994053 [9] .empty .empty)) (.node 2201909002243 [13] (.node 2201909002240 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk55 : LaneHints := .node 2201908961288 [0] residueSplitUniformBenchRoot14R023P06HintChunk53 residueSplitUniformBenchRoot14R023P06HintChunk54
private def residueSplitUniformBenchRoot14R023P06HintChunk56 : LaneHints := (.node 2201976053765 [5] (.node 2201976045573 [2] (.node 2201976045570 [54] (.node 2201976045569 [1] .empty .empty) (.node 2201976045572 [7] .empty .empty)) (.node 2201976045576 [0,4,12,5] (.node 2201976045575 [42] .empty .empty) (.node 2201976053762 [0,4,12,6] .empty .empty))) (.node 2201976061956 [7] (.node 2201976061953 [5] (.node 2201976053768 [13] .empty .empty) (.node 2201976061954 [0,38,43,57] .empty .empty)) (.node 2201976061959 [1] (.node 2201976061957 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk57 : LaneHints := (.node 2201976078341 [6] (.node 2201976070149 [5] (.node 2201976070146 [2] (.node 2201976070145 [1] .empty .empty) (.node 2201976070148 [7] .empty .empty)) (.node 2201976070152 [0,4,12,43,56,54] (.node 2201976070151 [42] .empty .empty) (.node 2201976078338 [0,4,12,43,56,70,76] .empty .empty))) (.node 2201976086532 [7] (.node 2201976086529 [5] (.node 2201976078344 [5] .empty .empty) (.node 2201976086530 [0,38,43,57] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086533 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk58 : LaneHints := .node 2201976061960 [14] residueSplitUniformBenchRoot14R023P06HintChunk56 residueSplitUniformBenchRoot14R023P06HintChunk57
private def residueSplitUniformBenchRoot14R023P06HintChunk59 : LaneHints := .node 2201909002246 [10,16,24,25] residueSplitUniformBenchRoot14R023P06HintChunk55 residueSplitUniformBenchRoot14R023P06HintChunk58
private def residueSplitUniformBenchRoot14R023P06HintChunk60 : LaneHints := .node 2201841876999 [14] residueSplitUniformBenchRoot14R023P06HintChunk52 residueSplitUniformBenchRoot14R023P06HintChunk59
private def residueSplitUniformBenchRoot14R023P06HintChunk61 : LaneHints := .node 2201707675653 [13] residueSplitUniformBenchRoot14R023P06HintChunk45 residueSplitUniformBenchRoot14R023P06HintChunk60
private def residueSplitUniformBenchRoot14R023P06HintChunk62 : LaneHints := .node 2201439223809 [1] residueSplitUniformBenchRoot14R023P06HintChunk30 residueSplitUniformBenchRoot14R023P06HintChunk61
private def residueSplitUniformBenchRoot14R023P06HintChunk63 : LaneHints := (.node 2201976102917 [10,16,24,25] (.node 2201976094725 [10,16,54] (.node 2201976094722 [5] (.node 2201976094721 [1] .empty .empty) (.node 2201976094724 [7] .empty .empty)) (.node 2201976094728 [2] (.node 2201976094727 [42] .empty .empty) (.node 2201976102914 [0,4,12,5] .empty .empty))) (.node 2201976111108 [7] (.node 2201976111105 [5] (.node 2201976102920 [6] .empty .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2201976111111 [1] (.node 2201976111109 [15] .empty .empty) (.node 2201976111112 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P06HintChunk64 : LaneHints := (.node 2202043179015 [2] (.node 2202043162628 [37] (.node 2202043154439 [14] (.node 2202043154436 [2] .empty .empty) (.node 2202043162625 [10,22] .empty .empty)) (.node 2202043179009 [1] (.node 2202043162631 [1] .empty .empty) (.node 2202043179012 [38,24,25,41,70] .empty .empty))) (.node 2202043203585 [1] (.node 2202043187204 [2] (.node 2202043187201 [10,22] .empty .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043203591 [42] (.node 2202043203588 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk65 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot14R023P06HintChunk63 residueSplitUniformBenchRoot14R023P06HintChunk64
private def residueSplitUniformBenchRoot14R023P06HintChunk66 : LaneHints := (.node 2202110271494 [27] (.node 2202110263301 [7] (.node 2202043211783 [1] (.node 2202043211780 [37] .empty .empty) (.node 2202110263298 [9] .empty .empty)) (.node 2202110271488 [17] (.node 2202110263304 [0] .empty .empty) (.node 2202110271491 [10,16,24,25] .empty .empty))) (.node 2202110287874 [9] (.node 2202110279685 [7] (.node 2202110279682 [0,4] .empty .empty) (.node 2202110279688 [27] .empty .empty)) (.node 2202110287880 [0] (.node 2202110287877 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk67 : LaneHints := (.node 2202110312456 [0] (.node 2202110304261 [7] (.node 2202110296070 [53,28,45,73] (.node 2202110296067 [10,16,24,25] .empty .empty) (.node 2202110304258 [0,4] .empty .empty)) (.node 2202110312450 [9] (.node 2202110304264 [27] .empty .empty) (.node 2202110312453 [7] .empty .empty))) (.node 2202110328834 [0,4] (.node 2202110320643 [10,16,27] (.node 2202110320640 [17] .empty .empty) (.node 2202110320646 [53,28,67,57,45,73] .empty .empty)) (.node 2202110328840 [13] (.node 2202110328837 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk68 : LaneHints := .node 2202110296064 [17] residueSplitUniformBenchRoot14R023P06HintChunk66 residueSplitUniformBenchRoot14R023P06HintChunk67
private def residueSplitUniformBenchRoot14R023P06HintChunk69 : LaneHints := .node 2202043211777 [2] residueSplitUniformBenchRoot14R023P06HintChunk65 residueSplitUniformBenchRoot14R023P06HintChunk68
private def residueSplitUniformBenchRoot14R023P06HintChunk70 : LaneHints := (.node 2202177380356 [5] (.node 2202177372167 [9] (.node 2202177372164 [28,81] (.node 2202177372162 [2] .empty .empty) (.node 2202177372165 [24,25,80,82] .empty .empty)) (.node 2202177380353 [6] (.node 2202177372168 [0,4,12,6] .empty .empty) (.node 2202177380354 [0,14] .empty .empty))) (.node 2202177388546 [0,4,12,6] (.node 2202177380359 [1] (.node 2202177380357 [38,41,68] .empty .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177388552 [76] (.node 2202177388549 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk71 : LaneHints := (.node 2202177404932 [5] (.node 2202177396743 [9] (.node 2202177396740 [27] (.node 2202177396738 [6] .empty .empty) (.node 2202177396741 [2] .empty .empty)) (.node 2202177404929 [6] (.node 2202177396744 [0,4,12,43,56] .empty .empty) (.node 2202177404930 [0,14] .empty .empty))) (.node 2202177413122 [0,4,12,5] (.node 2202177404935 [1] (.node 2202177404933 [2] .empty .empty) (.node 2202177404936 [15] .empty .empty)) (.node 2202177413128 [6] (.node 2202177413125 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk72 : LaneHints := .node 2202177396737 [1] residueSplitUniformBenchRoot14R023P06HintChunk70 residueSplitUniformBenchRoot14R023P06HintChunk71
private def residueSplitUniformBenchRoot14R023P06HintChunk73 : LaneHints := (.node 2202177429508 [5] (.node 2202177421319 [9] (.node 2202177421316 [13] (.node 2202177421314 [10,16] .empty .empty) (.node 2202177421317 [6] .empty .empty)) (.node 2202177429505 [6] (.node 2202177421320 [2] .empty .empty) (.node 2202177429506 [2] .empty .empty))) (.node 2202177437698 [0,4,12,10] (.node 2202177429511 [1] (.node 2202177429509 [38,41,68] .empty .empty) (.node 2202177429512 [15] .empty .empty)) (.node 2202177437704 [5] (.node 2202177437701 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk74 : LaneHints := (.node 3300548296726 [18] (.node 3300548222989 [48] (.node 3300548149270 [18] (.node 3300548149261 [11] .empty .empty) (.node 3300548222980 [11] .empty .empty)) (.node 3300548296708 [48] (.node 3300548222998 [18] .empty .empty) (.node 3300548296717 [47] .empty .empty))) (.node 3300615397379 [40] (.node 3300615323660 [39] (.node 3300615323651 [40] .empty .empty) (.node 3300615323669 [19] .empty .empty)) (.node 3300615397397 [19] (.node 3300615397388 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk75 : LaneHints := .node 3300548149252 [47] residueSplitUniformBenchRoot14R023P06HintChunk73 residueSplitUniformBenchRoot14R023P06HintChunk74
private def residueSplitUniformBenchRoot14R023P06HintChunk76 : LaneHints := .node 2202177421313 [1] residueSplitUniformBenchRoot14R023P06HintChunk72 residueSplitUniformBenchRoot14R023P06HintChunk75
private def residueSplitUniformBenchRoot14R023P06HintChunk77 : LaneHints := .node 2202177372161 [1] residueSplitUniformBenchRoot14R023P06HintChunk69 residueSplitUniformBenchRoot14R023P06HintChunk76
private def residueSplitUniformBenchRoot14R023P06HintChunk78 : LaneHints := (.node 3301085069338 [11] (.node 3301085044747 [11] (.node 3300615471125 [19] (.node 3300615471116 [39] .empty .empty) (.node 3301085044738 [3] .empty .empty)) (.node 3301085069320 [3] (.node 3301085044756 [49] .empty .empty) (.node 3301085069329 [64,66] .empty .empty))) (.node 3301085118466 [29] (.node 3301085077521 [33] (.node 3301085077512 [71,72] .empty .empty) (.node 3301085077530 [3] .empty .empty)) (.node 3301085118484 [3] (.node 3301085118475 [63] .empty .empty) (.node 3301085143048 [52] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P06HintChunk79 : LaneHints := (.node 3301085216776 [11] (.node 3301085151258 [35] (.node 3301085151240 [3] (.node 3301085143066 [3] .empty .empty) (.node 3301085151249 [33] .empty .empty)) (.node 3301085192203 [3] (.node 3301085192194 [29] .empty .empty) (.node 3301085192212 [11] .empty .empty))) (.node 3301085224977 [3] (.node 3301085216794 [51] (.node 3301085216785 [3] .empty .empty) (.node 3301085224968 [71,72] .empty .empty)) (.node 3301152129028 [11] (.node 3301085224986 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk80 : LaneHints := .node 3301085143057 [11] residueSplitUniformBenchRoot14R023P06HintChunk78 residueSplitUniformBenchRoot14R023P06HintChunk79
private def residueSplitUniformBenchRoot14R023P06HintChunk81 : LaneHints := (.node 3301219246083 [40] (.node 3301152202774 [18] (.node 3301152202756 [50] (.node 3301152129046 [18] .empty .empty) (.node 3301152202765 [11] .empty .empty)) (.node 3301152276493 [50] (.node 3301152276484 [47] .empty .empty) (.node 3301152276502 [18] .empty .empty))) (.node 3301219319820 [19] (.node 3301219246101 [34] (.node 3301219246092 [19] .empty .empty) (.node 3301219319811 [40] .empty .empty)) (.node 3301219393539 [40] (.node 3301219319829 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk82 : LaneHints := (.node 3301689049090 [29] (.node 3301689016346 [3] (.node 3301689016328 [33] (.node 3301219393557 [34] .empty .empty) (.node 3301689016337 [35] .empty .empty)) (.node 3301689024529 [74] (.node 3301689024520 [52] .empty .empty) (.node 3301689024538 [3] .empty .empty))) (.node 3301689090065 [3] (.node 3301689049108 [3] (.node 3301689049099 [11] .empty .empty) (.node 3301689090056 [33] .empty .empty)) (.node 3301689098248 [3] (.node 3301689090074 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk83 : LaneHints := .node 3301219393548 [19] residueSplitUniformBenchRoot14R023P06HintChunk81 residueSplitUniformBenchRoot14R023P06HintChunk82
private def residueSplitUniformBenchRoot14R023P06HintChunk84 : LaneHints := .node 3301152129037 [47] residueSplitUniformBenchRoot14R023P06HintChunk80 residueSplitUniformBenchRoot14R023P06HintChunk83
private def residueSplitUniformBenchRoot14R023P06HintChunk85 : LaneHints := (.node 3301689171976 [52] (.node 3301689122836 [11] (.node 3301689122818 [3] (.node 3301689098266 [51] .empty .empty) (.node 3301689122827 [77,61] .empty .empty)) (.node 3301689163793 [35] (.node 3301689163784 [3] .empty .empty) (.node 3301689163802 [63] .empty .empty))) (.node 3301689196555 [3] (.node 3301689171994 [51] (.node 3301689171985 [3] .empty .empty) (.node 3301689196546 [29] .empty .empty)) (.node 3301756108804 [50] (.node 3301689196564 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk86 : LaneHints := (.node 3301823283203 [19] (.node 3301756182550 [18] (.node 3301756182532 [48] (.node 3301756108822 [18] .empty .empty) (.node 3301756182541 [11] .empty .empty)) (.node 3301756256269 [50] (.node 3301756256260 [11] .empty .empty) (.node 3301756256278 [18] .empty .empty))) (.node 3301823356940 [39] (.node 3301823283221 [34] (.node 3301823283212 [39] .empty .empty) (.node 3301823356931 [19] .empty .empty)) (.node 3301823430659 [19] (.node 3301823356949 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk87 : LaneHints := .node 3301756108813 [48] residueSplitUniformBenchRoot14R023P06HintChunk85 residueSplitUniformBenchRoot14R023P06HintChunk86
private def residueSplitUniformBenchRoot14R023P06HintChunk88 : LaneHints := (.node 3302293037064 [35] (.node 3302293004308 [3] (.node 3302293004290 [29] (.node 3301823430677 [34] .empty .empty) (.node 3302293004299 [75] .empty .empty)) (.node 3302293028881 [74] (.node 3302293028872 [11] .empty .empty) (.node 3302293028890 [3] .empty .empty))) (.node 3302293078027 [3] (.node 3302293037082 [33] (.node 3302293037073 [3] .empty .empty) (.node 3302293078018 [29] .empty .empty)) (.node 3302293102600 [52] (.node 3302293078036 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk89 : LaneHints := (.node 3302293176328 [3] (.node 3302293110810 [3] (.node 3302293110792 [35] (.node 3302293102618 [11] .empty .empty) (.node 3302293110801 [69,61] .empty .empty)) (.node 3302293151755 [75] (.node 3302293151746 [3] .empty .empty) (.node 3302293151764 [49] .empty .empty))) (.node 3302293184529 [69,61] (.node 3302293176346 [51] (.node 3302293176337 [11] .empty .empty) (.node 3302293184520 [3] .empty .empty)) (.node 3302360088580 [47] (.node 3302293184538 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk90 : LaneHints := .node 3302293102609 [3] residueSplitUniformBenchRoot14R023P06HintChunk88 residueSplitUniformBenchRoot14R023P06HintChunk89
private def residueSplitUniformBenchRoot14R023P06HintChunk91 : LaneHints := .node 3301823430668 [39] residueSplitUniformBenchRoot14R023P06HintChunk87 residueSplitUniformBenchRoot14R023P06HintChunk90
private def residueSplitUniformBenchRoot14R023P06HintChunk92 : LaneHints := .node 3301689098257 [64,66] residueSplitUniformBenchRoot14R023P06HintChunk84 residueSplitUniformBenchRoot14R023P06HintChunk91
private def residueSplitUniformBenchRoot14R023P06HintChunk93 : LaneHints := .node 3300615471107 [40] residueSplitUniformBenchRoot14R023P06HintChunk77 residueSplitUniformBenchRoot14R023P06HintChunk92
private def residueSplitUniformBenchRoot14R023P06HintChunk94 : LaneHints := (.node 3302427205635 [40] (.node 3302360162326 [18] (.node 3302360162308 [48] (.node 3302360088598 [18] .empty .empty) (.node 3302360162317 [47] .empty .empty)) (.node 3302360236045 [48] (.node 3302360236036 [11] .empty .empty) (.node 3302360236054 [18] .empty .empty))) (.node 3302427279372 [39] (.node 3302427205653 [19] (.node 3302427205644 [39] .empty .empty) (.node 3302427279363 [40] .empty .empty)) (.node 3302427353091 [40] (.node 3302427279381 [19] .empty .empty) (.node 3302427353100 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P06HintChunk95 : LaneHints := (.node 3302897008651 [3] (.node 3302896984072 [11] (.node 3302896975889 [3] (.node 3302896975880 [71,72] .empty .empty) (.node 3302896975898 [35] .empty .empty)) (.node 3302896984090 [51] (.node 3302896984081 [3] .empty .empty) (.node 3302897008642 [29] .empty .empty))) (.node 3302897049626 [35] (.node 3302897049608 [3] (.node 3302897008660 [11] .empty .empty) (.node 3302897049617 [33] .empty .empty)) (.node 3302897057809 [11] (.node 3302897057800 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk96 : LaneHints := .node 3302427353109 [19] residueSplitUniformBenchRoot14R023P06HintChunk94 residueSplitUniformBenchRoot14R023P06HintChunk95
private def residueSplitUniformBenchRoot14R023P06HintChunk97 : LaneHints := (.node 3302897131537 [64,66] (.node 3302897123336 [71,72] (.node 3302897082379 [63] (.node 3302897082370 [29] .empty .empty) (.node 3302897082388 [3] .empty .empty)) (.node 3302897123354 [3] (.node 3302897123345 [33] .empty .empty) (.node 3302897131528 [3] .empty .empty))) (.node 3302897156116 [49] (.node 3302897156098 [3] (.node 3302897131546 [11] .empty .empty) (.node 3302897156107 [11] .empty .empty)) (.node 3302964068365 [47] (.node 3302964068356 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk98 : LaneHints := (.node 3303031242764 [19] (.node 3302964215812 [50] (.node 3302964142093 [50] (.node 3302964142084 [47] .empty .empty) (.node 3302964142102 [18] .empty .empty)) (.node 3302964215830 [18] (.node 3302964215821 [11] .empty .empty) (.node 3303031242755 [40] .empty .empty))) (.node 3303031316501 [34] (.node 3303031316483 [40] (.node 3303031242773 [34] .empty .empty) (.node 3303031316492 [19] .empty .empty)) (.node 3303031390220 [19] (.node 3303031390211 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk99 : LaneHints := .node 3302964068374 [18] residueSplitUniformBenchRoot14R023P06HintChunk97 residueSplitUniformBenchRoot14R023P06HintChunk98
private def residueSplitUniformBenchRoot14R023P06HintChunk100 : LaneHints := .node 3302897057818 [3] residueSplitUniformBenchRoot14R023P06HintChunk96 residueSplitUniformBenchRoot14R023P06HintChunk99
private def residueSplitUniformBenchRoot14R023P06HintChunk101 : LaneHints := (.node 3303500996625 [35] (.node 3303500988424 [52] (.node 3303500963851 [3] (.node 3303500963842 [29] .empty .empty) (.node 3303500963860 [49] .empty .empty)) (.node 3303500988442 [51] (.node 3303500988433 [3] .empty .empty) (.node 3303500996616 [3] .empty .empty))) (.node 3303501037588 [11] (.node 3303501037570 [3] (.node 3303500996634 [63] .empty .empty) (.node 3303501037579 [77,61] .empty .empty)) (.node 3303501062161 [64,66] (.node 3303501062152 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk102 : LaneHints := (.node 3303501135889 [74] (.node 3303501111298 [29] (.node 3303501070353 [3] (.node 3303501070344 [33] .empty .empty) (.node 3303501070362 [63] .empty .empty)) (.node 3303501111316 [3] (.node 3303501111307 [11] .empty .empty) (.node 3303501135880 [52] .empty .empty))) (.node 3303501144090 [3] (.node 3303501144072 [33] (.node 3303501135898 [3] .empty .empty) (.node 3303501144081 [35] .empty .empty)) (.node 3303568048141 [48] (.node 3303568048132 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk103 : LaneHints := .node 3303501062170 [51] residueSplitUniformBenchRoot14R023P06HintChunk101 residueSplitUniformBenchRoot14R023P06HintChunk102
private def residueSplitUniformBenchRoot14R023P06HintChunk104 : LaneHints := (.node 3303635165196 [39] (.node 3303568195588 [48] (.node 3303568121869 [50] (.node 3303568121860 [11] .empty .empty) (.node 3303568121878 [18] .empty .empty)) (.node 3303568195606 [18] (.node 3303568195597 [11] .empty .empty) (.node 3303635165187 [19] .empty .empty))) (.node 3303635238933 [34] (.node 3303635238915 [19] (.node 3303635165205 [34] .empty .empty) (.node 3303635238924 [39] .empty .empty)) (.node 3303635312652 [39] (.node 3303635312643 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk105 : LaneHints := (.node 3304104968203 [75] (.node 3304104943624 [3] (.node 3304104935441 [69,61] (.node 3304104935432 [3] .empty .empty) (.node 3304104935450 [33] .empty .empty)) (.node 3304104943642 [51] (.node 3304104943633 [11] .empty .empty) (.node 3304104968194 [3] .empty .empty))) (.node 3304105009178 [3] (.node 3304105009160 [35] (.node 3304104968212 [49] .empty .empty) (.node 3304105009169 [69,61] .empty .empty)) (.node 3304105017361 [3] (.node 3304105017352 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk106 : LaneHints := .node 3303635312661 [34] residueSplitUniformBenchRoot14R023P06HintChunk104 residueSplitUniformBenchRoot14R023P06HintChunk105
private def residueSplitUniformBenchRoot14R023P06HintChunk107 : LaneHints := .node 3303568048150 [18] residueSplitUniformBenchRoot14R023P06HintChunk103 residueSplitUniformBenchRoot14R023P06HintChunk106
private def residueSplitUniformBenchRoot14R023P06HintChunk108 : LaneHints := .node 3303031390229 [34] residueSplitUniformBenchRoot14R023P06HintChunk100 residueSplitUniformBenchRoot14R023P06HintChunk107
private def residueSplitUniformBenchRoot14R023P06HintChunk109 : LaneHints := (.node 3304105091089 [74] (.node 3304105082888 [35] (.node 3304105041931 [3] (.node 3304105041922 [29] .empty .empty) (.node 3304105041940 [49] .empty .empty)) (.node 3304105082906 [33] (.node 3304105082897 [3] .empty .empty) (.node 3304105091080 [11] .empty .empty))) (.node 3304105115668 [3] (.node 3304105115650 [29] (.node 3304105091098 [3] .empty .empty) (.node 3304105115659 [75] .empty .empty)) (.node 4400596697132 [8] (.node 4400596697105 [23] .empty .empty) (.node 4400596697159 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P06HintChunk110 : LaneHints := (.node 4401200726087 [30] (.node 4400597139500 [8] (.node 4400596918343 [26] (.node 4400596918316 [8] .empty .empty) (.node 4400597139473 [23] .empty .empty)) (.node 4401200726033 [21] (.node 4400597139527 [21] .empty .empty) (.node 4401200726060 [8] .empty .empty))) (.node 4401201168401 [36] (.node 4401200947244 [8] (.node 4401200947217 [30] .empty .empty) (.node 4401200947271 [36] .empty .empty)) (.node 4401201168455 [21] (.node 4401201168428 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk111 : LaneHints := .node 4400596918289 [21] residueSplitUniformBenchRoot14R023P06HintChunk109 residueSplitUniformBenchRoot14R023P06HintChunk110
private def residueSplitUniformBenchRoot14R023P06HintChunk112 : LaneHints := (.node 4402409201735 [21] (.node 4402408980524 [8] (.node 4402408759367 [26] (.node 4402408759340 [8] .empty .empty) (.node 4402408980497 [23] .empty .empty)) (.node 4402409201681 [23] (.node 4402408980551 [26] .empty .empty) (.node 4402409201708 [8] .empty .empty))) (.node 4403012911121 [23] (.node 4403012689964 [8] (.node 4403012689937 [30] .empty .empty) (.node 4403012689991 [36] .empty .empty)) (.node 4403012911175 [30] (.node 4403012911148 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk113 : LaneHints := (.node 4404220796999 [21] (.node 4404220575788 [8] (.node 4403013132359 [26] (.node 4403013132332 [8] .empty .empty) (.node 4404220575761 [21] .empty .empty)) (.node 4404220796945 [23] (.node 4404220575815 [26] .empty .empty) (.node 4404220796972 [8] .empty .empty))) (.node 4404824604689 [30] (.node 4404221018156 [8] (.node 4404221018129 [23] .empty .empty) (.node 4404221018183 [26] .empty .empty)) (.node 4404824604743 [36] (.node 4404824604716 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk114 : LaneHints := .node 4403013132305 [36] residueSplitUniformBenchRoot14R023P06HintChunk112 residueSplitUniformBenchRoot14R023P06HintChunk113
private def residueSplitUniformBenchRoot14R023P06HintChunk115 : LaneHints := .node 4402408759313 [21] residueSplitUniformBenchRoot14R023P06HintChunk111 residueSplitUniformBenchRoot14R023P06HintChunk114
private def residueSplitUniformBenchRoot14R023P06HintChunk116 : LaneHints := (.node 4406032638023 [21] (.node 4404825047084 [8] (.node 4404824825927 [26] (.node 4404824825900 [8] .empty .empty) (.node 4404825047057 [23] .empty .empty)) (.node 4406032637969 [23] (.node 4404825047111 [30] .empty .empty) (.node 4406032637996 [8] .empty .empty))) (.node 4406033080337 [23] (.node 4406032859180 [8] (.node 4406032859153 [21] .empty .empty) (.node 4406032859207 [26] .empty .empty)) (.node 4406033080391 [26] (.node 4406033080364 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk117 : LaneHints := (.node 4406637011015 [30] (.node 4406636789804 [8] (.node 4406636568647 [21] (.node 4406636568620 [8] .empty .empty) (.node 4406636789777 [30] .empty .empty)) (.node 4406637010961 [21] (.node 4406636789831 [36] .empty .empty) (.node 4406637010988 [8] .empty .empty))) (.node 4407844675601 [23] (.node 4407844454444 [8] (.node 4407844454417 [23] .empty .empty) (.node 4407844454471 [21] .empty .empty)) (.node 4407844675655 [26] (.node 4407844675628 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk118 : LaneHints := .node 4406636568593 [36] residueSplitUniformBenchRoot14R023P06HintChunk116 residueSplitUniformBenchRoot14R023P06HintChunk117
private def residueSplitUniformBenchRoot14R023P06HintChunk119 : LaneHints := (.node 4408448704583 [30] (.node 4408448483372 [8] (.node 4407844896839 [26] (.node 4407844896812 [8] .empty .empty) (.node 4408448483345 [36] .empty .empty)) (.node 4408448704529 [23] (.node 4408448483399 [26] .empty .empty) (.node 4408448704556 [8] .empty .empty))) (.node 4409656516625 [23] (.node 4408448925740 [8] (.node 4408448925713 [30] .empty .empty) (.node 4408448925767 [36] .empty .empty)) (.node 4409656516679 [26] (.node 4409656516652 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk120 : LaneHints := (.node 4410260447303 [30] (.node 4409656959020 [8] (.node 4409656737863 [21] (.node 4409656737836 [8] .empty .empty) (.node 4409656958993 [21] .empty .empty)) (.node 4410260447249 [23] (.node 4409656959047 [26] .empty .empty) (.node 4410260447276 [8] .empty .empty))) (.node 4410260889617 [30] (.node 4410260668460 [8] (.node 4410260668433 [36] .empty .empty) (.node 4410260668487 [26] .empty .empty)) (.node 4410260889671 [36] (.node 4410260889644 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P06HintChunk121 : LaneHints := .node 4409656737809 [23] residueSplitUniformBenchRoot14R023P06HintChunk119 residueSplitUniformBenchRoot14R023P06HintChunk120
private def residueSplitUniformBenchRoot14R023P06HintChunk122 : LaneHints := .node 4407844896785 [21] residueSplitUniformBenchRoot14R023P06HintChunk118 residueSplitUniformBenchRoot14R023P06HintChunk121
private def residueSplitUniformBenchRoot14R023P06HintChunk123 : LaneHints := .node 4404824825873 [36] residueSplitUniformBenchRoot14R023P06HintChunk115 residueSplitUniformBenchRoot14R023P06HintChunk122
private def residueSplitUniformBenchRoot14R023P06HintChunk124 : LaneHints := .node 3304105017370 [11] residueSplitUniformBenchRoot14R023P06HintChunk108 residueSplitUniformBenchRoot14R023P06HintChunk123
private def residueSplitUniformBenchRoot14R023P06HintChunk125 : LaneHints := .node 3302360088589 [11] residueSplitUniformBenchRoot14R023P06HintChunk93 residueSplitUniformBenchRoot14R023P06HintChunk124
private def residueSplitUniformBenchRoot14R023P06HintChunk126 : LaneHints := .node 2201976086536 [2] residueSplitUniformBenchRoot14R023P06HintChunk62 residueSplitUniformBenchRoot14R023P06HintChunk125
def residueSplitUniformBenchRoot14R023P06Hints : LaneHints := residueSplitUniformBenchRoot14R023P06HintChunk126
theorem residueSplitUniformBenchRoot14R023P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P06Atoms residueSplitUniformBenchRoot14R023P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R023P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P06Atoms residueSplitUniformBenchRoot14R023P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R023P03Shot0,residueSplitUniformBenchRoot14R023P01Shot3,residueSplitUniformBenchRoot14R023P04Shot15,residueSplitUniformBenchRoot14R023P01Shot4,residueSplitUniformBenchRoot14R023P01Shot2,residueSplitUniformBenchRoot14R023P07Shot4,residueSplitUniformBenchRoot14R023P01Shot10,residueSplitUniformBenchRoot14R023P02Shot21,residueSplitUniformBenchRoot14R023P01Shot17,residueSplitUniformBenchRoot14R023P01Shot19,residueSplitUniformBenchRoot14R023P01Shot22,residueSplitUniformBenchRoot14R023P01Shot9,residueSplitUniformBenchRoot14R023P01Shot12,residueSplitUniformBenchRoot14R023P01Shot21,residueSplitUniformBenchRoot14R023P01Shot52,residueSplitUniformBenchRoot14R023P01Shot53,residueSplitUniformBenchRoot14R023P01Shot61]
def residueSplitUniformBenchRoot14R023P07Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R023P07Same : residueSplitUniformBenchRoot14R023P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R023P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R023P07HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901889 [10,16] (.node 1101524893698 [6] (.node 1101524893697 [13,7] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910080 [5] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [13,7] .empty .empty))) (.node 1101592010752 [5] (.node 1101592002561 [6] (.node 1101592002560 [5] .empty .empty) (.node 1101592002562 [8,9,14,15] .empty .empty)) (.node 1101592010754 [8,9] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk1 : LaneHints := (.node 1101659127809 [8,9,7] (.node 1101659119616 [5] (.node 1101659111425 [8,9,7] (.node 1101659111424 [5] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [5] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [5] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [13,7] .empty .empty)) (.node 1101726228481 [13,7] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk2 : LaneHints := .node 1101592018945 [12] residueSplitUniformBenchRoot14R023P07HintChunk0 residueSplitUniformBenchRoot14R023P07HintChunk1
private def residueSplitUniformBenchRoot14R023P07HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329154 [8,9,14,15] (.node 1101793329152 [5] (.node 1101726236674 [12] (.node 1101726236673 [10,16] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [5] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860438017 [8,9,7] (.node 1101793345538 [8,9] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [8,9,7] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk4 : LaneHints := (.node 2201103638536 [2] (.node 2201103630341 [2] (.node 1101860454402 [7] (.node 1101860454401 [6] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [1,3] (.node 2201103630344 [1] .empty .empty) (.node 2201103638533 [0] .empty .empty))) (.node 2201103663106 [1,3] (.node 2201103654917 [2] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [1] .empty .empty)) (.node 2201103663112 [2] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot14R023P07HintChunk3 residueSplitUniformBenchRoot14R023P07HintChunk4
private def residueSplitUniformBenchRoot14R023P07HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot14R023P07HintChunk2 residueSplitUniformBenchRoot14R023P07HintChunk5
private def residueSplitUniformBenchRoot14R023P07HintChunk7 : LaneHints := (.node 2201170755589 [0] (.node 2201170739202 [0] (.node 2201103687685 [0] (.node 2201103687682 [1,3] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201170739208 [4] (.node 2201170739205 [11] .empty .empty) (.node 2201170755586 [1,3] .empty .empty))) (.node 2201170763784 [1,3] (.node 2201170763778 [0] (.node 2201170755592 [4] .empty .empty) (.node 2201170763781 [4] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [4] .empty .empty) (.node 2201170780168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk8 : LaneHints := (.node 2201304973314 [1,3] (.node 2201170804744 [2] (.node 2201170804738 [1,3] (.node 2201170788360 [1,3] (.node 2201170788357 [2] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty)) (.node 2201304956933 [2] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [1] .empty .empty))) (.node 2201304981509 [2] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304997890 [1,3] (.node 2201304981512 [1] .empty .empty) (.node 2201304997893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk9 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot14R023P07HintChunk7 residueSplitUniformBenchRoot14R023P07HintChunk8
private def residueSplitUniformBenchRoot14R023P07HintChunk10 : LaneHints := (.node 2201372065800 [1,3] (.node 2201305022469 [0] (.node 2201305006088 [1] (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305022466 [1,3] .empty .empty)) (.node 2201372065794 [0] (.node 2201305022472 [2] .empty .empty) (.node 2201372065797 [4] .empty .empty))) (.node 2201372090370 [0] (.node 2201372073989 [0] (.node 2201372073986 [4] .empty .empty) (.node 2201372073992 [2] .empty .empty)) (.node 2201372090376 [4] (.node 2201372090373 [2] .empty .empty) (.node 2201372098562 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk11 : LaneHints := (.node 2201506283525 [2] (.node 2201372123138 [1,3] (.node 2201372114949 [11] (.node 2201372114946 [0] (.node 2201372098568 [4] .empty .empty) .empty) (.node 2201372114952 [1,3] .empty .empty)) (.node 2201372123144 [2] (.node 2201372123141 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty))) (.node 2201506291720 [2] (.node 2201506291714 [1,3] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506308101 [2] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk12 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot14R023P07HintChunk10 residueSplitUniformBenchRoot14R023P07HintChunk11
private def residueSplitUniformBenchRoot14R023P07HintChunk13 : LaneHints := .node 2201304997896 [2] residueSplitUniformBenchRoot14R023P07HintChunk9 residueSplitUniformBenchRoot14R023P07HintChunk12
private def residueSplitUniformBenchRoot14R023P07HintChunk14 : LaneHints := .node 2201103679493 [2] residueSplitUniformBenchRoot14R023P07HintChunk6 residueSplitUniformBenchRoot14R023P07HintChunk13
private def residueSplitUniformBenchRoot14R023P07HintChunk15 : LaneHints := (.node 2201573392386 [0] (.node 2201506332680 [1] (.node 2201506332674 [0] (.node 2201506316296 [2] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1,3] .empty .empty) (.node 2201506340872 [2] .empty .empty))) (.node 2201573408773 [0] (.node 2201573392392 [1,3] (.node 2201573392389 [2] .empty .empty) (.node 2201573408770 [4] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [2] .empty .empty) (.node 2201573416965 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk16 : LaneHints := (.node 2201573457928 [4] (.node 2201573441541 [4] (.node 2201573433352 [2] (.node 2201573433349 [0] (.node 2201573433346 [1,3] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [1,3] (.node 2201573441544 [1,3] .empty .empty) (.node 2201573457925 [0] .empty .empty))) (.node 2201707626498 [1,3] (.node 2201707610117 [2] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [1] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626501 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk17 : LaneHints := .node 2201573416968 [4] residueSplitUniformBenchRoot14R023P07HintChunk15 residueSplitUniformBenchRoot14R023P07HintChunk16
private def residueSplitUniformBenchRoot14R023P07HintChunk18 : LaneHints := (.node 2201707675653 [0] (.node 2201707659266 [0] (.node 2201707651077 [0] (.node 2201707651074 [1,3] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707659272 [1] (.node 2201707659269 [2] .empty .empty) (.node 2201707675650 [1,3] .empty .empty))) (.node 2201774718984 [4] (.node 2201774718978 [0] (.node 2201707675656 [2] .empty .empty) (.node 2201774718981 [11] .empty .empty)) (.node 2201774727173 [0] (.node 2201774727170 [1,3] .empty .empty) (.node 2201774727176 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk19 : LaneHints := (.node 2201774776322 [1,3] (.node 2201774751752 [2] (.node 2201774751746 [4] (.node 2201774743560 [1,3] (.node 2201774743557 [2] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty)) (.node 2201774768133 [4] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [1,3] .empty .empty))) (.node 2201908936709 [2] (.node 2201774776328 [4] (.node 2201774776325 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [1,3] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk20 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot14R023P07HintChunk18 residueSplitUniformBenchRoot14R023P07HintChunk19
private def residueSplitUniformBenchRoot14R023P07HintChunk21 : LaneHints := .node 2201707634693 [2] residueSplitUniformBenchRoot14R023P07HintChunk17 residueSplitUniformBenchRoot14R023P07HintChunk20
private def residueSplitUniformBenchRoot14R023P07HintChunk22 : LaneHints := (.node 2201908985864 [1] (.node 2201908969477 [0] (.node 2201908961288 [1] (.node 2201908961285 [2] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [1,3] .empty .empty)) (.node 2201908985858 [0] (.node 2201908969480 [2] .empty .empty) (.node 2201908985861 [2] .empty .empty))) (.node 2201976045570 [0] (.node 2201908994053 [0] (.node 2201908994050 [1,3] .empty .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201976045576 [1,3] (.node 2201976045573 [4] .empty .empty) (.node 2201976061954 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk23 : LaneHints := (.node 2201976094725 [2] (.node 2201976086530 [1,3] (.node 2201976070149 [11] (.node 2201976070146 [0] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976070152 [1,3] .empty .empty)) (.node 2201976086536 [4] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2201976111112 [2] (.node 2201976111106 [4] (.node 2201976094728 [4] .empty .empty) (.node 2201976111109 [0] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk24 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot14R023P07HintChunk22 residueSplitUniformBenchRoot14R023P07HintChunk23
private def residueSplitUniformBenchRoot14R023P07HintChunk25 : LaneHints := (.node 2202110312450 [0] (.node 2202110287880 [1] (.node 2202110287874 [0] (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [1,3] .empty .empty) (.node 2202110304264 [2] .empty .empty))) (.node 2202110328837 [0] (.node 2202110312456 [1] (.node 2202110312453 [2] .empty .empty) (.node 2202110328834 [1,3] .empty .empty)) (.node 2202177372162 [0] (.node 2202110328840 [2] .empty .empty) (.node 2202177372165 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk26 : LaneHints := (.node 2202177404933 [0] (.node 2202177396738 [0] (.node 2202177380357 [0] (.node 2202177380354 [1,3] .empty .empty) (.node 2202177380360 [4] .empty .empty)) (.node 2202177396744 [1,3] (.node 2202177396741 [4] .empty .empty) (.node 2202177404930 [1,3] .empty .empty))) (.node 2202177421320 [4] (.node 2202177421314 [0] (.node 2202177404936 [2] .empty .empty) (.node 2202177421317 [2] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [4] .empty .empty) (.node 2202177429512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P07HintChunk27 : LaneHints := .node 2202177372168 [1,3] residueSplitUniformBenchRoot14R023P07HintChunk25 residueSplitUniformBenchRoot14R023P07HintChunk26
private def residueSplitUniformBenchRoot14R023P07HintChunk28 : LaneHints := .node 2202110279682 [1,3] residueSplitUniformBenchRoot14R023P07HintChunk24 residueSplitUniformBenchRoot14R023P07HintChunk27
private def residueSplitUniformBenchRoot14R023P07HintChunk29 : LaneHints := .node 2201908944904 [2] residueSplitUniformBenchRoot14R023P07HintChunk21 residueSplitUniformBenchRoot14R023P07HintChunk28
private def residueSplitUniformBenchRoot14R023P07HintChunk30 : LaneHints := .node 2201506316290 [1,3] residueSplitUniformBenchRoot14R023P07HintChunk14 residueSplitUniformBenchRoot14R023P07HintChunk29
def residueSplitUniformBenchRoot14R023P07Hints : LaneHints := residueSplitUniformBenchRoot14R023P07HintChunk30
theorem residueSplitUniformBenchRoot14R023P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P07Atoms residueSplitUniformBenchRoot14R023P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R023P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P07Atoms residueSplitUniformBenchRoot14R023P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R023P08Shot0,residueSplitUniformBenchRoot14R023P08Shot4,residueSplitUniformBenchRoot14R023P08Shot1,residueSplitUniformBenchRoot14R023P08Shot2,residueSplitUniformBenchRoot14R023P08Shot9,residueSplitUniformBenchRoot14R023P08Shot3,residueSplitUniformBenchRoot14R023P08Shot6,residueSplitUniformBenchRoot14R023P08Shot7,residueSplitUniformBenchRoot14R023P08Shot8,residueSplitUniformBenchRoot14R023P08Shot23,residueSplitUniformBenchRoot14R023P08Shot24,residueSplitUniformBenchRoot14R023P08Shot27,residueSplitUniformBenchRoot14R023P08Shot5,residueSplitUniformBenchRoot14R023P08Shot25,residueSplitUniformBenchRoot14R023P08Shot28,residueSplitUniformBenchRoot14R023P08Shot30,residueSplitUniformBenchRoot14R023P08Shot31,residueSplitUniformBenchRoot14R023P08Shot19,residueSplitUniformBenchRoot14R023P08Shot20,residueSplitUniformBenchRoot14R023P08Shot29,residueSplitUniformBenchRoot14R023P08Shot10,residueSplitUniformBenchRoot14R023P08Shot11,residueSplitUniformBenchRoot14R023P08Shot12,residueSplitUniformBenchRoot14R023P08Shot14,residueSplitUniformBenchRoot14R023P08Shot15,residueSplitUniformBenchRoot14R023P08Shot16,residueSplitUniformBenchRoot14R023P08Shot17,residueSplitUniformBenchRoot14R023P08Shot18,residueSplitUniformBenchRoot14R023P08Shot21,residueSplitUniformBenchRoot14R023P08Shot22,residueSplitUniformBenchRoot14R023P08Shot26,residueSplitUniformBenchRoot14R023P08Shot32,residueSplitUniformBenchRoot14R023P08Shot33,residueSplitUniformBenchRoot14R023P08Shot34]
def residueSplitUniformBenchRoot14R023P08Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,20560⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1285⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,65535⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,65535⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,3855⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,65535⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,61680⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨6,2,64,9,(-5),2521,25,3,1,1,0,65535⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,3855⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,65535⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,65535⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,240⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,3840⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,3855⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,3855⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,65535⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,61680⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,3855⟩]
theorem residueSplitUniformBenchRoot14R023P08Same : residueSplitUniformBenchRoot14R023P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R023P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R023P08HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901889 [8] (.node 1101524893698 [7] (.node 1101524893697 [25] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901888 [6] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592010752 [6] (.node 1101592002561 [7] (.node 1101592002560 [6] .empty .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk1 : LaneHints := (.node 1101659127809 [8] (.node 1101659119616 [6] (.node 1101659111425 [8] (.node 1101659111424 [6] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty)) (.node 1101659119618 [8] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [6] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [25] .empty .empty)) (.node 1101726228481 [25] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk2 : LaneHints := .node 1101592018945 [20] residueSplitUniformBenchRoot14R023P08HintChunk0 residueSplitUniformBenchRoot14R023P08HintChunk1
private def residueSplitUniformBenchRoot14R023P08HintChunk3 : LaneHints := (.node 1101793345536 [6] (.node 1101793329154 [8] (.node 1101793329152 [6] (.node 1101726236674 [20] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [20] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [7] .empty .empty))) (.node 1101860438017 [8] (.node 1101793345538 [8] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [24] .empty .empty) (.node 1101860446209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk4 : LaneHints := (.node 2201170755592 [0] (.node 2201170739205 [4] (.node 1101860454402 [8] (.node 1101860454401 [7] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201170739202 [26,27] .empty .empty)) (.node 2201170755586 [2,3] (.node 2201170739208 [0] .empty .empty) (.node 2201170755589 [21] .empty .empty))) (.node 2201170780162 [0] (.node 2201170763781 [0] (.node 2201170763778 [26,27] .empty .empty) (.node 2201170763784 [2,3] .empty .empty)) (.node 2201170780168 [4] (.node 2201170780165 [21] .empty .empty) (.node 2201170788354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk5 : LaneHints := .node 1101860446210 [24] residueSplitUniformBenchRoot14R023P08HintChunk3 residueSplitUniformBenchRoot14R023P08HintChunk4
private def residueSplitUniformBenchRoot14R023P08HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot14R023P08HintChunk2 residueSplitUniformBenchRoot14R023P08HintChunk5
private def residueSplitUniformBenchRoot14R023P08HintChunk7 : LaneHints := (.node 2201372073989 [22] (.node 2201372065794 [29] (.node 2201170804741 [0] (.node 2201170804738 [2,3] (.node 2201170788360 [2,3] .empty .empty) .empty) (.node 2201170804744 [4] .empty .empty)) (.node 2201372065800 [2,3] (.node 2201372065797 [0] .empty .empty) (.node 2201372073986 [0] .empty .empty))) (.node 2201372090376 [0] (.node 2201372090370 [17,18,32,33] (.node 2201372073992 [4] .empty .empty) (.node 2201372090373 [4] .empty .empty)) (.node 2201372098565 [22] (.node 2201372098562 [2,3] .empty .empty) (.node 2201372098568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk8 : LaneHints := (.node 2201573408770 [0] (.node 2201372123144 [4] (.node 2201372123138 [2,3] (.node 2201372114952 [2,3] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201573392389 [4] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [2,3] .empty .empty))) (.node 2201573416965 [4] (.node 2201573408776 [4] (.node 2201573408773 [17,18,28,29] .empty .empty) (.node 2201573416962 [23,17,18] .empty .empty)) (.node 2201573433346 [2,3] (.node 2201573416968 [0] .empty .empty) (.node 2201573433349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk9 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot14R023P08HintChunk7 residueSplitUniformBenchRoot14R023P08HintChunk8
private def residueSplitUniformBenchRoot14R023P08HintChunk10 : LaneHints := (.node 2201774718984 [0] (.node 2201573457925 [28,31] (.node 2201573441544 [2,3] (.node 2201573441541 [0] (.node 2201573441538 [23] .empty .empty) .empty) (.node 2201573457922 [2,3] .empty .empty)) (.node 2201774718978 [26,27] (.node 2201573457928 [0] .empty .empty) (.node 2201774718981 [4] .empty .empty))) (.node 2201774743554 [0] (.node 2201774727173 [0] (.node 2201774727170 [2,3] .empty .empty) (.node 2201774727176 [4] .empty .empty)) (.node 2201774743560 [2,3] (.node 2201774743557 [4] .empty .empty) (.node 2201774751746 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk11 : LaneHints := (.node 2201976045573 [0] (.node 2201774776322 [2,3] (.node 2201774768133 [0] (.node 2201774768130 [26,27] (.node 2201774751752 [4] .empty .empty) .empty) (.node 2201774768136 [2,3] .empty .empty)) (.node 2201774776328 [0] (.node 2201774776325 [21] .empty .empty) (.node 2201976045570 [29] .empty .empty))) (.node 2201976061960 [4] (.node 2201976061954 [2,3] (.node 2201976045576 [2,3] .empty .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976070149 [4] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk12 : LaneHints := .node 2201774751749 [21] residueSplitUniformBenchRoot14R023P08HintChunk10 residueSplitUniformBenchRoot14R023P08HintChunk11
private def residueSplitUniformBenchRoot14R023P08HintChunk13 : LaneHints := .node 2201573433352 [4] residueSplitUniformBenchRoot14R023P08HintChunk9 residueSplitUniformBenchRoot14R023P08HintChunk12
private def residueSplitUniformBenchRoot14R023P08HintChunk14 : LaneHints := .node 2201170788357 [4] residueSplitUniformBenchRoot14R023P08HintChunk6 residueSplitUniformBenchRoot14R023P08HintChunk13
private def residueSplitUniformBenchRoot14R023P08HintChunk15 : LaneHints := (.node 2202177372162 [0] (.node 2201976094728 [0] (.node 2201976094722 [17,18,32,33] (.node 2201976086536 [0] (.node 2201976086533 [22] .empty .empty) .empty) (.node 2201976094725 [4] .empty .empty)) (.node 2201976111109 [22] (.node 2201976111106 [0] .empty .empty) (.node 2201976111112 [4] .empty .empty))) (.node 2202177380357 [28,31] (.node 2202177372168 [2,3] (.node 2202177372165 [4] .empty .empty) (.node 2202177380354 [2,3] .empty .empty)) (.node 2202177396738 [23] (.node 2202177380360 [0] .empty .empty) (.node 2202177396741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk16 : LaneHints := (.node 2202177429512 [4] (.node 2202177421317 [4] (.node 2202177404936 [4] (.node 2202177404933 [0] (.node 2202177404930 [2,3] .empty .empty) .empty) (.node 2202177421314 [23,17,18] .empty .empty)) (.node 2202177429506 [0] (.node 2202177421320 [0] .empty .empty) (.node 2202177429509 [17,18,28,29] .empty .empty))) (.node 3301085069314 [1] (.node 3301085044747 [12] (.node 3301085044738 [5] .empty .empty) (.node 3301085044756 [19] .empty .empty)) (.node 3301085069332 [10] (.node 3301085069323 [30,15] .empty .empty) (.node 3301085118466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk17 : LaneHints := .node 2202177396744 [2,3] residueSplitUniformBenchRoot14R023P08HintChunk15 residueSplitUniformBenchRoot14R023P08HintChunk16
private def residueSplitUniformBenchRoot14R023P08HintChunk18 : LaneHints := (.node 3301085216779 [9,15] (.node 3301085192194 [1] (.node 3301085143051 [10] (.node 3301085143042 [1] (.node 3301085118484 [5] .empty .empty) .empty) (.node 3301085143060 [9,16] .empty .empty)) (.node 3301085192212 [12] (.node 3301085192203 [5] .empty .empty) (.node 3301085216770 [1] .empty .empty))) (.node 3301689024532 [9,10] (.node 3301689024514 [1] (.node 3301085216788 [30,16] .empty .empty) (.node 3301689024523 [13] .empty .empty)) (.node 3301689049099 [12] (.node 3301689049090 [1] .empty .empty) (.node 3301689049108 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk19 : LaneHints := (.node 3301689196546 [1] (.node 3301689122836 [12] (.node 3301689122818 [5] (.node 3301689098260 [13] (.node 3301689098251 [11,14] .empty .empty) .empty) (.node 3301689122827 [11,14] .empty .empty)) (.node 3301689171979 [9,10] (.node 3301689171970 [1] .empty .empty) (.node 3301689171988 [15] .empty .empty))) (.node 3302293004299 [16] (.node 3301689196564 [15] (.node 3301689196555 [5] .empty .empty) (.node 3302293004290 [1] .empty .empty)) (.node 3302293028866 [1] (.node 3302293004308 [5] .empty .empty) (.node 3302293028875 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk20 : LaneHints := .node 3301689098242 [1] residueSplitUniformBenchRoot14R023P08HintChunk18 residueSplitUniformBenchRoot14R023P08HintChunk19
private def residueSplitUniformBenchRoot14R023P08HintChunk21 : LaneHints := .node 3301085118475 [19] residueSplitUniformBenchRoot14R023P08HintChunk17 residueSplitUniformBenchRoot14R023P08HintChunk20
private def residueSplitUniformBenchRoot14R023P08HintChunk22 : LaneHints := (.node 3302293151764 [11,14] (.node 3302293102603 [9,16] (.node 3302293078036 [11,14] (.node 3302293078027 [5] (.node 3302293078018 [1] .empty .empty) .empty) (.node 3302293102594 [1] .empty .empty)) (.node 3302293151746 [5] (.node 3302293102612 [10] .empty .empty) (.node 3302293151755 [19] .empty .empty))) (.node 3302896984066 [1] (.node 3302293176331 [10] (.node 3302293176322 [1] .empty .empty) (.node 3302293176340 [13] .empty .empty)) (.node 3302896984084 [30,16] (.node 3302896984075 [9,15] .empty .empty) (.node 3302897008642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk23 : LaneHints := (.node 3302897131531 [30,15] (.node 3302897082370 [1] (.node 3302897057803 [10] (.node 3302897057794 [1] (.node 3302897008660 [12] .empty .empty) .empty) (.node 3302897057812 [9,16] .empty .empty)) (.node 3302897082388 [5] (.node 3302897082379 [19] .empty .empty) (.node 3302897131522 [1] .empty .empty))) (.node 3302897156116 [19] (.node 3302897156098 [5] (.node 3302897131540 [10] .empty .empty) (.node 3302897156107 [12] .empty .empty)) (.node 3303500963851 [5] (.node 3303500963842 [1] .empty .empty) (.node 3303500963860 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk24 : LaneHints := .node 3302897008651 [5] residueSplitUniformBenchRoot14R023P08HintChunk22 residueSplitUniformBenchRoot14R023P08HintChunk23
private def residueSplitUniformBenchRoot14R023P08HintChunk25 : LaneHints := (.node 3303501111298 [1] (.node 3303501037588 [12] (.node 3303501037570 [5] (.node 3303500988436 [15] (.node 3303500988427 [9,10] .empty .empty) .empty) (.node 3303501037579 [11,14] .empty .empty)) (.node 3303501062155 [11,14] (.node 3303501062146 [1] .empty .empty) (.node 3303501062164 [13] .empty .empty))) (.node 3303501135883 [13] (.node 3303501111316 [5] (.node 3303501111307 [12] .empty .empty) (.node 3303501135874 [1] .empty .empty)) (.node 3304104943618 [1] (.node 3303501135892 [9,10] .empty .empty) (.node 3304104943627 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk26 : LaneHints := (.node 3304105041931 [5] (.node 3304105017346 [1] (.node 3304104968203 [19] (.node 3304104968194 [5] .empty .empty) (.node 3304104968212 [11,14] .empty .empty)) (.node 3304105017364 [10] (.node 3304105017355 [9,16] .empty .empty) (.node 3304105041922 [1] .empty .empty))) (.node 3304105091092 [9,11] (.node 3304105091074 [1] (.node 3304105041940 [11,14] .empty .empty) (.node 3304105091083 [13] .empty .empty)) (.node 3304105115659 [16] (.node 3304105115650 [1] .empty .empty) (.node 3304105115668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P08HintChunk27 : LaneHints := .node 3304104943636 [13] residueSplitUniformBenchRoot14R023P08HintChunk25 residueSplitUniformBenchRoot14R023P08HintChunk26
private def residueSplitUniformBenchRoot14R023P08HintChunk28 : LaneHints := .node 3303500988418 [1] residueSplitUniformBenchRoot14R023P08HintChunk24 residueSplitUniformBenchRoot14R023P08HintChunk27
private def residueSplitUniformBenchRoot14R023P08HintChunk29 : LaneHints := .node 3302293028884 [9,11] residueSplitUniformBenchRoot14R023P08HintChunk21 residueSplitUniformBenchRoot14R023P08HintChunk28
private def residueSplitUniformBenchRoot14R023P08HintChunk30 : LaneHints := .node 2201976086530 [2,3] residueSplitUniformBenchRoot14R023P08HintChunk14 residueSplitUniformBenchRoot14R023P08HintChunk29
def residueSplitUniformBenchRoot14R023P08Hints : LaneHints := residueSplitUniformBenchRoot14R023P08HintChunk30
theorem residueSplitUniformBenchRoot14R023P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P08Atoms residueSplitUniformBenchRoot14R023P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R023P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P08Atoms residueSplitUniformBenchRoot14R023P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R023P01Shot3,residueSplitUniformBenchRoot14R023P01Shot4,residueSplitUniformBenchRoot14R023P01Shot2,residueSplitUniformBenchRoot14R023P01Shot8,residueSplitUniformBenchRoot14R023P01Shot13,residueSplitUniformBenchRoot14R023P01Shot14,residueSplitUniformBenchRoot14R023P01Shot20,residueSplitUniformBenchRoot14R023P01Shot0,residueSplitUniformBenchRoot14R023P01Shot5,residueSplitUniformBenchRoot14R023P06Shot11,residueSplitUniformBenchRoot14R023P01Shot10,residueSplitUniformBenchRoot14R023P01Shot25,residueSplitUniformBenchRoot14R023P01Shot6,residueSplitUniformBenchRoot14R023P09Shot10,residueSplitUniformBenchRoot14R023P01Shot15,residueSplitUniformBenchRoot14R023P01Shot16,residueSplitUniformBenchRoot14R023P01Shot17,residueSplitUniformBenchRoot14R023P01Shot19,residueSplitUniformBenchRoot14R023P01Shot34,residueSplitUniformBenchRoot14R023P01Shot38,residueSplitUniformBenchRoot14R023P02Shot21,residueSplitUniformBenchRoot14R023P01Shot37,residueSplitUniformBenchRoot14R023P01Shot61,residueSplitUniformBenchRoot14R023P01Shot7,residueSplitUniformBenchRoot14R023P01Shot9,residueSplitUniformBenchRoot14R023P01Shot11,residueSplitUniformBenchRoot14R023P09Shot16,residueSplitUniformBenchRoot14R023P09Shot18,residueSplitUniformBenchRoot14R023P09Shot20,residueSplitUniformBenchRoot14R023P01Shot26,residueSplitUniformBenchRoot14R023P01Shot27,residueSplitUniformBenchRoot14R023P04Shot30,residueSplitUniformBenchRoot14R023P01Shot40,residueSplitUniformBenchRoot14R023P01Shot44,residueSplitUniformBenchRoot14R023P01Shot45,residueSplitUniformBenchRoot14R023P01Shot12,residueSplitUniformBenchRoot14R023P01Shot21,residueSplitUniformBenchRoot14R023P01Shot22,residueSplitUniformBenchRoot14R023P01Shot39,residueSplitUniformBenchRoot14R023P02Shot43,residueSplitUniformBenchRoot14R023P09Shot30,residueSplitUniformBenchRoot14R023P09Shot31,residueSplitUniformBenchRoot14R023P01Shot35,residueSplitUniformBenchRoot14R023P01Shot41,residueSplitUniformBenchRoot14R023P01Shot43,residueSplitUniformBenchRoot14R023P01Shot51,residueSplitUniformBenchRoot14R023P01Shot52,residueSplitUniformBenchRoot14R023P01Shot53,residueSplitUniformBenchRoot14R023P04Shot67,residueSplitUniformBenchRoot14R023P04Shot69,residueSplitUniformBenchRoot14R023P01Shot64,residueSplitUniformBenchRoot14R023P02Shot32,residueSplitUniformBenchRoot14R023P01Shot49,residueSplitUniformBenchRoot14R023P01Shot50,residueSplitUniformBenchRoot14R023P01Shot58,residueSplitUniformBenchRoot14R023P03Shot36]
def residueSplitUniformBenchRoot14R023P09Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,16711935⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R023P09Same : residueSplitUniformBenchRoot14R023P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R023P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R023P09HintChunk0 : LaneHints := (.node 1101524910081 [36,20] (.node 1101524901888 [10] (.node 1101524893697 [36,20] (.node 1101524893696 [16,17,46,47,22] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [35] (.node 1101524901889 [37,22] .empty .empty) (.node 1101524910080 [16,17,22] .empty .empty))) (.node 1101592002562 [16,17,46,47] (.node 1101592002560 [22] (.node 1101524910082 [10] .empty .empty) (.node 1101592002561 [10] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [22] .empty .empty) (.node 1101592010754 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P09HintChunk1 : LaneHints := (.node 1101659119618 [20] (.node 1101659111425 [16,17,20] (.node 1101592018946 [10] (.node 1101592018945 [35] .empty .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [35] (.node 1101659111426 [37] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220288 [16,17,46,47,22] (.node 1101659127809 [16,17,20] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [37] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [36,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk2 : LaneHints := .node 1101592018944 [36] residueSplitUniformBenchRoot14R023P09HintChunk0 residueSplitUniformBenchRoot14R023P09HintChunk1
private def residueSplitUniformBenchRoot14R023P09HintChunk3 : LaneHints := (.node 1101793329154 [16,17,46,47] (.node 1101726236673 [37,22] (.node 1101726228482 [10] (.node 1101726228481 [36,20] .empty .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329152 [22] (.node 1101726236674 [35] .empty .empty) (.node 1101793329153 [10] .empty .empty))) (.node 1101793345536 [22] (.node 1101793337345 [35] (.node 1101793337344 [36] .empty .empty) (.node 1101793337346 [10] .empty .empty)) (.node 1101793345538 [16,17] (.node 1101793345537 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk4 : LaneHints := (.node 1101860454402 [20] (.node 1101860446209 [16,17,20] (.node 1101860438018 [37] (.node 1101860438017 [16,17,20] .empty .empty) (.node 1101860446208 [10] .empty .empty)) (.node 1101860454400 [35] (.node 1101860446210 [37] .empty .empty) (.node 1101860454401 [10] .empty .empty))) (.node 2201103638530 [0,1] (.node 2201103630341 [14] (.node 2201103630338 [4] .empty .empty) (.node 2201103630344 [0] .empty .empty)) (.node 2201103638536 [5] (.node 2201103638533 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk5 : LaneHints := .node 1101860438016 [10] residueSplitUniformBenchRoot14R023P09HintChunk3 residueSplitUniformBenchRoot14R023P09HintChunk4
private def residueSplitUniformBenchRoot14R023P09HintChunk6 : LaneHints := .node 1101726228480 [16,17,22] residueSplitUniformBenchRoot14R023P09HintChunk2 residueSplitUniformBenchRoot14R023P09HintChunk5
private def residueSplitUniformBenchRoot14R023P09HintChunk7 : LaneHints := (.node 2201103663112 [5] (.node 2201103654917 [15] (.node 2201103646726 [11] (.node 2201103646723 [19,34,50] .empty .empty) (.node 2201103654914 [4] .empty .empty)) (.node 2201103663106 [0,1] (.node 2201103654920 [0] .empty .empty) (.node 2201103663109 [33] .empty .empty))) (.node 2201103679490 [4] (.node 2201103671299 [18] (.node 2201103671296 [7] .empty .empty) (.node 2201103671302 [11] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [19] .empty .empty) (.node 2201103687682 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P09HintChunk8 : LaneHints := (.node 2201170755586 [0,1] (.node 2201103695878 [11] (.node 2201103695872 [7] (.node 2201103687688 [5] .empty .empty) (.node 2201103695875 [19,32,34] .empty .empty)) (.node 2201170739205 [24] (.node 2201170739202 [25] .empty .empty) (.node 2201170739208 [2] .empty .empty))) (.node 2201170763781 [2] (.node 2201170755592 [2] (.node 2201170755589 [14] .empty .empty) (.node 2201170763778 [24] .empty .empty)) (.node 2201170780162 [2] (.node 2201170763784 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk9 : LaneHints := .node 2201103687685 [19,51] residueSplitUniformBenchRoot14R023P09HintChunk7 residueSplitUniformBenchRoot14R023P09HintChunk8
private def residueSplitUniformBenchRoot14R023P09HintChunk10 : LaneHints := (.node 2201304956930 [39] (.node 2201170788360 [0,1] (.node 2201170788354 [2] (.node 2201170780168 [6,42] .empty .empty) (.node 2201170788357 [25] .empty .empty)) (.node 2201170804741 [2] (.node 2201170804738 [0,1] .empty .empty) (.node 2201170804744 [6,42] .empty .empty))) (.node 2201304965123 [11] (.node 2201304956936 [0] (.node 2201304956933 [5] .empty .empty) (.node 2201304965120 [7] .empty .empty)) (.node 2201304973314 [0,1] (.node 2201304965126 [6,21,32,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk11 : LaneHints := (.node 2201304997890 [0,1] (.node 2201304981512 [0] (.node 2201304981506 [15] (.node 2201304973320 [4] .empty .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304989699 [11] (.node 2201304989696 [7] .empty .empty) (.node 2201304989702 [6,18] .empty .empty))) (.node 2201305006085 [5] (.node 2201304997896 [4] (.node 2201304997893 [5] .empty .empty) (.node 2201305006082 [14] .empty .empty)) (.node 2201305014272 [7] (.node 2201305006088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk12 : LaneHints := .node 2201304973317 [5] residueSplitUniformBenchRoot14R023P09HintChunk10 residueSplitUniformBenchRoot14R023P09HintChunk11
private def residueSplitUniformBenchRoot14R023P09HintChunk13 : LaneHints := .node 2201170780165 [14] residueSplitUniformBenchRoot14R023P09HintChunk9 residueSplitUniformBenchRoot14R023P09HintChunk12
private def residueSplitUniformBenchRoot14R023P09HintChunk14 : LaneHints := .node 2201103646720 [7] residueSplitUniformBenchRoot14R023P09HintChunk6 residueSplitUniformBenchRoot14R023P09HintChunk13
private def residueSplitUniformBenchRoot14R023P09HintChunk15 : LaneHints := (.node 2201372073986 [2] (.node 2201305022472 [4] (.node 2201305022466 [0,1] (.node 2201305014278 [6,21,39] .empty .empty) (.node 2201305022469 [5] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [33] .empty .empty) (.node 2201372065800 [0,1] .empty .empty))) (.node 2201372090373 [6,33] (.node 2201372073992 [14] (.node 2201372073989 [15] .empty .empty) (.node 2201372090370 [24] .empty .empty)) (.node 2201372098562 [0,1] (.node 2201372090376 [2] .empty .empty) (.node 2201372098565 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P09HintChunk16 : LaneHints := (.node 2201506283525 [4] (.node 2201372123138 [0,1] (.node 2201372114949 [24] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [0,1] .empty .empty)) (.node 2201372123144 [14] (.node 2201372123141 [2] .empty .empty) (.node 2201506283522 [5] .empty .empty))) (.node 2201506291720 [11] (.node 2201506291714 [0,1] (.node 2201506283528 [0] .empty .empty) (.node 2201506291717 [4] .empty .empty)) (.node 2201506299907 [6,18] (.node 2201506299904 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk17 : LaneHints := .node 2201372098568 [2] residueSplitUniformBenchRoot14R023P09HintChunk15 residueSplitUniformBenchRoot14R023P09HintChunk16
private def residueSplitUniformBenchRoot14R023P09HintChunk18 : LaneHints := (.node 2201506324483 [6,21,32,49] (.node 2201506316290 [0,1] (.node 2201506308101 [4] (.node 2201506308098 [5] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [18] (.node 2201506316293 [4] .empty .empty) (.node 2201506324480 [7] .empty .empty))) (.node 2201506332680 [0] (.node 2201506332674 [5] (.node 2201506324486 [19,34,45] .empty .empty) (.node 2201506332677 [4] .empty .empty)) (.node 2201506340869 [4] (.node 2201506340866 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk19 : LaneHints := (.node 2201573408773 [38,43,44,33] (.node 2201573392386 [2] (.node 2201506349059 [6,21,50] (.node 2201506349056 [7] .empty .empty) (.node 2201506349062 [18] .empty .empty)) (.node 2201573392392 [0,1] (.node 2201573392389 [21,38,55] .empty .empty) (.node 2201573408770 [2] .empty .empty))) (.node 2201573416968 [2] (.node 2201573416962 [6,38,43] (.node 2201573408776 [15] .empty .empty) (.node 2201573416965 [25] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk20 : LaneHints := .node 2201506340872 [18] residueSplitUniformBenchRoot14R023P09HintChunk18 residueSplitUniformBenchRoot14R023P09HintChunk19
private def residueSplitUniformBenchRoot14R023P09HintChunk21 : LaneHints := .node 2201506299910 [19,32,34,45] residueSplitUniformBenchRoot14R023P09HintChunk17 residueSplitUniformBenchRoot14R023P09HintChunk20
private def residueSplitUniformBenchRoot14R023P09HintChunk22 : LaneHints := (.node 2201707610117 [14] (.node 2201573457922 [0,1] (.node 2201573441541 [2] (.node 2201573441538 [25] .empty .empty) (.node 2201573441544 [0,1] .empty .empty)) (.node 2201573457928 [2] (.node 2201573457925 [44,49] .empty .empty) (.node 2201707610114 [4] .empty .empty))) (.node 2201707618310 [11] (.node 2201707618304 [7] (.node 2201707610120 [0] .empty .empty) (.node 2201707618307 [19,32,34] .empty .empty)) (.node 2201707626501 [19,51] (.node 2201707626498 [0,1] .empty .empty) (.node 2201707626504 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P09HintChunk23 : LaneHints := (.node 2201707651080 [5] (.node 2201707642883 [18] (.node 2201707634696 [0] (.node 2201707634693 [19] .empty .empty) (.node 2201707642880 [7] .empty .empty)) (.node 2201707651074 [0,1] (.node 2201707642886 [11] .empty .empty) (.node 2201707651077 [33] .empty .empty))) (.node 2201707667456 [7] (.node 2201707659269 [15] (.node 2201707659266 [4] .empty .empty) (.node 2201707659272 [0] .empty .empty)) (.node 2201707667462 [11] (.node 2201707667459 [19,34,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk24 : LaneHints := .node 2201707634690 [4] residueSplitUniformBenchRoot14R023P09HintChunk22 residueSplitUniformBenchRoot14R023P09HintChunk23
private def residueSplitUniformBenchRoot14R023P09HintChunk25 : LaneHints := (.node 2201774727176 [6,42] (.node 2201774718981 [24] (.node 2201707675656 [5] (.node 2201707675653 [11] .empty .empty) (.node 2201774718978 [25] .empty .empty)) (.node 2201774727170 [0,1] (.node 2201774718984 [2] .empty .empty) (.node 2201774727173 [2] .empty .empty))) (.node 2201774751746 [2] (.node 2201774743557 [25] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [0,1] .empty .empty)) (.node 2201774751752 [6,42] (.node 2201774751749 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk26 : LaneHints := (.node 2201908936712 [0] (.node 2201774776325 [14] (.node 2201774768136 [0,1] (.node 2201774768133 [2] .empty .empty) (.node 2201774776322 [0,1] .empty .empty)) (.node 2201908936706 [39] (.node 2201774776328 [2] .empty .empty) (.node 2201908936709 [5] .empty .empty))) (.node 2201908953088 [7] (.node 2201908944901 [5] (.node 2201908944898 [0,1] .empty .empty) (.node 2201908944904 [4] .empty .empty)) (.node 2201908953094 [6,21,39] (.node 2201908953091 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk27 : LaneHints := .node 2201774768130 [24] residueSplitUniformBenchRoot14R023P09HintChunk25 residueSplitUniformBenchRoot14R023P09HintChunk26
private def residueSplitUniformBenchRoot14R023P09HintChunk28 : LaneHints := .node 2201707675650 [0,1] residueSplitUniformBenchRoot14R023P09HintChunk24 residueSplitUniformBenchRoot14R023P09HintChunk27
private def residueSplitUniformBenchRoot14R023P09HintChunk29 : LaneHints := .node 2201573433352 [15] residueSplitUniformBenchRoot14R023P09HintChunk21 residueSplitUniformBenchRoot14R023P09HintChunk28
private def residueSplitUniformBenchRoot14R023P09HintChunk30 : LaneHints := .node 2201305014275 [11] residueSplitUniformBenchRoot14R023P09HintChunk14 residueSplitUniformBenchRoot14R023P09HintChunk29
private def residueSplitUniformBenchRoot14R023P09HintChunk31 : LaneHints := (.node 2201908977670 [6,18] (.node 2201908969477 [5] (.node 2201908961288 [0] (.node 2201908961285 [5] .empty .empty) (.node 2201908969474 [0,1] .empty .empty)) (.node 2201908977664 [7] (.node 2201908969480 [4] .empty .empty) (.node 2201908977667 [11] .empty .empty))) (.node 2201908994050 [0,1] (.node 2201908985861 [5] (.node 2201908985858 [15] .empty .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994056 [4] (.node 2201908994053 [5] .empty .empty) (.node 2201909002240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P09HintChunk32 : LaneHints := (.node 2201976070146 [2] (.node 2201976045576 [0,1] (.node 2201976045570 [33] (.node 2201909002246 [6,21,32,39] .empty .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976061957 [2] (.node 2201976061954 [0,1] .empty .empty) (.node 2201976061960 [14] .empty .empty))) (.node 2201976086533 [15] (.node 2201976070152 [0,1] (.node 2201976070149 [24] .empty .empty) (.node 2201976086530 [0,1] .empty .empty)) (.node 2201976094722 [24] (.node 2201976086536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk33 : LaneHints := .node 2201909002243 [11] residueSplitUniformBenchRoot14R023P09HintChunk31 residueSplitUniformBenchRoot14R023P09HintChunk32
private def residueSplitUniformBenchRoot14R023P09HintChunk34 : LaneHints := (.node 2202110271488 [7] (.node 2201976111112 [14] (.node 2201976111106 [2] (.node 2201976094728 [2] .empty .empty) (.node 2201976111109 [15] .empty .empty)) (.node 2202110263301 [4] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [0] .empty .empty))) (.node 2202110279685 [4] (.node 2202110271494 [18] (.node 2202110271491 [6,21,50] .empty .empty) (.node 2202110279682 [0,1] .empty .empty)) (.node 2202110287874 [5] (.node 2202110279688 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk35 : LaneHints := (.node 2202110312450 [5] (.node 2202110296070 [19,34,45] (.node 2202110296064 [7] (.node 2202110287880 [0] .empty .empty) (.node 2202110296067 [6,21,32,49] .empty .empty)) (.node 2202110304261 [4] (.node 2202110304258 [0,1] .empty .empty) (.node 2202110304264 [18] .empty .empty))) (.node 2202110320643 [6,18] (.node 2202110312456 [0] (.node 2202110312453 [4] .empty .empty) (.node 2202110320640 [7] .empty .empty)) (.node 2202110328834 [0,1] (.node 2202110320646 [19,32,34,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk36 : LaneHints := .node 2202110287877 [4] residueSplitUniformBenchRoot14R023P09HintChunk34 residueSplitUniformBenchRoot14R023P09HintChunk35
private def residueSplitUniformBenchRoot14R023P09HintChunk37 : LaneHints := .node 2201976094725 [6,33] residueSplitUniformBenchRoot14R023P09HintChunk33 residueSplitUniformBenchRoot14R023P09HintChunk36
private def residueSplitUniformBenchRoot14R023P09HintChunk38 : LaneHints := (.node 2202177396738 [25] (.node 2202177372168 [0,1] (.node 2202177372162 [2] (.node 2202110328840 [11] .empty .empty) (.node 2202177372165 [21,38,55] .empty .empty)) (.node 2202177380357 [44,49] (.node 2202177380354 [0,1] .empty .empty) (.node 2202177380360 [2] .empty .empty))) (.node 2202177404933 [2] (.node 2202177396744 [0,1] (.node 2202177396741 [2] .empty .empty) (.node 2202177404930 [0,1] .empty .empty)) (.node 2202177421314 [6,38,43] (.node 2202177404936 [15] .empty .empty) (.node 2202177421317 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P09HintChunk39 : LaneHints := (.node 3300615323660 [31] (.node 3300615307269 [28] (.node 2202177429509 [38,43,44,33] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [15] .empty .empty)) (.node 3300615307287 [9] (.node 3300615307278 [27] .empty .empty) (.node 3300615323651 [41] .empty .empty))) (.node 3300615381015 [26] (.node 3300615380997 [9] (.node 3300615323669 [3] .empty .empty) (.node 3300615381006 [28] .empty .empty)) (.node 3300615397388 [13] (.node 3300615397379 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk40 : LaneHints := .node 2202177421320 [2] residueSplitUniformBenchRoot14R023P09HintChunk38 residueSplitUniformBenchRoot14R023P09HintChunk39
private def residueSplitUniformBenchRoot14R023P09HintChunk41 : LaneHints := (.node 3301085044747 [23] (.node 3300615471107 [13] (.node 3300615454734 [9] (.node 3300615454725 [27] .empty .empty) (.node 3300615454743 [26] .empty .empty)) (.node 3300615471125 [3] (.node 3300615471116 [31] .empty .empty) (.node 3301085044738 [8] .empty .empty))) (.node 3301085118484 [8] (.node 3301085118466 [12] (.node 3301085044756 [29] .empty .empty) (.node 3301085118475 [48] .empty .empty)) (.node 3301085192203 [8] (.node 3301085192194 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk42 : LaneHints := (.node 3301219319820 [3] (.node 3301219262469 [3] (.node 3301219246092 [3] (.node 3301219246083 [40] .empty .empty) (.node 3301219246101 [30] .empty .empty)) (.node 3301219262487 [9] (.node 3301219262478 [26] .empty .empty) (.node 3301219319811 [41] .empty .empty))) (.node 3301219336215 [3] (.node 3301219336197 [27] (.node 3301219319829 [13] .empty .empty) (.node 3301219336206 [9] .empty .empty)) (.node 3301219393548 [3] (.node 3301219393539 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk43 : LaneHints := .node 3301085192212 [23] residueSplitUniformBenchRoot14R023P09HintChunk41 residueSplitUniformBenchRoot14R023P09HintChunk42
private def residueSplitUniformBenchRoot14R023P09HintChunk44 : LaneHints := .node 3300615397397 [3] residueSplitUniformBenchRoot14R023P09HintChunk40 residueSplitUniformBenchRoot14R023P09HintChunk43
private def residueSplitUniformBenchRoot14R023P09HintChunk45 : LaneHints := .node 2202110328837 [4] residueSplitUniformBenchRoot14R023P09HintChunk37 residueSplitUniformBenchRoot14R023P09HintChunk44
private def residueSplitUniformBenchRoot14R023P09HintChunk46 : LaneHints := (.node 3301689122827 [52,53] (.node 3301689049090 [12] (.node 3301219409934 [3] (.node 3301219409925 [9] .empty .empty) (.node 3301219409943 [27] .empty .empty)) (.node 3301689049108 [8] (.node 3301689049099 [23] .empty .empty) (.node 3301689122818 [8] .empty .empty))) (.node 3301689196564 [29] (.node 3301689196546 [12] (.node 3301689122836 [23] .empty .empty) (.node 3301689196555 [8] .empty .empty)) (.node 3301823266830 [9] (.node 3301823266821 [3] .empty .empty) (.node 3301823266839 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P09HintChunk47 : LaneHints := (.node 3301823356949 [30] (.node 3301823340558 [3] (.node 3301823283221 [30] (.node 3301823283212 [13] .empty .empty) (.node 3301823340549 [26] .empty .empty)) (.node 3301823356931 [3] (.node 3301823340567 [9] .empty .empty) (.node 3301823356940 [31] .empty .empty))) (.node 3301823430659 [3] (.node 3301823414286 [28] (.node 3301823414277 [9] .empty .empty) (.node 3301823414295 [3] .empty .empty)) (.node 3301823430677 [13] (.node 3301823430668 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk48 : LaneHints := .node 3301823283203 [3] residueSplitUniformBenchRoot14R023P09HintChunk46 residueSplitUniformBenchRoot14R023P09HintChunk47
private def residueSplitUniformBenchRoot14R023P09HintChunk49 : LaneHints := (.node 3302293151764 [29] (.node 3302293078027 [8] (.node 3302293004308 [8] (.node 3302293004299 [54] .empty .empty) (.node 3302293078018 [12] .empty .empty)) (.node 3302293151746 [8] (.node 3302293078036 [29] .empty .empty) (.node 3302293151755 [48] .empty .empty))) (.node 3302427222021 [27] (.node 3302427205644 [31] (.node 3302427205635 [13] .empty .empty) (.node 3302427205653 [3] .empty .empty)) (.node 3302427222039 [26] (.node 3302427222030 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk50 : LaneHints := (.node 3302427353109 [3] (.node 3302427295758 [28] (.node 3302427279381 [3] (.node 3302427279372 [13] .empty .empty) (.node 3302427295749 [9] .empty .empty)) (.node 3302427353091 [41] (.node 3302427295767 [26] .empty .empty) (.node 3302427353100 [31] .empty .empty))) (.node 3302897008642 [12] (.node 3302427369486 [27] (.node 3302427369477 [28] .empty .empty) (.node 3302427369495 [9] .empty .empty)) (.node 3302897008660 [23] (.node 3302897008651 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk51 : LaneHints := .node 3302427279363 [40] residueSplitUniformBenchRoot14R023P09HintChunk49 residueSplitUniformBenchRoot14R023P09HintChunk50
private def residueSplitUniformBenchRoot14R023P09HintChunk52 : LaneHints := .node 3302293004290 [12] residueSplitUniformBenchRoot14R023P09HintChunk48 residueSplitUniformBenchRoot14R023P09HintChunk51
private def residueSplitUniformBenchRoot14R023P09HintChunk53 : LaneHints := (.node 3303031226391 [27] (.node 3302897156107 [23] (.node 3302897082388 [8] (.node 3302897082379 [48] .empty .empty) (.node 3302897156098 [8] .empty .empty)) (.node 3303031226373 [9] (.node 3302897156116 [29] .empty .empty) (.node 3303031226382 [3] .empty .empty))) (.node 3303031300101 [27] (.node 3303031242764 [3] (.node 3303031242755 [13] .empty .empty) (.node 3303031242773 [30] .empty .empty)) (.node 3303031300119 [3] (.node 3303031300110 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk54 : LaneHints := (.node 3303031390229 [30] (.node 3303031373838 [26] (.node 3303031316501 [13] (.node 3303031316492 [3] .empty .empty) (.node 3303031373829 [3] .empty .empty)) (.node 3303031390211 [40] (.node 3303031373847 [9] .empty .empty) (.node 3303031390220 [3] .empty .empty))) (.node 3303501037570 [8] (.node 3303500963851 [8] (.node 3303500963842 [12] .empty .empty) (.node 3303500963860 [29] .empty .empty)) (.node 3303501037588 [23] (.node 3303501037579 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk55 : LaneHints := .node 3303031316483 [41] residueSplitUniformBenchRoot14R023P09HintChunk53 residueSplitUniformBenchRoot14R023P09HintChunk54
private def residueSplitUniformBenchRoot14R023P09HintChunk56 : LaneHints := (.node 3303635181591 [3] (.node 3303635165196 [31] (.node 3303501111316 [8] (.node 3303501111307 [23] .empty .empty) (.node 3303635165187 [3] .empty .empty)) (.node 3303635181573 [9] (.node 3303635165205 [13] .empty .empty) (.node 3303635181582 [28] .empty .empty))) (.node 3303635255301 [26] (.node 3303635238924 [31] (.node 3303635238915 [3] .empty .empty) (.node 3303635238933 [30] .empty .empty)) (.node 3303635255319 [9] (.node 3303635255310 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk57 : LaneHints := (.node 3304104968212 [29] (.node 3303635329038 [9] (.node 3303635312661 [30] (.node 3303635312652 [13] .empty .empty) (.node 3303635329029 [3] .empty .empty)) (.node 3304104968194 [8] (.node 3303635329047 [28] .empty .empty) (.node 3304104968203 [48] .empty .empty))) (.node 3304105115650 [12] (.node 3304105041931 [8] (.node 3304105041922 [12] .empty .empty) (.node 3304105041940 [29] .empty .empty)) (.node 3304105115668 [8] (.node 3304105115659 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P09HintChunk58 : LaneHints := .node 3303635312643 [3] residueSplitUniformBenchRoot14R023P09HintChunk56 residueSplitUniformBenchRoot14R023P09HintChunk57
private def residueSplitUniformBenchRoot14R023P09HintChunk59 : LaneHints := .node 3303501111298 [12] residueSplitUniformBenchRoot14R023P09HintChunk55 residueSplitUniformBenchRoot14R023P09HintChunk58
private def residueSplitUniformBenchRoot14R023P09HintChunk60 : LaneHints := .node 3302897082370 [12] residueSplitUniformBenchRoot14R023P09HintChunk52 residueSplitUniformBenchRoot14R023P09HintChunk59
private def residueSplitUniformBenchRoot14R023P09HintChunk61 : LaneHints := .node 3301219393557 [30] residueSplitUniformBenchRoot14R023P09HintChunk45 residueSplitUniformBenchRoot14R023P09HintChunk60
private def residueSplitUniformBenchRoot14R023P09HintChunk62 : LaneHints := .node 2201908961282 [14] residueSplitUniformBenchRoot14R023P09HintChunk30 residueSplitUniformBenchRoot14R023P09HintChunk61
def residueSplitUniformBenchRoot14R023P09Hints : LaneHints := residueSplitUniformBenchRoot14R023P09HintChunk62
theorem residueSplitUniformBenchRoot14R023P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P09Atoms residueSplitUniformBenchRoot14R023P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R023P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P09Atoms residueSplitUniformBenchRoot14R023P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P10Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R023P08Shot0,residueSplitUniformBenchRoot14R023P08Shot1,residueSplitUniformBenchRoot14R023P08Shot2,residueSplitUniformBenchRoot14R023P08Shot9,residueSplitUniformBenchRoot14R023P08Shot3,residueSplitUniformBenchRoot14R023P08Shot7,residueSplitUniformBenchRoot14R023P08Shot8,residueSplitUniformBenchRoot14R023P08Shot4,residueSplitUniformBenchRoot14R023P08Shot5,residueSplitUniformBenchRoot14R023P10Shot6,residueSplitUniformBenchRoot14R023P08Shot29,residueSplitUniformBenchRoot14R023P08Shot10,residueSplitUniformBenchRoot14R023P08Shot19,residueSplitUniformBenchRoot14R023P08Shot20,residueSplitUniformBenchRoot14R023P08Shot22,residueSplitUniformBenchRoot14R023P10Shot21,residueSplitUniformBenchRoot14R023P08Shot11,residueSplitUniformBenchRoot14R023P08Shot12,residueSplitUniformBenchRoot14R023P08Shot14,residueSplitUniformBenchRoot14R023P08Shot15,residueSplitUniformBenchRoot14R023P08Shot16,residueSplitUniformBenchRoot14R023P08Shot21,residueSplitUniformBenchRoot14R023P10Shot23,residueSplitUniformBenchRoot14R023P05Shot7,residueSplitUniformBenchRoot14R023P10Shot24,residueSplitUniformBenchRoot14R023P08Shot30,residueSplitUniformBenchRoot14R023P08Shot31,residueSplitUniformBenchRoot14R023P08Shot32]
def residueSplitUniformBenchRoot14R023P10Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,20560⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1285⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,65535⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,65535⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,65535⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,240⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,3840⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,61680⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,3855⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,3855⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,65535⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,65535⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,65535⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot14R023P10Same : residueSplitUniformBenchRoot14R023P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R023P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R023P10HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524901888 [5] (.node 1101524893697 [20] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [6] .empty .empty) .empty)) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [20] .empty .empty) (.node 1101592002560 [23] .empty .empty)) (.node 1101592010752 [23] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk1 : LaneHints := (.node 1101659111426 [19] (.node 1101592018946 [5] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [11] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101659127810 [19] (.node 1101659127809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot14R023P10HintChunk0 residueSplitUniformBenchRoot14R023P10HintChunk1
private def residueSplitUniformBenchRoot14R023P10HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [20] (.node 1101726220290 [5] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [23] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [11] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793345536 [23] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [19] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [11] (.node 1101860446210 [19] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot14R023P10HintChunk3 residueSplitUniformBenchRoot14R023P10HintChunk4
private def residueSplitUniformBenchRoot14R023P10HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot14R023P10HintChunk2 residueSplitUniformBenchRoot14R023P10HintChunk5
private def residueSplitUniformBenchRoot14R023P10HintChunk7 : LaneHints := (.node 2201170763781 [0] (.node 2201170755589 [16] (.node 2201170739208 [0] (.node 2201170739205 [9] .empty .empty) (.node 2201170755586 [1,2] .empty .empty)) (.node 2201170763778 [9] (.node 2201170755592 [0] .empty .empty) .empty)) (.node 2201170780168 [3] (.node 2201170780162 [0] (.node 2201170763784 [1,2] .empty .empty) (.node 2201170780165 [16] .empty .empty)) (.node 2201170788357 [3] (.node 2201170788354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk8 : LaneHints := (.node 2201372073986 [0] (.node 2201372065794 [14] (.node 2201170804741 [0] (.node 2201170804738 [1,2] .empty .empty) (.node 2201170804744 [3] .empty .empty)) (.node 2201372065800 [1,2] (.node 2201372065797 [0] .empty .empty) .empty)) (.node 2201372090370 [9] (.node 2201372073992 [3] (.node 2201372073989 [17] .empty .empty) .empty) (.node 2201372090376 [0] (.node 2201372090373 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk9 : LaneHints := .node 2201170788360 [1,2] residueSplitUniformBenchRoot14R023P10HintChunk7 residueSplitUniformBenchRoot14R023P10HintChunk8
private def residueSplitUniformBenchRoot14R023P10HintChunk10 : LaneHints := (.node 2201372123141 [0] (.node 2201372114949 [9] (.node 2201372098568 [0] (.node 2201372098565 [17] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123138 [1,2] (.node 2201372114952 [1,2] .empty .empty) .empty)) (.node 2201573392392 [1,2] (.node 2201573392386 [0] (.node 2201372123144 [3] .empty .empty) (.node 2201573392389 [3] .empty .empty)) (.node 2201573408773 [12,13,21,14] (.node 2201573408770 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk11 : LaneHints := (.node 2201573441538 [18,24] (.node 2201573433346 [1,2] (.node 2201573416965 [3] (.node 2201573416962 [18,12,13] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573433352 [3] (.node 2201573433349 [0] .empty .empty) .empty)) (.node 2201573457922 [1,2] (.node 2201573441544 [1,2] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573457928 [0] (.node 2201573457925 [21,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk12 : LaneHints := .node 2201573408776 [3] residueSplitUniformBenchRoot14R023P10HintChunk10 residueSplitUniformBenchRoot14R023P10HintChunk11
private def residueSplitUniformBenchRoot14R023P10HintChunk13 : LaneHints := .node 2201372098562 [1,2] residueSplitUniformBenchRoot14R023P10HintChunk9 residueSplitUniformBenchRoot14R023P10HintChunk12
private def residueSplitUniformBenchRoot14R023P10HintChunk14 : LaneHints := .node 2201170739202 [12,13,14] residueSplitUniformBenchRoot14R023P10HintChunk6 residueSplitUniformBenchRoot14R023P10HintChunk13
private def residueSplitUniformBenchRoot14R023P10HintChunk15 : LaneHints := (.node 2201774743557 [3] (.node 2201774727173 [0] (.node 2201774718984 [0] (.node 2201774718981 [9] .empty .empty) (.node 2201774727170 [1,2] .empty .empty)) (.node 2201774743554 [0] (.node 2201774727176 [3] .empty .empty) .empty)) (.node 2201774751752 [3] (.node 2201774751746 [0] (.node 2201774743560 [1,2] .empty .empty) (.node 2201774751749 [16] .empty .empty)) (.node 2201774768133 [0] (.node 2201774768130 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk16 : LaneHints := (.node 2201976061954 [1,2] (.node 2201976045570 [14] (.node 2201774776325 [16] (.node 2201774776322 [1,2] .empty .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201976045576 [1,2] (.node 2201976045573 [0] .empty .empty) .empty)) (.node 2201976070146 [0] (.node 2201976061960 [3] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070152 [1,2] (.node 2201976070149 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk17 : LaneHints := .node 2201774768136 [1,2] residueSplitUniformBenchRoot14R023P10HintChunk15 residueSplitUniformBenchRoot14R023P10HintChunk16
private def residueSplitUniformBenchRoot14R023P10HintChunk18 : LaneHints := (.node 2201976111109 [17] (.node 2201976094725 [3] (.node 2201976086536 [0] (.node 2201976086533 [17] .empty .empty) (.node 2201976094722 [9] .empty .empty)) (.node 2201976111106 [0] (.node 2201976094728 [0] .empty .empty) .empty)) (.node 2202177372168 [1,2] (.node 2202177372162 [0] (.node 2201976111112 [3] .empty .empty) (.node 2202177372165 [3] .empty .empty)) (.node 2202177380357 [21,27] (.node 2202177380354 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk19 : LaneHints := (.node 2202177421314 [18,12,13] (.node 2202177404930 [1,2] (.node 2202177396741 [0] (.node 2202177396738 [18,24] .empty .empty) (.node 2202177396744 [1,2] .empty .empty)) (.node 2202177404936 [3] (.node 2202177404933 [0] .empty .empty) .empty)) (.node 2202177429506 [0] (.node 2202177421320 [0] (.node 2202177421317 [3] .empty .empty) .empty) (.node 2202177429512 [3] (.node 2202177429509 [12,13,21,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk20 : LaneHints := .node 2202177380360 [0] residueSplitUniformBenchRoot14R023P10HintChunk18 residueSplitUniformBenchRoot14R023P10HintChunk19
private def residueSplitUniformBenchRoot14R023P10HintChunk21 : LaneHints := .node 2201976086530 [1,2] residueSplitUniformBenchRoot14R023P10HintChunk17 residueSplitUniformBenchRoot14R023P10HintChunk20
private def residueSplitUniformBenchRoot14R023P10HintChunk22 : LaneHints := (.node 3301085192203 [4] (.node 3301085118475 [10] (.node 3301085044756 [10] (.node 3301085044747 [8] .empty .empty) (.node 3301085118466 [7] .empty .empty)) (.node 3301085192194 [7] (.node 3301085118484 [4] .empty .empty) .empty)) (.node 3301689049108 [4] (.node 3301689049090 [7] (.node 3301085192212 [8] .empty .empty) (.node 3301689049099 [8] .empty .empty)) (.node 3301689122827 [15,22] (.node 3301689122818 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk23 : LaneHints := (.node 3302293078018 [7] (.node 3302293004290 [7] (.node 3301689196555 [4] (.node 3301689196546 [7] .empty .empty) (.node 3301689196564 [25] .empty .empty)) (.node 3302293004308 [4] (.node 3302293004299 [26] .empty .empty) .empty)) (.node 3302293151746 [4] (.node 3302293078036 [15,10] (.node 3302293078027 [4] .empty .empty) .empty) (.node 3302293151764 [15,22] (.node 3302293151755 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk24 : LaneHints := .node 3301689122836 [8] residueSplitUniformBenchRoot14R023P10HintChunk22 residueSplitUniformBenchRoot14R023P10HintChunk23
private def residueSplitUniformBenchRoot14R023P10HintChunk25 : LaneHints := (.node 3302897156107 [8] (.node 3302897082379 [10] (.node 3302897008660 [8] (.node 3302897008651 [4] .empty .empty) (.node 3302897082370 [7] .empty .empty)) (.node 3302897156098 [4] (.node 3302897082388 [4] .empty .empty) .empty)) (.node 3303500963860 [25] (.node 3303500963842 [7] (.node 3302897156116 [10] .empty .empty) (.node 3303500963851 [4] .empty .empty)) (.node 3303501037579 [15,22] (.node 3303501037570 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk26 : LaneHints := (.node 3304105041922 [7] (.node 3304104968194 [4] (.node 3303501111307 [8] (.node 3303501111298 [7] .empty .empty) (.node 3303501111316 [4] .empty .empty)) (.node 3304104968212 [15,22] (.node 3304104968203 [10] .empty .empty) .empty)) (.node 3304105115650 [7] (.node 3304105041940 [15,10] (.node 3304105041931 [4] .empty .empty) .empty) (.node 3304105115668 [4] (.node 3304105115659 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P10HintChunk27 : LaneHints := .node 3303501037588 [8] residueSplitUniformBenchRoot14R023P10HintChunk25 residueSplitUniformBenchRoot14R023P10HintChunk26
private def residueSplitUniformBenchRoot14R023P10HintChunk28 : LaneHints := .node 3302897008642 [7] residueSplitUniformBenchRoot14R023P10HintChunk24 residueSplitUniformBenchRoot14R023P10HintChunk27
private def residueSplitUniformBenchRoot14R023P10HintChunk29 : LaneHints := .node 3301085044738 [4] residueSplitUniformBenchRoot14R023P10HintChunk21 residueSplitUniformBenchRoot14R023P10HintChunk28
private def residueSplitUniformBenchRoot14R023P10HintChunk30 : LaneHints := .node 2201774718978 [12,13,14] residueSplitUniformBenchRoot14R023P10HintChunk14 residueSplitUniformBenchRoot14R023P10HintChunk29
def residueSplitUniformBenchRoot14R023P10Hints : LaneHints := residueSplitUniformBenchRoot14R023P10HintChunk30
theorem residueSplitUniformBenchRoot14R023P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P10Atoms residueSplitUniformBenchRoot14R023P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R023P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P10Atoms residueSplitUniformBenchRoot14R023P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P11Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R023P05Shot0,residueSplitUniformBenchRoot14R023P05Shot1,residueSplitUniformBenchRoot14R023P05Shot7,residueSplitUniformBenchRoot14R023P05Shot2,residueSplitUniformBenchRoot14R023P05Shot3,residueSplitUniformBenchRoot14R023P05Shot4,residueSplitUniformBenchRoot14R023P05Shot5,residueSplitUniformBenchRoot14R023P11Shot6,residueSplitUniformBenchRoot14R023P11Shot7]
def residueSplitUniformBenchRoot14R023P11Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot14R023P11Same : residueSplitUniformBenchRoot14R023P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R023P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R023P11HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P11HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P11HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot14R023P11HintChunk0 residueSplitUniformBenchRoot14R023P11HintChunk1
private def residueSplitUniformBenchRoot14R023P11HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P11HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R023P11HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot14R023P11HintChunk3 residueSplitUniformBenchRoot14R023P11HintChunk4
private def residueSplitUniformBenchRoot14R023P11HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot14R023P11HintChunk2 residueSplitUniformBenchRoot14R023P11HintChunk5
def residueSplitUniformBenchRoot14R023P11Hints : LaneHints := residueSplitUniformBenchRoot14R023P11HintChunk6
theorem residueSplitUniformBenchRoot14R023P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P11Atoms residueSplitUniformBenchRoot14R023P11Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R023P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P11Atoms residueSplitUniformBenchRoot14R023P11Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R023P01Shot5,residueSplitUniformBenchRoot14R023P01Shot3,residueSplitUniformBenchRoot14R023P01Shot1,residueSplitUniformBenchRoot14R023P06Shot2,residueSplitUniformBenchRoot14R023P01Shot2,residueSplitUniformBenchRoot14R023P01Shot4,residueSplitUniformBenchRoot14R023P06Shot11,residueSplitUniformBenchRoot14R023P12Shot10,residueSplitUniformBenchRoot14R023P01Shot13,residueSplitUniformBenchRoot14R023P01Shot24,residueSplitUniformBenchRoot14R023P01Shot18,residueSplitUniformBenchRoot14R023P01Shot7,residueSplitUniformBenchRoot14R023P06Shot7,residueSplitUniformBenchRoot14R023P01Shot9,residueSplitUniformBenchRoot14R023P01Shot14,residueSplitUniformBenchRoot14R023P01Shot20,residueSplitUniformBenchRoot14R023P01Shot8,residueSplitUniformBenchRoot14R023P06Shot3,residueSplitUniformBenchRoot14R023P06Shot22,residueSplitUniformBenchRoot14R023P12Shot35,residueSplitUniformBenchRoot14R023P01Shot25,residueSplitUniformBenchRoot14R023P12Shot19,residueSplitUniformBenchRoot14R023P01Shot15,residueSplitUniformBenchRoot14R023P01Shot16,residueSplitUniformBenchRoot14R023P01Shot28,residueSplitUniformBenchRoot14R023P06Shot40,residueSplitUniformBenchRoot14R023P01Shot36,residueSplitUniformBenchRoot14R023P01Shot37,residueSplitUniformBenchRoot14R023P12Shot32,residueSplitUniformBenchRoot14R023P01Shot34,residueSplitUniformBenchRoot14R023P12Shot12,residueSplitUniformBenchRoot14R023P12Shot44,residueSplitUniformBenchRoot14R023P01Shot0,residueSplitUniformBenchRoot14R023P01Shot10,residueSplitUniformBenchRoot14R023P09Shot16,residueSplitUniformBenchRoot14R023P06Shot82,residueSplitUniformBenchRoot14R023P06Shot34,residueSplitUniformBenchRoot14R023P12Shot71,residueSplitUniformBenchRoot14R023P06Shot45,residueSplitUniformBenchRoot14R023P06Shot46,residueSplitUniformBenchRoot14R023P01Shot38,residueSplitUniformBenchRoot14R023P01Shot6,residueSplitUniformBenchRoot14R023P09Shot10,residueSplitUniformBenchRoot14R023P06Shot14,residueSplitUniformBenchRoot14R023P01Shot17,residueSplitUniformBenchRoot14R023P01Shot19,residueSplitUniformBenchRoot14R023P06Shot33,residueSplitUniformBenchRoot14R023P06Shot39,residueSplitUniformBenchRoot14R023P01Shot44,residueSplitUniformBenchRoot14R023P01Shot45,residueSplitUniformBenchRoot14R023P01Shot23,residueSplitUniformBenchRoot14R023P12Shot58,residueSplitUniformBenchRoot14R023P12Shot62,residueSplitUniformBenchRoot14R023P06Shot54,residueSplitUniformBenchRoot14R023P01Shot40,residueSplitUniformBenchRoot14R023P01Shot61,residueSplitUniformBenchRoot14R023P12Shot36,residueSplitUniformBenchRoot14R023P01Shot26,residueSplitUniformBenchRoot14R023P01Shot27,residueSplitUniformBenchRoot14R023P04Shot30,residueSplitUniformBenchRoot14R023P01Shot35,residueSplitUniformBenchRoot14R023P12Shot57,residueSplitUniformBenchRoot14R023P06Shot52,residueSplitUniformBenchRoot14R023P01Shot43,residueSplitUniformBenchRoot14R023P12Shot75,residueSplitUniformBenchRoot14R023P12Shot76,residueSplitUniformBenchRoot14R023P02Shot43,residueSplitUniformBenchRoot14R023P01Shot12,residueSplitUniformBenchRoot14R023P12Shot59,residueSplitUniformBenchRoot14R023P12Shot67,residueSplitUniformBenchRoot14R023P06Shot56,residueSplitUniformBenchRoot14R023P01Shot46,residueSplitUniformBenchRoot14R023P12Shot80,residueSplitUniformBenchRoot14R023P01Shot50,residueSplitUniformBenchRoot14R023P01Shot51,residueSplitUniformBenchRoot14R023P01Shot52,residueSplitUniformBenchRoot14R023P01Shot53,residueSplitUniformBenchRoot14R023P01Shot57,residueSplitUniformBenchRoot14R023P04Shot23,residueSplitUniformBenchRoot14R023P04Shot28,residueSplitUniformBenchRoot14R023P09Shot30,residueSplitUniformBenchRoot14R023P09Shot31,residueSplitUniformBenchRoot14R023P12Shot64,residueSplitUniformBenchRoot14R023P12Shot66,residueSplitUniformBenchRoot14R023P02Shot35,residueSplitUniformBenchRoot14R023P12Shot79,residueSplitUniformBenchRoot14R023P12Shot81,residueSplitUniformBenchRoot14R023P12Shot84,residueSplitUniformBenchRoot14R023P01Shot48,residueSplitUniformBenchRoot14R023P06Shot67,residueSplitUniformBenchRoot14R023P12Shot92,residueSplitUniformBenchRoot14R023P01Shot54,residueSplitUniformBenchRoot14R023P12Shot94,residueSplitUniformBenchRoot14R023P04Shot66,residueSplitUniformBenchRoot14R023P01Shot58,residueSplitUniformBenchRoot14R023P01Shot60,residueSplitUniformBenchRoot14R023P06Shot81,residueSplitUniformBenchRoot14R023P04Shot70,residueSplitUniformBenchRoot14R023P03Shot36,residueSplitUniformBenchRoot14R023P06Shot85,residueSplitUniformBenchRoot14R023P01Shot64,residueSplitUniformBenchRoot14R023P12Shot73,residueSplitUniformBenchRoot14R023P12Shot82,residueSplitUniformBenchRoot14R023P12Shot83,residueSplitUniformBenchRoot14R023P01Shot49,residueSplitUniformBenchRoot14R023P04Shot69,residueSplitUniformBenchRoot14R023P12Shot109]
def residueSplitUniformBenchRoot14R023P12Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨6,2,64,9,(48),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨7,2,128,9,(78),6553,37,9,3,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,0,32,1,(21),56547,75,9,0,1,0,16711680⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,285230080⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,16711935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,1,32,3,(17),4285,25,1,0,1,0,2852148480⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(39),857,17,3,1,1,0,4278255360⟩,⟨6,2,64,9,(39),857,17,3,1,1,0,16711680⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,8912930⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨6,2,64,9,(38),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,16711935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,16711935⟩,⟨6,1,64,3,(22),51481,61,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,65280⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot14R023P12Same : residueSplitUniformBenchRoot14R023P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R023P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R023P12HintChunk0 : LaneHints := (.node 1101592010753 [33] (.node 1101524910080 [44,45,55] (.node 1101524901888 [33] (.node 1101524893698 [33] (.node 1101524893696 [44,45,53,75,76,55] .empty .empty) .empty) (.node 1101524901890 [67] (.node 1101524901889 [55] .empty .empty) .empty)) (.node 1101592002561 [33] (.node 1101592002560 [55] (.node 1101524910082 [33] .empty .empty) .empty) (.node 1101592010752 [53,55] (.node 1101592002562 [44,45,75,76] .empty .empty) .empty))) (.node 1101659111426 [53] (.node 1101592018946 [33] (.node 1101592018945 [67] (.node 1101592010754 [44,45] .empty .empty) .empty) (.node 1101659111425 [44,45,75,76] (.node 1101659111424 [33] .empty .empty) .empty)) (.node 1101659119618 [53] (.node 1101659119617 [33] (.node 1101659119616 [67] .empty .empty) .empty) (.node 1101659127808 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk1 : LaneHints := (.node 1101793337346 [33] (.node 1101726236673 [55] (.node 1101726228480 [44,45,55] (.node 1101726220290 [33] (.node 1101726220288 [44,45,53,75,76,55] .empty .empty) .empty) (.node 1101726236672 [33] (.node 1101726228482 [33] .empty .empty) .empty)) (.node 1101793329153 [33] (.node 1101793329152 [55] (.node 1101726236674 [67] .empty .empty) .empty) (.node 1101793337345 [67] (.node 1101793329154 [44,45,75,76] .empty .empty) .empty))) (.node 1101860438018 [53] (.node 1101793345538 [44,45] (.node 1101793345537 [33] (.node 1101793345536 [53,55] .empty .empty) .empty) (.node 1101860438017 [44,45,75,76] (.node 1101860438016 [33] .empty .empty) .empty)) (.node 1101860454400 [67] (.node 1101860446209 [44,45,53] (.node 1101860446208 [33] .empty .empty) .empty) (.node 1101860454401 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk2 : LaneHints := .node 1101659127809 [44,45,53] residueSplitUniformBenchRoot14R023P12HintChunk0 residueSplitUniformBenchRoot14R023P12HintChunk1
private def residueSplitUniformBenchRoot14R023P12HintChunk3 : LaneHints := (.node 2201036570628 [4] (.node 2201036546052 [23] (.node 2201036537857 [29] (.node 2201036521479 [23] (.node 2201036521473 [2] .empty .empty) .empty) (.node 2201036546049 [2] (.node 2201036537863 [2] .empty .empty) .empty)) (.node 2201036562436 [97] (.node 2201036562433 [4] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201036570625 [2] (.node 2201036562439 [2] .empty .empty) .empty))) (.node 2201103630341 [22] (.node 2201036587012 [4] (.node 2201036587009 [29] (.node 2201036570631 [10,15,50] .empty .empty) .empty) (.node 2201103630338 [8] (.node 2201036587015 [2] .empty .empty) .empty)) (.node 2201103638533 [20] (.node 2201103638530 [1,5] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103638536 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk4 : LaneHints := (.node 2201103671302 [20] (.node 2201103663106 [1,5] (.node 2201103654914 [8] (.node 2201103646726 [20] (.node 2201103646723 [62,40,49,100] .empty .empty) .empty) (.node 2201103654920 [1] (.node 2201103654917 [23] .empty .empty) .empty)) (.node 2201103671296 [32] (.node 2201103663112 [14] (.node 2201103663109 [82,83] .empty .empty) .empty) (.node 2201103671299 [29] .empty .empty))) (.node 2201103687688 [14] (.node 2201103679496 [1] (.node 2201103679493 [40] (.node 2201103679490 [8] .empty .empty) .empty) (.node 2201103687685 [40,49,95] (.node 2201103687682 [1,5] .empty .empty) .empty)) (.node 2201103695878 [20] (.node 2201103695875 [62,40,54,49] (.node 2201103695872 [32] .empty .empty) .empty) (.node 2201170739201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk5 : LaneHints := .node 2201103646720 [32] residueSplitUniformBenchRoot14R023P12HintChunk3 residueSplitUniformBenchRoot14R023P12HintChunk4
private def residueSplitUniformBenchRoot14R023P12HintChunk6 : LaneHints := .node 1101860454402 [53] residueSplitUniformBenchRoot14R023P12HintChunk2 residueSplitUniformBenchRoot14R023P12HintChunk5
private def residueSplitUniformBenchRoot14R023P12HintChunk7 : LaneHints := (.node 2201170755591 [2] (.node 2201170747397 [91] (.node 2201170739207 [8] (.node 2201170739205 [13] (.node 2201170739204 [14] .empty .empty) .empty) (.node 2201170747394 [1,5,12,13] (.node 2201170739208 [4] .empty .empty) .empty)) (.node 2201170755586 [1,5,12,23] (.node 2201170755585 [82,83] (.node 2201170747400 [10,15,26,27] .empty .empty) .empty) (.node 2201170755589 [22] (.node 2201170755588 [14] .empty .empty) .empty))) (.node 2201170763783 [8] (.node 2201170763778 [13] (.node 2201170763777 [2] (.node 2201170755592 [4] .empty .empty) .empty) (.node 2201170763781 [4] (.node 2201170763780 [14] .empty .empty) .empty)) (.node 2201170771973 [13] (.node 2201170771970 [1,5,12,20] (.node 2201170763784 [1,5,12,10] .empty .empty) .empty) (.node 2201170771976 [10,15,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk8 : LaneHints := (.node 2201170788360 [1,5,12,13] (.node 2201170788353 [2] (.node 2201170780165 [22] (.node 2201170780164 [14] (.node 2201170780162 [4] .empty .empty) .empty) (.node 2201170780168 [10,15,60] (.node 2201170780167 [2] .empty .empty) .empty)) (.node 2201170788357 [37,48] (.node 2201170788356 [14] (.node 2201170788354 [4] .empty .empty) .empty) (.node 2201170788359 [8] .empty .empty))) (.node 2201170804740 [14] (.node 2201170796552 [13] (.node 2201170796549 [98,99] (.node 2201170796546 [1,5,12,20] .empty .empty) .empty) (.node 2201170804738 [1,5,12,23] (.node 2201170804737 [49] .empty .empty) .empty)) (.node 2201170804744 [10,15,60] (.node 2201170804743 [2] (.node 2201170804741 [4] .empty .empty) .empty) (.node 2201237848065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk9 : LaneHints := .node 2201170780161 [20] residueSplitUniformBenchRoot14R023P12HintChunk7 residueSplitUniformBenchRoot14R023P12HintChunk8
private def residueSplitUniformBenchRoot14R023P12HintChunk10 : LaneHints := (.node 2201237897220 [4] (.node 2201237872644 [23] (.node 2201237856260 [10,15,29] (.node 2201237856257 [4] (.node 2201237848071 [4] .empty .empty) .empty) (.node 2201237872641 [2] (.node 2201237856263 [2] .empty .empty) .empty)) (.node 2201237880836 [10,15,29] (.node 2201237880833 [54,97,106] (.node 2201237872647 [22] .empty .empty) .empty) (.node 2201237897217 [2] (.node 2201237880839 [2] .empty .empty) .empty))) (.node 2201304956933 [14] (.node 2201237905412 [4] (.node 2201237905409 [54,74] (.node 2201237897223 [23] .empty .empty) .empty) (.node 2201304956930 [66] (.node 2201237905415 [2] .empty .empty) .empty)) (.node 2201304965123 [20] (.node 2201304965120 [32] (.node 2201304956936 [1] .empty .empty) .empty) (.node 2201304965126 [10,15,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk11 : LaneHints := (.node 2201304997896 [8] (.node 2201304989696 [32] (.node 2201304981506 [23] (.node 2201304973320 [8] (.node 2201304973317 [14] .empty .empty) .empty) (.node 2201304981512 [1] (.node 2201304981509 [14] .empty .empty) .empty)) (.node 2201304997890 [1,5] (.node 2201304989702 [10,15,29] (.node 2201304989699 [20] .empty .empty) .empty) (.node 2201304997893 [14] .empty .empty))) (.node 2201305014278 [10,15,26,27] (.node 2201305006088 [1] (.node 2201305006085 [14] (.node 2201305006082 [22] .empty .empty) .empty) (.node 2201305014275 [20] (.node 2201305014272 [32] .empty .empty) .empty)) (.node 2201305022472 [8] (.node 2201305022469 [14] (.node 2201305022466 [1,5] .empty .empty) .empty) (.node 2201372065793 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk12 : LaneHints := .node 2201304973314 [1,5] residueSplitUniformBenchRoot14R023P12HintChunk10 residueSplitUniformBenchRoot14R023P12HintChunk11
private def residueSplitUniformBenchRoot14R023P12HintChunk13 : LaneHints := .node 2201237848068 [22] residueSplitUniformBenchRoot14R023P12HintChunk9 residueSplitUniformBenchRoot14R023P12HintChunk12
private def residueSplitUniformBenchRoot14R023P12HintChunk14 : LaneHints := .node 2201170739202 [26,61,51,27,52,48] residueSplitUniformBenchRoot14R023P12HintChunk6 residueSplitUniformBenchRoot14R023P12HintChunk13
private def residueSplitUniformBenchRoot14R023P12HintChunk15 : LaneHints := (.node 2201372082181 [10,15,26,27] (.node 2201372073986 [4] (.node 2201372065799 [50] (.node 2201372065797 [4] (.node 2201372065796 [8] .empty .empty) .empty) (.node 2201372073985 [13] (.node 2201372065800 [1,5,12,13] .empty .empty) .empty)) (.node 2201372073991 [2] (.node 2201372073989 [23] (.node 2201372073988 [8] .empty .empty) .empty) (.node 2201372082178 [1,5,12,13] (.node 2201372073992 [22] .empty .empty) .empty))) (.node 2201372090375 [50] (.node 2201372090370 [13] (.node 2201372090369 [2] (.node 2201372082184 [20] .empty .empty) .empty) (.node 2201372090373 [10,15,37,48] (.node 2201372090372 [8] .empty .empty) .empty)) (.node 2201372098562 [1,5,12,38,39,69,70,37,95] (.node 2201372098561 [13] (.node 2201372090376 [4] .empty .empty) .empty) (.node 2201372098564 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk16 : LaneHints := (.node 2201372123137 [13] (.node 2201372114945 [2] (.node 2201372106754 [1,5,12,38,39,37,96] (.node 2201372098568 [4] (.node 2201372098567 [2] .empty .empty) .empty) (.node 2201372106760 [13] (.node 2201372106757 [10,15,26,27] .empty .empty) .empty)) (.node 2201372114949 [13] (.node 2201372114948 [8] (.node 2201372114946 [4] .empty .empty) .empty) (.node 2201372114952 [1,5,12,38,39,51,52,48] (.node 2201372114951 [50] .empty .empty) .empty))) (.node 2201372131330 [1,5,12,38,39,37] (.node 2201372123141 [4] (.node 2201372123140 [8] (.node 2201372123138 [1,5,12,38,39,69,70,37] .empty .empty) .empty) (.node 2201372123144 [22] (.node 2201372123143 [2] .empty .empty) .empty)) (.node 2201439174657 [2] (.node 2201372131336 [20] (.node 2201372131333 [13] .empty .empty) .empty) (.node 2201439174660 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk17 : LaneHints := .node 2201372098565 [23] residueSplitUniformBenchRoot14R023P12HintChunk15 residueSplitUniformBenchRoot14R023P12HintChunk16
private def residueSplitUniformBenchRoot14R023P12HintChunk18 : LaneHints := (.node 2201439223815 [4] (.node 2201439199239 [50] (.node 2201439191047 [2] (.node 2201439191044 [54,63,74] (.node 2201439191041 [4] .empty .empty) .empty) (.node 2201439199236 [22] (.node 2201439199233 [2] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215620 [4] (.node 2201439215617 [10,15,60] .empty .empty) .empty) (.node 2201439223812 [26,61,51,27,52] (.node 2201439223809 [2] .empty .empty) .empty))) (.node 2201506283528 [1] (.node 2201439240199 [2] (.node 2201439240196 [54,63,100] (.node 2201439240193 [10,15,60] .empty .empty) .empty) (.node 2201506283525 [8] (.node 2201506283522 [14] .empty .empty) .empty)) (.node 2201506291720 [20] (.node 2201506291717 [8] (.node 2201506291714 [1,5] .empty .empty) .empty) (.node 2201506299904 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk19 : LaneHints := (.node 2201506332674 [14] (.node 2201506316293 [8] (.node 2201506308101 [8] (.node 2201506308098 [14] (.node 2201506299910 [62,40,69,70,49] .empty .empty) .empty) (.node 2201506316290 [1,5] (.node 2201506308104 [1] .empty .empty) .empty)) (.node 2201506324483 [10,15,26,27] (.node 2201506324480 [32] (.node 2201506316296 [29] .empty .empty) .empty) (.node 2201506324486 [62,40,49,74] .empty .empty))) (.node 2201506349056 [32] (.node 2201506340866 [1,5] (.node 2201506332680 [1] (.node 2201506332677 [8] .empty .empty) .empty) (.node 2201506340872 [29] (.node 2201506340869 [8] .empty .empty) .empty)) (.node 2201573392385 [2] (.node 2201506349062 [29] (.node 2201506349059 [10,15,26,27] .empty .empty) .empty) (.node 2201573392386 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk20 : LaneHints := .node 2201506299907 [10,15,29] residueSplitUniformBenchRoot14R023P12HintChunk18 residueSplitUniformBenchRoot14R023P12HintChunk19
private def residueSplitUniformBenchRoot14R023P12HintChunk21 : LaneHints := .node 2201439174663 [22] residueSplitUniformBenchRoot14R023P12HintChunk17 residueSplitUniformBenchRoot14R023P12HintChunk20
private def residueSplitUniformBenchRoot14R023P12HintChunk22 : LaneHints := (.node 2201573408776 [23] (.node 2201573400584 [13] (.node 2201573392392 [1,5,12,38,39,66] (.node 2201573392391 [14] (.node 2201573392389 [26,61,51,27,52,37,98,99] .empty .empty) .empty) (.node 2201573400581 [20] (.node 2201573400578 [1,5,12,10] .empty .empty) .empty)) (.node 2201573408772 [13] (.node 2201573408770 [4] (.node 2201573408769 [8] .empty .empty) .empty) (.node 2201573408775 [2] (.node 2201573408773 [63,48] .empty .empty) .empty))) (.node 2201573416968 [4] (.node 2201573416964 [20] (.node 2201573416962 [10,15] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573416967 [14] (.node 2201573416965 [26,61,51,27,52,37,66] .empty .empty) .empty)) (.node 2201573425160 [91] (.node 2201573425157 [20] (.node 2201573425154 [1,5,12,13] .empty .empty) .empty) (.node 2201573433345 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk23 : LaneHints := (.node 2201573449730 [1,5,12,10] (.node 2201573441538 [10,15,66] (.node 2201573433351 [2] (.node 2201573433349 [4] (.node 2201573433348 [13] .empty .empty) .empty) (.node 2201573441537 [2] (.node 2201573433352 [23] .empty .empty) .empty)) (.node 2201573441543 [14] (.node 2201573441541 [4] (.node 2201573441540 [29] .empty .empty) .empty) (.node 2201573441544 [1,5,12,38,39] .empty .empty))) (.node 2201573457925 [63,105] (.node 2201573457921 [8] (.node 2201573449736 [96] (.node 2201573449733 [13] .empty .empty) .empty) (.node 2201573457924 [13] (.node 2201573457922 [1,5,12,22] .empty .empty) .empty)) (.node 2201640501249 [2] (.node 2201573457928 [4] (.node 2201573457927 [2] .empty .empty) .empty) (.node 2201640501255 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk24 : LaneHints := .node 2201573433346 [1,5,12,22] residueSplitUniformBenchRoot14R023P12HintChunk22 residueSplitUniformBenchRoot14R023P12HintChunk23
private def residueSplitUniformBenchRoot14R023P12HintChunk25 : LaneHints := (.node 2201640558593 [29] (.node 2201640534017 [4] (.node 2201640525825 [2] (.node 2201640509447 [2] (.node 2201640509444 [4] .empty .empty) .empty) (.node 2201640525831 [10,15,50] (.node 2201640525828 [4] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640534023 [2] (.node 2201640534020 [97] .empty .empty) .empty) (.node 2201640550407 [4] (.node 2201640550404 [23] .empty .empty) .empty))) (.node 2201707618307 [62,40,54,49] (.node 2201707610117 [22] (.node 2201707610114 [8] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201707618304 [32] (.node 2201707610120 [1] .empty .empty) .empty)) (.node 2201707626501 [40,49,95] (.node 2201707626498 [1,5] (.node 2201707618310 [20] .empty .empty) .empty) (.node 2201707626504 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk26 : LaneHints := (.node 2201707659272 [1] (.node 2201707651074 [1,5] (.node 2201707642880 [32] (.node 2201707634696 [1] (.node 2201707634693 [40] .empty .empty) .empty) (.node 2201707642886 [20] (.node 2201707642883 [29] .empty .empty) .empty)) (.node 2201707659266 [8] (.node 2201707651080 [14] (.node 2201707651077 [82,83] .empty .empty) .empty) (.node 2201707659269 [23] .empty .empty))) (.node 2201707675656 [14] (.node 2201707667462 [20] (.node 2201707667459 [62,40,49,100] (.node 2201707667456 [32] .empty .empty) .empty) (.node 2201707675653 [20] (.node 2201707675650 [1,5] .empty .empty) .empty)) (.node 2201774718980 [14] (.node 2201774718978 [26,61,51,27,52,48] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774718981 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk27 : LaneHints := .node 2201707634690 [8] residueSplitUniformBenchRoot14R023P12HintChunk25 residueSplitUniformBenchRoot14R023P12HintChunk26
private def residueSplitUniformBenchRoot14R023P12HintChunk28 : LaneHints := .node 2201640509441 [29] residueSplitUniformBenchRoot14R023P12HintChunk24 residueSplitUniformBenchRoot14R023P12HintChunk27
private def residueSplitUniformBenchRoot14R023P12HintChunk29 : LaneHints := .node 2201573392388 [40] residueSplitUniformBenchRoot14R023P12HintChunk21 residueSplitUniformBenchRoot14R023P12HintChunk28
private def residueSplitUniformBenchRoot14R023P12HintChunk30 : LaneHints := .node 2201372065794 [48] residueSplitUniformBenchRoot14R023P12HintChunk14 residueSplitUniformBenchRoot14R023P12HintChunk29
private def residueSplitUniformBenchRoot14R023P12HintChunk31 : LaneHints := (.node 2201774743554 [4] (.node 2201774727175 [2] (.node 2201774727170 [1,5,12,23] (.node 2201774727169 [49] (.node 2201774718984 [4] .empty .empty) .empty) (.node 2201774727173 [4] (.node 2201774727172 [14] .empty .empty) .empty)) (.node 2201774735365 [98,99] (.node 2201774735362 [1,5,12,20] (.node 2201774727176 [10,15,60] .empty .empty) .empty) (.node 2201774743553 [2] (.node 2201774735368 [13] .empty .empty) .empty))) (.node 2201774751746 [4] (.node 2201774743559 [8] (.node 2201774743557 [37,48] (.node 2201774743556 [14] .empty .empty) .empty) (.node 2201774751745 [20] (.node 2201774743560 [1,5,12,13] .empty .empty) .empty)) (.node 2201774751751 [2] (.node 2201774751749 [22] (.node 2201774751748 [14] .empty .empty) .empty) (.node 2201774751752 [10,15,60] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk32 : LaneHints := (.node 2201774776325 [22] (.node 2201774768133 [4] (.node 2201774768129 [2] (.node 2201774759944 [10,15,26,27] (.node 2201774759941 [13] .empty .empty) .empty) (.node 2201774768132 [14] (.node 2201774768130 [13] .empty .empty) .empty)) (.node 2201774776321 [82,83] (.node 2201774768136 [1,5,12,10] (.node 2201774768135 [8] .empty .empty) .empty) (.node 2201774776324 [14] (.node 2201774776322 [1,5,12,23] .empty .empty) .empty))) (.node 2201841827841 [2] (.node 2201774784514 [1,5,12,13] (.node 2201774776328 [4] (.node 2201774776327 [2] .empty .empty) .empty) (.node 2201774784520 [10,15,26,27] (.node 2201774784517 [91] .empty .empty) .empty)) (.node 2201841844225 [54,74] (.node 2201841827847 [4] (.node 2201841827844 [22] .empty .empty) .empty) (.node 2201841844228 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk33 : LaneHints := .node 2201774759938 [1,5,12,20] residueSplitUniformBenchRoot14R023P12HintChunk31 residueSplitUniformBenchRoot14R023P12HintChunk32
private def residueSplitUniformBenchRoot14R023P12HintChunk34 : LaneHints := (.node 2201841893383 [2] (.node 2201841868807 [2] (.node 2201841852423 [23] (.node 2201841852420 [4] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841868804 [10,15,29] (.node 2201841868801 [54,97,106] .empty .empty) .empty)) (.node 2201841876999 [22] (.node 2201841876996 [23] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841893380 [10,15,29] (.node 2201841893377 [4] .empty .empty) .empty))) (.node 2201908944904 [8] (.node 2201908936712 [1] (.node 2201908936709 [14] (.node 2201908936706 [66] .empty .empty) .empty) (.node 2201908944901 [14] (.node 2201908944898 [1,5] .empty .empty) .empty)) (.node 2201908953094 [10,15,26,27] (.node 2201908953091 [20] (.node 2201908953088 [32] .empty .empty) .empty) (.node 2201908961282 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk35 : LaneHints := (.node 2201908994050 [1,5] (.node 2201908977667 [20] (.node 2201908969477 [14] (.node 2201908969474 [1,5] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908977664 [32] (.node 2201908969480 [8] .empty .empty) .empty)) (.node 2201908985861 [14] (.node 2201908985858 [23] (.node 2201908977670 [10,15,29] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty))) (.node 2201976045569 [2] (.node 2201909002240 [32] (.node 2201908994056 [8] (.node 2201908994053 [14] .empty .empty) .empty) (.node 2201909002246 [10,15,26,27] (.node 2201909002243 [20] .empty .empty) .empty)) (.node 2201976045573 [4] (.node 2201976045572 [8] (.node 2201976045570 [48] .empty .empty) .empty) (.node 2201976045575 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk36 : LaneHints := .node 2201908961285 [14] residueSplitUniformBenchRoot14R023P12HintChunk34 residueSplitUniformBenchRoot14R023P12HintChunk35
private def residueSplitUniformBenchRoot14R023P12HintChunk37 : LaneHints := .node 2201841844231 [2] residueSplitUniformBenchRoot14R023P12HintChunk33 residueSplitUniformBenchRoot14R023P12HintChunk36
private def residueSplitUniformBenchRoot14R023P12HintChunk38 : LaneHints := (.node 2201976070148 [8] (.node 2201976061956 [8] (.node 2201976053768 [20] (.node 2201976053765 [13] (.node 2201976053762 [1,5,12,38,39,37] .empty .empty) .empty) (.node 2201976061954 [1,5,12,38,39,69,70,37] (.node 2201976061953 [13] .empty .empty) .empty)) (.node 2201976061960 [22] (.node 2201976061959 [2] (.node 2201976061957 [4] .empty .empty) .empty) (.node 2201976070146 [4] (.node 2201976070145 [2] .empty .empty) .empty))) (.node 2201976078344 [13] (.node 2201976070152 [1,5,12,38,39,51,52,48] (.node 2201976070151 [50] (.node 2201976070149 [13] .empty .empty) .empty) (.node 2201976078341 [10,15,26,27] (.node 2201976078338 [1,5,12,38,39,37,96] .empty .empty) .empty)) (.node 2201976086532 [8] (.node 2201976086530 [1,5,12,38,39,69,70,37,95] (.node 2201976086529 [13] .empty .empty) .empty) (.node 2201976086533 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk39 : LaneHints := (.node 2201976111105 [13] (.node 2201976094727 [50] (.node 2201976094722 [13] (.node 2201976094721 [2] (.node 2201976086536 [4] .empty .empty) .empty) (.node 2201976094725 [10,15,37,48] (.node 2201976094724 [8] .empty .empty) .empty)) (.node 2201976102917 [10,15,26,27] (.node 2201976102914 [1,5,12,13] (.node 2201976094728 [4] .empty .empty) .empty) (.node 2201976102920 [20] .empty .empty))) (.node 2202043154433 [2] (.node 2201976111109 [23] (.node 2201976111108 [8] (.node 2201976111106 [4] .empty .empty) .empty) (.node 2201976111112 [22] (.node 2201976111111 [2] .empty .empty) .empty)) (.node 2202043162625 [10,15,60] (.node 2202043154439 [22] (.node 2202043154436 [4] .empty .empty) .empty) (.node 2202043162628 [54,63,100] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk40 : LaneHints := .node 2201976086535 [2] residueSplitUniformBenchRoot14R023P12HintChunk38 residueSplitUniformBenchRoot14R023P12HintChunk39
private def residueSplitUniformBenchRoot14R023P12HintChunk41 : LaneHints := (.node 2202043211783 [2] (.node 2202043187207 [2] (.node 2202043179015 [4] (.node 2202043179012 [26,61,51,27,52] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043187204 [4] (.node 2202043187201 [10,15,60] .empty .empty) .empty)) (.node 2202043203591 [50] (.node 2202043203588 [22] (.node 2202043203585 [2] .empty .empty) .empty) (.node 2202043211780 [54,63,74] (.node 2202043211777 [4] .empty .empty) .empty))) (.node 2202110271494 [29] (.node 2202110263304 [1] (.node 2202110263301 [8] (.node 2202110263298 [14] .empty .empty) .empty) (.node 2202110271491 [10,15,26,27] (.node 2202110271488 [32] .empty .empty) .empty)) (.node 2202110279688 [29] (.node 2202110279685 [8] (.node 2202110279682 [1,5] .empty .empty) .empty) (.node 2202110287874 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk42 : LaneHints := (.node 2202110320640 [32] (.node 2202110304261 [8] (.node 2202110296067 [10,15,26,27] (.node 2202110296064 [32] (.node 2202110287880 [1] .empty .empty) .empty) (.node 2202110304258 [1,5] (.node 2202110296070 [62,40,49,74] .empty .empty) .empty)) (.node 2202110312453 [8] (.node 2202110312450 [14] (.node 2202110304264 [29] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty))) (.node 2202177372161 [2] (.node 2202110328834 [1,5] (.node 2202110320646 [62,40,69,70,49] (.node 2202110320643 [10,15,29] .empty .empty) .empty) (.node 2202110328840 [20] (.node 2202110328837 [8] .empty .empty) .empty)) (.node 2202177372165 [26,61,51,27,52,37,98,99] (.node 2202177372164 [40] (.node 2202177372162 [4] .empty .empty) .empty) (.node 2202177372167 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk43 : LaneHints := .node 2202110287877 [8] residueSplitUniformBenchRoot14R023P12HintChunk41 residueSplitUniformBenchRoot14R023P12HintChunk42
private def residueSplitUniformBenchRoot14R023P12HintChunk44 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot14R023P12HintChunk40 residueSplitUniformBenchRoot14R023P12HintChunk43
private def residueSplitUniformBenchRoot14R023P12HintChunk45 : LaneHints := .node 2201976045576 [1,5,12,13] residueSplitUniformBenchRoot14R023P12HintChunk37 residueSplitUniformBenchRoot14R023P12HintChunk44
private def residueSplitUniformBenchRoot14R023P12HintChunk46 : LaneHints := (.node 2202177396740 [29] (.node 2202177380360 [4] (.node 2202177380356 [13] (.node 2202177380354 [1,5,12,22] (.node 2202177380353 [8] .empty .empty) .empty) (.node 2202177380359 [2] (.node 2202177380357 [63,105] .empty .empty) .empty)) (.node 2202177388552 [96] (.node 2202177388549 [13] (.node 2202177388546 [1,5,12,10] .empty .empty) .empty) (.node 2202177396738 [10,15,66] (.node 2202177396737 [2] .empty .empty) .empty))) (.node 2202177404932 [13] (.node 2202177396744 [1,5,12,38,39] (.node 2202177396743 [14] (.node 2202177396741 [4] .empty .empty) .empty) (.node 2202177404930 [1,5,12,22] (.node 2202177404929 [8] .empty .empty) .empty)) (.node 2202177404936 [23] (.node 2202177404935 [2] (.node 2202177404933 [4] .empty .empty) .empty) (.node 2202177413122 [1,5,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk47 : LaneHints := (.node 2202177429511 [2] (.node 2202177421319 [14] (.node 2202177421314 [10,15] (.node 2202177421313 [2] (.node 2202177413128 [91] .empty .empty) .empty) (.node 2202177421317 [26,61,51,27,52,37,66] (.node 2202177421316 [20] .empty .empty) .empty)) (.node 2202177429506 [4] (.node 2202177429505 [8] (.node 2202177421320 [4] .empty .empty) .empty) (.node 2202177429509 [63,48] (.node 2202177429508 [13] .empty .empty) .empty))) (.node 3300548149261 [11] (.node 2202177437701 [20] (.node 2202177437698 [1,5,12,10] (.node 2202177429512 [23] .empty .empty) .empty) (.node 3300548149252 [6] (.node 2202177437704 [13] .empty .empty) .empty)) (.node 3300548165645 [90] (.node 3300548165636 [7] (.node 3300548149270 [3] .empty .empty) .empty) (.node 3300548165654 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk48 : LaneHints := .node 2202177413125 [20] residueSplitUniformBenchRoot14R023P12HintChunk46 residueSplitUniformBenchRoot14R023P12HintChunk47
private def residueSplitUniformBenchRoot14R023P12HintChunk49 : LaneHints := (.node 3300548296708 [18] (.node 3300548239364 [7] (.node 3300548222980 [11] (.node 3300548190230 [79] (.node 3300548190221 [7] .empty .empty) .empty) (.node 3300548222998 [3] (.node 3300548222989 [18] .empty .empty) .empty)) (.node 3300548263940 [28] (.node 3300548239382 [30] (.node 3300548239373 [86] .empty .empty) .empty) (.node 3300548263958 [87] (.node 3300548263949 [7] .empty .empty) .empty))) (.node 3300548337668 [28] (.node 3300548313092 [7] (.node 3300548296726 [3] (.node 3300548296717 [6] .empty .empty) .empty) (.node 3300548313110 [30] (.node 3300548313101 [21] .empty .empty) .empty)) (.node 3300615307269 [18] (.node 3300548337686 [11] (.node 3300548337677 [7] .empty .empty) .empty) (.node 3300615307278 [68] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk50 : LaneHints := (.node 3300615454734 [6] (.node 3300615381015 [34] (.node 3300615323669 [16] (.node 3300615323660 [59] (.node 3300615323651 [81] .empty .empty) .empty) (.node 3300615381006 [18] (.node 3300615380997 [6] .empty .empty) .empty)) (.node 3300615397397 [16] (.node 3300615397388 [42] (.node 3300615397379 [80] .empty .empty) .empty) (.node 3300615454725 [85] .empty .empty))) (.node 3300682432522 [103] (.node 3300615471116 [59] (.node 3300615471107 [42] (.node 3300615454743 [34] .empty .empty) .empty) (.node 3300682432513 [0] (.node 3300615471125 [16] .empty .empty) .empty)) (.node 3300682506250 [101] (.node 3300682506241 [0] (.node 3300682432531 [3] .empty .empty) .empty) (.node 3300682506259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk51 : LaneHints := .node 3300615307287 [6] residueSplitUniformBenchRoot14R023P12HintChunk49 residueSplitUniformBenchRoot14R023P12HintChunk50
private def residueSplitUniformBenchRoot14R023P12HintChunk52 : LaneHints := .node 3300548190212 [11] residueSplitUniformBenchRoot14R023P12HintChunk48 residueSplitUniformBenchRoot14R023P12HintChunk51
private def residueSplitUniformBenchRoot14R023P12HintChunk53 : LaneHints := (.node 3300883808258 [0] (.node 3300883750914 [18] (.node 3300883734530 [47] (.node 3300682579987 [3] (.node 3300682579978 [9] .empty .empty) .empty) (.node 3300883734548 [9] (.node 3300883734539 [0] .empty .empty) .empty)) (.node 3300883759106 [31] (.node 3300883750932 [19] (.node 3300883750923 [6] .empty .empty) .empty) (.node 3300883759124 [9] (.node 3300883759115 [24] .empty .empty) .empty))) (.node 3300883832834 [31] (.node 3300883824642 [21] (.node 3300883808276 [9] (.node 3300883808267 [19] .empty .empty) .empty) (.node 3300883824660 [19] (.node 3300883824651 [6] .empty .empty) .empty)) (.node 3300883881986 [47] (.node 3300883832852 [9] (.node 3300883832843 [24] .empty .empty) .empty) (.node 3300883881995 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk54 : LaneHints := (.node 3300950925325 [92] (.node 3300883906580 [9] (.node 3300883898388 [21] (.node 3300883898379 [6] (.node 3300883898370 [18] .empty .empty) .empty) (.node 3300883906571 [24] (.node 3300883906562 [31] .empty .empty) .empty)) (.node 3300950851606 [3] (.node 3300950851597 [21] (.node 3300950851588 [6] .empty .empty) .empty) (.node 3300950925316 [21] .empty .empty))) (.node 3301085020173 [7] (.node 3300950999053 [6] (.node 3300950999044 [78] (.node 3300950925334 [3] .empty .empty) .empty) (.node 3301085020164 [16] (.node 3300950999062 [3] .empty .empty) .empty)) (.node 3301085044747 [11] (.node 3301085044738 [0] (.node 3301085020182 [3] .empty .empty) .empty) (.node 3301085044756 [57] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk55 : LaneHints := .node 3300883882004 [0] residueSplitUniformBenchRoot14R023P12HintChunk53 residueSplitUniformBenchRoot14R023P12HintChunk54
private def residueSplitUniformBenchRoot14R023P12HintChunk56 : LaneHints := (.node 3301085143048 [19] (.node 3301085093892 [7] (.node 3301085077512 [88,89] (.node 3301085069338 [11] (.node 3301085069329 [64,65] .empty .empty) .empty) (.node 3301085077530 [0] (.node 3301085077521 [9] .empty .empty) .empty)) (.node 3301085118466 [41] (.node 3301085093910 [3] (.node 3301085093901 [92] .empty .empty) .empty) (.node 3301085118484 [0] (.node 3301085118475 [77] .empty .empty) .empty))) (.node 3301085167620 [34] (.node 3301085151240 [0] (.node 3301085143066 [0] (.node 3301085143057 [11] .empty .empty) .empty) (.node 3301085151258 [24] (.node 3301085151249 [9] .empty .empty) .empty)) (.node 3301085192194 [41] (.node 3301085167638 [3] (.node 3301085167629 [16] .empty .empty) .empty) (.node 3301085192203 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk57 : LaneHints := (.node 3301152161805 [11] (.node 3301085224986 [24] (.node 3301085216794 [47] (.node 3301085216785 [0] (.node 3301085216776 [11] .empty .empty) .empty) (.node 3301085224977 [0] (.node 3301085224968 [88,89] .empty .empty) .empty)) (.node 3301152129046 [3] (.node 3301152129037 [6] (.node 3301152129028 [11] .empty .empty) .empty) (.node 3301152161796 [79] .empty .empty))) (.node 3301152202765 [11] (.node 3301152186381 [7] (.node 3301152186372 [21] (.node 3301152161814 [7] .empty .empty) .empty) (.node 3301152202756 [36] (.node 3301152186390 [30] .empty .empty) .empty)) (.node 3301152235533 [30] (.node 3301152235524 [11] (.node 3301152202774 [3] .empty .empty) .empty) (.node 3301152235542 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk58 : LaneHints := .node 3301085192212 [11] residueSplitUniformBenchRoot14R023P12HintChunk56 residueSplitUniformBenchRoot14R023P12HintChunk57
private def residueSplitUniformBenchRoot14R023P12HintChunk59 : LaneHints := .node 3301085069320 [0] residueSplitUniformBenchRoot14R023P12HintChunk55 residueSplitUniformBenchRoot14R023P12HintChunk58
private def residueSplitUniformBenchRoot14R023P12HintChunk60 : LaneHints := .node 3300682579969 [0] residueSplitUniformBenchRoot14R023P12HintChunk52 residueSplitUniformBenchRoot14R023P12HintChunk59
private def residueSplitUniformBenchRoot14R023P12HintChunk61 : LaneHints := .node 2202177372168 [1,5,12,38,39,66] residueSplitUniformBenchRoot14R023P12HintChunk45 residueSplitUniformBenchRoot14R023P12HintChunk60
private def residueSplitUniformBenchRoot14R023P12HintChunk62 : LaneHints := .node 2201774718983 [8] residueSplitUniformBenchRoot14R023P12HintChunk30 residueSplitUniformBenchRoot14R023P12HintChunk61
private def residueSplitUniformBenchRoot14R023P12HintChunk63 : LaneHints := (.node 3301219246083 [80] (.node 3301152309252 [87] (.node 3301152276484 [6] (.node 3301152260118 [30] (.node 3301152260109 [7] .empty .empty) .empty) (.node 3301152276502 [3] (.node 3301152276493 [36] .empty .empty) .empty)) (.node 3301152333828 [28] (.node 3301152309270 [7] (.node 3301152309261 [30] .empty .empty) .empty) (.node 3301152333846 [30] (.node 3301152333837 [7] .empty .empty) .empty))) (.node 3301219319811 [81] (.node 3301219262469 [16] (.node 3301219246101 [58] (.node 3301219246092 [16] .empty .empty) .empty) (.node 3301219262487 [6] (.node 3301219262478 [34] .empty .empty) .empty)) (.node 3301219336197 [68] (.node 3301219319829 [42] (.node 3301219319820 [16] .empty .empty) .empty) (.node 3301219336206 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk64 : LaneHints := (.node 3301286428691 [3] (.node 3301219409943 [71] (.node 3301219393557 [58] (.node 3301219393548 [16] (.node 3301219393539 [42] .empty .empty) .empty) (.node 3301219409934 [16] (.node 3301219409925 [6] .empty .empty) .empty)) (.node 3301286354963 [3] (.node 3301286354954 [0] (.node 3301286354945 [9] .empty .empty) .empty) (.node 3301286428682 [0] (.node 3301286428673 [56] .empty .empty) .empty))) (.node 3301487681556 [19] (.node 3301286502419 [3] (.node 3301286502410 [0] (.node 3301286502401 [56] .empty .empty) .empty) (.node 3301487681547 [9] (.node 3301487681538 [24] .empty .empty) .empty)) (.node 3301487689748 [6] (.node 3301487689739 [21] (.node 3301487689730 [36] .empty .empty) .empty) (.node 3301487706114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk65 : LaneHints := .node 3301219336215 [16] residueSplitUniformBenchRoot14R023P12HintChunk63 residueSplitUniformBenchRoot14R023P12HintChunk64
private def residueSplitUniformBenchRoot14R023P12HintChunk66 : LaneHints := (.node 3301487829003 [9] (.node 3301487763467 [18] (.node 3301487755275 [9] (.node 3301487755266 [24] (.node 3301487706132 [84] .empty .empty) .empty) (.node 3301487763458 [36] (.node 3301487755284 [19] .empty .empty) .empty)) (.node 3301487779851 [0] (.node 3301487779842 [31] (.node 3301487763476 [6] .empty .empty) .empty) (.node 3301487828994 [24] (.node 3301487779860 [84] .empty .empty) .empty))) (.node 3301487853579 [9] (.node 3301487837195 [18] (.node 3301487837186 [21] (.node 3301487829012 [19] .empty .empty) .empty) (.node 3301487853570 [31] (.node 3301487837204 [6] .empty .empty) .empty)) (.node 3301554806797 [21] (.node 3301554806788 [18] (.node 3301487853588 [0] .empty .empty) .empty) (.node 3301554806806 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk67 : LaneHints := (.node 3301689016346 [0] (.node 3301688999940 [85] (.node 3301554954244 [21] (.node 3301554880534 [3] (.node 3301554880525 [18] .empty .empty) .empty) (.node 3301554954262 [3] (.node 3301554954253 [6] .empty .empty) .empty)) (.node 3301689016328 [9] (.node 3301688999958 [3] (.node 3301688999949 [28] .empty .empty) .empty) (.node 3301689016337 [24] .empty .empty))) (.node 3301689049108 [0] (.node 3301689024538 [0] (.node 3301689024529 [64,65,93] (.node 3301689024520 [19] .empty .empty) .empty) (.node 3301689049099 [11] (.node 3301689049090 [41] .empty .empty) .empty)) (.node 3301689073686 [3] (.node 3301689073677 [68] (.node 3301689073668 [7] .empty .empty) .empty) (.node 3301689090056 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk68 : LaneHints := .node 3301554880516 [6] residueSplitUniformBenchRoot14R023P12HintChunk66 residueSplitUniformBenchRoot14R023P12HintChunk67
private def residueSplitUniformBenchRoot14R023P12HintChunk69 : LaneHints := .node 3301487706123 [9] residueSplitUniformBenchRoot14R023P12HintChunk65 residueSplitUniformBenchRoot14R023P12HintChunk68
private def residueSplitUniformBenchRoot14R023P12HintChunk70 : LaneHints := (.node 3301689163793 [24] (.node 3301689122827 [104,73] (.node 3301689098257 [64,65] (.node 3301689098248 [0] (.node 3301689090074 [77] .empty .empty) .empty) (.node 3301689122818 [0] (.node 3301689098266 [47] .empty .empty) .empty)) (.node 3301689147405 [7] (.node 3301689147396 [28] (.node 3301689122836 [11] .empty .empty) .empty) (.node 3301689163784 [0] (.node 3301689147414 [3] .empty .empty) .empty))) (.node 3301689196555 [0] (.node 3301689171985 [0] (.node 3301689171976 [19] (.node 3301689163802 [77] .empty .empty) .empty) (.node 3301689196546 [41] (.node 3301689171994 [47] .empty .empty) .empty)) (.node 3301756108813 [18] (.node 3301756108804 [36] (.node 3301689196564 [57] .empty .empty) .empty) (.node 3301756108822 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk71 : LaneHints := (.node 3301756198934 [7] (.node 3301756182532 [18] (.node 3301756149764 [7] (.node 3301756125206 [7] (.node 3301756125197 [28] .empty .empty) .empty) (.node 3301756149782 [28] (.node 3301756149773 [11] .empty .empty) .empty)) (.node 3301756198916 [86] (.node 3301756182550 [3] (.node 3301756182541 [11] .empty .empty) .empty) (.node 3301756198925 [21] .empty .empty))) (.node 3301756256278 [3] (.node 3301756223510 [11] (.node 3301756223501 [30] (.node 3301756223492 [7] .empty .empty) .empty) (.node 3301756256269 [36] (.node 3301756256260 [11] .empty .empty) .empty)) (.node 3301756272662 [7] (.node 3301756272653 [28] (.node 3301756272644 [90] .empty .empty) .empty) (.node 3301756297220 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk72 : LaneHints := .node 3301756125188 [21] residueSplitUniformBenchRoot14R023P12HintChunk70 residueSplitUniformBenchRoot14R023P12HintChunk71
private def residueSplitUniformBenchRoot14R023P12HintChunk73 : LaneHints := (.node 3301823356940 [59] (.node 3301823283212 [42] (.node 3301823266830 [6] (.node 3301823266821 [16] (.node 3301756297238 [28] .empty .empty) .empty) (.node 3301823283203 [16] (.node 3301823266839 [18] .empty .empty) .empty)) (.node 3301823340558 [16] (.node 3301823340549 [34] (.node 3301823283221 [58] .empty .empty) .empty) (.node 3301823356931 [16] (.node 3301823340567 [6] .empty .empty) .empty))) (.node 3301823430668 [59] (.node 3301823414286 [18] (.node 3301823414277 [6] (.node 3301823356949 [58] .empty .empty) .empty) (.node 3301823430659 [16] (.node 3301823414295 [16] .empty .empty) .empty)) (.node 3301890392074 [34] (.node 3301890392065 [9] (.node 3301823430677 [42] .empty .empty) .empty) (.node 3301890392083 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk74 : LaneHints := (.node 3302091710484 [21] (.node 3302091694082 [0] (.node 3301890539521 [56] (.node 3301890465811 [3] (.node 3301890465802 [34] .empty .empty) .empty) (.node 3301890539539 [3] (.node 3301890539530 [34] .empty .empty) .empty)) (.node 3302091710466 [6] (.node 3302091694100 [31] (.node 3302091694091 [19] .empty .empty) .empty) (.node 3302091710475 [36] .empty .empty))) (.node 3302091767828 [0] (.node 3302091718676 [19] (.node 3302091718667 [31] (.node 3302091718658 [9] .empty .empty) .empty) (.node 3302091767819 [19] (.node 3302091767810 [9] .empty .empty) .empty)) (.node 3302091784212 [18] (.node 3302091784203 [21] (.node 3302091784194 [6] .empty .empty) .empty) (.node 3302091792386 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk75 : LaneHints := .node 3301890465793 [56] residueSplitUniformBenchRoot14R023P12HintChunk73 residueSplitUniformBenchRoot14R023P12HintChunk74
private def residueSplitUniformBenchRoot14R023P12HintChunk76 : LaneHints := .node 3301756297229 [30] residueSplitUniformBenchRoot14R023P12HintChunk72 residueSplitUniformBenchRoot14R023P12HintChunk75
private def residueSplitUniformBenchRoot14R023P12HintChunk77 : LaneHints := .node 3301689090065 [0] residueSplitUniformBenchRoot14R023P12HintChunk69 residueSplitUniformBenchRoot14R023P12HintChunk76
private def residueSplitUniformBenchRoot14R023P12HintChunk78 : LaneHints := (.node 3302158811149 [78] (.node 3302091857931 [36] (.node 3302091841547 [0] (.node 3302091841538 [9] (.node 3302091792404 [19] .empty .empty) .empty) (.node 3302091857922 [6] (.node 3302091841556 [31] .empty .empty) .empty)) (.node 3302091866123 [31] (.node 3302091866114 [9] (.node 3302091857940 [18] .empty .empty) .empty) (.node 3302158811140 [18] (.node 3302091866132 [19] .empty .empty) .empty))) (.node 3302158958605 [18] (.node 3302158884877 [6] (.node 3302158884868 [102] (.node 3302158811158 [3] .empty .empty) .empty) (.node 3302158958596 [6] (.node 3302158884886 [3] .empty .empty) .empty)) (.node 3302292979725 [16] (.node 3302292979716 [7] (.node 3302158958614 [3] .empty .empty) .empty) (.node 3302292979734 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk79 : LaneHints := (.node 3302293078018 [41] (.node 3302293037064 [24] (.node 3302293028872 [11] (.node 3302293004308 [0] (.node 3302293004299 [94] .empty .empty) .empty) (.node 3302293028890 [0] (.node 3302293028881 [64,65,93] .empty .empty) .empty)) (.node 3302293053444 [16] (.node 3302293037082 [9] (.node 3302293037073 [0] .empty .empty) .empty) (.node 3302293053462 [3] (.node 3302293053453 [34] .empty .empty) .empty))) (.node 3302293110792 [24] (.node 3302293102600 [19] (.node 3302293078036 [57] (.node 3302293078027 [0] .empty .empty) .empty) (.node 3302293102618 [11] (.node 3302293102609 [0] .empty .empty) .empty)) (.node 3302293127172 [28] (.node 3302293110810 [0] (.node 3302293110801 [71,73] .empty .empty) .empty) (.node 3302293127181 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk80 : LaneHints := .node 3302293004290 [41] residueSplitUniformBenchRoot14R023P12HintChunk78 residueSplitUniformBenchRoot14R023P12HintChunk79
private def residueSplitUniformBenchRoot14R023P12HintChunk81 : LaneHints := (.node 3302360088598 [3] (.node 3302293176346 [47] (.node 3302293151764 [57] (.node 3302293151755 [94] (.node 3302293151746 [0] .empty .empty) .empty) (.node 3302293176337 [11] (.node 3302293176328 [0] .empty .empty) .empty)) (.node 3302293184538 [9] (.node 3302293184529 [71,73] (.node 3302293184520 [0] .empty .empty) .empty) (.node 3302360088589 [11] (.node 3302360088580 [6] .empty .empty) .empty))) (.node 3302360145942 [30] (.node 3302360121366 [11] (.node 3302360121357 [7] (.node 3302360121348 [28] .empty .empty) .empty) (.node 3302360145933 [21] (.node 3302360145924 [7] .empty .empty) .empty)) (.node 3302360162326 [3] (.node 3302360162317 [6] (.node 3302360162308 [18] .empty .empty) .empty) (.node 3302360195076 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk82 : LaneHints := (.node 3302360293380 [7] (.node 3302360236045 [18] (.node 3302360219661 [86] (.node 3302360219652 [7] (.node 3302360195094 [87] .empty .empty) .empty) (.node 3302360236036 [11] (.node 3302360219670 [30] .empty .empty) .empty)) (.node 3302360268813 [7] (.node 3302360268804 [11] (.node 3302360236054 [3] .empty .empty) .empty) (.node 3302360268822 [79] .empty .empty))) (.node 3302427222021 [85] (.node 3302427205635 [42] (.node 3302360293398 [30] (.node 3302360293389 [90] .empty .empty) .empty) (.node 3302427205653 [16] (.node 3302427205644 [59] .empty .empty) .empty)) (.node 3302427279363 [80] (.node 3302427222039 [34] (.node 3302427222030 [6] .empty .empty) .empty) (.node 3302427279372 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk83 : LaneHints := .node 3302360195085 [7] residueSplitUniformBenchRoot14R023P12HintChunk81 residueSplitUniformBenchRoot14R023P12HintChunk82
private def residueSplitUniformBenchRoot14R023P12HintChunk84 : LaneHints := .node 3302293127190 [3] residueSplitUniformBenchRoot14R023P12HintChunk80 residueSplitUniformBenchRoot14R023P12HintChunk83
private def residueSplitUniformBenchRoot14R023P12HintChunk85 : LaneHints := (.node 3302494314515 [3] (.node 3302427353109 [16] (.node 3302427295767 [34] (.node 3302427295758 [18] (.node 3302427295749 [6] .empty .empty) .empty) (.node 3302427353100 [59] (.node 3302427353091 [81] .empty .empty) .empty)) (.node 3302427369495 [6] (.node 3302427369486 [68] (.node 3302427369477 [18] .empty .empty) .empty) (.node 3302494314506 [9] (.node 3302494314497 [0] .empty .empty) .empty))) (.node 3302494461971 [3] (.node 3302494388243 [3] (.node 3302494388234 [101] (.node 3302494388225 [0] .empty .empty) .empty) (.node 3302494461962 [103] (.node 3302494461953 [0] .empty .empty) .empty)) (.node 3302695641108 [9] (.node 3302695641099 [24] (.node 3302695641090 [31] .empty .empty) .empty) (.node 3302695649282 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk86 : LaneHints := (.node 3302695739394 [0] (.node 3302695714827 [24] (.node 3302695665675 [19] (.node 3302695665666 [47] (.node 3302695649300 [21] .empty .empty) .empty) (.node 3302695714818 [31] (.node 3302695665684 [0] .empty .empty) .empty)) (.node 3302695723019 [6] (.node 3302695723010 [21] (.node 3302695714836 [9] .empty .empty) .empty) (.node 3302695723028 [19] .empty .empty))) (.node 3302695796738 [18] (.node 3302695788546 [31] (.node 3302695739412 [9] (.node 3302695739403 [19] .empty .empty) .empty) (.node 3302695788564 [9] (.node 3302695788555 [24] .empty .empty) .empty)) (.node 3302695813122 [47] (.node 3302695796756 [19] (.node 3302695796747 [6] .empty .empty) .empty) (.node 3302695813131 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk87 : LaneHints := .node 3302695649291 [6] residueSplitUniformBenchRoot14R023P12HintChunk85 residueSplitUniformBenchRoot14R023P12HintChunk86
private def residueSplitUniformBenchRoot14R023P12HintChunk88 : LaneHints := (.node 3302896959510 [3] (.node 3302762840086 [3] (.node 3302762766358 [3] (.node 3302762766349 [6] (.node 3302762766340 [78] .empty .empty) .empty) (.node 3302762840077 [92] (.node 3302762840068 [21] .empty .empty) .empty)) (.node 3302762913814 [3] (.node 3302762913805 [21] (.node 3302762913796 [6] .empty .empty) .empty) (.node 3302896959501 [7] (.node 3302896959492 [16] .empty .empty) .empty))) (.node 3302896984090 [47] (.node 3302896975898 [24] (.node 3302896975889 [0] (.node 3302896975880 [88,89] .empty .empty) .empty) (.node 3302896984081 [0] (.node 3302896984072 [11] .empty .empty) .empty)) (.node 3302897008660 [11] (.node 3302897008651 [0] (.node 3302897008642 [41] .empty .empty) .empty) (.node 3302897033220 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk89 : LaneHints := (.node 3302897106948 [7] (.node 3302897057809 [11] (.node 3302897049617 [9] (.node 3302897049608 [0] (.node 3302897033238 [3] .empty .empty) .empty) (.node 3302897057800 [19] (.node 3302897049626 [24] .empty .empty) .empty)) (.node 3302897082379 [77] (.node 3302897082370 [41] (.node 3302897057818 [0] .empty .empty) .empty) (.node 3302897082388 [0] .empty .empty))) (.node 3302897131528 [0] (.node 3302897123336 [88,89] (.node 3302897106966 [3] (.node 3302897106957 [92] .empty .empty) .empty) (.node 3302897123354 [0] (.node 3302897123345 [9] .empty .empty) .empty)) (.node 3302897156098 [0] (.node 3302897131546 [11] (.node 3302897131537 [64,65] .empty .empty) .empty) (.node 3302897156107 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk90 : LaneHints := .node 3302897033229 [16] residueSplitUniformBenchRoot14R023P12HintChunk88 residueSplitUniformBenchRoot14R023P12HintChunk89
private def residueSplitUniformBenchRoot14R023P12HintChunk91 : LaneHints := .node 3302695813140 [9] residueSplitUniformBenchRoot14R023P12HintChunk87 residueSplitUniformBenchRoot14R023P12HintChunk90
private def residueSplitUniformBenchRoot14R023P12HintChunk92 : LaneHints := .node 3302427279381 [16] residueSplitUniformBenchRoot14R023P12HintChunk84 residueSplitUniformBenchRoot14R023P12HintChunk91
private def residueSplitUniformBenchRoot14R023P12HintChunk93 : LaneHints := .node 3302091792395 [31] residueSplitUniformBenchRoot14R023P12HintChunk77 residueSplitUniformBenchRoot14R023P12HintChunk92
private def residueSplitUniformBenchRoot14R023P12HintChunk94 : LaneHints := (.node 3302964142102 [3] (.node 3302964084758 [30] (.node 3302964068374 [3] (.node 3302964068365 [6] (.node 3302964068356 [11] .empty .empty) .empty) (.node 3302964084749 [7] (.node 3302964084740 [28] .empty .empty) .empty)) (.node 3302964109334 [7] (.node 3302964109325 [30] (.node 3302964109316 [87] .empty .empty) .empty) (.node 3302964142093 [36] (.node 3302964142084 [6] .empty .empty) .empty))) (.node 3302964183062 [7] (.node 3302964158486 [30] (.node 3302964158477 [7] (.node 3302964158468 [28] .empty .empty) .empty) (.node 3302964183053 [30] (.node 3302964183044 [11] .empty .empty) .empty)) (.node 3302964215830 [3] (.node 3302964215821 [11] (.node 3302964215812 [36] .empty .empty) .empty) (.node 3302964232196 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk95 : LaneHints := (.node 3303031300110 [6] (.node 3303031226382 [16] (.node 3302964256781 [11] (.node 3302964256772 [79] (.node 3302964232214 [30] .empty .empty) .empty) (.node 3303031226373 [6] (.node 3302964256790 [7] .empty .empty) .empty)) (.node 3303031242764 [16] (.node 3303031242755 [42] (.node 3303031226391 [71] .empty .empty) .empty) (.node 3303031300101 [68] (.node 3303031242773 [58] .empty .empty) .empty))) (.node 3303031373838 [34] (.node 3303031316492 [16] (.node 3303031316483 [81] (.node 3303031300119 [16] .empty .empty) .empty) (.node 3303031373829 [16] (.node 3303031316501 [42] .empty .empty) .empty)) (.node 3303031390220 [16] (.node 3303031390211 [80] (.node 3303031373847 [6] .empty .empty) .empty) (.node 3303031390229 [58] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk96 : LaneHints := .node 3302964232205 [7] residueSplitUniformBenchRoot14R023P12HintChunk94 residueSplitUniformBenchRoot14R023P12HintChunk95
private def residueSplitUniformBenchRoot14R023P12HintChunk97 : LaneHints := (.node 3303299670018 [21] (.node 3303098499073 [9] (.node 3303098425345 [56] (.node 3303098351635 [3] (.node 3303098351626 [0] .empty .empty) .empty) (.node 3303098425363 [3] (.node 3303098425354 [0] .empty .empty) .empty)) (.node 3303299653634 [31] (.node 3303098499091 [3] (.node 3303098499082 [0] .empty .empty) .empty) (.node 3303299653652 [0] (.node 3303299653643 [9] .empty .empty) .empty))) (.node 3303299727362 [31] (.node 3303299678210 [24] (.node 3303299670036 [6] (.node 3303299670027 [18] .empty .empty) .empty) (.node 3303299678228 [19] (.node 3303299678219 [9] .empty .empty) .empty)) (.node 3303299743746 [36] (.node 3303299727380 [84] (.node 3303299727371 [0] .empty .empty) .empty) (.node 3303299743755 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk98 : LaneHints := (.node 3303299825675 [9] (.node 3303299801108 [84] (.node 3303299751956 [19] (.node 3303299751947 [9] (.node 3303299751938 [24] .empty .empty) .empty) (.node 3303299801099 [9] (.node 3303299801090 [0] .empty .empty) .empty)) (.node 3303299817492 [6] (.node 3303299817483 [21] (.node 3303299817474 [36] .empty .empty) .empty) (.node 3303299825666 [24] .empty .empty))) (.node 3303366844429 [18] (.node 3303366770701 [6] (.node 3303366770692 [21] (.node 3303299825684 [19] .empty .empty) .empty) (.node 3303366844420 [6] (.node 3303366770710 [3] .empty .empty) .empty)) (.node 3303366918157 [21] (.node 3303366918148 [18] (.node 3303366844438 [3] .empty .empty) .empty) (.node 3303366918166 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk99 : LaneHints := .node 3303299743764 [6] residueSplitUniformBenchRoot14R023P12HintChunk97 residueSplitUniformBenchRoot14R023P12HintChunk98
private def residueSplitUniformBenchRoot14R023P12HintChunk100 : LaneHints := .node 3303098351617 [56] residueSplitUniformBenchRoot14R023P12HintChunk96 residueSplitUniformBenchRoot14R023P12HintChunk99
private def residueSplitUniformBenchRoot14R023P12HintChunk101 : LaneHints := (.node 3303501012996 [28] (.node 3303500988424 [19] (.node 3303500963842 [41] (.node 3303500939286 [3] (.node 3303500939277 [28] .empty .empty) .empty) (.node 3303500963860 [57] (.node 3303500963851 [0] .empty .empty) .empty)) (.node 3303500996616 [0] (.node 3303500988442 [47] (.node 3303500988433 [0] .empty .empty) .empty) (.node 3303500996634 [77] (.node 3303500996625 [24] .empty .empty) .empty))) (.node 3303501062152 [0] (.node 3303501037570 [0] (.node 3303501013014 [3] (.node 3303501013005 [7] .empty .empty) .empty) (.node 3303501037588 [11] (.node 3303501037579 [104,73] .empty .empty) .empty)) (.node 3303501070344 [9] (.node 3303501062170 [47] (.node 3303501062161 [64,65] .empty .empty) .empty) (.node 3303501070353 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk102 : LaneHints := (.node 3303501144081 [24] (.node 3303501111316 [0] (.node 3303501086742 [3] (.node 3303501086733 [68] (.node 3303501086724 [7] .empty .empty) .empty) (.node 3303501111307 [11] (.node 3303501111298 [41] .empty .empty) .empty)) (.node 3303501135898 [0] (.node 3303501135889 [64,65,93] (.node 3303501135880 [19] .empty .empty) .empty) (.node 3303501144072 [9] .empty .empty))) (.node 3303568080909 [30] (.node 3303568048141 [18] (.node 3303568048132 [36] (.node 3303501144090 [0] .empty .empty) .empty) (.node 3303568080900 [7] (.node 3303568048150 [3] .empty .empty) .empty)) (.node 3303568105485 [28] (.node 3303568105476 [90] (.node 3303568080918 [28] .empty .empty) .empty) (.node 3303568105494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk103 : LaneHints := .node 3303501070362 [77] residueSplitUniformBenchRoot14R023P12HintChunk101 residueSplitUniformBenchRoot14R023P12HintChunk102
private def residueSplitUniformBenchRoot14R023P12HintChunk104 : LaneHints := (.node 3303568228356 [7] (.node 3303568179204 [86] (.node 3303568154628 [7] (.node 3303568121878 [3] (.node 3303568121869 [36] .empty .empty) .empty) (.node 3303568154646 [11] (.node 3303568154637 [30] .empty .empty) .empty)) (.node 3303568195588 [18] (.node 3303568179222 [7] (.node 3303568179213 [21] .empty .empty) .empty) (.node 3303568195606 [3] (.node 3303568195597 [11] .empty .empty) .empty))) (.node 3303635165187 [16] (.node 3303568252932 [21] (.node 3303568228374 [28] (.node 3303568228365 [11] .empty .empty) .empty) (.node 3303568252950 [7] (.node 3303568252941 [28] .empty .empty) .empty)) (.node 3303635181573 [6] (.node 3303635165205 [42] (.node 3303635165196 [59] .empty .empty) .empty) (.node 3303635181582 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk105 : LaneHints := (.node 3303635329038 [6] (.node 3303635255319 [6] (.node 3303635238933 [58] (.node 3303635238924 [59] (.node 3303635238915 [16] .empty .empty) .empty) (.node 3303635255310 [16] (.node 3303635255301 [34] .empty .empty) .empty)) (.node 3303635312661 [58] (.node 3303635312652 [42] (.node 3303635312643 [16] .empty .empty) .empty) (.node 3303635329029 [16] .empty .empty))) (.node 3303702347786 [34] (.node 3303702274058 [34] (.node 3303702274049 [56] (.node 3303635329047 [18] .empty .empty) .empty) (.node 3303702347777 [56] (.node 3303702274067 [3] .empty .empty) .empty)) (.node 3303702421514 [34] (.node 3303702421505 [9] (.node 3303702347795 [3] .empty .empty) .empty) (.node 3303702421523 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk106 : LaneHints := .node 3303635181591 [16] residueSplitUniformBenchRoot14R023P12HintChunk104 residueSplitUniformBenchRoot14R023P12HintChunk105
private def residueSplitUniformBenchRoot14R023P12HintChunk107 : LaneHints := .node 3303568121860 [11] residueSplitUniformBenchRoot14R023P12HintChunk103 residueSplitUniformBenchRoot14R023P12HintChunk106
private def residueSplitUniformBenchRoot14R023P12HintChunk108 : LaneHints := .node 3303500939268 [85] residueSplitUniformBenchRoot14R023P12HintChunk100 residueSplitUniformBenchRoot14R023P12HintChunk107
private def residueSplitUniformBenchRoot14R023P12HintChunk109 : LaneHints := (.node 3303903682562 [6] (.node 3303903625218 [9] (.node 3303903608834 [6] (.node 3303903600660 [19] (.node 3303903600651 [31] .empty .empty) .empty) (.node 3303903608852 [18] (.node 3303903608843 [36] .empty .empty) .empty)) (.node 3303903674370 [9] (.node 3303903625236 [31] (.node 3303903625227 [0] .empty .empty) .empty) (.node 3303903674388 [19] (.node 3303903674379 [31] .empty .empty) .empty))) (.node 3303903748098 [9] (.node 3303903698946 [9] (.node 3303903682580 [18] (.node 3303903682571 [21] .empty .empty) .empty) (.node 3303903698964 [0] (.node 3303903698955 [19] .empty .empty) .empty)) (.node 3303903756290 [6] (.node 3303903748116 [19] (.node 3303903748107 [31] .empty .empty) .empty) (.node 3303903756299 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk110 : LaneHints := (.node 3303970873357 [78] (.node 3303970725910 [3] (.node 3303903772692 [31] (.node 3303903772683 [19] (.node 3303903772674 [0] .empty .empty) .empty) (.node 3303970725901 [18] (.node 3303970725892 [6] .empty .empty) .empty)) (.node 3303970799638 [3] (.node 3303970799629 [6] (.node 3303970799620 [102] .empty .empty) .empty) (.node 3303970873348 [18] .empty .empty))) (.node 3304104935441 [71,73] (.node 3304104919053 [16] (.node 3304104919044 [7] (.node 3303970873366 [3] .empty .empty) .empty) (.node 3304104935432 [0] (.node 3304104919062 [3] .empty .empty) .empty)) (.node 3304104943633 [11] (.node 3304104943624 [0] (.node 3304104935450 [9] .empty .empty) .empty) (.node 3304104943642 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk111 : LaneHints := .node 3303903756308 [21] residueSplitUniformBenchRoot14R023P12HintChunk109 residueSplitUniformBenchRoot14R023P12HintChunk110
private def residueSplitUniformBenchRoot14R023P12HintChunk112 : LaneHints := (.node 3304105041922 [41] (.node 3304105009160 [24] (.node 3304104992772 [28] (.node 3304104968212 [57] (.node 3304104968203 [94] .empty .empty) .empty) (.node 3304104992790 [3] (.node 3304104992781 [7] .empty .empty) .empty)) (.node 3304105017352 [19] (.node 3304105009178 [0] (.node 3304105009169 [71,73] .empty .empty) .empty) (.node 3304105017370 [11] (.node 3304105017361 [0] .empty .empty) .empty))) (.node 3304105082888 [24] (.node 3304105066500 [16] (.node 3304105041940 [57] (.node 3304105041931 [0] .empty .empty) .empty) (.node 3304105066518 [3] (.node 3304105066509 [34] .empty .empty) .empty)) (.node 3304105091080 [11] (.node 3304105082906 [9] (.node 3304105082897 [0] .empty .empty) .empty) (.node 3304105091089 [64,65,93] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk113 : LaneHints := (.node 4400597139500 [17] (.node 4400596697159 [35] (.node 3304105115668 [0] (.node 3304105115659 [94] (.node 3304105115650 [41] .empty .empty) .empty) (.node 4400596697132 [17] (.node 4400596697105 [25] .empty .empty) .empty)) (.node 4400596918343 [35] (.node 4400596918316 [17] (.node 4400596918289 [25] .empty .empty) .empty) (.node 4400597139473 [25] .empty .empty))) (.node 4401200947244 [17] (.node 4401200726060 [17] (.node 4401200726033 [25] (.node 4400597139527 [72] .empty .empty) .empty) (.node 4401200947217 [43] (.node 4401200726087 [43] .empty .empty) .empty)) (.node 4401201168428 [17] (.node 4401201168401 [46] (.node 4401200947271 [46] .empty .empty) .empty) (.node 4401201168455 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk114 : LaneHints := .node 3304105091098 [0] residueSplitUniformBenchRoot14R023P12HintChunk112 residueSplitUniformBenchRoot14R023P12HintChunk113
private def residueSplitUniformBenchRoot14R023P12HintChunk115 : LaneHints := .node 3304104968194 [0] residueSplitUniformBenchRoot14R023P12HintChunk111 residueSplitUniformBenchRoot14R023P12HintChunk114
private def residueSplitUniformBenchRoot14R023P12HintChunk116 : LaneHints := (.node 4403012911121 [25] (.node 4402409201681 [25] (.node 4402408980497 [25] (.node 4402408759367 [35] (.node 4402408759340 [17] .empty .empty) .empty) (.node 4402408980551 [72] (.node 4402408980524 [17] .empty .empty) .empty)) (.node 4403012689937 [43] (.node 4402409201735 [35] (.node 4402409201708 [17] .empty .empty) .empty) (.node 4403012689991 [46] (.node 4403012689964 [17] .empty .empty) .empty))) (.node 4404220575761 [25] (.node 4403013132305 [46] (.node 4403012911175 [43] (.node 4403012911148 [17] .empty .empty) .empty) (.node 4403013132359 [35] (.node 4403013132332 [17] .empty .empty) .empty)) (.node 4404220796945 [25] (.node 4404220575815 [72] (.node 4404220575788 [17] .empty .empty) .empty) (.node 4404220796972 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk117 : LaneHints := (.node 4404825047084 [17] (.node 4404824604743 [46] (.node 4404221018183 [35] (.node 4404221018156 [17] (.node 4404221018129 [25] .empty .empty) .empty) (.node 4404824604716 [17] (.node 4404824604689 [43] .empty .empty) .empty)) (.node 4404824825927 [35] (.node 4404824825900 [17] (.node 4404824825873 [46] .empty .empty) .empty) (.node 4404825047057 [25] .empty .empty))) (.node 4406032859180 [17] (.node 4406032637996 [17] (.node 4406032637969 [25] (.node 4404825047111 [43] .empty .empty) .empty) (.node 4406032859153 [25] (.node 4406032638023 [72] .empty .empty) .empty)) (.node 4406033080364 [17] (.node 4406033080337 [25] (.node 4406032859207 [35] .empty .empty) .empty) (.node 4406033080391 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk118 : LaneHints := .node 4404220796999 [35] residueSplitUniformBenchRoot14R023P12HintChunk116 residueSplitUniformBenchRoot14R023P12HintChunk117
private def residueSplitUniformBenchRoot14R023P12HintChunk119 : LaneHints := (.node 4407844675601 [25] (.node 4406637010961 [25] (.node 4406636789777 [43] (.node 4406636568647 [35] (.node 4406636568620 [17] .empty .empty) .empty) (.node 4406636789831 [46] (.node 4406636789804 [17] .empty .empty) .empty)) (.node 4407844454417 [25] (.node 4406637011015 [43] (.node 4406637010988 [17] .empty .empty) .empty) (.node 4407844454471 [35] (.node 4407844454444 [17] .empty .empty) .empty))) (.node 4408448483345 [46] (.node 4407844896785 [25] (.node 4407844675655 [72] (.node 4407844675628 [17] .empty .empty) .empty) (.node 4407844896839 [35] (.node 4407844896812 [17] .empty .empty) .empty)) (.node 4408448704529 [25] (.node 4408448483399 [35] (.node 4408448483372 [17] .empty .empty) .empty) (.node 4408448704556 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk120 : LaneHints := (.node 4409656959020 [17] (.node 4409656516679 [35] (.node 4408448925767 [46] (.node 4408448925740 [17] (.node 4408448925713 [43] .empty .empty) .empty) (.node 4409656516652 [17] (.node 4409656516625 [25] .empty .empty) .empty)) (.node 4409656737863 [35] (.node 4409656737836 [17] (.node 4409656737809 [25] .empty .empty) .empty) (.node 4409656958993 [25] .empty .empty))) (.node 4410260668460 [17] (.node 4410260447276 [17] (.node 4410260447249 [25] (.node 4409656959047 [72] .empty .empty) .empty) (.node 4410260668433 [46] (.node 4410260447303 [43] .empty .empty) .empty)) (.node 4410260889644 [17] (.node 4410260889617 [43] (.node 4410260668487 [35] .empty .empty) .empty) (.node 4410260889671 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R023P12HintChunk121 : LaneHints := .node 4408448704583 [43] residueSplitUniformBenchRoot14R023P12HintChunk119 residueSplitUniformBenchRoot14R023P12HintChunk120
private def residueSplitUniformBenchRoot14R023P12HintChunk122 : LaneHints := .node 4406636568593 [46] residueSplitUniformBenchRoot14R023P12HintChunk118 residueSplitUniformBenchRoot14R023P12HintChunk121
private def residueSplitUniformBenchRoot14R023P12HintChunk123 : LaneHints := .node 4402408759313 [25] residueSplitUniformBenchRoot14R023P12HintChunk115 residueSplitUniformBenchRoot14R023P12HintChunk122
private def residueSplitUniformBenchRoot14R023P12HintChunk124 : LaneHints := .node 3303903600642 [9] residueSplitUniformBenchRoot14R023P12HintChunk108 residueSplitUniformBenchRoot14R023P12HintChunk123
private def residueSplitUniformBenchRoot14R023P12HintChunk125 : LaneHints := .node 3302897156116 [57] residueSplitUniformBenchRoot14R023P12HintChunk93 residueSplitUniformBenchRoot14R023P12HintChunk124
private def residueSplitUniformBenchRoot14R023P12HintChunk126 : LaneHints := .node 3301152260100 [28] residueSplitUniformBenchRoot14R023P12HintChunk62 residueSplitUniformBenchRoot14R023P12HintChunk125
def residueSplitUniformBenchRoot14R023P12Hints : LaneHints := residueSplitUniformBenchRoot14R023P12HintChunk126
theorem residueSplitUniformBenchRoot14R023P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P12Atoms residueSplitUniformBenchRoot14R023P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R023P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R023P12Atoms residueSplitUniformBenchRoot14R023P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P01Boxes : List Rect := [⟨28672,29184,79872,80384⟩,⟨29184,29696,80896,81408⟩]
theorem residueSplitUniformBenchRoot14R023P01Packet : PacketClaim residueSplitUniformBenchRoot14R023P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R023P01Shots residueSplitUniformBenchRoot14R023P01Atoms residueSplitUniformBenchRoot14R023P01Same residueSplitUniformBenchRoot14R023P01Hints 3
    residueSplitUniformBenchRoot14R023P01Even residueSplitUniformBenchRoot14R023P01Odd residueSplitUniformBenchRoot14R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R023P01Packet
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P02Boxes : List Rect := [⟨28672,29184,80384,80896⟩]
theorem residueSplitUniformBenchRoot14R023P02Packet : PacketClaim residueSplitUniformBenchRoot14R023P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R023P02Shots residueSplitUniformBenchRoot14R023P02Atoms residueSplitUniformBenchRoot14R023P02Same residueSplitUniformBenchRoot14R023P02Hints 3
    residueSplitUniformBenchRoot14R023P02Even residueSplitUniformBenchRoot14R023P02Odd residueSplitUniformBenchRoot14R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R023P02Packet
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P03Boxes : List Rect := [⟨28672,29184,80896,81408⟩]
theorem residueSplitUniformBenchRoot14R023P03Packet : PacketClaim residueSplitUniformBenchRoot14R023P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R023P03Shots residueSplitUniformBenchRoot14R023P03Atoms residueSplitUniformBenchRoot14R023P03Same residueSplitUniformBenchRoot14R023P03Hints 3
    residueSplitUniformBenchRoot14R023P03Even residueSplitUniformBenchRoot14R023P03Odd residueSplitUniformBenchRoot14R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R023P03Packet
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P04Boxes : List Rect := [⟨28672,29184,81408,81920⟩]
theorem residueSplitUniformBenchRoot14R023P04Packet : PacketClaim residueSplitUniformBenchRoot14R023P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R023P04Shots residueSplitUniformBenchRoot14R023P04Atoms residueSplitUniformBenchRoot14R023P04Same residueSplitUniformBenchRoot14R023P04Hints 5
    residueSplitUniformBenchRoot14R023P04Even residueSplitUniformBenchRoot14R023P04Odd residueSplitUniformBenchRoot14R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R023P04Packet
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P05Boxes : List Rect := [⟨29184,29696,79872,80384⟩,⟨29696,30208,80896,81408⟩,⟨30208,30720,80896,81408⟩,⟨30208,30720,81408,81920⟩]
theorem residueSplitUniformBenchRoot14R023P05Packet : PacketClaim residueSplitUniformBenchRoot14R023P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R023P05Shots residueSplitUniformBenchRoot14R023P05Atoms residueSplitUniformBenchRoot14R023P05Same residueSplitUniformBenchRoot14R023P05Hints 1
    residueSplitUniformBenchRoot14R023P05Even residueSplitUniformBenchRoot14R023P05Odd residueSplitUniformBenchRoot14R023P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R023P05Packet
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P06Boxes : List Rect := [⟨29184,29696,80384,80896⟩]
theorem residueSplitUniformBenchRoot14R023P06Packet : PacketClaim residueSplitUniformBenchRoot14R023P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R023P06Shots residueSplitUniformBenchRoot14R023P06Atoms residueSplitUniformBenchRoot14R023P06Same residueSplitUniformBenchRoot14R023P06Hints 4
    residueSplitUniformBenchRoot14R023P06Even residueSplitUniformBenchRoot14R023P06Odd residueSplitUniformBenchRoot14R023P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R023P06Packet
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P07Boxes : List Rect := [⟨29184,29440,81408,81664⟩]
theorem residueSplitUniformBenchRoot14R023P07Packet : PacketClaim residueSplitUniformBenchRoot14R023P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R023P07Shots residueSplitUniformBenchRoot14R023P07Atoms residueSplitUniformBenchRoot14R023P07Same residueSplitUniformBenchRoot14R023P07Hints 2
    residueSplitUniformBenchRoot14R023P07Even residueSplitUniformBenchRoot14R023P07Odd residueSplitUniformBenchRoot14R023P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R023P07Packet
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P08Boxes : List Rect := [⟨29184,29440,81664,81920⟩]
theorem residueSplitUniformBenchRoot14R023P08Packet : PacketClaim residueSplitUniformBenchRoot14R023P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R023P08Shots residueSplitUniformBenchRoot14R023P08Atoms residueSplitUniformBenchRoot14R023P08Same residueSplitUniformBenchRoot14R023P08Hints 3
    residueSplitUniformBenchRoot14R023P08Even residueSplitUniformBenchRoot14R023P08Odd residueSplitUniformBenchRoot14R023P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R023P08Packet
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P09Boxes : List Rect := [⟨29440,29696,81408,81664⟩]
theorem residueSplitUniformBenchRoot14R023P09Packet : PacketClaim residueSplitUniformBenchRoot14R023P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R023P09Shots residueSplitUniformBenchRoot14R023P09Atoms residueSplitUniformBenchRoot14R023P09Same residueSplitUniformBenchRoot14R023P09Hints 3
    residueSplitUniformBenchRoot14R023P09Even residueSplitUniformBenchRoot14R023P09Odd residueSplitUniformBenchRoot14R023P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R023P09Packet
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P10Boxes : List Rect := [⟨29440,29696,81664,81920⟩]
theorem residueSplitUniformBenchRoot14R023P10Packet : PacketClaim residueSplitUniformBenchRoot14R023P10Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R023P10Shots residueSplitUniformBenchRoot14R023P10Atoms residueSplitUniformBenchRoot14R023P10Same residueSplitUniformBenchRoot14R023P10Hints 3
    residueSplitUniformBenchRoot14R023P10Even residueSplitUniformBenchRoot14R023P10Odd residueSplitUniformBenchRoot14R023P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R023P10Packet
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P11Boxes : List Rect := [⟨29696,30720,79872,80896⟩]
theorem residueSplitUniformBenchRoot14R023P11Packet : PacketClaim residueSplitUniformBenchRoot14R023P11Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R023P11Shots residueSplitUniformBenchRoot14R023P11Atoms residueSplitUniformBenchRoot14R023P11Same residueSplitUniformBenchRoot14R023P11Hints 1
    residueSplitUniformBenchRoot14R023P11Even residueSplitUniformBenchRoot14R023P11Odd residueSplitUniformBenchRoot14R023P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R023P11Packet
end Tetrahedral.Stage3.Astra14R023
namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R023P12Boxes : List Rect := [⟨29696,30208,81408,81920⟩]
theorem residueSplitUniformBenchRoot14R023P12Packet : PacketClaim residueSplitUniformBenchRoot14R023P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R023P12Shots residueSplitUniformBenchRoot14R023P12Atoms residueSplitUniformBenchRoot14R023P12Same residueSplitUniformBenchRoot14R023P12Hints 4
    residueSplitUniformBenchRoot14R023P12Even residueSplitUniformBenchRoot14R023P12Odd residueSplitUniformBenchRoot14R023P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R023P12Packet
end Tetrahedral.Stage3.Astra14R023

namespace Tetrahedral.Stage3.Astra14R023
open Simplex Step2Finish
private theorem rootShard14R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29184,79872,80384⟩)
  | 1 => decide (r = ⟨28672,29184,80384,80896⟩)
  | 2 => decide (r = ⟨28672,29184,80896,81408⟩)
  | 3 => decide (r = ⟨28672,29184,81408,81920⟩)
  | 4 => decide (r = ⟨29184,29696,79872,80384⟩)
  | 5 => decide (r = ⟨29184,29696,80384,80896⟩)
  | 6 => decide (r = ⟨29184,29696,80896,81408⟩)
  | 7 => decide (r = ⟨29184,29440,81408,81664⟩)
  | 8 => decide (r = ⟨29184,29440,81664,81920⟩)
  | 9 => decide (r = ⟨29440,29696,81408,81664⟩)
  | 10 => decide (r = ⟨29440,29696,81664,81920⟩)
  | 11 => decide (r = ⟨29696,30720,79872,80896⟩)
  | 12 => decide (r = ⟨29696,30208,80896,81408⟩)
  | 13 => decide (r = ⟨29696,30208,81408,81920⟩)
  | 14 => decide (r = ⟨30208,30720,80896,81408⟩)
  | 15 => decide (r = ⟨30208,30720,81408,81920⟩)
  | _ => false
private theorem rootShard14R023leaf (p : Nat) (box : Rect) (h : rootShard14R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29184,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P04Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P05Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P06Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P01Packet (by decide +kernel)
  · have eq : box = ⟨29184,29440,81408,81664⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P07Packet (by decide +kernel)
  · have eq : box = ⟨29184,29440,81664,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P08Packet (by decide +kernel)
  · have eq : box = ⟨29440,29696,81408,81664⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P09Packet (by decide +kernel)
  · have eq : box = ⟨29440,29696,81664,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P10Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P11Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P05Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P12Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P05Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R023restrict _ _ residueSplitUniformBenchRoot14R023P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R023tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 11) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.split (.leaf 7) (.leaf 9) (.leaf 8) (.leaf 10))) (.split (.leaf 12) (.leaf 14) (.leaf 13) (.leaf 15)))
theorem rootShard14R023Sound (i j : Nat) (h : (gridSquare 28672 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R023leaf p box h) a b hin)
    rootShard14R023tree (by decide +kernel) h
#print axioms rootShard14R023Sound
end Tetrahedral.Stage3.Astra14R023

namespace Tetrahedral.Stage3.Astra14R023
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
def rootProdBlock8102314Boxes : List Rect := [⟨28672,29184,79872,80384⟩,⟨29184,29696,80896,81408⟩,⟨28672,29184,80384,80896⟩,⟨28672,29184,80896,81408⟩,⟨28672,29184,81408,81920⟩,⟨29184,29696,79872,80384⟩,⟨29696,30208,80896,81408⟩,⟨30208,30720,80896,81408⟩,⟨30208,30720,81408,81920⟩,⟨29184,29696,80384,80896⟩,⟨29184,29440,81408,81664⟩,⟨29184,29440,81664,81920⟩,⟨29440,29696,81408,81664⟩,⟨29440,29696,81664,81920⟩,⟨29696,30720,79872,80896⟩,⟨29696,30208,81408,81920⟩]
theorem rootProdBlock8102314Packet : PacketClaim rootProdBlock8102314Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102314Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R023P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102314Count : (coverageCells rootProdBlock8102314Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102314Packet
#print axioms rootProdBlock8102314Count
end Tetrahedral.Stage3.Astra14R023
