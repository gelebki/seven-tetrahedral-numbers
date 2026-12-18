import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R023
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

def residueSplitUniformBenchRoot20R023P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R023P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R023P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R023P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R023P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R023P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R023P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R023P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P01Shot55 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra20R023
namespace Tetrahedral.Stage3.Astra20R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R023P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R023P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R023P02Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R023P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R023P02Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R023P02Shot54 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra20R023
namespace Tetrahedral.Stage3.Astra20R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R023P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R023
namespace Tetrahedral.Stage3.Astra20R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R023P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R023P01Shot0,residueSplitUniformBenchRoot20R023P01Shot2,residueSplitUniformBenchRoot20R023P01Shot15,residueSplitUniformBenchRoot20R023P01Shot33,residueSplitUniformBenchRoot20R023P01Shot51,residueSplitUniformBenchRoot20R023P01Shot12,residueSplitUniformBenchRoot20R023P01Shot8,residueSplitUniformBenchRoot20R023P01Shot1,residueSplitUniformBenchRoot20R023P01Shot18,residueSplitUniformBenchRoot20R023P01Shot9,residueSplitUniformBenchRoot20R023P01Shot5,residueSplitUniformBenchRoot20R023P01Shot17,residueSplitUniformBenchRoot20R023P01Shot26,residueSplitUniformBenchRoot20R023P01Shot3,residueSplitUniformBenchRoot20R023P01Shot4,residueSplitUniformBenchRoot20R023P01Shot6,residueSplitUniformBenchRoot20R023P01Shot25,residueSplitUniformBenchRoot20R023P01Shot27,residueSplitUniformBenchRoot20R023P01Shot31,residueSplitUniformBenchRoot20R023P01Shot7,residueSplitUniformBenchRoot20R023P01Shot11,residueSplitUniformBenchRoot20R023P01Shot13,residueSplitUniformBenchRoot20R023P01Shot14,residueSplitUniformBenchRoot20R023P01Shot28,residueSplitUniformBenchRoot20R023P01Shot29,residueSplitUniformBenchRoot20R023P01Shot30,residueSplitUniformBenchRoot20R023P01Shot32,residueSplitUniformBenchRoot20R023P01Shot34,residueSplitUniformBenchRoot20R023P01Shot36,residueSplitUniformBenchRoot20R023P01Shot46,residueSplitUniformBenchRoot20R023P01Shot54,residueSplitUniformBenchRoot20R023P01Shot10,residueSplitUniformBenchRoot20R023P01Shot16,residueSplitUniformBenchRoot20R023P01Shot20,residueSplitUniformBenchRoot20R023P01Shot24,residueSplitUniformBenchRoot20R023P01Shot39,residueSplitUniformBenchRoot20R023P01Shot19,residueSplitUniformBenchRoot20R023P01Shot21,residueSplitUniformBenchRoot20R023P01Shot22,residueSplitUniformBenchRoot20R023P01Shot35,residueSplitUniformBenchRoot20R023P01Shot40,residueSplitUniformBenchRoot20R023P01Shot41,residueSplitUniformBenchRoot20R023P01Shot42,residueSplitUniformBenchRoot20R023P01Shot43,residueSplitUniformBenchRoot20R023P01Shot44,residueSplitUniformBenchRoot20R023P01Shot45,residueSplitUniformBenchRoot20R023P01Shot47,residueSplitUniformBenchRoot20R023P01Shot49,residueSplitUniformBenchRoot20R023P01Shot50,residueSplitUniformBenchRoot20R023P01Shot55,residueSplitUniformBenchRoot20R023P01Shot23,residueSplitUniformBenchRoot20R023P01Shot38,residueSplitUniformBenchRoot20R023P01Shot48,residueSplitUniformBenchRoot20R023P01Shot53]
def residueSplitUniformBenchRoot20R023P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,4294967295⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-41),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-41),764,14,9,0,1,0,4294967295⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,4278255360⟩,⟨7,2,128,9,(54),7073,35,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-50),20707,43,27,9,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,65280⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot20R023P01Same : residueSplitUniformBenchRoot20R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R023P01HintChunk0 : LaneHints := (.node 1101592002562 [14,15] (.node 1101524901890 [22] (.node 1101524893698 [22] (.node 1101524893697 [15] (.node 1101524893696 [14,21] .empty .empty) .empty) (.node 1101524901889 [14,15] (.node 1101524901888 [21] .empty .empty) .empty)) (.node 1101524910082 [21] (.node 1101524910081 [22] (.node 1101524910080 [14,15] .empty .empty) .empty) (.node 1101592002561 [33,34,35] (.node 1101592002560 [21] .empty .empty) .empty))) (.node 1101659111424 [15] (.node 1101592018944 [14,21] (.node 1101592010754 [14,21] (.node 1101592010753 [15] .empty .empty) .empty) (.node 1101592018946 [15] (.node 1101592018945 [33,34] .empty .empty) .empty)) (.node 1101659119616 [15] (.node 1101659111426 [22] (.node 1101659111425 [14,36] .empty .empty) .empty) (.node 1101659119618 [14,22] (.node 1101659119617 [36,50,35,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk1 : LaneHints := (.node 1101793329152 [21] (.node 1101726228480 [14,15] (.node 1101726220288 [14,21] (.node 1101659127810 [15] (.node 1101659127809 [14,22] .empty .empty) .empty) (.node 1101726220290 [22] (.node 1101726220289 [15] .empty .empty) .empty)) (.node 1101726236672 [21] (.node 1101726228482 [21] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236674 [22] (.node 1101726236673 [14,15] .empty .empty) .empty))) (.node 1101793345537 [15] (.node 1101793337344 [14,21] (.node 1101793329154 [14,15] (.node 1101793329153 [33,34,35] .empty .empty) .empty) (.node 1101793337346 [15] (.node 1101793337345 [33,34] .empty .empty) .empty)) (.node 1101860438017 [14,36] (.node 1101860438016 [15] (.node 1101793345538 [14,21] .empty .empty) .empty) (.node 1101860438018 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk2 : LaneHints := .node 1101659127808 [33,34,35,47] residueSplitUniformBenchRoot20R023P01HintChunk0 residueSplitUniformBenchRoot20R023P01HintChunk1
private def residueSplitUniformBenchRoot20R023P01HintChunk3 : LaneHints := (.node 2201103646721 [10] (.node 2201103630337 [27] (.node 1101860454400 [15] (.node 1101860446210 [15] (.node 1101860446209 [14,22] .empty .empty) .empty) (.node 1101860454402 [14,22] (.node 1101860454401 [36,50,35,47] .empty .empty) .empty)) (.node 2201103638528 [7] (.node 2201103630343 [0] (.node 2201103630340 [5] .empty .empty) .empty) (.node 2201103638534 [10] (.node 2201103638531 [0] .empty .empty) .empty))) (.node 2201103663104 [7] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [27] .empty .empty) .empty) (.node 2201103654919 [16] (.node 2201103654916 [5] .empty .empty) .empty)) (.node 2201103671297 [10] (.node 2201103663110 [52,49] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [12] (.node 2201103671300 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk4 : LaneHints := (.node 2201170755587 [51] (.node 2201103695876 [27] (.node 2201103687680 [7] (.node 2201103679495 [12] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201170747396 [16] (.node 2201170747393 [5] (.node 2201103695879 [12] .empty .empty) .empty) (.node 2201170755584 [7] (.node 2201170747399 [12] .empty .empty) .empty))) (.node 2201170780163 [18] (.node 2201170771972 [2] (.node 2201170771969 [5] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170780160 [7] (.node 2201170771975 [12] .empty .empty) .empty)) (.node 2201170796548 [16] (.node 2201170796545 [5] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201170796551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk5 : LaneHints := .node 2201103679489 [16] residueSplitUniformBenchRoot20R023P01HintChunk3 residueSplitUniformBenchRoot20R023P01HintChunk4
private def residueSplitUniformBenchRoot20R023P01HintChunk6 : LaneHints := .node 1101860446208 [33,34,35,47] residueSplitUniformBenchRoot20R023P01HintChunk2 residueSplitUniformBenchRoot20R023P01HintChunk5
private def residueSplitUniformBenchRoot20R023P01HintChunk7 : LaneHints := (.node 2201304981505 [18] (.node 2201304965121 [5] (.node 2201304956929 [0] (.node 2201170804742 [2] (.node 2201170804739 [16] .empty .empty) .empty) (.node 2201304956935 [2] (.node 2201304956932 [5] .empty .empty) .empty)) (.node 2201304973312 [7] (.node 2201304965127 [10] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [2] .empty .empty) .empty))) (.node 2201304997888 [7] (.node 2201304989697 [5] (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [2] .empty .empty) .empty)) (.node 2201305006081 [2] (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006087 [12] (.node 2201305006084 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk8 : LaneHints := (.node 2201372098560 [7] (.node 2201372073984 [7] (.node 2201305022464 [7] (.node 2201305014279 [10] (.node 2201305014276 [27] .empty .empty) .empty) (.node 2201305022470 [0] (.node 2201305022467 [10] .empty .empty) .empty)) (.node 2201372082177 [5] (.node 2201372073990 [2] (.node 2201372073987 [18] .empty .empty) .empty) (.node 2201372082183 [2] (.node 2201372082180 [18] .empty .empty) .empty))) (.node 2201372123139 [16] (.node 2201372106756 [2] (.node 2201372106753 [5] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372123136 [7] (.node 2201372106759 [12] .empty .empty) .empty)) (.node 2201372131332 [18] (.node 2201372131329 [5] (.node 2201372123142 [2] .empty .empty) .empty) (.node 2201372131335 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk9 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot20R023P01HintChunk7 residueSplitUniformBenchRoot20R023P01HintChunk8
private def residueSplitUniformBenchRoot20R023P01HintChunk10 : LaneHints := (.node 2201506316288 [0] (.node 2201506299905 [5] (.node 2201506291712 [0] (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291718 [40,41,42,43] (.node 2201506291715 [2] .empty .empty) .empty)) (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [5] .empty .empty) .empty))) (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506316294 [10] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324487 [12] (.node 2201506324484 [10] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [12] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201506340870 [40,41,42,43,49] (.node 2201506340867 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk11 : LaneHints := (.node 2201573433344 [7] (.node 2201573408768 [7] (.node 2201573400577 [5] (.node 2201506349063 [0] (.node 2201506349060 [10] .empty .empty) .empty) (.node 2201573400583 [16] (.node 2201573400580 [27] .empty .empty) .empty)) (.node 2201573425153 [5] (.node 2201573408774 [2] (.node 2201573408771 [18] .empty .empty) .empty) (.node 2201573425159 [16] (.node 2201573425156 [2] .empty .empty) .empty))) (.node 2201573457920 [7] (.node 2201573449729 [5] (.node 2201573433350 [2] (.node 2201573433347 [16] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [27] .empty .empty) .empty)) (.node 2201707610116 [5] (.node 2201707610113 [27] (.node 2201573457926 [2] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk12 : LaneHints := .node 2201506349057 [5] residueSplitUniformBenchRoot20R023P01HintChunk10 residueSplitUniformBenchRoot20R023P01HintChunk11
private def residueSplitUniformBenchRoot20R023P01HintChunk13 : LaneHints := .node 2201506283521 [18] residueSplitUniformBenchRoot20R023P01HintChunk9 residueSplitUniformBenchRoot20R023P01HintChunk12
private def residueSplitUniformBenchRoot20R023P01HintChunk14 : LaneHints := .node 2201170804736 [7] residueSplitUniformBenchRoot20R023P01HintChunk6 residueSplitUniformBenchRoot20R023P01HintChunk13
private def residueSplitUniformBenchRoot20R023P01HintChunk15 : LaneHints := (.node 2201707651075 [0] (.node 2201707634692 [0] (.node 2201707626496 [7] (.node 2201707618311 [12] (.node 2201707618308 [27] .empty .empty) .empty) (.node 2201707634689 [16] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707642881 [10] (.node 2201707634695 [12] .empty .empty) .empty) (.node 2201707651072 [7] (.node 2201707642887 [12] .empty .empty) .empty))) (.node 2201707667460 [27] (.node 2201707659268 [5] (.node 2201707659265 [0] (.node 2201707651078 [52,49] .empty .empty) .empty) (.node 2201707667457 [10] (.node 2201707659271 [16] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [7] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201774727168 [7] (.node 2201707675654 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk16 : LaneHints := (.node 2201774776323 [51] (.node 2201774751747 [18] (.node 2201774735364 [16] (.node 2201774735361 [5] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774751744 [7] (.node 2201774735367 [2] .empty .empty) .empty)) (.node 2201774759940 [2] (.node 2201774759937 [5] (.node 2201774751750 [2] .empty .empty) .empty) (.node 2201774776320 [7] (.node 2201774759943 [12] .empty .empty) .empty))) (.node 2201908936708 [5] (.node 2201774784516 [16] (.node 2201774784513 [5] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201774784519 [12] .empty .empty) .empty)) (.node 2201908944899 [10] (.node 2201908944896 [7] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk17 : LaneHints := .node 2201774727171 [16] residueSplitUniformBenchRoot20R023P01HintChunk15 residueSplitUniformBenchRoot20R023P01HintChunk16
private def residueSplitUniformBenchRoot20R023P01HintChunk18 : LaneHints := (.node 2201908985857 [18] (.node 2201908969472 [7] (.node 2201908961281 [2] (.node 2201908953095 [10] (.node 2201908953092 [27] .empty .empty) .empty) (.node 2201908961287 [12] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [5] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) .empty))) (.node 2201909002241 [5] (.node 2201908994048 [7] (.node 2201908985863 [0] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) .empty)) (.node 2201976053761 [5] (.node 2201909002247 [10] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976053767 [12] (.node 2201976053764 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk19 : LaneHints := (.node 2201976111107 [18] (.node 2201976086528 [7] (.node 2201976078337 [5] (.node 2201976061958 [2] (.node 2201976061955 [16] .empty .empty) .empty) (.node 2201976078343 [12] (.node 2201976078340 [2] .empty .empty) .empty)) (.node 2201976102916 [18] (.node 2201976102913 [5] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2201976111104 [7] (.node 2201976102919 [2] .empty .empty) .empty))) (.node 2202110271492 [10] (.node 2202110263300 [0] (.node 2202110263297 [18] (.node 2201976111110 [2] .empty .empty) .empty) (.node 2202110271489 [5] (.node 2202110263303 [2] .empty .empty) .empty)) (.node 2202110279683 [10] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [40,41,42,43,49] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk20 : LaneHints := .node 2201976061952 [7] residueSplitUniformBenchRoot20R023P01HintChunk18 residueSplitUniformBenchRoot20R023P01HintChunk19
private def residueSplitUniformBenchRoot20R023P01HintChunk21 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot20R023P01HintChunk17 residueSplitUniformBenchRoot20R023P01HintChunk20
private def residueSplitUniformBenchRoot20R023P01HintChunk22 : LaneHints := (.node 2202110320641 [5] (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110287879 [12] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110296071 [12] (.node 2202110296068 [10] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110304262 [10] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [5] .empty .empty) .empty))) (.node 2202177380352 [7] (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [40,41,42,43] (.node 2202110328835 [2] .empty .empty) .empty)) (.node 2202177388548 [27] (.node 2202177388545 [5] (.node 2202177380358 [2] .empty .empty) .empty) (.node 2202177404928 [7] (.node 2202177388551 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk23 : LaneHints := (.node 3300615315471 [32] (.node 2202177429507 [18] (.node 2202177413124 [2] (.node 2202177413121 [5] (.node 2202177404934 [2] .empty .empty) .empty) (.node 2202177429504 [7] (.node 2202177413127 [16] .empty .empty) .empty)) (.node 2202177437700 [27] (.node 2202177437697 [5] (.node 2202177429510 [2] .empty .empty) .empty) (.node 3300615315462 [31] (.node 2202177437703 [16] .empty .empty) .empty))) (.node 3300615462927 [32] (.node 3300615389199 [6] (.node 3300615389190 [31] (.node 3300615315480 [6] .empty .empty) .empty) (.node 3300615462918 [6] (.node 3300615389208 [9] .empty .empty) .empty)) (.node 3300682383372 [1] (.node 3300682383363 [4] (.node 3300615462936 [9] .empty .empty) .empty) (.node 3300682383381 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk24 : LaneHints := .node 2202177404931 [16] residueSplitUniformBenchRoot20R023P01HintChunk22 residueSplitUniformBenchRoot20R023P01HintChunk23
private def residueSplitUniformBenchRoot20R023P01HintChunk25 : LaneHints := (.node 3300883873795 [20] (.node 3300883726339 [1] (.node 3300682530819 [1] (.node 3300682457109 [1] (.node 3300682457100 [4] .empty .empty) .empty) (.node 3300682530837 [19] (.node 3300682530828 [3] .empty .empty) .empty)) (.node 3300883800067 [20] (.node 3300883726357 [4] (.node 3300883726348 [3] .empty .empty) .empty) (.node 3300883800085 [1] (.node 3300883800076 [4] .empty .empty) .empty))) (.node 3301017993222 [38] (.node 3301017919494 [6] (.node 3300883873813 [3] (.node 3300883873804 [1] .empty .empty) .empty) (.node 3301017919512 [9] (.node 3301017919503 [11] .empty .empty) .empty)) (.node 3301018066950 [38] (.node 3301017993240 [6] (.node 3301017993231 [11] .empty .empty) .empty) (.node 3301018066959 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk26 : LaneHints := (.node 3301219254296 [6] (.node 3301085159445 [4] (.node 3301085085717 [1] (.node 3301085085708 [4] (.node 3301085085699 [3] .empty .empty) .empty) (.node 3301085159436 [3] (.node 3301085159427 [1] .empty .empty) .empty)) (.node 3301085233173 [3] (.node 3301085233164 [1] (.node 3301085233155 [4] .empty .empty) .empty) (.node 3301219254287 [31] (.node 3301219254278 [11] .empty .empty) .empty))) (.node 3301219401752 [9] (.node 3301219328024 [9] (.node 3301219328015 [31] (.node 3301219328006 [6] .empty .empty) .empty) (.node 3301219401743 [6] (.node 3301219401734 [11] .empty .empty) .empty)) (.node 3301286404117 [1] (.node 3301286404108 [4] (.node 3301286404099 [19] .empty .empty) .empty) (.node 3301286477827 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk27 : LaneHints := .node 3301018066968 [9] residueSplitUniformBenchRoot20R023P01HintChunk25 residueSplitUniformBenchRoot20R023P01HintChunk26
private def residueSplitUniformBenchRoot20R023P01HintChunk28 : LaneHints := .node 3300682457091 [3] residueSplitUniformBenchRoot20R023P01HintChunk24 residueSplitUniformBenchRoot20R023P01HintChunk27
private def residueSplitUniformBenchRoot20R023P01HintChunk29 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot20R023P01HintChunk21 residueSplitUniformBenchRoot20R023P01HintChunk28
private def residueSplitUniformBenchRoot20R023P01HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot20R023P01HintChunk14 residueSplitUniformBenchRoot20R023P01HintChunk29
private def residueSplitUniformBenchRoot20R023P01HintChunk31 : LaneHints := (.node 3301487861772 [20] (.node 3301487714316 [20] (.node 3301286551564 [3] (.node 3301286551555 [1] (.node 3301286477845 [3] .empty .empty) .empty) (.node 3301487714307 [1] (.node 3301286551573 [4] .empty .empty) .empty)) (.node 3301487788044 [1] (.node 3301487788035 [4] (.node 3301487714325 [4] .empty .empty) .empty) (.node 3301487861763 [3] (.node 3301487788053 [3] .empty .empty) .empty))) (.node 3301622030351 [6] (.node 3301621956623 [11] (.node 3301621956614 [6] (.node 3301487861781 [1] .empty .empty) .empty) (.node 3301622030342 [37,44] (.node 3301621956632 [9] .empty .empty) .empty)) (.node 3301622104079 [11] (.node 3301622104070 [37,44] (.node 3301622030360 [9] .empty .empty) .empty) (.node 3301689008131 [1] (.node 3301622104088 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk32 : LaneHints := (.node 3301823348751 [32] (.node 3301689155596 [1] (.node 3301689081868 [4] (.node 3301689081859 [3] (.node 3301689008149 [4] .empty .empty) .empty) (.node 3301689155587 [4] (.node 3301689081877 [1] .empty .empty) .empty)) (.node 3301823275023 [32] (.node 3301823275014 [6] (.node 3301689155605 [3] .empty .empty) .empty) (.node 3301823348742 [11] (.node 3301823275032 [9] .empty .empty) .empty))) (.node 3301890342924 [19] (.node 3301823422479 [6] (.node 3301823422470 [11] (.node 3301823348760 [6] .empty .empty) .empty) (.node 3301890342915 [3] (.node 3301823422488 [9] .empty .empty) .empty)) (.node 3301890416652 [19] (.node 3301890416643 [1] (.node 3301890342933 [1] .empty .empty) .empty) (.node 3301890416661 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk33 : LaneHints := .node 3301689008140 [3] residueSplitUniformBenchRoot20R023P01HintChunk31 residueSplitUniformBenchRoot20R023P01HintChunk32
private def residueSplitUniformBenchRoot20R023P01HintChunk34 : LaneHints := (.node 3302225879046 [39] (.node 3302091759619 [1] (.node 3302091685891 [4] (.node 3301890490389 [3] (.node 3301890490380 [1] .empty .empty) .empty) (.node 3302091685909 [20] (.node 3302091685900 [1] .empty .empty) .empty)) (.node 3302091833347 [3] (.node 3302091759637 [20] (.node 3302091759628 [3] .empty .empty) .empty) (.node 3302091833365 [1] (.node 3302091833356 [4] .empty .empty) .empty))) (.node 3302226026502 [39] (.node 3302225952774 [6] (.node 3302225879064 [9] (.node 3302225879055 [6] .empty .empty) .empty) (.node 3302225952792 [9] (.node 3302225952783 [11] .empty .empty) .empty)) (.node 3302293045251 [1] (.node 3302226026520 [6] (.node 3302226026511 [11] .empty .empty) .empty) (.node 3302293045269 [4] (.node 3302293045260 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk35 : LaneHints := (.node 3302427361286 [31] (.node 3302427213830 [6] (.node 3302293192707 [3] (.node 3302293118997 [3] (.node 3302293118988 [1] .empty .empty) .empty) (.node 3302293192725 [1] (.node 3302293192716 [4] .empty .empty) .empty)) (.node 3302427287558 [31] (.node 3302427213848 [9] (.node 3302427213839 [32] .empty .empty) .empty) (.node 3302427287576 [9] (.node 3302427287567 [6] .empty .empty) .empty))) (.node 3302494437379 [3] (.node 3302494363651 [1] (.node 3302427361304 [6] (.node 3302427361295 [32] .empty .empty) .empty) (.node 3302494363669 [19] (.node 3302494363660 [3] .empty .empty) .empty)) (.node 3302494511107 [4] (.node 3302494437397 [1] (.node 3302494437388 [4] .empty .empty) .empty) (.node 3302494511116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk36 : LaneHints := .node 3302293118979 [4] residueSplitUniformBenchRoot20R023P01HintChunk34 residueSplitUniformBenchRoot20R023P01HintChunk35
private def residueSplitUniformBenchRoot20R023P01HintChunk37 : LaneHints := .node 3301890490371 [4] residueSplitUniformBenchRoot20R023P01HintChunk33 residueSplitUniformBenchRoot20R023P01HintChunk36
private def residueSplitUniformBenchRoot20R023P01HintChunk38 : LaneHints := (.node 3302829916184 [9] (.node 3302695747605 [1] (.node 3302695673877 [3] (.node 3302695673868 [1] (.node 3302695673859 [20] .empty .empty) .empty) (.node 3302695747596 [4] (.node 3302695747587 [20] .empty .empty) .empty)) (.node 3302695821333 [4] (.node 3302695821324 [3] (.node 3302695821315 [1] .empty .empty) .empty) (.node 3302829916175 [6] (.node 3302829916166 [38] .empty .empty) .empty))) (.node 3302830063640 [9] (.node 3302829989912 [6] (.node 3302829989903 [11] (.node 3302829989894 [38] .empty .empty) .empty) (.node 3302830063631 [11] (.node 3302830063622 [6] .empty .empty) .empty)) (.node 3302896967701 [3] (.node 3302896967692 [1] (.node 3302896967683 [4] .empty .empty) .empty) (.node 3302897041420 [3] (.node 3302897041411 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk39 : LaneHints := (.node 3303031382040 [6] (.node 3303031234584 [9] (.node 3302897115157 [1] (.node 3302897115148 [4] (.node 3302897115139 [3] .empty .empty) .empty) (.node 3303031234575 [6] (.node 3303031234566 [11] .empty .empty) .empty)) (.node 3303031308312 [9] (.node 3303031308303 [31] (.node 3303031308294 [6] .empty .empty) .empty) (.node 3303031382031 [31] (.node 3303031382022 [11] .empty .empty) .empty))) (.node 3303098376213 [3] (.node 3303098302485 [4] (.node 3303098302476 [3] (.node 3303098302467 [1] .empty .empty) .empty) (.node 3303098376204 [1] (.node 3303098376195 [19] .empty .empty) .empty)) (.node 3303098449941 [1] (.node 3303098449932 [4] (.node 3303098449923 [19] .empty .empty) .empty) (.node 3303299645443 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk40 : LaneHints := .node 3302897041429 [4] residueSplitUniformBenchRoot20R023P01HintChunk38 residueSplitUniformBenchRoot20R023P01HintChunk39
private def residueSplitUniformBenchRoot20R023P01HintChunk41 : LaneHints := (.node 3303433912335 [6] (.node 3303299792908 [20] (.node 3303299719180 [1] (.node 3303299719171 [4] (.node 3303299645461 [1] .empty .empty) .empty) (.node 3303299792899 [1] (.node 3303299719189 [3] .empty .empty) .empty)) (.node 3303433838607 [11] (.node 3303433838598 [37,44] (.node 3303299792917 [4] .empty .empty) .empty) (.node 3303433912326 [37,44] (.node 3303433838616 [6] .empty .empty) .empty))) (.node 3303501004812 [1] (.node 3303433986063 [11] (.node 3303433986054 [6] (.node 3303433912344 [9] .empty .empty) .empty) (.node 3303501004803 [4] (.node 3303433986072 [9] .empty .empty) .empty)) (.node 3303501078540 [4] (.node 3303501078531 [3] (.node 3303501004821 [3] .empty .empty) .empty) (.node 3303501078549 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk42 : LaneHints := (.node 3303702323203 [4] (.node 3303635247110 [11] (.node 3303635173382 [11] (.node 3303501152277 [4] (.node 3303501152268 [3] .empty .empty) .empty) (.node 3303635173400 [9] (.node 3303635173391 [6] .empty .empty) .empty)) (.node 3303635320838 [6] (.node 3303635247128 [6] (.node 3303635247119 [32] .empty .empty) .empty) (.node 3303635320856 [9] (.node 3303635320847 [32] .empty .empty) .empty))) (.node 3303702470659 [3] (.node 3303702396931 [1] (.node 3303702323221 [3] (.node 3303702323212 [1] .empty .empty) .empty) (.node 3303702396949 [4] (.node 3303702396940 [19] .empty .empty) .empty)) (.node 3303903633411 [3] (.node 3303702470677 [1] (.node 3303702470668 [19] .empty .empty) .empty) (.node 3303903633420 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk43 : LaneHints := .node 3303501152259 [1] residueSplitUniformBenchRoot20R023P01HintChunk41 residueSplitUniformBenchRoot20R023P01HintChunk42
private def residueSplitUniformBenchRoot20R023P01HintChunk44 : LaneHints := .node 3303299645452 [20] residueSplitUniformBenchRoot20R023P01HintChunk40 residueSplitUniformBenchRoot20R023P01HintChunk43
private def residueSplitUniformBenchRoot20R023P01HintChunk45 : LaneHints := .node 3302494511125 [19] residueSplitUniformBenchRoot20R023P01HintChunk37 residueSplitUniformBenchRoot20R023P01HintChunk44
private def residueSplitUniformBenchRoot20R023P01HintChunk46 : LaneHints := (.node 3304037949464 [9] (.node 3303903780885 [20] (.node 3303903707157 [20] (.node 3303903707148 [3] (.node 3303903707139 [1] .empty .empty) .empty) (.node 3303903780876 [1] (.node 3303903780867 [4] .empty .empty) .empty)) (.node 3304037875736 [6] (.node 3304037875727 [11] (.node 3304037875718 [39] .empty .empty) .empty) (.node 3304037949455 [11] (.node 3304037949446 [6] .empty .empty) .empty))) (.node 3304104927253 [1] (.node 3304038023192 [9] (.node 3304038023183 [6] (.node 3304038023174 [39] .empty .empty) .empty) (.node 3304104927244 [4] (.node 3304104927235 [3] .empty .empty) .empty)) (.node 3304105000981 [3] (.node 3304105000972 [1] (.node 3304105000963 [4] .empty .empty) .empty) (.node 3304105074700 [3] (.node 3304105074691 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk47 : LaneHints := (.node 4400529915964 [46] (.node 4400529694780 [24] (.node 4400529621052 [13] (.node 4400529621025 [26] (.node 4400529620998 [8] .empty .empty) .empty) (.node 4400529694753 [29] (.node 4400529694726 [8] .empty .empty) .empty)) (.node 4400529842236 [45] (.node 4400529842209 [13] (.node 4400529842182 [8] .empty .empty) .empty) (.node 4400529915937 [24] (.node 4400529915910 [8] .empty .empty) .empty))) (.node 4400530137148 [48] (.node 4400530063420 [26] (.node 4400530063393 [29] (.node 4400530063366 [13] .empty .empty) .empty) (.node 4400530137121 [29] (.node 4400530137094 [8] .empty .empty) .empty)) (.node 4402341543996 [24] (.node 4402341543969 [28] (.node 4402341543942 [8] .empty .empty) .empty) (.node 4402341617670 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk48 : LaneHints := .node 3304105074709 [4] residueSplitUniformBenchRoot20R023P01HintChunk46 residueSplitUniformBenchRoot20R023P01HintChunk47
private def residueSplitUniformBenchRoot20R023P01HintChunk49 : LaneHints := (.node 4402342060065 [13] (.node 4402341838881 [28] (.node 4402341765153 [28] (.node 4402341765126 [8] (.node 4402341617724 [13] .empty .empty) .empty) (.node 4402341838854 [13] (.node 4402341765180 [48,53] .empty .empty) .empty)) (.node 4402341986337 [24] (.node 4402341986310 [8] (.node 4402341838908 [26] .empty .empty) .empty) (.node 4402342060038 [8] (.node 4402341986364 [46] .empty .empty) .empty))) (.node 4404153573409 [29] (.node 4404153499681 [29] (.node 4404153499654 [13] (.node 4402342060092 [45] .empty .empty) .empty) (.node 4404153573382 [8] (.node 4404153499708 [26] .empty .empty) .empty)) (.node 4404153720865 [26] (.node 4404153720838 [8] (.node 4404153573436 [28] .empty .empty) .empty) (.node 4404153794566 [8] (.node 4404153720892 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk50 : LaneHints := (.node 4405965496353 [29] (.node 4404154015777 [24] (.node 4404153942049 [13] (.node 4404153942022 [8] (.node 4404153794620 [24] .empty .empty) .empty) (.node 4404154015750 [8] (.node 4404153942076 [28] .empty .empty) .empty)) (.node 4405965422625 [29] (.node 4405965422598 [8] (.node 4404154015804 [28] .empty .empty) .empty) (.node 4405965496326 [13] (.node 4405965422652 [48] .empty .empty) .empty))) (.node 4405965717537 [13] (.node 4405965643809 [24] (.node 4405965643782 [8] (.node 4405965496380 [26] .empty .empty) .empty) (.node 4405965717510 [8] (.node 4405965643836 [46] .empty .empty) .empty)) (.node 4405965864993 [29] (.node 4405965864966 [8] (.node 4405965717564 [45] .empty .empty) .empty) (.node 4405965865020 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk51 : LaneHints := .node 4404153794593 [29] residueSplitUniformBenchRoot20R023P01HintChunk49 residueSplitUniformBenchRoot20R023P01HintChunk50
private def residueSplitUniformBenchRoot20R023P01HintChunk52 : LaneHints := .node 4402341617697 [26] residueSplitUniformBenchRoot20R023P01HintChunk48 residueSplitUniformBenchRoot20R023P01HintChunk51
private def residueSplitUniformBenchRoot20R023P01HintChunk53 : LaneHints := (.node 4407777673222 [8] (.node 4407777452038 [8] (.node 4407777378310 [8] (.node 4405965938748 [13] (.node 4405965938721 [26] .empty .empty) .empty) (.node 4407777378364 [45] (.node 4407777378337 [13] .empty .empty) .empty)) (.node 4407777599494 [13] (.node 4407777452092 [46] (.node 4407777452065 [24] .empty .empty) .empty) (.node 4407777599548 [26] (.node 4407777599521 [28] .empty .empty) .empty))) (.node 4407777894406 [8] (.node 4407777820678 [8] (.node 4407777673276 [48,53] (.node 4407777673249 [28] .empty .empty) .empty) (.node 4407777820732 [13] (.node 4407777820705 [26] .empty .empty) .empty)) (.node 4409589301254 [8] (.node 4407777894460 [24] (.node 4407777894433 [28] .empty .empty) .empty) (.node 4409589301308 [28] (.node 4409589301281 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk54 : LaneHints := (.node 4409589817350 [13] (.node 4409589596166 [8] (.node 4409589522438 [8] (.node 4409589375036 [28] (.node 4409589375009 [13] .empty .empty) .empty) (.node 4409589522492 [24] (.node 4409589522465 [29] .empty .empty) .empty)) (.node 4409589743622 [8] (.node 4409589596220 [13] (.node 4409589596193 [26] .empty .empty) .empty) (.node 4409589743676 [28] (.node 4409589743649 [29] .empty .empty) .empty))) (.node 5500042428476 [25] (.node 5500041764924 [30] (.node 4409589817404 [26] (.node 4409589817377 [29] .empty .empty) .empty) (.node 5500041765086 [17] (.node 5500041765005 [25] .empty .empty) .empty)) (.node 5500043092028 [23] (.node 5500042428638 [17] (.node 5500042428557 [23] .empty .empty) .empty) (.node 5500043092109 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk55 : LaneHints := .node 4409589374982 [8] residueSplitUniformBenchRoot20R023P01HintChunk53 residueSplitUniformBenchRoot20R023P01HintChunk54
private def residueSplitUniformBenchRoot20R023P01HintChunk56 : LaneHints := (.node 5510913401054 [25] (.node 5505477714142 [25] (.node 5505477050590 [23] (.node 5505477050509 [25] (.node 5505477050428 [17] .empty .empty) .empty) (.node 5505477714061 [30] (.node 5505477713980 [17] .empty .empty) .empty)) (.node 5505478377694 [30] (.node 5505478377613 [23] (.node 5505478377532 [17] .empty .empty) .empty) (.node 5510913400973 [17] (.node 5510913400892 [23] .empty .empty) .empty))) (.node 5510914728158 [30] (.node 5510914064606 [23] (.node 5510914064525 [17] (.node 5510914064444 [30] .empty .empty) .empty) (.node 5510914728077 [17] (.node 5510914727996 [25] .empty .empty) .empty)) (.node 5516348686558 [17] (.node 5516348686477 [30] (.node 5516348686396 [23] .empty .empty) .empty) (.node 5516349349948 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk57 : LaneHints := (.node 5521786364045 [25] (.node 5521785036941 [23] (.node 5516350013581 [25] (.node 5516350013500 [30] (.node 5516349350110 [17] .empty .empty) .empty) (.node 5521785036860 [17] (.node 5516350013662 [17] .empty .empty) .empty)) (.node 5521785700493 [30] (.node 5521785700412 [17] (.node 5521785037022 [30] .empty .empty) .empty) (.node 5521786363964 [17] (.node 5521785700574 [25] .empty .empty) .empty))) (.node 5527220985997 [17] (.node 5527220322445 [17] (.node 5527220322364 [25] (.node 5521786364126 [23] .empty .empty) .empty) (.node 5527220985916 [30] (.node 5527220322526 [30] .empty .empty) .empty)) (.node 5527221649549 [17] (.node 5527221649468 [23] (.node 5527220986078 [23] .empty .empty) .empty) (.node 5527221649630 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P01HintChunk58 : LaneHints := .node 5516349350029 [23] residueSplitUniformBenchRoot20R023P01HintChunk56 residueSplitUniformBenchRoot20R023P01HintChunk57
private def residueSplitUniformBenchRoot20R023P01HintChunk59 : LaneHints := .node 5500043092190 [17] residueSplitUniformBenchRoot20R023P01HintChunk55 residueSplitUniformBenchRoot20R023P01HintChunk58
private def residueSplitUniformBenchRoot20R023P01HintChunk60 : LaneHints := .node 4405965938694 [8] residueSplitUniformBenchRoot20R023P01HintChunk52 residueSplitUniformBenchRoot20R023P01HintChunk59
private def residueSplitUniformBenchRoot20R023P01HintChunk61 : LaneHints := .node 3303903633429 [1] residueSplitUniformBenchRoot20R023P01HintChunk45 residueSplitUniformBenchRoot20R023P01HintChunk60
private def residueSplitUniformBenchRoot20R023P01HintChunk62 : LaneHints := .node 3301286477836 [1] residueSplitUniformBenchRoot20R023P01HintChunk30 residueSplitUniformBenchRoot20R023P01HintChunk61
def residueSplitUniformBenchRoot20R023P01Hints : LaneHints := residueSplitUniformBenchRoot20R023P01HintChunk62
theorem residueSplitUniformBenchRoot20R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R023P01Atoms residueSplitUniformBenchRoot20R023P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R023P01Atoms residueSplitUniformBenchRoot20R023P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R023
namespace Tetrahedral.Stage3.Astra20R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R023P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R023P01Shot2,residueSplitUniformBenchRoot20R023P01Shot0,residueSplitUniformBenchRoot20R023P01Shot15,residueSplitUniformBenchRoot20R023P02Shot8,residueSplitUniformBenchRoot20R023P02Shot14,residueSplitUniformBenchRoot20R023P01Shot7,residueSplitUniformBenchRoot20R023P02Shot16,residueSplitUniformBenchRoot20R023P01Shot8,residueSplitUniformBenchRoot20R023P01Shot11,residueSplitUniformBenchRoot20R023P01Shot1,residueSplitUniformBenchRoot20R023P02Shot15,residueSplitUniformBenchRoot20R023P01Shot34,residueSplitUniformBenchRoot20R023P02Shot34,residueSplitUniformBenchRoot20R023P01Shot5,residueSplitUniformBenchRoot20R023P01Shot10,residueSplitUniformBenchRoot20R023P02Shot12,residueSplitUniformBenchRoot20R023P02Shot2,residueSplitUniformBenchRoot20R023P01Shot6,residueSplitUniformBenchRoot20R023P02Shot9,residueSplitUniformBenchRoot20R023P01Shot16,residueSplitUniformBenchRoot20R023P01Shot25,residueSplitUniformBenchRoot20R023P02Shot32,residueSplitUniformBenchRoot20R023P01Shot17,residueSplitUniformBenchRoot20R023P02Shot50,residueSplitUniformBenchRoot20R023P01Shot9,residueSplitUniformBenchRoot20R023P02Shot17,residueSplitUniformBenchRoot20R023P01Shot13,residueSplitUniformBenchRoot20R023P01Shot14,residueSplitUniformBenchRoot20R023P02Shot27,residueSplitUniformBenchRoot20R023P02Shot28,residueSplitUniformBenchRoot20R023P02Shot30,residueSplitUniformBenchRoot20R023P01Shot38,residueSplitUniformBenchRoot20R023P01Shot20,residueSplitUniformBenchRoot20R023P01Shot24,residueSplitUniformBenchRoot20R023P01Shot39,residueSplitUniformBenchRoot20R023P02Shot41,residueSplitUniformBenchRoot20R023P01Shot43,residueSplitUniformBenchRoot20R023P01Shot49,residueSplitUniformBenchRoot20R023P01Shot19,residueSplitUniformBenchRoot20R023P01Shot23,residueSplitUniformBenchRoot20R023P02Shot35,residueSplitUniformBenchRoot20R023P02Shot38,residueSplitUniformBenchRoot20R023P01Shot40,residueSplitUniformBenchRoot20R023P02Shot44,residueSplitUniformBenchRoot20R023P02Shot31,residueSplitUniformBenchRoot20R023P02Shot36,residueSplitUniformBenchRoot20R023P02Shot37,residueSplitUniformBenchRoot20R023P02Shot45,residueSplitUniformBenchRoot20R023P02Shot46,residueSplitUniformBenchRoot20R023P01Shot48,residueSplitUniformBenchRoot20R023P01Shot55,residueSplitUniformBenchRoot20R023P02Shot54]
def residueSplitUniformBenchRoot20R023P02Atoms : List PlainAtom := [⟨5,3,32,27,(13),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot20R023P02Same : residueSplitUniformBenchRoot20R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R023P02HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524901888 [26] (.node 1101524893697 [17] (.node 1101524893696 [26] .empty .empty) (.node 1101524893698 [27] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [17] .empty .empty) .empty)) (.node 1101592002561 [32,33,34] (.node 1101524910082 [26] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [26] .empty .empty)) (.node 1101592010753 [17] (.node 1101592002562 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101659111424 [17] (.node 1101592018945 [32,33] (.node 1101592018944 [26] .empty .empty) (.node 1101592018946 [17] .empty .empty)) (.node 1101659111426 [27] (.node 1101659111425 [38,39,48,37] .empty .empty) .empty)) (.node 1101659127808 [32,33,34,37] (.node 1101659119618 [27] (.node 1101659119617 [38,39,34,37] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk2 : LaneHints := .node 1101592010754 [26] residueSplitUniformBenchRoot20R023P02HintChunk0 residueSplitUniformBenchRoot20R023P02HintChunk1
private def residueSplitUniformBenchRoot20R023P02HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [27] (.node 1101726220290 [27] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) .empty)) (.node 1101793329154 [17] (.node 1101793329152 [26] (.node 1101726236674 [27] .empty .empty) (.node 1101793329153 [32,33,34] .empty .empty)) (.node 1101793337345 [32,33] (.node 1101793337344 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk4 : LaneHints := (.node 1101860446209 [27] (.node 1101860438017 [38,39,48,37] (.node 1101793345538 [26] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [32,33,34,37] (.node 1101860438018 [27] .empty .empty) .empty)) (.node 1101860454401 [38,39,34,37] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201103630337 [11] (.node 1101860454402 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot20R023P02HintChunk3 residueSplitUniformBenchRoot20R023P02HintChunk4
private def residueSplitUniformBenchRoot20R023P02HintChunk6 : LaneHints := .node 1101726220288 [26] residueSplitUniformBenchRoot20R023P02HintChunk2 residueSplitUniformBenchRoot20R023P02HintChunk5
private def residueSplitUniformBenchRoot20R023P02HintChunk7 : LaneHints := (.node 2201103646727 [1] (.node 2201103638534 [13] (.node 2201103638528 [9] (.node 2201103630343 [1] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [11] (.node 2201103646721 [13] .empty .empty) .empty)) (.node 2201103663104 [9] (.node 2201103654916 [35] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [20] .empty .empty)) (.node 2201103663110 [49,50] (.node 2201103663107 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk8 : LaneHints := (.node 2201103687683 [1] (.node 2201103679492 [1] (.node 2201103671303 [46] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [20] .empty .empty)) (.node 2201103687680 [9] (.node 2201103679495 [21] .empty .empty) .empty)) (.node 2201170739201 [16] (.node 2201103695876 [11] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170739207 [25] (.node 2201170739204 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk9 : LaneHints := .node 2201103671297 [13] residueSplitUniformBenchRoot20R023P02HintChunk7 residueSplitUniformBenchRoot20R023P02HintChunk8
private def residueSplitUniformBenchRoot20R023P02HintChunk10 : LaneHints := (.node 2201170763780 [25] (.node 2201170755587 [31] (.node 2201170747399 [6] (.node 2201170747396 [20] .empty .empty) (.node 2201170755584 [9] .empty .empty)) (.node 2201170763777 [6] (.node 2201170755590 [6] .empty .empty) .empty)) (.node 2201170771972 [2] (.node 2201170771969 [6] (.node 2201170763783 [16] .empty .empty) .empty) (.node 2201170780160 [9] (.node 2201170771975 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk11 : LaneHints := (.node 2201170796551 [2] (.node 2201170788359 [6] (.node 2201170788353 [25] (.node 2201170780166 [6] .empty .empty) (.node 2201170788356 [16] .empty .empty)) (.node 2201170796548 [6] (.node 2201170796545 [21] .empty .empty) .empty)) (.node 2201170804742 [6] (.node 2201170804739 [20] (.node 2201170804736 [9] .empty .empty) .empty) (.node 2201304956932 [36] (.node 2201304956929 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk12 : LaneHints := .node 2201170780163 [41] residueSplitUniformBenchRoot20R023P02HintChunk10 residueSplitUniformBenchRoot20R023P02HintChunk11
private def residueSplitUniformBenchRoot20R023P02HintChunk13 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot20R023P02HintChunk9 residueSplitUniformBenchRoot20R023P02HintChunk12
private def residueSplitUniformBenchRoot20R023P02HintChunk14 : LaneHints := .node 2201103630340 [20] residueSplitUniformBenchRoot20R023P02HintChunk6 residueSplitUniformBenchRoot20R023P02HintChunk13
private def residueSplitUniformBenchRoot20R023P02HintChunk15 : LaneHints := (.node 2201304981505 [11] (.node 2201304973312 [9] (.node 2201304965124 [1] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [13] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304989700 [2] (.node 2201304981511 [1] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [21] .empty .empty)) (.node 2201304997888 [9] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk16 : LaneHints := (.node 2201305014279 [13] (.node 2201305006087 [21] (.node 2201305006081 [2] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [11] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305022470 [1] (.node 2201305022467 [13] (.node 2201305022464 [9] .empty .empty) .empty) (.node 2201372065796 [25] (.node 2201372065793 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk17 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot20R023P02HintChunk15 residueSplitUniformBenchRoot20R023P02HintChunk16
private def residueSplitUniformBenchRoot20R023P02HintChunk18 : LaneHints := (.node 2201372090369 [16] (.node 2201372082177 [20] (.node 2201372073987 [41] (.node 2201372073984 [9] .empty .empty) (.node 2201372073990 [2] .empty .empty)) (.node 2201372082183 [6] (.node 2201372082180 [11] .empty .empty) .empty)) (.node 2201372106753 [20] (.node 2201372098560 [9] (.node 2201372090375 [25] .empty .empty) (.node 2201372098566 [2] .empty .empty)) (.node 2201372114945 [25] (.node 2201372106756 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk19 : LaneHints := (.node 2201372131335 [31] (.node 2201372123142 [2] (.node 2201372123136 [9] (.node 2201372114951 [21] .empty .empty) (.node 2201372123139 [20] .empty .empty)) (.node 2201372131332 [11] (.node 2201372131329 [6] .empty .empty) .empty)) (.node 2201506283527 [2] (.node 2201506283524 [1] (.node 2201506283521 [11] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk20 : LaneHints := .node 2201372114948 [16] residueSplitUniformBenchRoot20R023P02HintChunk18 residueSplitUniformBenchRoot20R023P02HintChunk19
private def residueSplitUniformBenchRoot20R023P02HintChunk21 : LaneHints := .node 2201372065799 [16] residueSplitUniformBenchRoot20R023P02HintChunk17 residueSplitUniformBenchRoot20R023P02HintChunk20
private def residueSplitUniformBenchRoot20R023P02HintChunk22 : LaneHints := (.node 2201506316288 [1] (.node 2201506308097 [2] (.node 2201506299908 [1] (.node 2201506299905 [21] .empty .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [35] .empty .empty) .empty)) (.node 2201506324484 [13] (.node 2201506316294 [13] (.node 2201506316291 [2] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [47,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk23 : LaneHints := (.node 2201506349063 [1] (.node 2201506340870 [42,36,43] (.node 2201506340864 [1] (.node 2201506332679 [21] .empty .empty) (.node 2201506340867 [13] .empty .empty)) (.node 2201506349060 [13] (.node 2201506349057 [2] .empty .empty) .empty)) (.node 2201573392391 [21] (.node 2201573392388 [16] (.node 2201573392385 [6] .empty .empty) .empty) (.node 2201573400580 [6] (.node 2201573400577 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk24 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot20R023P02HintChunk22 residueSplitUniformBenchRoot20R023P02HintChunk23
private def residueSplitUniformBenchRoot20R023P02HintChunk25 : LaneHints := (.node 2201573425153 [21] (.node 2201573416961 [16] (.node 2201573408771 [6] (.node 2201573408768 [9] .empty .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573416967 [6] (.node 2201573416964 [31,35] .empty .empty) .empty)) (.node 2201573433344 [9] (.node 2201573425159 [6] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573433350 [2] (.node 2201573433347 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk26 : LaneHints := (.node 2201573457923 [6] (.node 2201573449732 [11] (.node 2201573441543 [16] (.node 2201573441540 [6] .empty .empty) (.node 2201573449729 [6] .empty .empty)) (.node 2201573457920 [9] (.node 2201573449735 [2] .empty .empty) .empty)) (.node 2201707610116 [20] (.node 2201707610113 [11] (.node 2201573457926 [2] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk27 : LaneHints := .node 2201573441537 [11] residueSplitUniformBenchRoot20R023P02HintChunk25 residueSplitUniformBenchRoot20R023P02HintChunk26
private def residueSplitUniformBenchRoot20R023P02HintChunk28 : LaneHints := .node 2201573400583 [20] residueSplitUniformBenchRoot20R023P02HintChunk24 residueSplitUniformBenchRoot20R023P02HintChunk27
private def residueSplitUniformBenchRoot20R023P02HintChunk29 : LaneHints := .node 2201506291718 [42,36,43] residueSplitUniformBenchRoot20R023P02HintChunk21 residueSplitUniformBenchRoot20R023P02HintChunk28
private def residueSplitUniformBenchRoot20R023P02HintChunk30 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot20R023P02HintChunk14 residueSplitUniformBenchRoot20R023P02HintChunk29
private def residueSplitUniformBenchRoot20R023P02HintChunk31 : LaneHints := (.node 2201707642884 [1] (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707626496 [9] .empty .empty) (.node 2201707634689 [20] .empty .empty)) (.node 2201707642881 [13] (.node 2201707634695 [21] .empty .empty) .empty)) (.node 2201707651078 [49,50] (.node 2201707651072 [9] (.node 2201707642887 [46] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659268 [35] (.node 2201707659265 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk32 : LaneHints := (.node 2201774718977 [16] (.node 2201707675648 [9] (.node 2201707667460 [11] (.node 2201707667457 [13] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675654 [13] (.node 2201707675651 [1] .empty .empty) .empty)) (.node 2201774727168 [9] (.node 2201774718983 [25] (.node 2201774718980 [6] .empty .empty) .empty) (.node 2201774727174 [6] (.node 2201774727171 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk33 : LaneHints := .node 2201707659271 [20] residueSplitUniformBenchRoot20R023P02HintChunk31 residueSplitUniformBenchRoot20R023P02HintChunk32
private def residueSplitUniformBenchRoot20R023P02HintChunk34 : LaneHints := (.node 2201774751747 [41] (.node 2201774743556 [16] (.node 2201774735367 [2] (.node 2201774735364 [6] .empty .empty) (.node 2201774743553 [25] .empty .empty)) (.node 2201774751744 [9] (.node 2201774743559 [6] .empty .empty) .empty)) (.node 2201774759943 [31] (.node 2201774759937 [6] (.node 2201774751750 [6] .empty .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774768132 [25] (.node 2201774768129 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk35 : LaneHints := (.node 2201908936705 [1] (.node 2201774784513 [2] (.node 2201774776323 [31] (.node 2201774776320 [9] .empty .empty) (.node 2201774776326 [6] .empty .empty)) (.node 2201774784519 [6] (.node 2201774784516 [20] .empty .empty) .empty)) (.node 2201908944896 [9] (.node 2201908936711 [2] (.node 2201908936708 [36] .empty .empty) .empty) (.node 2201908944902 [1] (.node 2201908944899 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk36 : LaneHints := .node 2201774768135 [16] residueSplitUniformBenchRoot20R023P02HintChunk34 residueSplitUniformBenchRoot20R023P02HintChunk35
private def residueSplitUniformBenchRoot20R023P02HintChunk37 : LaneHints := .node 2201774735361 [21] residueSplitUniformBenchRoot20R023P02HintChunk33 residueSplitUniformBenchRoot20R023P02HintChunk36
private def residueSplitUniformBenchRoot20R023P02HintChunk38 : LaneHints := (.node 2201908969475 [2] (.node 2201908961284 [1] (.node 2201908953095 [13] (.node 2201908953092 [11] .empty .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969472 [9] (.node 2201908961287 [21] .empty .empty) .empty)) (.node 2201908977671 [1] (.node 2201908977665 [21] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk39 : LaneHints := (.node 2201976045569 [11] (.node 2201909002241 [2] (.node 2201908994051 [2] (.node 2201908994048 [9] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002247 [13] (.node 2201909002244 [1] .empty .empty) .empty)) (.node 2201976053761 [6] (.node 2201976045575 [16] (.node 2201976045572 [25] .empty .empty) .empty) (.node 2201976053767 [31] (.node 2201976053764 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk40 : LaneHints := .node 2201908985863 [1] residueSplitUniformBenchRoot20R023P02HintChunk38 residueSplitUniformBenchRoot20R023P02HintChunk39
private def residueSplitUniformBenchRoot20R023P02HintChunk41 : LaneHints := (.node 2201976078340 [6] (.node 2201976070148 [16] (.node 2201976061958 [2] (.node 2201976061955 [20] .empty .empty) (.node 2201976070145 [25] .empty .empty)) (.node 2201976078337 [20] (.node 2201976070151 [21] .empty .empty) .empty)) (.node 2201976094721 [16] (.node 2201976086534 [2] (.node 2201976086528 [9] .empty .empty) .empty) (.node 2201976102913 [20] (.node 2201976094727 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk42 : LaneHints := (.node 2202110263303 [2] (.node 2201976111110 [2] (.node 2201976111104 [9] (.node 2201976102919 [6] .empty .empty) (.node 2201976111107 [41] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [11] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271492 [13] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279683 [13] (.node 2202110279680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk43 : LaneHints := .node 2201976102916 [11] residueSplitUniformBenchRoot20R023P02HintChunk41 residueSplitUniformBenchRoot20R023P02HintChunk42
private def residueSplitUniformBenchRoot20R023P02HintChunk44 : LaneHints := .node 2201976061952 [9] residueSplitUniformBenchRoot20R023P02HintChunk40 residueSplitUniformBenchRoot20R023P02HintChunk43
private def residueSplitUniformBenchRoot20R023P02HintChunk45 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot20R023P02HintChunk37 residueSplitUniformBenchRoot20R023P02HintChunk44
private def residueSplitUniformBenchRoot20R023P02HintChunk46 : LaneHints := (.node 2202110304256 [1] (.node 2202110296065 [1] (.node 2202110287876 [2] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [21] .empty .empty)) (.node 2202110296071 [47,51] (.node 2202110296068 [13] .empty .empty) .empty)) (.node 2202110312452 [35] (.node 2202110304262 [13] (.node 2202110304259 [2] .empty .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110320641 [21] (.node 2202110312455 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk47 : LaneHints := (.node 2202177372167 [21] (.node 2202110328838 [42,36,43] (.node 2202110328832 [1] (.node 2202110320647 [2] .empty .empty) (.node 2202110328835 [2] .empty .empty)) (.node 2202177372164 [16] (.node 2202177372161 [6] .empty .empty) .empty)) (.node 2202177380358 [2] (.node 2202177380355 [6] (.node 2202177380352 [9] .empty .empty) .empty) (.node 2202177388548 [11] (.node 2202177388545 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk48 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot20R023P02HintChunk46 residueSplitUniformBenchRoot20R023P02HintChunk47
private def residueSplitUniformBenchRoot20R023P02HintChunk49 : LaneHints := (.node 2202177413121 [21] (.node 2202177404928 [9] (.node 2202177396740 [6] (.node 2202177396737 [11] .empty .empty) (.node 2202177396743 [16] .empty .empty)) (.node 2202177404934 [2] (.node 2202177404931 [6] .empty .empty) .empty)) (.node 2202177421313 [16] (.node 2202177413127 [6] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177421319 [6] (.node 2202177421316 [31,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk50 : LaneHints := (.node 3300615315471 [19] (.node 2202177437700 [6] (.node 2202177429510 [2] (.node 2202177429507 [6] .empty .empty) (.node 2202177437697 [2] .empty .empty)) (.node 3300615315462 [14] (.node 2202177437703 [20] .empty .empty) .empty)) (.node 3300615323664 [3] (.node 3300615323655 [7] (.node 3300615315480 [7] .empty .empty) .empty) (.node 3300615389190 [14] (.node 3300615323673 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk51 : LaneHints := .node 2202177429504 [9] residueSplitUniformBenchRoot20R023P02HintChunk49 residueSplitUniformBenchRoot20R023P02HintChunk50
private def residueSplitUniformBenchRoot20R023P02HintChunk52 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot20R023P02HintChunk48 residueSplitUniformBenchRoot20R023P02HintChunk51
private def residueSplitUniformBenchRoot20R023P02HintChunk53 : LaneHints := (.node 3300615462936 [24] (.node 3300615397401 [12] (.node 3300615397383 [7] (.node 3300615389208 [24] .empty .empty) (.node 3300615397392 [3] .empty .empty)) (.node 3300615462927 [19] (.node 3300615462918 [7] .empty .empty) .empty)) (.node 3300682383363 [10] (.node 3300615471120 [3] (.node 3300615471111 [7] .empty .empty) (.node 3300615471129 [12] .empty .empty)) (.node 3300682383381 [5] (.node 3300682383372 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk54 : LaneHints := (.node 3300682473488 [0] (.node 3300682457100 [10] (.node 3300682399769 [3] (.node 3300682399760 [0] .empty .empty) (.node 3300682457091 [4] .empty .empty)) (.node 3300682473479 [4] (.node 3300682457109 [0] .empty .empty) .empty)) (.node 3300682530828 [4] (.node 3300682530819 [0] (.node 3300682473497 [5] .empty .empty) .empty) (.node 3300682547207 [5] (.node 3300682530837 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk55 : LaneHints := .node 3300682399751 [4] residueSplitUniformBenchRoot20R023P02HintChunk53 residueSplitUniformBenchRoot20R023P02HintChunk54
private def residueSplitUniformBenchRoot20R023P02HintChunk56 : LaneHints := (.node 3300816658454 [0] (.node 3300816584726 [4] (.node 3300816584708 [0] (.node 3300682547225 [3] .empty .empty) (.node 3300816584717 [30] .empty .empty)) (.node 3300816658445 [4] (.node 3300816658436 [29] .empty .empty) .empty)) (.node 3300816732182 [28] (.node 3300816732173 [0] (.node 3300816732164 [4] .empty .empty) .empty) (.node 3300883718157 [18] (.node 3300883718148 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk57 : LaneHints := (.node 3300883759111 [15] (.node 3300883734535 [19] (.node 3300883726348 [4] (.node 3300883726339 [0] .empty .empty) (.node 3300883726357 [10] .empty .empty)) (.node 3300883734553 [3] (.node 3300883734544 [15] .empty .empty) .empty)) (.node 3300883791876 [29] (.node 3300883759129 [5] (.node 3300883759120 [3] .empty .empty) .empty) (.node 3300883791894 [18] (.node 3300883791885 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk58 : LaneHints := .node 3300883718166 [28] residueSplitUniformBenchRoot20R023P02HintChunk56 residueSplitUniformBenchRoot20R023P02HintChunk57
private def residueSplitUniformBenchRoot20R023P02HintChunk59 : LaneHints := .node 3300682547216 [0] residueSplitUniformBenchRoot20R023P02HintChunk55 residueSplitUniformBenchRoot20R023P02HintChunk58
private def residueSplitUniformBenchRoot20R023P02HintChunk60 : LaneHints := .node 3300615389199 [7] residueSplitUniformBenchRoot20R023P02HintChunk52 residueSplitUniformBenchRoot20R023P02HintChunk59
private def residueSplitUniformBenchRoot20R023P02HintChunk61 : LaneHints := .node 2202110279686 [42,36,43] residueSplitUniformBenchRoot20R023P02HintChunk45 residueSplitUniformBenchRoot20R023P02HintChunk60
private def residueSplitUniformBenchRoot20R023P02HintChunk62 : LaneHints := .node 2201707618308 [11] residueSplitUniformBenchRoot20R023P02HintChunk30 residueSplitUniformBenchRoot20R023P02HintChunk61
private def residueSplitUniformBenchRoot20R023P02HintChunk63 : LaneHints := (.node 3300883832848 [5] (.node 3300883808272 [15] (.node 3300883800085 [0] (.node 3300883800076 [10] .empty .empty) (.node 3300883808263 [45] .empty .empty)) (.node 3300883832839 [15] (.node 3300883808281 [3] .empty .empty) .empty)) (.node 3300883865622 [28] (.node 3300883865604 [18] (.node 3300883832857 [12] .empty .empty) (.node 3300883865613 [30] .empty .empty)) (.node 3300883873804 [0] (.node 3300883873795 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk64 : LaneHints := (.node 3301219246087 [23] (.node 3300883906567 [5] (.node 3300883882000 [15] (.node 3300883881991 [8] .empty .empty) (.node 3300883882009 [3] .empty .empty)) (.node 3300883906585 [12] (.node 3300883906576 [3] .empty .empty) .empty)) (.node 3301219254278 [22] (.node 3301219246105 [7] (.node 3301219246096 [3] .empty .empty) .empty) (.node 3301219254296 [7] (.node 3301219254287 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk65 : LaneHints := .node 3300883873813 [4] residueSplitUniformBenchRoot20R023P02HintChunk63 residueSplitUniformBenchRoot20R023P02HintChunk64
private def residueSplitUniformBenchRoot20R023P02HintChunk66 : LaneHints := (.node 3301219393552 [3] (.node 3301219328015 [14] (.node 3301219319833 [7] (.node 3301219319824 [3] .empty .empty) (.node 3301219328006 [7] .empty .empty)) (.node 3301219393543 [23] (.node 3301219328024 [24] .empty .empty) .empty)) (.node 3301219401752 [24] (.node 3301219401734 [22] (.node 3301219393561 [7] .empty .empty) (.node 3301219401743 [7] .empty .empty)) (.node 3301286387728 [5] (.node 3301286387719 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk67 : LaneHints := (.node 3301286477827 [5] (.node 3301286461447 [0] (.node 3301286404108 [10] (.node 3301286404099 [5] .empty .empty) (.node 3301286404117 [0] .empty .empty)) (.node 3301286461465 [3] (.node 3301286461456 [22] .empty .empty) .empty)) (.node 3301286535175 [0] (.node 3301286477845 [4] (.node 3301286477836 [0] .empty .empty) .empty) (.node 3301286535193 [5] (.node 3301286535184 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk68 : LaneHints := .node 3301286387737 [3] residueSplitUniformBenchRoot20R023P02HintChunk66 residueSplitUniformBenchRoot20R023P02HintChunk67
private def residueSplitUniformBenchRoot20R023P02HintChunk69 : LaneHints := .node 3301219319815 [23] residueSplitUniformBenchRoot20R023P02HintChunk65 residueSplitUniformBenchRoot20R023P02HintChunk68
private def residueSplitUniformBenchRoot20R023P02HintChunk70 : LaneHints := (.node 3301420638221 [30] (.node 3301420564493 [14] (.node 3301286551573 [10] (.node 3301286551564 [4] .empty .empty) (.node 3301420564484 [29] .empty .empty)) (.node 3301420638212 [0] (.node 3301420564502 [0] .empty .empty) .empty)) (.node 3301420711958 [28] (.node 3301420711940 [14] (.node 3301420638230 [14] .empty .empty) (.node 3301420711949 [0] .empty .empty)) (.node 3301487681552 [5] (.node 3301487681543 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk71 : LaneHints := (.node 3301487722500 [29] (.node 3301487714307 [0] (.node 3301487706128 [8] (.node 3301487706119 [15] .empty .empty) (.node 3301487706137 [3] .empty .empty)) (.node 3301487714325 [10] (.node 3301487714316 [8] .empty .empty) .empty)) (.node 3301487755271 [40] (.node 3301487722518 [18] (.node 3301487722509 [8] .empty .empty) .empty) (.node 3301487755289 [5] (.node 3301487755280 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk72 : LaneHints := .node 3301487681561 [15] residueSplitUniformBenchRoot20R023P02HintChunk70 residueSplitUniformBenchRoot20R023P02HintChunk71
private def residueSplitUniformBenchRoot20R023P02HintChunk73 : LaneHints := (.node 3301487796237 [18] (.node 3301487788044 [0] (.node 3301487779865 [3] (.node 3301487779856 [22] .empty .empty) (.node 3301487788035 [10] .empty .empty)) (.node 3301487796228 [8] (.node 3301487788053 [4] .empty .empty) .empty)) (.node 3301487829008 [3] (.node 3301487828999 [5] (.node 3301487796246 [28] .empty .empty) .empty) (.node 3301487853575 [15] (.node 3301487829017 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk74 : LaneHints := (.node 3301487869974 [8] (.node 3301487861781 [0] (.node 3301487861763 [4] (.node 3301487853593 [3] .empty .empty) (.node 3301487861772 [8] .empty .empty)) (.node 3301487869965 [30] (.node 3301487869956 [18] .empty .empty) .empty)) (.node 3301823275032 [24] (.node 3301823275023 [19] (.node 3301823275014 [7] .empty .empty) .empty) (.node 3301823283216 [7] (.node 3301823283207 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk75 : LaneHints := .node 3301487853584 [12] residueSplitUniformBenchRoot20R023P02HintChunk73 residueSplitUniformBenchRoot20R023P02HintChunk74
private def residueSplitUniformBenchRoot20R023P02HintChunk76 : LaneHints := .node 3301487779847 [15] residueSplitUniformBenchRoot20R023P02HintChunk72 residueSplitUniformBenchRoot20R023P02HintChunk75
private def residueSplitUniformBenchRoot20R023P02HintChunk77 : LaneHints := .node 3301286551555 [0] residueSplitUniformBenchRoot20R023P02HintChunk69 residueSplitUniformBenchRoot20R023P02HintChunk76
private def residueSplitUniformBenchRoot20R023P02HintChunk78 : LaneHints := (.node 3301823422470 [22] (.node 3301823356935 [23] (.node 3301823348751 [19] (.node 3301823348742 [22] .empty .empty) (.node 3301823348760 [7] .empty .empty)) (.node 3301823356953 [12] (.node 3301823356944 [7] .empty .empty) .empty)) (.node 3301823430672 [7] (.node 3301823422488 [24] (.node 3301823422479 [7] .empty .empty) (.node 3301823430663 [23] .empty .empty)) (.node 3301890342915 [4] (.node 3301823430681 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk79 : LaneHints := (.node 3301890416661 [10] (.node 3301890359321 [0] (.node 3301890359303 [5] (.node 3301890342933 [0] .empty .empty) (.node 3301890359312 [4] .empty .empty)) (.node 3301890416652 [5] (.node 3301890416643 [0] .empty .empty) .empty)) (.node 3301890433049 [0] (.node 3301890433040 [5] (.node 3301890433031 [44] .empty .empty) .empty) (.node 3301890490380 [0] (.node 3301890490371 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk80 : LaneHints := .node 3301890342924 [5] residueSplitUniformBenchRoot20R023P02HintChunk78 residueSplitUniformBenchRoot20R023P02HintChunk79
private def residueSplitUniformBenchRoot20R023P02HintChunk81 : LaneHints := (.node 3302024617988 [0] (.node 3302024544260 [4] (.node 3301890506768 [4] (.node 3301890506759 [19] .empty .empty) (.node 3301890506777 [0] .empty .empty)) (.node 3302024544278 [14] (.node 3302024544269 [0] .empty .empty) .empty)) (.node 3302024691716 [14] (.node 3302024618006 [4] (.node 3302024617997 [14] .empty .empty) .empty) (.node 3302024691734 [0] (.node 3302024691725 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk82 : LaneHints := (.node 3302091694096 [8] (.node 3302091685900 [0] (.node 3302091677718 [18] (.node 3302091677709 [30] .empty .empty) (.node 3302091685891 [10] .empty .empty)) (.node 3302091694087 [19] (.node 3302091685909 [8] .empty .empty) .empty)) (.node 3302091718672 [5] (.node 3302091718663 [23] (.node 3302091694105 [3] .empty .empty) .empty) (.node 3302091751428 [18] (.node 3302091718681 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk83 : LaneHints := .node 3302091677700 [8] residueSplitUniformBenchRoot20R023P02HintChunk81 residueSplitUniformBenchRoot20R023P02HintChunk82
private def residueSplitUniformBenchRoot20R023P02HintChunk84 : LaneHints := .node 3301890490389 [4] residueSplitUniformBenchRoot20R023P02HintChunk80 residueSplitUniformBenchRoot20R023P02HintChunk83
private def residueSplitUniformBenchRoot20R023P02HintChunk85 : LaneHints := (.node 3302091767833 [3] (.node 3302091759637 [8] (.node 3302091759619 [0] (.node 3302091751446 [28] .empty .empty) (.node 3302091759628 [4] .empty .empty)) (.node 3302091767824 [22] (.node 3302091767815 [8] .empty .empty) .empty)) (.node 3302091825156 [29] (.node 3302091792400 [3] (.node 3302091792391 [5] .empty .empty) (.node 3302091792409 [12] .empty .empty)) (.node 3302091825174 [8] (.node 3302091825165 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk86 : LaneHints := (.node 3302091866128 [3] (.node 3302091841552 [19] (.node 3302091833365 [0] (.node 3302091833356 [10] .empty .empty) (.node 3302091841543 [22] .empty .empty)) (.node 3302091866119 [40] (.node 3302091841561 [3] .empty .empty) .empty)) (.node 3302427205648 [3] (.node 3302427205639 [7] (.node 3302091866137 [5] .empty .empty) .empty) (.node 3302427213830 [7] (.node 3302427205657 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk87 : LaneHints := .node 3302091833347 [4] residueSplitUniformBenchRoot20R023P02HintChunk85 residueSplitUniformBenchRoot20R023P02HintChunk86
private def residueSplitUniformBenchRoot20R023P02HintChunk88 : LaneHints := (.node 3302427287576 [24] (.node 3302427279385 [12] (.node 3302427279367 [7] (.node 3302427213848 [24] .empty .empty) (.node 3302427279376 [3] .empty .empty)) (.node 3302427287567 [7] (.node 3302427287558 [14] .empty .empty) .empty)) (.node 3302427353113 [12] (.node 3302427353104 [3] (.node 3302427353095 [7] .empty .empty) .empty) (.node 3302427361295 [19] (.node 3302427361286 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk89 : LaneHints := (.node 3302494420999 [4] (.node 3302494363651 [0] (.node 3302494347280 [0] (.node 3302494347271 [5] .empty .empty) (.node 3302494347289 [3] .empty .empty)) (.node 3302494363669 [5] (.node 3302494363660 [4] .empty .empty) .empty)) (.node 3302494437379 [4] (.node 3302494421017 [5] (.node 3302494421008 [0] .empty .empty) .empty) (.node 3302494437397 [0] (.node 3302494437388 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk90 : LaneHints := .node 3302427361304 [7] residueSplitUniformBenchRoot20R023P02HintChunk88 residueSplitUniformBenchRoot20R023P02HintChunk89
private def residueSplitUniformBenchRoot20R023P02HintChunk91 : LaneHints := .node 3302427213839 [19] residueSplitUniformBenchRoot20R023P02HintChunk87 residueSplitUniformBenchRoot20R023P02HintChunk90
private def residueSplitUniformBenchRoot20R023P02HintChunk92 : LaneHints := .node 3302091751437 [8] residueSplitUniformBenchRoot20R023P02HintChunk84 residueSplitUniformBenchRoot20R023P02HintChunk91
private def residueSplitUniformBenchRoot20R023P02HintChunk93 : LaneHints := .node 3301823283225 [12] residueSplitUniformBenchRoot20R023P02HintChunk77 residueSplitUniformBenchRoot20R023P02HintChunk92
private def residueSplitUniformBenchRoot20R023P02HintChunk94 : LaneHints := (.node 3302628524045 [30] (.node 3302494511116 [0] (.node 3302494494745 [3] (.node 3302494494736 [0] .empty .empty) (.node 3302494511107 [10] .empty .empty)) (.node 3302628524036 [0] (.node 3302494511125 [5] .empty .empty) .empty)) (.node 3302628597782 [28] (.node 3302628597764 [4] (.node 3302628524054 [4] .empty .empty) (.node 3302628597773 [0] .empty .empty)) (.node 3302628671501 [4] (.node 3302628671492 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk95 : LaneHints := (.node 3302695673859 [8] (.node 3302695665671 [8] (.node 3302695641104 [3] (.node 3302695641095 [5] .empty .empty) (.node 3302695641113 [12] .empty .empty)) (.node 3302695665689 [3] (.node 3302695665680 [15] .empty .empty) .empty)) (.node 3302695682052 [18] (.node 3302695673877 [4] (.node 3302695673868 [0] .empty .empty) .empty) (.node 3302695682070 [28] (.node 3302695682061 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk96 : LaneHints := .node 3302628671510 [0] residueSplitUniformBenchRoot20R023P02HintChunk94 residueSplitUniformBenchRoot20R023P02HintChunk95
private def residueSplitUniformBenchRoot20R023P02HintChunk97 : LaneHints := (.node 3302695747596 [10] (.node 3302695739408 [15] (.node 3302695714841 [12] (.node 3302695714832 [5] .empty .empty) (.node 3302695739399 [45] .empty .empty)) (.node 3302695747587 [8] (.node 3302695739417 [3] .empty .empty) .empty)) (.node 3302695755798 [18] (.node 3302695755780 [29] (.node 3302695747605 [0] .empty .empty) (.node 3302695755789 [30] .empty .empty)) (.node 3302695788560 [3] (.node 3302695788551 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk98 : LaneHints := (.node 3302695829508 [29] (.node 3302695821315 [0] (.node 3302695813136 [15] (.node 3302695813127 [19] .empty .empty) (.node 3302695813145 [3] .empty .empty)) (.node 3302695821333 [10] (.node 3302695821324 [4] .empty .empty) .empty)) (.node 3303031234566 [22] (.node 3302695829526 [28] (.node 3302695829517 [18] .empty .empty) .empty) (.node 3303031234584 [24] (.node 3303031234575 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk99 : LaneHints := .node 3302695788569 [5] residueSplitUniformBenchRoot20R023P02HintChunk97 residueSplitUniformBenchRoot20R023P02HintChunk98
private def residueSplitUniformBenchRoot20R023P02HintChunk100 : LaneHints := .node 3302695714823 [15] residueSplitUniformBenchRoot20R023P02HintChunk96 residueSplitUniformBenchRoot20R023P02HintChunk99
private def residueSplitUniformBenchRoot20R023P02HintChunk101 : LaneHints := (.node 3303031316496 [3] (.node 3303031308303 [14] (.node 3303031242777 [7] (.node 3303031242768 [3] .empty .empty) (.node 3303031308294 [7] .empty .empty)) (.node 3303031316487 [23] (.node 3303031308312 [24] .empty .empty) .empty)) (.node 3303031382040 [7] (.node 3303031382022 [22] (.node 3303031316505 [7] .empty .empty) (.node 3303031382031 [14] .empty .empty)) (.node 3303031390224 [3] (.node 3303031390215 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk102 : LaneHints := (.node 3303098376195 [5] (.node 3303098318855 [0] (.node 3303098302476 [4] (.node 3303098302467 [0] .empty .empty) (.node 3303098302485 [10] .empty .empty)) (.node 3303098318873 [5] (.node 3303098318864 [19] .empty .empty) .empty)) (.node 3303098392583 [0] (.node 3303098376213 [4] (.node 3303098376204 [0] .empty .empty) .empty) (.node 3303098392601 [3] (.node 3303098392592 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk103 : LaneHints := .node 3303031390233 [7] residueSplitUniformBenchRoot20R023P02HintChunk101 residueSplitUniformBenchRoot20R023P02HintChunk102
private def residueSplitUniformBenchRoot20R023P02HintChunk104 : LaneHints := (.node 3303232503821 [14] (.node 3303098466320 [5] (.node 3303098449941 [0] (.node 3303098449932 [10] .empty .empty) (.node 3303098466311 [0] .empty .empty)) (.node 3303232503812 [29] (.node 3303098466329 [3] .empty .empty) .empty)) (.node 3303232577549 [0] (.node 3303232577540 [14] (.node 3303232503830 [0] .empty .empty) .empty) (.node 3303232651268 [0] (.node 3303232577558 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk105 : LaneHints := (.node 3303299645461 [0] (.node 3303299637270 [8] (.node 3303299637252 [18] (.node 3303232651286 [14] .empty .empty) (.node 3303299637261 [30] .empty .empty)) (.node 3303299645452 [8] (.node 3303299645443 [4] .empty .empty) .empty)) (.node 3303299653657 [3] (.node 3303299653648 [12] (.node 3303299653639 [15] .empty .empty) .empty) (.node 3303299678224 [3] (.node 3303299678215 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk106 : LaneHints := .node 3303232651277 [30] residueSplitUniformBenchRoot20R023P02HintChunk104 residueSplitUniformBenchRoot20R023P02HintChunk105
private def residueSplitUniformBenchRoot20R023P02HintChunk107 : LaneHints := .node 3303098449923 [5] residueSplitUniformBenchRoot20R023P02HintChunk103 residueSplitUniformBenchRoot20R023P02HintChunk106
private def residueSplitUniformBenchRoot20R023P02HintChunk108 : LaneHints := .node 3303031242759 [23] residueSplitUniformBenchRoot20R023P02HintChunk100 residueSplitUniformBenchRoot20R023P02HintChunk107
private def residueSplitUniformBenchRoot20R023P02HintChunk109 : LaneHints := (.node 3303299727367 [15] (.node 3303299719171 [10] (.node 3303299710989 [18] (.node 3303299710980 [8] .empty .empty) (.node 3303299710998 [28] .empty .empty)) (.node 3303299719189 [4] (.node 3303299719180 [0] .empty .empty) .empty)) (.node 3303299751952 [3] (.node 3303299727385 [3] (.node 3303299727376 [22] .empty .empty) (.node 3303299751943 [40] .empty .empty)) (.node 3303299784708 [29] (.node 3303299751961 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk110 : LaneHints := (.node 3303299801113 [3] (.node 3303299792917 [10] (.node 3303299792899 [0] (.node 3303299784726 [18] .empty .empty) (.node 3303299792908 [8] .empty .empty)) (.node 3303299801104 [8] (.node 3303299801095 [15] .empty .empty) .empty)) (.node 3303299825689 [15] (.node 3303299825680 [5] (.node 3303299825671 [23] .empty .empty) .empty) (.node 3303635165200 [7] (.node 3303635165191 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk111 : LaneHints := .node 3303299784717 [8] residueSplitUniformBenchRoot20R023P02HintChunk109 residueSplitUniformBenchRoot20R023P02HintChunk110
private def residueSplitUniformBenchRoot20R023P02HintChunk112 : LaneHints := (.node 3303635247110 [22] (.node 3303635238919 [23] (.node 3303635173391 [7] (.node 3303635173382 [22] .empty .empty) (.node 3303635173400 [24] .empty .empty)) (.node 3303635238937 [12] (.node 3303635238928 [7] .empty .empty) .empty)) (.node 3303635312647 [23] (.node 3303635247128 [7] (.node 3303635247119 [19] .empty .empty) .empty) (.node 3303635312665 [12] (.node 3303635312656 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk113 : LaneHints := (.node 3303702323212 [0] (.node 3303702306832 [4] (.node 3303635320856 [24] (.node 3303635320847 [19] .empty .empty) (.node 3303702306823 [19] .empty .empty)) (.node 3303702323203 [10] (.node 3303702306841 [0] .empty .empty) .empty)) (.node 3303702380560 [5] (.node 3303702380551 [44] (.node 3303702323221 [4] .empty .empty) .empty) (.node 3303702396931 [0] (.node 3303702380569 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk114 : LaneHints := .node 3303635320838 [7] residueSplitUniformBenchRoot20R023P02HintChunk112 residueSplitUniformBenchRoot20R023P02HintChunk113
private def residueSplitUniformBenchRoot20R023P02HintChunk115 : LaneHints := .node 3303635165209 [12] residueSplitUniformBenchRoot20R023P02HintChunk111 residueSplitUniformBenchRoot20R023P02HintChunk114
private def residueSplitUniformBenchRoot20R023P02HintChunk116 : LaneHints := (.node 3303702470677 [0] (.node 3303702454297 [0] (.node 3303702454279 [5] (.node 3303702396949 [10] .empty .empty) (.node 3303702454288 [4] .empty .empty)) (.node 3303702470668 [5] (.node 3303702470659 [4] .empty .empty) .empty)) (.node 3303836557316 [14] (.node 3303836483597 [0] (.node 3303836483588 [4] .empty .empty) (.node 3303836483606 [14] .empty .empty)) (.node 3303836557334 [0] (.node 3303836557325 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk117 : LaneHints := (.node 3303903625232 [19] (.node 3303903600656 [3] (.node 3303836631062 [4] (.node 3303836631053 [14] .empty .empty) (.node 3303903600647 [40] .empty .empty)) (.node 3303903625223 [22] (.node 3303903600665 [5] .empty .empty) .empty)) (.node 3303903633420 [10] (.node 3303903633411 [4] (.node 3303903625241 [3] .empty .empty) .empty) (.node 3303903641604 [29] (.node 3303903633429 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk118 : LaneHints := .node 3303836631044 [0] residueSplitUniformBenchRoot20R023P02HintChunk116 residueSplitUniformBenchRoot20R023P02HintChunk117
private def residueSplitUniformBenchRoot20R023P02HintChunk119 : LaneHints := (.node 3303903698969 [3] (.node 3303903674393 [12] (.node 3303903674375 [5] (.node 3303903641622 [8] .empty .empty) (.node 3303903674384 [3] .empty .empty)) (.node 3303903698960 [22] (.node 3303903698951 [8] .empty .empty) .empty)) (.node 3303903707157 [8] (.node 3303903707148 [4] (.node 3303903707139 [0] .empty .empty) .empty) (.node 3303903715341 [8] (.node 3303903715332 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk120 : LaneHints := (.node 3303903780867 [10] (.node 3303903772679 [19] (.node 3303903748112 [5] (.node 3303903748103 [23] .empty .empty) (.node 3303903748121 [12] .empty .empty)) (.node 3303903772697 [3] (.node 3303903772688 [8] .empty .empty) .empty)) (.node 3303903789060 [8] (.node 3303903780885 [8] (.node 3303903780876 [0] .empty .empty) .empty) (.node 3303903789078 [18] (.node 3303903789069 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R023P02HintChunk121 : LaneHints := .node 3303903715350 [28] residueSplitUniformBenchRoot20R023P02HintChunk119 residueSplitUniformBenchRoot20R023P02HintChunk120
private def residueSplitUniformBenchRoot20R023P02HintChunk122 : LaneHints := .node 3303903641613 [18] residueSplitUniformBenchRoot20R023P02HintChunk118 residueSplitUniformBenchRoot20R023P02HintChunk121
private def residueSplitUniformBenchRoot20R023P02HintChunk123 : LaneHints := .node 3303702396940 [5] residueSplitUniformBenchRoot20R023P02HintChunk115 residueSplitUniformBenchRoot20R023P02HintChunk122
private def residueSplitUniformBenchRoot20R023P02HintChunk124 : LaneHints := .node 3303299678233 [15] residueSplitUniformBenchRoot20R023P02HintChunk108 residueSplitUniformBenchRoot20R023P02HintChunk123
private def residueSplitUniformBenchRoot20R023P02HintChunk125 : LaneHints := .node 3302494494727 [4] residueSplitUniformBenchRoot20R023P02HintChunk93 residueSplitUniformBenchRoot20R023P02HintChunk124
private def residueSplitUniformBenchRoot20R023P02HintChunk126 : LaneHints := .node 3300883800067 [8] residueSplitUniformBenchRoot20R023P02HintChunk62 residueSplitUniformBenchRoot20R023P02HintChunk125
def residueSplitUniformBenchRoot20R023P02Hints : LaneHints := residueSplitUniformBenchRoot20R023P02HintChunk126
theorem residueSplitUniformBenchRoot20R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R023P02Atoms residueSplitUniformBenchRoot20R023P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R023P02Atoms residueSplitUniformBenchRoot20R023P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R023
namespace Tetrahedral.Stage3.Astra20R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R023P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R023P01Shot15,residueSplitUniformBenchRoot20R023P01Shot0,residueSplitUniformBenchRoot20R023P01Shot2,residueSplitUniformBenchRoot20R023P01Shot1,residueSplitUniformBenchRoot20R023P01Shot33,residueSplitUniformBenchRoot20R023P01Shot51,residueSplitUniformBenchRoot20R023P01Shot11,residueSplitUniformBenchRoot20R023P01Shot25,residueSplitUniformBenchRoot20R023P01Shot26,residueSplitUniformBenchRoot20R023P01Shot31,residueSplitUniformBenchRoot20R023P01Shot5,residueSplitUniformBenchRoot20R023P02Shot2,residueSplitUniformBenchRoot20R023P01Shot6,residueSplitUniformBenchRoot20R023P01Shot8,residueSplitUniformBenchRoot20R023P02Shot9,residueSplitUniformBenchRoot20R023P02Shot17,residueSplitUniformBenchRoot20R023P01Shot34,residueSplitUniformBenchRoot20R023P01Shot9,residueSplitUniformBenchRoot20R023P01Shot13,residueSplitUniformBenchRoot20R023P01Shot14,residueSplitUniformBenchRoot20R023P01Shot10,residueSplitUniformBenchRoot20R023P01Shot16,residueSplitUniformBenchRoot20R023P01Shot17,residueSplitUniformBenchRoot20R023P02Shot27,residueSplitUniformBenchRoot20R023P02Shot28,residueSplitUniformBenchRoot20R023P02Shot30,residueSplitUniformBenchRoot20R023P02Shot32,residueSplitUniformBenchRoot20R023P01Shot20,residueSplitUniformBenchRoot20R023P01Shot24,residueSplitUniformBenchRoot20R023P01Shot39,residueSplitUniformBenchRoot20R023P03Shot34,residueSplitUniformBenchRoot20R023P01Shot49,residueSplitUniformBenchRoot20R023P01Shot19,residueSplitUniformBenchRoot20R023P01Shot23,residueSplitUniformBenchRoot20R023P01Shot38,residueSplitUniformBenchRoot20R023P02Shot41,residueSplitUniformBenchRoot20R023P01Shot40,residueSplitUniformBenchRoot20R023P02Shot44,residueSplitUniformBenchRoot20R023P02Shot46,residueSplitUniformBenchRoot20R023P01Shot48,residueSplitUniformBenchRoot20R023P01Shot55]
def residueSplitUniformBenchRoot20R023P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot20R023P03Same : residueSplitUniformBenchRoot20R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R023P03HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901889 [12] (.node 1101524893698 [19] (.node 1101524893697 [12] (.node 1101524893696 [18] .empty .empty) .empty) (.node 1101524901888 [18] .empty .empty)) (.node 1101524910081 [19] (.node 1101524910080 [12] (.node 1101524901890 [19] .empty .empty) .empty) (.node 1101524910082 [18] .empty .empty))) (.node 1101592018944 [18] (.node 1101592010753 [12] (.node 1101592002562 [12] (.node 1101592002561 [27,28,29] .empty .empty) .empty) (.node 1101592010754 [18] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [27,28] .empty .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659127808 [27,28,29,31] (.node 1101659119617 [32,33,29,31] (.node 1101659119616 [12] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [18] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228481 [19] (.node 1101726228480 [12] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101726236674 [19] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk2 : LaneHints := .node 1101659111425 [32,33,38,31] residueSplitUniformBenchRoot20R023P03HintChunk0 residueSplitUniformBenchRoot20R023P03HintChunk1
private def residueSplitUniformBenchRoot20R023P03HintChunk3 : LaneHints := (.node 1101860446208 [27,28,29,31] (.node 1101793345537 [12] (.node 1101793337345 [27,28] (.node 1101793337344 [18] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101860438017 [32,33,38,31] (.node 1101860438016 [12] (.node 1101793345538 [18] .empty .empty) .empty) (.node 1101860438018 [19] .empty .empty))) (.node 1101860454402 [19] (.node 1101860454400 [12] (.node 1101860446210 [12] (.node 1101860446209 [19] .empty .empty) .empty) (.node 1101860454401 [32,33,29,31] .empty .empty)) (.node 2201103630340 [7] (.node 2201103630337 [16] .empty .empty) (.node 2201103630343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk4 : LaneHints := (.node 2201103663104 [3] (.node 2201103646727 [1] (.node 2201103646721 [10] (.node 2201103638534 [10] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646724 [16] .empty .empty)) (.node 2201103654916 [35] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [7] .empty .empty))) (.node 2201103671303 [8] (.node 2201103671297 [10] (.node 2201103663110 [39,40] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [7] .empty .empty) (.node 2201103679495 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk5 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot20R023P03HintChunk3 residueSplitUniformBenchRoot20R023P03HintChunk4
private def residueSplitUniformBenchRoot20R023P03HintChunk6 : LaneHints := .node 1101793329153 [27,28,29] residueSplitUniformBenchRoot20R023P03HintChunk2 residueSplitUniformBenchRoot20R023P03HintChunk5
private def residueSplitUniformBenchRoot20R023P03HintChunk7 : LaneHints := (.node 2201170747399 [8] (.node 2201170739201 [11] (.node 2201103695876 [16] (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty)) (.node 2201170747393 [0] (.node 2201170739207 [15] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747396 [7] .empty .empty))) (.node 2201170763780 [15] (.node 2201170755590 [0] (.node 2201170755587 [34,30] (.node 2201170755584 [3] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170771969 [26] (.node 2201170763783 [11] .empty .empty) (.node 2201170771972 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk8 : LaneHints := (.node 2201170796551 [0] (.node 2201170788356 [11] (.node 2201170780166 [0] (.node 2201170780163 [9] (.node 2201170780160 [3] .empty .empty) .empty) (.node 2201170788353 [15] .empty .empty)) (.node 2201170796545 [26] (.node 2201170788359 [0] .empty .empty) (.node 2201170796548 [7] .empty .empty))) (.node 2201304956932 [9] (.node 2201170804742 [0] (.node 2201170804739 [7] (.node 2201170804736 [3] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk9 : LaneHints := .node 2201170771975 [8] residueSplitUniformBenchRoot20R023P03HintChunk7 residueSplitUniformBenchRoot20R023P03HintChunk8
private def residueSplitUniformBenchRoot20R023P03HintChunk10 : LaneHints := (.node 2201304997888 [3] (.node 2201304981508 [0] (.node 2201304973318 [1] (.node 2201304973315 [0] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304981505 [9] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [26] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))) (.node 2201305006087 [8] (.node 2201305006081 [0] (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [16] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk11 : LaneHints := (.node 2201372082177 [7] (.node 2201372065799 [11] (.node 2201372065793 [16] (.node 2201305022470 [1] (.node 2201305022467 [10] .empty .empty) .empty) (.node 2201372065796 [15] .empty .empty)) (.node 2201372073987 [9] (.node 2201372073984 [3] .empty .empty) (.node 2201372073990 [0] .empty .empty))) (.node 2201372098560 [3] (.node 2201372090369 [11] (.node 2201372082183 [0] (.node 2201372082180 [9] .empty .empty) .empty) (.node 2201372090375 [15] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [30] .empty .empty) (.node 2201372106753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk12 : LaneHints := .node 2201305022464 [3] residueSplitUniformBenchRoot20R023P03HintChunk10 residueSplitUniformBenchRoot20R023P03HintChunk11
private def residueSplitUniformBenchRoot20R023P03HintChunk13 : LaneHints := .node 2201304965127 [10] residueSplitUniformBenchRoot20R023P03HintChunk9 residueSplitUniformBenchRoot20R023P03HintChunk12
private def residueSplitUniformBenchRoot20R023P03HintChunk14 : LaneHints := .node 2201103687680 [3] residueSplitUniformBenchRoot20R023P03HintChunk6 residueSplitUniformBenchRoot20R023P03HintChunk13
private def residueSplitUniformBenchRoot20R023P03HintChunk15 : LaneHints := (.node 2201372131335 [8] (.node 2201372123136 [3] (.node 2201372114948 [11] (.node 2201372114945 [15] (.node 2201372106759 [8] .empty .empty) .empty) (.node 2201372114951 [8] .empty .empty)) (.node 2201372131329 [0] (.node 2201372123142 [0] (.node 2201372123139 [7] .empty .empty) .empty) (.node 2201372131332 [9] .empty .empty))) (.node 2201506291715 [0] (.node 2201506283527 [0] (.node 2201506283524 [1] (.node 2201506283521 [9] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [26] (.node 2201506291718 [36,37] .empty .empty) (.node 2201506299908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk16 : LaneHints := (.node 2201506324487 [8] (.node 2201506316291 [0] (.node 2201506308103 [1] (.node 2201506308100 [9] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [10] .empty .empty) (.node 2201506324484 [10] .empty .empty))) (.node 2201506340867 [10] (.node 2201506332679 [8] (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [36,37] .empty .empty) (.node 2201506349060 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk17 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot20R023P03HintChunk15 residueSplitUniformBenchRoot20R023P03HintChunk16
private def residueSplitUniformBenchRoot20R023P03HintChunk18 : LaneHints := (.node 2201573416961 [11] (.node 2201573400580 [16] (.node 2201573392391 [8] (.node 2201573392388 [11] (.node 2201573392385 [15] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573408771 [9] (.node 2201573408768 [3] (.node 2201573400583 [7] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty))) (.node 2201573425159 [7] (.node 2201573425153 [9] (.node 2201573416967 [15] (.node 2201573416964 [34,35] .empty .empty) .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573433347 [7] (.node 2201573433344 [3] .empty .empty) (.node 2201573433350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk19 : LaneHints := (.node 2201707610113 [16] (.node 2201573449735 [0] (.node 2201573449729 [9] (.node 2201573441543 [11] (.node 2201573441540 [15] .empty .empty) .empty) (.node 2201573449732 [16] .empty .empty)) (.node 2201573457923 [30] (.node 2201573457920 [3] .empty .empty) (.node 2201573457926 [0] .empty .empty))) (.node 2201707618311 [8] (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610116 [7] .empty .empty) .empty) (.node 2201707618308 [16] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [3] .empty .empty) (.node 2201707634689 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk20 : LaneHints := .node 2201573441537 [16] residueSplitUniformBenchRoot20R023P03HintChunk18 residueSplitUniformBenchRoot20R023P03HintChunk19
private def residueSplitUniformBenchRoot20R023P03HintChunk21 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot20R023P03HintChunk17 residueSplitUniformBenchRoot20R023P03HintChunk20
private def residueSplitUniformBenchRoot20R023P03HintChunk22 : LaneHints := (.node 2201707659271 [7] (.node 2201707651072 [3] (.node 2201707642884 [1] (.node 2201707642881 [10] (.node 2201707634695 [8] .empty .empty) .empty) (.node 2201707642887 [8] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651078 [39,40] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659268 [35] .empty .empty))) (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [16] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675648 [3] .empty .empty)) (.node 2201774718977 [11] (.node 2201707675654 [10] .empty .empty) (.node 2201774718980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk23 : LaneHints := (.node 2201774743559 [0] (.node 2201774735364 [7] (.node 2201774727174 [0] (.node 2201774727171 [7] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774735361 [26] .empty .empty)) (.node 2201774743553 [15] (.node 2201774735367 [0] .empty .empty) (.node 2201774743556 [11] .empty .empty))) (.node 2201774759940 [0] (.node 2201774751750 [0] (.node 2201774751747 [9] (.node 2201774751744 [3] .empty .empty) .empty) (.node 2201774759937 [26] .empty .empty)) (.node 2201774768129 [0] (.node 2201774759943 [8] .empty .empty) (.node 2201774768132 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk24 : LaneHints := .node 2201774718983 [15] residueSplitUniformBenchRoot20R023P03HintChunk22 residueSplitUniformBenchRoot20R023P03HintChunk23
private def residueSplitUniformBenchRoot20R023P03HintChunk25 : LaneHints := (.node 2201908936711 [0] (.node 2201774784516 [7] (.node 2201774776326 [0] (.node 2201774776323 [34,30] (.node 2201774776320 [3] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201908936705 [1] (.node 2201774784519 [8] .empty .empty) (.node 2201908936708 [9] .empty .empty))) (.node 2201908953092 [16] (.node 2201908944902 [1] (.node 2201908944899 [10] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [10] .empty .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk26 : LaneHints := (.node 2201908985863 [1] (.node 2201908977668 [0] (.node 2201908969478 [1] (.node 2201908969475 [0] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908977665 [26] .empty .empty)) (.node 2201908985857 [9] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [0] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045569 [16] (.node 2201909002247 [10] .empty .empty) (.node 2201976045572 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk27 : LaneHints := .node 2201908961287 [8] residueSplitUniformBenchRoot20R023P03HintChunk25 residueSplitUniformBenchRoot20R023P03HintChunk26
private def residueSplitUniformBenchRoot20R023P03HintChunk28 : LaneHints := .node 2201774768135 [11] residueSplitUniformBenchRoot20R023P03HintChunk24 residueSplitUniformBenchRoot20R023P03HintChunk27
private def residueSplitUniformBenchRoot20R023P03HintChunk29 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot20R023P03HintChunk21 residueSplitUniformBenchRoot20R023P03HintChunk28
private def residueSplitUniformBenchRoot20R023P03HintChunk30 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot20R023P03HintChunk14 residueSplitUniformBenchRoot20R023P03HintChunk29
private def residueSplitUniformBenchRoot20R023P03HintChunk31 : LaneHints := (.node 2201976078337 [7] (.node 2201976061955 [7] (.node 2201976053767 [8] (.node 2201976053764 [9] (.node 2201976053761 [0] .empty .empty) .empty) (.node 2201976061952 [3] .empty .empty)) (.node 2201976070148 [11] (.node 2201976070145 [15] (.node 2201976061958 [0] .empty .empty) .empty) (.node 2201976070151 [8] .empty .empty))) (.node 2201976086534 [0] (.node 2201976086528 [3] (.node 2201976078343 [8] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086531 [30] .empty .empty)) (.node 2201976094727 [15] (.node 2201976094721 [11] .empty .empty) (.node 2201976102913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk32 : LaneHints := (.node 2202110271492 [10] (.node 2202110263297 [9] (.node 2201976111107 [9] (.node 2201976111104 [3] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [0] .empty .empty))) (.node 2202110287873 [1] (.node 2202110279683 [10] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279686 [36,37] .empty .empty)) (.node 2202110287879 [8] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk33 : LaneHints := .node 2201976102916 [9] residueSplitUniformBenchRoot20R023P03HintChunk31 residueSplitUniformBenchRoot20R023P03HintChunk32
private def residueSplitUniformBenchRoot20R023P03HintChunk34 : LaneHints := (.node 2202110320647 [0] (.node 2202110312449 [0] (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [8] .empty .empty) .empty) (.node 2202110304262 [10] .empty .empty)) (.node 2202110320641 [26] (.node 2202110312455 [1] (.node 2202110312452 [9] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty))) (.node 2202177372164 [11] (.node 2202110328838 [36,37] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372161 [15] .empty .empty)) (.node 2202177380352 [3] (.node 2202177372167 [8] .empty .empty) (.node 2202177380355 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk35 : LaneHints := (.node 2202177404934 [0] (.node 2202177396740 [15] (.node 2202177388551 [0] (.node 2202177388548 [16] (.node 2202177388545 [9] .empty .empty) .empty) (.node 2202177396737 [16] .empty .empty)) (.node 2202177404928 [3] (.node 2202177396743 [11] .empty .empty) (.node 2202177404931 [7] .empty .empty))) (.node 2202177421316 [34,35] (.node 2202177413127 [7] (.node 2202177413124 [0] (.node 2202177413121 [9] .empty .empty) .empty) (.node 2202177421313 [11] .empty .empty)) (.node 2202177429504 [3] (.node 2202177421319 [15] .empty .empty) (.node 2202177429507 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk36 : LaneHints := .node 2202177380358 [0] residueSplitUniformBenchRoot20R023P03HintChunk34 residueSplitUniformBenchRoot20R023P03HintChunk35
private def residueSplitUniformBenchRoot20R023P03HintChunk37 : LaneHints := .node 2202110296068 [10] residueSplitUniformBenchRoot20R023P03HintChunk33 residueSplitUniformBenchRoot20R023P03HintChunk36
private def residueSplitUniformBenchRoot20R023P03HintChunk38 : LaneHints := (.node 3300615462918 [13] (.node 3300615315471 [21] (.node 2202177437703 [7] (.node 2202177437700 [16] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300615315462 [20] .empty .empty)) (.node 3300615389199 [13] (.node 3300615389190 [20] (.node 3300615315480 [13] .empty .empty) .empty) (.node 3300615389208 [17] .empty .empty))) (.node 3300883718166 [23] (.node 3300883718148 [24] (.node 3300615462936 [17] (.node 3300615462927 [21] .empty .empty) .empty) (.node 3300883718157 [14] .empty .empty)) (.node 3300883726348 [4] (.node 3300883726339 [2] .empty .empty) (.node 3300883726357 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk39 : LaneHints := (.node 3300883873795 [6] (.node 3300883800085 [2] (.node 3300883800067 [6] (.node 3300883791894 [14] (.node 3300883791885 [25] .empty .empty) .empty) (.node 3300883800076 [5] .empty .empty)) (.node 3300883865613 [25] (.node 3300883865604 [14] .empty .empty) (.node 3300883865622 [23] .empty .empty))) (.node 3301085085717 [2] (.node 3301085085699 [4] (.node 3300883873813 [4] (.node 3300883873804 [2] .empty .empty) .empty) (.node 3301085085708 [5] .empty .empty)) (.node 3301085159436 [4] (.node 3301085159427 [2] .empty .empty) (.node 3301085159445 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk40 : LaneHints := .node 3300883791876 [24] residueSplitUniformBenchRoot20R023P03HintChunk38 residueSplitUniformBenchRoot20R023P03HintChunk39
private def residueSplitUniformBenchRoot20R023P03HintChunk41 : LaneHints := (.node 3301219401734 [22] (.node 3301219254296 [13] (.node 3301219254278 [22] (.node 3301085233173 [4] (.node 3301085233164 [2] .empty .empty) .empty) (.node 3301219254287 [20] .empty .empty)) (.node 3301219328015 [20] (.node 3301219328006 [13] .empty .empty) (.node 3301219328024 [17] .empty .empty))) (.node 3301487714325 [5] (.node 3301487714307 [2] (.node 3301219401752 [17] (.node 3301219401743 [13] .empty .empty) .empty) (.node 3301487714316 [6] .empty .empty)) (.node 3301487722509 [6] (.node 3301487722500 [24] .empty .empty) (.node 3301487722518 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk42 : LaneHints := (.node 3301487869956 [14] (.node 3301487796246 [23] (.node 3301487796228 [6] (.node 3301487788053 [4] (.node 3301487788044 [2] .empty .empty) .empty) (.node 3301487796237 [14] .empty .empty)) (.node 3301487861772 [6] (.node 3301487861763 [4] .empty .empty) (.node 3301487861781 [2] .empty .empty))) (.node 3301689008149 [5] (.node 3301689008131 [2] (.node 3301487869974 [6] (.node 3301487869965 [25] .empty .empty) .empty) (.node 3301689008140 [4] .empty .empty)) (.node 3301689081868 [5] (.node 3301689081859 [4] .empty .empty) (.node 3301689081877 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk43 : LaneHints := .node 3301487788035 [5] residueSplitUniformBenchRoot20R023P03HintChunk41 residueSplitUniformBenchRoot20R023P03HintChunk42
private def residueSplitUniformBenchRoot20R023P03HintChunk44 : LaneHints := .node 3301085233155 [5] residueSplitUniformBenchRoot20R023P03HintChunk40 residueSplitUniformBenchRoot20R023P03HintChunk43
private def residueSplitUniformBenchRoot20R023P03HintChunk45 : LaneHints := .node 2202177429510 [0] residueSplitUniformBenchRoot20R023P03HintChunk37 residueSplitUniformBenchRoot20R023P03HintChunk44
private def residueSplitUniformBenchRoot20R023P03HintChunk46 : LaneHints := (.node 3301823422479 [13] (.node 3301823275032 [17] (.node 3301823275014 [13] (.node 3301689155605 [4] (.node 3301689155596 [2] .empty .empty) .empty) (.node 3301823275023 [21] .empty .empty)) (.node 3301823348760 [13] (.node 3301823348751 [21] (.node 3301823348742 [22] .empty .empty) .empty) (.node 3301823422470 [22] .empty .empty))) (.node 3302091685891 [5] (.node 3302091677709 [25] (.node 3302091677700 [6] (.node 3301823422488 [17] .empty .empty) .empty) (.node 3302091677718 [14] .empty .empty)) (.node 3302091685909 [6] (.node 3302091685900 [2] .empty .empty) (.node 3302091751428 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk47 : LaneHints := (.node 3302091833356 [5] (.node 3302091825156 [24] (.node 3302091759628 [4] (.node 3302091759619 [2] (.node 3302091751446 [23] .empty .empty) .empty) (.node 3302091759637 [6] .empty .empty)) (.node 3302091825174 [6] (.node 3302091825165 [14] .empty .empty) (.node 3302091833347 [4] .empty .empty))) (.node 3302293118979 [5] (.node 3302293045260 [4] (.node 3302293045251 [2] (.node 3302091833365 [2] .empty .empty) .empty) (.node 3302293045269 [5] .empty .empty)) (.node 3302293118997 [4] (.node 3302293118988 [2] .empty .empty) (.node 3302293192707 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk48 : LaneHints := .node 3302091751437 [6] residueSplitUniformBenchRoot20R023P03HintChunk46 residueSplitUniformBenchRoot20R023P03HintChunk47
private def residueSplitUniformBenchRoot20R023P03HintChunk49 : LaneHints := (.node 3302427361304 [13] (.node 3302427287558 [20] (.node 3302427213839 [21] (.node 3302427213830 [13] (.node 3302293192725 [2] .empty .empty) .empty) (.node 3302427213848 [17] .empty .empty)) (.node 3302427361286 [20] (.node 3302427287576 [17] (.node 3302427287567 [13] .empty .empty) .empty) (.node 3302427361295 [21] .empty .empty))) (.node 3302695682061 [25] (.node 3302695673877 [4] (.node 3302695673868 [2] (.node 3302695673859 [6] .empty .empty) .empty) (.node 3302695682052 [14] .empty .empty)) (.node 3302695747587 [6] (.node 3302695682070 [23] .empty .empty) (.node 3302695747596 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk50 : LaneHints := (.node 3302695829526 [23] (.node 3302695821324 [4] (.node 3302695755798 [14] (.node 3302695755789 [25] (.node 3302695755780 [24] .empty .empty) .empty) (.node 3302695821315 [2] .empty .empty)) (.node 3302695829508 [24] (.node 3302695821333 [5] .empty .empty) (.node 3302695829517 [14] .empty .empty))) (.node 3302897041420 [4] (.node 3302896967701 [4] (.node 3302896967692 [2] (.node 3302896967683 [5] .empty .empty) .empty) (.node 3302897041411 [2] .empty .empty)) (.node 3302897115139 [4] (.node 3302897041429 [5] .empty .empty) (.node 3302897115148 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk51 : LaneHints := .node 3302695747605 [2] residueSplitUniformBenchRoot20R023P03HintChunk49 residueSplitUniformBenchRoot20R023P03HintChunk50
private def residueSplitUniformBenchRoot20R023P03HintChunk52 : LaneHints := .node 3302293192716 [5] residueSplitUniformBenchRoot20R023P03HintChunk48 residueSplitUniformBenchRoot20R023P03HintChunk51
private def residueSplitUniformBenchRoot20R023P03HintChunk53 : LaneHints := (.node 3303299637252 [14] (.node 3303031308303 [20] (.node 3303031234584 [17] (.node 3303031234575 [13] (.node 3303031234566 [22] .empty .empty) .empty) (.node 3303031308294 [13] .empty .empty)) (.node 3303031382031 [20] (.node 3303031382022 [22] (.node 3303031308312 [17] .empty .empty) .empty) (.node 3303031382040 [13] .empty .empty))) (.node 3303299645461 [2] (.node 3303299645443 [4] (.node 3303299637270 [6] (.node 3303299637261 [25] .empty .empty) .empty) (.node 3303299645452 [6] .empty .empty)) (.node 3303299710989 [14] (.node 3303299710980 [6] .empty .empty) (.node 3303299710998 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk54 : LaneHints := (.node 3303501004803 [5] (.node 3303299784726 [14] (.node 3303299784708 [24] (.node 3303299719189 [4] (.node 3303299719180 [2] .empty .empty) .empty) (.node 3303299784717 [6] .empty .empty)) (.node 3303299792908 [6] (.node 3303299792899 [2] .empty .empty) (.node 3303299792917 [5] .empty .empty))) (.node 3303501078549 [2] (.node 3303501078531 [4] (.node 3303501004821 [4] (.node 3303501004812 [2] .empty .empty) .empty) (.node 3303501078540 [5] .empty .empty)) (.node 3303501152268 [4] (.node 3303501152259 [2] .empty .empty) (.node 3303501152277 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk55 : LaneHints := .node 3303299719171 [5] residueSplitUniformBenchRoot20R023P03HintChunk53 residueSplitUniformBenchRoot20R023P03HintChunk54
private def residueSplitUniformBenchRoot20R023P03HintChunk56 : LaneHints := (.node 3303903633411 [4] (.node 3303635247128 [13] (.node 3303635247110 [22] (.node 3303635173400 [17] (.node 3303635173391 [13] .empty .empty) .empty) (.node 3303635247119 [21] .empty .empty)) (.node 3303635320847 [21] (.node 3303635320838 [13] .empty .empty) (.node 3303635320856 [17] .empty .empty))) (.node 3303903641622 [6] (.node 3303903641604 [24] (.node 3303903633429 [2] (.node 3303903633420 [5] .empty .empty) .empty) (.node 3303903641613 [14] .empty .empty)) (.node 3303903707148 [4] (.node 3303903707139 [2] .empty .empty) (.node 3303903707157 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk57 : LaneHints := (.node 3304104927235 [4] (.node 3303903780885 [6] (.node 3303903780867 [5] (.node 3303903715350 [23] (.node 3303903715341 [6] .empty .empty) .empty) (.node 3303903780876 [2] .empty .empty)) (.node 3303903789069 [25] (.node 3303903789060 [6] .empty .empty) (.node 3303903789078 [14] .empty .empty))) (.node 3304105000981 [4] (.node 3304105000963 [5] (.node 3304104927253 [2] (.node 3304104927244 [5] .empty .empty) .empty) (.node 3304105000972 [2] .empty .empty)) (.node 3304105074700 [4] (.node 3304105074691 [2] .empty .empty) (.node 3304105074709 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R023P03HintChunk58 : LaneHints := .node 3303903715332 [14] residueSplitUniformBenchRoot20R023P03HintChunk56 residueSplitUniformBenchRoot20R023P03HintChunk57
private def residueSplitUniformBenchRoot20R023P03HintChunk59 : LaneHints := .node 3303635173382 [22] residueSplitUniformBenchRoot20R023P03HintChunk55 residueSplitUniformBenchRoot20R023P03HintChunk58
private def residueSplitUniformBenchRoot20R023P03HintChunk60 : LaneHints := .node 3302897115157 [2] residueSplitUniformBenchRoot20R023P03HintChunk52 residueSplitUniformBenchRoot20R023P03HintChunk59
private def residueSplitUniformBenchRoot20R023P03HintChunk61 : LaneHints := .node 3301689155587 [5] residueSplitUniformBenchRoot20R023P03HintChunk45 residueSplitUniformBenchRoot20R023P03HintChunk60
private def residueSplitUniformBenchRoot20R023P03HintChunk62 : LaneHints := .node 2201976045575 [11] residueSplitUniformBenchRoot20R023P03HintChunk30 residueSplitUniformBenchRoot20R023P03HintChunk61
def residueSplitUniformBenchRoot20R023P03Hints : LaneHints := residueSplitUniformBenchRoot20R023P03HintChunk62
theorem residueSplitUniformBenchRoot20R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R023P03Atoms residueSplitUniformBenchRoot20R023P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R023P03Atoms residueSplitUniformBenchRoot20R023P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R023
namespace Tetrahedral.Stage3.Astra20R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R023P01Boxes : List Rect := [⟨40960,41984,79872,80896⟩,⟨40960,41984,80896,81920⟩]
theorem residueSplitUniformBenchRoot20R023P01Packet : PacketClaim residueSplitUniformBenchRoot20R023P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R023P01Shots residueSplitUniformBenchRoot20R023P01Atoms residueSplitUniformBenchRoot20R023P01Same residueSplitUniformBenchRoot20R023P01Hints 5
    residueSplitUniformBenchRoot20R023P01Even residueSplitUniformBenchRoot20R023P01Odd residueSplitUniformBenchRoot20R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R023P01Packet
end Tetrahedral.Stage3.Astra20R023
namespace Tetrahedral.Stage3.Astra20R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R023P02Boxes : List Rect := [⟨41984,43008,79872,80896⟩]
theorem residueSplitUniformBenchRoot20R023P02Packet : PacketClaim residueSplitUniformBenchRoot20R023P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R023P02Shots residueSplitUniformBenchRoot20R023P02Atoms residueSplitUniformBenchRoot20R023P02Same residueSplitUniformBenchRoot20R023P02Hints 3
    residueSplitUniformBenchRoot20R023P02Even residueSplitUniformBenchRoot20R023P02Odd residueSplitUniformBenchRoot20R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R023P02Packet
end Tetrahedral.Stage3.Astra20R023
namespace Tetrahedral.Stage3.Astra20R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R023P03Boxes : List Rect := [⟨41984,43008,80896,81920⟩]
theorem residueSplitUniformBenchRoot20R023P03Packet : PacketClaim residueSplitUniformBenchRoot20R023P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R023P03Shots residueSplitUniformBenchRoot20R023P03Atoms residueSplitUniformBenchRoot20R023P03Same residueSplitUniformBenchRoot20R023P03Hints 3
    residueSplitUniformBenchRoot20R023P03Even residueSplitUniformBenchRoot20R023P03Odd residueSplitUniformBenchRoot20R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R023P03Packet
end Tetrahedral.Stage3.Astra20R023

namespace Tetrahedral.Stage3.Astra20R023
open Simplex Step2Finish
private theorem rootShard20R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,79872,80896⟩)
  | 1 => decide (r = ⟨40960,41984,80896,81920⟩)
  | 2 => decide (r = ⟨41984,43008,79872,80896⟩)
  | 3 => decide (r = ⟨41984,43008,80896,81920⟩)
  | _ => false
private theorem rootShard20R023leaf (p : Nat) (box : Rect) (h : rootShard20R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R023restrict _ _ residueSplitUniformBenchRoot20R023P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R023restrict _ _ residueSplitUniformBenchRoot20R023P01Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R023restrict _ _ residueSplitUniformBenchRoot20R023P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R023restrict _ _ residueSplitUniformBenchRoot20R023P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R023tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R023Sound (i j : Nat) (h : (gridSquare 40960 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R023leaf p box h) a b hin)
    rootShard20R023tree (by decide +kernel) h
#print axioms rootShard20R023Sound
end Tetrahedral.Stage3.Astra20R023

namespace Tetrahedral.Stage3.Astra20R023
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
def rootProdBlock8102320Boxes : List Rect := [⟨40960,41984,79872,80896⟩,⟨40960,41984,80896,81920⟩,⟨41984,43008,79872,80896⟩,⟨41984,43008,80896,81920⟩]
theorem rootProdBlock8102320Packet : PacketClaim rootProdBlock8102320Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102320Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R023P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102320Count : (coverageCells rootProdBlock8102320Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102320Packet
#print axioms rootProdBlock8102320Count
end Tetrahedral.Stage3.Astra20R023
