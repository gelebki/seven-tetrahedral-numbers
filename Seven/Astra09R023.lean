import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R023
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

def residueSplitUniformBenchRoot09R023P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R023P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R023P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P01Shot47 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra09R023
namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R023P02Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R023P02Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R023P02Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R023P02Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R023P02Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R023P02Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R023P02Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R023P02Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R023P02Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R023P02Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R023P02Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R023P02Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R023P02Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R023
namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R023P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P03Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P03Shot9 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra09R023
namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R023P04Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R023P04Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P04Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P04Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R023P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R023P04Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P04Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P04Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P04Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R023P04Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P04Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P04Shot41 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra09R023
namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R023P05Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R023P05Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P05Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P05Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P05Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P05Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P05Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P05Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P05Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P05Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R023P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R023
namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R023P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R023P01Shot0,residueSplitUniformBenchRoot09R023P01Shot3,residueSplitUniformBenchRoot09R023P01Shot8,residueSplitUniformBenchRoot09R023P01Shot2,residueSplitUniformBenchRoot09R023P01Shot5,residueSplitUniformBenchRoot09R023P01Shot7,residueSplitUniformBenchRoot09R023P01Shot4,residueSplitUniformBenchRoot09R023P01Shot1,residueSplitUniformBenchRoot09R023P01Shot6,residueSplitUniformBenchRoot09R023P01Shot9,residueSplitUniformBenchRoot09R023P01Shot10,residueSplitUniformBenchRoot09R023P01Shot13,residueSplitUniformBenchRoot09R023P01Shot17,residueSplitUniformBenchRoot09R023P01Shot18,residueSplitUniformBenchRoot09R023P01Shot22,residueSplitUniformBenchRoot09R023P01Shot25,residueSplitUniformBenchRoot09R023P01Shot14,residueSplitUniformBenchRoot09R023P01Shot20,residueSplitUniformBenchRoot09R023P01Shot43,residueSplitUniformBenchRoot09R023P01Shot15,residueSplitUniformBenchRoot09R023P01Shot16,residueSplitUniformBenchRoot09R023P01Shot23,residueSplitUniformBenchRoot09R023P01Shot32,residueSplitUniformBenchRoot09R023P01Shot12,residueSplitUniformBenchRoot09R023P01Shot19,residueSplitUniformBenchRoot09R023P01Shot26,residueSplitUniformBenchRoot09R023P01Shot27,residueSplitUniformBenchRoot09R023P01Shot29,residueSplitUniformBenchRoot09R023P01Shot31,residueSplitUniformBenchRoot09R023P01Shot34,residueSplitUniformBenchRoot09R023P01Shot35,residueSplitUniformBenchRoot09R023P01Shot40,residueSplitUniformBenchRoot09R023P01Shot41,residueSplitUniformBenchRoot09R023P01Shot11,residueSplitUniformBenchRoot09R023P01Shot24,residueSplitUniformBenchRoot09R023P01Shot28,residueSplitUniformBenchRoot09R023P01Shot30,residueSplitUniformBenchRoot09R023P01Shot33,residueSplitUniformBenchRoot09R023P01Shot36,residueSplitUniformBenchRoot09R023P01Shot38,residueSplitUniformBenchRoot09R023P01Shot39,residueSplitUniformBenchRoot09R023P01Shot42,residueSplitUniformBenchRoot09R023P01Shot44,residueSplitUniformBenchRoot09R023P01Shot45,residueSplitUniformBenchRoot09R023P01Shot46,residueSplitUniformBenchRoot09R023P01Shot47]
def residueSplitUniformBenchRoot09R023P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨5,1,32,3,(27),1457,23,9,6,1,0,11141120⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R023P01Same : residueSplitUniformBenchRoot09R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R023P01HintChunk0 : LaneHints := (.node 1101592010753 [5] (.node 1101524901890 [23,24,22] (.node 1101524893698 [5] (.node 1101524893697 [15] (.node 1101524893696 [10,13,41,18] .empty .empty) .empty) (.node 1101524901889 [15] (.node 1101524901888 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910081 [15] (.node 1101524910080 [10,13,30,18] .empty .empty) .empty) (.node 1101592002562 [10,13,15] (.node 1101592002561 [5] .empty .empty) .empty))) (.node 1101659111426 [18,42,43,44] (.node 1101592018946 [5] (.node 1101592018945 [23,24,38,18] (.node 1101592010754 [10,13,15] .empty .empty) .empty) (.node 1101659111425 [10,13,22] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [22] (.node 1101659119617 [5] (.node 1101659119616 [23,24,15] .empty .empty) .empty) (.node 1101659127809 [10,13,22] (.node 1101659127808 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk1 : LaneHints := (.node 1101793337345 [23,24,38,18] (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220289 [15] (.node 1101726220288 [10,13,41,18] .empty .empty) .empty) (.node 1101726228481 [15] (.node 1101726228480 [10,13,30,18] .empty .empty) .empty)) (.node 1101726236674 [23,24,22] (.node 1101726236673 [15] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329154 [10,13,15] (.node 1101793329153 [5] .empty .empty) .empty))) (.node 1101860438018 [18,42,43,44] (.node 1101793345538 [10,13,15] (.node 1101793345537 [5] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438017 [10,13,22] (.node 1101860438016 [5] .empty .empty) .empty)) (.node 1101860446210 [30,18] (.node 1101860446209 [10,13,22] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454400 [23,24,15] .empty .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk2 : LaneHints := .node 1101659127810 [30,18] residueSplitUniformBenchRoot09R023P01HintChunk0 residueSplitUniformBenchRoot09R023P01HintChunk1
private def residueSplitUniformBenchRoot09R023P01HintChunk3 : LaneHints := (.node 2201103654915 [11] (.node 2201103638531 [2] (.node 2201103630339 [2] (.node 2201103630336 [0] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103646723 [6] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [7] .empty .empty) .empty))) (.node 2201103671299 [34] (.node 2201103663107 [1] (.node 2201103663104 [0] (.node 2201103654918 [2] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663110 [11] .empty .empty) .empty)) (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671302 [7] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk4 : LaneHints := (.node 2201170788357 [45] (.node 2201170739205 [2] (.node 2201103695875 [9] (.node 2201103695872 [0] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201170739202 [26] (.node 2201103695878 [7] .empty .empty) .empty)) (.node 2201170763781 [1] (.node 2201170763778 [2] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170763784 [16,17,25] .empty .empty) .empty))) (.node 2201304965123 [7] (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201170788360 [2] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [9] .empty .empty) .empty)) (.node 2201304973315 [2] (.node 2201304973312 [0] (.node 2201304965126 [9] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk5 : LaneHints := .node 2201103687683 [27] residueSplitUniformBenchRoot09R023P01HintChunk3 residueSplitUniformBenchRoot09R023P01HintChunk4
private def residueSplitUniformBenchRoot09R023P01HintChunk6 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot09R023P01HintChunk2 residueSplitUniformBenchRoot09R023P01HintChunk5
private def residueSplitUniformBenchRoot09R023P01HintChunk7 : LaneHints := (.node 2201305014272 [0] (.node 2201304997888 [0] (.node 2201304989696 [0] (.node 2201304981510 [6] (.node 2201304981507 [9] .empty .empty) .empty) (.node 2201304989702 [11] (.node 2201304989699 [7] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997894 [2] (.node 2201304997891 [27] .empty .empty) .empty) (.node 2201305006086 [1] (.node 2201305006083 [6] .empty .empty) .empty))) (.node 2201372065794 [2] (.node 2201305022464 [0] (.node 2201305014278 [6] (.node 2201305014275 [7] .empty .empty) .empty) (.node 2201305022470 [11] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201372090370 [25] (.node 2201372065800 [29] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372090376 [1] (.node 2201372090373 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201372114952 [2] (.node 2201372114949 [16,17,26] .empty .empty) .empty) (.node 2201506283526 [2] (.node 2201506283523 [6] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291718 [2] (.node 2201506291715 [16,17,21] .empty .empty) .empty) (.node 2201506299910 [9] (.node 2201506299907 [16,17,29,39] .empty .empty) .empty))) (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308102 [6] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [6] (.node 2201506324483 [9] .empty .empty) .empty) (.node 2201506332675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk9 : LaneHints := .node 2201372114946 [1] residueSplitUniformBenchRoot09R023P01HintChunk7 residueSplitUniformBenchRoot09R023P01HintChunk8
private def residueSplitUniformBenchRoot09R023P01HintChunk10 : LaneHints := (.node 2201573416968 [1] (.node 2201506349062 [11] (.node 2201506340870 [11] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349059 [6] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201573392392 [2] (.node 2201573392389 [21] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573416965 [2] (.node 2201573416962 [16,17,21] .empty .empty) .empty))) (.node 2201707610118 [1] (.node 2201573441544 [21] (.node 2201573441541 [1] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618310 [7] (.node 2201707618307 [9] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk11 : LaneHints := (.node 2201707659267 [11] (.node 2201707642883 [34] (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626502 [2] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [33] .empty .empty) .empty)) (.node 2201707651075 [1] (.node 2201707651072 [0] (.node 2201707642886 [7] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [11] .empty .empty) .empty))) (.node 2201707675651 [2] (.node 2201707667459 [6] (.node 2201707667456 [0] (.node 2201707659270 [2] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667462 [7] .empty .empty) .empty)) (.node 2201774718981 [2] (.node 2201774718978 [26] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718984 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk12 : LaneHints := .node 2201707626499 [27] residueSplitUniformBenchRoot09R023P01HintChunk10 residueSplitUniformBenchRoot09R023P01HintChunk11
private def residueSplitUniformBenchRoot09R023P01HintChunk13 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot09R023P01HintChunk9 residueSplitUniformBenchRoot09R023P01HintChunk12
private def residueSplitUniformBenchRoot09R023P01HintChunk14 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot09R023P01HintChunk6 residueSplitUniformBenchRoot09R023P01HintChunk13
private def residueSplitUniformBenchRoot09R023P01HintChunk15 : LaneHints := (.node 2201908953088 [0] (.node 2201908936704 [0] (.node 2201774768130 [2] (.node 2201774743560 [2] (.node 2201774743557 [45] .empty .empty) .empty) (.node 2201774768136 [16,17,25] (.node 2201774768133 [1] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [9] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944902 [11] (.node 2201908944899 [1] .empty .empty) .empty))) (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953094 [6] (.node 2201908953091 [7] .empty .empty) .empty) (.node 2201908961286 [1] (.node 2201908961283 [6] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969478 [2] (.node 2201908969475 [27] .empty .empty) .empty) (.node 2201908977670 [11] (.node 2201908977667 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk16 : LaneHints := (.node 2201976070146 [1] (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [6] (.node 2201908985859 [9] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [2] .empty .empty) .empty)) (.node 2201976045570 [2] (.node 2201909002246 [9] (.node 2201909002243 [7] .empty .empty) .empty) (.node 2201976045576 [29] (.node 2201976045573 [1] .empty .empty) .empty))) (.node 2202110263296 [0] (.node 2201976094722 [25] (.node 2201976070152 [2] (.node 2201976070149 [16,17,26] .empty .empty) .empty) (.node 2201976094728 [1] (.node 2201976094725 [2] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263302 [2] (.node 2202110263299 [6] .empty .empty) .empty) (.node 2202110271491 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk17 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot09R023P01HintChunk15 residueSplitUniformBenchRoot09R023P01HintChunk16
private def residueSplitUniformBenchRoot09R023P01HintChunk18 : LaneHints := (.node 2202110304262 [1] (.node 2202110287878 [1] (.node 2202110279686 [11] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296070 [6] (.node 2202110296067 [9] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty))) (.node 2202110320646 [9] (.node 2202110312454 [6] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320643 [16,17,29,39] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110328838 [2] (.node 2202110328835 [16,17,21] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk19 : LaneHints := (.node 3300883767313 [20] (.node 2202177421317 [2] (.node 2202177396741 [1] (.node 2202177396738 [2] (.node 2202177372168 [2] .empty .empty) .empty) (.node 2202177421314 [16,17,21] (.node 2202177396744 [21] .empty .empty) .empty)) (.node 3300883693585 [8] (.node 3300883693576 [37] (.node 2202177421320 [1] .empty .empty) .empty) (.node 3300883767304 [4] (.node 3300883693594 [4] .empty .empty) .empty))) (.node 3301487673361 [4] (.node 3300883841041 [4] (.node 3300883841032 [8] (.node 3300883767322 [8] .empty .empty) .empty) (.node 3301487673352 [20] (.node 3300883841050 [19] .empty .empty) .empty)) (.node 3301487747089 [8] (.node 3301487747080 [4] (.node 3301487673370 [8] .empty .empty) .empty) (.node 3301487747098 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk20 : LaneHints := .node 2202177372165 [21] residueSplitUniformBenchRoot09R023P01HintChunk18 residueSplitUniformBenchRoot09R023P01HintChunk19
private def residueSplitUniformBenchRoot09R023P01HintChunk21 : LaneHints := .node 2202110271494 [11] residueSplitUniformBenchRoot09R023P01HintChunk17 residueSplitUniformBenchRoot09R023P01HintChunk20
private def residueSplitUniformBenchRoot09R023P01HintChunk22 : LaneHints := (.node 3302695632904 [37] (.node 3302091726856 [19] (.node 3302091653128 [4] (.node 3301487820826 [4] (.node 3301487820817 [19] .empty .empty) .empty) (.node 3302091653146 [20] (.node 3302091653137 [40] .empty .empty) .empty)) (.node 3302091800584 [19] (.node 3302091726874 [20] (.node 3302091726865 [4] .empty .empty) .empty) (.node 3302091800602 [4] (.node 3302091800593 [36] .empty .empty) .empty))) (.node 3302695780360 [4] (.node 3302695706632 [8] (.node 3302695632922 [4] (.node 3302695632913 [8] .empty .empty) .empty) (.node 3302695706650 [19] (.node 3302695706641 [4] .empty .empty) .empty)) (.node 3303299612680 [20] (.node 3302695780378 [8] (.node 3302695780369 [20] .empty .empty) .empty) (.node 3303299612698 [8] (.node 3303299612689 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk23 : LaneHints := (.node 3303903739912 [19] (.node 3303903592456 [4] (.node 3303299760136 [4] (.node 3303299686426 [4] (.node 3303299686417 [19] .empty .empty) .empty) (.node 3303299760154 [35] (.node 3303299760145 [8] .empty .empty) .empty)) (.node 3303903666184 [19] (.node 3303903592474 [20] (.node 3303903592465 [40] .empty .empty) .empty) (.node 3303903666202 [4] (.node 3303903666193 [36] .empty .empty) .empty))) (.node 4401603502097 [12] (.node 4401603280913 [12] (.node 3303903739930 [20] (.node 3303903739921 [4] .empty .empty) .empty) (.node 4401603280967 [3] (.node 4401603280940 [14] .empty .empty) .empty)) (.node 4401603723281 [12] (.node 4401603502151 [3] (.node 4401603502124 [14] .empty .empty) .empty) (.node 4401603723308 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk24 : LaneHints := .node 3303299686408 [8] residueSplitUniformBenchRoot09R023P01HintChunk22 residueSplitUniformBenchRoot09R023P01HintChunk23
private def residueSplitUniformBenchRoot09R023P01HintChunk25 : LaneHints := (.node 4405227159623 [3] (.node 4403415441479 [3] (.node 4403415220295 [3] (.node 4403415220268 [14] (.node 4403415220241 [28] .empty .empty) .empty) (.node 4403415441452 [14] (.node 4403415441425 [31] .empty .empty) .empty)) (.node 4403415662663 [3] (.node 4403415662636 [14] (.node 4403415662609 [32] .empty .empty) .empty) (.node 4405227159596 [12] (.node 4405227159569 [31] .empty .empty) .empty))) (.node 4405227601991 [3] (.node 4405227380807 [3] (.node 4405227380780 [12] (.node 4405227380753 [28] .empty .empty) .empty) (.node 4405227601964 [12] (.node 4405227601937 [32] .empty .empty) .empty)) (.node 4407039098951 [3] (.node 4407039098924 [14] (.node 4407039098897 [12] .empty .empty) .empty) (.node 4407039320081 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk26 : LaneHints := (.node 4408851480620 [14] (.node 4408851038252 [14] (.node 4407039541292 [14] (.node 4407039541265 [12] (.node 4407039320135 [3] .empty .empty) .empty) (.node 4408851038225 [28] (.node 4407039541319 [3] .empty .empty) .empty)) (.node 4408851259436 [14] (.node 4408851259409 [32] (.node 4408851038279 [3] .empty .empty) .empty) (.node 4408851480593 [31] (.node 4408851259463 [3] .empty .empty) .empty))) (.node 4410663198764 [12] (.node 4410662977580 [12] (.node 4410662977553 [31] (.node 4408851480647 [3] .empty .empty) .empty) (.node 4410663198737 [32] (.node 4410662977607 [3] .empty .empty) .empty)) (.node 4410663419948 [12] (.node 4410663419921 [28] (.node 4410663198791 [3] .empty .empty) .empty) (.node 4410663419975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R023P01HintChunk27 : LaneHints := .node 4407039320108 [14] residueSplitUniformBenchRoot09R023P01HintChunk25 residueSplitUniformBenchRoot09R023P01HintChunk26
private def residueSplitUniformBenchRoot09R023P01HintChunk28 : LaneHints := .node 4401603723335 [3] residueSplitUniformBenchRoot09R023P01HintChunk24 residueSplitUniformBenchRoot09R023P01HintChunk27
private def residueSplitUniformBenchRoot09R023P01HintChunk29 : LaneHints := .node 3301487820808 [8] residueSplitUniformBenchRoot09R023P01HintChunk21 residueSplitUniformBenchRoot09R023P01HintChunk28
private def residueSplitUniformBenchRoot09R023P01HintChunk30 : LaneHints := .node 2201774743554 [1] residueSplitUniformBenchRoot09R023P01HintChunk14 residueSplitUniformBenchRoot09R023P01HintChunk29
def residueSplitUniformBenchRoot09R023P01Hints : LaneHints := residueSplitUniformBenchRoot09R023P01HintChunk30
theorem residueSplitUniformBenchRoot09R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R023P01Atoms residueSplitUniformBenchRoot09R023P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R023P01Atoms residueSplitUniformBenchRoot09R023P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R023
namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R023P02Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot09R023P02Shot0,residueSplitUniformBenchRoot09R023P02Shot3,residueSplitUniformBenchRoot09R023P02Shot1,residueSplitUniformBenchRoot09R023P02Shot4,residueSplitUniformBenchRoot09R023P02Shot5,residueSplitUniformBenchRoot09R023P02Shot2,residueSplitUniformBenchRoot09R023P02Shot9,residueSplitUniformBenchRoot09R023P02Shot11,residueSplitUniformBenchRoot09R023P02Shot6,residueSplitUniformBenchRoot09R023P02Shot7,residueSplitUniformBenchRoot09R023P02Shot10,residueSplitUniformBenchRoot09R023P02Shot8,residueSplitUniformBenchRoot09R023P02Shot12]
def residueSplitUniformBenchRoot09R023P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,255⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,255⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot09R023P02Same : residueSplitUniformBenchRoot09R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R023P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [1] (.node 1101524893697 [7] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [11,12] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [1] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [9,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P02HintChunk1 : LaneHints := (.node 1101659119616 [3] (.node 1101659111424 [1] (.node 1101592018945 [4] (.node 1101592010754 [9,7] .empty .empty) (.node 1101592018946 [1] .empty .empty)) (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) .empty)) (.node 1101659127808 [1] (.node 1101659119618 [4] (.node 1101659119617 [1] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P02HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot09R023P02HintChunk0 residueSplitUniformBenchRoot09R023P02HintChunk1
private def residueSplitUniformBenchRoot09R023P02HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [7] (.node 1101726220290 [1] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [9,7] (.node 1101793329152 [4] (.node 1101726236674 [11,12] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337346 [1] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P02HintChunk4 : LaneHints := (.node 1101860446209 [4] (.node 1101860438017 [4] (.node 1101793345538 [9,7] (.node 1101793345537 [1] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [3] .empty .empty) .empty)) (.node 1101860454401 [1] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103646720 [0] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P02HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot09R023P02HintChunk3 residueSplitUniformBenchRoot09R023P02HintChunk4
private def residueSplitUniformBenchRoot09R023P02HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot09R023P02HintChunk2 residueSplitUniformBenchRoot09R023P02HintChunk5
private def residueSplitUniformBenchRoot09R023P02HintChunk7 : LaneHints := (.node 2201103695878 [2] (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103646726 [2] .empty .empty) (.node 2201103671299 [10] .empty .empty)) (.node 2201103695875 [10] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [6] .empty .empty)) (.node 2201304989702 [6] (.node 2201304989699 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P02HintChunk8 : LaneHints := (.node 2201506324483 [8] (.node 2201506299907 [8] (.node 2201305014278 [5] (.node 2201305014275 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [6] .empty .empty) .empty)) (.node 2201506349059 [5] (.node 2201506349056 [0] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201506349062 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P02HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot09R023P02HintChunk7 residueSplitUniformBenchRoot09R023P02HintChunk8
private def residueSplitUniformBenchRoot09R023P02HintChunk10 : LaneHints := (.node 2201707667462 [2] (.node 2201707642886 [2] (.node 2201707642880 [0] (.node 2201707618310 [2] .empty .empty) (.node 2201707642883 [10] .empty .empty)) (.node 2201707667459 [5] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201908953094 [5] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P02HintChunk11 : LaneHints := (.node 2202110296064 [0] (.node 2202110271488 [0] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [5] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110296070 [5] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110320646 [6] (.node 2202110320643 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P02HintChunk12 : LaneHints := .node 2201908977670 [6] residueSplitUniformBenchRoot09R023P02HintChunk10 residueSplitUniformBenchRoot09R023P02HintChunk11
private def residueSplitUniformBenchRoot09R023P02HintChunk13 : LaneHints := .node 2201707618307 [10] residueSplitUniformBenchRoot09R023P02HintChunk9 residueSplitUniformBenchRoot09R023P02HintChunk12
private def residueSplitUniformBenchRoot09R023P02HintChunk14 : LaneHints := .node 2201103646723 [5] residueSplitUniformBenchRoot09R023P02HintChunk6 residueSplitUniformBenchRoot09R023P02HintChunk13
def residueSplitUniformBenchRoot09R023P02Hints : LaneHints := residueSplitUniformBenchRoot09R023P02HintChunk14
theorem residueSplitUniformBenchRoot09R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R023P02Atoms residueSplitUniformBenchRoot09R023P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R023P02Atoms residueSplitUniformBenchRoot09R023P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R023
namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R023P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R023P03Shot0,residueSplitUniformBenchRoot09R023P03Shot1,residueSplitUniformBenchRoot09R023P03Shot6,residueSplitUniformBenchRoot09R023P01Shot10,residueSplitUniformBenchRoot09R023P01Shot12,residueSplitUniformBenchRoot09R023P01Shot18,residueSplitUniformBenchRoot09R023P01Shot19,residueSplitUniformBenchRoot09R023P01Shot35,residueSplitUniformBenchRoot09R023P03Shot9,residueSplitUniformBenchRoot09R023P01Shot32]
def residueSplitUniformBenchRoot09R023P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),129,9,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R023P03Same : residueSplitUniformBenchRoot09R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R023P03HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [1] (.node 1101524893697 [9] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [4,6,2] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [1] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [1] (.node 1101592002562 [3,5,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P03HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [0] (.node 1101592018944 [2] (.node 1101592010754 [3,5,2] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,8] .empty .empty) .empty)) (.node 1101659127808 [4,6,2] (.node 1101659119617 [3,5,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P03HintChunk2 : LaneHints := .node 1101592010753 [0] residueSplitUniformBenchRoot09R023P03HintChunk0 residueSplitUniformBenchRoot09R023P03HintChunk1
private def residueSplitUniformBenchRoot09R023P03HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [2] (.node 1101726220290 [1] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [3,5,7,8] (.node 1101793329152 [1] (.node 1101726236674 [4,6,2] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P03HintChunk4 : LaneHints := (.node 1101860446208 [4,6,2] (.node 1101860438016 [4,6,7,8] (.node 1101793345537 [0] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [3,5,2] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P03HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot09R023P03HintChunk3 residueSplitUniformBenchRoot09R023P03HintChunk4
private def residueSplitUniformBenchRoot09R023P03HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot09R023P03HintChunk2 residueSplitUniformBenchRoot09R023P03HintChunk5
def residueSplitUniformBenchRoot09R023P03Hints : LaneHints := residueSplitUniformBenchRoot09R023P03HintChunk6
theorem residueSplitUniformBenchRoot09R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R023P03Atoms residueSplitUniformBenchRoot09R023P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R023P03Atoms residueSplitUniformBenchRoot09R023P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R023
namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R023P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R023P01Shot0,residueSplitUniformBenchRoot09R023P01Shot3,residueSplitUniformBenchRoot09R023P04Shot4,residueSplitUniformBenchRoot09R023P04Shot2,residueSplitUniformBenchRoot09R023P01Shot13,residueSplitUniformBenchRoot09R023P01Shot1,residueSplitUniformBenchRoot09R023P04Shot5,residueSplitUniformBenchRoot09R023P01Shot7,residueSplitUniformBenchRoot09R023P01Shot14,residueSplitUniformBenchRoot09R023P01Shot20,residueSplitUniformBenchRoot09R023P04Shot6,residueSplitUniformBenchRoot09R023P01Shot9,residueSplitUniformBenchRoot09R023P01Shot10,residueSplitUniformBenchRoot09R023P01Shot18,residueSplitUniformBenchRoot09R023P01Shot25,residueSplitUniformBenchRoot09R023P01Shot26,residueSplitUniformBenchRoot09R023P01Shot43,residueSplitUniformBenchRoot09R023P04Shot7,residueSplitUniformBenchRoot09R023P04Shot10,residueSplitUniformBenchRoot09R023P04Shot11,residueSplitUniformBenchRoot09R023P01Shot23,residueSplitUniformBenchRoot09R023P01Shot32,residueSplitUniformBenchRoot09R023P01Shot12,residueSplitUniformBenchRoot09R023P01Shot19,residueSplitUniformBenchRoot09R023P04Shot30,residueSplitUniformBenchRoot09R023P01Shot44,residueSplitUniformBenchRoot09R023P01Shot11,residueSplitUniformBenchRoot09R023P04Shot20,residueSplitUniformBenchRoot09R023P04Shot23,residueSplitUniformBenchRoot09R023P01Shot27,residueSplitUniformBenchRoot09R023P04Shot26,residueSplitUniformBenchRoot09R023P01Shot45,residueSplitUniformBenchRoot09R023P01Shot46,residueSplitUniformBenchRoot09R023P04Shot39,residueSplitUniformBenchRoot09R023P04Shot28,residueSplitUniformBenchRoot09R023P01Shot34,residueSplitUniformBenchRoot09R023P04Shot31,residueSplitUniformBenchRoot09R023P01Shot36,residueSplitUniformBenchRoot09R023P01Shot38,residueSplitUniformBenchRoot09R023P01Shot42,residueSplitUniformBenchRoot09R023P04Shot41]
def residueSplitUniformBenchRoot09R023P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot09R023P04Same : residueSplitUniformBenchRoot09R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R023P04HintChunk0 : LaneHints := (.node 1101524910080 [12,13,16,25] (.node 1101524901888 [7] (.node 1101524893697 [14] (.node 1101524893696 [12,13,39,16] .empty .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [22,23,21] (.node 1101524901889 [14] .empty .empty) .empty)) (.node 1101592002562 [12,13,14] (.node 1101524910082 [7] (.node 1101524910081 [14] .empty .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592010754 [12,13,14] (.node 1101592010753 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk1 : LaneHints := (.node 1101659119618 [21] (.node 1101659111426 [16,25,31,32] (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) (.node 1101659111425 [12,13,21] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [22,23,14] .empty .empty) .empty)) (.node 1101659127810 [16,25,31,32] (.node 1101659127809 [12,13,21] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [14] (.node 1101726220288 [12,13,39,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk2 : LaneHints := .node 1101592018945 [22,23,37,16] residueSplitUniformBenchRoot09R023P04HintChunk0 residueSplitUniformBenchRoot09R023P04HintChunk1
private def residueSplitUniformBenchRoot09R023P04HintChunk3 : LaneHints := (.node 1101793329153 [7] (.node 1101726236672 [7] (.node 1101726228481 [14] (.node 1101726228480 [12,13,16,25] .empty .empty) (.node 1101726228482 [7] .empty .empty)) (.node 1101726236674 [22,23,21] (.node 1101726236673 [14] .empty .empty) .empty)) (.node 1101793345537 [7] (.node 1101793337345 [22,23,37,16] (.node 1101793329154 [12,13,14] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [12,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk4 : LaneHints := (.node 1101860454402 [21] (.node 1101860446210 [16,25,31,32] (.node 1101860446208 [7] (.node 1101860438018 [16,25,31,32] .empty .empty) (.node 1101860446209 [12,13,21] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [22,23,14] .empty .empty) .empty)) (.node 2201036537862 [4] (.node 2201036537859 [24] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036562435 [5] (.node 2201036562432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk5 : LaneHints := .node 1101860438017 [12,13,21] residueSplitUniformBenchRoot09R023P04HintChunk3 residueSplitUniformBenchRoot09R023P04HintChunk4
private def residueSplitUniformBenchRoot09R023P04HintChunk6 : LaneHints := .node 1101726220290 [7] residueSplitUniformBenchRoot09R023P04HintChunk2 residueSplitUniformBenchRoot09R023P04HintChunk5
private def residueSplitUniformBenchRoot09R023P04HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036587011 [28] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [5] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [11] .empty .empty) .empty)) (.node 2201103646723 [27] (.node 2201103638534 [1] (.node 2201103638531 [36,33] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk8 : LaneHints := (.node 2201103671302 [5] (.node 2201103663110 [2] (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671299 [40] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679494 [2] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [2] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk9 : LaneHints := .node 2201103654915 [2] residueSplitUniformBenchRoot09R023P04HintChunk7 residueSplitUniformBenchRoot09R023P04HintChunk8
private def residueSplitUniformBenchRoot09R023P04HintChunk10 : LaneHints := (.node 2201170755586 [2] (.node 2201170739202 [2] (.node 2201103695875 [11] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [5] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [30] .empty .empty) .empty)) (.node 2201170763778 [29] (.node 2201170755592 [1] (.node 2201170755589 [3] .empty .empty) .empty) (.node 2201170763784 [2] (.node 2201170763781 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk11 : LaneHints := (.node 2201170804741 [3] (.node 2201170788357 [2] (.node 2201170780168 [8,9,34] (.node 2201170780165 [3] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170804738 [15] (.node 2201170788360 [8,9,15] .empty .empty) .empty)) (.node 2201237856259 [5] (.node 2201237856256 [0] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237880832 [0] (.node 2201237856262 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk12 : LaneHints := .node 2201170780162 [1] residueSplitUniformBenchRoot09R023P04HintChunk10 residueSplitUniformBenchRoot09R023P04HintChunk11
private def residueSplitUniformBenchRoot09R023P04HintChunk13 : LaneHints := .node 2201103687686 [4] residueSplitUniformBenchRoot09R023P04HintChunk9 residueSplitUniformBenchRoot09R023P04HintChunk12
private def residueSplitUniformBenchRoot09R023P04HintChunk14 : LaneHints := .node 2201036562438 [4] residueSplitUniformBenchRoot09R023P04HintChunk6 residueSplitUniformBenchRoot09R023P04HintChunk13
private def residueSplitUniformBenchRoot09R023P04HintChunk15 : LaneHints := (.node 2201304956934 [2] (.node 2201237905414 [5] (.node 2201237905408 [0] (.node 2201237880838 [4] .empty .empty) (.node 2201237905411 [3] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965123 [5] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [11] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk16 : LaneHints := (.node 2201304997891 [2] (.node 2201304989699 [5] (.node 2201304981510 [26] (.node 2201304981507 [2] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [4] .empty .empty) .empty)) (.node 2201305006083 [4] (.node 2201305006080 [0] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk17 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot09R023P04HintChunk15 residueSplitUniformBenchRoot09R023P04HintChunk16
private def residueSplitUniformBenchRoot09R023P04HintChunk18 : LaneHints := (.node 2201372065800 [2] (.node 2201305022470 [2] (.node 2201305022464 [0] (.node 2201305014278 [4] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [20] .empty .empty) .empty)) (.node 2201372090370 [2] (.node 2201372073989 [2] (.node 2201372073986 [1] .empty .empty) (.node 2201372073992 [3] .empty .empty)) (.node 2201372090376 [1] (.node 2201372090373 [8,9,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk19 : LaneHints := (.node 2201372123141 [1] (.node 2201372114949 [2] (.node 2201372098568 [3] (.node 2201372098565 [8,9,15] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123138 [24] (.node 2201372114952 [20] .empty .empty) .empty)) (.node 2201439191043 [5] (.node 2201439191040 [0] (.node 2201372123144 [3] .empty .empty) .empty) (.node 2201439215616 [0] (.node 2201439191046 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk20 : LaneHints := .node 2201372098562 [2] residueSplitUniformBenchRoot09R023P04HintChunk18 residueSplitUniformBenchRoot09R023P04HintChunk19
private def residueSplitUniformBenchRoot09R023P04HintChunk21 : LaneHints := .node 2201305014275 [5] residueSplitUniformBenchRoot09R023P04HintChunk17 residueSplitUniformBenchRoot09R023P04HintChunk20
private def residueSplitUniformBenchRoot09R023P04HintChunk22 : LaneHints := (.node 2201506283526 [26] (.node 2201439240198 [3] (.node 2201439240192 [0] (.node 2201439215622 [5] .empty .empty) (.node 2201439240195 [15] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299910 [11] (.node 2201506299907 [8,9,35,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk23 : LaneHints := (.node 2201506324483 [11] (.node 2201506316291 [8,9,20] (.node 2201506308102 [2] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506332675 [4] (.node 2201506332672 [0] (.node 2201506324486 [4] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk24 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot09R023P04HintChunk22 residueSplitUniformBenchRoot09R023P04HintChunk23
private def residueSplitUniformBenchRoot09R023P04HintChunk25 : LaneHints := (.node 2201573392392 [29] (.node 2201506349062 [4] (.node 2201506349056 [0] (.node 2201506340870 [2] .empty .empty) (.node 2201506349059 [8,9,27] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) .empty)) (.node 2201573408776 [15] (.node 2201573408773 [2] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416965 [15] (.node 2201573416962 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk26 : LaneHints := (.node 2201573457922 [3] (.node 2201573441538 [8,9,30] (.node 2201573433349 [1] (.node 2201573433346 [3] .empty .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573441544 [2] (.node 2201573441541 [1] .empty .empty) .empty)) (.node 2201640509440 [0] (.node 2201573457928 [1] (.node 2201573457925 [24] .empty .empty) .empty) (.node 2201640509446 [5] (.node 2201640509443 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk27 : LaneHints := .node 2201573416968 [1] residueSplitUniformBenchRoot09R023P04HintChunk25 residueSplitUniformBenchRoot09R023P04HintChunk26
private def residueSplitUniformBenchRoot09R023P04HintChunk28 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot09R023P04HintChunk24 residueSplitUniformBenchRoot09R023P04HintChunk27
private def residueSplitUniformBenchRoot09R023P04HintChunk29 : LaneHints := .node 2201439215619 [28] residueSplitUniformBenchRoot09R023P04HintChunk21 residueSplitUniformBenchRoot09R023P04HintChunk28
private def residueSplitUniformBenchRoot09R023P04HintChunk30 : LaneHints := .node 2201237880835 [3] residueSplitUniformBenchRoot09R023P04HintChunk14 residueSplitUniformBenchRoot09R023P04HintChunk29
private def residueSplitUniformBenchRoot09R023P04HintChunk31 : LaneHints := (.node 2201707610115 [11] (.node 2201640558595 [24] (.node 2201640534022 [4] (.node 2201640534019 [5] .empty .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201640558598 [4] .empty .empty) .empty)) (.node 2201707618310 [5] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [11] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk32 : LaneHints := (.node 2201707651072 [0] (.node 2201707642880 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [2] .empty .empty)) (.node 2201707642886 [5] (.node 2201707642883 [40] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [2] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659270 [11] (.node 2201707659267 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk33 : LaneHints := .node 2201707626502 [4] residueSplitUniformBenchRoot09R023P04HintChunk31 residueSplitUniformBenchRoot09R023P04HintChunk32
private def residueSplitUniformBenchRoot09R023P04HintChunk34 : LaneHints := (.node 2201774718981 [30] (.node 2201707675651 [36,33] (.node 2201707667462 [5] (.node 2201707667459 [27] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718978 [2] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201774727176 [2] (.node 2201774727170 [15] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [3] .empty .empty)) (.node 2201774743557 [2] (.node 2201774743554 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk35 : LaneHints := (.node 2201774776322 [2] (.node 2201774768130 [29] (.node 2201774751749 [3] (.node 2201774751746 [1] .empty .empty) (.node 2201774751752 [8,9,34] .empty .empty)) (.node 2201774768136 [2] (.node 2201774768133 [1] .empty .empty) .empty)) (.node 2201841844224 [0] (.node 2201774776328 [1] (.node 2201774776325 [3] .empty .empty) .empty) (.node 2201841844230 [5] (.node 2201841844227 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk36 : LaneHints := .node 2201774743560 [8,9,15] residueSplitUniformBenchRoot09R023P04HintChunk34 residueSplitUniformBenchRoot09R023P04HintChunk35
private def residueSplitUniformBenchRoot09R023P04HintChunk37 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot09R023P04HintChunk33 residueSplitUniformBenchRoot09R023P04HintChunk36
private def residueSplitUniformBenchRoot09R023P04HintChunk38 : LaneHints := (.node 2201908936707 [1] (.node 2201841893379 [5] (.node 2201841868806 [4] (.node 2201841868803 [3] .empty .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [4] .empty .empty) .empty)) (.node 2201908944902 [2] (.node 2201908944896 [0] (.node 2201908936710 [2] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk39 : LaneHints := (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961283 [4] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977670 [4] (.node 2201908977667 [5] .empty .empty) .empty) (.node 2201908985862 [26] (.node 2201908985859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk40 : LaneHints := .node 2201908953094 [4] residueSplitUniformBenchRoot09R023P04HintChunk38 residueSplitUniformBenchRoot09R023P04HintChunk39
private def residueSplitUniformBenchRoot09R023P04HintChunk41 : LaneHints := (.node 2201976045573 [1] (.node 2201909002243 [5] (.node 2201908994054 [1] (.node 2201908994051 [33] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045570 [20] (.node 2201909002246 [11] .empty .empty) .empty)) (.node 2201976061957 [1] (.node 2201976061954 [24] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976061960 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk42 : LaneHints := (.node 2201976094728 [1] (.node 2201976086536 [3] (.node 2201976086530 [2] (.node 2201976070152 [20] .empty .empty) (.node 2201976086533 [8,9,15] .empty .empty)) (.node 2201976094725 [8,9,20] (.node 2201976094722 [2] .empty .empty) .empty)) (.node 2201976111112 [3] (.node 2201976111109 [2] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043162627 [15] (.node 2202043162624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk43 : LaneHints := .node 2201976070149 [2] residueSplitUniformBenchRoot09R023P04HintChunk41 residueSplitUniformBenchRoot09R023P04HintChunk42
private def residueSplitUniformBenchRoot09R023P04HintChunk44 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot09R023P04HintChunk40 residueSplitUniformBenchRoot09R023P04HintChunk43
private def residueSplitUniformBenchRoot09R023P04HintChunk45 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot09R023P04HintChunk37 residueSplitUniformBenchRoot09R023P04HintChunk44
private def residueSplitUniformBenchRoot09R023P04HintChunk46 : LaneHints := (.node 2202110263296 [0] (.node 2202043211776 [0] (.node 2202043187203 [28] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [5] .empty .empty)) (.node 2202043211782 [3] (.node 2202043211779 [5] .empty .empty) .empty)) (.node 2202110271491 [8,9,27] (.node 2202110263302 [26] (.node 2202110263299 [2] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk47 : LaneHints := (.node 2202110296070 [4] (.node 2202110287878 [1] (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287875 [4] .empty .empty)) (.node 2202110296067 [11] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [8,9,20] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk48 : LaneHints := .node 2202110279683 [1] residueSplitUniformBenchRoot09R023P04HintChunk46 residueSplitUniformBenchRoot09R023P04HintChunk47
private def residueSplitUniformBenchRoot09R023P04HintChunk49 : LaneHints := (.node 2202177372162 [1] (.node 2202110328832 [0] (.node 2202110320643 [8,9,35,38] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [11] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328835 [2] .empty .empty) .empty)) (.node 2202177380354 [3] (.node 2202177372168 [29] (.node 2202177372165 [2] .empty .empty) .empty) (.node 2202177380360 [1] (.node 2202177380357 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk50 : LaneHints := (.node 2202177421317 [15] (.node 2202177404933 [1] (.node 2202177396744 [2] (.node 2202177396741 [1] .empty .empty) (.node 2202177404930 [3] .empty .empty)) (.node 2202177421314 [2] (.node 2202177404936 [2] .empty .empty) .empty)) (.node 2202177429509 [2] (.node 2202177429506 [3] (.node 2202177421320 [1] .empty .empty) .empty) (.node 3300615299075 [6] (.node 2202177429512 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk51 : LaneHints := .node 2202177396738 [8,9,30] residueSplitUniformBenchRoot09R023P04HintChunk49 residueSplitUniformBenchRoot09R023P04HintChunk50
private def residueSplitUniformBenchRoot09R023P04HintChunk52 : LaneHints := .node 2202110312454 [2] residueSplitUniformBenchRoot09R023P04HintChunk48 residueSplitUniformBenchRoot09R023P04HintChunk51
private def residueSplitUniformBenchRoot09R023P04HintChunk53 : LaneHints := (.node 3300615446549 [17] (.node 3300615372821 [6] (.node 3300615372803 [19] (.node 3300615299093 [17] .empty .empty) (.node 3300615372812 [10] .empty .empty)) (.node 3300615446540 [6] (.node 3300615446531 [19] .empty .empty) .empty)) (.node 3301219344387 [6] (.node 3301219270668 [18] (.node 3301219270659 [10] .empty .empty) (.node 3301219270677 [6] .empty .empty)) (.node 3301219344405 [17] (.node 3301219344396 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk54 : LaneHints := (.node 3301823332364 [6] (.node 3301823258636 [18] (.node 3301219418133 [17] (.node 3301219418124 [6] .empty .empty) (.node 3301823258627 [19] .empty .empty)) (.node 3301823332355 [19] (.node 3301823258645 [6] .empty .empty) .empty)) (.node 3301823406092 [18] (.node 3301823406083 [6] (.node 3301823332373 [10] .empty .empty) .empty) (.node 3302427230211 [19] (.node 3301823406101 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk55 : LaneHints := .node 3301219418115 [10] residueSplitUniformBenchRoot09R023P04HintChunk53 residueSplitUniformBenchRoot09R023P04HintChunk54
private def residueSplitUniformBenchRoot09R023P04HintChunk56 : LaneHints := (.node 3302427377685 [17] (.node 3302427303957 [6] (.node 3302427303939 [19] (.node 3302427230229 [17] .empty .empty) (.node 3302427303948 [10] .empty .empty)) (.node 3302427377676 [10] (.node 3302427377667 [6] .empty .empty) .empty)) (.node 3303031218197 [17] (.node 3303031218188 [6] (.node 3303031218179 [10] .empty .empty) .empty) (.node 3303031291916 [18] (.node 3303031291907 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk57 : LaneHints := (.node 3303635263491 [19] (.node 3303635189763 [6] (.node 3303031365644 [18] (.node 3303031365635 [10] .empty .empty) (.node 3303031365653 [6] .empty .empty)) (.node 3303635189781 [10] (.node 3303635189772 [18] .empty .empty) .empty)) (.node 3303635337219 [19] (.node 3303635263509 [10] (.node 3303635263500 [6] .empty .empty) .empty) (.node 3303635337237 [6] (.node 3303635337228 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P04HintChunk58 : LaneHints := .node 3303031291925 [17] residueSplitUniformBenchRoot09R023P04HintChunk56 residueSplitUniformBenchRoot09R023P04HintChunk57
private def residueSplitUniformBenchRoot09R023P04HintChunk59 : LaneHints := .node 3302427230220 [6] residueSplitUniformBenchRoot09R023P04HintChunk55 residueSplitUniformBenchRoot09R023P04HintChunk58
private def residueSplitUniformBenchRoot09R023P04HintChunk60 : LaneHints := .node 3300615299084 [10] residueSplitUniformBenchRoot09R023P04HintChunk52 residueSplitUniformBenchRoot09R023P04HintChunk59
private def residueSplitUniformBenchRoot09R023P04HintChunk61 : LaneHints := .node 2202043162630 [3] residueSplitUniformBenchRoot09R023P04HintChunk45 residueSplitUniformBenchRoot09R023P04HintChunk60
private def residueSplitUniformBenchRoot09R023P04HintChunk62 : LaneHints := .node 2201640534016 [0] residueSplitUniformBenchRoot09R023P04HintChunk30 residueSplitUniformBenchRoot09R023P04HintChunk61
def residueSplitUniformBenchRoot09R023P04Hints : LaneHints := residueSplitUniformBenchRoot09R023P04HintChunk62
theorem residueSplitUniformBenchRoot09R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R023P04Atoms residueSplitUniformBenchRoot09R023P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R023P04Atoms residueSplitUniformBenchRoot09R023P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R023
namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R023P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R023P01Shot0,residueSplitUniformBenchRoot09R023P01Shot3,residueSplitUniformBenchRoot09R023P04Shot4,residueSplitUniformBenchRoot09R023P01Shot8,residueSplitUniformBenchRoot09R023P05Shot10,residueSplitUniformBenchRoot09R023P05Shot4,residueSplitUniformBenchRoot09R023P05Shot5,residueSplitUniformBenchRoot09R023P04Shot5,residueSplitUniformBenchRoot09R023P01Shot7,residueSplitUniformBenchRoot09R023P05Shot20,residueSplitUniformBenchRoot09R023P05Shot22,residueSplitUniformBenchRoot09R023P01Shot1,residueSplitUniformBenchRoot09R023P04Shot6,residueSplitUniformBenchRoot09R023P01Shot10,residueSplitUniformBenchRoot09R023P01Shot18,residueSplitUniformBenchRoot09R023P01Shot25,residueSplitUniformBenchRoot09R023P01Shot43,residueSplitUniformBenchRoot09R023P04Shot7,residueSplitUniformBenchRoot09R023P01Shot9,residueSplitUniformBenchRoot09R023P01Shot13,residueSplitUniformBenchRoot09R023P05Shot18,residueSplitUniformBenchRoot09R023P05Shot29,residueSplitUniformBenchRoot09R023P01Shot32,residueSplitUniformBenchRoot09R023P01Shot12,residueSplitUniformBenchRoot09R023P01Shot19,residueSplitUniformBenchRoot09R023P05Shot36,residueSplitUniformBenchRoot09R023P01Shot14,residueSplitUniformBenchRoot09R023P01Shot15,residueSplitUniformBenchRoot09R023P01Shot16,residueSplitUniformBenchRoot09R023P01Shot20,residueSplitUniformBenchRoot09R023P05Shot26,residueSplitUniformBenchRoot09R023P05Shot27,residueSplitUniformBenchRoot09R023P04Shot20,residueSplitUniformBenchRoot09R023P05Shot34,residueSplitUniformBenchRoot09R023P01Shot35,residueSplitUniformBenchRoot09R023P01Shot34,residueSplitUniformBenchRoot09R023P01Shot36,residueSplitUniformBenchRoot09R023P01Shot38,residueSplitUniformBenchRoot09R023P05Shot41,residueSplitUniformBenchRoot09R023P01Shot42,residueSplitUniformBenchRoot09R023P01Shot44,residueSplitUniformBenchRoot09R023P01Shot45,residueSplitUniformBenchRoot09R023P01Shot46,residueSplitUniformBenchRoot09R023P04Shot41]
def residueSplitUniformBenchRoot09R023P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(109),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨6,1,64,3,(-19),58283,77,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot09R023P05Same : residueSplitUniformBenchRoot09R023P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R023P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R023P05HintChunk0 : LaneHints := (.node 1101524910080 [13,14,34,16] (.node 1101524901888 [8] (.node 1101524893697 [15] (.node 1101524893696 [13,14,39,16] .empty .empty) (.node 1101524893698 [8] .empty .empty)) (.node 1101524901890 [23,24,22] (.node 1101524901889 [15] .empty .empty) .empty)) (.node 1101592002562 [13,14,15] (.node 1101524910082 [8] (.node 1101524910081 [15] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010754 [13,14,15] (.node 1101592010753 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk1 : LaneHints := (.node 1101659119618 [22] (.node 1101659111426 [16,40,41,42] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) (.node 1101659111425 [13,14,22] .empty .empty)) (.node 1101659119617 [8] (.node 1101659119616 [23,24,15] .empty .empty) .empty)) (.node 1101659127810 [34,16] (.node 1101659127809 [13,14,22] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220289 [15] (.node 1101726220288 [13,14,39,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk2 : LaneHints := .node 1101592018945 [23,24,36,16] residueSplitUniformBenchRoot09R023P05HintChunk0 residueSplitUniformBenchRoot09R023P05HintChunk1
private def residueSplitUniformBenchRoot09R023P05HintChunk3 : LaneHints := (.node 1101793329153 [8] (.node 1101726236672 [8] (.node 1101726228481 [15] (.node 1101726228480 [13,14,34,16] .empty .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101726236674 [23,24,22] (.node 1101726236673 [15] .empty .empty) .empty)) (.node 1101793345537 [8] (.node 1101793337345 [23,24,36,16] (.node 1101793329154 [13,14,15] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [13,14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk4 : LaneHints := (.node 1101860454402 [22] (.node 1101860446210 [34,16] (.node 1101860446208 [8] (.node 1101860438018 [16,40,41,42] .empty .empty) (.node 1101860446209 [13,14,22] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [23,24,15] .empty .empty) .empty)) (.node 2201103630342 [1] (.node 2201103630339 [3] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638531 [3] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk5 : LaneHints := .node 1101860438017 [13,14,22] residueSplitUniformBenchRoot09R023P05HintChunk3 residueSplitUniformBenchRoot09R023P05HintChunk4
private def residueSplitUniformBenchRoot09R023P05HintChunk6 : LaneHints := .node 1101726220290 [8] residueSplitUniformBenchRoot09R023P05HintChunk2 residueSplitUniformBenchRoot09R023P05HintChunk5
private def residueSplitUniformBenchRoot09R023P05HintChunk7 : LaneHints := (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646723 [32] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [11] .empty .empty)) (.node 2201103654918 [3] (.node 2201103654915 [2] .empty .empty) .empty)) (.node 2201103671299 [43] (.node 2201103663110 [2] (.node 2201103663107 [1] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk8 : LaneHints := (.node 2201103695878 [11] (.node 2201103687686 [3] (.node 2201103687680 [0] (.node 2201103679494 [2] .empty .empty) (.node 2201103687683 [2] .empty .empty)) (.node 2201103695875 [18] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170739208 [1] (.node 2201170739205 [3] (.node 2201170739202 [2] .empty .empty) .empty) (.node 2201170763781 [1] (.node 2201170763778 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk9 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot09R023P05HintChunk7 residueSplitUniformBenchRoot09R023P05HintChunk8
private def residueSplitUniformBenchRoot09R023P05HintChunk10 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201170788357 [2] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [3] .empty .empty)) (.node 2201304956934 [2] (.node 2201304956931 [1] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [18] (.node 2201304965123 [11] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk11 : LaneHints := (.node 2201304997891 [2] (.node 2201304989699 [11] (.node 2201304981510 [3] (.node 2201304981507 [2] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [19] .empty .empty) .empty)) (.node 2201305006083 [3] (.node 2201305006080 [0] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk12 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot09R023P05HintChunk10 residueSplitUniformBenchRoot09R023P05HintChunk11
private def residueSplitUniformBenchRoot09R023P05HintChunk13 : LaneHints := .node 2201170763784 [2] residueSplitUniformBenchRoot09R023P05HintChunk9 residueSplitUniformBenchRoot09R023P05HintChunk12
private def residueSplitUniformBenchRoot09R023P05HintChunk14 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot09R023P05HintChunk6 residueSplitUniformBenchRoot09R023P05HintChunk13
private def residueSplitUniformBenchRoot09R023P05HintChunk15 : LaneHints := (.node 2201372065800 [2] (.node 2201305022470 [2] (.node 2201305022464 [0] (.node 2201305014278 [19] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [3] .empty .empty) .empty)) (.node 2201372114946 [1] (.node 2201372090373 [3] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372114952 [3] (.node 2201372114949 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk16 : LaneHints := (.node 2201506299907 [26,29,35,37] (.node 2201506291715 [2] (.node 2201506283526 [3] (.node 2201506283523 [2] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [3] .empty .empty) .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] (.node 2201506299910 [18] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk17 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot09R023P05HintChunk15 residueSplitUniformBenchRoot09R023P05HintChunk16
private def residueSplitUniformBenchRoot09R023P05HintChunk18 : LaneHints := (.node 2201506332678 [1] (.node 2201506324486 [19] (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324483 [18] .empty .empty)) (.node 2201506332675 [3] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349062 [19] (.node 2201506349059 [26,29,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk19 : LaneHints := (.node 2201573441541 [1] (.node 2201573416965 [3] (.node 2201573392392 [3] (.node 2201573392389 [2] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573441538 [3] (.node 2201573416968 [1] .empty .empty) .empty)) (.node 2201707610115 [3] (.node 2201707610112 [0] (.node 2201573441544 [2] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk20 : LaneHints := .node 2201573392386 [1] residueSplitUniformBenchRoot09R023P05HintChunk18 residueSplitUniformBenchRoot09R023P05HintChunk19
private def residueSplitUniformBenchRoot09R023P05HintChunk21 : LaneHints := .node 2201506316291 [3] residueSplitUniformBenchRoot09R023P05HintChunk17 residueSplitUniformBenchRoot09R023P05HintChunk20
private def residueSplitUniformBenchRoot09R023P05HintChunk22 : LaneHints := (.node 2201707634694 [2] (.node 2201707626502 [3] (.node 2201707626496 [0] (.node 2201707618310 [11] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642883 [43] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [11] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651075 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk23 : LaneHints := (.node 2201707675651 [3] (.node 2201707667459 [32] (.node 2201707659270 [3] (.node 2201707659267 [2] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [11] .empty .empty) .empty)) (.node 2201774718981 [3] (.node 2201774718978 [2] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774743554 [1] (.node 2201774718984 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk24 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot09R023P05HintChunk22 residueSplitUniformBenchRoot09R023P05HintChunk23
private def residueSplitUniformBenchRoot09R023P05HintChunk25 : LaneHints := (.node 2201908936710 [2] (.node 2201774768136 [2] (.node 2201774768130 [3] (.node 2201774743560 [3] .empty .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908944902 [2] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953091 [11] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk26 : LaneHints := (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961283 [3] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1] .empty .empty)) (.node 2201908969478 [3] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977670 [19] (.node 2201908977667 [11] .empty .empty) .empty) (.node 2201908985862 [3] (.node 2201908985859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk27 : LaneHints := .node 2201908953094 [19] residueSplitUniformBenchRoot09R023P05HintChunk25 residueSplitUniformBenchRoot09R023P05HintChunk26
private def residueSplitUniformBenchRoot09R023P05HintChunk28 : LaneHints := .node 2201774743557 [2] residueSplitUniformBenchRoot09R023P05HintChunk24 residueSplitUniformBenchRoot09R023P05HintChunk27
private def residueSplitUniformBenchRoot09R023P05HintChunk29 : LaneHints := .node 2201707618307 [18] residueSplitUniformBenchRoot09R023P05HintChunk21 residueSplitUniformBenchRoot09R023P05HintChunk28
private def residueSplitUniformBenchRoot09R023P05HintChunk30 : LaneHints := .node 2201305014275 [11] residueSplitUniformBenchRoot09R023P05HintChunk14 residueSplitUniformBenchRoot09R023P05HintChunk29
private def residueSplitUniformBenchRoot09R023P05HintChunk31 : LaneHints := (.node 2201976045573 [1] (.node 2201909002243 [11] (.node 2201908994054 [1] (.node 2201908994051 [3] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045570 [3] (.node 2201909002246 [18] .empty .empty) .empty)) (.node 2201976070152 [3] (.node 2201976070146 [1] (.node 2201976045576 [2] .empty .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976094725 [3] (.node 2201976094722 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk32 : LaneHints := (.node 2202110279680 [0] (.node 2202110271488 [0] (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [3] .empty .empty)) (.node 2202110271494 [19] (.node 2202110271491 [26,29,32] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287878 [1] (.node 2202110287875 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk33 : LaneHints := .node 2201976094728 [1] residueSplitUniformBenchRoot09R023P05HintChunk31 residueSplitUniformBenchRoot09R023P05HintChunk32
private def residueSplitUniformBenchRoot09R023P05HintChunk34 : LaneHints := (.node 2202110312451 [1] (.node 2202110304259 [3] (.node 2202110296070 [19] (.node 2202110296067 [18] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320646 [18] (.node 2202110320640 [0] (.node 2202110312454 [2] .empty .empty) (.node 2202110320643 [26,29,35,37] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk35 : LaneHints := (.node 2202177421314 [2] (.node 2202177396738 [3] (.node 2202177372165 [2] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [3] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [1] .empty .empty) .empty)) (.node 3300615299075 [7] (.node 2202177421320 [1] (.node 2202177421317 [3] .empty .empty) .empty) (.node 3300615299093 [17] (.node 3300615299084 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk36 : LaneHints := .node 2202110328838 [3] residueSplitUniformBenchRoot09R023P05HintChunk34 residueSplitUniformBenchRoot09R023P05HintChunk35
private def residueSplitUniformBenchRoot09R023P05HintChunk37 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot09R023P05HintChunk33 residueSplitUniformBenchRoot09R023P05HintChunk36
private def residueSplitUniformBenchRoot09R023P05HintChunk38 : LaneHints := (.node 3301219270668 [28,31] (.node 3300615446540 [7] (.node 3300615372821 [7] (.node 3300615372812 [12] .empty .empty) (.node 3300615446531 [20] .empty .empty)) (.node 3301219270659 [12] (.node 3300615446549 [17] .empty .empty) .empty)) (.node 3301219344405 [17] (.node 3301219344387 [7] (.node 3301219270677 [7] .empty .empty) (.node 3301219344396 [28,31,33] .empty .empty)) (.node 3301219418124 [7] (.node 3301219418115 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk39 : LaneHints := (.node 3301823406083 [7] (.node 3301823332355 [20] (.node 3301823258636 [27,30] (.node 3301823258627 [20] .empty .empty) (.node 3301823258645 [7] .empty .empty)) (.node 3301823332373 [12] (.node 3301823332364 [7] .empty .empty) .empty)) (.node 3302427230211 [20] (.node 3301823406101 [12] (.node 3301823406092 [27,30,33] .empty .empty) .empty) (.node 3302427230229 [17] (.node 3302427230220 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk40 : LaneHints := .node 3301219418133 [17] residueSplitUniformBenchRoot09R023P05HintChunk38 residueSplitUniformBenchRoot09R023P05HintChunk39
private def residueSplitUniformBenchRoot09R023P05HintChunk41 : LaneHints := (.node 3303031218188 [7] (.node 3302427377676 [12] (.node 3302427303957 [7] (.node 3302427303948 [12] .empty .empty) (.node 3302427377667 [7] .empty .empty)) (.node 3303031218179 [12] (.node 3302427377685 [17] .empty .empty) .empty)) (.node 3303031291916 [28,31,33] (.node 3303031291907 [7] (.node 3303031218197 [17] .empty .empty) .empty) (.node 3303031365635 [12] (.node 3303031291925 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk42 : LaneHints := (.node 3303635263509 [12] (.node 3303635189781 [12] (.node 3303635189763 [7] (.node 3303031365653 [7] .empty .empty) (.node 3303635189772 [27,30,33] .empty .empty)) (.node 3303635263500 [7] (.node 3303635263491 [20] .empty .empty) .empty)) (.node 3303635337237 [7] (.node 3303635337228 [27,30] (.node 3303635337219 [20] .empty .empty) .empty) (.node 4400730898471 [4] (.node 4400730898444 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk43 : LaneHints := .node 3303031365644 [28,31] residueSplitUniformBenchRoot09R023P05HintChunk41 residueSplitUniformBenchRoot09R023P05HintChunk42
private def residueSplitUniformBenchRoot09R023P05HintChunk44 : LaneHints := .node 3302427303939 [20] residueSplitUniformBenchRoot09R023P05HintChunk40 residueSplitUniformBenchRoot09R023P05HintChunk43
private def residueSplitUniformBenchRoot09R023P05HintChunk45 : LaneHints := .node 3300615372803 [20] residueSplitUniformBenchRoot09R023P05HintChunk37 residueSplitUniformBenchRoot09R023P05HintChunk44
private def residueSplitUniformBenchRoot09R023P05HintChunk46 : LaneHints := (.node 4401334886412 [5] (.node 4400731340812 [4] (.node 4400731119655 [9] (.node 4400731119628 [10] .empty .empty) (.node 4400731119682 [4] .empty .empty)) (.node 4400731340866 [21] (.node 4400731340839 [9] .empty .empty) .empty)) (.node 4401335107623 [6] (.node 4401334886466 [4] (.node 4401334886439 [6] .empty .empty) (.node 4401335107596 [5] .empty .empty)) (.node 4401335328780 [5] (.node 4401335107650 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk47 : LaneHints := (.node 4402543214658 [21] (.node 4402542993474 [25] (.node 4402542993420 [10] (.node 4401335328834 [9] .empty .empty) (.node 4402542993447 [4] .empty .empty)) (.node 4402543214631 [9] (.node 4402543214604 [4] .empty .empty) .empty)) (.node 4402543435842 [4] (.node 4402543435815 [9] (.node 4402543435788 [10] .empty .empty) .empty) (.node 4403146965031 [4] (.node 4403146965004 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk48 : LaneHints := .node 4401335328807 [6] residueSplitUniformBenchRoot09R023P05HintChunk46 residueSplitUniformBenchRoot09R023P05HintChunk47
private def residueSplitUniformBenchRoot09R023P05HintChunk49 : LaneHints := (.node 4404354777100 [4] (.node 4403147407372 [6] (.node 4403147186215 [10] (.node 4403147186188 [6] .empty .empty) (.node 4403147186242 [5] .empty .empty)) (.node 4403147407426 [5] (.node 4403147407399 [10] .empty .empty) .empty)) (.node 4404354998284 [10] (.node 4404354777154 [21] (.node 4404354777127 [9] .empty .empty) .empty) (.node 4404354998338 [25] (.node 4404354998311 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk50 : LaneHints := (.node 4404958986279 [5] (.node 4404958765095 [5] (.node 4404355219522 [4] (.node 4404355219495 [9] .empty .empty) (.node 4404958765068 [21] .empty .empty)) (.node 4404958986252 [4] (.node 4404958765122 [6] .empty .empty) .empty)) (.node 4404959207463 [5] (.node 4404959207436 [38] (.node 4404958986306 [6] .empty .empty) .empty) (.node 4406166872076 [4] (.node 4404959207490 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk51 : LaneHints := .node 4404355219468 [10] residueSplitUniformBenchRoot09R023P05HintChunk49 residueSplitUniformBenchRoot09R023P05HintChunk50
private def residueSplitUniformBenchRoot09R023P05HintChunk52 : LaneHints := .node 4403146965058 [5] residueSplitUniformBenchRoot09R023P05HintChunk48 residueSplitUniformBenchRoot09R023P05HintChunk51
private def residueSplitUniformBenchRoot09R023P05HintChunk53 : LaneHints := (.node 4406167314498 [25] (.node 4406167093314 [4] (.node 4406167093260 [10] (.node 4406166872130 [21] .empty .empty) (.node 4406167093287 [9] .empty .empty)) (.node 4406167314471 [4] (.node 4406167314444 [10] .empty .empty) .empty)) (.node 4406771064844 [5] (.node 4406770843687 [6] (.node 4406770843660 [5] .empty .empty) (.node 4406770843714 [9] .empty .empty)) (.node 4406771064898 [9] (.node 4406771064871 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk54 : LaneHints := (.node 4407978876967 [9] (.node 4407978655783 [9] (.node 4406771286082 [4] (.node 4406771286055 [6] .empty .empty) (.node 4407978655756 [10] .empty .empty)) (.node 4407978876940 [4] (.node 4407978655810 [4] .empty .empty) .empty)) (.node 4407979098151 [4] (.node 4407979098124 [10] (.node 4407978876994 [21] .empty .empty) .empty) (.node 4408582643724 [6] (.node 4407979098178 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk55 : LaneHints := .node 4406771286028 [5] residueSplitUniformBenchRoot09R023P05HintChunk53 residueSplitUniformBenchRoot09R023P05HintChunk54
private def residueSplitUniformBenchRoot09R023P05HintChunk56 : LaneHints := (.node 4408583086146 [5] (.node 4408582864962 [5] (.node 4408582864908 [6] (.node 4408582643778 [5] .empty .empty) (.node 4408582864935 [10] .empty .empty)) (.node 4408583086119 [4] (.node 4408583086092 [6] .empty .empty) .empty)) (.node 4409790750786 [4] (.node 4409790750759 [9] (.node 4409790750732 [10] .empty .empty) .empty) (.node 4409790971943 [4] (.node 4409790971916 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk57 : LaneHints := (.node 4410394943500 [4] (.node 4410394722316 [38] (.node 4409791193127 [9] (.node 4409791193100 [4] .empty .empty) (.node 4409791193154 [21] .empty .empty)) (.node 4410394722370 [6] (.node 4410394722343 [5] .empty .empty) .empty)) (.node 4410395164684 [21] (.node 4410394943554 [6] (.node 4410394943527 [5] .empty .empty) .empty) (.node 4410395164738 [6] (.node 4410395164711 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R023P05HintChunk58 : LaneHints := .node 4409790971970 [25] residueSplitUniformBenchRoot09R023P05HintChunk56 residueSplitUniformBenchRoot09R023P05HintChunk57
private def residueSplitUniformBenchRoot09R023P05HintChunk59 : LaneHints := .node 4408582643751 [10] residueSplitUniformBenchRoot09R023P05HintChunk55 residueSplitUniformBenchRoot09R023P05HintChunk58
private def residueSplitUniformBenchRoot09R023P05HintChunk60 : LaneHints := .node 4406166872103 [9] residueSplitUniformBenchRoot09R023P05HintChunk52 residueSplitUniformBenchRoot09R023P05HintChunk59
private def residueSplitUniformBenchRoot09R023P05HintChunk61 : LaneHints := .node 4400730898498 [25] residueSplitUniformBenchRoot09R023P05HintChunk45 residueSplitUniformBenchRoot09R023P05HintChunk60
private def residueSplitUniformBenchRoot09R023P05HintChunk62 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot09R023P05HintChunk30 residueSplitUniformBenchRoot09R023P05HintChunk61
def residueSplitUniformBenchRoot09R023P05Hints : LaneHints := residueSplitUniformBenchRoot09R023P05HintChunk62
theorem residueSplitUniformBenchRoot09R023P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R023P05Atoms residueSplitUniformBenchRoot09R023P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R023P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R023P05Atoms residueSplitUniformBenchRoot09R023P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R023
namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R023P01Boxes : List Rect := [⟨18432,19456,79872,80896⟩]
theorem residueSplitUniformBenchRoot09R023P01Packet : PacketClaim residueSplitUniformBenchRoot09R023P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R023P01Shots residueSplitUniformBenchRoot09R023P01Atoms residueSplitUniformBenchRoot09R023P01Same residueSplitUniformBenchRoot09R023P01Hints 4
    residueSplitUniformBenchRoot09R023P01Even residueSplitUniformBenchRoot09R023P01Odd residueSplitUniformBenchRoot09R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R023P01Packet
end Tetrahedral.Stage3.Astra09R023
namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R023P02Boxes : List Rect := [⟨18432,18944,80896,81408⟩,⟨18944,19456,80896,81408⟩,⟨18944,19456,81408,81920⟩]
theorem residueSplitUniformBenchRoot09R023P02Packet : PacketClaim residueSplitUniformBenchRoot09R023P02Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot09R023P02Shots residueSplitUniformBenchRoot09R023P02Atoms residueSplitUniformBenchRoot09R023P02Same residueSplitUniformBenchRoot09R023P02Hints 2
    residueSplitUniformBenchRoot09R023P02Even residueSplitUniformBenchRoot09R023P02Odd residueSplitUniformBenchRoot09R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R023P02Packet
end Tetrahedral.Stage3.Astra09R023
namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R023P03Boxes : List Rect := [⟨18432,18944,81408,81920⟩]
theorem residueSplitUniformBenchRoot09R023P03Packet : PacketClaim residueSplitUniformBenchRoot09R023P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R023P03Shots residueSplitUniformBenchRoot09R023P03Atoms residueSplitUniformBenchRoot09R023P03Same residueSplitUniformBenchRoot09R023P03Hints 1
    residueSplitUniformBenchRoot09R023P03Even residueSplitUniformBenchRoot09R023P03Odd residueSplitUniformBenchRoot09R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R023P03Packet
end Tetrahedral.Stage3.Astra09R023
namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R023P04Boxes : List Rect := [⟨19456,20480,79872,80896⟩]
theorem residueSplitUniformBenchRoot09R023P04Packet : PacketClaim residueSplitUniformBenchRoot09R023P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R023P04Shots residueSplitUniformBenchRoot09R023P04Atoms residueSplitUniformBenchRoot09R023P04Same residueSplitUniformBenchRoot09R023P04Hints 3
    residueSplitUniformBenchRoot09R023P04Even residueSplitUniformBenchRoot09R023P04Odd residueSplitUniformBenchRoot09R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R023P04Packet
end Tetrahedral.Stage3.Astra09R023
namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R023P05Boxes : List Rect := [⟨19456,20480,80896,81920⟩]
theorem residueSplitUniformBenchRoot09R023P05Packet : PacketClaim residueSplitUniformBenchRoot09R023P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R023P05Shots residueSplitUniformBenchRoot09R023P05Atoms residueSplitUniformBenchRoot09R023P05Same residueSplitUniformBenchRoot09R023P05Hints 4
    residueSplitUniformBenchRoot09R023P05Even residueSplitUniformBenchRoot09R023P05Odd residueSplitUniformBenchRoot09R023P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R023P05Packet
end Tetrahedral.Stage3.Astra09R023

namespace Tetrahedral.Stage3.Astra09R023
open Simplex Step2Finish
private theorem rootShard09R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,79872,80896⟩)
  | 1 => decide (r = ⟨18432,18944,80896,81408⟩)
  | 2 => decide (r = ⟨18432,18944,81408,81920⟩)
  | 3 => decide (r = ⟨18944,19456,80896,81408⟩)
  | 4 => decide (r = ⟨18944,19456,81408,81920⟩)
  | 5 => decide (r = ⟨19456,20480,79872,80896⟩)
  | 6 => decide (r = ⟨19456,20480,80896,81920⟩)
  | _ => false
private theorem rootShard09R023leaf (p : Nat) (box : Rect) (h : rootShard09R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R023restrict _ _ residueSplitUniformBenchRoot09R023P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R023restrict _ _ residueSplitUniformBenchRoot09R023P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R023restrict _ _ residueSplitUniformBenchRoot09R023P03Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R023restrict _ _ residueSplitUniformBenchRoot09R023P02Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R023restrict _ _ residueSplitUniformBenchRoot09R023P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R023restrict _ _ residueSplitUniformBenchRoot09R023P04Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R023restrict _ _ residueSplitUniformBenchRoot09R023P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R023tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard09R023Sound (i j : Nat) (h : (gridSquare 18432 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R023leaf p box h) a b hin)
    rootShard09R023tree (by decide +kernel) h
#print axioms rootShard09R023Sound
end Tetrahedral.Stage3.Astra09R023

namespace Tetrahedral.Stage3.Astra09R023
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
def rootProdBlock8102309Boxes : List Rect := [⟨18432,19456,79872,80896⟩,⟨18432,18944,80896,81408⟩,⟨18944,19456,80896,81408⟩,⟨18944,19456,81408,81920⟩,⟨18432,18944,81408,81920⟩,⟨19456,20480,79872,80896⟩,⟨19456,20480,80896,81920⟩]
theorem rootProdBlock8102309Packet : PacketClaim rootProdBlock8102309Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102309Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R023P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102309Count : (coverageCells rootProdBlock8102309Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102309Packet
#print axioms rootProdBlock8102309Count
end Tetrahedral.Stage3.Astra09R023
