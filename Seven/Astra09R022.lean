import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R022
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

def residueSplitUniformBenchRoot09R022P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R022P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R022P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R022P01Shot55 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra09R022
namespace Tetrahedral.Stage3.Astra09R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R022P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R022P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R022P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P02Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,7,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R022P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R022P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,10,5,(453)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R022P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91823,0,6,8,27,64,16,27,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91823,0,6,8,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R022P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R022P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R022P02Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92830,0,6,8,27,64,16,27,18,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92830,0,6,8,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R022P02Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P02Shot46 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra09R022
namespace Tetrahedral.Stage3.Astra09R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R022P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P03Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R022P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P03Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P03Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P03Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P03Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P03Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,9,4,(419)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R022P03Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R022P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R022P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R022P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R022P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R022P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R022P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(196)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R022P03Shot75 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra09R022
namespace Tetrahedral.Stage3.Astra09R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R022P04Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P04Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P04Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P04Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P04Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P04Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P04Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P04Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R022P04Shot41 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra09R022
namespace Tetrahedral.Stage3.Astra09R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R022P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R022P01Shot0,residueSplitUniformBenchRoot09R022P01Shot3,residueSplitUniformBenchRoot09R022P01Shot4,residueSplitUniformBenchRoot09R022P01Shot21,residueSplitUniformBenchRoot09R022P01Shot23,residueSplitUniformBenchRoot09R022P01Shot5,residueSplitUniformBenchRoot09R022P01Shot2,residueSplitUniformBenchRoot09R022P01Shot1,residueSplitUniformBenchRoot09R022P01Shot17,residueSplitUniformBenchRoot09R022P01Shot7,residueSplitUniformBenchRoot09R022P01Shot12,residueSplitUniformBenchRoot09R022P01Shot15,residueSplitUniformBenchRoot09R022P01Shot24,residueSplitUniformBenchRoot09R022P01Shot34,residueSplitUniformBenchRoot09R022P01Shot6,residueSplitUniformBenchRoot09R022P01Shot8,residueSplitUniformBenchRoot09R022P01Shot11,residueSplitUniformBenchRoot09R022P01Shot18,residueSplitUniformBenchRoot09R022P01Shot25,residueSplitUniformBenchRoot09R022P01Shot31,residueSplitUniformBenchRoot09R022P01Shot10,residueSplitUniformBenchRoot09R022P01Shot29,residueSplitUniformBenchRoot09R022P01Shot47,residueSplitUniformBenchRoot09R022P01Shot9,residueSplitUniformBenchRoot09R022P01Shot14,residueSplitUniformBenchRoot09R022P01Shot19,residueSplitUniformBenchRoot09R022P01Shot30,residueSplitUniformBenchRoot09R022P01Shot32,residueSplitUniformBenchRoot09R022P01Shot37,residueSplitUniformBenchRoot09R022P01Shot39,residueSplitUniformBenchRoot09R022P01Shot48,residueSplitUniformBenchRoot09R022P01Shot52,residueSplitUniformBenchRoot09R022P01Shot13,residueSplitUniformBenchRoot09R022P01Shot16,residueSplitUniformBenchRoot09R022P01Shot20,residueSplitUniformBenchRoot09R022P01Shot22,residueSplitUniformBenchRoot09R022P01Shot26,residueSplitUniformBenchRoot09R022P01Shot27,residueSplitUniformBenchRoot09R022P01Shot28,residueSplitUniformBenchRoot09R022P01Shot33,residueSplitUniformBenchRoot09R022P01Shot35,residueSplitUniformBenchRoot09R022P01Shot36,residueSplitUniformBenchRoot09R022P01Shot40,residueSplitUniformBenchRoot09R022P01Shot43,residueSplitUniformBenchRoot09R022P01Shot46,residueSplitUniformBenchRoot09R022P01Shot49,residueSplitUniformBenchRoot09R022P01Shot51,residueSplitUniformBenchRoot09R022P01Shot54,residueSplitUniformBenchRoot09R022P01Shot55,residueSplitUniformBenchRoot09R022P01Shot38,residueSplitUniformBenchRoot09R022P01Shot41,residueSplitUniformBenchRoot09R022P01Shot42,residueSplitUniformBenchRoot09R022P01Shot44,residueSplitUniformBenchRoot09R022P01Shot45,residueSplitUniformBenchRoot09R022P01Shot50,residueSplitUniformBenchRoot09R022P01Shot53]
def residueSplitUniformBenchRoot09R022P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨7,1,128,3,(79),295651,115,9,6,1,0,16711680⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,4294967295⟩,⟨7,4,128,81,(109),3,3,1,0,1,0,255⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R022P01Same : residueSplitUniformBenchRoot09R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R022P01HintChunk0 : LaneHints := (.node 1101592002561 [10] (.node 1101524901889 [19] (.node 1101524893698 [10] (.node 1101524893697 [19] (.node 1101524893696 [11,12,44,22] .empty .empty) .empty) (.node 1101524901888 [11,12,42,44,22] .empty .empty)) (.node 1101524910081 [19] (.node 1101524910080 [11,12,22,30] (.node 1101524901890 [10] .empty .empty) .empty) (.node 1101524910082 [10] .empty .empty))) (.node 1101592018946 [11,12,19] (.node 1101592010754 [11,12,19] (.node 1101592010753 [10] (.node 1101592002562 [11,12,19] .empty .empty) .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [11,12,28] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [22,30,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk1 : LaneHints := (.node 1101726228480 [11,12,22,30] (.node 1101659127810 [22,30,45,46] (.node 1101659127808 [10] (.node 1101659119618 [28] (.node 1101659119617 [11,12,42,52,54] .empty .empty) .empty) (.node 1101659127809 [11,12,28] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [11,12,44,22] .empty .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [10] (.node 1101726236672 [11,12,42,44,22] (.node 1101726228482 [10] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793329154 [11,12,19] (.node 1101793329153 [10] .empty .empty) (.node 1101793337345 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot09R022P01HintChunk0 residueSplitUniformBenchRoot09R022P01HintChunk1
private def residueSplitUniformBenchRoot09R022P01HintChunk3 : LaneHints := (.node 1101860454401 [11,12,42,52,54] (.node 1101860438018 [22,30,45,46] (.node 1101860438016 [10] (.node 1101793345538 [11,12,19] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438017 [11,12,28] .empty .empty)) (.node 1101860446210 [22,30,45,46] (.node 1101860446209 [11,12,28] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201036562432 [0] (.node 2201036537859 [32] (.node 2201036537856 [0] (.node 1101860454402 [28] .empty .empty) .empty) (.node 2201036537862 [8] .empty .empty)) (.node 2201036562438 [8] (.node 2201036562435 [7] .empty .empty) (.node 2201036587008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk4 : LaneHints := (.node 2201103646723 [38] (.node 2201103638528 [0] (.node 2201103630339 [16] (.node 2201103630336 [0] (.node 2201036587014 [7] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [43,31] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [2] (.node 2201103654912 [0] (.node 2201103646726 [7] .empty .empty) .empty) (.node 2201103654918 [16] .empty .empty)) (.node 2201103663110 [2] (.node 2201103663107 [1] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk5 : LaneHints := .node 2201036587011 [32] residueSplitUniformBenchRoot09R022P01HintChunk3 residueSplitUniformBenchRoot09R022P01HintChunk4
private def residueSplitUniformBenchRoot09R022P01HintChunk6 : LaneHints := .node 1101793337346 [11,12,19] residueSplitUniformBenchRoot09R022P01HintChunk2 residueSplitUniformBenchRoot09R022P01HintChunk5
private def residueSplitUniformBenchRoot09R022P01HintChunk7 : LaneHints := (.node 2201170739202 [2] (.node 2201103687683 [2] (.node 2201103679494 [2] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695875 [16] (.node 2201103695872 [0] (.node 2201103687686 [8] .empty .empty) .empty) (.node 2201103695878 [7] .empty .empty))) (.node 2201170755592 [1] (.node 2201170755586 [2] (.node 2201170739208 [1] (.node 2201170739205 [20] .empty .empty) .empty) (.node 2201170755589 [6] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [39] .empty .empty) (.node 2201170763784 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk8 : LaneHints := (.node 2201237856256 [0] (.node 2201170788360 [17,18,27] (.node 2201170788354 [1] (.node 2201170780168 [20] (.node 2201170780165 [6] .empty .empty) .empty) (.node 2201170788357 [2] .empty .empty)) (.node 2201170804741 [6] (.node 2201170804738 [27] .empty .empty) (.node 2201170804744 [2] .empty .empty))) (.node 2201237880838 [24] (.node 2201237880832 [0] (.node 2201237856262 [24] (.node 2201237856259 [7] .empty .empty) .empty) (.node 2201237880835 [6] .empty .empty)) (.node 2201237905411 [6] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk9 : LaneHints := .node 2201170780162 [1] residueSplitUniformBenchRoot09R022P01HintChunk7 residueSplitUniformBenchRoot09R022P01HintChunk8
private def residueSplitUniformBenchRoot09R022P01HintChunk10 : LaneHints := (.node 2201304981504 [0] (.node 2201304965126 [16] (.node 2201304965120 [0] (.node 2201304956934 [2] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [7] .empty .empty)) (.node 2201304973315 [31] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989702 [8] (.node 2201304989696 [0] (.node 2201304981510 [33] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304989699 [7] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk11 : LaneHints := (.node 2201372065794 [26] (.node 2201305014278 [8] (.node 2201305014272 [0] (.node 2201305006086 [1] (.node 2201305006083 [8] .empty .empty) .empty) (.node 2201305014275 [7] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [2] .empty .empty))) (.node 2201372073992 [6] (.node 2201372073986 [1] (.node 2201372065800 [2] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073989 [2] .empty .empty)) (.node 2201372090373 [20] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk12 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot09R022P01HintChunk10 residueSplitUniformBenchRoot09R022P01HintChunk11
private def residueSplitUniformBenchRoot09R022P01HintChunk13 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot09R022P01HintChunk9 residueSplitUniformBenchRoot09R022P01HintChunk12
private def residueSplitUniformBenchRoot09R022P01HintChunk14 : LaneHints := .node 2201103671302 [7] residueSplitUniformBenchRoot09R022P01HintChunk6 residueSplitUniformBenchRoot09R022P01HintChunk13
private def residueSplitUniformBenchRoot09R022P01HintChunk15 : LaneHints := (.node 2201439191043 [7] (.node 2201372114952 [26] (.node 2201372114946 [1] (.node 2201372098568 [6] (.node 2201372098565 [17,18,27] .empty .empty) .empty) (.node 2201372114949 [2] .empty .empty)) (.node 2201372123144 [6] (.node 2201372123141 [1] (.node 2201372123138 [31] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))) (.node 2201439240192 [0] (.node 2201439215619 [24] (.node 2201439215616 [0] (.node 2201439191046 [6] .empty .empty) .empty) (.node 2201439215622 [7] .empty .empty)) (.node 2201439240198 [6] (.node 2201439240195 [24] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk16 : LaneHints := (.node 2201506308099 [1] (.node 2201506299904 [0] (.node 2201506291715 [2] (.node 2201506291712 [0] (.node 2201506283526 [33] .empty .empty) .empty) (.node 2201506291718 [8] .empty .empty)) (.node 2201506299910 [16] (.node 2201506299907 [17,18,51,53] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316291 [17,18,26] (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324486 [8] (.node 2201506324483 [16] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk17 : LaneHints := .node 2201506283523 [2] residueSplitUniformBenchRoot09R022P01HintChunk15 residueSplitUniformBenchRoot09R022P01HintChunk16
private def residueSplitUniformBenchRoot09R022P01HintChunk18 : LaneHints := (.node 2201573392392 [39] (.node 2201506349056 [0] (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349062 [8] (.node 2201506349059 [17,18,38] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))) (.node 2201573416965 [20] (.node 2201573408776 [20] (.node 2201573408773 [2] (.node 2201573408770 [6] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573433346 [6] (.node 2201573416968 [1] .empty .empty) (.node 2201573433349 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk19 : LaneHints := (.node 2201640509446 [7] (.node 2201573457925 [43] (.node 2201573441544 [2] (.node 2201573441541 [1] (.node 2201573441538 [17,18,55] .empty .empty) .empty) (.node 2201573457922 [6] .empty .empty)) (.node 2201640509440 [0] (.node 2201573457928 [1] .empty .empty) (.node 2201640509443 [32] .empty .empty))) (.node 2201640558595 [32] (.node 2201640534022 [8] (.node 2201640534019 [7] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201640558598 [8] .empty .empty) (.node 2201707610115 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk20 : LaneHints := .node 2201573433352 [2] residueSplitUniformBenchRoot09R022P01HintChunk18 residueSplitUniformBenchRoot09R022P01HintChunk19
private def residueSplitUniformBenchRoot09R022P01HintChunk21 : LaneHints := .node 2201506332675 [8] residueSplitUniformBenchRoot09R022P01HintChunk17 residueSplitUniformBenchRoot09R022P01HintChunk20
private def residueSplitUniformBenchRoot09R022P01HintChunk22 : LaneHints := (.node 2201707642880 [0] (.node 2201707626499 [2] (.node 2201707618310 [7] (.node 2201707618307 [16] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626502 [8] .empty .empty) .empty) (.node 2201707634694 [2] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] (.node 2201707642886 [7] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659270 [16] (.node 2201707659267 [2] .empty .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk23 : LaneHints := (.node 2201774727173 [6] (.node 2201774718978 [2] (.node 2201707675651 [43,31] (.node 2201707675648 [0] (.node 2201707667462 [7] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [20] .empty .empty) (.node 2201774727170 [27] .empty .empty))) (.node 2201774751746 [1] (.node 2201774743557 [2] (.node 2201774743554 [1] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774743560 [17,18,27] .empty .empty)) (.node 2201774751752 [20] (.node 2201774751749 [6] .empty .empty) (.node 2201774768130 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk24 : LaneHints := .node 2201707667459 [38] residueSplitUniformBenchRoot09R022P01HintChunk22 residueSplitUniformBenchRoot09R022P01HintChunk23
private def residueSplitUniformBenchRoot09R022P01HintChunk25 : LaneHints := (.node 2201841868803 [6] (.node 2201841844224 [0] (.node 2201774776325 [6] (.node 2201774776322 [2] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201774776328 [1] .empty .empty)) (.node 2201841844230 [7] (.node 2201841844227 [6] .empty .empty) (.node 2201841868800 [0] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893379 [7] (.node 2201841893376 [0] (.node 2201841868806 [24] .empty .empty) .empty) (.node 2201841893382 [24] .empty .empty)) (.node 2201908936710 [2] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk26 : LaneHints := (.node 2201908969475 [2] (.node 2201908961280 [0] (.node 2201908953091 [7] (.node 2201908953088 [0] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908953094 [8] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961283 [8] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977667 [7] (.node 2201908977664 [0] (.node 2201908969478 [8] .empty .empty) .empty) (.node 2201908977670 [8] .empty .empty)) (.node 2201908985862 [33] (.node 2201908985859 [2] .empty .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk27 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot09R022P01HintChunk25 residueSplitUniformBenchRoot09R022P01HintChunk26
private def residueSplitUniformBenchRoot09R022P01HintChunk28 : LaneHints := .node 2201774768133 [1] residueSplitUniformBenchRoot09R022P01HintChunk24 residueSplitUniformBenchRoot09R022P01HintChunk27
private def residueSplitUniformBenchRoot09R022P01HintChunk29 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot09R022P01HintChunk21 residueSplitUniformBenchRoot09R022P01HintChunk28
private def residueSplitUniformBenchRoot09R022P01HintChunk30 : LaneHints := .node 2201372098562 [2] residueSplitUniformBenchRoot09R022P01HintChunk14 residueSplitUniformBenchRoot09R022P01HintChunk29
private def residueSplitUniformBenchRoot09R022P01HintChunk31 : LaneHints := (.node 2201976061960 [6] (.node 2201976045570 [26] (.node 2201909002243 [7] (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002246 [16] .empty .empty)) (.node 2201976061954 [31] (.node 2201976045576 [2] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty))) (.node 2201976086533 [17,18,27] (.node 2201976070152 [26] (.node 2201976070149 [2] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976086530 [2] .empty .empty)) (.node 2201976094722 [2] (.node 2201976086536 [6] .empty .empty) (.node 2201976094725 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk32 : LaneHints := (.node 2202043187206 [7] (.node 2202043162627 [24] (.node 2201976111112 [6] (.node 2201976111109 [2] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043187200 [0] (.node 2202043162630 [6] .empty .empty) (.node 2202043187203 [24] .empty .empty))) (.node 2202110263299 [2] (.node 2202043211782 [6] (.node 2202043211779 [7] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [33] .empty .empty) (.node 2202110271491 [17,18,38] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk33 : LaneHints := .node 2201976094728 [1] residueSplitUniformBenchRoot09R022P01HintChunk31 residueSplitUniformBenchRoot09R022P01HintChunk32
private def residueSplitUniformBenchRoot09R022P01HintChunk34 : LaneHints := (.node 2202110304256 [0] (.node 2202110287875 [8] (.node 2202110279686 [2] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296067 [16] (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296070 [8] .empty .empty))) (.node 2202110312454 [2] (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304259 [17,18,26] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320643 [17,18,51,53] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk35 : LaneHints := (.node 2202177396738 [17,18,55] (.node 2202177372168 [39] (.node 2202177372162 [1] (.node 2202110328838 [8] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177372165 [2] .empty .empty)) (.node 2202177380357 [43] (.node 2202177380354 [6] .empty .empty) (.node 2202177380360 [1] .empty .empty))) (.node 2202177404936 [2] (.node 2202177404930 [6] (.node 2202177396744 [2] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177421317 [20] (.node 2202177421314 [2] .empty .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk36 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot09R022P01HintChunk34 residueSplitUniformBenchRoot09R022P01HintChunk35
private def residueSplitUniformBenchRoot09R022P01HintChunk37 : LaneHints := .node 2202110271494 [8] residueSplitUniformBenchRoot09R022P01HintChunk33 residueSplitUniformBenchRoot09R022P01HintChunk36
private def residueSplitUniformBenchRoot09R022P01HintChunk38 : LaneHints := (.node 3300615446540 [9] (.node 3300615299093 [23] (.node 3300615299075 [9] (.node 2202177429512 [20] (.node 2202177429509 [2] .empty .empty) .empty) (.node 3300615299084 [15] .empty .empty)) (.node 3300615372821 [9] (.node 3300615372812 [15] (.node 3300615372803 [25] .empty .empty) .empty) (.node 3300615446531 [25] .empty .empty))) (.node 3301219344387 [9] (.node 3301219270668 [35,37,48] (.node 3301219270659 [15] (.node 3300615446549 [23] .empty .empty) .empty) (.node 3301219270677 [9] .empty .empty)) (.node 3301219344405 [23] (.node 3301219344396 [35,37,40,41] .empty .empty) (.node 3301219418115 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk39 : LaneHints := (.node 3301823406092 [34,36,40,41,47] (.node 3301823332355 [25] (.node 3301823258636 [34,36,47,48] (.node 3301823258627 [25] (.node 3301219418133 [23] .empty .empty) .empty) (.node 3301823258645 [9] .empty .empty)) (.node 3301823332373 [15] (.node 3301823332364 [9] .empty .empty) (.node 3301823406083 [9] .empty .empty))) (.node 3302427303939 [25] (.node 3302427230220 [9] (.node 3302427230211 [25] (.node 3301823406101 [15] .empty .empty) .empty) (.node 3302427230229 [23] .empty .empty)) (.node 3302427303957 [9] (.node 3302427303948 [15] .empty .empty) (.node 3302427377667 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk40 : LaneHints := .node 3301219418124 [9] residueSplitUniformBenchRoot09R022P01HintChunk38 residueSplitUniformBenchRoot09R022P01HintChunk39
private def residueSplitUniformBenchRoot09R022P01HintChunk41 : LaneHints := (.node 3303031365644 [35,37,48] (.node 3303031291907 [9] (.node 3303031218188 [9] (.node 3303031218179 [15] (.node 3302427377685 [23] .empty .empty) .empty) (.node 3303031218197 [23] .empty .empty)) (.node 3303031291925 [23] (.node 3303031291916 [35,37,40,41] .empty .empty) (.node 3303031365635 [15] .empty .empty))) (.node 3303635263491 [25] (.node 3303635189772 [34,36,40,41,47] (.node 3303635189763 [9] (.node 3303031365653 [9] .empty .empty) .empty) (.node 3303635189781 [15] .empty .empty)) (.node 3303635263509 [15] (.node 3303635263500 [9] .empty .empty) (.node 3303635337219 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk42 : LaneHints := (.node 4400731119655 [3] (.node 4400730972172 [3] (.node 4400730898471 [5] (.node 4400730898444 [4] (.node 3303635337237 [9] .empty .empty) .empty) (.node 4400730898498 [29] .empty .empty)) (.node 4400730972226 [4] (.node 4400730972199 [13] .empty .empty) (.node 4400731119628 [4] .empty .empty))) (.node 4400731340812 [5] (.node 4400731193383 [13] (.node 4400731193356 [3] (.node 4400731119682 [5] .empty .empty) .empty) (.node 4400731193410 [4] .empty .empty)) (.node 4400731340866 [21] (.node 4400731340839 [3] .empty .empty) (.node 4400731414540 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk43 : LaneHints := .node 3303635337228 [34,36,47,48] residueSplitUniformBenchRoot09R022P01HintChunk41 residueSplitUniformBenchRoot09R022P01HintChunk42
private def residueSplitUniformBenchRoot09R022P01HintChunk44 : LaneHints := .node 3302427377676 [15] residueSplitUniformBenchRoot09R022P01HintChunk40 residueSplitUniformBenchRoot09R022P01HintChunk43
private def residueSplitUniformBenchRoot09R022P01HintChunk45 : LaneHints := .node 2202177429506 [6] residueSplitUniformBenchRoot09R022P01HintChunk37 residueSplitUniformBenchRoot09R022P01HintChunk44
private def residueSplitUniformBenchRoot09R022P01HintChunk46 : LaneHints := (.node 4401335328834 [3] (.node 4401335107596 [14] (.node 4401334886439 [4] (.node 4401334886412 [14] (.node 4400731414594 [4] .empty .empty) .empty) (.node 4401334886466 [5] .empty .empty)) (.node 4401335328780 [5] (.node 4401335107650 [3] (.node 4401335107623 [5] .empty .empty) .empty) (.node 4401335328807 [4] .empty .empty))) (.node 4402542993447 [5] (.node 4402542919746 [4] (.node 4402542919719 [13] (.node 4402542919692 [3] .empty .empty) .empty) (.node 4402542993420 [4] .empty .empty)) (.node 4402543140876 [3] (.node 4402542993474 [29] .empty .empty) (.node 4402543140903 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk47 : LaneHints := (.node 4402543435842 [5] (.node 4402543362087 [13] (.node 4402543214658 [21] (.node 4402543214631 [3] (.node 4402543214604 [5] .empty .empty) .empty) (.node 4402543362060 [3] .empty .empty)) (.node 4402543435788 [4] (.node 4402543362114 [4] .empty .empty) (.node 4402543435815 [3] .empty .empty))) (.node 4403147186215 [4] (.node 4403146965058 [14] (.node 4403146965031 [5] (.node 4403146965004 [21] .empty .empty) .empty) (.node 4403147186188 [50] .empty .empty)) (.node 4403147407372 [5] (.node 4403147186242 [5] .empty .empty) (.node 4403147407399 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk48 : LaneHints := .node 4402543140930 [4] residueSplitUniformBenchRoot09R022P01HintChunk46 residueSplitUniformBenchRoot09R022P01HintChunk47
private def residueSplitUniformBenchRoot09R022P01HintChunk49 : LaneHints := (.node 4404354998338 [29] (.node 4404354850855 [13] (.node 4404354777154 [21] (.node 4404354777127 [3] (.node 4404354777100 [5] .empty .empty) .empty) (.node 4404354850828 [3] .empty .empty)) (.node 4404354998284 [4] (.node 4404354850882 [4] .empty .empty) (.node 4404354998311 [5] .empty .empty))) (.node 4404355219495 [3] (.node 4404355072066 [4] (.node 4404355072039 [13] (.node 4404355072012 [3] .empty .empty) .empty) (.node 4404355219468 [4] .empty .empty)) (.node 4404355293196 [3] (.node 4404355219522 [5] .empty .empty) (.node 4404355293223 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk50 : LaneHints := (.node 4404959207490 [5] (.node 4404958986279 [14] (.node 4404958765122 [3] (.node 4404958765095 [5] (.node 4404958765068 [21] .empty .empty) .empty) (.node 4404958986252 [5] .empty .empty)) (.node 4404959207436 [49] (.node 4404958986306 [3] .empty .empty) (.node 4404959207463 [14] .empty .empty))) (.node 4406166872103 [3] (.node 4406166798402 [4] (.node 4406166798375 [13] (.node 4406166798348 [3] .empty .empty) .empty) (.node 4406166872076 [5] .empty .empty)) (.node 4406167019532 [3] (.node 4406166872130 [21] .empty .empty) (.node 4406167019559 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk51 : LaneHints := .node 4404355293250 [4] residueSplitUniformBenchRoot09R022P01HintChunk49 residueSplitUniformBenchRoot09R022P01HintChunk50
private def residueSplitUniformBenchRoot09R022P01HintChunk52 : LaneHints := .node 4403147407426 [14] residueSplitUniformBenchRoot09R022P01HintChunk48 residueSplitUniformBenchRoot09R022P01HintChunk51
private def residueSplitUniformBenchRoot09R022P01HintChunk53 : LaneHints := (.node 4406770843660 [5] (.node 4406167240743 [13] (.node 4406167093314 [5] (.node 4406167093287 [3] (.node 4406167093260 [4] .empty .empty) .empty) (.node 4406167240716 [3] .empty .empty)) (.node 4406167314471 [5] (.node 4406167314444 [4] (.node 4406167240770 [4] .empty .empty) .empty) (.node 4406167314498 [29] .empty .empty))) (.node 4406771064898 [3] (.node 4406771064844 [14] (.node 4406770843714 [3] (.node 4406770843687 [4] .empty .empty) .empty) (.node 4406771064871 [5] .empty .empty)) (.node 4406771286055 [4] (.node 4406771286028 [14] .empty .empty) (.node 4406771286082 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk54 : LaneHints := (.node 4407978950668 [3] (.node 4407978729538 [4] (.node 4407978729484 [3] (.node 4407978655810 [5] (.node 4407978655783 [3] .empty .empty) .empty) (.node 4407978729511 [13] .empty .empty)) (.node 4407978876967 [3] (.node 4407978876940 [5] .empty .empty) (.node 4407978876994 [21] .empty .empty))) (.node 4407979098178 [29] (.node 4407979098124 [4] (.node 4407978950722 [4] (.node 4407978950695 [13] .empty .empty) .empty) (.node 4407979098151 [5] .empty .empty)) (.node 4407979171879 [13] (.node 4407979171852 [3] .empty .empty) (.node 4407979171906 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk55 : LaneHints := .node 4407978655756 [4] residueSplitUniformBenchRoot09R022P01HintChunk53 residueSplitUniformBenchRoot09R022P01HintChunk54
private def residueSplitUniformBenchRoot09R022P01HintChunk56 : LaneHints := (.node 4409790677004 [3] (.node 4408582864962 [5] (.node 4408582864908 [50] (.node 4408582643778 [14] (.node 4408582643751 [4] .empty .empty) .empty) (.node 4408582864935 [4] .empty .empty)) (.node 4408583086119 [5] (.node 4408583086092 [21] .empty .empty) (.node 4408583086146 [14] .empty .empty))) (.node 4409790750786 [5] (.node 4409790750732 [4] (.node 4409790677058 [4] (.node 4409790677031 [13] .empty .empty) .empty) (.node 4409790750759 [3] .empty .empty)) (.node 4409790898215 [13] (.node 4409790898188 [3] .empty .empty) (.node 4409790898242 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk57 : LaneHints := (.node 4410394722316 [49] (.node 4409791119426 [4] (.node 4409791119372 [3] (.node 4409790971970 [29] (.node 4409790971943 [5] .empty .empty) .empty) (.node 4409791119399 [13] .empty .empty)) (.node 4409791193127 [3] (.node 4409791193100 [5] .empty .empty) (.node 4409791193154 [21] .empty .empty))) (.node 4410394943554 [3] (.node 4410394943500 [5] (.node 4410394722370 [5] (.node 4410394722343 [14] .empty .empty) .empty) (.node 4410394943527 [14] .empty .empty)) (.node 4410395164711 [5] (.node 4410395164684 [21] .empty .empty) (.node 4410395164738 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R022P01HintChunk58 : LaneHints := .node 4409790971916 [4] residueSplitUniformBenchRoot09R022P01HintChunk56 residueSplitUniformBenchRoot09R022P01HintChunk57
private def residueSplitUniformBenchRoot09R022P01HintChunk59 : LaneHints := .node 4408582643724 [5] residueSplitUniformBenchRoot09R022P01HintChunk55 residueSplitUniformBenchRoot09R022P01HintChunk58
private def residueSplitUniformBenchRoot09R022P01HintChunk60 : LaneHints := .node 4406167019586 [4] residueSplitUniformBenchRoot09R022P01HintChunk52 residueSplitUniformBenchRoot09R022P01HintChunk59
private def residueSplitUniformBenchRoot09R022P01HintChunk61 : LaneHints := .node 4400731414567 [13] residueSplitUniformBenchRoot09R022P01HintChunk45 residueSplitUniformBenchRoot09R022P01HintChunk60
private def residueSplitUniformBenchRoot09R022P01HintChunk62 : LaneHints := .node 2201908994051 [31] residueSplitUniformBenchRoot09R022P01HintChunk30 residueSplitUniformBenchRoot09R022P01HintChunk61
def residueSplitUniformBenchRoot09R022P01Hints : LaneHints := residueSplitUniformBenchRoot09R022P01HintChunk62
theorem residueSplitUniformBenchRoot09R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R022P01Atoms residueSplitUniformBenchRoot09R022P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R022P01Atoms residueSplitUniformBenchRoot09R022P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R022
namespace Tetrahedral.Stage3.Astra09R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R022P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R022P01Shot0,residueSplitUniformBenchRoot09R022P01Shot3,residueSplitUniformBenchRoot09R022P02Shot2,residueSplitUniformBenchRoot09R022P01Shot17,residueSplitUniformBenchRoot09R022P02Shot17,residueSplitUniformBenchRoot09R022P02Shot5,residueSplitUniformBenchRoot09R022P02Shot7,residueSplitUniformBenchRoot09R022P02Shot35,residueSplitUniformBenchRoot09R022P01Shot11,residueSplitUniformBenchRoot09R022P01Shot18,residueSplitUniformBenchRoot09R022P01Shot25,residueSplitUniformBenchRoot09R022P02Shot22,residueSplitUniformBenchRoot09R022P01Shot1,residueSplitUniformBenchRoot09R022P02Shot4,residueSplitUniformBenchRoot09R022P02Shot6,residueSplitUniformBenchRoot09R022P01Shot10,residueSplitUniformBenchRoot09R022P01Shot15,residueSplitUniformBenchRoot09R022P01Shot24,residueSplitUniformBenchRoot09R022P01Shot30,residueSplitUniformBenchRoot09R022P02Shot37,residueSplitUniformBenchRoot09R022P02Shot41,residueSplitUniformBenchRoot09R022P02Shot44,residueSplitUniformBenchRoot09R022P01Shot31,residueSplitUniformBenchRoot09R022P01Shot16,residueSplitUniformBenchRoot09R022P01Shot20,residueSplitUniformBenchRoot09R022P01Shot22,residueSplitUniformBenchRoot09R022P01Shot47,residueSplitUniformBenchRoot09R022P01Shot12,residueSplitUniformBenchRoot09R022P02Shot21,residueSplitUniformBenchRoot09R022P01Shot32,residueSplitUniformBenchRoot09R022P01Shot33,residueSplitUniformBenchRoot09R022P01Shot37,residueSplitUniformBenchRoot09R022P02Shot40,residueSplitUniformBenchRoot09R022P01Shot28,residueSplitUniformBenchRoot09R022P02Shot29,residueSplitUniformBenchRoot09R022P01Shot42,residueSplitUniformBenchRoot09R022P02Shot34,residueSplitUniformBenchRoot09R022P01Shot43,residueSplitUniformBenchRoot09R022P02Shot38,residueSplitUniformBenchRoot09R022P02Shot43,residueSplitUniformBenchRoot09R022P01Shot53,residueSplitUniformBenchRoot09R022P02Shot24,residueSplitUniformBenchRoot09R022P02Shot28,residueSplitUniformBenchRoot09R022P02Shot31,residueSplitUniformBenchRoot09R022P02Shot32,residueSplitUniformBenchRoot09R022P01Shot45,residueSplitUniformBenchRoot09R022P02Shot45,residueSplitUniformBenchRoot09R022P02Shot46,residueSplitUniformBenchRoot09R022P01Shot46,residueSplitUniformBenchRoot09R022P01Shot48,residueSplitUniformBenchRoot09R022P01Shot49,residueSplitUniformBenchRoot09R022P01Shot51,residueSplitUniformBenchRoot09R022P01Shot52]
def residueSplitUniformBenchRoot09R022P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨10,5,1024,243,(453),253,13,1,0,1,0,255⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(22),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-1),20411,41,27,0,1,0,255⟩,⟨8,3,256,27,(7),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-1),20411,41,27,18,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,170⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-10),764,14,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(27),1457,23,9,6,1,0,11141120⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R022P02Same : residueSplitUniformBenchRoot09R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R022P02HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524901888 [6] (.node 1101524893697 [22] (.node 1101524893696 [16,17,48,26] .empty .empty) (.node 1101524893698 [6] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [22] .empty .empty) (.node 1101524910080 [16,17,36,26] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002561 [6] (.node 1101524910082 [6] .empty .empty) (.node 1101592002562 [16,17,22] .empty .empty)) (.node 1101592018945 [27] (.node 1101592010754 [16,17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk1 : LaneHints := (.node 1101659127809 [16,17,31] (.node 1101659119616 [27] (.node 1101659111425 [16,17,31] (.node 1101659111424 [6] .empty .empty) (.node 1101659111426 [26,49,50,51] .empty .empty)) (.node 1101659119618 [31] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [16,17,48,26] (.node 1101659127810 [36,26] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [16,17,36,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk2 : LaneHints := .node 1101592018946 [6] residueSplitUniformBenchRoot09R022P02HintChunk0 residueSplitUniformBenchRoot09R022P02HintChunk1
private def residueSplitUniformBenchRoot09R022P02HintChunk3 : LaneHints := (.node 1101793345537 [6] (.node 1101793329153 [6] (.node 1101726236673 [22] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [27] .empty .empty)) (.node 1101793337345 [27] (.node 1101793329154 [16,17,22] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860438018 [26,49,50,51] (.node 1101860438016 [6] (.node 1101793345538 [16,17,22] .empty .empty) (.node 1101860438017 [16,17,31] .empty .empty)) (.node 1101860446209 [16,17,31] (.node 1101860446208 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk4 : LaneHints := (.node 2201103638531 [37,52] (.node 2201103630336 [0] (.node 1101860454401 [6] (.node 1101860454400 [27] .empty .empty) (.node 1101860454402 [31] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [8] .empty .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103646726 [12] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) (.node 2201103646723 [33] .empty .empty)) (.node 2201103654915 [3] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk5 : LaneHints := .node 1101860446210 [36,26] residueSplitUniformBenchRoot09R022P02HintChunk3 residueSplitUniformBenchRoot09R022P02HintChunk4
private def residueSplitUniformBenchRoot09R022P02HintChunk6 : LaneHints := .node 1101726228482 [6] residueSplitUniformBenchRoot09R022P02HintChunk2 residueSplitUniformBenchRoot09R022P02HintChunk5
private def residueSplitUniformBenchRoot09R022P02HintChunk7 : LaneHints := (.node 2201103679491 [1] (.node 2201103671296 [0] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103671302 [12] (.node 2201103671299 [41] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [3] (.node 2201103687680 [0] (.node 2201103679494 [23] .empty .empty) (.node 2201103687683 [37,38] .empty .empty)) (.node 2201103695875 [8] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk8 : LaneHints := (.node 2201170788357 [15] (.node 2201170763778 [30] (.node 2201170739205 [15] (.node 2201170739202 [30] .empty .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170763784 [9,10,29] (.node 2201170763781 [1] .empty .empty) (.node 2201170788354 [1] .empty .empty))) (.node 2201304956934 [8] (.node 2201304956928 [0] (.node 2201170788360 [9,10,29] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965123 [12] (.node 2201304965120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk9 : LaneHints := .node 2201103695878 [12] residueSplitUniformBenchRoot09R022P02HintChunk7 residueSplitUniformBenchRoot09R022P02HintChunk8
private def residueSplitUniformBenchRoot09R022P02HintChunk10 : LaneHints := (.node 2201304989699 [12] (.node 2201304981504 [0] (.node 2201304973315 [38] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981510 [23] (.node 2201304981507 [8] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997894 [3] (.node 2201304997888 [0] (.node 2201304989702 [3] .empty .empty) (.node 2201304997891 [40] .empty .empty)) (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk11 : LaneHints := (.node 2201372065797 [1] (.node 2201305022464 [0] (.node 2201305014275 [12] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [3] .empty .empty)) (.node 2201305022470 [3] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [18] .empty .empty))) (.node 2201372090376 [1] (.node 2201372090370 [29] (.node 2201372065800 [35] .empty .empty) (.node 2201372090373 [15] .empty .empty)) (.node 2201372114949 [15] (.node 2201372114946 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk12 : LaneHints := .node 2201305006086 [1] residueSplitUniformBenchRoot09R022P02HintChunk10 residueSplitUniformBenchRoot09R022P02HintChunk11
private def residueSplitUniformBenchRoot09R022P02HintChunk13 : LaneHints := .node 2201304965126 [8] residueSplitUniformBenchRoot09R022P02HintChunk9 residueSplitUniformBenchRoot09R022P02HintChunk12
private def residueSplitUniformBenchRoot09R022P02HintChunk14 : LaneHints := .node 2201103654918 [8] residueSplitUniformBenchRoot09R022P02HintChunk6 residueSplitUniformBenchRoot09R022P02HintChunk13
private def residueSplitUniformBenchRoot09R022P02HintChunk15 : LaneHints := (.node 2201506299907 [9,10,35,45] (.node 2201506291712 [0] (.node 2201506283523 [3] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [23] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [9,10,18] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308102 [23] (.node 2201506308096 [0] (.node 2201506299910 [8] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [9,10,18] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk16 : LaneHints := (.node 2201506340867 [1] (.node 2201506332672 [0] (.node 2201506324483 [8] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [3] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [3] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349062 [3] (.node 2201506349056 [0] (.node 2201506340870 [3] .empty .empty) (.node 2201506349059 [9,10,33] .empty .empty)) (.node 2201573392389 [15] (.node 2201573392386 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk17 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot09R022P02HintChunk15 residueSplitUniformBenchRoot09R022P02HintChunk16
private def residueSplitUniformBenchRoot09R022P02HintChunk18 : LaneHints := (.node 2201707610115 [8] (.node 2201573441538 [9,10,40] (.node 2201573416965 [15] (.node 2201573416962 [9,10,18] .empty .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573441544 [18] (.node 2201573441541 [1] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618310 [12] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [8] .empty .empty)) (.node 2201707626499 [37,38] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk19 : LaneHints := (.node 2201707651075 [1] (.node 2201707642880 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [23] .empty .empty)) (.node 2201707642886 [12] (.node 2201707642883 [41] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707659270 [8] (.node 2201707659264 [0] (.node 2201707651078 [3] .empty .empty) (.node 2201707659267 [3] .empty .empty)) (.node 2201707667459 [33] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk20 : LaneHints := .node 2201707626502 [3] residueSplitUniformBenchRoot09R022P02HintChunk18 residueSplitUniformBenchRoot09R022P02HintChunk19
private def residueSplitUniformBenchRoot09R022P02HintChunk21 : LaneHints := .node 2201573392392 [30] residueSplitUniformBenchRoot09R022P02HintChunk17 residueSplitUniformBenchRoot09R022P02HintChunk20
private def residueSplitUniformBenchRoot09R022P02HintChunk22 : LaneHints := (.node 2201774743557 [15] (.node 2201774718978 [30] (.node 2201707675651 [37,52] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [15] .empty .empty) (.node 2201774743554 [1] .empty .empty))) (.node 2201774768136 [9,10,29] (.node 2201774768130 [30] (.node 2201774743560 [9,10,29] .empty .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk23 : LaneHints := (.node 2201908961283 [3] (.node 2201908953088 [0] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [3] .empty .empty)) (.node 2201908953094 [3] (.node 2201908953091 [12] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908969478 [3] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) (.node 2201908969475 [40] .empty .empty)) (.node 2201908977667 [12] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk24 : LaneHints := .node 2201908936710 [8] residueSplitUniformBenchRoot09R022P02HintChunk22 residueSplitUniformBenchRoot09R022P02HintChunk23
private def residueSplitUniformBenchRoot09R022P02HintChunk25 : LaneHints := (.node 2201909002243 [12] (.node 2201908994048 [0] (.node 2201908985859 [8] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [23] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [38] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976045576 [35] (.node 2201976045570 [18] (.node 2201909002246 [8] .empty .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976070149 [15] (.node 2201976070146 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk26 : LaneHints := (.node 2202110271491 [9,10,33] (.node 2202110263296 [0] (.node 2201976094725 [15] (.node 2201976094722 [29] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2202110263302 [23] (.node 2202110263299 [3] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110279686 [3] (.node 2202110279680 [0] (.node 2202110271494 [3] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [3] (.node 2202110287872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk27 : LaneHints := .node 2201976070152 [18] residueSplitUniformBenchRoot09R022P02HintChunk25 residueSplitUniformBenchRoot09R022P02HintChunk26
private def residueSplitUniformBenchRoot09R022P02HintChunk28 : LaneHints := .node 2201908977670 [3] residueSplitUniformBenchRoot09R022P02HintChunk24 residueSplitUniformBenchRoot09R022P02HintChunk27
private def residueSplitUniformBenchRoot09R022P02HintChunk29 : LaneHints := .node 2201707667462 [12] residueSplitUniformBenchRoot09R022P02HintChunk21 residueSplitUniformBenchRoot09R022P02HintChunk28
private def residueSplitUniformBenchRoot09R022P02HintChunk30 : LaneHints := .node 2201372114952 [18] residueSplitUniformBenchRoot09R022P02HintChunk14 residueSplitUniformBenchRoot09R022P02HintChunk29
private def residueSplitUniformBenchRoot09R022P02HintChunk31 : LaneHints := (.node 2202110312451 [1] (.node 2202110304256 [0] (.node 2202110296067 [8] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [3] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [9,10,18] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320646 [8] (.node 2202110320640 [0] (.node 2202110312454 [23] .empty .empty) (.node 2202110320643 [9,10,35,45] .empty .empty)) (.node 2202110328835 [9,10,18] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk32 : LaneHints := (.node 2202177421317 [15] (.node 2202177396738 [9,10,40] (.node 2202177372165 [15] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [30] .empty .empty)) (.node 2202177396744 [18] (.node 2202177396741 [1] .empty .empty) (.node 2202177421314 [9,10,18] .empty .empty))) (.node 3300883693594 [5] (.node 3300883693576 [43] (.node 2202177421320 [1] .empty .empty) (.node 3300883693585 [14] .empty .empty)) (.node 3300883767313 [25] (.node 3300883767304 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk33 : LaneHints := .node 2202110328838 [3] residueSplitUniformBenchRoot09R022P02HintChunk31 residueSplitUniformBenchRoot09R022P02HintChunk32
private def residueSplitUniformBenchRoot09R022P02HintChunk34 : LaneHints := (.node 3301487747089 [14] (.node 3301487673352 [25] (.node 3300883841041 [5] (.node 3300883841032 [14] .empty .empty) (.node 3300883841050 [24] .empty .empty)) (.node 3301487673370 [14] (.node 3301487673361 [5] .empty .empty) (.node 3301487747080 [5] .empty .empty))) (.node 3301487820826 [5] (.node 3301487820808 [14] (.node 3301487747098 [42] .empty .empty) (.node 3301487820817 [24] .empty .empty)) (.node 3302091653137 [39] (.node 3302091653128 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk35 : LaneHints := (.node 3302695632913 [14] (.node 3302091800584 [24] (.node 3302091726865 [5] (.node 3302091726856 [24] .empty .empty) (.node 3302091726874 [25] .empty .empty)) (.node 3302091800602 [5] (.node 3302091800593 [39] .empty .empty) (.node 3302695632904 [43] .empty .empty))) (.node 3302695706650 [24] (.node 3302695706632 [14] (.node 3302695632922 [5] .empty .empty) (.node 3302695706641 [5] .empty .empty)) (.node 3302695780369 [25] (.node 3302695780360 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk36 : LaneHints := .node 3302091653146 [25] residueSplitUniformBenchRoot09R022P02HintChunk34 residueSplitUniformBenchRoot09R022P02HintChunk35
private def residueSplitUniformBenchRoot09R022P02HintChunk37 : LaneHints := .node 3300883767322 [14] residueSplitUniformBenchRoot09R022P02HintChunk33 residueSplitUniformBenchRoot09R022P02HintChunk36
private def residueSplitUniformBenchRoot09R022P02HintChunk38 : LaneHints := (.node 3303299760145 [14] (.node 3303299686408 [14] (.node 3303299612689 [5] (.node 3303299612680 [25] .empty .empty) (.node 3303299612698 [14] .empty .empty)) (.node 3303299686426 [5] (.node 3303299686417 [24] .empty .empty) (.node 3303299760136 [5] .empty .empty))) (.node 3303903592474 [25] (.node 3303903592456 [5] (.node 3303299760154 [42] .empty .empty) (.node 3303903592465 [39] .empty .empty)) (.node 3303903666193 [39] (.node 3303903666184 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk39 : LaneHints := (.node 4401603428396 [13] (.node 4401603280913 [4] (.node 3303903739921 [5] (.node 3303903739912 [24] .empty .empty) (.node 3303903739930 [25] .empty .empty)) (.node 4401603280967 [2] (.node 4401603280940 [11] .empty .empty) (.node 4401603428369 [4] .empty .empty))) (.node 4401603502151 [2] (.node 4401603502097 [4] (.node 4401603428423 [2] .empty .empty) (.node 4401603502124 [11] .empty .empty)) (.node 4401603649580 [11] (.node 4401603649553 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk40 : LaneHints := .node 3303903666202 [5] residueSplitUniformBenchRoot09R022P02HintChunk38 residueSplitUniformBenchRoot09R022P02HintChunk39
private def residueSplitUniformBenchRoot09R022P02HintChunk41 : LaneHints := (.node 4403415220295 [2] (.node 4401603870737 [13] (.node 4401603723308 [11] (.node 4401603723281 [4] .empty .empty) (.node 4401603723335 [2] .empty .empty)) (.node 4401603870791 [2] (.node 4401603870764 [28] .empty .empty) (.node 4403415220268 [11] .empty .empty))) (.node 4403415441425 [46] (.node 4403415293996 [13] (.node 4403415293969 [28] .empty .empty) (.node 4403415294023 [2] .empty .empty)) (.node 4403415441479 [2] (.node 4403415441452 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk42 : LaneHints := (.node 4403415736391 [2] (.node 4403415662636 [11] (.node 4403415515207 [2] (.node 4403415515180 [11] .empty .empty) (.node 4403415662609 [47] .empty .empty)) (.node 4403415736337 [34] (.node 4403415662663 [2] .empty .empty) (.node 4403415736364 [28] .empty .empty))) (.node 4405227307025 [13] (.node 4405227159596 [4] (.node 4405227159569 [32] .empty .empty) (.node 4405227159623 [2] .empty .empty)) (.node 4405227307079 [2] (.node 4405227307052 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk43 : LaneHints := .node 4403415515153 [13] residueSplitUniformBenchRoot09R022P02HintChunk41 residueSplitUniformBenchRoot09R022P02HintChunk42
private def residueSplitUniformBenchRoot09R022P02HintChunk44 : LaneHints := .node 4401603649607 [2] residueSplitUniformBenchRoot09R022P02HintChunk40 residueSplitUniformBenchRoot09R022P02HintChunk43
private def residueSplitUniformBenchRoot09R022P02HintChunk45 : LaneHints := .node 3302695780378 [14] residueSplitUniformBenchRoot09R022P02HintChunk37 residueSplitUniformBenchRoot09R022P02HintChunk44
private def residueSplitUniformBenchRoot09R022P02HintChunk46 : LaneHints := (.node 4405227601991 [2] (.node 4405227528236 [13] (.node 4405227380807 [2] (.node 4405227380780 [4] .empty .empty) (.node 4405227528209 [44] .empty .empty)) (.node 4405227601937 [32] (.node 4405227528263 [2] .empty .empty) (.node 4405227601964 [4] .empty .empty))) (.node 4407039098897 [4] (.node 4405227749420 [4] (.node 4405227749393 [34] .empty .empty) (.node 4405227749447 [2] .empty .empty)) (.node 4407039098951 [2] (.node 4407039098924 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk47 : LaneHints := (.node 4407039393863 [2] (.node 4407039320108 [11] (.node 4407039172679 [2] (.node 4407039172652 [28] .empty .empty) (.node 4407039320081 [4] .empty .empty)) (.node 4407039393809 [4] (.node 4407039320135 [2] .empty .empty) (.node 4407039393836 [11] .empty .empty))) (.node 4407039614993 [4] (.node 4407039541292 [11] (.node 4407039541265 [4] .empty .empty) (.node 4407039541319 [2] .empty .empty)) (.node 4407039615047 [2] (.node 4407039615020 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk48 : LaneHints := .node 4407039172625 [13] residueSplitUniformBenchRoot09R022P02HintChunk46 residueSplitUniformBenchRoot09R022P02HintChunk47
private def residueSplitUniformBenchRoot09R022P02HintChunk49 : LaneHints := (.node 4408851406865 [13] (.node 4408851185735 [2] (.node 4408851185681 [34] (.node 4408851038279 [2] .empty .empty) (.node 4408851185708 [28] .empty .empty)) (.node 4408851259436 [11] (.node 4408851259409 [47] .empty .empty) (.node 4408851259463 [2] .empty .empty))) (.node 4408851480620 [11] (.node 4408851406919 [2] (.node 4408851406892 [11] .empty .empty) (.node 4408851480593 [46] .empty .empty)) (.node 4408851628049 [28] (.node 4408851480647 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk50 : LaneHints := (.node 4410663198737 [32] (.node 4410662977607 [2] (.node 4410662977553 [32] (.node 4408851628103 [2] .empty .empty) (.node 4410662977580 [4] .empty .empty)) (.node 4410663051308 [4] (.node 4410663051281 [34] .empty .empty) (.node 4410663051335 [2] .empty .empty))) (.node 4410663272492 [13] (.node 4410663198791 [2] (.node 4410663198764 [4] .empty .empty) (.node 4410663272465 [44] .empty .empty)) (.node 4410663419921 [32] (.node 4410663272519 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk51 : LaneHints := .node 4408851628076 [13] residueSplitUniformBenchRoot09R022P02HintChunk49 residueSplitUniformBenchRoot09R022P02HintChunk50
private def residueSplitUniformBenchRoot09R022P02HintChunk52 : LaneHints := .node 4408851038252 [11] residueSplitUniformBenchRoot09R022P02HintChunk48 residueSplitUniformBenchRoot09R022P02HintChunk51
private def residueSplitUniformBenchRoot09R022P02HintChunk53 : LaneHints := (.node 5502927511569 [19] (.node 4410663493703 [2] (.node 4410663493649 [13] (.node 4410663419975 [2] .empty .empty) (.node 4410663493676 [4] .empty .empty)) (.node 5502926848098 [7] (.node 5502926848017 [20] .empty .empty) (.node 5502926848179 [21] .empty .empty))) (.node 5502928175202 [7] (.node 5502927511731 [20] (.node 5502927511650 [7] .empty .empty) (.node 5502928175121 [21] .empty .empty)) (.node 5508362666001 [21] (.node 5502928175283 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk54 : LaneHints := (.node 5513798483985 [19] (.node 5508363329715 [20] (.node 5508363329553 [19] (.node 5508362666163 [19] .empty .empty) (.node 5508363329634 [7] .empty .empty)) (.node 5508363993186 [7] (.node 5508363993105 [20] .empty .empty) (.node 5508363993267 [21] .empty .empty))) (.node 5513799147618 [7] (.node 5513798484147 [20] (.node 5513798484066 [7] .empty .empty) (.node 5513799147537 [21] .empty .empty)) (.node 5513799811089 [20] (.node 5513799147699 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk55 : LaneHints := .node 5508362666082 [7] residueSplitUniformBenchRoot09R022P02HintChunk53 residueSplitUniformBenchRoot09R022P02HintChunk54
private def residueSplitUniformBenchRoot09R022P02HintChunk56 : LaneHints := (.node 5519235629073 [19] (.node 5519234302131 [21] (.node 5519234301969 [20] (.node 5513799811251 [21] .empty .empty) (.node 5519234302050 [7] .empty .empty)) (.node 5519234965602 [7] (.node 5519234965521 [21] .empty .empty) (.node 5519234965683 [19] .empty .empty))) (.node 5524670120034 [7] (.node 5519235629235 [20] (.node 5519235629154 [7] .empty .empty) (.node 5524670119953 [21] .empty .empty)) (.node 5524670783505 [20] (.node 5524670120115 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk57 : LaneHints := (.node 5530105938099 [20] (.node 5524671447219 [20] (.node 5524671447057 [19] (.node 5524670783667 [21] .empty .empty) (.node 5524671447138 [7] .empty .empty)) (.node 5530105938018 [7] (.node 5530105937937 [19] .empty .empty) .empty)) (.node 5530107265041 [21] (.node 5530106601570 [7] (.node 5530106601489 [20] .empty .empty) (.node 5530106601651 [21] .empty .empty)) (.node 5530107265203 [19] (.node 5530107265122 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P02HintChunk58 : LaneHints := .node 5524670783586 [7] residueSplitUniformBenchRoot09R022P02HintChunk56 residueSplitUniformBenchRoot09R022P02HintChunk57
private def residueSplitUniformBenchRoot09R022P02HintChunk59 : LaneHints := .node 5513799811170 [7] residueSplitUniformBenchRoot09R022P02HintChunk55 residueSplitUniformBenchRoot09R022P02HintChunk58
private def residueSplitUniformBenchRoot09R022P02HintChunk60 : LaneHints := .node 4410663419948 [4] residueSplitUniformBenchRoot09R022P02HintChunk52 residueSplitUniformBenchRoot09R022P02HintChunk59
private def residueSplitUniformBenchRoot09R022P02HintChunk61 : LaneHints := .node 4405227380753 [32] residueSplitUniformBenchRoot09R022P02HintChunk45 residueSplitUniformBenchRoot09R022P02HintChunk60
private def residueSplitUniformBenchRoot09R022P02HintChunk62 : LaneHints := .node 2202110287878 [1] residueSplitUniformBenchRoot09R022P02HintChunk30 residueSplitUniformBenchRoot09R022P02HintChunk61
def residueSplitUniformBenchRoot09R022P02Hints : LaneHints := residueSplitUniformBenchRoot09R022P02HintChunk62
theorem residueSplitUniformBenchRoot09R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R022P02Atoms residueSplitUniformBenchRoot09R022P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R022P02Atoms residueSplitUniformBenchRoot09R022P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R022
namespace Tetrahedral.Stage3.Astra09R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R022P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R022P01Shot0,residueSplitUniformBenchRoot09R022P01Shot3,residueSplitUniformBenchRoot09R022P02Shot2,residueSplitUniformBenchRoot09R022P01Shot5,residueSplitUniformBenchRoot09R022P01Shot11,residueSplitUniformBenchRoot09R022P01Shot17,residueSplitUniformBenchRoot09R022P01Shot7,residueSplitUniformBenchRoot09R022P01Shot2,residueSplitUniformBenchRoot09R022P01Shot1,residueSplitUniformBenchRoot09R022P01Shot10,residueSplitUniformBenchRoot09R022P01Shot14,residueSplitUniformBenchRoot09R022P01Shot18,residueSplitUniformBenchRoot09R022P01Shot21,residueSplitUniformBenchRoot09R022P01Shot23,residueSplitUniformBenchRoot09R022P02Shot17,residueSplitUniformBenchRoot09R022P01Shot25,residueSplitUniformBenchRoot09R022P03Shot7,residueSplitUniformBenchRoot09R022P02Shot5,residueSplitUniformBenchRoot09R022P01Shot12,residueSplitUniformBenchRoot09R022P01Shot15,residueSplitUniformBenchRoot09R022P01Shot24,residueSplitUniformBenchRoot09R022P02Shot22,residueSplitUniformBenchRoot09R022P03Shot13,residueSplitUniformBenchRoot09R022P01Shot13,residueSplitUniformBenchRoot09R022P01Shot20,residueSplitUniformBenchRoot09R022P01Shot22,residueSplitUniformBenchRoot09R022P01Shot32,residueSplitUniformBenchRoot09R022P01Shot6,residueSplitUniformBenchRoot09R022P01Shot8,residueSplitUniformBenchRoot09R022P03Shot14,residueSplitUniformBenchRoot09R022P01Shot30,residueSplitUniformBenchRoot09R022P01Shot31,residueSplitUniformBenchRoot09R022P01Shot28,residueSplitUniformBenchRoot09R022P01Shot29,residueSplitUniformBenchRoot09R022P01Shot47,residueSplitUniformBenchRoot09R022P03Shot10,residueSplitUniformBenchRoot09R022P01Shot9,residueSplitUniformBenchRoot09R022P01Shot16,residueSplitUniformBenchRoot09R022P03Shot59,residueSplitUniformBenchRoot09R022P01Shot33,residueSplitUniformBenchRoot09R022P01Shot37,residueSplitUniformBenchRoot09R022P01Shot39,residueSplitUniformBenchRoot09R022P03Shot63,residueSplitUniformBenchRoot09R022P01Shot48,residueSplitUniformBenchRoot09R022P03Shot20,residueSplitUniformBenchRoot09R022P01Shot19,residueSplitUniformBenchRoot09R022P02Shot21,residueSplitUniformBenchRoot09R022P03Shot44,residueSplitUniformBenchRoot09R022P02Shot28,residueSplitUniformBenchRoot09R022P01Shot42,residueSplitUniformBenchRoot09R022P03Shot54,residueSplitUniformBenchRoot09R022P03Shot56,residueSplitUniformBenchRoot09R022P01Shot45,residueSplitUniformBenchRoot09R022P01Shot46,residueSplitUniformBenchRoot09R022P01Shot49,residueSplitUniformBenchRoot09R022P01Shot51,residueSplitUniformBenchRoot09R022P01Shot52,residueSplitUniformBenchRoot09R022P01Shot53,residueSplitUniformBenchRoot09R022P01Shot26,residueSplitUniformBenchRoot09R022P01Shot27,residueSplitUniformBenchRoot09R022P03Shot39,residueSplitUniformBenchRoot09R022P03Shot40,residueSplitUniformBenchRoot09R022P03Shot48,residueSplitUniformBenchRoot09R022P02Shot31,residueSplitUniformBenchRoot09R022P01Shot38,residueSplitUniformBenchRoot09R022P01Shot41,residueSplitUniformBenchRoot09R022P03Shot55,residueSplitUniformBenchRoot09R022P03Shot57,residueSplitUniformBenchRoot09R022P01Shot44,residueSplitUniformBenchRoot09R022P02Shot45,residueSplitUniformBenchRoot09R022P02Shot46,residueSplitUniformBenchRoot09R022P03Shot67,residueSplitUniformBenchRoot09R022P03Shot72,residueSplitUniformBenchRoot09R022P01Shot54,residueSplitUniformBenchRoot09R022P03Shot74,residueSplitUniformBenchRoot09R022P03Shot75,residueSplitUniformBenchRoot09R022P01Shot55]
def residueSplitUniformBenchRoot09R022P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨9,4,512,81,(419),253,13,1,0,1,0,16711680⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,16711680⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,4294967295⟩,⟨7,4,128,81,(109),3,3,1,0,1,0,255⟩,⟨6,1,64,3,(25),55385,65,9,0,1,0,255⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨7,2,128,9,(107),2969,29,3,2,1,0,255⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨7,1,128,3,(79),295651,115,9,6,1,0,16711680⟩,⟨8,3,256,27,(196),1457,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot09R022P03Same : residueSplitUniformBenchRoot09R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R022P03HintChunk0 : LaneHints := (.node 1101524910080 [19,20,34,43] (.node 1101524901888 [19,20,42,53,34] (.node 1101524893697 [31] (.node 1101524893696 [19,20,42,53,34] .empty .empty) (.node 1101524893698 [18] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [31] .empty .empty) .empty)) (.node 1101592002561 [18] (.node 1101524910082 [18] (.node 1101524910081 [31] .empty .empty) .empty) (.node 1101592010753 [18] (.node 1101592002562 [19,20,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P03HintChunk1 : LaneHints := (.node 1101659119617 [19,20,68,42] (.node 1101659111425 [19,20,40] (.node 1101592018946 [19,20,31] (.node 1101592018945 [18] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [34,43,54,55] .empty .empty) .empty)) (.node 1101659127809 [19,20,40] (.node 1101659127808 [18] (.node 1101659119618 [40] .empty .empty) .empty) (.node 1101726220288 [19,20,42,53,34] (.node 1101659127810 [34,43,54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P03HintChunk2 : LaneHints := .node 1101592010754 [19,20,31] residueSplitUniformBenchRoot09R022P03HintChunk0 residueSplitUniformBenchRoot09R022P03HintChunk1
private def residueSplitUniformBenchRoot09R022P03HintChunk3 : LaneHints := (.node 1101793345538 [19,20,31] (.node 1101726236674 [18] (.node 1101726228482 [18] (.node 1101726228480 [19,20,34,43] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [31] .empty .empty)) (.node 1101726236673 [31] (.node 1101726236672 [19,20,42,53,34] .empty .empty) .empty)) (.node 1101793337345 [18] (.node 1101793329154 [19,20,31] (.node 1101793329153 [18] .empty .empty) .empty) (.node 1101793345537 [18] (.node 1101793337346 [19,20,31] .empty .empty) .empty))) (.node 1101860446210 [34,43,54,55] (.node 1101860438018 [34,43,54,55] (.node 1101860438017 [19,20,40] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446209 [19,20,40] (.node 1101860446208 [18] .empty .empty) .empty)) (.node 1101860454402 [40] (.node 1101860454401 [19,20,68,42] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201036537859 [23] (.node 2201036537856 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk4 : LaneHints := .node 1101726220289 [31] residueSplitUniformBenchRoot09R022P03HintChunk2 residueSplitUniformBenchRoot09R022P03HintChunk3
private def residueSplitUniformBenchRoot09R022P03HintChunk5 : LaneHints := (.node 2201103646720 [0] (.node 2201103630336 [0] (.node 2201036587008 [0] (.node 2201036562435 [8] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [5] .empty .empty)) (.node 2201036587014 [8] (.node 2201036587011 [23] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] (.node 2201103630339 [4] .empty .empty) .empty) (.node 2201103638534 [1] (.node 2201103638531 [38] .empty .empty) .empty))) (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646726 [8] (.node 2201103646723 [32] .empty .empty) .empty) (.node 2201103654918 [4] (.node 2201103654915 [5] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [5] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk6 : LaneHints := (.node 2201170747399 [23] (.node 2201103695878 [8] (.node 2201103687686 [5] (.node 2201103687680 [0] (.node 2201103679494 [37] .empty .empty) (.node 2201103687683 [38] .empty .empty)) (.node 2201103695875 [4] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170739208 [1] (.node 2201170739205 [9] (.node 2201170739202 [39] .empty .empty) .empty) (.node 2201170747396 [4] (.node 2201170747393 [52] .empty .empty) .empty))) (.node 2201170763784 [11,15,26] (.node 2201170755592 [1] (.node 2201170755589 [7] (.node 2201170755586 [26] .empty .empty) .empty) (.node 2201170763781 [1] (.node 2201170763778 [39] .empty .empty) .empty)) (.node 2201170771975 [4] (.node 2201170771972 [10] (.node 2201170771969 [32] .empty .empty) .empty) (.node 2201170780165 [7] (.node 2201170780162 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk7 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot09R022P03HintChunk5 residueSplitUniformBenchRoot09R022P03HintChunk6
private def residueSplitUniformBenchRoot09R022P03HintChunk8 : LaneHints := .node 2201036537862 [5] residueSplitUniformBenchRoot09R022P03HintChunk4 residueSplitUniformBenchRoot09R022P03HintChunk7
private def residueSplitUniformBenchRoot09R022P03HintChunk9 : LaneHints := (.node 2201237880832 [0] (.node 2201170804738 [26] (.node 2201170796545 [4] (.node 2201170788357 [9] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [11,15,26] .empty .empty)) (.node 2201170796551 [23] (.node 2201170796548 [10] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201170804744 [9] (.node 2201170804741 [7] .empty .empty) .empty) (.node 2201237856262 [10] (.node 2201237856259 [8] .empty .empty) .empty))) (.node 2201304956928 [0] (.node 2201237905408 [0] (.node 2201237880838 [10] (.node 2201237880835 [7] .empty .empty) .empty) (.node 2201237905414 [8] (.node 2201237905411 [7] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [4] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965126 [4] (.node 2201304965123 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk10 : LaneHints := (.node 2201305006083 [5] (.node 2201304989699 [8] (.node 2201304981507 [4] (.node 2201304973318 [1] (.node 2201304973315 [56] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [37] .empty .empty) .empty)) (.node 2201304997891 [57] (.node 2201304997888 [0] (.node 2201304989702 [5] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997894 [5] .empty .empty) .empty))) (.node 2201305022467 [1] (.node 2201305014275 [8] (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014278 [5] .empty .empty) .empty)) (.node 2201372065797 [1] (.node 2201372065794 [30] (.node 2201305022470 [5] .empty .empty) .empty) (.node 2201372073986 [1] (.node 2201372065800 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk11 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot09R022P03HintChunk9 residueSplitUniformBenchRoot09R022P03HintChunk10
private def residueSplitUniformBenchRoot09R022P03HintChunk12 : LaneHints := (.node 2201372106759 [61] (.node 2201372090376 [1] (.node 2201372082183 [32] (.node 2201372082177 [10] (.node 2201372073992 [7] .empty .empty) (.node 2201372082180 [4] .empty .empty)) (.node 2201372090373 [9] (.node 2201372090370 [26] .empty .empty) .empty)) (.node 2201372098568 [7] (.node 2201372098565 [11,15,26] (.node 2201372098562 [72] .empty .empty) .empty) (.node 2201372106756 [23] (.node 2201372106753 [4] .empty .empty) .empty))) (.node 2201372123144 [7] (.node 2201372114952 [30] (.node 2201372114949 [9] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372123141 [1] (.node 2201372123138 [56] .empty .empty) .empty)) (.node 2201372131335 [4] (.node 2201372131332 [23] (.node 2201372131329 [10] .empty .empty) .empty) (.node 2201439191043 [8] (.node 2201439191040 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk13 : LaneHints := (.node 2201506299904 [0] (.node 2201506283520 [0] (.node 2201439240192 [0] (.node 2201439215619 [10] (.node 2201439215616 [0] .empty .empty) (.node 2201439215622 [8] .empty .empty)) (.node 2201439240198 [7] (.node 2201439240195 [10] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [37] (.node 2201506283523 [5] .empty .empty) .empty) (.node 2201506291718 [5] (.node 2201506291715 [11,15,30] .empty .empty) .empty))) (.node 2201506316288 [0] (.node 2201506308096 [0] (.node 2201506299910 [4] (.node 2201506299907 [11,15,49,52] .empty .empty) .empty) (.node 2201506308102 [37] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316294 [1] (.node 2201506316291 [11,15,30] .empty .empty) .empty) (.node 2201506324486 [5] (.node 2201506324483 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk14 : LaneHints := .node 2201439191046 [7] residueSplitUniformBenchRoot09R022P03HintChunk12 residueSplitUniformBenchRoot09R022P03HintChunk13
private def residueSplitUniformBenchRoot09R022P03HintChunk15 : LaneHints := .node 2201372073989 [11,15,26] residueSplitUniformBenchRoot09R022P03HintChunk11 residueSplitUniformBenchRoot09R022P03HintChunk14
private def residueSplitUniformBenchRoot09R022P03HintChunk16 : LaneHints := .node 2201170780168 [9] residueSplitUniformBenchRoot09R022P03HintChunk8 residueSplitUniformBenchRoot09R022P03HintChunk15
private def residueSplitUniformBenchRoot09R022P03HintChunk17 : LaneHints := (.node 2201573400580 [32] (.node 2201506349059 [11,15,32] (.node 2201506340867 [1] (.node 2201506332678 [1] (.node 2201506332675 [5] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [5] .empty .empty) .empty)) (.node 2201573392389 [9] (.node 2201573392386 [1] (.node 2201506349062 [5] .empty .empty) .empty) (.node 2201573400577 [4] (.node 2201573392392 [39] .empty .empty) .empty))) (.node 2201573416965 [9] (.node 2201573408773 [38] (.node 2201573408770 [7] (.node 2201573400583 [10] .empty .empty) .empty) (.node 2201573416962 [11,15,30] (.node 2201573408776 [9] .empty .empty) .empty)) (.node 2201573425156 [4] (.node 2201573425153 [23] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573433346 [7] (.node 2201573425159 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk18 : LaneHints := (.node 2201640534016 [0] (.node 2201573457922 [7] (.node 2201573441544 [30] (.node 2201573441538 [11,15,57] (.node 2201573433352 [9] .empty .empty) (.node 2201573441541 [1] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449729 [23] .empty .empty) .empty)) (.node 2201640509440 [0] (.node 2201573457928 [1] (.node 2201573457925 [38] .empty .empty) .empty) (.node 2201640509446 [8] (.node 2201640509443 [23] .empty .empty) .empty))) (.node 2201707610112 [0] (.node 2201640558592 [0] (.node 2201640534022 [5] (.node 2201640534019 [8] .empty .empty) .empty) (.node 2201640558598 [5] (.node 2201640558595 [23] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [4] .empty .empty) .empty) (.node 2201707618310 [8] (.node 2201707618307 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk19 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot09R022P03HintChunk17 residueSplitUniformBenchRoot09R022P03HintChunk18
private def residueSplitUniformBenchRoot09R022P03HintChunk20 : LaneHints := (.node 2201707659270 [4] (.node 2201707642886 [8] (.node 2201707634691 [1] (.node 2201707626502 [5] (.node 2201707626499 [38] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [37] .empty .empty) .empty)) (.node 2201707651078 [5] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659267 [5] (.node 2201707659264 [0] .empty .empty) .empty))) (.node 2201707675654 [1] (.node 2201707667462 [8] (.node 2201707667459 [32] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675651 [38] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201774718984 [1] (.node 2201774718981 [9] (.node 2201774718978 [39] .empty .empty) .empty) (.node 2201774727173 [7] (.node 2201774727170 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk21 : LaneHints := (.node 2201774768130 [39] (.node 2201774751746 [1] (.node 2201774743554 [1] (.node 2201774735364 [10] (.node 2201774735361 [4] .empty .empty) (.node 2201774735367 [23] .empty .empty)) (.node 2201774743560 [11,15,26] (.node 2201774743557 [9] .empty .empty) .empty)) (.node 2201774759937 [32] (.node 2201774751752 [9] (.node 2201774751749 [7] .empty .empty) .empty) (.node 2201774759943 [4] (.node 2201774759940 [10] .empty .empty) .empty))) (.node 2201774784513 [52] (.node 2201774776322 [26] (.node 2201774768136 [11,15,26] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776328 [1] (.node 2201774776325 [7] .empty .empty) .empty)) (.node 2201841844224 [0] (.node 2201774784519 [23] (.node 2201774784516 [4] .empty .empty) .empty) (.node 2201841844230 [8] (.node 2201841844227 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk22 : LaneHints := .node 2201774727176 [9] residueSplitUniformBenchRoot09R022P03HintChunk20 residueSplitUniformBenchRoot09R022P03HintChunk21
private def residueSplitUniformBenchRoot09R022P03HintChunk23 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot09R022P03HintChunk19 residueSplitUniformBenchRoot09R022P03HintChunk22
private def residueSplitUniformBenchRoot09R022P03HintChunk24 : LaneHints := (.node 2201908953091 [8] (.node 2201908936707 [1] (.node 2201841893379 [8] (.node 2201841868806 [10] (.node 2201841868803 [7] .empty .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [10] .empty .empty) .empty)) (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936710 [4] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944902 [5] .empty .empty) .empty))) (.node 2201908969475 [57] (.node 2201908961283 [5] (.node 2201908961280 [0] (.node 2201908953094 [5] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty)) (.node 2201908977667 [8] (.node 2201908977664 [0] (.node 2201908969478 [5] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977670 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk25 : LaneHints := (.node 2201976053767 [4] (.node 2201909002246 [4] (.node 2201908994054 [1] (.node 2201908994048 [0] (.node 2201908985862 [37] .empty .empty) (.node 2201908994051 [56] .empty .empty)) (.node 2201909002243 [8] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976045576 [49] (.node 2201976045573 [1] (.node 2201976045570 [30] .empty .empty) .empty) (.node 2201976053764 [23] (.node 2201976053761 [10] .empty .empty) .empty))) (.node 2201976070152 [30] (.node 2201976061960 [7] (.node 2201976061957 [1] (.node 2201976061954 [56] .empty .empty) .empty) (.node 2201976070149 [9] (.node 2201976070146 [1] .empty .empty) .empty)) (.node 2201976078343 [61] (.node 2201976078340 [23] (.node 2201976078337 [4] .empty .empty) .empty) (.node 2201976086533 [11,15,26] (.node 2201976086530 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk26 : LaneHints := .node 2201908985859 [4] residueSplitUniformBenchRoot09R022P03HintChunk24 residueSplitUniformBenchRoot09R022P03HintChunk25
private def residueSplitUniformBenchRoot09R022P03HintChunk27 : LaneHints := (.node 2202043187200 [0] (.node 2201976111106 [1] (.node 2201976102913 [10] (.node 2201976094725 [9] (.node 2201976094722 [26] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2201976102919 [32] (.node 2201976102916 [4] .empty .empty) .empty)) (.node 2202043162624 [0] (.node 2201976111112 [7] (.node 2201976111109 [11,15,26] .empty .empty) .empty) (.node 2202043162630 [7] (.node 2202043162627 [10] .empty .empty) .empty))) (.node 2202110263296 [0] (.node 2202043211776 [0] (.node 2202043187206 [8] (.node 2202043187203 [10] .empty .empty) .empty) (.node 2202043211782 [7] (.node 2202043211779 [8] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263302 [37] (.node 2202110263299 [5] .empty .empty) .empty) (.node 2202110271494 [5] (.node 2202110271491 [11,15,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk28 : LaneHints := (.node 2202110312451 [1] (.node 2202110296067 [4] (.node 2202110287875 [5] (.node 2202110279686 [5] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) .empty)) (.node 2202110304259 [11,15,30] (.node 2202110304256 [0] (.node 2202110296070 [5] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty))) (.node 2202110328835 [11,15,30] (.node 2202110320643 [11,15,49,52] (.node 2202110320640 [0] (.node 2202110312454 [37] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320646 [4] .empty .empty) .empty)) (.node 2202177372165 [9] (.node 2202177372162 [1] (.node 2202110328838 [5] .empty .empty) .empty) (.node 2202177380354 [7] (.node 2202177372168 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk29 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot09R022P03HintChunk27 residueSplitUniformBenchRoot09R022P03HintChunk28
private def residueSplitUniformBenchRoot09R022P03HintChunk30 : LaneHints := .node 2201976086536 [7] residueSplitUniformBenchRoot09R022P03HintChunk26 residueSplitUniformBenchRoot09R022P03HintChunk29
private def residueSplitUniformBenchRoot09R022P03HintChunk31 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot09R022P03HintChunk23 residueSplitUniformBenchRoot09R022P03HintChunk30
private def residueSplitUniformBenchRoot09R022P03HintChunk32 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot09R022P03HintChunk16 residueSplitUniformBenchRoot09R022P03HintChunk31
private def residueSplitUniformBenchRoot09R022P03HintChunk33 : LaneHints := (.node 2202177421314 [11,15,30] (.node 2202177404930 [7] (.node 2202177396738 [11,15,57] (.node 2202177388545 [23] (.node 2202177380360 [1] .empty .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177396744 [30] (.node 2202177396741 [1] .empty .empty) .empty)) (.node 2202177413121 [23] (.node 2202177404936 [9] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177413127 [10] (.node 2202177413124 [4] .empty .empty) .empty))) (.node 2202177437697 [4] (.node 2202177429506 [7] (.node 2202177421320 [1] (.node 2202177421317 [9] .empty .empty) .empty) (.node 2202177429512 [9] (.node 2202177429509 [38] .empty .empty) .empty)) (.node 3300615299075 [6] (.node 2202177437703 [10] (.node 2202177437700 [32] .empty .empty) .empty) (.node 3300615299093 [36] (.node 3300615299084 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk34 : LaneHints := (.node 3300883841041 [17] (.node 3300883693585 [25] (.node 3300615446540 [6] (.node 3300615372821 [6] (.node 3300615372812 [28] .empty .empty) (.node 3300615446531 [45] .empty .empty)) (.node 3300883693576 [63] (.node 3300615446549 [36] .empty .empty) .empty)) (.node 3300883767313 [25] (.node 3300883767304 [17] (.node 3300883693594 [17] .empty .empty) .empty) (.node 3300883841032 [62] (.node 3300883767322 [24] .empty .empty) .empty))) (.node 3301085151245 [75] (.node 3301085077517 [6] (.node 3301085077508 [35] (.node 3300883841050 [24] .empty .empty) .empty) (.node 3301085151236 [35] (.node 3301085077526 [16] .empty .empty) .empty)) (.node 3301085224973 [22] (.node 3301085224964 [6] (.node 3301085151254 [16] .empty .empty) .empty) (.node 3301219270659 [28] (.node 3301085224982 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk35 : LaneHints := .node 3300615372803 [22] residueSplitUniformBenchRoot09R022P03HintChunk33 residueSplitUniformBenchRoot09R022P03HintChunk34
private def residueSplitUniformBenchRoot09R022P03HintChunk36 : LaneHints := (.node 3301487747098 [48] (.node 3301219418133 [36] (.node 3301219344405 [36] (.node 3301219344387 [6] (.node 3301219270677 [6] .empty .empty) (.node 3301219344396 [22] .empty .empty)) (.node 3301219418124 [6] (.node 3301219418115 [28] .empty .empty) .empty)) (.node 3301487673370 [48] (.node 3301487673361 [17] (.node 3301487673352 [25] .empty .empty) .empty) (.node 3301487747089 [24] (.node 3301487747080 [17] .empty .empty) .empty))) (.node 3301689016342 [22] (.node 3301487820826 [17] (.node 3301487820817 [24] (.node 3301487820808 [25] .empty .empty) .empty) (.node 3301689016333 [16] (.node 3301689016324 [35] .empty .empty) .empty)) (.node 3301689090070 [44] (.node 3301689090061 [16] (.node 3301689090052 [6] .empty .empty) .empty) (.node 3301689163789 [16] (.node 3301689163780 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk37 : LaneHints := (.node 3302091726856 [24] (.node 3301823406083 [6] (.node 3301823332355 [45] (.node 3301823258636 [24,58,73,76] (.node 3301823258627 [22] .empty .empty) (.node 3301823258645 [6] .empty .empty)) (.node 3301823332373 [28] (.node 3301823332364 [6] .empty .empty) .empty)) (.node 3302091653128 [17] (.node 3301823406101 [28] (.node 3301823406092 [22] .empty .empty) .empty) (.node 3302091653146 [25] (.node 3302091653137 [66] .empty .empty) .empty))) (.node 3302293037060 [16] (.node 3302091800584 [24] (.node 3302091726874 [25] (.node 3302091726865 [17] .empty .empty) .empty) (.node 3302091800602 [17] (.node 3302091800593 [71] .empty .empty) .empty)) (.node 3302293110788 [16] (.node 3302293037078 [60] (.node 3302293037069 [22] .empty .empty) .empty) (.node 3302293110806 [22] (.node 3302293110797 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk38 : LaneHints := .node 3301689163798 [6] residueSplitUniformBenchRoot09R022P03HintChunk36 residueSplitUniformBenchRoot09R022P03HintChunk37
private def residueSplitUniformBenchRoot09R022P03HintChunk39 : LaneHints := .node 3301219270668 [25,59,67] residueSplitUniformBenchRoot09R022P03HintChunk35 residueSplitUniformBenchRoot09R022P03HintChunk38
private def residueSplitUniformBenchRoot09R022P03HintChunk40 : LaneHints := (.node 3302695632913 [25] (.node 3302427303948 [28] (.node 3302427230220 [6] (.node 3302293184534 [6] (.node 3302293184525 [44] .empty .empty) (.node 3302427230211 [45] .empty .empty)) (.node 3302427303939 [22] (.node 3302427230229 [36] .empty .empty) .empty)) (.node 3302427377676 [28] (.node 3302427377667 [6] (.node 3302427303957 [6] .empty .empty) .empty) (.node 3302695632904 [63] (.node 3302427377685 [36] .empty .empty) .empty))) (.node 3302695780369 [25] (.node 3302695706641 [17] (.node 3302695706632 [62] (.node 3302695632922 [17] .empty .empty) .empty) (.node 3302695780360 [17] (.node 3302695706650 [24] .empty .empty) .empty)) (.node 3302896975885 [22] (.node 3302896975876 [6] (.node 3302695780378 [24] .empty .empty) .empty) (.node 3302897049604 [35] (.node 3302896975894 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk41 : LaneHints := (.node 3303031365653 [6] (.node 3303031218197 [36] (.node 3302897123350 [16] (.node 3302897123332 [35] (.node 3302897049622 [16] .empty .empty) (.node 3302897123341 [6] .empty .empty)) (.node 3303031218188 [6] (.node 3303031218179 [28] .empty .empty) .empty)) (.node 3303031291925 [36] (.node 3303031291916 [22] (.node 3303031291907 [6] .empty .empty) .empty) (.node 3303031365644 [25,59,67] (.node 3303031365635 [28] .empty .empty) .empty))) (.node 3303299686426 [17] (.node 3303299612698 [48] (.node 3303299612689 [17] (.node 3303299612680 [25] .empty .empty) .empty) (.node 3303299686417 [24] (.node 3303299686408 [25] .empty .empty) .empty)) (.node 3303299760154 [48] (.node 3303299760145 [24] (.node 3303299760136 [17] .empty .empty) .empty) (.node 3303500996621 [16] (.node 3303500996612 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk42 : LaneHints := .node 3302897049613 [75] residueSplitUniformBenchRoot09R022P03HintChunk40 residueSplitUniformBenchRoot09R022P03HintChunk41
private def residueSplitUniformBenchRoot09R022P03HintChunk43 : LaneHints := (.node 3303635337219 [22] (.node 3303635189763 [6] (.node 3303501144068 [35] (.node 3303501070349 [16] (.node 3303501070340 [6] .empty .empty) (.node 3303501070358 [44] .empty .empty)) (.node 3303501144086 [22] (.node 3303501144077 [16] .empty .empty) .empty)) (.node 3303635263491 [45] (.node 3303635189781 [28] (.node 3303635189772 [22] .empty .empty) .empty) (.node 3303635263509 [28] (.node 3303635263500 [6] .empty .empty) .empty))) (.node 3303903666184 [24] (.node 3303903592456 [17] (.node 3303635337237 [6] (.node 3303635337228 [24,58,73,76] .empty .empty) .empty) (.node 3303903592474 [25] (.node 3303903592465 [66] .empty .empty) .empty)) (.node 3303903739912 [24] (.node 3303903666202 [17] (.node 3303903666193 [71] .empty .empty) .empty) (.node 3303903739930 [25] (.node 3303903739921 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk44 : LaneHints := (.node 4400731119655 [12] (.node 3304105082893 [22] (.node 3304105009165 [6] (.node 3304104935446 [6] (.node 3304104935437 [44] .empty .empty) (.node 3304105009156 [16] .empty .empty)) (.node 3304105082884 [16] (.node 3304105009174 [22] .empty .empty) .empty)) (.node 4400730898471 [3] (.node 4400730898444 [13] (.node 3304105082902 [60] .empty .empty) .empty) (.node 4400731119628 [13] (.node 4400730898498 [41] .empty .empty) .empty))) (.node 4401334886439 [13] (.node 4400731340839 [12] (.node 4400731340812 [3] (.node 4400731119682 [3] .empty .empty) .empty) (.node 4401334886412 [27] (.node 4400731340866 [33] .empty .empty) .empty)) (.node 4401335107623 [3] (.node 4401335107596 [27] (.node 4401334886466 [3] .empty .empty) .empty) (.node 4401335328780 [3] (.node 4401335107650 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk45 : LaneHints := .node 3304104935428 [16] residueSplitUniformBenchRoot09R022P03HintChunk43 residueSplitUniformBenchRoot09R022P03HintChunk44
private def residueSplitUniformBenchRoot09R022P03HintChunk46 : LaneHints := .node 3303500996630 [6] residueSplitUniformBenchRoot09R022P03HintChunk42 residueSplitUniformBenchRoot09R022P03HintChunk45
private def residueSplitUniformBenchRoot09R022P03HintChunk47 : LaneHints := .node 3302293184516 [16] residueSplitUniformBenchRoot09R022P03HintChunk39 residueSplitUniformBenchRoot09R022P03HintChunk46
private def residueSplitUniformBenchRoot09R022P03HintChunk48 : LaneHints := (.node 4401603649607 [2] (.node 4401603428423 [2] (.node 4401603280967 [2] (.node 4401603280913 [14] (.node 4401335328834 [12] .empty .empty) (.node 4401603280940 [21] .empty .empty)) (.node 4401603428396 [21] (.node 4401603428369 [29] .empty .empty) .empty)) (.node 4401603502151 [2] (.node 4401603502124 [21] (.node 4401603502097 [14] .empty .empty) .empty) (.node 4401603649580 [29] (.node 4401603649553 [14] .empty .empty) .empty))) (.node 4401603870791 [2] (.node 4401603723335 [2] (.node 4401603723308 [21] (.node 4401603723281 [14] .empty .empty) .empty) (.node 4401603870764 [46] (.node 4401603870737 [14] .empty .empty) .empty)) (.node 4402542993474 [41] (.node 4402542993447 [3] (.node 4402542993420 [13] .empty .empty) .empty) (.node 4402543214631 [12] (.node 4402543214604 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk49 : LaneHints := (.node 4403415220241 [47] (.node 4403147186188 [65] (.node 4403146965004 [33] (.node 4402543435815 [12] (.node 4402543435788 [13] .empty .empty) (.node 4402543435842 [3] .empty .empty)) (.node 4403146965058 [27] (.node 4403146965031 [3] .empty .empty) .empty)) (.node 4403147407372 [3] (.node 4403147186242 [3] (.node 4403147186215 [13] .empty .empty) .empty) (.node 4403147407426 [27] (.node 4403147407399 [13] .empty .empty) .empty))) (.node 4403415441425 [69] (.node 4403415293969 [29] (.node 4403415220295 [2] (.node 4403415220268 [21] .empty .empty) .empty) (.node 4403415294023 [2] (.node 4403415293996 [21] .empty .empty) .empty)) (.node 4403415515153 [74] (.node 4403415441479 [2] (.node 4403415441452 [21] .empty .empty) .empty) (.node 4403415515207 [2] (.node 4403415515180 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk50 : LaneHints := .node 4402543214658 [33] residueSplitUniformBenchRoot09R022P03HintChunk48 residueSplitUniformBenchRoot09R022P03HintChunk49
private def residueSplitUniformBenchRoot09R022P03HintChunk51 : LaneHints := (.node 4404355219495 [12] (.node 4404354777127 [12] (.node 4403415736364 [29] (.node 4403415662663 [2] (.node 4403415662636 [21] .empty .empty) (.node 4403415736337 [50] .empty .empty)) (.node 4404354777100 [3] (.node 4403415736391 [2] .empty .empty) .empty)) (.node 4404354998311 [3] (.node 4404354998284 [13] (.node 4404354777154 [33] .empty .empty) .empty) (.node 4404355219468 [13] (.node 4404354998338 [41] .empty .empty) .empty))) (.node 4404958986279 [27] (.node 4404958765095 [3] (.node 4404958765068 [33] (.node 4404355219522 [3] .empty .empty) .empty) (.node 4404958986252 [3] (.node 4404958765122 [12] .empty .empty) .empty)) (.node 4404959207463 [27] (.node 4404959207436 [64] (.node 4404958986306 [12] .empty .empty) .empty) (.node 4405227159569 [51] (.node 4404959207490 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk52 : LaneHints := (.node 4405227601991 [2] (.node 4405227380807 [2] (.node 4405227307079 [2] (.node 4405227307025 [46] (.node 4405227159623 [2] .empty .empty) (.node 4405227307052 [14] .empty .empty)) (.node 4405227380780 [14] (.node 4405227380753 [47] .empty .empty) .empty)) (.node 4405227528263 [2] (.node 4405227528236 [14] (.node 4405227528209 [29] .empty .empty) .empty) (.node 4405227601964 [14] (.node 4405227601937 [51] .empty .empty) .empty))) (.node 4406166872130 [33] (.node 4405227749447 [2] (.node 4405227749420 [29] (.node 4405227749393 [50] .empty .empty) .empty) (.node 4406166872103 [12] (.node 4406166872076 [3] .empty .empty) .empty)) (.node 4406167093314 [3] (.node 4406167093287 [12] (.node 4406167093260 [13] .empty .empty) .empty) (.node 4406167314471 [3] (.node 4406167314444 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk53 : LaneHints := .node 4405227159596 [14] residueSplitUniformBenchRoot09R022P03HintChunk51 residueSplitUniformBenchRoot09R022P03HintChunk52
private def residueSplitUniformBenchRoot09R022P03HintChunk54 : LaneHints := .node 4403415662609 [70] residueSplitUniformBenchRoot09R022P03HintChunk50 residueSplitUniformBenchRoot09R022P03HintChunk53
private def residueSplitUniformBenchRoot09R022P03HintChunk55 : LaneHints := (.node 4407039172625 [14] (.node 4406771286028 [27] (.node 4406771064844 [27] (.node 4406770843687 [13] (.node 4406770843660 [3] .empty .empty) (.node 4406770843714 [12] .empty .empty)) (.node 4406771064898 [12] (.node 4406771064871 [3] .empty .empty) .empty)) (.node 4407039098897 [14] (.node 4406771286082 [3] (.node 4406771286055 [13] .empty .empty) .empty) (.node 4407039098951 [2] (.node 4407039098924 [21] .empty .empty) .empty))) (.node 4407039393809 [14] (.node 4407039320081 [14] (.node 4407039172679 [2] (.node 4407039172652 [46] .empty .empty) .empty) (.node 4407039320135 [2] (.node 4407039320108 [21] .empty .empty) .empty)) (.node 4407039541265 [14] (.node 4407039393863 [2] (.node 4407039393836 [29] .empty .empty) .empty) (.node 4407039541319 [2] (.node 4407039541292 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk56 : LaneHints := (.node 4408582643751 [13] (.node 4407978876967 [12] (.node 4407978655783 [12] (.node 4407039615047 [2] (.node 4407039615020 [21] .empty .empty) (.node 4407978655756 [13] .empty .empty)) (.node 4407978876940 [3] (.node 4407978655810 [3] .empty .empty) .empty)) (.node 4407979098151 [3] (.node 4407979098124 [13] (.node 4407978876994 [33] .empty .empty) .empty) (.node 4408582643724 [3] (.node 4407979098178 [41] .empty .empty) .empty))) (.node 4408583086119 [3] (.node 4408582864935 [13] (.node 4408582864908 [65] (.node 4408582643778 [27] .empty .empty) .empty) (.node 4408583086092 [33] (.node 4408582864962 [3] .empty .empty) .empty)) (.node 4408851038252 [21] (.node 4408851038225 [47] (.node 4408583086146 [27] .empty .empty) .empty) (.node 4408851185681 [50] (.node 4408851038279 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk57 : LaneHints := .node 4407039614993 [29] residueSplitUniformBenchRoot09R022P03HintChunk55 residueSplitUniformBenchRoot09R022P03HintChunk56
private def residueSplitUniformBenchRoot09R022P03HintChunk58 : LaneHints := (.node 4408851628103 [2] (.node 4408851406919 [2] (.node 4408851259463 [2] (.node 4408851259409 [70] (.node 4408851185735 [2] .empty .empty) (.node 4408851259436 [21] .empty .empty)) (.node 4408851406892 [21] (.node 4408851406865 [74] .empty .empty) .empty)) (.node 4408851480647 [2] (.node 4408851480620 [21] (.node 4408851480593 [69] .empty .empty) .empty) (.node 4408851628076 [21] (.node 4408851628049 [29] .empty .empty) .empty))) (.node 4409790971970 [41] (.node 4409790750786 [3] (.node 4409790750759 [12] (.node 4409790750732 [13] .empty .empty) .empty) (.node 4409790971943 [3] (.node 4409790971916 [13] .empty .empty) .empty)) (.node 4409791193154 [33] (.node 4409791193127 [12] (.node 4409791193100 [3] .empty .empty) .empty) (.node 4410394722343 [27] (.node 4410394722316 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk59 : LaneHints := (.node 4410663198737 [51] (.node 4410662977553 [51] (.node 4410395164684 [33] (.node 4410394943527 [27] (.node 4410394943500 [3] .empty .empty) (.node 4410394943554 [12] .empty .empty)) (.node 4410395164738 [12] (.node 4410395164711 [3] .empty .empty) .empty)) (.node 4410663051281 [50] (.node 4410662977607 [2] (.node 4410662977580 [14] .empty .empty) .empty) (.node 4410663051335 [2] (.node 4410663051308 [29] .empty .empty) .empty))) (.node 4410663419921 [47] (.node 4410663272465 [29] (.node 4410663198791 [2] (.node 4410663198764 [14] .empty .empty) .empty) (.node 4410663272519 [2] (.node 4410663272492 [14] .empty .empty) .empty)) (.node 4410663493649 [46] (.node 4410663419975 [2] (.node 4410663419948 [14] .empty .empty) .empty) (.node 4410663493703 [2] (.node 4410663493676 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R022P03HintChunk60 : LaneHints := .node 4410394722370 [3] residueSplitUniformBenchRoot09R022P03HintChunk58 residueSplitUniformBenchRoot09R022P03HintChunk59
private def residueSplitUniformBenchRoot09R022P03HintChunk61 : LaneHints := .node 4408851185708 [29] residueSplitUniformBenchRoot09R022P03HintChunk57 residueSplitUniformBenchRoot09R022P03HintChunk60
private def residueSplitUniformBenchRoot09R022P03HintChunk62 : LaneHints := .node 4406167314498 [41] residueSplitUniformBenchRoot09R022P03HintChunk54 residueSplitUniformBenchRoot09R022P03HintChunk61
private def residueSplitUniformBenchRoot09R022P03HintChunk63 : LaneHints := .node 4401335328807 [13] residueSplitUniformBenchRoot09R022P03HintChunk47 residueSplitUniformBenchRoot09R022P03HintChunk62
private def residueSplitUniformBenchRoot09R022P03HintChunk64 : LaneHints := .node 2202177380357 [38] residueSplitUniformBenchRoot09R022P03HintChunk32 residueSplitUniformBenchRoot09R022P03HintChunk63
def residueSplitUniformBenchRoot09R022P03Hints : LaneHints := residueSplitUniformBenchRoot09R022P03HintChunk64
theorem residueSplitUniformBenchRoot09R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R022P03Atoms residueSplitUniformBenchRoot09R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R022P03Atoms residueSplitUniformBenchRoot09R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R022
namespace Tetrahedral.Stage3.Astra09R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R022P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R022P01Shot0,residueSplitUniformBenchRoot09R022P01Shot3,residueSplitUniformBenchRoot09R022P01Shot4,residueSplitUniformBenchRoot09R022P01Shot2,residueSplitUniformBenchRoot09R022P01Shot17,residueSplitUniformBenchRoot09R022P01Shot1,residueSplitUniformBenchRoot09R022P01Shot7,residueSplitUniformBenchRoot09R022P02Shot7,residueSplitUniformBenchRoot09R022P01Shot18,residueSplitUniformBenchRoot09R022P01Shot25,residueSplitUniformBenchRoot09R022P01Shot8,residueSplitUniformBenchRoot09R022P01Shot11,residueSplitUniformBenchRoot09R022P01Shot15,residueSplitUniformBenchRoot09R022P01Shot24,residueSplitUniformBenchRoot09R022P01Shot31,residueSplitUniformBenchRoot09R022P01Shot32,residueSplitUniformBenchRoot09R022P01Shot47,residueSplitUniformBenchRoot09R022P01Shot9,residueSplitUniformBenchRoot09R022P04Shot10,residueSplitUniformBenchRoot09R022P04Shot11,residueSplitUniformBenchRoot09R022P01Shot30,residueSplitUniformBenchRoot09R022P01Shot37,residueSplitUniformBenchRoot09R022P04Shot14,residueSplitUniformBenchRoot09R022P04Shot18,residueSplitUniformBenchRoot09R022P04Shot30,residueSplitUniformBenchRoot09R022P01Shot48,residueSplitUniformBenchRoot09R022P01Shot16,residueSplitUniformBenchRoot09R022P01Shot28,residueSplitUniformBenchRoot09R022P04Shot23,residueSplitUniformBenchRoot09R022P01Shot33,residueSplitUniformBenchRoot09R022P04Shot26,residueSplitUniformBenchRoot09R022P01Shot49,residueSplitUniformBenchRoot09R022P01Shot51,residueSplitUniformBenchRoot09R022P01Shot52,residueSplitUniformBenchRoot09R022P04Shot28,residueSplitUniformBenchRoot09R022P01Shot42,residueSplitUniformBenchRoot09R022P01Shot43,residueSplitUniformBenchRoot09R022P01Shot44,residueSplitUniformBenchRoot09R022P01Shot45,residueSplitUniformBenchRoot09R022P01Shot46,residueSplitUniformBenchRoot09R022P04Shot41]
def residueSplitUniformBenchRoot09R022P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot09R022P04Same : residueSplitUniformBenchRoot09R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R022P04HintChunk0 : LaneHints := (.node 1101524910080 [12,13,16,25] (.node 1101524901888 [7] (.node 1101524893697 [14] (.node 1101524893696 [12,13,39,16] .empty .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [22,23,21] (.node 1101524901889 [14] .empty .empty) .empty)) (.node 1101592002562 [12,13,14] (.node 1101524910082 [7] (.node 1101524910081 [14] .empty .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592010754 [12,13,14] (.node 1101592010753 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk1 : LaneHints := (.node 1101659119618 [21] (.node 1101659111426 [16,25,31,32] (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) (.node 1101659111425 [12,13,21] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [22,23,14] .empty .empty) .empty)) (.node 1101659127810 [16,25,31,32] (.node 1101659127809 [12,13,21] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [14] (.node 1101726220288 [12,13,39,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk2 : LaneHints := .node 1101592018945 [22,23,37,16] residueSplitUniformBenchRoot09R022P04HintChunk0 residueSplitUniformBenchRoot09R022P04HintChunk1
private def residueSplitUniformBenchRoot09R022P04HintChunk3 : LaneHints := (.node 1101793329153 [7] (.node 1101726236672 [7] (.node 1101726228481 [14] (.node 1101726228480 [12,13,16,25] .empty .empty) (.node 1101726228482 [7] .empty .empty)) (.node 1101726236674 [22,23,21] (.node 1101726236673 [14] .empty .empty) .empty)) (.node 1101793345537 [7] (.node 1101793337345 [22,23,37,16] (.node 1101793329154 [12,13,14] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [12,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk4 : LaneHints := (.node 1101860454402 [21] (.node 1101860446210 [16,25,31,32] (.node 1101860446208 [7] (.node 1101860438018 [16,25,31,32] .empty .empty) (.node 1101860446209 [12,13,21] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [22,23,14] .empty .empty) .empty)) (.node 2201036537862 [4] (.node 2201036537859 [24] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036562435 [5] (.node 2201036562432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk5 : LaneHints := .node 1101860438017 [12,13,21] residueSplitUniformBenchRoot09R022P04HintChunk3 residueSplitUniformBenchRoot09R022P04HintChunk4
private def residueSplitUniformBenchRoot09R022P04HintChunk6 : LaneHints := .node 1101726220290 [7] residueSplitUniformBenchRoot09R022P04HintChunk2 residueSplitUniformBenchRoot09R022P04HintChunk5
private def residueSplitUniformBenchRoot09R022P04HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036587011 [28] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [5] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [11] .empty .empty) .empty)) (.node 2201103646723 [27] (.node 2201103638534 [1] (.node 2201103638531 [36,33] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk8 : LaneHints := (.node 2201103671302 [5] (.node 2201103663110 [2] (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671299 [40] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679494 [2] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [2] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk9 : LaneHints := .node 2201103654915 [2] residueSplitUniformBenchRoot09R022P04HintChunk7 residueSplitUniformBenchRoot09R022P04HintChunk8
private def residueSplitUniformBenchRoot09R022P04HintChunk10 : LaneHints := (.node 2201170755586 [2] (.node 2201170739202 [2] (.node 2201103695875 [11] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [5] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [30] .empty .empty) .empty)) (.node 2201170763778 [29] (.node 2201170755592 [1] (.node 2201170755589 [3] .empty .empty) .empty) (.node 2201170763784 [2] (.node 2201170763781 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk11 : LaneHints := (.node 2201170804741 [3] (.node 2201170788357 [2] (.node 2201170780168 [8,9,34] (.node 2201170780165 [3] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170804738 [15] (.node 2201170788360 [8,9,15] .empty .empty) .empty)) (.node 2201237856259 [5] (.node 2201237856256 [0] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237880832 [0] (.node 2201237856262 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk12 : LaneHints := .node 2201170780162 [1] residueSplitUniformBenchRoot09R022P04HintChunk10 residueSplitUniformBenchRoot09R022P04HintChunk11
private def residueSplitUniformBenchRoot09R022P04HintChunk13 : LaneHints := .node 2201103687686 [4] residueSplitUniformBenchRoot09R022P04HintChunk9 residueSplitUniformBenchRoot09R022P04HintChunk12
private def residueSplitUniformBenchRoot09R022P04HintChunk14 : LaneHints := .node 2201036562438 [4] residueSplitUniformBenchRoot09R022P04HintChunk6 residueSplitUniformBenchRoot09R022P04HintChunk13
private def residueSplitUniformBenchRoot09R022P04HintChunk15 : LaneHints := (.node 2201304956934 [2] (.node 2201237905414 [5] (.node 2201237905408 [0] (.node 2201237880838 [4] .empty .empty) (.node 2201237905411 [3] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965123 [5] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [11] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk16 : LaneHints := (.node 2201304997891 [2] (.node 2201304989699 [5] (.node 2201304981510 [26] (.node 2201304981507 [2] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [4] .empty .empty) .empty)) (.node 2201305006083 [4] (.node 2201305006080 [0] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk17 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot09R022P04HintChunk15 residueSplitUniformBenchRoot09R022P04HintChunk16
private def residueSplitUniformBenchRoot09R022P04HintChunk18 : LaneHints := (.node 2201372065800 [2] (.node 2201305022470 [2] (.node 2201305022464 [0] (.node 2201305014278 [4] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [20] .empty .empty) .empty)) (.node 2201372090370 [2] (.node 2201372073989 [2] (.node 2201372073986 [1] .empty .empty) (.node 2201372073992 [3] .empty .empty)) (.node 2201372090376 [1] (.node 2201372090373 [8,9,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk19 : LaneHints := (.node 2201372123141 [1] (.node 2201372114949 [2] (.node 2201372098568 [3] (.node 2201372098565 [8,9,15] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123138 [24] (.node 2201372114952 [20] .empty .empty) .empty)) (.node 2201439191043 [5] (.node 2201439191040 [0] (.node 2201372123144 [3] .empty .empty) .empty) (.node 2201439215616 [0] (.node 2201439191046 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk20 : LaneHints := .node 2201372098562 [2] residueSplitUniformBenchRoot09R022P04HintChunk18 residueSplitUniformBenchRoot09R022P04HintChunk19
private def residueSplitUniformBenchRoot09R022P04HintChunk21 : LaneHints := .node 2201305014275 [5] residueSplitUniformBenchRoot09R022P04HintChunk17 residueSplitUniformBenchRoot09R022P04HintChunk20
private def residueSplitUniformBenchRoot09R022P04HintChunk22 : LaneHints := (.node 2201506283526 [26] (.node 2201439240198 [3] (.node 2201439240192 [0] (.node 2201439215622 [5] .empty .empty) (.node 2201439240195 [15] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299910 [11] (.node 2201506299907 [8,9,35,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk23 : LaneHints := (.node 2201506324483 [11] (.node 2201506316291 [8,9,20] (.node 2201506308102 [2] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506332675 [4] (.node 2201506332672 [0] (.node 2201506324486 [4] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk24 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot09R022P04HintChunk22 residueSplitUniformBenchRoot09R022P04HintChunk23
private def residueSplitUniformBenchRoot09R022P04HintChunk25 : LaneHints := (.node 2201573392392 [29] (.node 2201506349062 [4] (.node 2201506349056 [0] (.node 2201506340870 [2] .empty .empty) (.node 2201506349059 [8,9,27] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) .empty)) (.node 2201573408776 [15] (.node 2201573408773 [2] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416965 [15] (.node 2201573416962 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk26 : LaneHints := (.node 2201573457922 [3] (.node 2201573441538 [8,9,30] (.node 2201573433349 [1] (.node 2201573433346 [3] .empty .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573441544 [2] (.node 2201573441541 [1] .empty .empty) .empty)) (.node 2201640509440 [0] (.node 2201573457928 [1] (.node 2201573457925 [24] .empty .empty) .empty) (.node 2201640509446 [5] (.node 2201640509443 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk27 : LaneHints := .node 2201573416968 [1] residueSplitUniformBenchRoot09R022P04HintChunk25 residueSplitUniformBenchRoot09R022P04HintChunk26
private def residueSplitUniformBenchRoot09R022P04HintChunk28 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot09R022P04HintChunk24 residueSplitUniformBenchRoot09R022P04HintChunk27
private def residueSplitUniformBenchRoot09R022P04HintChunk29 : LaneHints := .node 2201439215619 [28] residueSplitUniformBenchRoot09R022P04HintChunk21 residueSplitUniformBenchRoot09R022P04HintChunk28
private def residueSplitUniformBenchRoot09R022P04HintChunk30 : LaneHints := .node 2201237880835 [3] residueSplitUniformBenchRoot09R022P04HintChunk14 residueSplitUniformBenchRoot09R022P04HintChunk29
private def residueSplitUniformBenchRoot09R022P04HintChunk31 : LaneHints := (.node 2201707610115 [11] (.node 2201640558595 [24] (.node 2201640534022 [4] (.node 2201640534019 [5] .empty .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201640558598 [4] .empty .empty) .empty)) (.node 2201707618310 [5] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [11] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk32 : LaneHints := (.node 2201707651072 [0] (.node 2201707642880 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [2] .empty .empty)) (.node 2201707642886 [5] (.node 2201707642883 [40] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [2] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659270 [11] (.node 2201707659267 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk33 : LaneHints := .node 2201707626502 [4] residueSplitUniformBenchRoot09R022P04HintChunk31 residueSplitUniformBenchRoot09R022P04HintChunk32
private def residueSplitUniformBenchRoot09R022P04HintChunk34 : LaneHints := (.node 2201774718981 [30] (.node 2201707675651 [36,33] (.node 2201707667462 [5] (.node 2201707667459 [27] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718978 [2] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201774727176 [2] (.node 2201774727170 [15] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [3] .empty .empty)) (.node 2201774743557 [2] (.node 2201774743554 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk35 : LaneHints := (.node 2201774776322 [2] (.node 2201774768130 [29] (.node 2201774751749 [3] (.node 2201774751746 [1] .empty .empty) (.node 2201774751752 [8,9,34] .empty .empty)) (.node 2201774768136 [2] (.node 2201774768133 [1] .empty .empty) .empty)) (.node 2201841844224 [0] (.node 2201774776328 [1] (.node 2201774776325 [3] .empty .empty) .empty) (.node 2201841844230 [5] (.node 2201841844227 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk36 : LaneHints := .node 2201774743560 [8,9,15] residueSplitUniformBenchRoot09R022P04HintChunk34 residueSplitUniformBenchRoot09R022P04HintChunk35
private def residueSplitUniformBenchRoot09R022P04HintChunk37 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot09R022P04HintChunk33 residueSplitUniformBenchRoot09R022P04HintChunk36
private def residueSplitUniformBenchRoot09R022P04HintChunk38 : LaneHints := (.node 2201908936707 [1] (.node 2201841893379 [5] (.node 2201841868806 [4] (.node 2201841868803 [3] .empty .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [4] .empty .empty) .empty)) (.node 2201908944902 [2] (.node 2201908944896 [0] (.node 2201908936710 [2] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk39 : LaneHints := (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961283 [4] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977670 [4] (.node 2201908977667 [5] .empty .empty) .empty) (.node 2201908985862 [26] (.node 2201908985859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk40 : LaneHints := .node 2201908953094 [4] residueSplitUniformBenchRoot09R022P04HintChunk38 residueSplitUniformBenchRoot09R022P04HintChunk39
private def residueSplitUniformBenchRoot09R022P04HintChunk41 : LaneHints := (.node 2201976045573 [1] (.node 2201909002243 [5] (.node 2201908994054 [1] (.node 2201908994051 [33] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045570 [20] (.node 2201909002246 [11] .empty .empty) .empty)) (.node 2201976061957 [1] (.node 2201976061954 [24] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976061960 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk42 : LaneHints := (.node 2201976094728 [1] (.node 2201976086536 [3] (.node 2201976086530 [2] (.node 2201976070152 [20] .empty .empty) (.node 2201976086533 [8,9,15] .empty .empty)) (.node 2201976094725 [8,9,20] (.node 2201976094722 [2] .empty .empty) .empty)) (.node 2201976111112 [3] (.node 2201976111109 [2] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043162627 [15] (.node 2202043162624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk43 : LaneHints := .node 2201976070149 [2] residueSplitUniformBenchRoot09R022P04HintChunk41 residueSplitUniformBenchRoot09R022P04HintChunk42
private def residueSplitUniformBenchRoot09R022P04HintChunk44 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot09R022P04HintChunk40 residueSplitUniformBenchRoot09R022P04HintChunk43
private def residueSplitUniformBenchRoot09R022P04HintChunk45 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot09R022P04HintChunk37 residueSplitUniformBenchRoot09R022P04HintChunk44
private def residueSplitUniformBenchRoot09R022P04HintChunk46 : LaneHints := (.node 2202110263296 [0] (.node 2202043211776 [0] (.node 2202043187203 [28] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [5] .empty .empty)) (.node 2202043211782 [3] (.node 2202043211779 [5] .empty .empty) .empty)) (.node 2202110271491 [8,9,27] (.node 2202110263302 [26] (.node 2202110263299 [2] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk47 : LaneHints := (.node 2202110296070 [4] (.node 2202110287878 [1] (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287875 [4] .empty .empty)) (.node 2202110296067 [11] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [8,9,20] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk48 : LaneHints := .node 2202110279683 [1] residueSplitUniformBenchRoot09R022P04HintChunk46 residueSplitUniformBenchRoot09R022P04HintChunk47
private def residueSplitUniformBenchRoot09R022P04HintChunk49 : LaneHints := (.node 2202177372162 [1] (.node 2202110328832 [0] (.node 2202110320643 [8,9,35,38] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [11] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328835 [2] .empty .empty) .empty)) (.node 2202177380354 [3] (.node 2202177372168 [29] (.node 2202177372165 [2] .empty .empty) .empty) (.node 2202177380360 [1] (.node 2202177380357 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk50 : LaneHints := (.node 2202177421317 [15] (.node 2202177404933 [1] (.node 2202177396744 [2] (.node 2202177396741 [1] .empty .empty) (.node 2202177404930 [3] .empty .empty)) (.node 2202177421314 [2] (.node 2202177404936 [2] .empty .empty) .empty)) (.node 2202177429509 [2] (.node 2202177429506 [3] (.node 2202177421320 [1] .empty .empty) .empty) (.node 3300615299075 [6] (.node 2202177429512 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk51 : LaneHints := .node 2202177396738 [8,9,30] residueSplitUniformBenchRoot09R022P04HintChunk49 residueSplitUniformBenchRoot09R022P04HintChunk50
private def residueSplitUniformBenchRoot09R022P04HintChunk52 : LaneHints := .node 2202110312454 [2] residueSplitUniformBenchRoot09R022P04HintChunk48 residueSplitUniformBenchRoot09R022P04HintChunk51
private def residueSplitUniformBenchRoot09R022P04HintChunk53 : LaneHints := (.node 3300615446549 [17] (.node 3300615372821 [6] (.node 3300615372803 [19] (.node 3300615299093 [17] .empty .empty) (.node 3300615372812 [10] .empty .empty)) (.node 3300615446540 [6] (.node 3300615446531 [19] .empty .empty) .empty)) (.node 3301219344387 [6] (.node 3301219270668 [18] (.node 3301219270659 [10] .empty .empty) (.node 3301219270677 [6] .empty .empty)) (.node 3301219344405 [17] (.node 3301219344396 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk54 : LaneHints := (.node 3301823332364 [6] (.node 3301823258636 [18] (.node 3301219418133 [17] (.node 3301219418124 [6] .empty .empty) (.node 3301823258627 [19] .empty .empty)) (.node 3301823332355 [19] (.node 3301823258645 [6] .empty .empty) .empty)) (.node 3301823406092 [18] (.node 3301823406083 [6] (.node 3301823332373 [10] .empty .empty) .empty) (.node 3302427230211 [19] (.node 3301823406101 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk55 : LaneHints := .node 3301219418115 [10] residueSplitUniformBenchRoot09R022P04HintChunk53 residueSplitUniformBenchRoot09R022P04HintChunk54
private def residueSplitUniformBenchRoot09R022P04HintChunk56 : LaneHints := (.node 3302427377685 [17] (.node 3302427303957 [6] (.node 3302427303939 [19] (.node 3302427230229 [17] .empty .empty) (.node 3302427303948 [10] .empty .empty)) (.node 3302427377676 [10] (.node 3302427377667 [6] .empty .empty) .empty)) (.node 3303031218197 [17] (.node 3303031218188 [6] (.node 3303031218179 [10] .empty .empty) .empty) (.node 3303031291916 [18] (.node 3303031291907 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk57 : LaneHints := (.node 3303635263491 [19] (.node 3303635189763 [6] (.node 3303031365644 [18] (.node 3303031365635 [10] .empty .empty) (.node 3303031365653 [6] .empty .empty)) (.node 3303635189781 [10] (.node 3303635189772 [18] .empty .empty) .empty)) (.node 3303635337219 [19] (.node 3303635263509 [10] (.node 3303635263500 [6] .empty .empty) .empty) (.node 3303635337237 [6] (.node 3303635337228 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R022P04HintChunk58 : LaneHints := .node 3303031291925 [17] residueSplitUniformBenchRoot09R022P04HintChunk56 residueSplitUniformBenchRoot09R022P04HintChunk57
private def residueSplitUniformBenchRoot09R022P04HintChunk59 : LaneHints := .node 3302427230220 [6] residueSplitUniformBenchRoot09R022P04HintChunk55 residueSplitUniformBenchRoot09R022P04HintChunk58
private def residueSplitUniformBenchRoot09R022P04HintChunk60 : LaneHints := .node 3300615299084 [10] residueSplitUniformBenchRoot09R022P04HintChunk52 residueSplitUniformBenchRoot09R022P04HintChunk59
private def residueSplitUniformBenchRoot09R022P04HintChunk61 : LaneHints := .node 2202043162630 [3] residueSplitUniformBenchRoot09R022P04HintChunk45 residueSplitUniformBenchRoot09R022P04HintChunk60
private def residueSplitUniformBenchRoot09R022P04HintChunk62 : LaneHints := .node 2201640534016 [0] residueSplitUniformBenchRoot09R022P04HintChunk30 residueSplitUniformBenchRoot09R022P04HintChunk61
def residueSplitUniformBenchRoot09R022P04Hints : LaneHints := residueSplitUniformBenchRoot09R022P04HintChunk62
theorem residueSplitUniformBenchRoot09R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R022P04Atoms residueSplitUniformBenchRoot09R022P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R022P04Atoms residueSplitUniformBenchRoot09R022P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R022
namespace Tetrahedral.Stage3.Astra09R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R022P01Boxes : List Rect := [⟨18432,19456,77824,78848⟩,⟨19456,19968,78848,79360⟩]
theorem residueSplitUniformBenchRoot09R022P01Packet : PacketClaim residueSplitUniformBenchRoot09R022P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R022P01Shots residueSplitUniformBenchRoot09R022P01Atoms residueSplitUniformBenchRoot09R022P01Same residueSplitUniformBenchRoot09R022P01Hints 4
    residueSplitUniformBenchRoot09R022P01Even residueSplitUniformBenchRoot09R022P01Odd residueSplitUniformBenchRoot09R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R022P01Packet
end Tetrahedral.Stage3.Astra09R022
namespace Tetrahedral.Stage3.Astra09R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R022P02Boxes : List Rect := [⟨18432,19456,78848,79872⟩]
theorem residueSplitUniformBenchRoot09R022P02Packet : PacketClaim residueSplitUniformBenchRoot09R022P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R022P02Shots residueSplitUniformBenchRoot09R022P02Atoms residueSplitUniformBenchRoot09R022P02Same residueSplitUniformBenchRoot09R022P02Hints 5
    residueSplitUniformBenchRoot09R022P02Even residueSplitUniformBenchRoot09R022P02Odd residueSplitUniformBenchRoot09R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R022P02Packet
end Tetrahedral.Stage3.Astra09R022
namespace Tetrahedral.Stage3.Astra09R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R022P03Boxes : List Rect := [⟨19456,20480,77824,78848⟩,⟨19968,20480,78848,79360⟩]
theorem residueSplitUniformBenchRoot09R022P03Packet : PacketClaim residueSplitUniformBenchRoot09R022P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R022P03Shots residueSplitUniformBenchRoot09R022P03Atoms residueSplitUniformBenchRoot09R022P03Same residueSplitUniformBenchRoot09R022P03Hints 4
    residueSplitUniformBenchRoot09R022P03Even residueSplitUniformBenchRoot09R022P03Odd residueSplitUniformBenchRoot09R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R022P03Packet
end Tetrahedral.Stage3.Astra09R022
namespace Tetrahedral.Stage3.Astra09R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R022P04Boxes : List Rect := [⟨19456,19968,79360,79872⟩,⟨19968,20480,79360,79872⟩]
theorem residueSplitUniformBenchRoot09R022P04Packet : PacketClaim residueSplitUniformBenchRoot09R022P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R022P04Shots residueSplitUniformBenchRoot09R022P04Atoms residueSplitUniformBenchRoot09R022P04Same residueSplitUniformBenchRoot09R022P04Hints 3
    residueSplitUniformBenchRoot09R022P04Even residueSplitUniformBenchRoot09R022P04Odd residueSplitUniformBenchRoot09R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R022P04Packet
end Tetrahedral.Stage3.Astra09R022

namespace Tetrahedral.Stage3.Astra09R022
open Simplex Step2Finish
private theorem rootShard09R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,77824,78848⟩)
  | 1 => decide (r = ⟨18432,19456,78848,79872⟩)
  | 2 => decide (r = ⟨19456,20480,77824,78848⟩)
  | 3 => decide (r = ⟨19456,19968,78848,79360⟩)
  | 4 => decide (r = ⟨19456,19968,79360,79872⟩)
  | 5 => decide (r = ⟨19968,20480,78848,79360⟩)
  | 6 => decide (r = ⟨19968,20480,79360,79872⟩)
  | _ => false
private theorem rootShard09R022leaf (p : Nat) (box : Rect) (h : rootShard09R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R022restrict _ _ residueSplitUniformBenchRoot09R022P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R022restrict _ _ residueSplitUniformBenchRoot09R022P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R022restrict _ _ residueSplitUniformBenchRoot09R022P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R022restrict _ _ residueSplitUniformBenchRoot09R022P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R022restrict _ _ residueSplitUniformBenchRoot09R022P04Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R022restrict _ _ residueSplitUniformBenchRoot09R022P03Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R022restrict _ _ residueSplitUniformBenchRoot09R022P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard09R022Sound (i j : Nat) (h : (gridSquare 18432 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R022leaf p box h) a b hin)
    rootShard09R022tree (by decide +kernel) h
#print axioms rootShard09R022Sound
end Tetrahedral.Stage3.Astra09R022

namespace Tetrahedral.Stage3.Astra09R022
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
def rootProdBlock8102209Boxes : List Rect := [⟨18432,19456,77824,78848⟩,⟨19456,19968,78848,79360⟩,⟨18432,19456,78848,79872⟩,⟨19456,20480,77824,78848⟩,⟨19968,20480,78848,79360⟩,⟨19456,19968,79360,79872⟩,⟨19968,20480,79360,79872⟩]
theorem rootProdBlock8102209Packet : PacketClaim rootProdBlock8102209Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102209Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R022P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R022P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102209Count : (coverageCells rootProdBlock8102209Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102209Packet
#print axioms rootProdBlock8102209Count
end Tetrahedral.Stage3.Astra09R022
