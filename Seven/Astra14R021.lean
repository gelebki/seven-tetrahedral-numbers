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
namespace Tetrahedral.Stage3.Astra14R021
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

def residueSplitUniformBenchRoot14R021P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140868096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(347)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot86 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot87 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot89 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P01Shot93 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,7,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P01Shot96 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot97 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot98 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P01Shot99 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R021
namespace Tetrahedral.Stage3.Astra14R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R021P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P02Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R021P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R021
namespace Tetrahedral.Stage3.Astra14R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R021P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R021P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R021P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R021
namespace Tetrahedral.Stage3.Astra14R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R021P04Shot39 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R021
namespace Tetrahedral.Stage3.Astra14R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R021P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R021P01Shot4,residueSplitUniformBenchRoot14R021P01Shot13,residueSplitUniformBenchRoot14R021P01Shot37,residueSplitUniformBenchRoot14R021P01Shot38,residueSplitUniformBenchRoot14R021P01Shot0,residueSplitUniformBenchRoot14R021P01Shot10,residueSplitUniformBenchRoot14R021P01Shot3,residueSplitUniformBenchRoot14R021P01Shot8,residueSplitUniformBenchRoot14R021P01Shot14,residueSplitUniformBenchRoot14R021P01Shot40,residueSplitUniformBenchRoot14R021P01Shot41,residueSplitUniformBenchRoot14R021P01Shot47,residueSplitUniformBenchRoot14R021P01Shot9,residueSplitUniformBenchRoot14R021P01Shot11,residueSplitUniformBenchRoot14R021P01Shot22,residueSplitUniformBenchRoot14R021P01Shot23,residueSplitUniformBenchRoot14R021P01Shot27,residueSplitUniformBenchRoot14R021P01Shot28,residueSplitUniformBenchRoot14R021P01Shot21,residueSplitUniformBenchRoot14R021P01Shot35,residueSplitUniformBenchRoot14R021P01Shot32,residueSplitUniformBenchRoot14R021P01Shot45,residueSplitUniformBenchRoot14R021P01Shot46,residueSplitUniformBenchRoot14R021P01Shot49,residueSplitUniformBenchRoot14R021P01Shot69,residueSplitUniformBenchRoot14R021P01Shot26,residueSplitUniformBenchRoot14R021P01Shot58,residueSplitUniformBenchRoot14R021P01Shot59,residueSplitUniformBenchRoot14R021P01Shot1,residueSplitUniformBenchRoot14R021P01Shot2,residueSplitUniformBenchRoot14R021P01Shot5,residueSplitUniformBenchRoot14R021P01Shot6,residueSplitUniformBenchRoot14R021P01Shot7,residueSplitUniformBenchRoot14R021P01Shot17,residueSplitUniformBenchRoot14R021P01Shot18,residueSplitUniformBenchRoot14R021P01Shot19,residueSplitUniformBenchRoot14R021P01Shot20,residueSplitUniformBenchRoot14R021P01Shot24,residueSplitUniformBenchRoot14R021P01Shot25,residueSplitUniformBenchRoot14R021P01Shot30,residueSplitUniformBenchRoot14R021P01Shot31,residueSplitUniformBenchRoot14R021P01Shot36,residueSplitUniformBenchRoot14R021P01Shot56,residueSplitUniformBenchRoot14R021P01Shot96,residueSplitUniformBenchRoot14R021P01Shot93,residueSplitUniformBenchRoot14R021P01Shot63,residueSplitUniformBenchRoot14R021P01Shot12,residueSplitUniformBenchRoot14R021P01Shot15,residueSplitUniformBenchRoot14R021P01Shot16,residueSplitUniformBenchRoot14R021P01Shot43,residueSplitUniformBenchRoot14R021P01Shot44,residueSplitUniformBenchRoot14R021P01Shot48,residueSplitUniformBenchRoot14R021P01Shot70,residueSplitUniformBenchRoot14R021P01Shot80,residueSplitUniformBenchRoot14R021P01Shot87,residueSplitUniformBenchRoot14R021P01Shot89,residueSplitUniformBenchRoot14R021P01Shot52,residueSplitUniformBenchRoot14R021P01Shot81,residueSplitUniformBenchRoot14R021P01Shot34,residueSplitUniformBenchRoot14R021P01Shot50,residueSplitUniformBenchRoot14R021P01Shot55,residueSplitUniformBenchRoot14R021P01Shot57,residueSplitUniformBenchRoot14R021P01Shot64,residueSplitUniformBenchRoot14R021P01Shot68,residueSplitUniformBenchRoot14R021P01Shot72,residueSplitUniformBenchRoot14R021P01Shot78,residueSplitUniformBenchRoot14R021P01Shot84,residueSplitUniformBenchRoot14R021P01Shot29,residueSplitUniformBenchRoot14R021P01Shot51,residueSplitUniformBenchRoot14R021P01Shot53,residueSplitUniformBenchRoot14R021P01Shot54,residueSplitUniformBenchRoot14R021P01Shot60,residueSplitUniformBenchRoot14R021P01Shot61,residueSplitUniformBenchRoot14R021P01Shot67,residueSplitUniformBenchRoot14R021P01Shot73,residueSplitUniformBenchRoot14R021P01Shot74,residueSplitUniformBenchRoot14R021P01Shot75,residueSplitUniformBenchRoot14R021P01Shot79,residueSplitUniformBenchRoot14R021P01Shot97,residueSplitUniformBenchRoot14R021P01Shot33,residueSplitUniformBenchRoot14R021P01Shot39,residueSplitUniformBenchRoot14R021P01Shot62,residueSplitUniformBenchRoot14R021P01Shot65,residueSplitUniformBenchRoot14R021P01Shot66,residueSplitUniformBenchRoot14R021P01Shot76,residueSplitUniformBenchRoot14R021P01Shot77,residueSplitUniformBenchRoot14R021P01Shot86,residueSplitUniformBenchRoot14R021P01Shot94,residueSplitUniformBenchRoot14R021P01Shot95,residueSplitUniformBenchRoot14R021P01Shot98,residueSplitUniformBenchRoot14R021P01Shot42,residueSplitUniformBenchRoot14R021P01Shot82,residueSplitUniformBenchRoot14R021P01Shot83,residueSplitUniformBenchRoot14R021P01Shot90,residueSplitUniformBenchRoot14R021P01Shot91,residueSplitUniformBenchRoot14R021P01Shot92,residueSplitUniformBenchRoot14R021P01Shot99]
def residueSplitUniformBenchRoot14R021P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(87),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,1140855040⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,16711935⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),92,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(33),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-11),6553,37,81,27,1,0,16711935⟩,⟨7,2,128,9,(-37),18649,49,27,18,1,0,16711935⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨9,4,512,81,(347),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(-11),6553,37,27,9,1,0,16711935⟩,⟨5,1,32,3,(-11),6553,37,27,18,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨7,2,128,9,(-30),18649,49,27,9,1,0,4294967295⟩,⟨7,2,128,9,(-30),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨4,0,16,1,(1),26027,53,27,18,1,0,4294967295⟩,⟨7,1,128,3,(19),425699,131,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,16711935⟩,⟨7,2,128,9,(78),5554,34,3,1,1,0,16711680⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot14R021P01Same : residueSplitUniformBenchRoot14R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R021P01HintChunk0 : LaneHints := (.node 1101592002561 [35,38,62] (.node 1101524901890 [35,38,39,40] (.node 1101524893698 [35,38,39,40] (.node 1101524893697 [45,82] (.node 1101524893696 [33,37,86,54,43] .empty .empty) .empty) (.node 1101524901889 [45,82,43] (.node 1101524901888 [33,37,62,54] .empty .empty) .empty)) (.node 1101524910082 [35,38,39,40] (.node 1101524910081 [75,76] (.node 1101524910080 [33,37,45,43] .empty .empty) .empty) (.node 1101592002560 [43] .empty .empty))) (.node 1101592018945 [35,38,75,43] (.node 1101592010753 [35,38,45,54] (.node 1101592010752 [75,76,43] (.node 1101592002562 [33,37,39,40] .empty .empty) .empty) (.node 1101592010754 [33,37,39,40] .empty .empty)) (.node 1101659111425 [33,37,86,54] (.node 1101659111424 [35,38,45,43] (.node 1101592018946 [33,37,39,40] .empty .empty) .empty) (.node 1101659111426 [67,39,40,68,69] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk1 : LaneHints := (.node 1101726228482 [35,38,39,40] (.node 1101726220288 [33,37,86,54,43] (.node 1101659127808 [35,38,62,54,43] (.node 1101659119618 [67,39,40,68,69] (.node 1101659119617 [33,37,62,54,43] .empty .empty) .empty) (.node 1101659127810 [67,39,40,68,69,45,76] (.node 1101659127809 [33,37] .empty .empty) .empty)) (.node 1101726228480 [33,37,45,43] (.node 1101726220290 [35,38,39,40] (.node 1101726220289 [45,82] .empty .empty) .empty) (.node 1101726228481 [75,76] .empty .empty))) (.node 1101793329153 [35,38,62] (.node 1101726236674 [35,38,39,40] (.node 1101726236673 [45,82,43] (.node 1101726236672 [33,37,62,54] .empty .empty) .empty) (.node 1101793329152 [43] .empty .empty)) (.node 1101793337346 [33,37,39,40] (.node 1101793337345 [35,38,75,43] (.node 1101793329154 [33,37,39,40] .empty .empty) .empty) (.node 1101793345536 [75,76,43] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk2 : LaneHints := .node 1101659119616 [35,38,45] residueSplitUniformBenchRoot14R021P01HintChunk0 residueSplitUniformBenchRoot14R021P01HintChunk1
private def residueSplitUniformBenchRoot14R021P01HintChunk3 : LaneHints := (.node 2201036521473 [6] (.node 1101860446209 [33,37] (.node 1101860438017 [33,37,86,54] (.node 1101860438016 [35,38,45,43] (.node 1101793345538 [33,37,39,40] .empty .empty) .empty) (.node 1101860446208 [35,38,62,54,43] (.node 1101860438018 [67,39,40,68,69] .empty .empty) .empty)) (.node 1101860454401 [33,37,62,54,43] (.node 1101860454400 [35,38,45] (.node 1101860446210 [67,39,40,68,69,45,76] .empty .empty) .empty) (.node 1101860454402 [67,39,40,68,69] .empty .empty))) (.node 2201036537857 [21] (.node 2201036529667 [1] (.node 2201036529664 [4] (.node 2201036521479 [25,19] .empty .empty) .empty) (.node 2201036529670 [44] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [0] (.node 2201036537860 [22] .empty .empty) .empty) (.node 2201036546052 [64] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk4 : LaneHints := (.node 2201036587009 [21] (.node 2201036570625 [0] (.node 2201036562433 [7] (.node 2201036554246 [1] (.node 2201036554240 [4] .empty .empty) .empty) (.node 2201036562439 [0] (.node 2201036562436 [22] .empty .empty) .empty)) (.node 2201036578816 [4] (.node 2201036570631 [25,19] (.node 2201036570628 [6] .empty .empty) .empty) (.node 2201036578822 [44] .empty .empty))) (.node 2201103630343 [1] (.node 2201103630337 [0] (.node 2201036587015 [0] (.node 2201036587012 [7] .empty .empty) .empty) (.node 2201103630340 [20] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638532 [58] (.node 2201103638529 [6] .empty .empty) .empty) (.node 2201103646720 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk5 : LaneHints := .node 2201036546055 [6] residueSplitUniformBenchRoot14R021P01HintChunk3 residueSplitUniformBenchRoot14R021P01HintChunk4
private def residueSplitUniformBenchRoot14R021P01HintChunk6 : LaneHints := .node 1101793345537 [35,38,45,54] residueSplitUniformBenchRoot14R021P01HintChunk2 residueSplitUniformBenchRoot14R021P01HintChunk5
private def residueSplitUniformBenchRoot14R021P01HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103663111 [0] (.node 2201103654919 [20] (.node 2201103654916 [78] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663108 [22] (.node 2201103663105 [6] .empty .empty) .empty)) (.node 2201103671302 [26,27] (.node 2201103671299 [51] (.node 2201103671296 [4] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty))) (.node 2201103695872 [4] (.node 2201103687684 [20] (.node 2201103687681 [6] (.node 2201103679495 [19] .empty .empty) .empty) (.node 2201103687687 [0] .empty .empty)) (.node 2201170739201 [0] (.node 2201103695878 [26,27] (.node 2201103695875 [72,81] .empty .empty) .empty) (.node 2201170739202 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk8 : LaneHints := (.node 2201170755588 [8] (.node 2201170747395 [6] (.node 2201170739208 [7] (.node 2201170739207 [8] (.node 2201170739205 [1] .empty .empty) .empty) (.node 2201170747394 [12,1] (.node 2201170747392 [4] .empty .empty) .empty)) (.node 2201170747400 [18,25] (.node 2201170747398 [7] (.node 2201170747397 [8] .empty .empty) .empty) (.node 2201170755585 [21] .empty .empty))) (.node 2201170763781 [7] (.node 2201170763778 [1] (.node 2201170763777 [0] (.node 2201170755591 [0] .empty .empty) .empty) (.node 2201170763780 [8] .empty .empty)) (.node 2201170771968 [4] (.node 2201170763784 [12,18] (.node 2201170763783 [19] .empty .empty) .empty) (.node 2201170771970 [12,56,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk9 : LaneHints := .node 2201170739204 [51] residueSplitUniformBenchRoot14R021P01HintChunk7 residueSplitUniformBenchRoot14R021P01HintChunk8
private def residueSplitUniformBenchRoot14R021P01HintChunk10 : LaneHints := (.node 2201170788359 [19] (.node 2201170780167 [0] (.node 2201170771976 [18,25] (.node 2201170771974 [6] (.node 2201170771973 [1] .empty .empty) .empty) (.node 2201170780164 [22] (.node 2201170780161 [21] .empty .empty) .empty)) (.node 2201170788356 [72] (.node 2201170788354 [7] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170788357 [42,61] .empty .empty))) (.node 2201170796549 [8] (.node 2201170796546 [12,56,26] (.node 2201170796544 [4] (.node 2201170788360 [12,1] .empty .empty) .empty) (.node 2201170796547 [64] .empty .empty)) (.node 2201170804737 [8] (.node 2201170796552 [1] (.node 2201170796550 [7] .empty .empty) .empty) (.node 2201170804740 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk11 : LaneHints := (.node 2201237872641 [0] (.node 2201237856260 [18,22] (.node 2201237848071 [7] (.node 2201237848068 [6] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856257 [7] .empty .empty)) (.node 2201237864451 [1] (.node 2201237864448 [4] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864454 [20] .empty .empty))) (.node 2201237880839 [0] (.node 2201237880833 [21] (.node 2201237872647 [6] (.node 2201237872644 [25,64] .empty .empty) .empty) (.node 2201237880836 [18,22] .empty .empty)) (.node 2201237889030 [20] (.node 2201237889027 [42,78] (.node 2201237889024 [4] .empty .empty) .empty) (.node 2201237897217 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk12 : LaneHints := .node 2201170804743 [0] residueSplitUniformBenchRoot14R021P01HintChunk10 residueSplitUniformBenchRoot14R021P01HintChunk11
private def residueSplitUniformBenchRoot14R021P01HintChunk13 : LaneHints := .node 2201170771971 [70] residueSplitUniformBenchRoot14R021P01HintChunk9 residueSplitUniformBenchRoot14R021P01HintChunk12
private def residueSplitUniformBenchRoot14R021P01HintChunk14 : LaneHints := .node 2201103646726 [51] residueSplitUniformBenchRoot14R021P01HintChunk6 residueSplitUniformBenchRoot14R021P01HintChunk13
private def residueSplitUniformBenchRoot14R021P01HintChunk15 : LaneHints := (.node 2201304965120 [4] (.node 2201237913603 [42,78] (.node 2201237905412 [7] (.node 2201237905409 [21] (.node 2201237897223 [19] .empty .empty) .empty) (.node 2201237913600 [4] (.node 2201237905415 [0] .empty .empty) .empty)) (.node 2201304956932 [42,83] (.node 2201304956929 [0] (.node 2201237913606 [1] .empty .empty) .empty) (.node 2201304956935 [19] .empty .empty))) (.node 2201304973319 [0] (.node 2201304973313 [20] (.node 2201304965126 [8] (.node 2201304965123 [51] .empty .empty) .empty) (.node 2201304973316 [6] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [42,89] (.node 2201304981505 [0] .empty .empty) .empty) (.node 2201304989696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk16 : LaneHints := (.node 2201305022465 [58] (.node 2201305006084 [1] (.node 2201304997892 [6] (.node 2201304997889 [21] (.node 2201304989702 [8] .empty .empty) .empty) (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) .empty)) (.node 2201305014275 [26,27] (.node 2201305014272 [4] (.node 2201305006087 [19] .empty .empty) .empty) (.node 2201305014278 [8] .empty .empty))) (.node 2201372065796 [8] (.node 2201372065793 [0] (.node 2201305022471 [0] (.node 2201305022468 [6] .empty .empty) .empty) (.node 2201372065794 [61] .empty .empty)) (.node 2201372065800 [12,1] (.node 2201372065799 [19] (.node 2201372065797 [7] .empty .empty) .empty) (.node 2201372073985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk17 : LaneHints := .node 2201304989699 [26,27] residueSplitUniformBenchRoot14R021P01HintChunk15 residueSplitUniformBenchRoot14R021P01HintChunk16
private def residueSplitUniformBenchRoot14R021P01HintChunk18 : LaneHints := (.node 2201372090373 [18,25] (.node 2201372082182 [64] (.node 2201372082178 [12,1] (.node 2201372082176 [4] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082181 [18,25] (.node 2201372082179 [6] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372090369 [0] (.node 2201372082184 [42,26,27] .empty .empty) .empty) (.node 2201372090372 [27] .empty .empty))) (.node 2201372098567 [0] (.node 2201372098561 [1] (.node 2201372090376 [7] (.node 2201372090375 [8] .empty .empty) .empty) (.node 2201372098564 [8] .empty .empty)) (.node 2201372106755 [7] (.node 2201372106754 [12,8] (.node 2201372106752 [4] .empty .empty) .empty) (.node 2201372106757 [18,25] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk19 : LaneHints := (.node 2201372131328 [4] (.node 2201372114951 [19] (.node 2201372114946 [7] (.node 2201372114945 [0] (.node 2201372106760 [1] .empty .empty) .empty) (.node 2201372114949 [1] (.node 2201372114948 [51] .empty .empty) .empty)) (.node 2201372123140 [22] (.node 2201372123137 [1] (.node 2201372114952 [12,56,61] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty))) (.node 2201372131336 [42,26,27] (.node 2201372131333 [1] (.node 2201372131331 [7] (.node 2201372131330 [12,8] .empty .empty) .empty) (.node 2201372131334 [6] .empty .empty)) (.node 2201439174663 [6] (.node 2201439174660 [7] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439182848 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk20 : LaneHints := .node 2201372106758 [74] residueSplitUniformBenchRoot14R021P01HintChunk18 residueSplitUniformBenchRoot14R021P01HintChunk19
private def residueSplitUniformBenchRoot14R021P01HintChunk21 : LaneHints := .node 2201372073988 [22] residueSplitUniformBenchRoot14R021P01HintChunk17 residueSplitUniformBenchRoot14R021P01HintChunk20
private def residueSplitUniformBenchRoot14R021P01HintChunk22 : LaneHints := (.node 2201439215617 [18,21] (.node 2201439199236 [6] (.node 2201439191044 [22] (.node 2201439191041 [7] (.node 2201439182854 [42,44] .empty .empty) .empty) (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty)) (.node 2201439207427 [1] (.node 2201439207424 [4] (.node 2201439199239 [19] .empty .empty) .empty) (.node 2201439207430 [42,44] .empty .empty))) (.node 2201439223815 [7] (.node 2201439223809 [6] (.node 2201439215623 [0] (.node 2201439215620 [7] .empty .empty) .empty) (.node 2201439223812 [60] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [20] (.node 2201439232000 [4] .empty .empty) .empty) (.node 2201439240193 [18,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk23 : LaneHints := (.node 2201506308097 [0] (.node 2201506291716 [20] (.node 2201506283524 [1] (.node 2201506283521 [0] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291713 [21] (.node 2201506283527 [20] .empty .empty) .empty)) (.node 2201506299907 [8] (.node 2201506299904 [4] (.node 2201506291719 [6] .empty .empty) .empty) (.node 2201506299910 [72,81,44] .empty .empty))) (.node 2201506316295 [6] (.node 2201506316289 [20] (.node 2201506308103 [1] (.node 2201506308100 [83] .empty .empty) .empty) (.node 2201506316292 [58] .empty .empty)) (.node 2201506324486 [44] (.node 2201506324483 [8] (.node 2201506324480 [4] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk24 : LaneHints := .node 2201439240196 [22] residueSplitUniformBenchRoot14R021P01HintChunk22 residueSplitUniformBenchRoot14R021P01HintChunk23
private def residueSplitUniformBenchRoot14R021P01HintChunk25 : LaneHints := (.node 2201573392389 [60,96] (.node 2201506349059 [8] (.node 2201506340868 [22] (.node 2201506340865 [58] (.node 2201506332679 [19] .empty .empty) .empty) (.node 2201506349056 [4] (.node 2201506340871 [6] .empty .empty) .empty)) (.node 2201573392386 [7] (.node 2201573392385 [0] (.node 2201506349062 [51] .empty .empty) .empty) (.node 2201573392388 [89] .empty .empty))) (.node 2201573400579 [70] (.node 2201573400576 [4] (.node 2201573392392 [12,56,44] (.node 2201573392391 [19] .empty .empty) .empty) (.node 2201573400578 [12,18] .empty .empty)) (.node 2201573400584 [1] (.node 2201573400582 [74] (.node 2201573400581 [26,27] .empty .empty) .empty) (.node 2201573408769 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk26 : LaneHints := (.node 2201573425155 [6] (.node 2201573416965 [60,44] (.node 2201573416962 [18,25] (.node 2201573416961 [0] (.node 2201573408775 [0] .empty .empty) .empty) (.node 2201573416964 [27] .empty .empty)) (.node 2201573425152 [4] (.node 2201573416968 [7] (.node 2201573416967 [8] .empty .empty) .empty) (.node 2201573425154 [12,1] .empty .empty))) (.node 2201573433348 [1] (.node 2201573425160 [8] (.node 2201573425158 [70] (.node 2201573425157 [26,27] .empty .empty) .empty) (.node 2201573433345 [8] .empty .empty)) (.node 2201573441538 [18,25] (.node 2201573441537 [0] (.node 2201573433351 [0] .empty .empty) .empty) (.node 2201573441540 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk27 : LaneHints := .node 2201573408772 [1] residueSplitUniformBenchRoot14R021P01HintChunk25 residueSplitUniformBenchRoot14R021P01HintChunk26
private def residueSplitUniformBenchRoot14R021P01HintChunk28 : LaneHints := .node 2201506332676 [20] residueSplitUniformBenchRoot14R021P01HintChunk24 residueSplitUniformBenchRoot14R021P01HintChunk27
private def residueSplitUniformBenchRoot14R021P01HintChunk29 : LaneHints := .node 2201439182851 [20] residueSplitUniformBenchRoot14R021P01HintChunk21 residueSplitUniformBenchRoot14R021P01HintChunk28
private def residueSplitUniformBenchRoot14R021P01HintChunk30 : LaneHints := .node 2201237897220 [7] residueSplitUniformBenchRoot14R021P01HintChunk14 residueSplitUniformBenchRoot14R021P01HintChunk29
private def residueSplitUniformBenchRoot14R021P01HintChunk31 : LaneHints := (.node 2201573457927 [0] (.node 2201573449733 [1] (.node 2201573449728 [4] (.node 2201573441544 [12,56] (.node 2201573441543 [19] .empty .empty) .empty) (.node 2201573449731 [74] (.node 2201573449730 [12,18] .empty .empty) .empty)) (.node 2201573457921 [21] (.node 2201573449736 [8] (.node 2201573449734 [6] .empty .empty) .empty) (.node 2201573457924 [1] .empty .empty))) (.node 2201640509447 [0] (.node 2201640509441 [21] (.node 2201640501255 [25,19] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640509444 [7] .empty .empty)) (.node 2201640525825 [0] (.node 2201640517638 [44] (.node 2201640517632 [4] .empty .empty) .empty) (.node 2201640525828 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk32 : LaneHints := (.node 2201640558599 [0] (.node 2201640550401 [0] (.node 2201640534023 [0] (.node 2201640534020 [22] (.node 2201640534017 [7] .empty .empty) .empty) (.node 2201640542214 [1] (.node 2201640542208 [4] .empty .empty) .empty)) (.node 2201640558593 [21] (.node 2201640550407 [6] (.node 2201640550404 [64] .empty .empty) .empty) (.node 2201640558596 [22] .empty .empty))) (.node 2201707610116 [20] (.node 2201640566790 [44] (.node 2201640566787 [1] (.node 2201640566784 [4] .empty .empty) .empty) (.node 2201707610113 [0] .empty .empty)) (.node 2201707618307 [72,81] (.node 2201707618304 [4] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618310 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk33 : LaneHints := .node 2201640525831 [25,19] residueSplitUniformBenchRoot14R021P01HintChunk31 residueSplitUniformBenchRoot14R021P01HintChunk32
private def residueSplitUniformBenchRoot14R021P01HintChunk34 : LaneHints := (.node 2201707651079 [0] (.node 2201707642880 [4] (.node 2201707634689 [0] (.node 2201707626503 [0] (.node 2201707626500 [20] .empty .empty) .empty) (.node 2201707634695 [19] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707651073 [6] (.node 2201707642886 [26,27] (.node 2201707642883 [51] .empty .empty) .empty) (.node 2201707651076 [22] .empty .empty))) (.node 2201707667462 [51] (.node 2201707659271 [20] (.node 2201707659268 [78] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675652 [58] (.node 2201707675649 [6] .empty .empty) .empty) (.node 2201774718977 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk35 : LaneHints := (.node 2201774735365 [8] (.node 2201774727172 [22] (.node 2201774718983 [8] (.node 2201774718981 [1] (.node 2201774718980 [51] .empty .empty) .empty) (.node 2201774727169 [8] (.node 2201774718984 [7] .empty .empty) .empty)) (.node 2201774735362 [12,56,26] (.node 2201774735360 [4] (.node 2201774727175 [0] .empty .empty) .empty) (.node 2201774735363 [64] .empty .empty))) (.node 2201774743556 [72] (.node 2201774743553 [0] (.node 2201774735368 [1] (.node 2201774735366 [7] .empty .empty) .empty) (.node 2201774743554 [7] .empty .empty)) (.node 2201774743560 [12,1] (.node 2201774743559 [19] (.node 2201774743557 [42,61] .empty .empty) .empty) (.node 2201774751745 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk36 : LaneHints := .node 2201774718978 [60,61] residueSplitUniformBenchRoot14R021P01HintChunk34 residueSplitUniformBenchRoot14R021P01HintChunk35
private def residueSplitUniformBenchRoot14R021P01HintChunk37 : LaneHints := .node 2201707626497 [6] residueSplitUniformBenchRoot14R021P01HintChunk33 residueSplitUniformBenchRoot14R021P01HintChunk36
private def residueSplitUniformBenchRoot14R021P01HintChunk38 : LaneHints := (.node 2201774768133 [7] (.node 2201774759942 [6] (.node 2201774759938 [12,56,26] (.node 2201774759936 [4] (.node 2201774751751 [0] .empty .empty) .empty) (.node 2201774759941 [1] (.node 2201774759939 [70] .empty .empty) .empty)) (.node 2201774768130 [1] (.node 2201774768129 [0] (.node 2201774759944 [18,25] .empty .empty) .empty) (.node 2201774768132 [8] .empty .empty))) (.node 2201774776327 [0] (.node 2201774776321 [21] (.node 2201774768136 [12,18] (.node 2201774768135 [19] .empty .empty) .empty) (.node 2201774776324 [8] .empty .empty)) (.node 2201774784515 [6] (.node 2201774784514 [12,1] (.node 2201774784512 [4] .empty .empty) .empty) (.node 2201774784517 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk39 : LaneHints := (.node 2201841852417 [6] (.node 2201841836035 [42,78] (.node 2201841827844 [6] (.node 2201841827841 [0] (.node 2201774784520 [18,25] .empty .empty) .empty) (.node 2201841836032 [4] (.node 2201841827847 [7] .empty .empty) .empty)) (.node 2201841844228 [7] (.node 2201841844225 [21] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841860614 [20] (.node 2201841860608 [4] (.node 2201841852423 [19] (.node 2201841852420 [7] .empty .empty) .empty) (.node 2201841860611 [42,78] .empty .empty)) (.node 2201841868807 [0] (.node 2201841868804 [18,22] (.node 2201841868801 [21] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk40 : LaneHints := .node 2201774784518 [7] residueSplitUniformBenchRoot14R021P01HintChunk38 residueSplitUniformBenchRoot14R021P01HintChunk39
private def residueSplitUniformBenchRoot14R021P01HintChunk41 : LaneHints := (.node 2201908944897 [58] (.node 2201841893380 [18,22] (.node 2201841885187 [1] (.node 2201841885184 [4] (.node 2201841876999 [6] .empty .empty) .empty) (.node 2201841893377 [7] (.node 2201841885190 [20] .empty .empty) .empty)) (.node 2201908936708 [42,83] (.node 2201908936705 [0] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936711 [19] .empty .empty))) (.node 2201908953094 [8] (.node 2201908953088 [4] (.node 2201908944903 [0] (.node 2201908944900 [6] .empty .empty) .empty) (.node 2201908953091 [26,27] .empty .empty)) (.node 2201908961287 [19] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969473 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk42 : LaneHints := (.node 2201908994055 [0] (.node 2201908985857 [0] (.node 2201908977667 [26,27] (.node 2201908977664 [4] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908977670 [8] .empty .empty)) (.node 2201908994049 [20] (.node 2201908985863 [1] (.node 2201908985860 [42,89] .empty .empty) .empty) (.node 2201908994052 [6] .empty .empty))) (.node 2201976045570 [61] (.node 2201909002246 [8] (.node 2201909002243 [51] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201976045569 [0] .empty .empty)) (.node 2201976045575 [19] (.node 2201976045573 [7] (.node 2201976045572 [8] .empty .empty) .empty) (.node 2201976045576 [12,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk43 : LaneHints := .node 2201908969476 [6] residueSplitUniformBenchRoot14R021P01HintChunk41 residueSplitUniformBenchRoot14R021P01HintChunk42
private def residueSplitUniformBenchRoot14R021P01HintChunk44 : LaneHints := .node 2201841876996 [25,64] residueSplitUniformBenchRoot14R021P01HintChunk40 residueSplitUniformBenchRoot14R021P01HintChunk43
private def residueSplitUniformBenchRoot14R021P01HintChunk45 : LaneHints := .node 2201774751748 [22] residueSplitUniformBenchRoot14R021P01HintChunk37 residueSplitUniformBenchRoot14R021P01HintChunk44
private def residueSplitUniformBenchRoot14R021P01HintChunk46 : LaneHints := (.node 2201976070148 [51] (.node 2201976061953 [1] (.node 2201976053765 [1] (.node 2201976053763 [7] (.node 2201976053762 [12,8] .empty .empty) .empty) (.node 2201976053768 [42,26,27] (.node 2201976053766 [6] .empty .empty) .empty)) (.node 2201976070145 [0] (.node 2201976061959 [0] (.node 2201976061956 [22] .empty .empty) .empty) (.node 2201976070146 [7] .empty .empty))) (.node 2201976078338 [12,8] (.node 2201976070152 [12,56,61] (.node 2201976070151 [19] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976078336 [4] .empty .empty)) (.node 2201976078342 [74] (.node 2201976078341 [18,25] (.node 2201976078339 [7] .empty .empty) .empty) (.node 2201976078344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk47 : LaneHints := (.node 2201976102915 [6] (.node 2201976094725 [18,25] (.node 2201976094721 [0] (.node 2201976086535 [0] (.node 2201976086532 [8] .empty .empty) .empty) (.node 2201976094724 [27] (.node 2201976094722 [1] .empty .empty) .empty)) (.node 2201976102912 [4] (.node 2201976094728 [7] (.node 2201976094727 [8] .empty .empty) .empty) (.node 2201976102914 [12,1] .empty .empty))) (.node 2201976111108 [22] (.node 2201976102920 [42,26,27] (.node 2201976102918 [64] (.node 2201976102917 [18,25] .empty .empty) .empty) (.node 2201976111105 [1] .empty .empty)) (.node 2202043154436 [7] (.node 2202043154433 [0] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202043154439 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk48 : LaneHints := .node 2201976086529 [1] residueSplitUniformBenchRoot14R021P01HintChunk46 residueSplitUniformBenchRoot14R021P01HintChunk47
private def residueSplitUniformBenchRoot14R021P01HintChunk49 : LaneHints := (.node 2202043187207 [0] (.node 2202043179009 [6] (.node 2202043170816 [4] (.node 2202043162631 [0] (.node 2202043162628 [22] .empty .empty) .empty) (.node 2202043170822 [1] (.node 2202043170819 [20] .empty .empty) .empty)) (.node 2202043187201 [18,21] (.node 2202043179015 [7] (.node 2202043179012 [60] .empty .empty) .empty) (.node 2202043187204 [7] .empty .empty))) (.node 2202043203588 [6] (.node 2202043195398 [42,44] (.node 2202043195395 [1] (.node 2202043195392 [4] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202043211780 [22] (.node 2202043211777 [7] (.node 2202043203591 [19] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk50 : LaneHints := (.node 2202110279687 [6] (.node 2202110271488 [4] (.node 2202110263297 [0] (.node 2202043219974 [42,44] (.node 2202043219971 [20] .empty .empty) .empty) (.node 2202110263303 [20] (.node 2202110263300 [1] .empty .empty) .empty)) (.node 2202110279681 [58] (.node 2202110271494 [51] (.node 2202110271491 [8] .empty .empty) .empty) (.node 2202110279684 [22] .empty .empty))) (.node 2202110296067 [8] (.node 2202110287879 [19] (.node 2202110287876 [20] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296064 [4] .empty .empty)) (.node 2202110304260 [58] (.node 2202110304257 [20] (.node 2202110296070 [44] .empty .empty) .empty) (.node 2202110304263 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk51 : LaneHints := .node 2202043219968 [4] residueSplitUniformBenchRoot14R021P01HintChunk49 residueSplitUniformBenchRoot14R021P01HintChunk50
private def residueSplitUniformBenchRoot14R021P01HintChunk52 : LaneHints := .node 2202043162625 [18,21] residueSplitUniformBenchRoot14R021P01HintChunk48 residueSplitUniformBenchRoot14R021P01HintChunk51
private def residueSplitUniformBenchRoot14R021P01HintChunk53 : LaneHints := (.node 2202177372164 [89] (.node 2202110328833 [21] (.node 2202110320640 [4] (.node 2202110312455 [1] (.node 2202110312452 [83] .empty .empty) .empty) (.node 2202110320646 [72,81,44] (.node 2202110320643 [8] .empty .empty) .empty)) (.node 2202177372161 [0] (.node 2202110328839 [6] (.node 2202110328836 [20] .empty .empty) .empty) (.node 2202177372162 [7] .empty .empty))) (.node 2202177380356 [1] (.node 2202177372168 [12,56,44] (.node 2202177372167 [19] (.node 2202177372165 [60,96] .empty .empty) .empty) (.node 2202177380353 [21] .empty .empty)) (.node 2202177388546 [12,18] (.node 2202177388544 [4] (.node 2202177380359 [0] .empty .empty) .empty) (.node 2202177388547 [74] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk54 : LaneHints := (.node 2202177404935 [0] (.node 2202177396741 [7] (.node 2202177396737 [0] (.node 2202177388552 [8] (.node 2202177388550 [6] .empty .empty) .empty) (.node 2202177396740 [8] (.node 2202177396738 [18,25] .empty .empty) .empty)) (.node 2202177404929 [8] (.node 2202177396744 [12,56] (.node 2202177396743 [19] .empty .empty) .empty) (.node 2202177404932 [1] .empty .empty))) (.node 2202177413126 [70] (.node 2202177413123 [6] (.node 2202177413122 [12,1] (.node 2202177413120 [4] .empty .empty) .empty) (.node 2202177413125 [26,27] .empty .empty)) (.node 2202177421314 [18,25] (.node 2202177421313 [0] (.node 2202177413128 [8] .empty .empty) .empty) (.node 2202177421316 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk55 : LaneHints := .node 2202177388549 [1] residueSplitUniformBenchRoot14R021P01HintChunk53 residueSplitUniformBenchRoot14R021P01HintChunk54
private def residueSplitUniformBenchRoot14R021P01HintChunk56 : LaneHints := (.node 2202177437704 [1] (.node 2202177437696 [4] (.node 2202177429505 [21] (.node 2202177421320 [7] (.node 2202177421319 [8] .empty .empty) .empty) (.node 2202177429511 [0] (.node 2202177429508 [1] .empty .empty) .empty)) (.node 2202177437701 [26,27] (.node 2202177437699 [70] (.node 2202177437698 [12,18] .empty .empty) .empty) (.node 2202177437702 [74] .empty .empty))) (.node 3300548182028 [2] (.node 3300548149270 [24] (.node 3300548149261 [13] (.node 3300548149252 [46] .empty .empty) .empty) (.node 3300548182019 [3] .empty .empty)) (.node 3300548206604 [3] (.node 3300548206595 [9] (.node 3300548182037 [93] .empty .empty) .empty) (.node 3300548206613 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk57 : LaneHints := (.node 3300548296726 [13] (.node 3300548280323 [5] (.node 3300548255747 [3] (.node 3300548222998 [46] (.node 3300548222989 [77] .empty .empty) .empty) (.node 3300548255756 [2] .empty .empty)) (.node 3300548296708 [11] (.node 3300548280341 [2] (.node 3300548280332 [3] .empty .empty) .empty) (.node 3300548296717 [46] .empty .empty))) (.node 3300548354060 [5] (.node 3300548329493 [52] (.node 3300548329484 [2] (.node 3300548329475 [3] .empty .empty) .empty) (.node 3300548354051 [9] .empty .empty)) (.node 3300615274508 [23] (.node 3300615274499 [30] (.node 3300548354069 [2] .empty .empty) .empty) (.node 3300615274517 [15,17,10] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk58 : LaneHints := .node 3300548222980 [13] residueSplitUniformBenchRoot14R021P01HintChunk56 residueSplitUniformBenchRoot14R021P01HintChunk57
private def residueSplitUniformBenchRoot14R021P01HintChunk59 : LaneHints := .node 2202177421317 [60,44] residueSplitUniformBenchRoot14R021P01HintChunk55 residueSplitUniformBenchRoot14R021P01HintChunk58
private def residueSplitUniformBenchRoot14R021P01HintChunk60 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot14R021P01HintChunk52 residueSplitUniformBenchRoot14R021P01HintChunk59
private def residueSplitUniformBenchRoot14R021P01HintChunk61 : LaneHints := .node 2201976053760 [4] residueSplitUniformBenchRoot14R021P01HintChunk45 residueSplitUniformBenchRoot14R021P01HintChunk60
private def residueSplitUniformBenchRoot14R021P01HintChunk62 : LaneHints := .node 2201573441541 [7] residueSplitUniformBenchRoot14R021P01HintChunk30 residueSplitUniformBenchRoot14R021P01HintChunk61
private def residueSplitUniformBenchRoot14R021P01HintChunk63 : LaneHints := (.node 3300615421973 [15,17,10] (.node 3300615397379 [14,16,57] (.node 3300615348227 [14,16,9] (.node 3300615323669 [15,17,9] (.node 3300615323660 [10] .empty .empty) .empty) (.node 3300615348245 [30] (.node 3300615348236 [23] .empty .empty) .empty)) (.node 3300615421955 [14,16,9] (.node 3300615397397 [15,17,9] (.node 3300615397388 [10] .empty .empty) .empty) (.node 3300615421964 [30] .empty .empty))) (.node 3300682416141 [63] (.node 3300615471125 [15,17,9] (.node 3300615471116 [10] (.node 3300615471107 [14,16,57] .empty .empty) .empty) (.node 3300682416132 [11] .empty .empty)) (.node 3300682489869 [23] (.node 3300682489860 [11] (.node 3300682416150 [23] .empty .empty) .empty) (.node 3300682489878 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk64 : LaneHints := (.node 3300816732182 [24] (.node 3300816658436 [11] (.node 3300816584708 [5] (.node 3300682563606 [63] (.node 3300682563597 [55] .empty .empty) .empty) (.node 3300816584726 [3] (.node 3300816584717 [91] .empty .empty) .empty)) (.node 3300816732164 [3] (.node 3300816658454 [5] (.node 3300816658445 [3] .empty .empty) .empty) (.node 3300816732173 [5] .empty .empty))) (.node 3301018009613 [2] (.node 3301017935894 [3] (.node 3301017935885 [55] (.node 3301017935876 [2] .empty .empty) .empty) (.node 3301018009604 [3] .empty .empty)) (.node 3301018083341 [3] (.node 3301018083332 [11] (.node 3301018009622 [24] .empty .empty) .empty) (.node 3301018083350 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk65 : LaneHints := .node 3300682563588 [11] residueSplitUniformBenchRoot14R021P01HintChunk63 residueSplitUniformBenchRoot14R021P01HintChunk64
private def residueSplitUniformBenchRoot14R021P01HintChunk66 : LaneHints := (.node 3301152145411 [3] (.node 3301085216785 [5] (.node 3301085143057 [13] (.node 3301085143048 [59] (.node 3301085069338 [13] .empty .empty) .empty) (.node 3301085216776 [13] (.node 3301085143066 [5] .empty .empty) .empty)) (.node 3301152129037 [46] (.node 3301152129028 [13] (.node 3301085216794 [95] .empty .empty) .empty) (.node 3301152129046 [49] .empty .empty))) (.node 3301152170005 [3] (.node 3301152169987 [2] (.node 3301152145429 [5] (.node 3301152145420 [2] .empty .empty) .empty) (.node 3301152169996 [9] .empty .empty)) (.node 3301152202774 [46] (.node 3301152202765 [13] (.node 3301152202756 [49] .empty .empty) .empty) (.node 3301152219139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk67 : LaneHints := (.node 3301152317443 [2] (.node 3301152276493 [49] (.node 3301152243724 [9] (.node 3301152243715 [2] (.node 3301152219157 [10] .empty .empty) .empty) (.node 3301152276484 [46] (.node 3301152243733 [3] .empty .empty) .empty)) (.node 3301152292876 [2] (.node 3301152292867 [5] (.node 3301152276502 [13] .empty .empty) .empty) (.node 3301152292885 [10] .empty .empty))) (.node 3301219246101 [14,16,9] (.node 3301219246083 [73] (.node 3301152317461 [3] (.node 3301152317452 [9] .empty .empty) .empty) (.node 3301219246092 [15,17,10] .empty .empty)) (.node 3301219295253 [30] (.node 3301219295244 [15,17,53] (.node 3301219295235 [9] .empty .empty) .empty) (.node 3301219319811 [73] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk68 : LaneHints := .node 3301152219148 [5] residueSplitUniformBenchRoot14R021P01HintChunk66 residueSplitUniformBenchRoot14R021P01HintChunk67
private def residueSplitUniformBenchRoot14R021P01HintChunk69 : LaneHints := .node 3301085069320 [5] residueSplitUniformBenchRoot14R021P01HintChunk65 residueSplitUniformBenchRoot14R021P01HintChunk68
private def residueSplitUniformBenchRoot14R021P01HintChunk70 : LaneHints := (.node 3301286371332 [11] (.node 3301219393548 [15,17,10] (.node 3301219368972 [15,17,53] (.node 3301219368963 [30] (.node 3301219319829 [14,16,9] .empty .empty) .empty) (.node 3301219393539 [73] (.node 3301219368981 [14,16,10] .empty .empty) .empty)) (.node 3301219442700 [30] (.node 3301219442691 [9] (.node 3301219393557 [14,16,9] .empty .empty) .empty) (.node 3301219442709 [14,16,10] .empty .empty))) (.node 3301286445078 [24] (.node 3301286445060 [11] (.node 3301286371350 [23] (.node 3301286371341 [57] .empty .empty) .empty) (.node 3301286445069 [63] .empty .empty)) (.node 3301286518806 [63] (.node 3301286518797 [23] (.node 3301286518788 [11] .empty .empty) .empty) (.node 3301420564484 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk71 : LaneHints := (.node 3301622013956 [2] (.node 3301420711949 [2] (.node 3301420638221 [52] (.node 3301420638212 [2] (.node 3301420564502 [2] .empty .empty) .empty) (.node 3301420711940 [5] (.node 3301420638230 [5] .empty .empty) .empty)) (.node 3301621940237 [2] (.node 3301621940228 [3] (.node 3301420711958 [24] .empty .empty) .empty) (.node 3301621940246 [24] .empty .empty))) (.node 3301622087702 [2] (.node 3301622087684 [11] (.node 3301622013974 [3] (.node 3301622013965 [55] .empty .empty) .empty) (.node 3301622087693 [3] .empty .empty)) (.node 3301689024538 [5] (.node 3301689024529 [52] (.node 3301689024520 [59] .empty .empty) .empty) (.node 3301689098248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk72 : LaneHints := .node 3301420564493 [5] residueSplitUniformBenchRoot14R021P01HintChunk70 residueSplitUniformBenchRoot14R021P01HintChunk71
private def residueSplitUniformBenchRoot14R021P01HintChunk73 : LaneHints := (.node 3301756166147 [2] (.node 3301756108813 [55] (.node 3301689171985 [5] (.node 3301689171976 [59] (.node 3301689098266 [52] .empty .empty) .empty) (.node 3301756108804 [49] (.node 3301689171994 [77] .empty .empty) .empty)) (.node 3301756141580 [3] (.node 3301756141571 [10] (.node 3301756108822 [13] .empty .empty) .empty) (.node 3301756141589 [2] .empty .empty))) (.node 3301756182550 [49] (.node 3301756182532 [11] (.node 3301756166165 [3] (.node 3301756166156 [5] .empty .empty) .empty) (.node 3301756182541 [13] .empty .empty)) (.node 3301756215317 [2] (.node 3301756215308 [3] (.node 3301756215299 [10] .empty .empty) .empty) (.node 3301756239875 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk74 : LaneHints := (.node 3301756313621 [3] (.node 3301756289027 [10] (.node 3301756256269 [49] (.node 3301756256260 [13] (.node 3301756239893 [5] .empty .empty) .empty) (.node 3301756256278 [24] .empty .empty)) (.node 3301756313603 [5] (.node 3301756289045 [2] (.node 3301756289036 [3] .empty .empty) .empty) (.node 3301756313612 [53] .empty .empty))) (.node 3301823283212 [14,16,10] (.node 3301823234069 [30] (.node 3301823234060 [14,16,53] (.node 3301823234051 [15,17,9] .empty .empty) .empty) (.node 3301823283203 [15,17,23] .empty .empty)) (.node 3301823307788 [30] (.node 3301823307779 [15,17,9] (.node 3301823283221 [9] .empty .empty) .empty) (.node 3301823307797 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk75 : LaneHints := .node 3301756239884 [53] residueSplitUniformBenchRoot14R021P01HintChunk73 residueSplitUniformBenchRoot14R021P01HintChunk74
private def residueSplitUniformBenchRoot14R021P01HintChunk76 : LaneHints := .node 3301689098257 [77] residueSplitUniformBenchRoot14R021P01HintChunk72 residueSplitUniformBenchRoot14R021P01HintChunk75
private def residueSplitUniformBenchRoot14R021P01HintChunk77 : LaneHints := .node 3301219319820 [15,17,10] residueSplitUniformBenchRoot14R021P01HintChunk69 residueSplitUniformBenchRoot14R021P01HintChunk76
private def residueSplitUniformBenchRoot14R021P01HintChunk78 : LaneHints := (.node 3301890375702 [24] (.node 3301823430659 [15,17,23] (.node 3301823381507 [30] (.node 3301823356949 [9] (.node 3301823356940 [14,16,10] .empty .empty) .empty) (.node 3301823381525 [10] (.node 3301823381516 [14,16,53] .empty .empty) .empty)) (.node 3301890375684 [11] (.node 3301823430677 [9] (.node 3301823430668 [14,16,10] .empty .empty) .empty) (.node 3301890375693 [55] .empty .empty))) (.node 3301890523149 [23] (.node 3301890449430 [23] (.node 3301890449421 [57] (.node 3301890449412 [11] .empty .empty) .empty) (.node 3301890523140 [11] .empty .empty)) (.node 3302024544269 [2] (.node 3302024544260 [3] (.node 3301890523158 [24] .empty .empty) .empty) (.node 3302024544278 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk79 : LaneHints := (.node 3302225969174 [2] (.node 3302225895428 [3] (.node 3302024691716 [5] (.node 3302024618006 [3] (.node 3302024617997 [5] .empty .empty) .empty) (.node 3302024691734 [2] (.node 3302024691725 [3] .empty .empty) .empty)) (.node 3302225969156 [11] (.node 3302225895446 [24] (.node 3302225895437 [2] .empty .empty) .empty) (.node 3302225969165 [3] .empty .empty))) (.node 3302293028881 [52] (.node 3302226042902 [3] (.node 3302226042893 [55] (.node 3302226042884 [2] .empty .empty) .empty) (.node 3302293028872 [13] .empty .empty)) (.node 3302293102609 [5] (.node 3302293102600 [59] (.node 3302293028890 [5] .empty .empty) .empty) (.node 3302293102618 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk80 : LaneHints := .node 3302024617988 [2] residueSplitUniformBenchRoot14R021P01HintChunk78 residueSplitUniformBenchRoot14R021P01HintChunk79
private def residueSplitUniformBenchRoot14R021P01HintChunk81 : LaneHints := (.node 3302360129557 [52] (.node 3302360104963 [9] (.node 3302360088580 [46] (.node 3302293176346 [52] (.node 3302293176337 [13] .empty .empty) .empty) (.node 3302360088598 [24] (.node 3302360088589 [13] .empty .empty) .empty)) (.node 3302360129539 [3] (.node 3302360104981 [2] (.node 3302360104972 [5] .empty .empty) .empty) (.node 3302360129548 [2] .empty .empty))) (.node 3302360178700 [3] (.node 3302360162326 [13] (.node 3302360162317 [46] (.node 3302360162308 [11] .empty .empty) .empty) (.node 3302360178691 [5] .empty .empty)) (.node 3302360203276 [2] (.node 3302360203267 [3] (.node 3302360178709 [2] .empty .empty) .empty) (.node 3302360236036 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk82 : LaneHints := (.node 3302427254787 [14,16,9] (.node 3302360277004 [2] (.node 3302360252428 [3] (.node 3302360252419 [9] (.node 3302360236054 [46] .empty .empty) .empty) (.node 3302360276995 [3] (.node 3302360252437 [5] .empty .empty) .empty)) (.node 3302427205644 [10] (.node 3302427205635 [14,16,57] (.node 3302360277013 [93] .empty .empty) .empty) (.node 3302427205653 [15,17,9] .empty .empty))) (.node 3302427279381 [15,17,9] (.node 3302427279363 [14,16,57] (.node 3302427254805 [15,17,10] (.node 3302427254796 [30] .empty .empty) .empty) (.node 3302427279372 [10] .empty .empty)) (.node 3302427328533 [30] (.node 3302427328524 [23] (.node 3302427328515 [14,16,9] .empty .empty) .empty) (.node 3302427353091 [14,16,57] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk83 : LaneHints := .node 3302360236045 [77] residueSplitUniformBenchRoot14R021P01HintChunk81 residueSplitUniformBenchRoot14R021P01HintChunk82
private def residueSplitUniformBenchRoot14R021P01HintChunk84 : LaneHints := .node 3302293176328 [5] residueSplitUniformBenchRoot14R021P01HintChunk80 residueSplitUniformBenchRoot14R021P01HintChunk83
private def residueSplitUniformBenchRoot14R021P01HintChunk85 : LaneHints := (.node 3302494478340 [11] (.node 3302494330893 [55] (.node 3302427402252 [23] (.node 3302427402243 [30] (.node 3302427353109 [15,17,9] .empty .empty) .empty) (.node 3302494330884 [11] (.node 3302427402261 [15,17,10] .empty .empty) .empty)) (.node 3302494404621 [23] (.node 3302494404612 [11] (.node 3302494330902 [63] .empty .empty) .empty) (.node 3302494404630 [24] .empty .empty))) (.node 3302628524054 [3] (.node 3302628524036 [5] (.node 3302494478358 [23] (.node 3302494478349 [63] .empty .empty) .empty) (.node 3302628524045 [91] .empty .empty)) (.node 3302628597782 [24] (.node 3302628597773 [5] (.node 3302628597764 [3] .empty .empty) .empty) (.node 3302628671492 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk86 : LaneHints := (.node 3302896984072 [13] (.node 3302829973517 [2] (.node 3302829899789 [3] (.node 3302829899780 [11] (.node 3302628671510 [5] .empty .empty) .empty) (.node 3302829973508 [3] (.node 3302829899798 [2] .empty .empty) .empty)) (.node 3302830047245 [55] (.node 3302830047236 [2] (.node 3302829973526 [24] .empty .empty) .empty) (.node 3302830047254 [3] .empty .empty))) (.node 3302897057818 [5] (.node 3302897057800 [59] (.node 3302896984090 [95] (.node 3302896984081 [5] .empty .empty) .empty) (.node 3302897057809 [13] .empty .empty)) (.node 3302964068356 [13] (.node 3302897131546 [13] (.node 3302897131528 [5] .empty .empty) .empty) (.node 3302964068365 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk87 : LaneHints := .node 3302628671501 [3] residueSplitUniformBenchRoot14R021P01HintChunk85 residueSplitUniformBenchRoot14R021P01HintChunk86
private def residueSplitUniformBenchRoot14R021P01HintChunk88 : LaneHints := (.node 3302964174860 [9] (.node 3302964125717 [10] (.node 3302964101141 [3] (.node 3302964101132 [9] (.node 3302964101123 [2] .empty .empty) .empty) (.node 3302964125708 [2] (.node 3302964125699 [5] .empty .empty) .empty)) (.node 3302964142102 [13] (.node 3302964142093 [49] (.node 3302964142084 [46] .empty .empty) .empty) (.node 3302964174851 [2] .empty .empty))) (.node 3302964215812 [49] (.node 3302964199436 [5] (.node 3302964199427 [3] (.node 3302964174869 [3] .empty .empty) .empty) (.node 3302964199445 [10] .empty .empty)) (.node 3302964248579 [2] (.node 3302964215830 [46] (.node 3302964215821 [13] .empty .empty) .empty) (.node 3302964248588 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk89 : LaneHints := (.node 3303031267331 [30] (.node 3303031193612 [30] (.node 3302964273173 [5] (.node 3302964273164 [2] (.node 3302964273155 [3] .empty .empty) .empty) (.node 3303031193603 [9] .empty .empty)) (.node 3303031242764 [15,17,10] (.node 3303031242755 [73] (.node 3303031193621 [14,16,10] .empty .empty) .empty) (.node 3303031242773 [14,16,9] .empty .empty))) (.node 3303031316501 [14,16,9] (.node 3303031316483 [73] (.node 3303031267349 [14,16,10] (.node 3303031267340 [15,17,53] .empty .empty) .empty) (.node 3303031316492 [15,17,10] .empty .empty)) (.node 3303031341077 [30] (.node 3303031341068 [15,17,53] (.node 3303031341059 [9] .empty .empty) .empty) (.node 3303031390211 [73] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk90 : LaneHints := .node 3302964248597 [3] residueSplitUniformBenchRoot14R021P01HintChunk88 residueSplitUniformBenchRoot14R021P01HintChunk89
private def residueSplitUniformBenchRoot14R021P01HintChunk91 : LaneHints := .node 3302964068374 [49] residueSplitUniformBenchRoot14R021P01HintChunk87 residueSplitUniformBenchRoot14R021P01HintChunk90
private def residueSplitUniformBenchRoot14R021P01HintChunk92 : LaneHints := .node 3302427353100 [10] residueSplitUniformBenchRoot14R021P01HintChunk84 residueSplitUniformBenchRoot14R021P01HintChunk91
private def residueSplitUniformBenchRoot14R021P01HintChunk93 : LaneHints := .node 3301823356931 [15,17,23] residueSplitUniformBenchRoot14R021P01HintChunk77 residueSplitUniformBenchRoot14R021P01HintChunk92
private def residueSplitUniformBenchRoot14R021P01HintChunk94 : LaneHints := (.node 3303232503812 [11] (.node 3303098408973 [63] (.node 3303098335245 [23] (.node 3303098335236 [11] (.node 3303031390229 [14,16,9] .empty .empty) .empty) (.node 3303098408964 [11] (.node 3303098335254 [63] .empty .empty) .empty)) (.node 3303098482701 [57] (.node 3303098482692 [11] (.node 3303098408982 [24] .empty .empty) .empty) (.node 3303098482710 [23] .empty .empty))) (.node 3303232577558 [24] (.node 3303232577540 [5] (.node 3303232503830 [2] (.node 3303232503821 [5] .empty .empty) .empty) (.node 3303232577549 [2] .empty .empty)) (.node 3303232651286 [5] (.node 3303232651277 [52] (.node 3303232651268 [2] .empty .empty) .empty) (.node 3303433854980 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk95 : LaneHints := (.node 3303501062152 [5] (.node 3303434002445 [2] (.node 3303433928717 [55] (.node 3303433928708 [2] (.node 3303433854998 [2] .empty .empty) .empty) (.node 3303434002436 [3] (.node 3303433928726 [3] .empty .empty) .empty)) (.node 3303500988433 [5] (.node 3303500988424 [59] (.node 3303434002454 [24] .empty .empty) .empty) (.node 3303500988442 [77] .empty .empty))) (.node 3303501135898 [5] (.node 3303501135880 [59] (.node 3303501062170 [52] (.node 3303501062161 [77] .empty .empty) .empty) (.node 3303501135889 [52] .empty .empty)) (.node 3303568048150 [13] (.node 3303568048141 [55] (.node 3303568048132 [49] .empty .empty) .empty) (.node 3303568064515 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk96 : LaneHints := .node 3303433854989 [3] residueSplitUniformBenchRoot14R021P01HintChunk94 residueSplitUniformBenchRoot14R021P01HintChunk95
private def residueSplitUniformBenchRoot14R021P01HintChunk97 : LaneHints := (.node 3303568162819 [10] (.node 3303568121869 [49] (.node 3303568089100 [3] (.node 3303568089091 [10] (.node 3303568064533 [3] .empty .empty) .empty) (.node 3303568121860 [13] (.node 3303568089109 [2] .empty .empty) .empty)) (.node 3303568138252 [53] (.node 3303568138243 [2] (.node 3303568121878 [24] .empty .empty) .empty) (.node 3303568138261 [5] .empty .empty))) (.node 3303568195606 [49] (.node 3303568195588 [11] (.node 3303568162837 [2] (.node 3303568162828 [3] .empty .empty) .empty) (.node 3303568195597 [13] .empty .empty)) (.node 3303568211989 [3] (.node 3303568211980 [5] (.node 3303568211971 [2] .empty .empty) .empty) (.node 3303568236547 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk98 : LaneHints := (.node 3303635288067 [15,17,9] (.node 3303635214348 [14,16,53] (.node 3303635165196 [14,16,10] (.node 3303635165187 [15,17,23] (.node 3303568236565 [2] .empty .empty) .empty) (.node 3303635214339 [30] (.node 3303635165205 [9] .empty .empty) .empty)) (.node 3303635238924 [14,16,10] (.node 3303635238915 [15,17,23] (.node 3303635214357 [10] .empty .empty) .empty) (.node 3303635238933 [9] .empty .empty))) (.node 3303635312661 [9] (.node 3303635312643 [15,17,23] (.node 3303635288085 [10] (.node 3303635288076 [30] .empty .empty) .empty) (.node 3303635312652 [14,16,10] .empty .empty)) (.node 3303635361813 [30] (.node 3303635361804 [14,16,53] (.node 3303635361795 [15,17,9] .empty .empty) .empty) (.node 3303702290436 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk99 : LaneHints := .node 3303568236556 [3] residueSplitUniformBenchRoot14R021P01HintChunk97 residueSplitUniformBenchRoot14R021P01HintChunk98
private def residueSplitUniformBenchRoot14R021P01HintChunk100 : LaneHints := .node 3303568064524 [53] residueSplitUniformBenchRoot14R021P01HintChunk96 residueSplitUniformBenchRoot14R021P01HintChunk99
private def residueSplitUniformBenchRoot14R021P01HintChunk101 : LaneHints := (.node 3303836557316 [5] (.node 3303702437901 [55] (.node 3303702364173 [57] (.node 3303702364164 [11] (.node 3303702290454 [24] .empty .empty) .empty) (.node 3303702437892 [11] (.node 3303702364182 [23] .empty .empty) .empty)) (.node 3303836483597 [2] (.node 3303836483588 [3] (.node 3303702437910 [24] .empty .empty) .empty) (.node 3303836483606 [5] .empty .empty))) (.node 3303836631062 [3] (.node 3303836631044 [2] (.node 3303836557334 [2] (.node 3303836557325 [3] .empty .empty) .empty) (.node 3303836631053 [5] .empty .empty)) (.node 3304037859350 [3] (.node 3304037859341 [55] (.node 3304037859332 [2] .empty .empty) .empty) (.node 3304037933060 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk102 : LaneHints := (.node 3304105091080 [13] (.node 3304104943633 [13] (.node 3304038006797 [2] (.node 3304038006788 [3] (.node 3304037933078 [2] .empty .empty) .empty) (.node 3304104943624 [5] (.node 3304038006806 [24] .empty .empty) .empty)) (.node 3304105017361 [5] (.node 3304105017352 [59] (.node 3304104943642 [52] .empty .empty) .empty) (.node 3304105017370 [13] .empty .empty))) (.node 4400059883595 [28] (.node 4400059883541 [47] (.node 3304105091098 [5] (.node 3304105091089 [52] .empty .empty) .empty) (.node 4400059883568 [48] .empty .empty)) (.node 4400060104779 [28] (.node 4400060104752 [47] (.node 4400060104725 [80] .empty .empty) .empty) (.node 4400060325909 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk103 : LaneHints := .node 3304037933069 [3] residueSplitUniformBenchRoot14R021P01HintChunk101 residueSplitUniformBenchRoot14R021P01HintChunk102
private def residueSplitUniformBenchRoot14R021P01HintChunk104 : LaneHints := (.node 4400597065754 [36] (.node 4400596844597 [29] (.node 4400596697132 [31] (.node 4400596697105 [94] (.node 4400060325963 [28] .empty .empty) .empty) (.node 4400596844570 [36] (.node 4400596697159 [32] .empty .empty) .empty)) (.node 4400596918316 [31] (.node 4400596918289 [71] (.node 4400596844624 [34] .empty .empty) .empty) (.node 4400596918343 [32] .empty .empty))) (.node 4400597139527 [32] (.node 4400597139473 [84] (.node 4400597065808 [34] (.node 4400597065781 [29] .empty .empty) .empty) (.node 4400597139500 [31] .empty .empty)) (.node 4400597286992 [34] (.node 4400597286965 [29] (.node 4400597286938 [36] .empty .empty) .empty) (.node 4401871831061 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk105 : LaneHints := (.node 4402408611920 [34] (.node 4401872273429 [92] (.node 4401872052272 [28] (.node 4401872052245 [48] (.node 4401871831115 [79] .empty .empty) .empty) (.node 4401872052299 [47] .empty .empty)) (.node 4402408611866 [36] (.node 4401872273483 [48] (.node 4401872273456 [28] .empty .empty) .empty) (.node 4402408611893 [29] .empty .empty))) (.node 4402408833077 [29] (.node 4402408759367 [32] (.node 4402408759340 [31] (.node 4402408759313 [71] .empty .empty) .empty) (.node 4402408833050 [36] .empty .empty)) (.node 4402408980524 [31] (.node 4402408980497 [84] (.node 4402408833104 [34] .empty .empty) .empty) (.node 4402408980551 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk106 : LaneHints := .node 4401871831088 [28] residueSplitUniformBenchRoot14R021P01HintChunk104 residueSplitUniformBenchRoot14R021P01HintChunk105
private def residueSplitUniformBenchRoot14R021P01HintChunk107 : LaneHints := .node 4400060325936 [90] residueSplitUniformBenchRoot14R021P01HintChunk103 residueSplitUniformBenchRoot14R021P01HintChunk106
private def residueSplitUniformBenchRoot14R021P01HintChunk108 : LaneHints := .node 3303702290445 [23] residueSplitUniformBenchRoot14R021P01HintChunk100 residueSplitUniformBenchRoot14R021P01HintChunk107
private def residueSplitUniformBenchRoot14R021P01HintChunk109 : LaneHints := (.node 4403683983435 [79] (.node 4403683762197 [28] (.node 4402409201681 [85] (.node 4402409054288 [34] (.node 4402409054261 [29] .empty .empty) .empty) (.node 4402409201735 [32] (.node 4402409201708 [31] .empty .empty) .empty)) (.node 4403683983381 [28] (.node 4403683762251 [47] (.node 4403683762224 [80] .empty .empty) .empty) (.node 4403683983408 [48] .empty .empty))) (.node 4404220575788 [31] (.node 4403684204619 [48] (.node 4403684204592 [47] (.node 4403684204565 [28] .empty .empty) .empty) (.node 4404220575761 [71] .empty .empty)) (.node 4404220723253 [29] (.node 4404220723226 [36] (.node 4404220575815 [32] .empty .empty) .empty) (.node 4404220723280 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk110 : LaneHints := (.node 4405495709717 [48] (.node 4404221018156 [31] (.node 4404220944437 [29] (.node 4404220944410 [36] (.node 4404220796999 [32] .empty .empty) .empty) (.node 4404221018129 [85] (.node 4404220944464 [34] .empty .empty) .empty)) (.node 4404221165621 [29] (.node 4404221165594 [36] (.node 4404221018183 [32] .empty .empty) .empty) (.node 4404221165648 [34] .empty .empty))) (.node 4405495930955 [28] (.node 4405495930901 [80] (.node 4405495709771 [28] (.node 4405495709744 [90] .empty .empty) .empty) (.node 4405495930928 [47] .empty .empty)) (.node 4405496152139 [28] (.node 4405496152112 [48] (.node 4405496152085 [47] .empty .empty) .empty) (.node 4406032490522 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk111 : LaneHints := .node 4404220796972 [31] residueSplitUniformBenchRoot14R021P01HintChunk109 residueSplitUniformBenchRoot14R021P01HintChunk110
private def residueSplitUniformBenchRoot14R021P01HintChunk112 : LaneHints := (.node 4406032932890 [36] (.node 4406032711733 [29] (.node 4406032637996 [31] (.node 4406032637969 [84] (.node 4406032490576 [34] .empty .empty) .empty) (.node 4406032711706 [36] (.node 4406032638023 [32] .empty .empty) .empty)) (.node 4406032859180 [31] (.node 4406032859153 [71] (.node 4406032711760 [34] .empty .empty) .empty) (.node 4406032859207 [32] .empty .empty))) (.node 4406033080391 [32] (.node 4406033080337 [94] (.node 4406032932944 [34] (.node 4406032932917 [29] .empty .empty) .empty) (.node 4406033080364 [31] .empty .empty)) (.node 4407307640907 [48] (.node 4407307640880 [28] (.node 4407307640853 [92] .empty .empty) .empty) (.node 4407307862037 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk113 : LaneHints := (.node 4407844601936 [34] (.node 4407844454417 [85] (.node 4407308083248 [28] (.node 4407308083221 [47] (.node 4407307862091 [47] .empty .empty) .empty) (.node 4407308083275 [79] .empty .empty)) (.node 4407844601882 [36] (.node 4407844454471 [32] (.node 4407844454444 [31] .empty .empty) .empty) (.node 4407844601909 [29] .empty .empty))) (.node 4407844823093 [29] (.node 4407844675655 [32] (.node 4407844675628 [31] (.node 4407844675601 [84] .empty .empty) .empty) (.node 4407844823066 [36] .empty .empty)) (.node 4407844896812 [31] (.node 4407844896785 [71] (.node 4407844823120 [34] .empty .empty) .empty) (.node 4407844896839 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk114 : LaneHints := .node 4407307862064 [28] residueSplitUniformBenchRoot14R021P01HintChunk112 residueSplitUniformBenchRoot14R021P01HintChunk113
private def residueSplitUniformBenchRoot14R021P01HintChunk115 : LaneHints := .node 4406032490549 [29] residueSplitUniformBenchRoot14R021P01HintChunk111 residueSplitUniformBenchRoot14R021P01HintChunk114
private def residueSplitUniformBenchRoot14R021P01HintChunk116 : LaneHints := (.node 4409120030795 [47] (.node 4409119809557 [28] (.node 4409119588373 [28] (.node 4407845044304 [34] (.node 4407845044277 [29] .empty .empty) .empty) (.node 4409119588427 [48] (.node 4409119588400 [47] .empty .empty) .empty)) (.node 4409120030741 [28] (.node 4409119809611 [79] (.node 4409119809584 [48] .empty .empty) .empty) (.node 4409120030768 [80] .empty .empty))) (.node 4409656516652 [31] (.node 4409656369232 [34] (.node 4409656369205 [29] (.node 4409656369178 [36] .empty .empty) .empty) (.node 4409656516625 [85] .empty .empty)) (.node 4409656590389 [29] (.node 4409656590362 [36] (.node 4409656516679 [32] .empty .empty) .empty) (.node 4409656590416 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk117 : LaneHints := (.node 5503733088273 [50] (.node 4409656959020 [31] (.node 4409656811573 [29] (.node 4409656811546 [36] (.node 4409656737863 [32] .empty .empty) .empty) (.node 4409656958993 [71] (.node 4409656811600 [34] .empty .empty) .empty)) (.node 5503732424802 [88] (.node 5503732424721 [41] (.node 4409656959047 [32] .empty .empty) .empty) (.node 5503732424883 [65] .empty .empty))) (.node 5503733751987 [87] (.node 5503733751825 [50] (.node 5503733088435 [41] (.node 5503733088354 [65] .empty .empty) .empty) (.node 5503733751906 [41] .empty .empty)) (.node 5509168365747 [41] (.node 5509168365666 [66] (.node 5509168365585 [50] .empty .empty) .empty) (.node 5509169029137 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk118 : LaneHints := .node 4409656737836 [31] residueSplitUniformBenchRoot14R021P01HintChunk116 residueSplitUniformBenchRoot14R021P01HintChunk117
private def residueSplitUniformBenchRoot14R021P01HintChunk119 : LaneHints := (.node 5514605387793 [41] (.node 5514604060770 [66] (.node 5509169692770 [41] (.node 5509169692689 [50] (.node 5509169029299 [66] .empty .empty) .empty) (.node 5514604060689 [50] (.node 5509169692851 [87] .empty .empty) .empty)) (.node 5514604724322 [41] (.node 5514604724241 [50] (.node 5514604060851 [41] .empty .empty) .empty) (.node 5514604724403 [65] .empty .empty))) (.node 5520040001715 [87] (.node 5520040001553 [50] (.node 5514605387955 [66] (.node 5514605387874 [65] .empty .empty) .empty) (.node 5520040001634 [41] .empty .empty)) (.node 5520040665267 [41] (.node 5520040665186 [65] (.node 5520040665105 [50] .empty .empty) .empty) (.node 5520041328657 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk120 : LaneHints := (.node 5525477023923 [41] (.node 5525476360209 [41] (.node 5525475696738 [41] (.node 5525475696657 [50] (.node 5520041328819 [65] .empty .empty) .empty) (.node 5525475696819 [87] .empty .empty)) (.node 5525477023761 [50] (.node 5525476360371 [66] (.node 5525476360290 [88] .empty .empty) .empty) (.node 5525477023842 [66] .empty .empty))) (.node 5530912301154 [41] (.node 5530911637683 [66] (.node 5530911637602 [65] (.node 5530911637521 [41] .empty .empty) .empty) (.node 5530912301073 [50] .empty .empty)) (.node 5530912964706 [66] (.node 5530912964625 [50] (.node 5530912301235 [65] .empty .empty) .empty) (.node 5530912964787 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P01HintChunk121 : LaneHints := .node 5520041328738 [88] residueSplitUniformBenchRoot14R021P01HintChunk119 residueSplitUniformBenchRoot14R021P01HintChunk120
private def residueSplitUniformBenchRoot14R021P01HintChunk122 : LaneHints := .node 5509169029218 [88] residueSplitUniformBenchRoot14R021P01HintChunk118 residueSplitUniformBenchRoot14R021P01HintChunk121
private def residueSplitUniformBenchRoot14R021P01HintChunk123 : LaneHints := .node 4407845044250 [36] residueSplitUniformBenchRoot14R021P01HintChunk115 residueSplitUniformBenchRoot14R021P01HintChunk122
private def residueSplitUniformBenchRoot14R021P01HintChunk124 : LaneHints := .node 4402409054234 [36] residueSplitUniformBenchRoot14R021P01HintChunk108 residueSplitUniformBenchRoot14R021P01HintChunk123
private def residueSplitUniformBenchRoot14R021P01HintChunk125 : LaneHints := .node 3303031390220 [15,17,10] residueSplitUniformBenchRoot14R021P01HintChunk93 residueSplitUniformBenchRoot14R021P01HintChunk124
private def residueSplitUniformBenchRoot14R021P01HintChunk126 : LaneHints := .node 3300615323651 [14,16,57] residueSplitUniformBenchRoot14R021P01HintChunk62 residueSplitUniformBenchRoot14R021P01HintChunk125
def residueSplitUniformBenchRoot14R021P01Hints : LaneHints := residueSplitUniformBenchRoot14R021P01HintChunk126
theorem residueSplitUniformBenchRoot14R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R021P01Atoms residueSplitUniformBenchRoot14R021P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R021P01Atoms residueSplitUniformBenchRoot14R021P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R021
namespace Tetrahedral.Stage3.Astra14R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R021P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R021P01Shot0,residueSplitUniformBenchRoot14R021P01Shot4,residueSplitUniformBenchRoot14R021P01Shot10,residueSplitUniformBenchRoot14R021P01Shot3,residueSplitUniformBenchRoot14R021P02Shot5,residueSplitUniformBenchRoot14R021P01Shot14,residueSplitUniformBenchRoot14R021P02Shot7,residueSplitUniformBenchRoot14R021P01Shot35,residueSplitUniformBenchRoot14R021P01Shot37,residueSplitUniformBenchRoot14R021P01Shot38,residueSplitUniformBenchRoot14R021P01Shot17,residueSplitUniformBenchRoot14R021P01Shot19,residueSplitUniformBenchRoot14R021P01Shot24,residueSplitUniformBenchRoot14R021P01Shot25,residueSplitUniformBenchRoot14R021P01Shot30,residueSplitUniformBenchRoot14R021P01Shot31,residueSplitUniformBenchRoot14R021P02Shot19,residueSplitUniformBenchRoot14R021P02Shot22,residueSplitUniformBenchRoot14R021P01Shot96,residueSplitUniformBenchRoot14R021P01Shot8,residueSplitUniformBenchRoot14R021P01Shot63,residueSplitUniformBenchRoot14R021P02Shot25,residueSplitUniformBenchRoot14R021P02Shot39,residueSplitUniformBenchRoot14R021P01Shot87,residueSplitUniformBenchRoot14R021P01Shot32,residueSplitUniformBenchRoot14R021P01Shot64,residueSplitUniformBenchRoot14R021P01Shot72,residueSplitUniformBenchRoot14R021P01Shot26,residueSplitUniformBenchRoot14R021P01Shot54,residueSplitUniformBenchRoot14R021P01Shot56,residueSplitUniformBenchRoot14R021P01Shot65,residueSplitUniformBenchRoot14R021P01Shot74,residueSplitUniformBenchRoot14R021P01Shot75,residueSplitUniformBenchRoot14R021P01Shot40,residueSplitUniformBenchRoot14R021P01Shot41,residueSplitUniformBenchRoot14R021P01Shot69,residueSplitUniformBenchRoot14R021P01Shot80,residueSplitUniformBenchRoot14R021P01Shot82,residueSplitUniformBenchRoot14R021P01Shot86,residueSplitUniformBenchRoot14R021P01Shot97,residueSplitUniformBenchRoot14R021P01Shot66,residueSplitUniformBenchRoot14R021P02Shot35,residueSplitUniformBenchRoot14R021P01Shot89,residueSplitUniformBenchRoot14R021P01Shot90,residueSplitUniformBenchRoot14R021P01Shot93]
def residueSplitUniformBenchRoot14R021P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,16711935⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,1140855040⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,2852170240⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),26027,53,27,18,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R021P02Same : residueSplitUniformBenchRoot14R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R021P02HintChunk0 : LaneHints := (.node 1101524910081 [31,32,22] (.node 1101524901888 [10,12,25,23] (.node 1101524893697 [20,30] (.node 1101524893696 [10,12,38,23,18] .empty .empty) (.node 1101524893698 [11,13,14,15] .empty .empty)) (.node 1101524901890 [11,13,14,15] (.node 1101524901889 [20,30,18] .empty .empty) (.node 1101524910080 [10,12,20,18] .empty .empty))) (.node 1101592002562 [10,12,14,15] (.node 1101592002560 [18] (.node 1101524910082 [11,13,14,15] .empty .empty) (.node 1101592002561 [11,13,25] .empty .empty)) (.node 1101592010753 [11,13,20,22] (.node 1101592010752 [31,32,18] .empty .empty) (.node 1101592010754 [10,12,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P02HintChunk1 : LaneHints := (.node 1101659127808 [11,13,25,23,18] (.node 1101659111426 [14,15,22] (.node 1101659111424 [11,13,20,18] (.node 1101592018946 [10,12,14,15] .empty .empty) (.node 1101659111425 [10,12,38,23] .empty .empty)) (.node 1101659119617 [10,12,25,23,18] (.node 1101659119616 [11,13,20] .empty .empty) (.node 1101659119618 [14,15,22] .empty .empty))) (.node 1101726220289 [20,30] (.node 1101659127810 [14,15,20,30,32] (.node 1101659127809 [10,12,22] .empty .empty) (.node 1101726220288 [10,12,38,23,18] .empty .empty)) (.node 1101726228480 [10,12,20,18] (.node 1101726220290 [11,13,14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk2 : LaneHints := .node 1101592018945 [11,13,31,18] residueSplitUniformBenchRoot14R021P02HintChunk0 residueSplitUniformBenchRoot14R021P02HintChunk1
private def residueSplitUniformBenchRoot14R021P02HintChunk3 : LaneHints := (.node 1101793337345 [11,13,31,18] (.node 1101726236674 [11,13,14,15] (.node 1101726236672 [10,12,25,23] (.node 1101726228482 [11,13,14,15] .empty .empty) (.node 1101726236673 [20,30,18] .empty .empty)) (.node 1101793329153 [11,13,25] (.node 1101793329152 [18] .empty .empty) (.node 1101793329154 [10,12,14,15] .empty .empty))) (.node 1101793345538 [10,12,14,15] (.node 1101793345536 [31,32,18] (.node 1101793337346 [10,12,14,15] .empty .empty) (.node 1101793345537 [11,13,20,22] .empty .empty)) (.node 1101860438017 [10,12,38,23] (.node 1101860438016 [11,13,20,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk4 : LaneHints := (.node 2201036521476 [21] (.node 1101860454400 [11,13,20] (.node 1101860446209 [10,12,22] (.node 1101860446208 [11,13,25,23,18] .empty .empty) (.node 1101860446210 [14,15,20,30,32] .empty .empty)) (.node 1101860454402 [14,15,22] (.node 1101860454401 [10,12,25,23,18] .empty .empty) (.node 2201036521473 [3] .empty .empty))) (.node 2201036529670 [44] (.node 2201036529664 [0] (.node 2201036521479 [27,7] .empty .empty) (.node 2201036529667 [4] .empty .empty)) (.node 2201036546052 [26] (.node 2201036546049 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk5 : LaneHints := .node 1101860438018 [14,15,22] residueSplitUniformBenchRoot14R021P02HintChunk3 residueSplitUniformBenchRoot14R021P02HintChunk4
private def residueSplitUniformBenchRoot14R021P02HintChunk6 : LaneHints := .node 1101726228481 [31,32,22] residueSplitUniformBenchRoot14R021P02HintChunk2 residueSplitUniformBenchRoot14R021P02HintChunk5
private def residueSplitUniformBenchRoot14R021P02HintChunk7 : LaneHints := (.node 2201036578822 [6] (.node 2201036570625 [1] (.node 2201036554243 [6] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [4] .empty .empty)) (.node 2201036570631 [27,7] (.node 2201036570628 [3] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201103646720 [0] (.node 2201103630340 [6] (.node 2201103630337 [1] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103646726 [16] (.node 2201103646723 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk8 : LaneHints := (.node 2201103679495 [7] (.node 2201103671299 [17] (.node 2201103654919 [6] (.node 2201103654916 [39] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671302 [16] .empty .empty) (.node 2201103679492 [4] .empty .empty))) (.node 2201170739201 [1] (.node 2201103695875 [17] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [16] .empty .empty)) (.node 2201170739207 [5] (.node 2201170739204 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk9 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot14R021P02HintChunk7 residueSplitUniformBenchRoot14R021P02HintChunk8
private def residueSplitUniformBenchRoot14R021P02HintChunk10 : LaneHints := (.node 2201170771974 [3] (.node 2201170763780 [5] (.node 2201170747398 [19] (.node 2201170747395 [3] .empty .empty) (.node 2201170763777 [1] .empty .empty)) (.node 2201170771968 [0] (.node 2201170763783 [7] .empty .empty) (.node 2201170771971 [28] .empty .empty))) (.node 2201170796544 [0] (.node 2201170788356 [17] (.node 2201170788353 [1] .empty .empty) (.node 2201170788359 [7] .empty .empty)) (.node 2201170796550 [19] (.node 2201170796547 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk11 : LaneHints := (.node 2201237872647 [3] (.node 2201237864451 [4] (.node 2201237848071 [19] (.node 2201237848068 [3] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872641 [1] (.node 2201237864454 [24] .empty .empty) (.node 2201237872644 [27,26] .empty .empty))) (.node 2201237897217 [3] (.node 2201237889027 [29,39] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [6] .empty .empty)) (.node 2201237897223 [7] (.node 2201237897220 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk12 : LaneHints := .node 2201237848065 [1] residueSplitUniformBenchRoot14R021P02HintChunk10 residueSplitUniformBenchRoot14R021P02HintChunk11
private def residueSplitUniformBenchRoot14R021P02HintChunk13 : LaneHints := .node 2201170747392 [0] residueSplitUniformBenchRoot14R021P02HintChunk9 residueSplitUniformBenchRoot14R021P02HintChunk12
private def residueSplitUniformBenchRoot14R021P02HintChunk14 : LaneHints := .node 2201036546055 [3] residueSplitUniformBenchRoot14R021P02HintChunk6 residueSplitUniformBenchRoot14R021P02HintChunk13
private def residueSplitUniformBenchRoot14R021P02HintChunk15 : LaneHints := (.node 2201304965126 [5] (.node 2201304956932 [29,40] (.node 2201237913606 [4] (.node 2201237913603 [6] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956935 [6] .empty .empty) (.node 2201304965123 [16] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981508 [6] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989702 [5] (.node 2201304989699 [16] .empty .empty) (.node 2201305006081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P02HintChunk16 : LaneHints := (.node 2201372082176 [0] (.node 2201305014278 [5] (.node 2201305014272 [0] (.node 2201305006087 [7] .empty .empty) (.node 2201305014275 [16] .empty .empty)) (.node 2201372065796 [5] (.node 2201372065793 [1] .empty .empty) (.node 2201372065799 [7] .empty .empty))) (.node 2201372090372 [16] (.node 2201372082182 [26] (.node 2201372082179 [3] .empty .empty) (.node 2201372090369 [1] .empty .empty)) (.node 2201372106752 [0] (.node 2201372090375 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk17 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot14R021P02HintChunk15 residueSplitUniformBenchRoot14R021P02HintChunk16
private def residueSplitUniformBenchRoot14R021P02HintChunk18 : LaneHints := (.node 2201439174657 [1] (.node 2201372114951 [7] (.node 2201372114945 [1] (.node 2201372106758 [21] .empty .empty) (.node 2201372114948 [17] .empty .empty)) (.node 2201372131331 [19] (.node 2201372131328 [0] .empty .empty) (.node 2201372131334 [3] .empty .empty))) (.node 2201439182851 [24] (.node 2201439174663 [3] (.node 2201439174660 [19] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439199233 [1] (.node 2201439182854 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk19 : LaneHints := (.node 2201439232000 [0] (.node 2201439207430 [29,41] (.node 2201439207424 [0] (.node 2201439199239 [7] .empty .empty) (.node 2201439207427 [4] .empty .empty)) (.node 2201439223812 [21] (.node 2201439223809 [3] .empty .empty) (.node 2201439223815 [19] .empty .empty))) (.node 2201506283524 [4] (.node 2201439232006 [4] (.node 2201439232003 [6] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506299904 [0] (.node 2201506283527 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk20 : LaneHints := .node 2201439199236 [3] residueSplitUniformBenchRoot14R021P02HintChunk18 residueSplitUniformBenchRoot14R021P02HintChunk19
private def residueSplitUniformBenchRoot14R021P02HintChunk21 : LaneHints := .node 2201372106755 [19] residueSplitUniformBenchRoot14R021P02HintChunk17 residueSplitUniformBenchRoot14R021P02HintChunk20
private def residueSplitUniformBenchRoot14R021P02HintChunk22 : LaneHints := (.node 2201506332673 [1] (.node 2201506308103 [4] (.node 2201506308097 [1] (.node 2201506299910 [17] .empty .empty) (.node 2201506308100 [6] .empty .empty)) (.node 2201506324483 [5] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [17] .empty .empty))) (.node 2201506349059 [5] (.node 2201506332679 [6] (.node 2201506332676 [24] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392385 [1] (.node 2201506349062 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk23 : LaneHints := (.node 2201573425152 [0] (.node 2201573400582 [21] (.node 2201573400576 [0] (.node 2201573392391 [7] .empty .empty) (.node 2201573400579 [28] .empty .empty)) (.node 2201573416964 [16] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [5] .empty .empty))) (.node 2201573441540 [5] (.node 2201573425158 [28] (.node 2201573425155 [3] .empty .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201573449728 [0] (.node 2201573441543 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk24 : LaneHints := .node 2201573392388 [17] residueSplitUniformBenchRoot14R021P02HintChunk22 residueSplitUniformBenchRoot14R021P02HintChunk23
private def residueSplitUniformBenchRoot14R021P02HintChunk25 : LaneHints := (.node 2201640525828 [3] (.node 2201640501255 [27,7] (.node 2201640501249 [3] (.node 2201573449734 [3] .empty .empty) (.node 2201640501252 [21] .empty .empty)) (.node 2201640517638 [6] (.node 2201640517632 [0] .empty .empty) (.node 2201640525825 [1] .empty .empty))) (.node 2201640542214 [4] (.node 2201640542208 [0] (.node 2201640525831 [27,7] .empty .empty) (.node 2201640542211 [6] .empty .empty)) (.node 2201640550404 [26] (.node 2201640550401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk26 : LaneHints := (.node 2201707618307 [17] (.node 2201707610113 [1] (.node 2201640566787 [4] (.node 2201640566784 [0] .empty .empty) (.node 2201640566790 [44] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [6] .empty .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707634695 [7] (.node 2201707634689 [1] (.node 2201707618310 [16] .empty .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707642883 [17] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk27 : LaneHints := .node 2201640550407 [3] residueSplitUniformBenchRoot14R021P02HintChunk25 residueSplitUniformBenchRoot14R021P02HintChunk26
private def residueSplitUniformBenchRoot14R021P02HintChunk28 : LaneHints := .node 2201573449731 [21] residueSplitUniformBenchRoot14R021P02HintChunk24 residueSplitUniformBenchRoot14R021P02HintChunk27
private def residueSplitUniformBenchRoot14R021P02HintChunk29 : LaneHints := .node 2201506299907 [5] residueSplitUniformBenchRoot14R021P02HintChunk21 residueSplitUniformBenchRoot14R021P02HintChunk28
private def residueSplitUniformBenchRoot14R021P02HintChunk30 : LaneHints := .node 2201237913600 [0] residueSplitUniformBenchRoot14R021P02HintChunk14 residueSplitUniformBenchRoot14R021P02HintChunk29
private def residueSplitUniformBenchRoot14R021P02HintChunk31 : LaneHints := (.node 2201774718980 [16] (.node 2201707667456 [0] (.node 2201707659268 [39] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [6] .empty .empty)) (.node 2201707667462 [16] (.node 2201707667459 [17] .empty .empty) (.node 2201774718977 [1] .empty .empty))) (.node 2201774735366 [19] (.node 2201774735360 [0] (.node 2201774718983 [5] .empty .empty) (.node 2201774735363 [26] .empty .empty)) (.node 2201774743556 [17] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P02HintChunk32 : LaneHints := (.node 2201774784518 [19] (.node 2201774768132 [5] (.node 2201774759942 [3] (.node 2201774759939 [28] .empty .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774784512 [0] (.node 2201774768135 [7] .empty .empty) (.node 2201774784515 [3] .empty .empty))) (.node 2201841836032 [0] (.node 2201841827844 [3] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [19] .empty .empty)) (.node 2201841836038 [4] (.node 2201841836035 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk33 : LaneHints := .node 2201774759936 [0] residueSplitUniformBenchRoot14R021P02HintChunk31 residueSplitUniformBenchRoot14R021P02HintChunk32
private def residueSplitUniformBenchRoot14R021P02HintChunk34 : LaneHints := (.node 2201841876999 [3] (.node 2201841860611 [29,39] (.node 2201841852423 [7] (.node 2201841852420 [19] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841876993 [1] (.node 2201841860614 [6] .empty .empty) (.node 2201841876996 [27,26] .empty .empty))) (.node 2201908936705 [1] (.node 2201841885187 [4] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [24] .empty .empty)) (.node 2201908936711 [6] (.node 2201908936708 [29,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk35 : LaneHints := (.node 2201908977670 [5] (.node 2201908961284 [4] (.node 2201908953094 [5] (.node 2201908953091 [16] .empty .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908977664 [0] (.node 2201908961287 [7] .empty .empty) (.node 2201908977667 [16] .empty .empty))) (.node 2201909002240 [0] (.node 2201908985860 [6] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201909002246 [5] (.node 2201909002243 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk36 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot14R021P02HintChunk34 residueSplitUniformBenchRoot14R021P02HintChunk35
private def residueSplitUniformBenchRoot14R021P02HintChunk37 : LaneHints := .node 2201841852417 [3] residueSplitUniformBenchRoot14R021P02HintChunk33 residueSplitUniformBenchRoot14R021P02HintChunk36
private def residueSplitUniformBenchRoot14R021P02HintChunk38 : LaneHints := (.node 2201976070151 [7] (.node 2201976053763 [19] (.node 2201976045575 [7] (.node 2201976045572 [5] .empty .empty) (.node 2201976053760 [0] .empty .empty)) (.node 2201976070145 [1] (.node 2201976053766 [3] .empty .empty) (.node 2201976070148 [17] .empty .empty))) (.node 2201976094721 [1] (.node 2201976078339 [19] (.node 2201976078336 [0] .empty .empty) (.node 2201976078342 [21] .empty .empty)) (.node 2201976094727 [5] (.node 2201976094724 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk39 : LaneHints := (.node 2202043170822 [4] (.node 2202043154436 [19] (.node 2201976102918 [26] (.node 2201976102915 [3] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043170816 [0] (.node 2202043154439 [3] .empty .empty) (.node 2202043170819 [6] .empty .empty))) (.node 2202043195392 [0] (.node 2202043179012 [21] (.node 2202043179009 [3] .empty .empty) (.node 2202043179015 [19] .empty .empty)) (.node 2202043195398 [29,41] (.node 2202043195395 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk40 : LaneHints := .node 2201976102912 [0] residueSplitUniformBenchRoot14R021P02HintChunk38 residueSplitUniformBenchRoot14R021P02HintChunk39
private def residueSplitUniformBenchRoot14R021P02HintChunk41 : LaneHints := (.node 2202110263303 [24] (.node 2202043219971 [24] (.node 2202043203591 [7] (.node 2202043203588 [3] .empty .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263297 [1] (.node 2202043219974 [6] .empty .empty) (.node 2202110263300 [4] .empty .empty))) (.node 2202110287873 [1] (.node 2202110271491 [5] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [17] .empty .empty)) (.node 2202110287879 [6] (.node 2202110287876 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk42 : LaneHints := (.node 2202110320646 [17] (.node 2202110312452 [6] (.node 2202110296070 [17] (.node 2202110296067 [5] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312455 [4] .empty .empty) (.node 2202110320643 [5] .empty .empty))) (.node 2202177388544 [0] (.node 2202177372164 [17] (.node 2202177372161 [1] .empty .empty) (.node 2202177372167 [7] .empty .empty)) (.node 2202177388550 [3] (.node 2202177388547 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk43 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot14R021P02HintChunk41 residueSplitUniformBenchRoot14R021P02HintChunk42
private def residueSplitUniformBenchRoot14R021P02HintChunk44 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot14R021P02HintChunk40 residueSplitUniformBenchRoot14R021P02HintChunk43
private def residueSplitUniformBenchRoot14R021P02HintChunk45 : LaneHints := .node 2201976045569 [1] residueSplitUniformBenchRoot14R021P02HintChunk37 residueSplitUniformBenchRoot14R021P02HintChunk44
private def residueSplitUniformBenchRoot14R021P02HintChunk46 : LaneHints := (.node 2202177421319 [5] (.node 2202177413123 [3] (.node 2202177396743 [7] (.node 2202177396740 [5] .empty .empty) (.node 2202177413120 [0] .empty .empty)) (.node 2202177421313 [1] (.node 2202177413126 [28] .empty .empty) (.node 2202177421316 [16] .empty .empty))) (.node 3300548206595 [33] (.node 2202177437699 [28] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [21] .empty .empty)) (.node 3300548206613 [2] (.node 3300548206604 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk47 : LaneHints := (.node 3300816584726 [9] (.node 3300548354060 [2] (.node 3300548280341 [8] (.node 3300548280332 [9] .empty .empty) (.node 3300548354051 [33] .empty .empty)) (.node 3300816584708 [2] (.node 3300548354069 [8] .empty .empty) (.node 3300816584717 [37] .empty .empty))) (.node 3300816732164 [9] (.node 3300816658445 [9] (.node 3300816658436 [37] .empty .empty) (.node 3300816658454 [2] .empty .empty)) (.node 3300816732182 [35] (.node 3300816732173 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk48 : LaneHints := .node 3300548280323 [2] residueSplitUniformBenchRoot14R021P02HintChunk46 residueSplitUniformBenchRoot14R021P02HintChunk47
private def residueSplitUniformBenchRoot14R021P02HintChunk49 : LaneHints := (.node 3301152292885 [34] (.node 3301152219148 [2] (.node 3301152145429 [2] (.node 3301152145420 [8] .empty .empty) (.node 3301152219139 [9] .empty .empty)) (.node 3301152292867 [2] (.node 3301152219157 [34] .empty .empty) (.node 3301152292876 [8] .empty .empty))) (.node 3301420638212 [8] (.node 3301420564493 [2] (.node 3301420564484 [43] .empty .empty) (.node 3301420564502 [8] .empty .empty)) (.node 3301420638230 [2] (.node 3301420638221 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk50 : LaneHints := (.node 3301756239893 [2] (.node 3301756166156 [2] (.node 3301420711958 [35] (.node 3301420711949 [8] .empty .empty) (.node 3301756166147 [8] .empty .empty)) (.node 3301756239875 [8] (.node 3301756166165 [9] .empty .empty) (.node 3301756239884 [36] .empty .empty))) (.node 3302024544260 [9] (.node 3301756313612 [36] (.node 3301756313603 [2] .empty .empty) (.node 3301756313621 [9] .empty .empty)) (.node 3302024544278 [2] (.node 3302024544269 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk51 : LaneHints := .node 3301420711940 [2] residueSplitUniformBenchRoot14R021P02HintChunk49 residueSplitUniformBenchRoot14R021P02HintChunk50
private def residueSplitUniformBenchRoot14R021P02HintChunk52 : LaneHints := .node 3301152145411 [9] residueSplitUniformBenchRoot14R021P02HintChunk48 residueSplitUniformBenchRoot14R021P02HintChunk51
private def residueSplitUniformBenchRoot14R021P02HintChunk53 : LaneHints := (.node 3302360104981 [8] (.node 3302024691725 [9] (.node 3302024618006 [9] (.node 3302024617997 [2] .empty .empty) (.node 3302024691716 [2] .empty .empty)) (.node 3302360104963 [33] (.node 3302024691734 [8] .empty .empty) (.node 3302360104972 [2] .empty .empty))) (.node 3302360252419 [33] (.node 3302360178700 [9] (.node 3302360178691 [2] .empty .empty) (.node 3302360178709 [8] .empty .empty)) (.node 3302360252437 [2] (.node 3302360252428 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk54 : LaneHints := (.node 3302628671510 [2] (.node 3302628597773 [2] (.node 3302628524054 [9] (.node 3302628524045 [37] .empty .empty) (.node 3302628597764 [9] .empty .empty)) (.node 3302628671492 [37] (.node 3302628597782 [35] .empty .empty) (.node 3302628671501 [9] .empty .empty))) (.node 3302964199427 [9] (.node 3302964125708 [8] (.node 3302964125699 [2] .empty .empty) (.node 3302964125717 [34] .empty .empty)) (.node 3302964199445 [34] (.node 3302964199436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk55 : LaneHints := .node 3302628524036 [2] residueSplitUniformBenchRoot14R021P02HintChunk53 residueSplitUniformBenchRoot14R021P02HintChunk54
private def residueSplitUniformBenchRoot14R021P02HintChunk56 : LaneHints := (.node 3303232577558 [35] (.node 3303232503821 [2] (.node 3302964273173 [2] (.node 3302964273164 [8] .empty .empty) (.node 3303232503812 [43] .empty .empty)) (.node 3303232577540 [2] (.node 3303232503830 [8] .empty .empty) (.node 3303232577549 [8] .empty .empty))) (.node 3303568064515 [2] (.node 3303232651277 [42] (.node 3303232651268 [8] .empty .empty) (.node 3303232651286 [2] .empty .empty)) (.node 3303568064533 [9] (.node 3303568064524 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk57 : LaneHints := (.node 3303836483606 [2] (.node 3303568211980 [2] (.node 3303568138261 [2] (.node 3303568138252 [36] .empty .empty) (.node 3303568211971 [8] .empty .empty)) (.node 3303836483588 [9] (.node 3303568211989 [9] .empty .empty) (.node 3303836483597 [8] .empty .empty))) (.node 3303836631044 [8] (.node 3303836557325 [9] (.node 3303836557316 [2] .empty .empty) (.node 3303836557334 [8] .empty .empty)) (.node 3303836631062 [9] (.node 3303836631053 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R021P02HintChunk58 : LaneHints := .node 3303568138243 [8] residueSplitUniformBenchRoot14R021P02HintChunk56 residueSplitUniformBenchRoot14R021P02HintChunk57
private def residueSplitUniformBenchRoot14R021P02HintChunk59 : LaneHints := .node 3302964273155 [9] residueSplitUniformBenchRoot14R021P02HintChunk55 residueSplitUniformBenchRoot14R021P02HintChunk58
private def residueSplitUniformBenchRoot14R021P02HintChunk60 : LaneHints := .node 3302024617988 [8] residueSplitUniformBenchRoot14R021P02HintChunk52 residueSplitUniformBenchRoot14R021P02HintChunk59
private def residueSplitUniformBenchRoot14R021P02HintChunk61 : LaneHints := .node 2202177396737 [1] residueSplitUniformBenchRoot14R021P02HintChunk45 residueSplitUniformBenchRoot14R021P02HintChunk60
private def residueSplitUniformBenchRoot14R021P02HintChunk62 : LaneHints := .node 2201707642886 [16] residueSplitUniformBenchRoot14R021P02HintChunk30 residueSplitUniformBenchRoot14R021P02HintChunk61
def residueSplitUniformBenchRoot14R021P02Hints : LaneHints := residueSplitUniformBenchRoot14R021P02HintChunk62
theorem residueSplitUniformBenchRoot14R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R021P02Atoms residueSplitUniformBenchRoot14R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R021P02Atoms residueSplitUniformBenchRoot14R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R021
namespace Tetrahedral.Stage3.Astra14R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R021P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R021P01Shot14,residueSplitUniformBenchRoot14R021P01Shot4,residueSplitUniformBenchRoot14R021P03Shot14,residueSplitUniformBenchRoot14R021P01Shot0,residueSplitUniformBenchRoot14R021P01Shot17,residueSplitUniformBenchRoot14R021P01Shot19,residueSplitUniformBenchRoot14R021P01Shot21,residueSplitUniformBenchRoot14R021P01Shot24,residueSplitUniformBenchRoot14R021P01Shot25,residueSplitUniformBenchRoot14R021P01Shot30,residueSplitUniformBenchRoot14R021P03Shot12,residueSplitUniformBenchRoot14R021P03Shot13,residueSplitUniformBenchRoot14R021P01Shot47,residueSplitUniformBenchRoot14R021P01Shot32,residueSplitUniformBenchRoot14R021P01Shot35,residueSplitUniformBenchRoot14R021P01Shot49,residueSplitUniformBenchRoot14R021P01Shot58,residueSplitUniformBenchRoot14R021P01Shot45,residueSplitUniformBenchRoot14R021P01Shot46,residueSplitUniformBenchRoot14R021P01Shot68,residueSplitUniformBenchRoot14R021P01Shot69,residueSplitUniformBenchRoot14R021P01Shot29,residueSplitUniformBenchRoot14R021P03Shot22,residueSplitUniformBenchRoot14R021P03Shot29,residueSplitUniformBenchRoot14R021P03Shot34,residueSplitUniformBenchRoot14R021P01Shot96,residueSplitUniformBenchRoot14R021P01Shot48,residueSplitUniformBenchRoot14R021P01Shot74,residueSplitUniformBenchRoot14R021P01Shot81,residueSplitUniformBenchRoot14R021P01Shot87,residueSplitUniformBenchRoot14R021P01Shot89,residueSplitUniformBenchRoot14R021P01Shot51,residueSplitUniformBenchRoot14R021P01Shot53,residueSplitUniformBenchRoot14R021P03Shot24,residueSplitUniformBenchRoot14R021P01Shot59,residueSplitUniformBenchRoot14R021P03Shot26,residueSplitUniformBenchRoot14R021P01Shot61,residueSplitUniformBenchRoot14R021P01Shot64,residueSplitUniformBenchRoot14R021P01Shot86]
def residueSplitUniformBenchRoot14R021P03Atoms : List PlainAtom := [⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,8912964⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4456482⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩]
theorem residueSplitUniformBenchRoot14R021P03Same : residueSplitUniformBenchRoot14R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R021P03HintChunk0 : LaneHints := (.node 1101592002561 [5,8,10] (.node 1101524901890 [5,8,9,11] (.node 1101524893698 [5,8,9,22] (.node 1101524893697 [11] (.node 1101524893696 [4,7,10] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [4,7,37,29] .empty .empty) .empty)) (.node 1101524910082 [5,8,9,22] (.node 1101524910081 [11] (.node 1101524910080 [4,7,10] .empty .empty) .empty) (.node 1101592002560 [25] .empty .empty))) (.node 1101592018944 [11] (.node 1101592010753 [5,8,10] (.node 1101592010752 [27,25] (.node 1101592002562 [4,7,9,11] .empty .empty) .empty) (.node 1101592010754 [4,7,9,11] .empty .empty)) (.node 1101659111424 [5,8,11] (.node 1101592018946 [4,7,9,10] (.node 1101592018945 [5,8,27,25] .empty .empty) .empty) (.node 1101659111425 [4,7,38,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk1 : LaneHints := (.node 1101726228480 [4,7,10] (.node 1101659127809 [4,7] (.node 1101659119618 [21,9,31,32,22,33,35] (.node 1101659119617 [4,7,11] (.node 1101659119616 [5,8,10] .empty .empty) .empty) (.node 1101659127808 [5,8,11] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [4,7,10] (.node 1101659127810 [21,9,10] .empty .empty) .empty) (.node 1101726220290 [5,8,9,22] .empty .empty))) (.node 1101726236674 [5,8,9,11] (.node 1101726236672 [4,7,37,29] (.node 1101726228482 [5,8,9,22] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329154 [4,7,9,11] (.node 1101793329153 [5,8,10] (.node 1101793329152 [25] .empty .empty) .empty) (.node 1101793337344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk2 : LaneHints := .node 1101659111426 [21,9,10] residueSplitUniformBenchRoot14R021P03HintChunk0 residueSplitUniformBenchRoot14R021P03HintChunk1
private def residueSplitUniformBenchRoot14R021P03HintChunk3 : LaneHints := (.node 1101860454400 [5,8,10] (.node 1101860438017 [4,7,38,29] (.node 1101793345537 [5,8,10] (.node 1101793345536 [27,25] (.node 1101793337346 [4,7,9,10] .empty .empty) .empty) (.node 1101860438016 [5,8,11] (.node 1101793345538 [4,7,9,11] .empty .empty) .empty)) (.node 1101860446209 [4,7] (.node 1101860446208 [5,8,11] (.node 1101860438018 [21,9,10] .empty .empty) .empty) (.node 1101860446210 [21,9,10] .empty .empty))) (.node 2201036529670 [24] (.node 2201036529664 [3] (.node 1101860454402 [21,9,31,32,22,33,35] (.node 1101860454401 [4,7,11] .empty .empty) .empty) (.node 2201036529667 [23] .empty .empty)) (.node 2201036554246 [24] (.node 2201036554243 [23] (.node 2201036554240 [3] .empty .empty) .empty) (.node 2201036578816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk4 : LaneHints := (.node 2201170755591 [1] (.node 2201170747394 [16] (.node 2201170739204 [26] (.node 2201170739201 [1] (.node 2201036578822 [24] .empty .empty) .empty) (.node 2201170739207 [0] .empty .empty)) (.node 2201170755585 [17] (.node 2201170747400 [6] (.node 2201170747397 [0] .empty .empty) .empty) (.node 2201170755588 [0] .empty .empty))) (.node 2201170771973 [0] (.node 2201170763783 [14] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771970 [16] .empty .empty)) (.node 2201170780164 [18] (.node 2201170780161 [17] (.node 2201170771976 [6] .empty .empty) .empty) (.node 2201170780167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk5 : LaneHints := .node 2201036578819 [23] residueSplitUniformBenchRoot14R021P03HintChunk3 residueSplitUniformBenchRoot14R021P03HintChunk4
private def residueSplitUniformBenchRoot14R021P03HintChunk6 : LaneHints := .node 1101793337345 [5,8,27,25] residueSplitUniformBenchRoot14R021P03HintChunk2 residueSplitUniformBenchRoot14R021P03HintChunk5
private def residueSplitUniformBenchRoot14R021P03HintChunk7 : LaneHints := (.node 2201237864454 [13] (.node 2201170804737 [0] (.node 2201170796546 [16] (.node 2201170788359 [14] (.node 2201170788356 [36] .empty .empty) .empty) (.node 2201170796552 [6] (.node 2201170796549 [0] .empty .empty) .empty)) (.node 2201237864448 [3] (.node 2201170804743 [1] (.node 2201170804740 [18] .empty .empty) .empty) (.node 2201237864451 [2] .empty .empty))) (.node 2201237913603 [2] (.node 2201237889030 [13] (.node 2201237889027 [2] (.node 2201237889024 [3] .empty .empty) .empty) (.node 2201237913600 [3] .empty .empty)) (.node 2201372065796 [0] (.node 2201372065793 [1] (.node 2201237913606 [13] .empty .empty) .empty) (.node 2201372065799 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk8 : LaneHints := (.node 2201372098564 [0] (.node 2201372082184 [2] (.node 2201372082178 [0] (.node 2201372073991 [1] (.node 2201372073988 [2] .empty .empty) .empty) (.node 2201372082181 [6] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [2] (.node 2201372090369 [1] .empty .empty) .empty) (.node 2201372098561 [2] .empty .empty))) (.node 2201372114945 [1] (.node 2201372106757 [6] (.node 2201372106754 [0] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201372106760 [2] .empty .empty)) (.node 2201372123137 [0] (.node 2201372114951 [14] (.node 2201372114948 [26] .empty .empty) .empty) (.node 2201372123140 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk9 : LaneHints := .node 2201372073985 [17] residueSplitUniformBenchRoot14R021P03HintChunk7 residueSplitUniformBenchRoot14R021P03HintChunk8
private def residueSplitUniformBenchRoot14R021P03HintChunk10 : LaneHints := (.node 2201439232000 [3] (.node 2201439182851 [13] (.node 2201372131336 [2] (.node 2201372131333 [6] (.node 2201372131330 [0] .empty .empty) .empty) (.node 2201439182848 [3] .empty .empty)) (.node 2201439207427 [13] (.node 2201439207424 [3] (.node 2201439182854 [2] .empty .empty) .empty) (.node 2201439207430 [2] .empty .empty))) (.node 2201573392391 [14] (.node 2201573392385 [1] (.node 2201439232006 [2] (.node 2201439232003 [13] .empty .empty) .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573400584 [0] (.node 2201573400581 [16] (.node 2201573400578 [6] .empty .empty) .empty) (.node 2201573408769 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk11 : LaneHints := (.node 2201573433351 [1] (.node 2201573425154 [6] (.node 2201573416964 [34] (.node 2201573416961 [1] (.node 2201573408775 [1] .empty .empty) .empty) (.node 2201573416967 [0] .empty .empty)) (.node 2201573433345 [0] (.node 2201573425160 [0] (.node 2201573425157 [16] .empty .empty) .empty) (.node 2201573433348 [2] .empty .empty))) (.node 2201573449733 [16] (.node 2201573441543 [14] (.node 2201573441540 [0] (.node 2201573441537 [1] .empty .empty) .empty) (.node 2201573449730 [6] .empty .empty)) (.node 2201573457924 [0] (.node 2201573457921 [17] (.node 2201573449736 [0] .empty .empty) .empty) (.node 2201573457927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk12 : LaneHints := .node 2201573408772 [18] residueSplitUniformBenchRoot14R021P03HintChunk10 residueSplitUniformBenchRoot14R021P03HintChunk11
private def residueSplitUniformBenchRoot14R021P03HintChunk13 : LaneHints := .node 2201372123143 [1] residueSplitUniformBenchRoot14R021P03HintChunk9 residueSplitUniformBenchRoot14R021P03HintChunk12
private def residueSplitUniformBenchRoot14R021P03HintChunk14 : LaneHints := .node 2201170788353 [1] residueSplitUniformBenchRoot14R021P03HintChunk6 residueSplitUniformBenchRoot14R021P03HintChunk13
private def residueSplitUniformBenchRoot14R021P03HintChunk15 : LaneHints := (.node 2201774718983 [0] (.node 2201640566784 [3] (.node 2201640542208 [3] (.node 2201640517638 [24] (.node 2201640517635 [23] .empty .empty) .empty) (.node 2201640542214 [24] (.node 2201640542211 [23] .empty .empty) .empty)) (.node 2201774718977 [1] (.node 2201640566790 [24] (.node 2201640566787 [23] .empty .empty) .empty) (.node 2201774718980 [26] .empty .empty))) (.node 2201774735365 [0] (.node 2201774727175 [1] (.node 2201774727172 [18] (.node 2201774727169 [0] .empty .empty) .empty) (.node 2201774735362 [16] .empty .empty)) (.node 2201774743556 [36] (.node 2201774743553 [1] (.node 2201774735368 [6] .empty .empty) .empty) (.node 2201774743559 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk16 : LaneHints := (.node 2201774776324 [0] (.node 2201774759944 [6] (.node 2201774759938 [16] (.node 2201774751751 [1] (.node 2201774751748 [18] .empty .empty) .empty) (.node 2201774759941 [0] .empty .empty)) (.node 2201774768135 [14] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776321 [17] .empty .empty))) (.node 2201841836032 [3] (.node 2201774784517 [0] (.node 2201774784514 [16] (.node 2201774776327 [1] .empty .empty) .empty) (.node 2201774784520 [6] .empty .empty)) (.node 2201841860608 [3] (.node 2201841836038 [13] (.node 2201841836035 [2] .empty .empty) .empty) (.node 2201841860611 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk17 : LaneHints := .node 2201774751745 [17] residueSplitUniformBenchRoot14R021P03HintChunk15 residueSplitUniformBenchRoot14R021P03HintChunk16
private def residueSplitUniformBenchRoot14R021P03HintChunk18 : LaneHints := (.node 2201976061953 [0] (.node 2201976045572 [0] (.node 2201841885190 [13] (.node 2201841885187 [2] (.node 2201841885184 [3] .empty .empty) .empty) (.node 2201976045569 [1] .empty .empty)) (.node 2201976053765 [6] (.node 2201976053762 [0] (.node 2201976045575 [14] .empty .empty) .empty) (.node 2201976053768 [2] .empty .empty))) (.node 2201976070151 [14] (.node 2201976070145 [1] (.node 2201976061959 [1] (.node 2201976061956 [18] .empty .empty) .empty) (.node 2201976070148 [26] .empty .empty)) (.node 2201976078344 [2] (.node 2201976078341 [6] (.node 2201976078338 [0] .empty .empty) .empty) (.node 2201976086529 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk19 : LaneHints := (.node 2201976111111 [1] (.node 2201976102914 [0] (.node 2201976094724 [2] (.node 2201976094721 [1] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976111105 [17] (.node 2201976102920 [2] (.node 2201976102917 [6] .empty .empty) .empty) (.node 2201976111108 [2] .empty .empty))) (.node 2202043195395 [13] (.node 2202043170822 [2] (.node 2202043170819 [13] (.node 2202043170816 [3] .empty .empty) .empty) (.node 2202043195392 [3] .empty .empty)) (.node 2202043219971 [13] (.node 2202043219968 [3] (.node 2202043195398 [2] .empty .empty) .empty) (.node 2202043219974 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk20 : LaneHints := .node 2201976086532 [0] residueSplitUniformBenchRoot14R021P03HintChunk18 residueSplitUniformBenchRoot14R021P03HintChunk19
private def residueSplitUniformBenchRoot14R021P03HintChunk21 : LaneHints := .node 2201841860614 [13] residueSplitUniformBenchRoot14R021P03HintChunk17 residueSplitUniformBenchRoot14R021P03HintChunk20
private def residueSplitUniformBenchRoot14R021P03HintChunk22 : LaneHints := (.node 2202177396743 [14] (.node 2202177388546 [6] (.node 2202177380353 [17] (.node 2202177372167 [14] (.node 2202177372164 [2] .empty .empty) .empty) (.node 2202177380359 [1] (.node 2202177380356 [0] .empty .empty) .empty)) (.node 2202177396737 [1] (.node 2202177388552 [0] (.node 2202177388549 [16] .empty .empty) .empty) (.node 2202177396740 [0] .empty .empty))) (.node 2202177413125 [16] (.node 2202177404935 [1] (.node 2202177404932 [2] (.node 2202177404929 [0] .empty .empty) .empty) (.node 2202177413122 [6] .empty .empty)) (.node 2202177421316 [34] (.node 2202177421313 [1] (.node 2202177413128 [0] .empty .empty) .empty) (.node 2202177421319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk23 : LaneHints := (.node 3300682489869 [15] (.node 2202177437704 [0] (.node 2202177437698 [6] (.node 2202177429511 [1] (.node 2202177429508 [18] .empty .empty) .empty) (.node 2202177437701 [16] .empty .empty)) (.node 3300682416150 [15] (.node 3300682416141 [19] (.node 3300682416132 [12] .empty .empty) .empty) (.node 3300682489860 [12] .empty .empty))) (.node 3301286371332 [12] (.node 3300682563597 [30] (.node 3300682563588 [12] (.node 3300682489878 [20] .empty .empty) .empty) (.node 3300682563606 [19] .empty .empty)) (.node 3301286445060 [12] (.node 3301286371350 [15] (.node 3301286371341 [28] .empty .empty) .empty) (.node 3301286445069 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk24 : LaneHints := .node 2202177429505 [2] residueSplitUniformBenchRoot14R021P03HintChunk22 residueSplitUniformBenchRoot14R021P03HintChunk23
private def residueSplitUniformBenchRoot14R021P03HintChunk25 : LaneHints := (.node 3301890523140 [12] (.node 3301890375693 [30] (.node 3301286518806 [19] (.node 3301286518797 [15] (.node 3301286518788 [12] .empty .empty) .empty) (.node 3301890375684 [12] .empty .empty)) (.node 3301890449421 [28] (.node 3301890449412 [12] (.node 3301890375702 [20] .empty .empty) .empty) (.node 3301890449430 [15] .empty .empty))) (.node 3302494330902 [19] (.node 3302494330884 [12] (.node 3301890523158 [20] (.node 3301890523149 [15] .empty .empty) .empty) (.node 3302494330893 [30] .empty .empty)) (.node 3302494404630 [20] (.node 3302494404621 [15] (.node 3302494404612 [12] .empty .empty) .empty) (.node 3302494478340 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk26 : LaneHints := (.node 3303098482710 [15] (.node 3303098408964 [12] (.node 3303098335245 [15] (.node 3303098335236 [12] (.node 3302494478358 [15] .empty .empty) .empty) (.node 3303098335254 [19] .empty .empty)) (.node 3303098482692 [12] (.node 3303098408982 [20] (.node 3303098408973 [19] .empty .empty) .empty) (.node 3303098482701 [28] .empty .empty))) (.node 3303702364173 [28] (.node 3303702290454 [20] (.node 3303702290445 [15] (.node 3303702290436 [12] .empty .empty) .empty) (.node 3303702364164 [12] .empty .empty)) (.node 3303702437901 [30] (.node 3303702437892 [12] (.node 3303702364182 [15] .empty .empty) .empty) (.node 3303702437910 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P03HintChunk27 : LaneHints := .node 3302494478349 [19] residueSplitUniformBenchRoot14R021P03HintChunk25 residueSplitUniformBenchRoot14R021P03HintChunk26
private def residueSplitUniformBenchRoot14R021P03HintChunk28 : LaneHints := .node 3301286445078 [20] residueSplitUniformBenchRoot14R021P03HintChunk24 residueSplitUniformBenchRoot14R021P03HintChunk27
private def residueSplitUniformBenchRoot14R021P03HintChunk29 : LaneHints := .node 2202177372161 [1] residueSplitUniformBenchRoot14R021P03HintChunk21 residueSplitUniformBenchRoot14R021P03HintChunk28
private def residueSplitUniformBenchRoot14R021P03HintChunk30 : LaneHints := .node 2201640517632 [3] residueSplitUniformBenchRoot14R021P03HintChunk14 residueSplitUniformBenchRoot14R021P03HintChunk29
def residueSplitUniformBenchRoot14R021P03Hints : LaneHints := residueSplitUniformBenchRoot14R021P03HintChunk30
theorem residueSplitUniformBenchRoot14R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R021P03Atoms residueSplitUniformBenchRoot14R021P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R021P03Atoms residueSplitUniformBenchRoot14R021P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R021
namespace Tetrahedral.Stage3.Astra14R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R021P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R021P01Shot13,residueSplitUniformBenchRoot14R021P01Shot4,residueSplitUniformBenchRoot14R021P01Shot14,residueSplitUniformBenchRoot14R021P02Shot7,residueSplitUniformBenchRoot14R021P01Shot0,residueSplitUniformBenchRoot14R021P01Shot10,residueSplitUniformBenchRoot14R021P01Shot17,residueSplitUniformBenchRoot14R021P01Shot19,residueSplitUniformBenchRoot14R021P01Shot24,residueSplitUniformBenchRoot14R021P01Shot25,residueSplitUniformBenchRoot14R021P01Shot30,residueSplitUniformBenchRoot14R021P01Shot31,residueSplitUniformBenchRoot14R021P01Shot49,residueSplitUniformBenchRoot14R021P03Shot12,residueSplitUniformBenchRoot14R021P01Shot35,residueSplitUniformBenchRoot14R021P01Shot37,residueSplitUniformBenchRoot14R021P01Shot38,residueSplitUniformBenchRoot14R021P03Shot13,residueSplitUniformBenchRoot14R021P03Shot14,residueSplitUniformBenchRoot14R021P01Shot68,residueSplitUniformBenchRoot14R021P01Shot69,residueSplitUniformBenchRoot14R021P01Shot81,residueSplitUniformBenchRoot14R021P01Shot21,residueSplitUniformBenchRoot14R021P01Shot26,residueSplitUniformBenchRoot14R021P01Shot29,residueSplitUniformBenchRoot14R021P01Shot59,residueSplitUniformBenchRoot14R021P01Shot96,residueSplitUniformBenchRoot14R021P01Shot32,residueSplitUniformBenchRoot14R021P01Shot40,residueSplitUniformBenchRoot14R021P01Shot41,residueSplitUniformBenchRoot14R021P01Shot45,residueSplitUniformBenchRoot14R021P01Shot48,residueSplitUniformBenchRoot14R021P01Shot58,residueSplitUniformBenchRoot14R021P01Shot74,residueSplitUniformBenchRoot14R021P01Shot80,residueSplitUniformBenchRoot14R021P04Shot39,residueSplitUniformBenchRoot14R021P01Shot87,residueSplitUniformBenchRoot14R021P01Shot89,residueSplitUniformBenchRoot14R021P01Shot46,residueSplitUniformBenchRoot14R021P01Shot51,residueSplitUniformBenchRoot14R021P01Shot53,residueSplitUniformBenchRoot14R021P01Shot61,residueSplitUniformBenchRoot14R021P01Shot64,residueSplitUniformBenchRoot14R021P01Shot86,residueSplitUniformBenchRoot14R021P01Shot93]
def residueSplitUniformBenchRoot14R021P04Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R021P04Same : residueSplitUniformBenchRoot14R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R021P04HintChunk0 : LaneHints := (.node 1101592002562 [6,8,10,11] (.node 1101524901890 [7,9,10,11] (.node 1101524893698 [7,9,10,11] (.node 1101524893697 [17] (.node 1101524893696 [6,8,13] .empty .empty) .empty) (.node 1101524901889 [13] (.node 1101524901888 [6,8,42,36] .empty .empty) .empty)) (.node 1101524910082 [7,9,10,11] (.node 1101524910081 [17] (.node 1101524910080 [6,8,13] .empty .empty) .empty) (.node 1101592002561 [7,9,13] (.node 1101592002560 [26] .empty .empty) .empty))) (.node 1101592018946 [6,8,10,11] (.node 1101592010754 [6,8,10,11] (.node 1101592010753 [7,9,13] (.node 1101592010752 [33,26] .empty .empty) .empty) (.node 1101592018945 [7,9,33,26] (.node 1101592018944 [17] .empty .empty) .empty)) (.node 1101659111426 [24,10,11,13] (.node 1101659111425 [6,8,43,36] (.node 1101659111424 [7,9,17] .empty .empty) .empty) (.node 1101659119617 [6,8,17] (.node 1101659119616 [7,9,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk1 : LaneHints := (.node 1101726236674 [7,9,10,11] (.node 1101726220290 [7,9,10,11] (.node 1101659127810 [24,10,11,13] (.node 1101659127809 [6,8] (.node 1101659127808 [7,9,17] .empty .empty) .empty) (.node 1101726220289 [17] (.node 1101726220288 [6,8,13] .empty .empty) .empty)) (.node 1101726228482 [7,9,10,11] (.node 1101726228481 [17] (.node 1101726228480 [6,8,13] .empty .empty) .empty) (.node 1101726236673 [13] (.node 1101726236672 [6,8,42,36] .empty .empty) .empty))) (.node 1101793337346 [6,8,10,11] (.node 1101793329154 [6,8,10,11] (.node 1101793329153 [7,9,13] (.node 1101793329152 [26] .empty .empty) .empty) (.node 1101793337345 [7,9,33,26] (.node 1101793337344 [17] .empty .empty) .empty)) (.node 1101793345538 [6,8,10,11] (.node 1101793345537 [7,9,13] (.node 1101793345536 [33,26] .empty .empty) .empty) (.node 1101860438017 [6,8,43,36] (.node 1101860438016 [7,9,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk2 : LaneHints := .node 1101659119618 [24,10,11,39,40] residueSplitUniformBenchRoot14R021P04HintChunk0 residueSplitUniformBenchRoot14R021P04HintChunk1
private def residueSplitUniformBenchRoot14R021P04HintChunk3 : LaneHints := (.node 2201036554246 [0] (.node 1101860454402 [24,10,11,39,40] (.node 1101860446210 [24,10,11,13] (.node 1101860446209 [6,8] (.node 1101860446208 [7,9,17] .empty .empty) .empty) (.node 1101860454401 [6,8,17] (.node 1101860454400 [7,9,13] .empty .empty) .empty)) (.node 2201036529670 [44] (.node 2201036529667 [0] (.node 2201036529664 [4] .empty .empty) .empty) (.node 2201036554243 [3] (.node 2201036554240 [4] .empty .empty) .empty))) (.node 2201170747394 [0] (.node 2201170739201 [1] (.node 2201036578822 [3] (.node 2201036578816 [4] .empty .empty) .empty) (.node 2201170739207 [2] (.node 2201170739204 [31] .empty .empty) .empty)) (.node 2201170755585 [30] (.node 2201170747400 [3] (.node 2201170747397 [2] .empty .empty) .empty) (.node 2201170755591 [1] (.node 2201170755588 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk4 : LaneHints := (.node 2201170796546 [32,25] (.node 2201170780161 [30] (.node 2201170771970 [3] (.node 2201170763783 [14] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170771976 [22,23] (.node 2201170771973 [0] .empty .empty) .empty)) (.node 2201170788353 [1] (.node 2201170780167 [1] (.node 2201170780164 [3] .empty .empty) .empty) (.node 2201170788359 [14] (.node 2201170788356 [41] .empty .empty) .empty))) (.node 2201237864448 [4] (.node 2201170804737 [2] (.node 2201170796552 [0] (.node 2201170796549 [2] .empty .empty) .empty) (.node 2201170804743 [1] (.node 2201170804740 [3] .empty .empty) .empty)) (.node 2201237889024 [4] (.node 2201237864454 [27] (.node 2201237864451 [0] .empty .empty) .empty) (.node 2201237889027 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk5 : LaneHints := .node 2201170763777 [1] residueSplitUniformBenchRoot14R021P04HintChunk3 residueSplitUniformBenchRoot14R021P04HintChunk4
private def residueSplitUniformBenchRoot14R021P04HintChunk6 : LaneHints := .node 1101860438018 [24,10,11,13] residueSplitUniformBenchRoot14R021P04HintChunk2 residueSplitUniformBenchRoot14R021P04HintChunk5
private def residueSplitUniformBenchRoot14R021P04HintChunk7 : LaneHints := (.node 2201372082184 [3] (.node 2201372065799 [14] (.node 2201237913606 [0] (.node 2201237913603 [3] (.node 2201237913600 [4] .empty .empty) .empty) (.node 2201372065796 [2] (.node 2201372065793 [1] .empty .empty) .empty)) (.node 2201372073991 [1] (.node 2201372073988 [18] (.node 2201372073985 [0] .empty .empty) .empty) (.node 2201372082181 [22,23] (.node 2201372082178 [0] .empty .empty) .empty))) (.node 2201372098567 [1] (.node 2201372090375 [2] (.node 2201372090372 [18] (.node 2201372090369 [1] .empty .empty) .empty) (.node 2201372098564 [2] (.node 2201372098561 [0] .empty .empty) .empty)) (.node 2201372106760 [0] (.node 2201372106757 [3] (.node 2201372106754 [2] .empty .empty) .empty) (.node 2201372114948 [31] (.node 2201372114945 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk8 : LaneHints := (.node 2201439207430 [18] (.node 2201372131336 [18] (.node 2201372123143 [1] (.node 2201372123140 [38] (.node 2201372123137 [0] .empty .empty) .empty) (.node 2201372131333 [0] (.node 2201372131330 [2] .empty .empty) .empty)) (.node 2201439182854 [3] (.node 2201439182851 [27] (.node 2201439182848 [4] .empty .empty) .empty) (.node 2201439207427 [0] (.node 2201439207424 [4] .empty .empty) .empty))) (.node 2201573392391 [14] (.node 2201439232006 [0] (.node 2201439232003 [3] (.node 2201439232000 [4] .empty .empty) .empty) (.node 2201573392388 [18] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573400584 [0] (.node 2201573400581 [3] (.node 2201573400578 [22,23] .empty .empty) .empty) (.node 2201573408769 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk9 : LaneHints := .node 2201372114951 [14] residueSplitUniformBenchRoot14R021P04HintChunk7 residueSplitUniformBenchRoot14R021P04HintChunk8
private def residueSplitUniformBenchRoot14R021P04HintChunk10 : LaneHints := (.node 2201573441540 [2] (.node 2201573425157 [32,25] (.node 2201573416964 [25] (.node 2201573416961 [1] (.node 2201573408775 [1] .empty .empty) .empty) (.node 2201573425154 [0] (.node 2201573416967 [2] .empty .empty) .empty)) (.node 2201573433348 [0] (.node 2201573433345 [2] (.node 2201573425160 [2] .empty .empty) .empty) (.node 2201573441537 [1] (.node 2201573433351 [1] .empty .empty) .empty))) (.node 2201573457924 [0] (.node 2201573449733 [0] (.node 2201573449730 [3] (.node 2201573441543 [14] .empty .empty) .empty) (.node 2201573457921 [3] (.node 2201573449736 [2] .empty .empty) .empty)) (.node 2201640517638 [3] (.node 2201640517632 [4] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640542211 [3] (.node 2201640542208 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk11 : LaneHints := (.node 2201774735368 [0] (.node 2201774718983 [2] (.node 2201640566790 [44] (.node 2201640566787 [0] (.node 2201640566784 [4] .empty .empty) .empty) (.node 2201774718980 [31] (.node 2201774718977 [1] .empty .empty) .empty)) (.node 2201774727175 [1] (.node 2201774727172 [3] (.node 2201774727169 [2] .empty .empty) .empty) (.node 2201774735365 [2] (.node 2201774735362 [32,25] .empty .empty) .empty))) (.node 2201774751751 [1] (.node 2201774743559 [14] (.node 2201774743556 [41] (.node 2201774743553 [1] .empty .empty) .empty) (.node 2201774751748 [3] (.node 2201774751745 [30] .empty .empty) .empty)) (.node 2201774759944 [22,23] (.node 2201774759941 [0] (.node 2201774759938 [3] .empty .empty) .empty) (.node 2201774768129 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk12 : LaneHints := .node 2201640542214 [0] residueSplitUniformBenchRoot14R021P04HintChunk10 residueSplitUniformBenchRoot14R021P04HintChunk11
private def residueSplitUniformBenchRoot14R021P04HintChunk13 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot14R021P04HintChunk9 residueSplitUniformBenchRoot14R021P04HintChunk12
private def residueSplitUniformBenchRoot14R021P04HintChunk14 : LaneHints := .node 2201237889030 [3] residueSplitUniformBenchRoot14R021P04HintChunk6 residueSplitUniformBenchRoot14R021P04HintChunk13
private def residueSplitUniformBenchRoot14R021P04HintChunk15 : LaneHints := (.node 2201841860611 [18] (.node 2201774784517 [2] (.node 2201774776324 [2] (.node 2201774776321 [30] (.node 2201774768135 [14] .empty .empty) .empty) (.node 2201774784514 [0] (.node 2201774776327 [1] .empty .empty) .empty)) (.node 2201841836035 [3] (.node 2201841836032 [4] (.node 2201774784520 [3] .empty .empty) .empty) (.node 2201841860608 [4] (.node 2201841836038 [0] .empty .empty) .empty))) (.node 2201976045572 [2] (.node 2201841885187 [0] (.node 2201841885184 [4] (.node 2201841860614 [3] .empty .empty) .empty) (.node 2201976045569 [1] (.node 2201841885190 [27] .empty .empty) .empty)) (.node 2201976053765 [0] (.node 2201976053762 [2] (.node 2201976045575 [14] .empty .empty) .empty) (.node 2201976061953 [0] (.node 2201976053768 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk16 : LaneHints := (.node 2201976094724 [18] (.node 2201976078341 [3] (.node 2201976070148 [31] (.node 2201976070145 [1] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976078338 [2] (.node 2201976070151 [14] .empty .empty) .empty)) (.node 2201976086532 [2] (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) .empty) (.node 2201976094721 [1] (.node 2201976086535 [1] .empty .empty) .empty))) (.node 2201976111108 [18] (.node 2201976102917 [22,23] (.node 2201976102914 [0] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2201976111105 [0] (.node 2201976102920 [3] .empty .empty) .empty)) (.node 2202043170819 [3] (.node 2202043170816 [4] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202043170822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk17 : LaneHints := .node 2201976061956 [38] residueSplitUniformBenchRoot14R021P04HintChunk15 residueSplitUniformBenchRoot14R021P04HintChunk16
private def residueSplitUniformBenchRoot14R021P04HintChunk18 : LaneHints := (.node 2202177388546 [3] (.node 2202177372161 [1] (.node 2202043219968 [4] (.node 2202043195398 [18] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043219974 [3] (.node 2202043219971 [27] .empty .empty) .empty)) (.node 2202177380353 [3] (.node 2202177372167 [14] (.node 2202177372164 [18] .empty .empty) .empty) (.node 2202177380359 [1] (.node 2202177380356 [0] .empty .empty) .empty))) (.node 2202177404929 [2] (.node 2202177396737 [1] (.node 2202177388552 [2] (.node 2202177388549 [0] .empty .empty) .empty) (.node 2202177396743 [14] (.node 2202177396740 [2] .empty .empty) .empty)) (.node 2202177413122 [0] (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty) (.node 2202177413128 [2] (.node 2202177413125 [32,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk19 : LaneHints := (.node 3300548280323 [5] (.node 2202177437698 [22,23] (.node 2202177429505 [3] (.node 2202177421319 [2] (.node 2202177421316 [25] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) .empty)) (.node 3300548206595 [28] (.node 2202177437704 [0] (.node 2202177437701 [3] .empty .empty) .empty) (.node 3300548206613 [5] (.node 3300548206604 [16] .empty .empty) .empty))) (.node 3300682416132 [35] (.node 3300548354051 [28] (.node 3300548280341 [15] (.node 3300548280332 [16] .empty .empty) .empty) (.node 3300548354069 [15] (.node 3300548354060 [5] .empty .empty) .empty)) (.node 3300682489860 [19] (.node 3300682416150 [12] (.node 3300682416141 [19] .empty .empty) .empty) (.node 3300682489869 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk20 : LaneHints := .node 2202177421313 [1] residueSplitUniformBenchRoot14R021P04HintChunk18 residueSplitUniformBenchRoot14R021P04HintChunk19
private def residueSplitUniformBenchRoot14R021P04HintChunk21 : LaneHints := .node 2202043195392 [4] residueSplitUniformBenchRoot14R021P04HintChunk17 residueSplitUniformBenchRoot14R021P04HintChunk20
private def residueSplitUniformBenchRoot14R021P04HintChunk22 : LaneHints := (.node 3301152292885 [29] (.node 3301152145429 [5] (.node 3300682563606 [19] (.node 3300682563597 [37] (.node 3300682563588 [12] .empty .empty) .empty) (.node 3301152145420 [15] (.node 3301152145411 [16] .empty .empty) .empty)) (.node 3301152219157 [29] (.node 3301152219148 [5] (.node 3301152219139 [16] .empty .empty) .empty) (.node 3301152292876 [15] (.node 3301152292867 [5] .empty .empty) .empty))) (.node 3301286445078 [20] (.node 3301286371350 [12] (.node 3301286371341 [21] (.node 3301286371332 [19] .empty .empty) .empty) (.node 3301286445069 [19] (.node 3301286445060 [12] .empty .empty) .empty)) (.node 3301286518806 [19] (.node 3301286518797 [12] (.node 3301286518788 [21] .empty .empty) .empty) (.node 3301756166156 [5] (.node 3301756166147 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk23 : LaneHints := (.node 3301890449430 [12] (.node 3301756313621 [16] (.node 3301756239893 [5] (.node 3301756239884 [34] (.node 3301756239875 [15] .empty .empty) .empty) (.node 3301756313612 [34] (.node 3301756313603 [5] .empty .empty) .empty)) (.node 3301890375702 [20] (.node 3301890375693 [37] (.node 3301890375684 [12] .empty .empty) .empty) (.node 3301890449421 [21] (.node 3301890449412 [35] .empty .empty) .empty))) (.node 3302360104981 [15] (.node 3301890523158 [20] (.node 3301890523149 [12] (.node 3301890523140 [21] .empty .empty) .empty) (.node 3302360104972 [5] (.node 3302360104963 [28] .empty .empty) .empty)) (.node 3302360178709 [15] (.node 3302360178700 [16] (.node 3302360178691 [5] .empty .empty) .empty) (.node 3302360252419 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk24 : LaneHints := .node 3301756166165 [16] residueSplitUniformBenchRoot14R021P04HintChunk22 residueSplitUniformBenchRoot14R021P04HintChunk23
private def residueSplitUniformBenchRoot14R021P04HintChunk25 : LaneHints := (.node 3302964125708 [15] (.node 3302494404621 [12] (.node 3302494330893 [37] (.node 3302494330884 [12] (.node 3302360252437 [5] .empty .empty) .empty) (.node 3302494404612 [19] (.node 3302494330902 [19] .empty .empty) .empty)) (.node 3302494478349 [19] (.node 3302494478340 [35] (.node 3302494404630 [20] .empty .empty) .empty) (.node 3302964125699 [5] (.node 3302494478358 [12] .empty .empty) .empty))) (.node 3302964273164 [15] (.node 3302964199436 [5] (.node 3302964199427 [16] (.node 3302964125717 [29] .empty .empty) .empty) (.node 3302964273155 [16] (.node 3302964199445 [29] .empty .empty) .empty)) (.node 3303098335245 [12] (.node 3303098335236 [21] (.node 3302964273173 [5] .empty .empty) .empty) (.node 3303098408964 [12] (.node 3303098335254 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk26 : LaneHints := (.node 3303568211980 [5] (.node 3303568064524 [34] (.node 3303098482701 [21] (.node 3303098482692 [19] (.node 3303098408982 [20] .empty .empty) .empty) (.node 3303568064515 [5] (.node 3303098482710 [12] .empty .empty) .empty)) (.node 3303568138252 [34] (.node 3303568138243 [15] (.node 3303568064533 [16] .empty .empty) .empty) (.node 3303568211971 [15] (.node 3303568138261 [5] .empty .empty) .empty))) (.node 3303702364173 [21] (.node 3303702290445 [12] (.node 3303702290436 [21] (.node 3303568211989 [16] .empty .empty) .empty) (.node 3303702364164 [35] (.node 3303702290454 [20] .empty .empty) .empty)) (.node 3303702437901 [37] (.node 3303702437892 [12] (.node 3303702364182 [12] .empty .empty) .empty) (.node 3303702437910 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R021P04HintChunk27 : LaneHints := .node 3303098408973 [19] residueSplitUniformBenchRoot14R021P04HintChunk25 residueSplitUniformBenchRoot14R021P04HintChunk26
private def residueSplitUniformBenchRoot14R021P04HintChunk28 : LaneHints := .node 3302360252428 [16] residueSplitUniformBenchRoot14R021P04HintChunk24 residueSplitUniformBenchRoot14R021P04HintChunk27
private def residueSplitUniformBenchRoot14R021P04HintChunk29 : LaneHints := .node 3300682489878 [20] residueSplitUniformBenchRoot14R021P04HintChunk21 residueSplitUniformBenchRoot14R021P04HintChunk28
private def residueSplitUniformBenchRoot14R021P04HintChunk30 : LaneHints := .node 2201774768132 [2] residueSplitUniformBenchRoot14R021P04HintChunk14 residueSplitUniformBenchRoot14R021P04HintChunk29
def residueSplitUniformBenchRoot14R021P04Hints : LaneHints := residueSplitUniformBenchRoot14R021P04HintChunk30
theorem residueSplitUniformBenchRoot14R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R021P04Atoms residueSplitUniformBenchRoot14R021P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R021P04Atoms residueSplitUniformBenchRoot14R021P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R021
namespace Tetrahedral.Stage3.Astra14R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R021P01Boxes : List Rect := [⟨28672,29696,75776,76800⟩]
theorem residueSplitUniformBenchRoot14R021P01Packet : PacketClaim residueSplitUniformBenchRoot14R021P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R021P01Shots residueSplitUniformBenchRoot14R021P01Atoms residueSplitUniformBenchRoot14R021P01Same residueSplitUniformBenchRoot14R021P01Hints 5
    residueSplitUniformBenchRoot14R021P01Even residueSplitUniformBenchRoot14R021P01Odd residueSplitUniformBenchRoot14R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R021P01Packet
end Tetrahedral.Stage3.Astra14R021
namespace Tetrahedral.Stage3.Astra14R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R021P02Boxes : List Rect := [⟨28672,29696,76800,77824⟩]
theorem residueSplitUniformBenchRoot14R021P02Packet : PacketClaim residueSplitUniformBenchRoot14R021P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R021P02Shots residueSplitUniformBenchRoot14R021P02Atoms residueSplitUniformBenchRoot14R021P02Same residueSplitUniformBenchRoot14R021P02Hints 3
    residueSplitUniformBenchRoot14R021P02Even residueSplitUniformBenchRoot14R021P02Odd residueSplitUniformBenchRoot14R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R021P02Packet
end Tetrahedral.Stage3.Astra14R021
namespace Tetrahedral.Stage3.Astra14R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R021P03Boxes : List Rect := [⟨29696,30720,75776,76800⟩]
theorem residueSplitUniformBenchRoot14R021P03Packet : PacketClaim residueSplitUniformBenchRoot14R021P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R021P03Shots residueSplitUniformBenchRoot14R021P03Atoms residueSplitUniformBenchRoot14R021P03Same residueSplitUniformBenchRoot14R021P03Hints 3
    residueSplitUniformBenchRoot14R021P03Even residueSplitUniformBenchRoot14R021P03Odd residueSplitUniformBenchRoot14R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R021P03Packet
end Tetrahedral.Stage3.Astra14R021
namespace Tetrahedral.Stage3.Astra14R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R021P04Boxes : List Rect := [⟨29696,30720,76800,77824⟩]
theorem residueSplitUniformBenchRoot14R021P04Packet : PacketClaim residueSplitUniformBenchRoot14R021P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R021P04Shots residueSplitUniformBenchRoot14R021P04Atoms residueSplitUniformBenchRoot14R021P04Same residueSplitUniformBenchRoot14R021P04Hints 3
    residueSplitUniformBenchRoot14R021P04Even residueSplitUniformBenchRoot14R021P04Odd residueSplitUniformBenchRoot14R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R021P04Packet
end Tetrahedral.Stage3.Astra14R021

namespace Tetrahedral.Stage3.Astra14R021
open Simplex Step2Finish
private theorem rootShard14R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,75776,76800⟩)
  | 1 => decide (r = ⟨28672,29696,76800,77824⟩)
  | 2 => decide (r = ⟨29696,30720,75776,76800⟩)
  | 3 => decide (r = ⟨29696,30720,76800,77824⟩)
  | _ => false
private theorem rootShard14R021leaf (p : Nat) (box : Rect) (h : rootShard14R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R021restrict _ _ residueSplitUniformBenchRoot14R021P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R021restrict _ _ residueSplitUniformBenchRoot14R021P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R021restrict _ _ residueSplitUniformBenchRoot14R021P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R021restrict _ _ residueSplitUniformBenchRoot14R021P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R021tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R021Sound (i j : Nat) (h : (gridSquare 28672 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R021leaf p box h) a b hin)
    rootShard14R021tree (by decide +kernel) h
#print axioms rootShard14R021Sound
end Tetrahedral.Stage3.Astra14R021

namespace Tetrahedral.Stage3.Astra14R021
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
def rootProdBlock8102114Boxes : List Rect := [⟨28672,29696,75776,76800⟩,⟨28672,29696,76800,77824⟩,⟨29696,30720,75776,76800⟩,⟨29696,30720,76800,77824⟩]
theorem rootProdBlock8102114Packet : PacketClaim rootProdBlock8102114Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102114Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R021P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102114Count : (coverageCells rootProdBlock8102114Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102114Packet
#print axioms rootProdBlock8102114Count
end Tetrahedral.Stage3.Astra14R021
