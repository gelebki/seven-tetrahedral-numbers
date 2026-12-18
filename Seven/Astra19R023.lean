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
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R023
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

def residueSplitUniformBenchRoot19R023P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R023P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R023P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R023P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R023P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R023P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R023P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R023P01Shot61 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra19R023
namespace Tetrahedral.Stage3.Astra19R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R023P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R023P01Shot3,residueSplitUniformBenchRoot19R023P01Shot14,residueSplitUniformBenchRoot19R023P01Shot0,residueSplitUniformBenchRoot19R023P01Shot15,residueSplitUniformBenchRoot19R023P01Shot16,residueSplitUniformBenchRoot19R023P01Shot2,residueSplitUniformBenchRoot19R023P01Shot9,residueSplitUniformBenchRoot19R023P01Shot25,residueSplitUniformBenchRoot19R023P01Shot11,residueSplitUniformBenchRoot19R023P01Shot23,residueSplitUniformBenchRoot19R023P01Shot6,residueSplitUniformBenchRoot19R023P01Shot27,residueSplitUniformBenchRoot19R023P01Shot28,residueSplitUniformBenchRoot19R023P01Shot33,residueSplitUniformBenchRoot19R023P01Shot37,residueSplitUniformBenchRoot19R023P01Shot1,residueSplitUniformBenchRoot19R023P01Shot5,residueSplitUniformBenchRoot19R023P01Shot7,residueSplitUniformBenchRoot19R023P01Shot20,residueSplitUniformBenchRoot19R023P01Shot34,residueSplitUniformBenchRoot19R023P01Shot35,residueSplitUniformBenchRoot19R023P01Shot32,residueSplitUniformBenchRoot19R023P01Shot4,residueSplitUniformBenchRoot19R023P01Shot8,residueSplitUniformBenchRoot19R023P01Shot10,residueSplitUniformBenchRoot19R023P01Shot12,residueSplitUniformBenchRoot19R023P01Shot13,residueSplitUniformBenchRoot19R023P01Shot19,residueSplitUniformBenchRoot19R023P01Shot29,residueSplitUniformBenchRoot19R023P01Shot36,residueSplitUniformBenchRoot19R023P01Shot51,residueSplitUniformBenchRoot19R023P01Shot24,residueSplitUniformBenchRoot19R023P01Shot31,residueSplitUniformBenchRoot19R023P01Shot44,residueSplitUniformBenchRoot19R023P01Shot46,residueSplitUniformBenchRoot19R023P01Shot48,residueSplitUniformBenchRoot19R023P01Shot18,residueSplitUniformBenchRoot19R023P01Shot22,residueSplitUniformBenchRoot19R023P01Shot38,residueSplitUniformBenchRoot19R023P01Shot40,residueSplitUniformBenchRoot19R023P01Shot45,residueSplitUniformBenchRoot19R023P01Shot50,residueSplitUniformBenchRoot19R023P01Shot17,residueSplitUniformBenchRoot19R023P01Shot30,residueSplitUniformBenchRoot19R023P01Shot41,residueSplitUniformBenchRoot19R023P01Shot42,residueSplitUniformBenchRoot19R023P01Shot43,residueSplitUniformBenchRoot19R023P01Shot47,residueSplitUniformBenchRoot19R023P01Shot53,residueSplitUniformBenchRoot19R023P01Shot60,residueSplitUniformBenchRoot19R023P01Shot21,residueSplitUniformBenchRoot19R023P01Shot39,residueSplitUniformBenchRoot19R023P01Shot49,residueSplitUniformBenchRoot19R023P01Shot52,residueSplitUniformBenchRoot19R023P01Shot54,residueSplitUniformBenchRoot19R023P01Shot56,residueSplitUniformBenchRoot19R023P01Shot57,residueSplitUniformBenchRoot19R023P01Shot58,residueSplitUniformBenchRoot19R023P01Shot59,residueSplitUniformBenchRoot19R023P01Shot61]
def residueSplitUniformBenchRoot19R023P01Atoms : List PlainAtom := [⟨5,3,32,27,(13),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,81,54,1,0,4294967295⟩,⟨8,4,256,81,(18),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨6,4,64,81,(-9),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨8,2,256,9,(-103),163043,107,9,3,1,0,4278255360⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,2,64,9,(-29),2521,25,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(-29),2521,25,3,1,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-18),2521,25,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-72),755,17,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),25507,55,81,27,1,0,4294967295⟩,⟨4,0,16,1,(-6),25507,55,81,54,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot19R023P01Same : residueSplitUniformBenchRoot19R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R023P01HintChunk0 : LaneHints := (.node 1101524910080 [16,17] (.node 1101524901888 [25] (.node 1101524893697 [17] (.node 1101524893696 [16,25] .empty .empty) (.node 1101524893698 [26] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [16,17] .empty .empty) .empty)) (.node 1101592002561 [36,37,39] (.node 1101524910082 [25] (.node 1101524910081 [26] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010753 [17] (.node 1101592002562 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101659111424 [17] (.node 1101592018945 [36,37] (.node 1101592018944 [16,25] .empty .empty) (.node 1101592018946 [17] .empty .empty)) (.node 1101659111426 [26] (.node 1101659111425 [16,42] .empty .empty) .empty)) (.node 1101659127808 [36,37,39,48] (.node 1101659119618 [16,26] (.node 1101659119617 [42,50,39,48] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [16,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk2 : LaneHints := .node 1101592010754 [16,25] residueSplitUniformBenchRoot19R023P01HintChunk0 residueSplitUniformBenchRoot19R023P01HintChunk1
private def residueSplitUniformBenchRoot19R023P01HintChunk3 : LaneHints := (.node 1101726236673 [16,17] (.node 1101726228481 [26] (.node 1101726220290 [26] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [16,17] .empty .empty)) (.node 1101726236672 [25] (.node 1101726228482 [25] .empty .empty) .empty)) (.node 1101793329154 [16,17] (.node 1101793329152 [25] (.node 1101726236674 [26] .empty .empty) (.node 1101793329153 [36,37,39] .empty .empty)) (.node 1101793337345 [36,37] (.node 1101793337344 [16,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk4 : LaneHints := (.node 1101860446209 [16,26] (.node 1101860438017 [16,42] (.node 1101793345538 [16,25] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [36,37,39,48] (.node 1101860438018 [26] .empty .empty) .empty)) (.node 1101860454401 [42,50,39,48] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201103630337 [14] (.node 1101860454402 [16,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot19R023P01HintChunk3 residueSplitUniformBenchRoot19R023P01HintChunk4
private def residueSplitUniformBenchRoot19R023P01HintChunk6 : LaneHints := .node 1101726220288 [16,25] residueSplitUniformBenchRoot19R023P01HintChunk2 residueSplitUniformBenchRoot19R023P01HintChunk5
private def residueSplitUniformBenchRoot19R023P01HintChunk7 : LaneHints := (.node 2201103646727 [2] (.node 2201103638534 [10] (.node 2201103638528 [9] (.node 2201103630343 [2] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646724 [14] (.node 2201103646721 [10] .empty .empty) .empty)) (.node 2201103663104 [9] (.node 2201103654916 [59] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [11] .empty .empty)) (.node 2201103663110 [53,49] (.node 2201103663107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk8 : LaneHints := (.node 2201103687683 [2] (.node 2201103679492 [2] (.node 2201103671303 [12] (.node 2201103671300 [2] .empty .empty) (.node 2201103679489 [11] .empty .empty)) (.node 2201103687680 [10] (.node 2201103679495 [12] .empty .empty) .empty)) (.node 2201103695879 [12] (.node 2201103695876 [14] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170747396 [11] (.node 2201170747393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk9 : LaneHints := .node 2201103671297 [10] residueSplitUniformBenchRoot19R023P01HintChunk7 residueSplitUniformBenchRoot19R023P01HintChunk8
private def residueSplitUniformBenchRoot19R023P01HintChunk10 : LaneHints := (.node 2201170780160 [9] (.node 2201170771969 [29] (.node 2201170755587 [51] (.node 2201170755584 [9] .empty .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170771975 [12] (.node 2201170771972 [1] .empty .empty) .empty)) (.node 2201170796545 [29] (.node 2201170780166 [1] (.node 2201170780163 [38] .empty .empty) .empty) (.node 2201170796551 [1] (.node 2201170796548 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk11 : LaneHints := (.node 2201304965124 [2] (.node 2201304956932 [33] (.node 2201170804742 [1] (.node 2201170804739 [11] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304973312 [9] (.node 2201304965127 [10] .empty .empty) .empty) (.node 2201304981505 [14] (.node 2201304973318 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk12 : LaneHints := .node 2201170804736 [9] residueSplitUniformBenchRoot19R023P01HintChunk10 residueSplitUniformBenchRoot19R023P01HintChunk11
private def residueSplitUniformBenchRoot19R023P01HintChunk13 : LaneHints := .node 2201170747399 [12] residueSplitUniformBenchRoot19R023P01HintChunk9 residueSplitUniformBenchRoot19R023P01HintChunk12
private def residueSplitUniformBenchRoot19R023P01HintChunk14 : LaneHints := .node 2201103630340 [11] residueSplitUniformBenchRoot19R023P01HintChunk6 residueSplitUniformBenchRoot19R023P01HintChunk13
private def residueSplitUniformBenchRoot19R023P01HintChunk15 : LaneHints := (.node 2201304997894 [2] (.node 2201304989703 [2] (.node 2201304989697 [29] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [10] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [12] .empty .empty)) (.node 2201305014279 [10] (.node 2201305014276 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk16 : LaneHints := (.node 2201372082180 [14] (.node 2201372073987 [38] (.node 2201305022470 [2] (.node 2201305022467 [10] .empty .empty) (.node 2201372073984 [9] .empty .empty)) (.node 2201372082177 [11] (.node 2201372073990 [1] .empty .empty) .empty)) (.node 2201372098566 [1] (.node 2201372098560 [9] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372106756 [1] (.node 2201372106753 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk17 : LaneHints := .node 2201305022464 [9] residueSplitUniformBenchRoot19R023P01HintChunk15 residueSplitUniformBenchRoot19R023P01HintChunk16
private def residueSplitUniformBenchRoot19R023P01HintChunk18 : LaneHints := (.node 2201506283521 [14] (.node 2201372131329 [1] (.node 2201372123139 [11] (.node 2201372123136 [9] .empty .empty) (.node 2201372123142 [1] .empty .empty)) (.node 2201372131335 [12] (.node 2201372131332 [14] .empty .empty) .empty)) (.node 2201506291712 [2] (.node 2201506283527 [1] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291718 [44,45,46,33] (.node 2201506291715 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk19 : LaneHints := (.node 2201506316291 [1] (.node 2201506308100 [33] (.node 2201506299911 [1] (.node 2201506299908 [2] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty)) (.node 2201506324484 [10] (.node 2201506324481 [2] (.node 2201506316294 [10] .empty .empty) .empty) (.node 2201506332673 [2] (.node 2201506324487 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk20 : LaneHints := .node 2201506299905 [29] residueSplitUniformBenchRoot19R023P01HintChunk18 residueSplitUniformBenchRoot19R023P01HintChunk19
private def residueSplitUniformBenchRoot19R023P01HintChunk21 : LaneHints := .node 2201372106759 [12] residueSplitUniformBenchRoot19R023P01HintChunk17 residueSplitUniformBenchRoot19R023P01HintChunk20
private def residueSplitUniformBenchRoot19R023P01HintChunk22 : LaneHints := (.node 2201506349063 [2] (.node 2201506340870 [44,45,46,33,49] (.node 2201506340864 [2] (.node 2201506332679 [12] .empty .empty) (.node 2201506340867 [10] .empty .empty)) (.node 2201506349060 [10] (.node 2201506349057 [1] .empty .empty) .empty)) (.node 2201573408768 [9] (.node 2201573400580 [14] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [11] .empty .empty)) (.node 2201573408774 [1] (.node 2201573408771 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk23 : LaneHints := (.node 2201573449732 [14] (.node 2201573433347 [11] (.node 2201573425159 [11] (.node 2201573425156 [1] .empty .empty) (.node 2201573433344 [9] .empty .empty)) (.node 2201573449729 [29] (.node 2201573433350 [1] .empty .empty) .empty)) (.node 2201573457926 [1] (.node 2201573457920 [9] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201707610116 [11] (.node 2201707610113 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk24 : LaneHints := .node 2201573425153 [29] residueSplitUniformBenchRoot19R023P01HintChunk22 residueSplitUniformBenchRoot19R023P01HintChunk23
private def residueSplitUniformBenchRoot19R023P01HintChunk25 : LaneHints := (.node 2201707634692 [2] (.node 2201707626496 [10] (.node 2201707618308 [14] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [12] .empty .empty)) (.node 2201707634689 [11] (.node 2201707626499 [2] .empty .empty) .empty)) (.node 2201707642884 [2] (.node 2201707642881 [10] (.node 2201707634695 [12] .empty .empty) .empty) (.node 2201707651072 [9] (.node 2201707642887 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk26 : LaneHints := (.node 2201707667463 [2] (.node 2201707659271 [11] (.node 2201707659265 [2] (.node 2201707651078 [53,49] .empty .empty) (.node 2201707659268 [59] .empty .empty)) (.node 2201707667460 [14] (.node 2201707667457 [10] .empty .empty) .empty)) (.node 2201707675654 [10] (.node 2201707675651 [2] (.node 2201707675648 [9] .empty .empty) .empty) (.node 2201774727171 [11] (.node 2201774727168 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk27 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot19R023P01HintChunk25 residueSplitUniformBenchRoot19R023P01HintChunk26
private def residueSplitUniformBenchRoot19R023P01HintChunk28 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot19R023P01HintChunk24 residueSplitUniformBenchRoot19R023P01HintChunk27
private def residueSplitUniformBenchRoot19R023P01HintChunk29 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot19R023P01HintChunk21 residueSplitUniformBenchRoot19R023P01HintChunk28
private def residueSplitUniformBenchRoot19R023P01HintChunk30 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot19R023P01HintChunk14 residueSplitUniformBenchRoot19R023P01HintChunk29
private def residueSplitUniformBenchRoot19R023P01HintChunk31 : LaneHints := (.node 2201774759937 [29] (.node 2201774751744 [9] (.node 2201774735364 [11] (.node 2201774735361 [29] .empty .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751747 [38] .empty .empty) .empty)) (.node 2201774776323 [51] (.node 2201774759943 [12] (.node 2201774759940 [1] .empty .empty) (.node 2201774776320 [9] .empty .empty)) (.node 2201774784513 [1] (.node 2201774776326 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk32 : LaneHints := (.node 2201908944902 [2] (.node 2201908936711 [1] (.node 2201908936705 [2] (.node 2201774784519 [12] .empty .empty) (.node 2201908936708 [33] .empty .empty)) (.node 2201908944899 [10] (.node 2201908944896 [9] .empty .empty) .empty)) (.node 2201908953095 [10] (.node 2201908953092 [14] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961284 [2] (.node 2201908961281 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk33 : LaneHints := .node 2201774784516 [11] residueSplitUniformBenchRoot19R023P01HintChunk31 residueSplitUniformBenchRoot19R023P01HintChunk32
private def residueSplitUniformBenchRoot19R023P01HintChunk34 : LaneHints := (.node 2201908985857 [14] (.node 2201908977665 [29] (.node 2201908969475 [1] (.node 2201908969472 [10] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201908994051 [1] (.node 2201908985863 [2] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk35 : LaneHints := (.node 2201976061958 [1] (.node 2201976053767 [12] (.node 2201976053761 [1] (.node 2201909002247 [10] .empty .empty) (.node 2201976053764 [14] .empty .empty)) (.node 2201976061955 [11] (.node 2201976061952 [9] .empty .empty) .empty)) (.node 2201976078343 [12] (.node 2201976078340 [1] (.node 2201976078337 [11] .empty .empty) .empty) (.node 2201976086534 [1] (.node 2201976086528 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk36 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot19R023P01HintChunk34 residueSplitUniformBenchRoot19R023P01HintChunk35
private def residueSplitUniformBenchRoot19R023P01HintChunk37 : LaneHints := .node 2201908961287 [12] residueSplitUniformBenchRoot19R023P01HintChunk33 residueSplitUniformBenchRoot19R023P01HintChunk36
private def residueSplitUniformBenchRoot19R023P01HintChunk38 : LaneHints := (.node 2202110263300 [2] (.node 2201976111107 [38] (.node 2201976102919 [1] (.node 2201976102916 [14] .empty .empty) (.node 2201976111104 [9] .empty .empty)) (.node 2202110263297 [14] (.node 2201976111110 [1] .empty .empty) .empty)) (.node 2202110271495 [2] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [10] .empty .empty)) (.node 2202110279683 [10] (.node 2202110279680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk39 : LaneHints := (.node 2202110304256 [2] (.node 2202110296065 [2] (.node 2202110287876 [1] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [12] .empty .empty)) (.node 2202110296071 [12] (.node 2202110296068 [10] .empty .empty) .empty)) (.node 2202110312449 [1] (.node 2202110304262 [10] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312455 [2] (.node 2202110312452 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk40 : LaneHints := .node 2202110279686 [44,45,46,33,49] residueSplitUniformBenchRoot19R023P01HintChunk38 residueSplitUniformBenchRoot19R023P01HintChunk39
private def residueSplitUniformBenchRoot19R023P01HintChunk41 : LaneHints := (.node 2202177380358 [1] (.node 2202110328835 [1] (.node 2202110320647 [1] (.node 2202110320644 [2] .empty .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202177380352 [9] (.node 2202110328838 [44,45,46,33] .empty .empty) .empty)) (.node 2202177388551 [1] (.node 2202177388548 [14] (.node 2202177388545 [29] .empty .empty) .empty) (.node 2202177404931 [11] (.node 2202177404928 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk42 : LaneHints := (.node 2202177437697 [1] (.node 2202177429504 [9] (.node 2202177413124 [1] (.node 2202177413121 [29] .empty .empty) (.node 2202177413127 [11] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429507 [38] .empty .empty) .empty)) (.node 3300615315462 [6] (.node 2202177437703 [11] (.node 2202177437700 [14] .empty .empty) .empty) (.node 3300615315480 [7] (.node 3300615315471 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk43 : LaneHints := .node 2202177404934 [1] residueSplitUniformBenchRoot19R023P01HintChunk41 residueSplitUniformBenchRoot19R023P01HintChunk42
private def residueSplitUniformBenchRoot19R023P01HintChunk44 : LaneHints := .node 2202110320641 [29] residueSplitUniformBenchRoot19R023P01HintChunk40 residueSplitUniformBenchRoot19R023P01HintChunk43
private def residueSplitUniformBenchRoot19R023P01HintChunk45 : LaneHints := .node 2201976102913 [11] residueSplitUniformBenchRoot19R023P01HintChunk37 residueSplitUniformBenchRoot19R023P01HintChunk44
private def residueSplitUniformBenchRoot19R023P01HintChunk46 : LaneHints := (.node 3300682383381 [23] (.node 3300615462927 [3] (.node 3300615389208 [7] (.node 3300615389199 [3] .empty .empty) (.node 3300615462918 [6] .empty .empty)) (.node 3300682383372 [0] (.node 3300615462936 [7] .empty .empty) .empty)) (.node 3300682530819 [0] (.node 3300682457100 [8] (.node 3300682457091 [35] .empty .empty) (.node 3300682457109 [0] .empty .empty)) (.node 3300682530837 [23] (.node 3300682530828 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk47 : LaneHints := (.node 3300816732173 [0] (.node 3300816658445 [28] (.node 3300816584726 [32] (.node 3300816584717 [28] .empty .empty) (.node 3300816658436 [41] .empty .empty)) (.node 3300816732164 [32] (.node 3300816658454 [0] .empty .empty) .empty)) (.node 3300883726348 [8] (.node 3300883726339 [0] (.node 3300816732182 [40] .empty .empty) .empty) (.node 3300883800067 [24] (.node 3300883726357 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk48 : LaneHints := .node 3300816584708 [0] residueSplitUniformBenchRoot19R023P01HintChunk46 residueSplitUniformBenchRoot19R023P01HintChunk47
private def residueSplitUniformBenchRoot19R023P01HintChunk49 : LaneHints := (.node 3301017919512 [3] (.node 3300883873813 [13] (.node 3300883873795 [24] (.node 3300883800085 [0] .empty .empty) (.node 3300883873804 [0] .empty .empty)) (.node 3301017919503 [4] (.node 3301017919494 [7] .empty .empty) .empty)) (.node 3301017935894 [0] (.node 3301017935885 [4] (.node 3301017935876 [43] .empty .empty) .empty) (.node 3301017993231 [4] (.node 3301017993222 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk50 : LaneHints := (.node 3301018083332 [4] (.node 3301018066950 [7] (.node 3301018009613 [28] (.node 3301018009604 [0] .empty .empty) (.node 3301018009622 [4] .empty .empty)) (.node 3301018066968 [3] (.node 3301018066959 [4] .empty .empty) .empty)) (.node 3301085085699 [13] (.node 3301018083350 [43] (.node 3301018083341 [0] .empty .empty) .empty) (.node 3301085085717 [0] (.node 3301085085708 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk51 : LaneHints := .node 3301017993240 [3] residueSplitUniformBenchRoot19R023P01HintChunk49 residueSplitUniformBenchRoot19R023P01HintChunk50
private def residueSplitUniformBenchRoot19R023P01HintChunk52 : LaneHints := .node 3300883800076 [8] residueSplitUniformBenchRoot19R023P01HintChunk48 residueSplitUniformBenchRoot19R023P01HintChunk51
private def residueSplitUniformBenchRoot19R023P01HintChunk53 : LaneHints := (.node 3301219254287 [6] (.node 3301085233164 [0] (.node 3301085159445 [52] (.node 3301085159436 [8] .empty .empty) (.node 3301085233155 [13] .empty .empty)) (.node 3301219254278 [4] (.node 3301085233173 [35] .empty .empty) .empty)) (.node 3301219328024 [7] (.node 3301219328006 [4] (.node 3301219254296 [7] .empty .empty) (.node 3301219328015 [6] .empty .empty)) (.node 3301219401743 [6] (.node 3301219401734 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk54 : LaneHints := (.node 3301286551555 [0] (.node 3301286477827 [23] (.node 3301286404108 [8] (.node 3301286404099 [23] .empty .empty) (.node 3301286404117 [0] .empty .empty)) (.node 3301286477845 [21] (.node 3301286477836 [0] .empty .empty) .empty)) (.node 3301420564484 [41] (.node 3301286551573 [21] (.node 3301286551564 [8] .empty .empty) .empty) (.node 3301420564502 [0] (.node 3301420564493 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk55 : LaneHints := .node 3301219401752 [7] residueSplitUniformBenchRoot19R023P01HintChunk53 residueSplitUniformBenchRoot19R023P01HintChunk54
private def residueSplitUniformBenchRoot19R023P01HintChunk56 : LaneHints := (.node 3301487714316 [24] (.node 3301420711949 [0] (.node 3301420638230 [6] (.node 3301420638221 [28] .empty .empty) (.node 3301420711940 [6] .empty .empty)) (.node 3301487714307 [0] (.node 3301420711958 [40] .empty .empty) .empty)) (.node 3301487788044 [0] (.node 3301487788035 [21] (.node 3301487714325 [13] .empty .empty) .empty) (.node 3301487861763 [21] (.node 3301487788053 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk57 : LaneHints := (.node 3301621956632 [3] (.node 3301621940246 [40] (.node 3301621940228 [0] (.node 3301487861781 [0] .empty .empty) (.node 3301621940237 [3] .empty .empty)) (.node 3301621956623 [4] (.node 3301621956614 [7] .empty .empty) .empty)) (.node 3301622013974 [0] (.node 3301622013965 [28] (.node 3301622013956 [3] .empty .empty) .empty) (.node 3301622030351 [4] (.node 3301622030342 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk58 : LaneHints := .node 3301487861772 [24] residueSplitUniformBenchRoot19R023P01HintChunk56 residueSplitUniformBenchRoot19R023P01HintChunk57
private def residueSplitUniformBenchRoot19R023P01HintChunk59 : LaneHints := .node 3301420638212 [0] residueSplitUniformBenchRoot19R023P01HintChunk55 residueSplitUniformBenchRoot19R023P01HintChunk58
private def residueSplitUniformBenchRoot19R023P01HintChunk60 : LaneHints := .node 3301085159427 [0] residueSplitUniformBenchRoot19R023P01HintChunk52 residueSplitUniformBenchRoot19R023P01HintChunk59
private def residueSplitUniformBenchRoot19R023P01HintChunk61 : LaneHints := .node 3300615389190 [6] residueSplitUniformBenchRoot19R023P01HintChunk45 residueSplitUniformBenchRoot19R023P01HintChunk60
private def residueSplitUniformBenchRoot19R023P01HintChunk62 : LaneHints := .node 2201774727174 [1] residueSplitUniformBenchRoot19R023P01HintChunk30 residueSplitUniformBenchRoot19R023P01HintChunk61
private def residueSplitUniformBenchRoot19R023P01HintChunk63 : LaneHints := (.node 3301689008131 [0] (.node 3301622104070 [7] (.node 3301622087693 [0] (.node 3301622087684 [41] .empty .empty) (.node 3301622087702 [3] .empty .empty)) (.node 3301622104088 [3] (.node 3301622104079 [4] .empty .empty) .empty)) (.node 3301689081877 [0] (.node 3301689081859 [13] (.node 3301689008140 [8] .empty .empty) (.node 3301689081868 [8] .empty .empty)) (.node 3301689155596 [0] (.node 3301689155587 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk64 : LaneHints := (.node 3301823422470 [4] (.node 3301823348742 [4] (.node 3301823275023 [3] (.node 3301823275014 [4] .empty .empty) (.node 3301823275032 [6] .empty .empty)) (.node 3301823348760 [6] (.node 3301823348751 [3] .empty .empty) .empty)) (.node 3301890342915 [35] (.node 3301823422488 [6] (.node 3301823422479 [3] .empty .empty) .empty) (.node 3301890342933 [0] (.node 3301890342924 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk65 : LaneHints := .node 3301689155605 [35] residueSplitUniformBenchRoot19R023P01HintChunk63 residueSplitUniformBenchRoot19R023P01HintChunk64
private def residueSplitUniformBenchRoot19R023P01HintChunk66 : LaneHints := (.node 3302024544269 [0] (.node 3301890490380 [0] (.node 3301890416661 [21] (.node 3301890416652 [23] .empty .empty) (.node 3301890490371 [54] .empty .empty)) (.node 3302024544260 [32] (.node 3301890490389 [21] .empty .empty) .empty)) (.node 3302024618006 [32] (.node 3302024617988 [0] (.node 3302024544278 [6] .empty .empty) (.node 3302024617997 [6] .empty .empty)) (.node 3302024691725 [28] (.node 3302024691716 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk67 : LaneHints := (.node 3302091833347 [21] (.node 3302091759619 [0] (.node 3302091685900 [0] (.node 3302091685891 [21] .empty .empty) (.node 3302091685909 [24] .empty .empty)) (.node 3302091759637 [24] (.node 3302091759628 [8] .empty .empty) .empty)) (.node 3302225879046 [7] (.node 3302091833365 [0] (.node 3302091833356 [8] .empty .empty) .empty) (.node 3302225879064 [3] (.node 3302225879055 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk68 : LaneHints := .node 3302024691734 [0] residueSplitUniformBenchRoot19R023P01HintChunk66 residueSplitUniformBenchRoot19R023P01HintChunk67
private def residueSplitUniformBenchRoot19R023P01HintChunk69 : LaneHints := .node 3301890416643 [0] residueSplitUniformBenchRoot19R023P01HintChunk65 residueSplitUniformBenchRoot19R023P01HintChunk68
private def residueSplitUniformBenchRoot19R023P01HintChunk70 : LaneHints := (.node 3302225969165 [0] (.node 3302225952783 [4] (.node 3302225895446 [3] (.node 3302225895437 [4] .empty .empty) (.node 3302225952774 [7] .empty .empty)) (.node 3302225969156 [3] (.node 3302225952792 [3] .empty .empty) .empty)) (.node 3302226026520 [3] (.node 3302226026502 [7] (.node 3302225969174 [4] .empty .empty) (.node 3302226026511 [4] .empty .empty)) (.node 3302226042893 [3] (.node 3302226042884 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk71 : LaneHints := (.node 3302293192707 [13] (.node 3302293118979 [13] (.node 3302293045260 [8] (.node 3302293045251 [0] .empty .empty) (.node 3302293045269 [47] .empty .empty)) (.node 3302293118997 [47] (.node 3302293118988 [0] .empty .empty) .empty)) (.node 3302427213830 [6] (.node 3302293192725 [0] (.node 3302293192716 [8] .empty .empty) .empty) (.node 3302427213848 [7] (.node 3302427213839 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk72 : LaneHints := .node 3302226042902 [0] residueSplitUniformBenchRoot19R023P01HintChunk70 residueSplitUniformBenchRoot19R023P01HintChunk71
private def residueSplitUniformBenchRoot19R023P01HintChunk73 : LaneHints := (.node 3302494363660 [8] (.node 3302427361295 [3] (.node 3302427287576 [7] (.node 3302427287567 [3] .empty .empty) (.node 3302427361286 [6] .empty .empty)) (.node 3302494363651 [0] (.node 3302427361304 [7] .empty .empty) .empty)) (.node 3302494437388 [8] (.node 3302494437379 [35] (.node 3302494363669 [23] .empty .empty) .empty) (.node 3302494511116 [0] (.node 3302494437397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk74 : LaneHints := (.node 3302628671492 [41] (.node 3302628597764 [32] (.node 3302628524045 [28] (.node 3302628524036 [0] .empty .empty) (.node 3302628524054 [32] .empty .empty)) (.node 3302628597782 [40] (.node 3302628597773 [0] .empty .empty) .empty)) (.node 3302695673859 [24] (.node 3302628671510 [0] (.node 3302628671501 [28] .empty .empty) .empty) (.node 3302695673877 [13] (.node 3302695673868 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk75 : LaneHints := .node 3302494511125 [23] residueSplitUniformBenchRoot19R023P01HintChunk73 residueSplitUniformBenchRoot19R023P01HintChunk74
private def residueSplitUniformBenchRoot19R023P01HintChunk76 : LaneHints := .node 3302427287558 [6] residueSplitUniformBenchRoot19R023P01HintChunk72 residueSplitUniformBenchRoot19R023P01HintChunk75
private def residueSplitUniformBenchRoot19R023P01HintChunk77 : LaneHints := .node 3302225895428 [0] residueSplitUniformBenchRoot19R023P01HintChunk69 residueSplitUniformBenchRoot19R023P01HintChunk76
private def residueSplitUniformBenchRoot19R023P01HintChunk78 : LaneHints := (.node 3302829899789 [0] (.node 3302695821324 [8] (.node 3302695747605 [0] (.node 3302695747596 [8] .empty .empty) (.node 3302695821315 [0] .empty .empty)) (.node 3302829899780 [4] (.node 3302695821333 [13] .empty .empty) .empty)) (.node 3302829916184 [3] (.node 3302829916166 [7] (.node 3302829899798 [43] .empty .empty) (.node 3302829916175 [4] .empty .empty)) (.node 3302829973517 [28] (.node 3302829973508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk79 : LaneHints := (.node 3302830063622 [7] (.node 3302830047236 [43] (.node 3302829989903 [4] (.node 3302829989894 [7] .empty .empty) (.node 3302829989912 [3] .empty .empty)) (.node 3302830047254 [0] (.node 3302830047245 [4] .empty .empty) .empty)) (.node 3302896967683 [13] (.node 3302830063640 [3] (.node 3302830063631 [4] .empty .empty) .empty) (.node 3302896967701 [35] (.node 3302896967692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk80 : LaneHints := .node 3302829973526 [4] residueSplitUniformBenchRoot19R023P01HintChunk78 residueSplitUniformBenchRoot19R023P01HintChunk79
private def residueSplitUniformBenchRoot19R023P01HintChunk81 : LaneHints := (.node 3303031234575 [6] (.node 3302897115148 [8] (.node 3302897041429 [52] (.node 3302897041420 [8] .empty .empty) (.node 3302897115139 [13] .empty .empty)) (.node 3303031234566 [4] (.node 3302897115157 [0] .empty .empty) .empty)) (.node 3303031308303 [6] (.node 3303031308294 [4] (.node 3303031234584 [7] .empty .empty) .empty) (.node 3303031382022 [4] (.node 3303031308312 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk82 : LaneHints := (.node 3303098376213 [21] (.node 3303098302485 [21] (.node 3303098302467 [0] (.node 3303031382040 [7] .empty .empty) (.node 3303098302476 [8] .empty .empty)) (.node 3303098376204 [0] (.node 3303098376195 [23] .empty .empty) .empty)) (.node 3303098449941 [0] (.node 3303098449932 [8] (.node 3303098449923 [23] .empty .empty) .empty) (.node 3303232503821 [6] (.node 3303232503812 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk83 : LaneHints := .node 3303031382031 [6] residueSplitUniformBenchRoot19R023P01HintChunk81 residueSplitUniformBenchRoot19R023P01HintChunk82
private def residueSplitUniformBenchRoot19R023P01HintChunk84 : LaneHints := .node 3302897041411 [0] residueSplitUniformBenchRoot19R023P01HintChunk80 residueSplitUniformBenchRoot19R023P01HintChunk83
private def residueSplitUniformBenchRoot19R023P01HintChunk85 : LaneHints := (.node 3303299645443 [21] (.node 3303232651268 [0] (.node 3303232577549 [0] (.node 3303232577540 [6] .empty .empty) (.node 3303232577558 [40] .empty .empty)) (.node 3303232651286 [6] (.node 3303232651277 [28] .empty .empty) .empty)) (.node 3303299719180 [0] (.node 3303299645461 [0] (.node 3303299645452 [24] .empty .empty) (.node 3303299719171 [21] .empty .empty)) (.node 3303299792899 [0] (.node 3303299719189 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk86 : LaneHints := (.node 3303433854998 [3] (.node 3303433838616 [3] (.node 3303433838598 [7] (.node 3303299792917 [13] .empty .empty) (.node 3303433838607 [4] .empty .empty)) (.node 3303433854989 [0] (.node 3303433854980 [41] .empty .empty) .empty)) (.node 3303433912344 [3] (.node 3303433912335 [4] (.node 3303433912326 [7] .empty .empty) .empty) (.node 3303433928717 [28] (.node 3303433928708 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk87 : LaneHints := .node 3303299792908 [24] residueSplitUniformBenchRoot19R023P01HintChunk85 residueSplitUniformBenchRoot19R023P01HintChunk86
private def residueSplitUniformBenchRoot19R023P01HintChunk88 : LaneHints := (.node 3303501004803 [13] (.node 3303434002436 [0] (.node 3303433986063 [4] (.node 3303433986054 [7] .empty .empty) (.node 3303433986072 [3] .empty .empty)) (.node 3303434002454 [40] (.node 3303434002445 [3] .empty .empty) .empty)) (.node 3303501078531 [13] (.node 3303501004821 [35] (.node 3303501004812 [0] .empty .empty) .empty) (.node 3303501078549 [0] (.node 3303501078540 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk89 : LaneHints := (.node 3303635247128 [6] (.node 3303635173400 [6] (.node 3303635173382 [4] (.node 3303501152268 [8] .empty .empty) (.node 3303635173391 [3] .empty .empty)) (.node 3303635247119 [3] (.node 3303635247110 [4] .empty .empty) .empty)) (.node 3303635320856 [6] (.node 3303635320847 [3] (.node 3303635320838 [4] .empty .empty) .empty) (.node 3303702323212 [0] (.node 3303702323203 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk90 : LaneHints := .node 3303501152259 [0] residueSplitUniformBenchRoot19R023P01HintChunk88 residueSplitUniformBenchRoot19R023P01HintChunk89
private def residueSplitUniformBenchRoot19R023P01HintChunk91 : LaneHints := .node 3303433928726 [0] residueSplitUniformBenchRoot19R023P01HintChunk87 residueSplitUniformBenchRoot19R023P01HintChunk90
private def residueSplitUniformBenchRoot19R023P01HintChunk92 : LaneHints := .node 3303232503830 [0] residueSplitUniformBenchRoot19R023P01HintChunk84 residueSplitUniformBenchRoot19R023P01HintChunk91
private def residueSplitUniformBenchRoot19R023P01HintChunk93 : LaneHints := .node 3302695747587 [24] residueSplitUniformBenchRoot19R023P01HintChunk77 residueSplitUniformBenchRoot19R023P01HintChunk92
private def residueSplitUniformBenchRoot19R023P01HintChunk94 : LaneHints := (.node 3303836483588 [32] (.node 3303702470659 [35] (.node 3303702396940 [23] (.node 3303702396931 [0] .empty .empty) (.node 3303702396949 [21] .empty .empty)) (.node 3303702470677 [0] (.node 3303702470668 [23] .empty .empty) .empty)) (.node 3303836557325 [28] (.node 3303836483606 [6] (.node 3303836483597 [0] .empty .empty) (.node 3303836557316 [6] .empty .empty)) (.node 3303836631044 [0] (.node 3303836557334 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk95 : LaneHints := (.node 3303903707157 [24] (.node 3303903633429 [0] (.node 3303903633411 [21] (.node 3303836631062 [32] .empty .empty) (.node 3303903633420 [8] .empty .empty)) (.node 3303903707148 [8] (.node 3303903707139 [0] .empty .empty) .empty)) (.node 3303903780885 [24] (.node 3303903780876 [0] (.node 3303903780867 [21] .empty .empty) .empty) (.node 3304037859341 [3] (.node 3304037859332 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk96 : LaneHints := .node 3303836631053 [6] residueSplitUniformBenchRoot19R023P01HintChunk94 residueSplitUniformBenchRoot19R023P01HintChunk95
private def residueSplitUniformBenchRoot19R023P01HintChunk97 : LaneHints := (.node 3304037949446 [7] (.node 3304037933060 [3] (.node 3304037875727 [4] (.node 3304037875718 [7] .empty .empty) (.node 3304037875736 [3] .empty .empty)) (.node 3304037933078 [4] (.node 3304037933069 [0] .empty .empty) .empty)) (.node 3304038006788 [0] (.node 3304037949464 [3] (.node 3304037949455 [4] .empty .empty) .empty) (.node 3304038006806 [3] (.node 3304038006797 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk98 : LaneHints := (.node 3304105000972 [0] (.node 3304104927244 [8] (.node 3304038023192 [3] (.node 3304038023183 [4] .empty .empty) (.node 3304104927235 [13] .empty .empty)) (.node 3304105000963 [13] (.node 3304104927253 [0] .empty .empty) .empty)) (.node 3304105074700 [8] (.node 3304105074691 [0] (.node 3304105000981 [47] .empty .empty) .empty) (.node 4400194011139 [15] (.node 3304105074709 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk99 : LaneHints := .node 3304038023174 [7] residueSplitUniformBenchRoot19R023P01HintChunk97 residueSplitUniformBenchRoot19R023P01HintChunk98
private def residueSplitUniformBenchRoot19R023P01HintChunk100 : LaneHints := .node 3304037859350 [0] residueSplitUniformBenchRoot19R023P01HintChunk96 residueSplitUniformBenchRoot19R023P01HintChunk99
private def residueSplitUniformBenchRoot19R023P01HintChunk101 : LaneHints := (.node 4400194453561 [57] (.node 4400194232377 [5] (.node 4400194232323 [15] (.node 4400194011193 [30] .empty .empty) (.node 4400194232350 [27] .empty .empty)) (.node 4400194453534 [27] (.node 4400194453507 [15] .empty .empty) .empty)) (.node 4401200857109 [30] (.node 4401200635952 [22] (.node 4401200635925 [5] .empty .empty) (.node 4401200635979 [34] .empty .empty)) (.node 4401200857163 [5] (.node 4401200857136 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk102 : LaneHints := (.node 4402006360094 [5] (.node 4402006138910 [27] (.node 4401201078347 [34] (.node 4401201078320 [5] .empty .empty) (.node 4402006138883 [15] .empty .empty)) (.node 4402006360067 [15] (.node 4402006138937 [5] .empty .empty) .empty)) (.node 4402006581278 [27] (.node 4402006581251 [15] (.node 4402006360121 [30] .empty .empty) .empty) (.node 4403012780080 [22] (.node 4403012780053 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk103 : LaneHints := .node 4401201078293 [56] residueSplitUniformBenchRoot19R023P01HintChunk101 residueSplitUniformBenchRoot19R023P01HintChunk102
private def residueSplitUniformBenchRoot19R023P01HintChunk104 : LaneHints := (.node 4403817889795 [15] (.node 4403013222421 [34] (.node 4403013001264 [5] (.node 4403013001237 [34] .empty .empty) (.node 4403013001291 [31] .empty .empty)) (.node 4403013222475 [5] (.node 4403013222448 [22] .empty .empty) .empty)) (.node 4403818110979 [15] (.node 4403817889849 [5] (.node 4403817889822 [27] .empty .empty) .empty) (.node 4403818111033 [58] (.node 4403818111006 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk105 : LaneHints := (.node 4404824735792 [22] (.node 4404824514608 [5] (.node 4403818332217 [30] (.node 4403818332190 [5] .empty .empty) (.node 4404824514581 [31] .empty .empty)) (.node 4404824735765 [5] (.node 4404824514635 [30] .empty .empty) .empty)) (.node 4404824956976 [22] (.node 4404824956949 [31] (.node 4404824735819 [55] .empty .empty) .empty) (.node 4405630017539 [15] (.node 4404824957003 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk106 : LaneHints := .node 4403818332163 [15] residueSplitUniformBenchRoot19R023P01HintChunk104 residueSplitUniformBenchRoot19R023P01HintChunk105
private def residueSplitUniformBenchRoot19R023P01HintChunk107 : LaneHints := .node 4403012780107 [31] residueSplitUniformBenchRoot19R023P01HintChunk103 residueSplitUniformBenchRoot19R023P01HintChunk106
private def residueSplitUniformBenchRoot19R023P01HintChunk108 : LaneHints := .node 4400194011166 [5] residueSplitUniformBenchRoot19R023P01HintChunk100 residueSplitUniformBenchRoot19R023P01HintChunk107
private def residueSplitUniformBenchRoot19R023P01HintChunk109 : LaneHints := (.node 4405630459961 [30] (.node 4405630238777 [5] (.node 4405630238723 [15] (.node 4405630017593 [57] .empty .empty) (.node 4405630238750 [27] .empty .empty)) (.node 4405630459934 [5] (.node 4405630459907 [15] .empty .empty) .empty)) (.node 4406636879893 [30] (.node 4406636658736 [5] (.node 4406636658709 [56] .empty .empty) (.node 4406636658763 [34] .empty .empty)) (.node 4406636879947 [5] (.node 4406636879920 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk110 : LaneHints := (.node 4407441989689 [30] (.node 4407441768478 [27] (.node 4406637101131 [34] (.node 4406637101104 [22] .empty .empty) (.node 4407441768451 [15] .empty .empty)) (.node 4407441989662 [5] (.node 4407441989635 [15] .empty .empty) .empty)) (.node 4407442210873 [5] (.node 4407442210846 [27] (.node 4407442210819 [15] .empty .empty) .empty) (.node 4408448393264 [22] (.node 4408448393237 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk111 : LaneHints := .node 4406637101077 [5] residueSplitUniformBenchRoot19R023P01HintChunk109 residueSplitUniformBenchRoot19R023P01HintChunk110
private def residueSplitUniformBenchRoot19R023P01HintChunk112 : LaneHints := (.node 4409253896195 [15] (.node 4408448835605 [5] (.node 4408448614448 [5] (.node 4408448614421 [34] .empty .empty) (.node 4408448614475 [31] .empty .empty)) (.node 4408448835659 [31] (.node 4408448835632 [22] .empty .empty) .empty)) (.node 4409254117379 [15] (.node 4409253896249 [30] (.node 4409253896222 [5] .empty .empty) .empty) (.node 4409254117433 [58] (.node 4409254117406 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk113 : LaneHints := (.node 4410260758576 [22] (.node 4410260537392 [22] (.node 4409254338617 [5] (.node 4409254338590 [27] .empty .empty) (.node 4410260537365 [31] .empty .empty)) (.node 4410260758549 [5] (.node 4410260537419 [5] .empty .empty) .empty)) (.node 4410260979760 [5] (.node 4410260979733 [31] (.node 4410260758603 [55] .empty .empty) .empty) (.node 5501518209081 [20] (.node 4410260979787 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk114 : LaneHints := .node 4409254338563 [15] residueSplitUniformBenchRoot19R023P01HintChunk112 residueSplitUniformBenchRoot19R023P01HintChunk113
private def residueSplitUniformBenchRoot19R023P01HintChunk115 : LaneHints := .node 4408448393291 [5] residueSplitUniformBenchRoot19R023P01HintChunk111 residueSplitUniformBenchRoot19R023P01HintChunk114
private def residueSplitUniformBenchRoot19R023P01HintChunk116 : LaneHints := (.node 5501519536347 [18] (.node 5501518872795 [18] (.node 5501518872633 [20] (.node 5501518209243 [18] .empty .empty) (.node 5501518872714 [19] .empty .empty)) (.node 5501519536266 [19] (.node 5501519536185 [20] .empty .empty) .empty)) (.node 5506954059833 [20] (.node 5506953396362 [19] (.node 5506953396281 [20] .empty .empty) (.node 5506953396443 [18] .empty .empty)) (.node 5506954059995 [18] (.node 5506954059914 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk117 : LaneHints := (.node 5512390508682 [19] (.node 5512389845130 [19] (.node 5506954723547 [18] (.node 5506954723466 [19] .empty .empty) (.node 5512389845049 [20] .empty .empty)) (.node 5512390508601 [20] (.node 5512389845211 [18] .empty .empty) .empty)) (.node 5512391172234 [19] (.node 5512391172153 [20] (.node 5512390508763 [18] .empty .empty) .empty) (.node 5517825032249 [20] (.node 5512391172315 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk118 : LaneHints := .node 5506954723385 [20] residueSplitUniformBenchRoot19R023P01HintChunk116 residueSplitUniformBenchRoot19R023P01HintChunk117
private def residueSplitUniformBenchRoot19R023P01HintChunk119 : LaneHints := (.node 5517826359515 [18] (.node 5517825695963 [18] (.node 5517825695801 [20] (.node 5517825032411 [18] .empty .empty) (.node 5517825695882 [19] .empty .empty)) (.node 5517826359434 [19] (.node 5517826359353 [20] .empty .empty) .empty)) (.node 5523261481179 [18] (.node 5523261481098 [19] (.node 5523261481017 [20] .empty .empty) .empty) (.node 5523262144650 [19] (.node 5523262144569 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk120 : LaneHints := (.node 5528697331769 [20] (.node 5528696668217 [20] (.node 5523262808202 [19] (.node 5523262808121 [20] .empty .empty) (.node 5523262808283 [18] .empty .empty)) (.node 5528696668379 [18] (.node 5528696668298 [19] .empty .empty) .empty)) (.node 5528697995321 [20] (.node 5528697331931 [18] (.node 5528697331850 [19] .empty .empty) .empty) (.node 5528697995483 [18] (.node 5528697995402 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R023P01HintChunk121 : LaneHints := .node 5523262144731 [18] residueSplitUniformBenchRoot19R023P01HintChunk119 residueSplitUniformBenchRoot19R023P01HintChunk120
private def residueSplitUniformBenchRoot19R023P01HintChunk122 : LaneHints := .node 5517825032330 [19] residueSplitUniformBenchRoot19R023P01HintChunk118 residueSplitUniformBenchRoot19R023P01HintChunk121
private def residueSplitUniformBenchRoot19R023P01HintChunk123 : LaneHints := .node 5501518209162 [19] residueSplitUniformBenchRoot19R023P01HintChunk115 residueSplitUniformBenchRoot19R023P01HintChunk122
private def residueSplitUniformBenchRoot19R023P01HintChunk124 : LaneHints := .node 4405630017566 [27] residueSplitUniformBenchRoot19R023P01HintChunk108 residueSplitUniformBenchRoot19R023P01HintChunk123
private def residueSplitUniformBenchRoot19R023P01HintChunk125 : LaneHints := .node 3303702323221 [21] residueSplitUniformBenchRoot19R023P01HintChunk93 residueSplitUniformBenchRoot19R023P01HintChunk124
private def residueSplitUniformBenchRoot19R023P01HintChunk126 : LaneHints := .node 3301622030360 [3] residueSplitUniformBenchRoot19R023P01HintChunk62 residueSplitUniformBenchRoot19R023P01HintChunk125
def residueSplitUniformBenchRoot19R023P01Hints : LaneHints := residueSplitUniformBenchRoot19R023P01HintChunk126
theorem residueSplitUniformBenchRoot19R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R023P01Atoms residueSplitUniformBenchRoot19R023P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R023P01Atoms residueSplitUniformBenchRoot19R023P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R023
namespace Tetrahedral.Stage3.Astra19R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R023P01Boxes : List Rect := [⟨38912,40960,79872,81920⟩]
theorem residueSplitUniformBenchRoot19R023P01Packet : PacketClaim residueSplitUniformBenchRoot19R023P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R023P01Shots residueSplitUniformBenchRoot19R023P01Atoms residueSplitUniformBenchRoot19R023P01Same residueSplitUniformBenchRoot19R023P01Hints 5
    residueSplitUniformBenchRoot19R023P01Even residueSplitUniformBenchRoot19R023P01Odd residueSplitUniformBenchRoot19R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R023P01Packet
end Tetrahedral.Stage3.Astra19R023

namespace Tetrahedral.Stage3.Astra19R023
open Simplex Step2Finish
private theorem rootShard19R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,79872,81920⟩)
  | _ => false
private theorem rootShard19R023leaf (p : Nat) (box : Rect) (h : rootShard19R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,79872,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R023restrict _ _ residueSplitUniformBenchRoot19R023P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R023tree : GridQuad := (.leaf 0)
theorem rootShard19R023Sound (i j : Nat) (h : (gridSquare 38912 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R023leaf p box h) a b hin)
    rootShard19R023tree (by decide +kernel) h
#print axioms rootShard19R023Sound
end Tetrahedral.Stage3.Astra19R023

namespace Tetrahedral.Stage3.Astra19R023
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
def rootProdBlock8102319Boxes : List Rect := [⟨38912,40960,79872,81920⟩]
theorem rootProdBlock8102319Packet : PacketClaim rootProdBlock8102319Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102319Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R023P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102319Count : (coverageCells rootProdBlock8102319Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102319Packet
#print axioms rootProdBlock8102319Count
end Tetrahedral.Stage3.Astra19R023
