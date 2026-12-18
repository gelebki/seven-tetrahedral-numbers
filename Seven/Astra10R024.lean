import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R024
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

def residueSplitUniformBenchRoot10R024P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P01Shot50 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra10R024
namespace Tetrahedral.Stage3.Astra10R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R024P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R024P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R024P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R024P02Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P02Shot45 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra10R024
namespace Tetrahedral.Stage3.Astra10R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R024P03Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R024P03Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P03Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P03Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P03Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P03Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P03Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P03Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P03Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R024P03Shot68 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra10R024
namespace Tetrahedral.Stage3.Astra10R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra10R024
namespace Tetrahedral.Stage3.Astra10R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R024P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R024P01Shot0,residueSplitUniformBenchRoot10R024P01Shot4,residueSplitUniformBenchRoot10R024P01Shot11,residueSplitUniformBenchRoot10R024P01Shot2,residueSplitUniformBenchRoot10R024P01Shot18,residueSplitUniformBenchRoot10R024P01Shot1,residueSplitUniformBenchRoot10R024P01Shot3,residueSplitUniformBenchRoot10R024P01Shot5,residueSplitUniformBenchRoot10R024P01Shot6,residueSplitUniformBenchRoot10R024P01Shot10,residueSplitUniformBenchRoot10R024P01Shot19,residueSplitUniformBenchRoot10R024P01Shot25,residueSplitUniformBenchRoot10R024P01Shot7,residueSplitUniformBenchRoot10R024P01Shot9,residueSplitUniformBenchRoot10R024P01Shot12,residueSplitUniformBenchRoot10R024P01Shot15,residueSplitUniformBenchRoot10R024P01Shot22,residueSplitUniformBenchRoot10R024P01Shot23,residueSplitUniformBenchRoot10R024P01Shot27,residueSplitUniformBenchRoot10R024P01Shot29,residueSplitUniformBenchRoot10R024P01Shot31,residueSplitUniformBenchRoot10R024P01Shot34,residueSplitUniformBenchRoot10R024P01Shot46,residueSplitUniformBenchRoot10R024P01Shot8,residueSplitUniformBenchRoot10R024P01Shot13,residueSplitUniformBenchRoot10R024P01Shot14,residueSplitUniformBenchRoot10R024P01Shot20,residueSplitUniformBenchRoot10R024P01Shot21,residueSplitUniformBenchRoot10R024P01Shot28,residueSplitUniformBenchRoot10R024P01Shot37,residueSplitUniformBenchRoot10R024P01Shot17,residueSplitUniformBenchRoot10R024P01Shot24,residueSplitUniformBenchRoot10R024P01Shot47,residueSplitUniformBenchRoot10R024P01Shot16,residueSplitUniformBenchRoot10R024P01Shot26,residueSplitUniformBenchRoot10R024P01Shot30,residueSplitUniformBenchRoot10R024P01Shot32,residueSplitUniformBenchRoot10R024P01Shot36,residueSplitUniformBenchRoot10R024P01Shot39,residueSplitUniformBenchRoot10R024P01Shot43,residueSplitUniformBenchRoot10R024P01Shot44,residueSplitUniformBenchRoot10R024P01Shot48,residueSplitUniformBenchRoot10R024P01Shot49,residueSplitUniformBenchRoot10R024P01Shot33,residueSplitUniformBenchRoot10R024P01Shot35,residueSplitUniformBenchRoot10R024P01Shot38,residueSplitUniformBenchRoot10R024P01Shot40,residueSplitUniformBenchRoot10R024P01Shot41,residueSplitUniformBenchRoot10R024P01Shot42,residueSplitUniformBenchRoot10R024P01Shot45,residueSplitUniformBenchRoot10R024P01Shot50]
def residueSplitUniformBenchRoot10R024P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot10R024P01Same : residueSplitUniformBenchRoot10R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R024P01HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901889 [19] (.node 1101524893698 [9] (.node 1101524893697 [19] (.node 1101524893696 [15,17,49,22] .empty .empty) .empty) (.node 1101524901888 [9] .empty .empty)) (.node 1101524910080 [15,17,22,32] (.node 1101524901890 [30,31,29] .empty .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010754 [15,17,19] (.node 1101592002562 [15,17,19] (.node 1101592002561 [9] .empty .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [30,31,47,22] .empty .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk1 : LaneHints := (.node 1101726220289 [19] (.node 1101659127808 [9] (.node 1101659119617 [9] (.node 1101659119616 [30,31,19] (.node 1101659111426 [22,32,41,42] .empty .empty) .empty) (.node 1101659119618 [29] .empty .empty)) (.node 1101659127810 [22,32,41,42] (.node 1101659127809 [15,17,29] .empty .empty) (.node 1101726220288 [15,17,49,22] .empty .empty))) (.node 1101726228482 [9] (.node 1101726228480 [15,17,22,32] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [19] .empty .empty)) (.node 1101726236673 [19] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [30,31,29] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk2 : LaneHints := .node 1101659111425 [15,17,29] residueSplitUniformBenchRoot10R024P01HintChunk0 residueSplitUniformBenchRoot10R024P01HintChunk1
private def residueSplitUniformBenchRoot10R024P01HintChunk3 : LaneHints := (.node 1101860446208 [9] (.node 1101793345538 [15,17,19] (.node 1101793337346 [9] (.node 1101793337345 [30,31,47,22] (.node 1101793329154 [15,17,19] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [15,17,29] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [22,32,41,42] .empty .empty))) (.node 1101860454401 [9] (.node 1101860446210 [22,32,41,42] (.node 1101860446209 [15,17,29] .empty .empty) (.node 1101860454400 [30,31,19] .empty .empty)) (.node 2201036537856 [0] (.node 1101860454402 [29] .empty .empty) (.node 2201036537859 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk4 : LaneHints := (.node 2201103630339 [2] (.node 2201036587008 [0] (.node 2201036562435 [5] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [4] .empty .empty)) (.node 2201036587014 [5] (.node 2201036587011 [35] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646723 [34] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk5 : LaneHints := .node 2201036537862 [4] residueSplitUniformBenchRoot10R024P01HintChunk3 residueSplitUniformBenchRoot10R024P01HintChunk4
private def residueSplitUniformBenchRoot10R024P01HintChunk6 : LaneHints := .node 1101793329153 [9] residueSplitUniformBenchRoot10R024P01HintChunk2 residueSplitUniformBenchRoot10R024P01HintChunk5
private def residueSplitUniformBenchRoot10R024P01HintChunk7 : LaneHints := (.node 2201103679491 [1] (.node 2201103663110 [4] (.node 2201103663104 [0] (.node 2201103654918 [2] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671302 [5] (.node 2201103671296 [0] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [2] (.node 2201103687680 [0] (.node 2201103679494 [33] .empty .empty) (.node 2201103687683 [21] .empty .empty)) (.node 2201103695875 [14] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk8 : LaneHints := (.node 2201170763784 [10,11,20] (.node 2201170755589 [3] (.node 2201170739208 [1] (.node 2201170739205 [2] .empty .empty) (.node 2201170755586 [20] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [1] .empty .empty) (.node 2201170763781 [1] .empty .empty))) (.node 2201170788354 [1] (.node 2201170780165 [3] (.node 2201170780162 [1] .empty .empty) (.node 2201170780168 [2] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [50] .empty .empty) (.node 2201170804738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk9 : LaneHints := .node 2201170739202 [36] residueSplitUniformBenchRoot10R024P01HintChunk7 residueSplitUniformBenchRoot10R024P01HintChunk8
private def residueSplitUniformBenchRoot10R024P01HintChunk10 : LaneHints := (.node 2201237905411 [3] (.node 2201237880832 [0] (.node 2201237856259 [5] (.node 2201237856256 [0] (.node 2201170804744 [10,11,21] .empty .empty) .empty) (.node 2201237856262 [4] .empty .empty)) (.node 2201237880838 [4] (.node 2201237880835 [3] .empty .empty) (.node 2201237905408 [0] .empty .empty))) (.node 2201304956934 [14] (.node 2201304956928 [0] (.node 2201237905414 [5] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965123 [5] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk11 : LaneHints := (.node 2201304989702 [4] (.node 2201304981507 [14] (.node 2201304973318 [1] (.node 2201304973315 [2] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [2] .empty .empty) (.node 2201304989699 [5] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [21] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [2] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk12 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot10R024P01HintChunk10 residueSplitUniformBenchRoot10R024P01HintChunk11
private def residueSplitUniformBenchRoot10R024P01HintChunk13 : LaneHints := .node 2201170804741 [3] residueSplitUniformBenchRoot10R024P01HintChunk9 residueSplitUniformBenchRoot10R024P01HintChunk12
private def residueSplitUniformBenchRoot10R024P01HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot10R024P01HintChunk6 residueSplitUniformBenchRoot10R024P01HintChunk13
private def residueSplitUniformBenchRoot10R024P01HintChunk15 : LaneHints := (.node 2201372073989 [10,11,20] (.node 2201372065794 [2] (.node 2201305022467 [1] (.node 2201305022464 [0] (.node 2201305014278 [4] .empty .empty) .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372065800 [38] (.node 2201372065797 [1] .empty .empty) (.node 2201372073986 [1] .empty .empty))) (.node 2201372090376 [1] (.node 2201372090370 [20] (.node 2201372073992 [3] .empty .empty) (.node 2201372090373 [2] .empty .empty)) (.node 2201372098565 [2] (.node 2201372098562 [21] .empty .empty) (.node 2201372098568 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk16 : LaneHints := (.node 2201439215616 [0] (.node 2201372123144 [3] (.node 2201372123138 [2] (.node 2201372114952 [2] (.node 2201372114949 [10,11,36] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201439191043 [5] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [3] .empty .empty))) (.node 2201439240195 [20] (.node 2201439215622 [5] (.node 2201439215619 [35] .empty .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [3] .empty .empty) (.node 2201506283523 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk17 : LaneHints := .node 2201372114946 [1] residueSplitUniformBenchRoot10R024P01HintChunk15 residueSplitUniformBenchRoot10R024P01HintChunk16
private def residueSplitUniformBenchRoot10R024P01HintChunk18 : LaneHints := (.node 2201506308102 [33] (.node 2201506299907 [10,11,38,48] (.node 2201506291718 [2] (.node 2201506291715 [10,11,28] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [14] .empty .empty) (.node 2201506308099 [1] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324486 [4] (.node 2201506324483 [14] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk19 : LaneHints := (.node 2201573392386 [1] (.node 2201506340870 [4] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349059 [10,11,34] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [4] .empty .empty))) (.node 2201573408773 [21] (.node 2201573392392 [2] (.node 2201573392389 [28] .empty .empty) (.node 2201573408770 [3] .empty .empty)) (.node 2201573416962 [10,11,28] (.node 2201573408776 [2] .empty .empty) (.node 2201573416965 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk20 : LaneHints := .node 2201506332675 [2] residueSplitUniformBenchRoot10R024P01HintChunk18 residueSplitUniformBenchRoot10R024P01HintChunk19
private def residueSplitUniformBenchRoot10R024P01HintChunk21 : LaneHints := .node 2201506283526 [2] residueSplitUniformBenchRoot10R024P01HintChunk17 residueSplitUniformBenchRoot10R024P01HintChunk20
private def residueSplitUniformBenchRoot10R024P01HintChunk22 : LaneHints := (.node 2201573457928 [1] (.node 2201573441541 [1] (.node 2201573433352 [20] (.node 2201573433349 [1] (.node 2201573433346 [3] .empty .empty) .empty) (.node 2201573441538 [2] .empty .empty)) (.node 2201573457922 [3] (.node 2201573441544 [28] .empty .empty) (.node 2201573457925 [2] .empty .empty))) (.node 2201640534016 [0] (.node 2201640509443 [35] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [5] .empty .empty)) (.node 2201640534022 [4] (.node 2201640534019 [5] .empty .empty) (.node 2201640558592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk23 : LaneHints := (.node 2201707626496 [0] (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201640558598 [4] .empty .empty) (.node 2201707610115 [2] .empty .empty)) (.node 2201707618307 [14] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [5] .empty .empty))) (.node 2201707634691 [1] (.node 2201707626502 [2] (.node 2201707626499 [21] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [33] .empty .empty) (.node 2201707642886 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk24 : LaneHints := .node 2201640558595 [46] residueSplitUniformBenchRoot10R024P01HintChunk22 residueSplitUniformBenchRoot10R024P01HintChunk23
private def residueSplitUniformBenchRoot10R024P01HintChunk25 : LaneHints := (.node 2201707675648 [0] (.node 2201707659270 [2] (.node 2201707659264 [0] (.node 2201707651078 [4] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659267 [4] .empty .empty)) (.node 2201707667459 [34] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [5] .empty .empty))) (.node 2201774718981 [2] (.node 2201707675654 [1] (.node 2201707675651 [2] .empty .empty) (.node 2201774718978 [36] .empty .empty)) (.node 2201774727170 [2] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk26 : LaneHints := (.node 2201774768133 [1] (.node 2201774751746 [1] (.node 2201774743557 [50] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774751752 [2] (.node 2201774751749 [3] .empty .empty) (.node 2201774768130 [2] .empty .empty))) (.node 2201774776328 [1] (.node 2201774776322 [20] (.node 2201774768136 [10,11,20] .empty .empty) (.node 2201774776325 [3] .empty .empty)) (.node 2201841844227 [3] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk27 : LaneHints := .node 2201774727176 [10,11,21] residueSplitUniformBenchRoot10R024P01HintChunk25 residueSplitUniformBenchRoot10R024P01HintChunk26
private def residueSplitUniformBenchRoot10R024P01HintChunk28 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot10R024P01HintChunk24 residueSplitUniformBenchRoot10R024P01HintChunk27
private def residueSplitUniformBenchRoot10R024P01HintChunk29 : LaneHints := .node 2201573416968 [1] residueSplitUniformBenchRoot10R024P01HintChunk21 residueSplitUniformBenchRoot10R024P01HintChunk28
private def residueSplitUniformBenchRoot10R024P01HintChunk30 : LaneHints := .node 2201305014275 [5] residueSplitUniformBenchRoot10R024P01HintChunk14 residueSplitUniformBenchRoot10R024P01HintChunk29
private def residueSplitUniformBenchRoot10R024P01HintChunk31 : LaneHints := (.node 2201908944896 [0] (.node 2201841893382 [4] (.node 2201841893376 [0] (.node 2201841868806 [4] (.node 2201841868803 [3] .empty .empty) .empty) (.node 2201841893379 [5] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [14] .empty .empty))) (.node 2201908953091 [5] (.node 2201908944902 [4] (.node 2201908944899 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [4] .empty .empty) (.node 2201908961283 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk32 : LaneHints := (.node 2201908985862 [2] (.node 2201908977667 [5] (.node 2201908969478 [2] (.node 2201908969475 [21] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [4] .empty .empty) (.node 2201908985859 [14] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994051 [2] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002246 [14] (.node 2201909002243 [5] .empty .empty) (.node 2201976045570 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk33 : LaneHints := .node 2201908961286 [1] residueSplitUniformBenchRoot10R024P01HintChunk31 residueSplitUniformBenchRoot10R024P01HintChunk32
private def residueSplitUniformBenchRoot10R024P01HintChunk34 : LaneHints := (.node 2201976086533 [2] (.node 2201976070146 [1] (.node 2201976061957 [1] (.node 2201976061954 [2] (.node 2201976045576 [38] .empty .empty) .empty) (.node 2201976061960 [3] .empty .empty)) (.node 2201976070152 [2] (.node 2201976070149 [10,11,36] .empty .empty) (.node 2201976086530 [21] .empty .empty))) (.node 2201976094728 [1] (.node 2201976094722 [20] (.node 2201976086536 [3] .empty .empty) (.node 2201976094725 [2] .empty .empty)) (.node 2201976111109 [10,11,20] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk35 : LaneHints := (.node 2202043211782 [3] (.node 2202043187203 [35] (.node 2202043162630 [3] (.node 2202043162627 [20] .empty .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043211776 [0] (.node 2202043187206 [5] .empty .empty) (.node 2202043211779 [5] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263299 [4] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110271494 [4] (.node 2202110271491 [10,11,34] .empty .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk36 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot10R024P01HintChunk34 residueSplitUniformBenchRoot10R024P01HintChunk35
private def residueSplitUniformBenchRoot10R024P01HintChunk37 : LaneHints := .node 2201976045573 [1] residueSplitUniformBenchRoot10R024P01HintChunk33 residueSplitUniformBenchRoot10R024P01HintChunk36
private def residueSplitUniformBenchRoot10R024P01HintChunk38 : LaneHints := (.node 2202110304259 [2] (.node 2202110296064 [0] (.node 2202110287875 [2] (.node 2202110287872 [0] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296067 [14] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312454 [33] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320643 [10,11,38,48] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk39 : LaneHints := (.node 2202177380360 [1] (.node 2202177372165 [28] (.node 2202110328838 [2] (.node 2202110328835 [10,11,28] .empty .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177380354 [3] (.node 2202177372168 [2] .empty .empty) (.node 2202177380357 [2] .empty .empty))) (.node 2202177404930 [3] (.node 2202177396741 [1] (.node 2202177396738 [2] .empty .empty) (.node 2202177396744 [28] .empty .empty)) (.node 2202177404936 [20] (.node 2202177404933 [1] .empty .empty) (.node 2202177421314 [10,11,28] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk40 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot10R024P01HintChunk38 residueSplitUniformBenchRoot10R024P01HintChunk39
private def residueSplitUniformBenchRoot10R024P01HintChunk41 : LaneHints := (.node 3300615372812 [12] (.node 3300615299075 [7] (.node 2202177429509 [21] (.node 2202177429506 [3] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [2] .empty .empty)) (.node 3300615299093 [23] (.node 3300615299084 [12] .empty .empty) (.node 3300615372803 [25] .empty .empty))) (.node 3300615446549 [23] (.node 3300615446531 [25] (.node 3300615372821 [7] .empty .empty) (.node 3300615446540 [7] .empty .empty)) (.node 3300883693585 [13] (.node 3300883693576 [45] .empty .empty) (.node 3300883693594 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk42 : LaneHints := (.node 3301219270677 [7] (.node 3300883841041 [8] (.node 3300883767322 [13] (.node 3300883767313 [27] .empty .empty) (.node 3300883841032 [13] .empty .empty)) (.node 3301219270659 [12] (.node 3300883841050 [26] .empty .empty) (.node 3301219270668 [24] .empty .empty))) (.node 3301219418115 [12] (.node 3301219344396 [24] (.node 3301219344387 [7] .empty .empty) (.node 3301219344405 [23] .empty .empty)) (.node 3301219418133 [23] (.node 3301219418124 [7] .empty .empty) (.node 3301487673352 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk43 : LaneHints := .node 3300883767304 [8] residueSplitUniformBenchRoot10R024P01HintChunk41 residueSplitUniformBenchRoot10R024P01HintChunk42
private def residueSplitUniformBenchRoot10R024P01HintChunk44 : LaneHints := .node 2202177421317 [2] residueSplitUniformBenchRoot10R024P01HintChunk40 residueSplitUniformBenchRoot10R024P01HintChunk43
private def residueSplitUniformBenchRoot10R024P01HintChunk45 : LaneHints := .node 2202110279683 [1] residueSplitUniformBenchRoot10R024P01HintChunk37 residueSplitUniformBenchRoot10R024P01HintChunk44
private def residueSplitUniformBenchRoot10R024P01HintChunk46 : LaneHints := (.node 3301823258636 [24] (.node 3301487820808 [13] (.node 3301487747089 [13] (.node 3301487747080 [8] (.node 3301487673370 [13] .empty .empty) .empty) (.node 3301487747098 [43] .empty .empty)) (.node 3301487820826 [8] (.node 3301487820817 [26] .empty .empty) (.node 3301823258627 [25] .empty .empty))) (.node 3301823332373 [12] (.node 3301823332355 [25] (.node 3301823258645 [7] .empty .empty) (.node 3301823332364 [7] .empty .empty)) (.node 3301823406092 [24] (.node 3301823406083 [7] .empty .empty) (.node 3301823406101 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk47 : LaneHints := (.node 3302427230211 [25] (.node 3302091726874 [27] (.node 3302091726856 [26] (.node 3302091653146 [27] .empty .empty) (.node 3302091726865 [8] .empty .empty)) (.node 3302091800593 [44] (.node 3302091800584 [26] .empty .empty) (.node 3302091800602 [8] .empty .empty))) (.node 3302427303948 [12] (.node 3302427230229 [23] (.node 3302427230220 [7] .empty .empty) (.node 3302427303939 [25] .empty .empty)) (.node 3302427377667 [7] (.node 3302427303957 [7] .empty .empty) (.node 3302427377676 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk48 : LaneHints := .node 3302091653128 [8] residueSplitUniformBenchRoot10R024P01HintChunk46 residueSplitUniformBenchRoot10R024P01HintChunk47
private def residueSplitUniformBenchRoot10R024P01HintChunk49 : LaneHints := (.node 3302695780378 [13] (.node 3302695706641 [8] (.node 3302695632922 [8] (.node 3302695632913 [13] (.node 3302695632904 [45] .empty .empty) .empty) (.node 3302695706632 [13] .empty .empty)) (.node 3302695780360 [8] (.node 3302695706650 [26] .empty .empty) (.node 3302695780369 [27] .empty .empty))) (.node 3303031291907 [7] (.node 3303031218188 [7] (.node 3303031218179 [12] .empty .empty) (.node 3303031218197 [23] .empty .empty)) (.node 3303031291925 [23] (.node 3303031291916 [24] .empty .empty) (.node 3303031365635 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk50 : LaneHints := (.node 3303299760136 [8] (.node 3303299612698 [13] (.node 3303299612680 [27] (.node 3303031365653 [7] .empty .empty) (.node 3303299612689 [8] .empty .empty)) (.node 3303299686417 [26] (.node 3303299686408 [13] .empty .empty) (.node 3303299686426 [8] .empty .empty))) (.node 3303635189772 [24] (.node 3303299760154 [43] (.node 3303299760145 [13] .empty .empty) (.node 3303635189763 [7] .empty .empty)) (.node 3303635263491 [25] (.node 3303635189781 [12] .empty .empty) (.node 3303635263500 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk51 : LaneHints := .node 3303031365644 [24] residueSplitUniformBenchRoot10R024P01HintChunk49 residueSplitUniformBenchRoot10R024P01HintChunk50
private def residueSplitUniformBenchRoot10R024P01HintChunk52 : LaneHints := .node 3302427377685 [23] residueSplitUniformBenchRoot10R024P01HintChunk48 residueSplitUniformBenchRoot10R024P01HintChunk51
private def residueSplitUniformBenchRoot10R024P01HintChunk53 : LaneHints := (.node 3303903739912 [26] (.node 3303903592474 [27] (.node 3303635337237 [7] (.node 3303635337228 [24] (.node 3303635337219 [25] .empty .empty) .empty) (.node 3303903592456 [8] .empty .empty)) (.node 3303903666193 [44] (.node 3303903666184 [26] .empty .empty) (.node 3303903666202 [8] .empty .empty))) (.node 4401603280940 [18] (.node 3303903739930 [27] (.node 3303903739921 [8] .empty .empty) (.node 4401603280913 [16] .empty .empty)) (.node 4401603502097 [16] (.node 4401603280967 [6] .empty .empty) (.node 4401603502124 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk54 : LaneHints := (.node 4403415441452 [18] (.node 4403415220241 [37] (.node 4401603723308 [18] (.node 4401603723281 [16] .empty .empty) (.node 4401603723335 [6] .empty .empty)) (.node 4403415220295 [6] (.node 4403415220268 [18] .empty .empty) (.node 4403415441425 [39] .empty .empty))) (.node 4403415662663 [6] (.node 4403415662609 [40] (.node 4403415441479 [6] .empty .empty) (.node 4403415662636 [18] .empty .empty)) (.node 4405227159596 [16] (.node 4405227159569 [39] .empty .empty) (.node 4405227159623 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk55 : LaneHints := .node 4401603502151 [6] residueSplitUniformBenchRoot10R024P01HintChunk53 residueSplitUniformBenchRoot10R024P01HintChunk54
private def residueSplitUniformBenchRoot10R024P01HintChunk56 : LaneHints := (.node 4407039320081 [16] (.node 4405227601991 [6] (.node 4405227601937 [40] (.node 4405227380807 [6] (.node 4405227380780 [16] .empty .empty) .empty) (.node 4405227601964 [16] .empty .empty)) (.node 4407039098924 [18] (.node 4407039098897 [16] .empty .empty) (.node 4407039098951 [6] .empty .empty))) (.node 4407039541292 [18] (.node 4407039320135 [6] (.node 4407039320108 [18] .empty .empty) (.node 4407039541265 [16] .empty .empty)) (.node 4408851038225 [37] (.node 4407039541319 [6] .empty .empty) (.node 4408851038252 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk57 : LaneHints := (.node 4410662977580 [16] (.node 4408851480593 [39] (.node 4408851259436 [18] (.node 4408851259409 [40] .empty .empty) (.node 4408851259463 [6] .empty .empty)) (.node 4408851480647 [6] (.node 4408851480620 [18] .empty .empty) (.node 4410662977553 [39] .empty .empty))) (.node 4410663198791 [6] (.node 4410663198737 [40] (.node 4410662977607 [6] .empty .empty) (.node 4410663198764 [16] .empty .empty)) (.node 4410663419948 [16] (.node 4410663419921 [37] .empty .empty) (.node 4410663419975 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P01HintChunk58 : LaneHints := .node 4408851038279 [6] residueSplitUniformBenchRoot10R024P01HintChunk56 residueSplitUniformBenchRoot10R024P01HintChunk57
private def residueSplitUniformBenchRoot10R024P01HintChunk59 : LaneHints := .node 4405227380753 [37] residueSplitUniformBenchRoot10R024P01HintChunk55 residueSplitUniformBenchRoot10R024P01HintChunk58
private def residueSplitUniformBenchRoot10R024P01HintChunk60 : LaneHints := .node 3303635263509 [12] residueSplitUniformBenchRoot10R024P01HintChunk52 residueSplitUniformBenchRoot10R024P01HintChunk59
private def residueSplitUniformBenchRoot10R024P01HintChunk61 : LaneHints := .node 3301487673361 [8] residueSplitUniformBenchRoot10R024P01HintChunk45 residueSplitUniformBenchRoot10R024P01HintChunk60
private def residueSplitUniformBenchRoot10R024P01HintChunk62 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot10R024P01HintChunk30 residueSplitUniformBenchRoot10R024P01HintChunk61
def residueSplitUniformBenchRoot10R024P01Hints : LaneHints := residueSplitUniformBenchRoot10R024P01HintChunk62
theorem residueSplitUniformBenchRoot10R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R024P01Atoms residueSplitUniformBenchRoot10R024P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R024P01Atoms residueSplitUniformBenchRoot10R024P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R024
namespace Tetrahedral.Stage3.Astra10R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R024P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R024P01Shot0,residueSplitUniformBenchRoot10R024P01Shot4,residueSplitUniformBenchRoot10R024P02Shot5,residueSplitUniformBenchRoot10R024P01Shot11,residueSplitUniformBenchRoot10R024P02Shot21,residueSplitUniformBenchRoot10R024P02Shot23,residueSplitUniformBenchRoot10R024P01Shot7,residueSplitUniformBenchRoot10R024P01Shot8,residueSplitUniformBenchRoot10R024P01Shot2,residueSplitUniformBenchRoot10R024P01Shot1,residueSplitUniformBenchRoot10R024P01Shot18,residueSplitUniformBenchRoot10R024P02Shot19,residueSplitUniformBenchRoot10R024P02Shot3,residueSplitUniformBenchRoot10R024P01Shot5,residueSplitUniformBenchRoot10R024P01Shot10,residueSplitUniformBenchRoot10R024P02Shot38,residueSplitUniformBenchRoot10R024P02Shot41,residueSplitUniformBenchRoot10R024P02Shot7,residueSplitUniformBenchRoot10R024P01Shot15,residueSplitUniformBenchRoot10R024P01Shot23,residueSplitUniformBenchRoot10R024P01Shot29,residueSplitUniformBenchRoot10R024P01Shot20,residueSplitUniformBenchRoot10R024P02Shot27,residueSplitUniformBenchRoot10R024P01Shot46,residueSplitUniformBenchRoot10R024P02Shot10,residueSplitUniformBenchRoot10R024P02Shot11,residueSplitUniformBenchRoot10R024P01Shot37,residueSplitUniformBenchRoot10R024P01Shot17,residueSplitUniformBenchRoot10R024P01Shot19,residueSplitUniformBenchRoot10R024P01Shot24,residueSplitUniformBenchRoot10R024P01Shot25,residueSplitUniformBenchRoot10R024P01Shot47,residueSplitUniformBenchRoot10R024P01Shot21,residueSplitUniformBenchRoot10R024P02Shot28,residueSplitUniformBenchRoot10R024P01Shot26,residueSplitUniformBenchRoot10R024P02Shot30,residueSplitUniformBenchRoot10R024P02Shot31,residueSplitUniformBenchRoot10R024P01Shot30,residueSplitUniformBenchRoot10R024P02Shot37,residueSplitUniformBenchRoot10R024P02Shot40,residueSplitUniformBenchRoot10R024P01Shot39,residueSplitUniformBenchRoot10R024P02Shot44,residueSplitUniformBenchRoot10R024P01Shot42,residueSplitUniformBenchRoot10R024P01Shot48,residueSplitUniformBenchRoot10R024P01Shot49,residueSplitUniformBenchRoot10R024P01Shot31,residueSplitUniformBenchRoot10R024P02Shot42,residueSplitUniformBenchRoot10R024P02Shot45,residueSplitUniformBenchRoot10R024P01Shot41,residueSplitUniformBenchRoot10R024P01Shot45]
def residueSplitUniformBenchRoot10R024P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot10R024P02Same : residueSplitUniformBenchRoot10R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R024P02HintChunk0 : LaneHints := (.node 1101592002561 [14] (.node 1101524901889 [20] (.node 1101524893698 [14] (.node 1101524893697 [20] (.node 1101524893696 [18,19,49,23] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910081 [20] (.node 1101524910080 [18,19,23,31] (.node 1101524901890 [27,29,26] .empty .empty) .empty) (.node 1101524910082 [14] .empty .empty))) (.node 1101592018946 [14] (.node 1101592010754 [18,19,20] (.node 1101592010753 [14] (.node 1101592002562 [18,19,20] .empty .empty) .empty) (.node 1101592018945 [27,29,48,23] .empty .empty)) (.node 1101659111426 [23,31,43,44] (.node 1101659111425 [18,19,26] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119616 [27,29,20] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk1 : LaneHints := (.node 1101726228482 [14] (.node 1101726220288 [18,19,49,23] (.node 1101659127809 [18,19,26] (.node 1101659127808 [14] (.node 1101659119618 [26] .empty .empty) .empty) (.node 1101659127810 [23,31,43,44] .empty .empty)) (.node 1101726228480 [18,19,23,31] (.node 1101726220290 [14] (.node 1101726220289 [20] .empty .empty) .empty) (.node 1101726228481 [20] .empty .empty))) (.node 1101793329154 [18,19,20] (.node 1101726236674 [27,29,26] (.node 1101726236673 [20] (.node 1101726236672 [14] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337345 [27,29,48,23] .empty .empty) .empty) (.node 1101793345538 [18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot10R024P02HintChunk0 residueSplitUniformBenchRoot10R024P02HintChunk1
private def residueSplitUniformBenchRoot10R024P02HintChunk3 : LaneHints := (.node 2201036537862 [10] (.node 1101860446210 [23,31,43,44] (.node 1101860446208 [14] (.node 1101860438018 [23,31,43,44] (.node 1101860438017 [18,19,26] .empty .empty) .empty) (.node 1101860446209 [18,19,26] .empty .empty)) (.node 1101860454402 [26] (.node 1101860454401 [14] (.node 1101860454400 [27,29,20] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty))) (.node 2201036587011 [37] (.node 2201036562438 [10] (.node 2201036562435 [9] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630339 [3] (.node 2201103630336 [0] (.node 2201036587014 [9] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk4 : LaneHints := (.node 2201103663107 [1] (.node 2201103646726 [9] (.node 2201103646720 [0] (.node 2201103638534 [1] (.node 2201103638531 [3] .empty .empty) .empty) (.node 2201103646723 [34] .empty .empty)) (.node 2201103654918 [3] (.node 2201103654915 [2] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103679491 [1] (.node 2201103671302 [9] (.node 2201103671296 [0] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687680 [0] (.node 2201103679494 [2] .empty .empty) .empty) (.node 2201103687686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk5 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot10R024P02HintChunk3 residueSplitUniformBenchRoot10R024P02HintChunk4
private def residueSplitUniformBenchRoot10R024P02HintChunk6 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot10R024P02HintChunk2 residueSplitUniformBenchRoot10R024P02HintChunk5
private def residueSplitUniformBenchRoot10R024P02HintChunk7 : LaneHints := (.node 2201170763781 [1] (.node 2201170739208 [1] (.node 2201170739202 [2] (.node 2201103695878 [9] (.node 2201103695875 [41,47] .empty .empty) .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [8] (.node 2201170755586 [2] .empty .empty) .empty) (.node 2201170763778 [3] .empty .empty))) (.node 2201170788354 [1] (.node 2201170780165 [8] (.node 2201170780162 [1] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201170780168 [3] .empty .empty)) (.node 2201170804738 [3] (.node 2201170788360 [3] (.node 2201170788357 [2] .empty .empty) .empty) (.node 2201170804741 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201237880835 [8] (.node 2201237856262 [10] (.node 2201237856259 [9] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905411 [8] (.node 2201237905408 [0] (.node 2201237880838 [10] .empty .empty) .empty) (.node 2201237905414 [9] .empty .empty))) (.node 2201304965126 [10] (.node 2201304965120 [0] (.node 2201304956934 [2] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [9] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [3] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk9 : LaneHints := .node 2201170804744 [2] residueSplitUniformBenchRoot10R024P02HintChunk7 residueSplitUniformBenchRoot10R024P02HintChunk8
private def residueSplitUniformBenchRoot10R024P02HintChunk10 : LaneHints := (.node 2201305006086 [1] (.node 2201304997888 [0] (.node 2201304989699 [9] (.node 2201304989696 [0] (.node 2201304981510 [3] .empty .empty) .empty) (.node 2201304989702 [10] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [3] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006083 [3] .empty .empty))) (.node 2201305022467 [1] (.node 2201305014278 [10] (.node 2201305014275 [9] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [3] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201372065800 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk11 : LaneHints := (.node 2201372114949 [2] (.node 2201372090376 [1] (.node 2201372090370 [2] (.node 2201372073992 [8] (.node 2201372073989 [2] .empty .empty) .empty) (.node 2201372090373 [3] .empty .empty)) (.node 2201372098568 [8] (.node 2201372098565 [3] (.node 2201372098562 [2] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty))) (.node 2201439191040 [0] (.node 2201372123141 [1] (.node 2201372123138 [3] (.node 2201372114952 [3] .empty .empty) .empty) (.node 2201372123144 [8] .empty .empty)) (.node 2201439215616 [0] (.node 2201439191046 [8] (.node 2201439191043 [9] .empty .empty) .empty) (.node 2201439215619 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk12 : LaneHints := .node 2201372073986 [1] residueSplitUniformBenchRoot10R024P02HintChunk10 residueSplitUniformBenchRoot10R024P02HintChunk11
private def residueSplitUniformBenchRoot10R024P02HintChunk13 : LaneHints := .node 2201304981507 [2] residueSplitUniformBenchRoot10R024P02HintChunk9 residueSplitUniformBenchRoot10R024P02HintChunk12
private def residueSplitUniformBenchRoot10R024P02HintChunk14 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot10R024P02HintChunk6 residueSplitUniformBenchRoot10R024P02HintChunk13
private def residueSplitUniformBenchRoot10R024P02HintChunk15 : LaneHints := (.node 2201506299904 [0] (.node 2201506283523 [2] (.node 2201439240198 [8] (.node 2201439240195 [45] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [0] (.node 2201506283526 [3] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506308102 [2] (.node 2201506308096 [0] (.node 2201506299910 [10] (.node 2201506299907 [28,30,40,42] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [3] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk16 : LaneHints := (.node 2201506349062 [10] (.node 2201506340864 [0] (.node 2201506332675 [3] (.node 2201506332672 [0] (.node 2201506324486 [10] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349059 [28,30,34] .empty .empty))) (.node 2201573408773 [2] (.node 2201573392392 [3] (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573408770 [8] .empty .empty)) (.node 2201573416965 [3] (.node 2201573416962 [2] (.node 2201573408776 [3] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk17 : LaneHints := .node 2201506324483 [28,30,40,41,42] residueSplitUniformBenchRoot10R024P02HintChunk15 residueSplitUniformBenchRoot10R024P02HintChunk16
private def residueSplitUniformBenchRoot10R024P02HintChunk18 : LaneHints := (.node 2201640509443 [37] (.node 2201573441544 [2] (.node 2201573441538 [3] (.node 2201573433352 [2] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441541 [1] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [3] (.node 2201573457922 [8] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty))) (.node 2201640558592 [0] (.node 2201640534019 [9] (.node 2201640534016 [0] (.node 2201640509446 [9] .empty .empty) .empty) (.node 2201640534022 [10] .empty .empty)) (.node 2201707610115 [3] (.node 2201707610112 [0] (.node 2201640558598 [10] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk19 : LaneHints := (.node 2201707642886 [9] (.node 2201707626502 [3] (.node 2201707626496 [0] (.node 2201707618310 [9] (.node 2201707618307 [41,47] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634694 [2] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707659267 [2] (.node 2201707651078 [2] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667459 [34] (.node 2201707667456 [0] (.node 2201707659270 [3] .empty .empty) .empty) (.node 2201707667462 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk20 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot10R024P02HintChunk18 residueSplitUniformBenchRoot10R024P02HintChunk19
private def residueSplitUniformBenchRoot10R024P02HintChunk21 : LaneHints := .node 2201573433346 [8] residueSplitUniformBenchRoot10R024P02HintChunk17 residueSplitUniformBenchRoot10R024P02HintChunk20
private def residueSplitUniformBenchRoot10R024P02HintChunk22 : LaneHints := (.node 2201774743557 [2] (.node 2201774718984 [1] (.node 2201774718978 [2] (.node 2201707675654 [1] (.node 2201707675651 [3] .empty .empty) .empty) (.node 2201774718981 [3] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727173 [8] (.node 2201774727170 [3] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty))) (.node 2201774768130 [3] (.node 2201774751749 [8] (.node 2201774751746 [1] (.node 2201774743560 [3] .empty .empty) .empty) (.node 2201774751752 [3] .empty .empty)) (.node 2201774776322 [2] (.node 2201774768136 [2] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776325 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk23 : LaneHints := (.node 2201908936704 [0] (.node 2201841868803 [8] (.node 2201841844230 [9] (.node 2201841844227 [8] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893379 [9] (.node 2201841893376 [0] (.node 2201841868806 [10] .empty .empty) .empty) (.node 2201841893382 [10] .empty .empty))) (.node 2201908944902 [2] (.node 2201908944896 [0] (.node 2201908936710 [2] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953094 [10] (.node 2201908953091 [9] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk24 : LaneHints := .node 2201774776328 [1] residueSplitUniformBenchRoot10R024P02HintChunk22 residueSplitUniformBenchRoot10R024P02HintChunk23
private def residueSplitUniformBenchRoot10R024P02HintChunk25 : LaneHints := (.node 2201908985862 [3] (.node 2201908977664 [0] (.node 2201908969475 [2] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [10] (.node 2201908977667 [9] .empty .empty) .empty) (.node 2201908985859 [2] .empty .empty))) (.node 2201909002243 [9] (.node 2201908994054 [1] (.node 2201908994051 [3] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045573 [1] (.node 2201976045570 [3] (.node 2201909002246 [10] .empty .empty) .empty) (.node 2201976045576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk26 : LaneHints := (.node 2201976094725 [3] (.node 2201976070152 [3] (.node 2201976070146 [1] (.node 2201976061960 [8] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976086536 [8] (.node 2201976086533 [3] (.node 2201976086530 [2] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty))) (.node 2202043162624 [0] (.node 2201976111109 [2] (.node 2201976111106 [1] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976111112 [8] .empty .empty)) (.node 2202043187200 [0] (.node 2202043162630 [8] (.node 2202043162627 [45] .empty .empty) .empty) (.node 2202043187203 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk27 : LaneHints := .node 2201976061954 [3] residueSplitUniformBenchRoot10R024P02HintChunk25 residueSplitUniformBenchRoot10R024P02HintChunk26
private def residueSplitUniformBenchRoot10R024P02HintChunk28 : LaneHints := .node 2201908961283 [3] residueSplitUniformBenchRoot10R024P02HintChunk24 residueSplitUniformBenchRoot10R024P02HintChunk27
private def residueSplitUniformBenchRoot10R024P02HintChunk29 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot10R024P02HintChunk21 residueSplitUniformBenchRoot10R024P02HintChunk28
private def residueSplitUniformBenchRoot10R024P02HintChunk30 : LaneHints := .node 2201439215622 [9] residueSplitUniformBenchRoot10R024P02HintChunk14 residueSplitUniformBenchRoot10R024P02HintChunk29
private def residueSplitUniformBenchRoot10R024P02HintChunk31 : LaneHints := (.node 2202110279680 [0] (.node 2202110263299 [2] (.node 2202043211782 [8] (.node 2202043211779 [9] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271491 [28,30,34] (.node 2202110271488 [0] (.node 2202110263302 [3] .empty .empty) .empty) (.node 2202110271494 [10] .empty .empty))) (.node 2202110287878 [1] (.node 2202110287872 [0] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287875 [3] .empty .empty)) (.node 2202110296070 [10] (.node 2202110296067 [28,30,40,41,42] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk32 : LaneHints := (.node 2202110328838 [3] (.node 2202110320640 [0] (.node 2202110312451 [1] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [10] (.node 2202110320643 [28,30,40,42] .empty .empty) .empty) (.node 2202110328835 [2] .empty .empty))) (.node 2202177380357 [3] (.node 2202177372168 [3] (.node 2202177372165 [2] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380354 [8] .empty .empty)) (.node 2202177396741 [1] (.node 2202177396738 [3] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177396744 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk33 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot10R024P02HintChunk31 residueSplitUniformBenchRoot10R024P02HintChunk32
private def residueSplitUniformBenchRoot10R024P02HintChunk34 : LaneHints := (.node 3300548165644 [12] (.node 2202177421320 [1] (.node 2202177421314 [2] (.node 2202177404936 [2] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177421317 [3] .empty .empty)) (.node 2202177429512 [3] (.node 2202177429509 [2] (.node 2202177429506 [8] .empty .empty) .empty) (.node 3300548165635 [17] .empty .empty))) (.node 3300548313091 [12] (.node 3300548239372 [25] (.node 3300548239363 [17] (.node 3300548165653 [7] .empty .empty) .empty) (.node 3300548239381 [12] .empty .empty)) (.node 3300615299075 [13] (.node 3300548313109 [7] (.node 3300548313100 [24] .empty .empty) .empty) (.node 3300615299084 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk35 : LaneHints := (.node 3300615446531 [11] (.node 3300615372812 [6] (.node 3300615323669 [6] (.node 3300615323660 [11] (.node 3300615323651 [21,22,36] .empty .empty) .empty) (.node 3300615372803 [11] .empty .empty)) (.node 3300615397388 [11] (.node 3300615397379 [21,22,35] (.node 3300615372821 [13] .empty .empty) .empty) (.node 3300615397397 [6] .empty .empty))) (.node 3300615471125 [6] (.node 3300615471107 [21,22,38] (.node 3300615446549 [7] (.node 3300615446540 [13] .empty .empty) .empty) (.node 3300615471116 [11] .empty .empty)) (.node 3301152186389 [12] (.node 3301152186380 [17] (.node 3301152186371 [24] .empty .empty) .empty) (.node 3301152260099 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk36 : LaneHints := .node 3300615299093 [7] residueSplitUniformBenchRoot10R024P02HintChunk34 residueSplitUniformBenchRoot10R024P02HintChunk35
private def residueSplitUniformBenchRoot10R024P02HintChunk37 : LaneHints := .node 2202177404930 [8] residueSplitUniformBenchRoot10R024P02HintChunk33 residueSplitUniformBenchRoot10R024P02HintChunk36
private def residueSplitUniformBenchRoot10R024P02HintChunk38 : LaneHints := (.node 3301219270677 [13] (.node 3301219246083 [35] (.node 3301152333836 [17] (.node 3301152333827 [12] (.node 3301152260117 [7] .empty .empty) .empty) (.node 3301152333845 [7] .empty .empty)) (.node 3301219270659 [6] (.node 3301219246101 [7] (.node 3301219246092 [6] .empty .empty) .empty) (.node 3301219270668 [32,33,39] .empty .empty))) (.node 3301219344396 [32,33,46] (.node 3301219319829 [7] (.node 3301219319820 [6] (.node 3301219319811 [36] .empty .empty) .empty) (.node 3301219344387 [13] .empty .empty)) (.node 3301219393548 [6] (.node 3301219393539 [38] (.node 3301219344405 [7] .empty .empty) .empty) (.node 3301219393557 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk39 : LaneHints := (.node 3301756272652 [12] (.node 3301756125205 [12] (.node 3301756125187 [24] (.node 3301219418133 [7] (.node 3301219418124 [13] .empty .empty) .empty) (.node 3301756125196 [25] .empty .empty)) (.node 3301756198933 [17] (.node 3301756198924 [24] (.node 3301756198915 [12] .empty .empty) .empty) (.node 3301756272643 [25] .empty .empty))) (.node 3301823283203 [6] (.node 3301823258636 [21,22,39] (.node 3301823258627 [11] (.node 3301756272661 [17] .empty .empty) .empty) (.node 3301823258645 [13] .empty .empty)) (.node 3301823332355 [11] (.node 3301823283221 [7] (.node 3301823283212 [11] .empty .empty) .empty) (.node 3301823332364 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk40 : LaneHints := .node 3301219418115 [6] residueSplitUniformBenchRoot10R024P02HintChunk38 residueSplitUniformBenchRoot10R024P02HintChunk39
private def residueSplitUniformBenchRoot10R024P02HintChunk41 : LaneHints := (.node 3302360145923 [12] (.node 3301823406092 [21,22] (.node 3301823356949 [7] (.node 3301823356940 [11] (.node 3301823356931 [6] .empty .empty) .empty) (.node 3301823406083 [13] .empty .empty)) (.node 3301823430668 [11] (.node 3301823430659 [6] (.node 3301823406101 [6] .empty .empty) .empty) (.node 3301823430677 [7] .empty .empty))) (.node 3302360219669 [12] (.node 3302360219651 [17] (.node 3302360145941 [7] (.node 3302360145932 [24] .empty .empty) .empty) (.node 3302360219660 [25] .empty .empty)) (.node 3302360293397 [7] (.node 3302360293388 [12] (.node 3302360293379 [17] .empty .empty) .empty) (.node 3302427205635 [21,22,38] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk42 : LaneHints := (.node 3302427303957 [13] (.node 3302427279363 [21,22,35] (.node 3302427230220 [13] (.node 3302427230211 [11] (.node 3302427205653 [6] .empty .empty) .empty) (.node 3302427230229 [7] .empty .empty)) (.node 3302427303939 [11] (.node 3302427279381 [6] (.node 3302427279372 [11] .empty .empty) .empty) (.node 3302427303948 [6] .empty .empty))) (.node 3302427377676 [6] (.node 3302427353109 [6] (.node 3302427353100 [11] (.node 3302427353091 [21,22,36] .empty .empty) .empty) (.node 3302427377667 [13] .empty .empty)) (.node 3302964084748 [17] (.node 3302964084739 [12] (.node 3302427377685 [7] .empty .empty) .empty) (.node 3302964084757 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk43 : LaneHints := .node 3302427205644 [11] residueSplitUniformBenchRoot10R024P02HintChunk41 residueSplitUniformBenchRoot10R024P02HintChunk42
private def residueSplitUniformBenchRoot10R024P02HintChunk44 : LaneHints := .node 3301823332373 [6] residueSplitUniformBenchRoot10R024P02HintChunk40 residueSplitUniformBenchRoot10R024P02HintChunk43
private def residueSplitUniformBenchRoot10R024P02HintChunk45 : LaneHints := .node 3301152260108 [12] residueSplitUniformBenchRoot10R024P02HintChunk37 residueSplitUniformBenchRoot10R024P02HintChunk44
private def residueSplitUniformBenchRoot10R024P02HintChunk46 : LaneHints := (.node 3303031242764 [6] (.node 3302964232213 [12] (.node 3302964232195 [24] (.node 3302964158485 [7] (.node 3302964158476 [12] .empty .empty) .empty) (.node 3302964232204 [17] .empty .empty)) (.node 3303031218197 [7] (.node 3303031218188 [13] (.node 3303031218179 [6] .empty .empty) .empty) (.node 3303031242755 [38] .empty .empty))) (.node 3303031316483 [36] (.node 3303031291916 [32,33,46] (.node 3303031291907 [13] (.node 3303031242773 [7] .empty .empty) .empty) (.node 3303031291925 [7] .empty .empty)) (.node 3303031365635 [6] (.node 3303031316501 [7] (.node 3303031316492 [6] .empty .empty) .empty) (.node 3303031365644 [32,33,39] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk47 : LaneHints := (.node 3303568252931 [24] (.node 3303568105484 [12] (.node 3303031390229 [7] (.node 3303031390220 [6] (.node 3303031390211 [35] .empty .empty) .empty) (.node 3303568105475 [25] .empty .empty)) (.node 3303568179212 [24] (.node 3303568179203 [12] (.node 3303568105493 [17] .empty .empty) .empty) (.node 3303568179221 [17] .empty .empty))) (.node 3303635165205 [7] (.node 3303635165187 [6] (.node 3303568252949 [12] (.node 3303568252940 [25] .empty .empty) .empty) (.node 3303635165196 [11] .empty .empty)) (.node 3303635189781 [6] (.node 3303635189772 [21,22] (.node 3303635189763 [13] .empty .empty) .empty) (.node 3303635238915 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk48 : LaneHints := .node 3303031365653 [13] residueSplitUniformBenchRoot10R024P02HintChunk46 residueSplitUniformBenchRoot10R024P02HintChunk47
private def residueSplitUniformBenchRoot10R024P02HintChunk49 : LaneHints := (.node 3303635337237 [13] (.node 3303635312643 [6] (.node 3303635263500 [13] (.node 3303635263491 [11] (.node 3303635238933 [7] .empty .empty) .empty) (.node 3303635263509 [6] .empty .empty)) (.node 3303635337219 [11] (.node 3303635312661 [7] (.node 3303635312652 [11] .empty .empty) .empty) (.node 3303635337228 [21,22,39] .empty .empty))) (.node 4400731193383 [15] (.node 4400730972226 [5] (.node 4400730972199 [15] (.node 4400730972172 [4] .empty .empty) .empty) (.node 4400731193356 [4] .empty .empty)) (.node 4400731414567 [15] (.node 4400731414540 [4] (.node 4400731193410 [5] .empty .empty) .empty) (.node 4400731414594 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk50 : LaneHints := (.node 4402542919719 [15] (.node 4401335255106 [16] (.node 4401335255052 [5] (.node 4401335033922 [16] (.node 4401335033895 [4] .empty .empty) .empty) (.node 4401335255079 [4] .empty .empty)) (.node 4401335476290 [16] (.node 4401335476263 [4] (.node 4401335476236 [5] .empty .empty) .empty) (.node 4402542919692 [4] .empty .empty))) (.node 4402543362060 [4] (.node 4402543140903 [15] (.node 4402543140876 [4] (.node 4402542919746 [5] .empty .empty) .empty) (.node 4402543140930 [5] .empty .empty)) (.node 4403146817548 [5] (.node 4402543362114 [5] (.node 4402543362087 [15] .empty .empty) .empty) (.node 4403146817575 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk51 : LaneHints := .node 4401335033868 [5] residueSplitUniformBenchRoot10R024P02HintChunk49 residueSplitUniformBenchRoot10R024P02HintChunk50
private def residueSplitUniformBenchRoot10R024P02HintChunk52 : LaneHints := .node 3303635238924 [11] residueSplitUniformBenchRoot10R024P02HintChunk48 residueSplitUniformBenchRoot10R024P02HintChunk51
private def residueSplitUniformBenchRoot10R024P02HintChunk53 : LaneHints := (.node 4404355072012 [4] (.node 4403147259943 [4] (.node 4403147038786 [16] (.node 4403147038759 [4] (.node 4403147038732 [5] .empty .empty) .empty) (.node 4403147259916 [5] .empty .empty)) (.node 4404354850855 [15] (.node 4404354850828 [4] (.node 4403147259970 [16] .empty .empty) .empty) (.node 4404354850882 [5] .empty .empty))) (.node 4404355293250 [5] (.node 4404355293196 [4] (.node 4404355072066 [5] (.node 4404355072039 [15] .empty .empty) .empty) (.node 4404355293223 [15] .empty .empty)) (.node 4404958912578 [16] (.node 4404958912551 [4] (.node 4404958912524 [5] .empty .empty) .empty) (.node 4404959133708 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk54 : LaneHints := (.node 4406167019586 [5] (.node 4406166798348 [4] (.node 4404959354919 [4] (.node 4404959354892 [5] (.node 4404959133762 [16] .empty .empty) .empty) (.node 4404959354946 [16] .empty .empty)) (.node 4406167019532 [4] (.node 4406166798402 [5] (.node 4406166798375 [15] .empty .empty) .empty) (.node 4406167019559 [15] .empty .empty))) (.node 4406770696231 [4] (.node 4406167240770 [5] (.node 4406167240743 [15] (.node 4406167240716 [4] .empty .empty) .empty) (.node 4406770696204 [5] .empty .empty)) (.node 4406770917415 [4] (.node 4406770917388 [5] (.node 4406770696258 [16] .empty .empty) .empty) (.node 4406770917442 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk55 : LaneHints := .node 4404959133735 [4] residueSplitUniformBenchRoot10R024P02HintChunk53 residueSplitUniformBenchRoot10R024P02HintChunk54
private def residueSplitUniformBenchRoot10R024P02HintChunk56 : LaneHints := (.node 4407979171879 [15] (.node 4407978729538 [5] (.node 4407978729484 [4] (.node 4406771138626 [16] (.node 4406771138599 [4] .empty .empty) .empty) (.node 4407978729511 [15] .empty .empty)) (.node 4407978950722 [5] (.node 4407978950695 [15] (.node 4407978950668 [4] .empty .empty) .empty) (.node 4407979171852 [4] .empty .empty))) (.node 4408583012364 [5] (.node 4408582791207 [4] (.node 4408582791180 [5] (.node 4407979171906 [5] .empty .empty) .empty) (.node 4408582791234 [16] .empty .empty)) (.node 4408583233548 [5] (.node 4408583012418 [16] (.node 4408583012391 [4] .empty .empty) .empty) (.node 4408583233575 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk57 : LaneHints := (.node 4410394574860 [5] (.node 4409790898215 [15] (.node 4409790677058 [5] (.node 4409790677031 [15] (.node 4409790677004 [4] .empty .empty) .empty) (.node 4409790898188 [4] .empty .empty)) (.node 4409791119399 [15] (.node 4409791119372 [4] (.node 4409790898242 [5] .empty .empty) .empty) (.node 4409791119426 [5] .empty .empty))) (.node 4410394796098 [16] (.node 4410394796044 [5] (.node 4410394574914 [16] (.node 4410394574887 [4] .empty .empty) .empty) (.node 4410394796071 [4] .empty .empty)) (.node 4410395017255 [4] (.node 4410395017228 [5] .empty .empty) (.node 4410395017282 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P02HintChunk58 : LaneHints := .node 4408583233602 [16] residueSplitUniformBenchRoot10R024P02HintChunk56 residueSplitUniformBenchRoot10R024P02HintChunk57
private def residueSplitUniformBenchRoot10R024P02HintChunk59 : LaneHints := .node 4406771138572 [5] residueSplitUniformBenchRoot10R024P02HintChunk55 residueSplitUniformBenchRoot10R024P02HintChunk58
private def residueSplitUniformBenchRoot10R024P02HintChunk60 : LaneHints := .node 4403146817602 [16] residueSplitUniformBenchRoot10R024P02HintChunk52 residueSplitUniformBenchRoot10R024P02HintChunk59
private def residueSplitUniformBenchRoot10R024P02HintChunk61 : LaneHints := .node 3302964158467 [25] residueSplitUniformBenchRoot10R024P02HintChunk45 residueSplitUniformBenchRoot10R024P02HintChunk60
private def residueSplitUniformBenchRoot10R024P02HintChunk62 : LaneHints := .node 2202043187206 [9] residueSplitUniformBenchRoot10R024P02HintChunk30 residueSplitUniformBenchRoot10R024P02HintChunk61
def residueSplitUniformBenchRoot10R024P02Hints : LaneHints := residueSplitUniformBenchRoot10R024P02HintChunk62
theorem residueSplitUniformBenchRoot10R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R024P02Atoms residueSplitUniformBenchRoot10R024P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R024P02Atoms residueSplitUniformBenchRoot10R024P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R024
namespace Tetrahedral.Stage3.Astra10R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R024P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R024P01Shot0,residueSplitUniformBenchRoot10R024P01Shot4,residueSplitUniformBenchRoot10R024P01Shot19,residueSplitUniformBenchRoot10R024P01Shot25,residueSplitUniformBenchRoot10R024P01Shot5,residueSplitUniformBenchRoot10R024P01Shot2,residueSplitUniformBenchRoot10R024P01Shot6,residueSplitUniformBenchRoot10R024P01Shot1,residueSplitUniformBenchRoot10R024P01Shot31,residueSplitUniformBenchRoot10R024P01Shot28,residueSplitUniformBenchRoot10R024P02Shot3,residueSplitUniformBenchRoot10R024P01Shot3,residueSplitUniformBenchRoot10R024P03Shot6,residueSplitUniformBenchRoot10R024P01Shot10,residueSplitUniformBenchRoot10R024P01Shot8,residueSplitUniformBenchRoot10R024P03Shot14,residueSplitUniformBenchRoot10R024P01Shot12,residueSplitUniformBenchRoot10R024P01Shot34,residueSplitUniformBenchRoot10R024P02Shot7,residueSplitUniformBenchRoot10R024P01Shot7,residueSplitUniformBenchRoot10R024P01Shot9,residueSplitUniformBenchRoot10R024P01Shot15,residueSplitUniformBenchRoot10R024P01Shot20,residueSplitUniformBenchRoot10R024P01Shot21,residueSplitUniformBenchRoot10R024P01Shot22,residueSplitUniformBenchRoot10R024P01Shot23,residueSplitUniformBenchRoot10R024P01Shot27,residueSplitUniformBenchRoot10R024P01Shot29,residueSplitUniformBenchRoot10R024P03Shot39,residueSplitUniformBenchRoot10R024P01Shot33,residueSplitUniformBenchRoot10R024P01Shot39,residueSplitUniformBenchRoot10R024P01Shot46,residueSplitUniformBenchRoot10R024P01Shot26,residueSplitUniformBenchRoot10R024P02Shot31,residueSplitUniformBenchRoot10R024P01Shot30,residueSplitUniformBenchRoot10R024P01Shot32,residueSplitUniformBenchRoot10R024P02Shot37,residueSplitUniformBenchRoot10R024P01Shot37,residueSplitUniformBenchRoot10R024P03Shot48,residueSplitUniformBenchRoot10R024P03Shot51,residueSplitUniformBenchRoot10R024P03Shot52,residueSplitUniformBenchRoot10R024P01Shot17,residueSplitUniformBenchRoot10R024P01Shot24,residueSplitUniformBenchRoot10R024P03Shot50,residueSplitUniformBenchRoot10R024P01Shot47,residueSplitUniformBenchRoot10R024P02Shot27,residueSplitUniformBenchRoot10R024P02Shot28,residueSplitUniformBenchRoot10R024P03Shot38,residueSplitUniformBenchRoot10R024P01Shot36,residueSplitUniformBenchRoot10R024P02Shot40,residueSplitUniformBenchRoot10R024P03Shot47,residueSplitUniformBenchRoot10R024P01Shot43,residueSplitUniformBenchRoot10R024P01Shot44,residueSplitUniformBenchRoot10R024P01Shot48,residueSplitUniformBenchRoot10R024P01Shot49,residueSplitUniformBenchRoot10R024P03Shot65,residueSplitUniformBenchRoot10R024P03Shot68,residueSplitUniformBenchRoot10R024P01Shot35,residueSplitUniformBenchRoot10R024P01Shot38,residueSplitUniformBenchRoot10R024P01Shot41,residueSplitUniformBenchRoot10R024P01Shot45,residueSplitUniformBenchRoot10R024P01Shot50,residueSplitUniformBenchRoot10R024P03Shot67]
def residueSplitUniformBenchRoot10R024P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(10),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot10R024P03Same : residueSplitUniformBenchRoot10R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R024P03HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901889 [27] (.node 1101524893698 [13] (.node 1101524893697 [27] (.node 1101524893696 [21,25,60,31] .empty .empty) .empty) (.node 1101524901888 [13] .empty .empty)) (.node 1101524910081 [27] (.node 1101524910080 [21,25,31,44] (.node 1101524901890 [41,42,37] .empty .empty) .empty) (.node 1101524910082 [13] .empty .empty))) (.node 1101592018946 [13] (.node 1101592010754 [21,25,27] (.node 1101592010753 [13] (.node 1101592002562 [21,25,27] .empty .empty) .empty) (.node 1101592018945 [41,42,59,31] .empty .empty)) (.node 1101659111426 [31,44,53,54] (.node 1101659111425 [21,25,37] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [41,42,27] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk1 : LaneHints := (.node 1101726228482 [13] (.node 1101726220288 [21,25,60,31] (.node 1101659127809 [21,25,37] (.node 1101659127808 [13] (.node 1101659119618 [37] .empty .empty) .empty) (.node 1101659127810 [31,44,53,54] .empty .empty)) (.node 1101726228480 [21,25,31,44] (.node 1101726220290 [13] (.node 1101726220289 [27] .empty .empty) .empty) (.node 1101726228481 [27] .empty .empty))) (.node 1101793329154 [21,25,27] (.node 1101726236674 [41,42,37] (.node 1101726236673 [27] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329153 [13] .empty .empty)) (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [41,42,59,31] .empty .empty) .empty) (.node 1101793345538 [21,25,27] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot10R024P03HintChunk0 residueSplitUniformBenchRoot10R024P03HintChunk1
private def residueSplitUniformBenchRoot10R024P03HintChunk3 : LaneHints := (.node 2201036537862 [34] (.node 1101860446210 [31,44,53,54] (.node 1101860446208 [13] (.node 1101860438018 [31,44,53,54] (.node 1101860438017 [21,25,37] .empty .empty) .empty) (.node 1101860446209 [21,25,37] .empty .empty)) (.node 1101860454402 [37] (.node 1101860454401 [13] (.node 1101860454400 [41,42,27] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty))) (.node 2201036587011 [34] (.node 2201036562438 [8] (.node 2201036562435 [7] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630339 [16] (.node 2201103630336 [0] (.node 2201036587014 [7] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk4 : LaneHints := (.node 2201103663107 [1] (.node 2201103646726 [7] (.node 2201103646720 [0] (.node 2201103638534 [1] (.node 2201103638531 [43,55] .empty .empty) .empty) (.node 2201103646723 [32] .empty .empty)) (.node 2201103654918 [16] (.node 2201103654915 [38,30,39,62] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671299 [56] (.node 2201103671296 [0] (.node 2201103663110 [9] .empty .empty) .empty) (.node 2201103671302 [7] .empty .empty)) (.node 2201103687683 [17] (.node 2201103687680 [0] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk5 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot10R024P03HintChunk3 residueSplitUniformBenchRoot10R024P03HintChunk4
private def residueSplitUniformBenchRoot10R024P03HintChunk6 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot10R024P03HintChunk2 residueSplitUniformBenchRoot10R024P03HintChunk5
private def residueSplitUniformBenchRoot10R024P03HintChunk7 : LaneHints := (.node 2201170763781 [1] (.node 2201170739208 [1] (.node 2201170739202 [35] (.node 2201103695878 [7] (.node 2201103695875 [16] .empty .empty) .empty) (.node 2201170739205 [28] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [5] (.node 2201170755586 [8] .empty .empty) .empty) (.node 2201170763778 [35] .empty .empty))) (.node 2201170788354 [1] (.node 2201170780165 [5] (.node 2201170780162 [1] (.node 2201170763784 [2,3,8] .empty .empty) .empty) (.node 2201170780168 [2,3,50] .empty .empty)) (.node 2201170804738 [8] (.node 2201170788360 [2,3,8] (.node 2201170788357 [61] .empty .empty) .empty) (.node 2201170804741 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201237880835 [5] (.node 2201237856262 [40] (.node 2201237856259 [7] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905411 [5] (.node 2201237905408 [0] (.node 2201237880838 [34] .empty .empty) .empty) (.node 2201237905414 [7] .empty .empty))) (.node 2201304965126 [16] (.node 2201304965120 [0] (.node 2201304956934 [16] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [7] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [39,40] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk9 : LaneHints := .node 2201170804744 [2,3,17] residueSplitUniformBenchRoot10R024P03HintChunk7 residueSplitUniformBenchRoot10R024P03HintChunk8
private def residueSplitUniformBenchRoot10R024P03HintChunk10 : LaneHints := (.node 2201305006086 [1] (.node 2201304997888 [0] (.node 2201304989699 [7] (.node 2201304989696 [0] (.node 2201304981510 [2,3,28] .empty .empty) .empty) (.node 2201304989702 [2,3,38,30] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [2,3,50] (.node 2201304997891 [17] .empty .empty) .empty) (.node 2201305006083 [28] .empty .empty))) (.node 2201305022467 [1] (.node 2201305014278 [2,3,32] (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [9] (.node 2201305022470 [2,3,17] .empty .empty) .empty) (.node 2201372065800 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk11 : LaneHints := (.node 2201372114949 [2,3,35] (.node 2201372090376 [1] (.node 2201372090370 [8] (.node 2201372073992 [5] (.node 2201372073989 [2,3,8] .empty .empty) .empty) (.node 2201372090373 [2,3,9] .empty .empty)) (.node 2201372098568 [5] (.node 2201372098565 [2,3,8] (.node 2201372098562 [17] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty))) (.node 2201439191040 [0] (.node 2201372123141 [1] (.node 2201372123138 [55] (.node 2201372114952 [9] .empty .empty) .empty) (.node 2201372123144 [5] .empty .empty)) (.node 2201439215616 [0] (.node 2201439191046 [5] (.node 2201439191043 [7] .empty .empty) .empty) (.node 2201439215619 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk12 : LaneHints := .node 2201372073986 [1] residueSplitUniformBenchRoot10R024P03HintChunk10 residueSplitUniformBenchRoot10R024P03HintChunk11
private def residueSplitUniformBenchRoot10R024P03HintChunk13 : LaneHints := .node 2201304981507 [16] residueSplitUniformBenchRoot10R024P03HintChunk9 residueSplitUniformBenchRoot10R024P03HintChunk12
private def residueSplitUniformBenchRoot10R024P03HintChunk14 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot10R024P03HintChunk6 residueSplitUniformBenchRoot10R024P03HintChunk13
private def residueSplitUniformBenchRoot10R024P03HintChunk15 : LaneHints := (.node 2201506299904 [0] (.node 2201506283523 [2,3,40] (.node 2201439240198 [5] (.node 2201439240195 [8] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291715 [2,3,9] (.node 2201506291712 [0] (.node 2201506283526 [28] .empty .empty) .empty) (.node 2201506291718 [43,39] .empty .empty))) (.node 2201506308102 [38,30,40] (.node 2201506308096 [0] (.node 2201506299910 [16] (.node 2201506299907 [2,3,38,30] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [2,3,9] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk16 : LaneHints := (.node 2201506349062 [39,56] (.node 2201506340864 [0] (.node 2201506332675 [2,3,28] (.node 2201506332672 [0] (.node 2201506324486 [32] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [17] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349059 [2,3,32] .empty .empty))) (.node 2201573408773 [17] (.node 2201573392392 [35] (.node 2201573392389 [9] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573408770 [5] .empty .empty)) (.node 2201573416965 [8] (.node 2201573416962 [2,3,9] (.node 2201573408776 [8] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk17 : LaneHints := .node 2201506324483 [16] residueSplitUniformBenchRoot10R024P03HintChunk15 residueSplitUniformBenchRoot10R024P03HintChunk16
private def residueSplitUniformBenchRoot10R024P03HintChunk18 : LaneHints := (.node 2201640509443 [34] (.node 2201573441544 [9] (.node 2201573441538 [2,3,28] (.node 2201573433352 [8] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441541 [1] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [43] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty))) (.node 2201640558592 [0] (.node 2201640534019 [7] (.node 2201640534016 [0] (.node 2201640509446 [7] .empty .empty) .empty) (.node 2201640534022 [8] .empty .empty)) (.node 2201707610115 [16] (.node 2201707610112 [0] (.node 2201640558598 [34] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk19 : LaneHints := (.node 2201707642886 [7] (.node 2201707626502 [9] (.node 2201707626496 [0] (.node 2201707618310 [7] (.node 2201707618307 [16] .empty .empty) .empty) (.node 2201707626499 [17] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [56] .empty .empty))) (.node 2201707659267 [38,30,39,62] (.node 2201707651078 [9] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667459 [32] (.node 2201707667456 [0] (.node 2201707659270 [16] .empty .empty) .empty) (.node 2201707667462 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk20 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot10R024P03HintChunk18 residueSplitUniformBenchRoot10R024P03HintChunk19
private def residueSplitUniformBenchRoot10R024P03HintChunk21 : LaneHints := .node 2201573433346 [5] residueSplitUniformBenchRoot10R024P03HintChunk17 residueSplitUniformBenchRoot10R024P03HintChunk20
private def residueSplitUniformBenchRoot10R024P03HintChunk22 : LaneHints := (.node 2201774743557 [61] (.node 2201774718984 [1] (.node 2201774718978 [35] (.node 2201707675654 [1] (.node 2201707675651 [43,55] .empty .empty) .empty) (.node 2201774718981 [28] .empty .empty)) (.node 2201774727176 [2,3,17] (.node 2201774727173 [5] (.node 2201774727170 [8] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty))) (.node 2201774768130 [35] (.node 2201774751749 [5] (.node 2201774751746 [1] (.node 2201774743560 [2,3,8] .empty .empty) .empty) (.node 2201774751752 [2,3,50] .empty .empty)) (.node 2201774776322 [8] (.node 2201774768136 [2,3,8] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776325 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk23 : LaneHints := (.node 2201908936704 [0] (.node 2201841868803 [5] (.node 2201841844230 [7] (.node 2201841844227 [5] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893379 [7] (.node 2201841893376 [0] (.node 2201841868806 [34] .empty .empty) .empty) (.node 2201841893382 [40] .empty .empty))) (.node 2201908944902 [2,3,17] (.node 2201908944896 [0] (.node 2201908936710 [16] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953094 [2,3,32] (.node 2201908953091 [7] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk24 : LaneHints := .node 2201774776328 [1] residueSplitUniformBenchRoot10R024P03HintChunk22 residueSplitUniformBenchRoot10R024P03HintChunk23
private def residueSplitUniformBenchRoot10R024P03HintChunk25 : LaneHints := (.node 2201908985862 [2,3,28] (.node 2201908977664 [0] (.node 2201908969475 [17] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969478 [2,3,50] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [2,3,38,30] (.node 2201908977667 [7] .empty .empty) .empty) (.node 2201908985859 [16] .empty .empty))) (.node 2201909002243 [7] (.node 2201908994054 [1] (.node 2201908994051 [39,40] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045573 [1] (.node 2201976045570 [9] (.node 2201909002246 [16] .empty .empty) .empty) (.node 2201976045576 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk26 : LaneHints := (.node 2201976094725 [2,3,9] (.node 2201976070152 [9] (.node 2201976070146 [1] (.node 2201976061960 [5] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070149 [2,3,35] .empty .empty)) (.node 2201976086536 [5] (.node 2201976086533 [2,3,8] (.node 2201976086530 [17] .empty .empty) .empty) (.node 2201976094722 [8] .empty .empty))) (.node 2202043162624 [0] (.node 2201976111109 [2,3,8] (.node 2201976111106 [1] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976111112 [5] .empty .empty)) (.node 2202043162630 [5] (.node 2202043162627 [8] .empty .empty) (.node 2202043187200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk27 : LaneHints := .node 2201976061954 [55] residueSplitUniformBenchRoot10R024P03HintChunk25 residueSplitUniformBenchRoot10R024P03HintChunk26
private def residueSplitUniformBenchRoot10R024P03HintChunk28 : LaneHints := .node 2201908961283 [28] residueSplitUniformBenchRoot10R024P03HintChunk24 residueSplitUniformBenchRoot10R024P03HintChunk27
private def residueSplitUniformBenchRoot10R024P03HintChunk29 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot10R024P03HintChunk21 residueSplitUniformBenchRoot10R024P03HintChunk28
private def residueSplitUniformBenchRoot10R024P03HintChunk30 : LaneHints := .node 2201439215622 [7] residueSplitUniformBenchRoot10R024P03HintChunk14 residueSplitUniformBenchRoot10R024P03HintChunk29
private def residueSplitUniformBenchRoot10R024P03HintChunk31 : LaneHints := (.node 2202110271494 [39,56] (.node 2202110263296 [0] (.node 2202043211779 [7] (.node 2202043211776 [0] (.node 2202043187206 [7] .empty .empty) .empty) (.node 2202043211782 [5] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [28] (.node 2202110263299 [2,3,40] .empty .empty) .empty) (.node 2202110271491 [2,3,32] .empty .empty))) (.node 2202110287875 [2,3,28] (.node 2202110279686 [17] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296067 [16] (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296070 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk32 : LaneHints := (.node 2202110328835 [2,3,9] (.node 2202110312454 [38,30,40] (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304259 [2,3,9] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320646 [16] (.node 2202110320643 [2,3,38,30] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 2202177380354 [5] (.node 2202177372165 [9] (.node 2202177372162 [1] (.node 2202110328838 [43,39] .empty .empty) .empty) (.node 2202177372168 [35] .empty .empty)) (.node 2202177396738 [2,3,28] (.node 2202177380360 [1] (.node 2202177380357 [43] .empty .empty) .empty) (.node 2202177396741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk33 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot10R024P03HintChunk31 residueSplitUniformBenchRoot10R024P03HintChunk32
private def residueSplitUniformBenchRoot10R024P03HintChunk34 : LaneHints := (.node 3300548165635 [18] (.node 2202177421317 [8] (.node 2202177404936 [8] (.node 2202177404933 [1] (.node 2202177404930 [5] .empty .empty) .empty) (.node 2202177421314 [2,3,9] .empty .empty)) (.node 2202177429509 [17] (.node 2202177429506 [5] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [8] .empty .empty))) (.node 3300548239381 [10] (.node 3300548239363 [18] (.node 3300548165653 [14] (.node 3300548165644 [10] .empty .empty) .empty) (.node 3300548239372 [47] .empty .empty)) (.node 3300548313109 [14] (.node 3300548313100 [47] (.node 3300548313091 [10] .empty .empty) .empty) (.node 3300615299075 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk35 : LaneHints := (.node 3300615381016 [6] (.node 3300615372803 [15] (.node 3300615307279 [12] (.node 3300615307270 [4] (.node 3300615299093 [14] .empty .empty) .empty) (.node 3300615307288 [33] .empty .empty)) (.node 3300615380998 [33] (.node 3300615372821 [4] (.node 3300615372812 [19] .empty .empty) .empty) (.node 3300615381007 [12] .empty .empty))) (.node 3300615454735 [12] (.node 3300615446549 [14] (.node 3300615446540 [4] (.node 3300615446531 [22,45,36] .empty .empty) .empty) (.node 3300615454726 [6] .empty .empty)) (.node 3300883693585 [20] (.node 3300883693576 [58] (.node 3300615454744 [4] .empty .empty) .empty) (.node 3300883693594 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk36 : LaneHints := .node 3300615299084 [19] residueSplitUniformBenchRoot10R024P03HintChunk34 residueSplitUniformBenchRoot10R024P03HintChunk35
private def residueSplitUniformBenchRoot10R024P03HintChunk37 : LaneHints := .node 2202177396744 [9] residueSplitUniformBenchRoot10R024P03HintChunk33 residueSplitUniformBenchRoot10R024P03HintChunk36
private def residueSplitUniformBenchRoot10R024P03HintChunk38 : LaneHints := (.node 3301152260108 [10] (.node 3300883841050 [22] (.node 3300883841032 [20] (.node 3300883767322 [20] (.node 3300883767313 [23] .empty .empty) .empty) (.node 3300883841041 [6] .empty .empty)) (.node 3301152186389 [10] (.node 3301152186380 [18] (.node 3301152186371 [29] .empty .empty) .empty) (.node 3301152260099 [29] .empty .empty))) (.node 3301219262470 [4] (.node 3301152333836 [18] (.node 3301152333827 [10] (.node 3301152260117 [14] .empty .empty) .empty) (.node 3301152333845 [14] .empty .empty)) (.node 3301219270659 [19] (.node 3301219262488 [6] (.node 3301219262479 [12] .empty .empty) .empty) (.node 3301219270668 [23,46,49] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk39 : LaneHints := (.node 3301219418115 [19] (.node 3301219344396 [15] (.node 3301219336216 [4] (.node 3301219336207 [12] (.node 3301219336198 [15] .empty .empty) .empty) (.node 3301219344387 [4] .empty .empty)) (.node 3301219409935 [12] (.node 3301219409926 [6] (.node 3301219344405 [14] .empty .empty) .empty) (.node 3301219409944 [15] .empty .empty))) (.node 3301487673370 [20] (.node 3301487673352 [23] (.node 3301219418133 [14] (.node 3301219418124 [4] .empty .empty) .empty) (.node 3301487673361 [6] .empty .empty)) (.node 3301487747098 [29] (.node 3301487747089 [20] (.node 3301487747080 [6] .empty .empty) .empty) (.node 3301487820808 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk40 : LaneHints := .node 3301219270677 [4] residueSplitUniformBenchRoot10R024P03HintChunk38 residueSplitUniformBenchRoot10R024P03HintChunk39
private def residueSplitUniformBenchRoot10R024P03HintChunk41 : LaneHints := (.node 3301756272661 [18] (.node 3301756198915 [10] (.node 3301756125196 [29] (.node 3301756125187 [36] (.node 3301487820826 [6] .empty .empty) .empty) (.node 3301756125205 [10] .empty .empty)) (.node 3301756272643 [36] (.node 3301756198933 [18] (.node 3301756198924 [29] .empty .empty) .empty) (.node 3301756272652 [10] .empty .empty))) (.node 3301823266831 [12] (.node 3301823258645 [4] (.node 3301823258636 [22,45,49] (.node 3301823258627 [15] .empty .empty) .empty) (.node 3301823266822 [15] .empty .empty)) (.node 3301823332364 [4] (.node 3301823332355 [23,46,36] (.node 3301823266840 [4] .empty .empty) .empty) (.node 3301823332373 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk42 : LaneHints := (.node 3302091653146 [23] (.node 3301823406101 [19] (.node 3301823406083 [4] (.node 3301823340568 [33] (.node 3301823340559 [12] .empty .empty) .empty) (.node 3301823406092 [15] .empty .empty)) (.node 3301823414296 [15] (.node 3301823414287 [12] (.node 3301823414278 [33] .empty .empty) .empty) (.node 3302091653128 [6] .empty .empty))) (.node 3302091800593 [57] (.node 3302091726874 [23] (.node 3302091726865 [6] (.node 3302091726856 [22] .empty .empty) .empty) (.node 3302091800584 [22] .empty .empty)) (.node 3302360145923 [10] (.node 3302091800602 [6] .empty .empty) (.node 3302360145932 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk43 : LaneHints := .node 3301823340550 [4] residueSplitUniformBenchRoot10R024P03HintChunk41 residueSplitUniformBenchRoot10R024P03HintChunk42
private def residueSplitUniformBenchRoot10R024P03HintChunk44 : LaneHints := .node 3301487820817 [22] residueSplitUniformBenchRoot10R024P03HintChunk40 residueSplitUniformBenchRoot10R024P03HintChunk43
private def residueSplitUniformBenchRoot10R024P03HintChunk45 : LaneHints := .node 3300883767304 [6] residueSplitUniformBenchRoot10R024P03HintChunk37 residueSplitUniformBenchRoot10R024P03HintChunk44
private def residueSplitUniformBenchRoot10R024P03HintChunk46 : LaneHints := (.node 3302427230211 [22,45,36] (.node 3302360293388 [10] (.node 3302360219669 [10] (.node 3302360219660 [47] (.node 3302360219651 [18] .empty .empty) .empty) (.node 3302360293379 [18] .empty .empty)) (.node 3302427222031 [12] (.node 3302427222022 [6] (.node 3302360293397 [14] .empty .empty) .empty) (.node 3302427222040 [4] .empty .empty))) (.node 3302427295768 [6] (.node 3302427295750 [33] (.node 3302427230229 [14] (.node 3302427230220 [4] .empty .empty) .empty) (.node 3302427295759 [12] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [19] (.node 3302427303939 [15] .empty .empty) .empty) (.node 3302427369478 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk47 : LaneHints := (.node 3302695706650 [22] (.node 3302695632904 [58] (.node 3302427377676 [19] (.node 3302427377667 [4] (.node 3302427369496 [33] .empty .empty) .empty) (.node 3302427377685 [14] .empty .empty)) (.node 3302695706632 [20] (.node 3302695632922 [6] (.node 3302695632913 [20] .empty .empty) .empty) (.node 3302695706641 [6] .empty .empty))) (.node 3302964084748 [18] (.node 3302695780378 [20] (.node 3302695780369 [23] (.node 3302695780360 [6] .empty .empty) .empty) (.node 3302964084739 [10] .empty .empty)) (.node 3302964158476 [10] (.node 3302964158467 [29] (.node 3302964084757 [14] .empty .empty) .empty) (.node 3302964158485 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk48 : LaneHints := .node 3302427369487 [12] residueSplitUniformBenchRoot10R024P03HintChunk46 residueSplitUniformBenchRoot10R024P03HintChunk47
private def residueSplitUniformBenchRoot10R024P03HintChunk49 : LaneHints := (.node 3303031291916 [15] (.node 3303031218197 [14] (.node 3303031218179 [19] (.node 3302964232213 [10] (.node 3302964232204 [18] .empty .empty) .empty) (.node 3303031218188 [4] .empty .empty)) (.node 3303031226392 [15] (.node 3303031226383 [12] (.node 3303031226374 [6] .empty .empty) .empty) (.node 3303031291907 [4] .empty .empty))) (.node 3303031365635 [19] (.node 3303031300111 [12] (.node 3303031300102 [15] (.node 3303031291925 [14] .empty .empty) .empty) (.node 3303031300120 [4] .empty .empty)) (.node 3303031373830 [4] (.node 3303031365653 [4] (.node 3303031365644 [23,46,49] .empty .empty) .empty) (.node 3303031373839 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk50 : LaneHints := (.node 3303568105475 [36] (.node 3303299686417 [22] (.node 3303299612698 [20] (.node 3303299612689 [6] (.node 3303299612680 [23] .empty .empty) .empty) (.node 3303299686408 [20] .empty .empty)) (.node 3303299760145 [20] (.node 3303299760136 [6] (.node 3303299686426 [6] .empty .empty) .empty) (.node 3303299760154 [29] .empty .empty))) (.node 3303568179221 [18] (.node 3303568179203 [10] (.node 3303568105493 [18] (.node 3303568105484 [10] .empty .empty) .empty) (.node 3303568179212 [29] .empty .empty)) (.node 3303568252949 [10] (.node 3303568252940 [29] (.node 3303568252931 [36] .empty .empty) .empty) (.node 3303635181574 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk51 : LaneHints := .node 3303031373848 [6] residueSplitUniformBenchRoot10R024P03HintChunk49 residueSplitUniformBenchRoot10R024P03HintChunk50
private def residueSplitUniformBenchRoot10R024P03HintChunk52 : LaneHints := .node 3302964232195 [29] residueSplitUniformBenchRoot10R024P03HintChunk48 residueSplitUniformBenchRoot10R024P03HintChunk51
private def residueSplitUniformBenchRoot10R024P03HintChunk53 : LaneHints := (.node 3303635263509 [19] (.node 3303635255302 [4] (.node 3303635189772 [15] (.node 3303635189763 [4] (.node 3303635181592 [15] .empty .empty) .empty) (.node 3303635189781 [19] .empty .empty)) (.node 3303635263491 [23,46,36] (.node 3303635255320 [33] (.node 3303635255311 [12] .empty .empty) .empty) (.node 3303635263500 [4] .empty .empty))) (.node 3303635337228 [22,45,49] (.node 3303635329048 [4] (.node 3303635329039 [12] (.node 3303635329030 [15] .empty .empty) .empty) (.node 3303635337219 [15] .empty .empty)) (.node 3303903592474 [23] (.node 3303903592456 [6] (.node 3303635337237 [4] .empty .empty) .empty) (.node 3303903666184 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk54 : LaneHints := (.node 4401603502151 [11] (.node 4401603280913 [24] (.node 3303903739921 [6] (.node 3303903739912 [22] (.node 3303903666202 [6] .empty .empty) .empty) (.node 3303903739930 [23] .empty .empty)) (.node 4401603502097 [24] (.node 4401603280967 [11] (.node 4401603280940 [26] .empty .empty) .empty) (.node 4401603502124 [26] .empty .empty))) (.node 4403415220268 [26] (.node 4401603723335 [11] (.node 4401603723308 [26] (.node 4401603723281 [24] .empty .empty) .empty) (.node 4403415220241 [48] .empty .empty)) (.node 4403415441452 [26] (.node 4403415441425 [51] (.node 4403415220295 [11] .empty .empty) .empty) (.node 4403415441479 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk55 : LaneHints := .node 3303903666193 [57] residueSplitUniformBenchRoot10R024P03HintChunk53 residueSplitUniformBenchRoot10R024P03HintChunk54
private def residueSplitUniformBenchRoot10R024P03HintChunk56 : LaneHints := (.node 4405227601964 [24] (.node 4405227159623 [11] (.node 4405227159569 [51] (.node 4403415662663 [11] (.node 4403415662636 [26] .empty .empty) .empty) (.node 4405227159596 [24] .empty .empty)) (.node 4405227380807 [11] (.node 4405227380780 [24] (.node 4405227380753 [48] .empty .empty) .empty) (.node 4405227601937 [52] .empty .empty))) (.node 4407039320081 [24] (.node 4407039098924 [26] (.node 4407039098897 [24] (.node 4405227601991 [11] .empty .empty) .empty) (.node 4407039098951 [11] .empty .empty)) (.node 4407039541265 [24] (.node 4407039320135 [11] (.node 4407039320108 [26] .empty .empty) .empty) (.node 4407039541292 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk57 : LaneHints := (.node 4410662977553 [51] (.node 4408851259436 [26] (.node 4408851038279 [11] (.node 4408851038252 [26] (.node 4408851038225 [48] .empty .empty) .empty) (.node 4408851259409 [52] .empty .empty)) (.node 4408851480620 [26] (.node 4408851480593 [51] (.node 4408851259463 [11] .empty .empty) .empty) (.node 4408851480647 [11] .empty .empty))) (.node 4410663198791 [11] (.node 4410663198737 [52] (.node 4410662977607 [11] (.node 4410662977580 [24] .empty .empty) .empty) (.node 4410663198764 [24] .empty .empty)) (.node 4410663419948 [24] (.node 4410663419921 [48] .empty .empty) (.node 4410663419975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P03HintChunk58 : LaneHints := .node 4407039541319 [11] residueSplitUniformBenchRoot10R024P03HintChunk56 residueSplitUniformBenchRoot10R024P03HintChunk57
private def residueSplitUniformBenchRoot10R024P03HintChunk59 : LaneHints := .node 4403415662609 [52] residueSplitUniformBenchRoot10R024P03HintChunk55 residueSplitUniformBenchRoot10R024P03HintChunk58
private def residueSplitUniformBenchRoot10R024P03HintChunk60 : LaneHints := .node 3303635181583 [12] residueSplitUniformBenchRoot10R024P03HintChunk52 residueSplitUniformBenchRoot10R024P03HintChunk59
private def residueSplitUniformBenchRoot10R024P03HintChunk61 : LaneHints := .node 3302360145941 [14] residueSplitUniformBenchRoot10R024P03HintChunk45 residueSplitUniformBenchRoot10R024P03HintChunk60
private def residueSplitUniformBenchRoot10R024P03HintChunk62 : LaneHints := .node 2202043187203 [34] residueSplitUniformBenchRoot10R024P03HintChunk30 residueSplitUniformBenchRoot10R024P03HintChunk61
def residueSplitUniformBenchRoot10R024P03Hints : LaneHints := residueSplitUniformBenchRoot10R024P03HintChunk62
theorem residueSplitUniformBenchRoot10R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R024P03Atoms residueSplitUniformBenchRoot10R024P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R024P03Atoms residueSplitUniformBenchRoot10R024P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R024
namespace Tetrahedral.Stage3.Astra10R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R024P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R024P01Shot0,residueSplitUniformBenchRoot10R024P01Shot4,residueSplitUniformBenchRoot10R024P01Shot11,residueSplitUniformBenchRoot10R024P01Shot2,residueSplitUniformBenchRoot10R024P01Shot18,residueSplitUniformBenchRoot10R024P01Shot1,residueSplitUniformBenchRoot10R024P02Shot3,residueSplitUniformBenchRoot10R024P01Shot3,residueSplitUniformBenchRoot10R024P01Shot5,residueSplitUniformBenchRoot10R024P01Shot6,residueSplitUniformBenchRoot10R024P01Shot10,residueSplitUniformBenchRoot10R024P01Shot8,residueSplitUniformBenchRoot10R024P01Shot19,residueSplitUniformBenchRoot10R024P01Shot25,residueSplitUniformBenchRoot10R024P02Shot7,residueSplitUniformBenchRoot10R024P01Shot7,residueSplitUniformBenchRoot10R024P01Shot9,residueSplitUniformBenchRoot10R024P01Shot12,residueSplitUniformBenchRoot10R024P01Shot15,residueSplitUniformBenchRoot10R024P01Shot22,residueSplitUniformBenchRoot10R024P01Shot23,residueSplitUniformBenchRoot10R024P01Shot27,residueSplitUniformBenchRoot10R024P01Shot29,residueSplitUniformBenchRoot10R024P01Shot31,residueSplitUniformBenchRoot10R024P01Shot20,residueSplitUniformBenchRoot10R024P01Shot21,residueSplitUniformBenchRoot10R024P01Shot34,residueSplitUniformBenchRoot10R024P01Shot46,residueSplitUniformBenchRoot10R024P02Shot10,residueSplitUniformBenchRoot10R024P02Shot11,residueSplitUniformBenchRoot10R024P03Shot14,residueSplitUniformBenchRoot10R024P01Shot28,residueSplitUniformBenchRoot10R024P01Shot37,residueSplitUniformBenchRoot10R024P01Shot17,residueSplitUniformBenchRoot10R024P01Shot24,residueSplitUniformBenchRoot10R024P01Shot47,residueSplitUniformBenchRoot10R024P01Shot16,residueSplitUniformBenchRoot10R024P02Shot19,residueSplitUniformBenchRoot10R024P01Shot26,residueSplitUniformBenchRoot10R024P01Shot30,residueSplitUniformBenchRoot10R024P01Shot32,residueSplitUniformBenchRoot10R024P01Shot36,residueSplitUniformBenchRoot10R024P02Shot40,residueSplitUniformBenchRoot10R024P01Shot39,residueSplitUniformBenchRoot10R024P01Shot43,residueSplitUniformBenchRoot10R024P01Shot44,residueSplitUniformBenchRoot10R024P01Shot48,residueSplitUniformBenchRoot10R024P01Shot49,residueSplitUniformBenchRoot10R024P02Shot27,residueSplitUniformBenchRoot10R024P02Shot28,residueSplitUniformBenchRoot10R024P01Shot33,residueSplitUniformBenchRoot10R024P01Shot35,residueSplitUniformBenchRoot10R024P01Shot38,residueSplitUniformBenchRoot10R024P01Shot41,residueSplitUniformBenchRoot10R024P01Shot42,residueSplitUniformBenchRoot10R024P01Shot45,residueSplitUniformBenchRoot10R024P01Shot50]
def residueSplitUniformBenchRoot10R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot10R024P04Same : residueSplitUniformBenchRoot10R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R024P04HintChunk0 : LaneHints := (.node 1101592002561 [10] (.node 1101524901889 [22] (.node 1101524893698 [10] (.node 1101524893697 [22] (.node 1101524893696 [18,20,55,27] .empty .empty) .empty) (.node 1101524901888 [10] .empty .empty)) (.node 1101524910081 [22] (.node 1101524910080 [18,20,27,35] (.node 1101524901890 [33,34,32] .empty .empty) .empty) (.node 1101524910082 [10] .empty .empty))) (.node 1101592018946 [10] (.node 1101592010754 [18,20,22] (.node 1101592010753 [10] (.node 1101592002562 [18,20,22] .empty .empty) .empty) (.node 1101592018945 [33,34,53,27] .empty .empty)) (.node 1101659111425 [18,20,32] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [27,35,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk1 : LaneHints := (.node 1101726228480 [18,20,27,35] (.node 1101659127810 [27,35,46,47] (.node 1101659127808 [10] (.node 1101659119618 [32] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127809 [18,20,32] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [18,20,55,27] .empty .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [33,34,32] (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236673 [22] .empty .empty)) (.node 1101793329154 [18,20,22] (.node 1101793329153 [10] .empty .empty) (.node 1101793337345 [33,34,53,27] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk2 : LaneHints := .node 1101659119616 [33,34,22] residueSplitUniformBenchRoot10R024P04HintChunk0 residueSplitUniformBenchRoot10R024P04HintChunk1
private def residueSplitUniformBenchRoot10R024P04HintChunk3 : LaneHints := (.node 1101860454400 [33,34,22] (.node 1101860438018 [27,35,46,47] (.node 1101860438016 [10] (.node 1101793345538 [18,20,22] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438017 [18,20,32] .empty .empty)) (.node 1101860446209 [18,20,32] (.node 1101860446208 [10] .empty .empty) (.node 1101860446210 [27,35,46,47] .empty .empty))) (.node 2201036562432 [0] (.node 2201036537856 [0] (.node 1101860454402 [32] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201036537862 [4] .empty .empty)) (.node 2201036562438 [4] (.node 2201036562435 [5] .empty .empty) (.node 2201036587008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk4 : LaneHints := (.node 2201103646723 [38] (.node 2201103638528 [0] (.node 2201103630339 [2] (.node 2201103630336 [0] (.node 2201036587014 [5] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [2] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [4] (.node 2201103654912 [0] (.node 2201103646726 [5] .empty .empty) .empty) (.node 2201103654918 [2] .empty .empty)) (.node 2201103663110 [4] (.node 2201103663107 [1] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk5 : LaneHints := .node 2201036587011 [39] residueSplitUniformBenchRoot10R024P04HintChunk3 residueSplitUniformBenchRoot10R024P04HintChunk4
private def residueSplitUniformBenchRoot10R024P04HintChunk6 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot10R024P04HintChunk2 residueSplitUniformBenchRoot10R024P04HintChunk5
private def residueSplitUniformBenchRoot10R024P04HintChunk7 : LaneHints := (.node 2201170739202 [40] (.node 2201103687683 [26] (.node 2201103679494 [36] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695875 [17] (.node 2201103695872 [0] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201103695878 [5] .empty .empty))) (.node 2201170755592 [1] (.node 2201170755586 [23] (.node 2201170739208 [1] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170755589 [3] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [2] .empty .empty) (.node 2201170763784 [12,13,23] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk8 : LaneHints := (.node 2201237856256 [0] (.node 2201170788360 [2] (.node 2201170788354 [1] (.node 2201170780168 [2] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170788357 [56] .empty .empty)) (.node 2201170804741 [3] (.node 2201170804738 [2] .empty .empty) (.node 2201170804744 [12,13,26] .empty .empty))) (.node 2201237880838 [4] (.node 2201237880832 [0] (.node 2201237856262 [4] (.node 2201237856259 [5] .empty .empty) .empty) (.node 2201237880835 [3] .empty .empty)) (.node 2201237905411 [3] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk9 : LaneHints := .node 2201170780162 [1] residueSplitUniformBenchRoot10R024P04HintChunk7 residueSplitUniformBenchRoot10R024P04HintChunk8
private def residueSplitUniformBenchRoot10R024P04HintChunk10 : LaneHints := (.node 2201304981504 [0] (.node 2201304965126 [17] (.node 2201304965120 [0] (.node 2201304956934 [17] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989702 [4] (.node 2201304989696 [0] (.node 2201304981510 [2] (.node 2201304981507 [17] .empty .empty) .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304997891 [26] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk11 : LaneHints := (.node 2201372065794 [2] (.node 2201305014278 [4] (.node 2201305014272 [0] (.node 2201305006086 [1] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014275 [5] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [4] .empty .empty))) (.node 2201372073992 [3] (.node 2201372073986 [1] (.node 2201372065800 [43] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073989 [12,13,23] .empty .empty)) (.node 2201372090373 [2] (.node 2201372090370 [23] .empty .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk12 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot10R024P04HintChunk10 residueSplitUniformBenchRoot10R024P04HintChunk11
private def residueSplitUniformBenchRoot10R024P04HintChunk13 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot10R024P04HintChunk9 residueSplitUniformBenchRoot10R024P04HintChunk12
private def residueSplitUniformBenchRoot10R024P04HintChunk14 : LaneHints := .node 2201103671302 [5] residueSplitUniformBenchRoot10R024P04HintChunk6 residueSplitUniformBenchRoot10R024P04HintChunk13
private def residueSplitUniformBenchRoot10R024P04HintChunk15 : LaneHints := (.node 2201439191043 [5] (.node 2201372114952 [2] (.node 2201372114946 [1] (.node 2201372098568 [3] (.node 2201372098565 [2] .empty .empty) .empty) (.node 2201372114949 [12,13,40] .empty .empty)) (.node 2201372123144 [3] (.node 2201372123141 [1] (.node 2201372123138 [2] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))) (.node 2201439240192 [0] (.node 2201439215619 [39] (.node 2201439215616 [0] (.node 2201439191046 [3] .empty .empty) .empty) (.node 2201439215622 [5] .empty .empty)) (.node 2201439240198 [3] (.node 2201439240195 [23] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk16 : LaneHints := (.node 2201506308099 [1] (.node 2201506299904 [0] (.node 2201506291715 [12,13,31] (.node 2201506291712 [0] (.node 2201506283526 [2] .empty .empty) .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299910 [17] (.node 2201506299907 [12,13,43,54] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316291 [2] (.node 2201506316288 [0] (.node 2201506308102 [36] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324486 [4] (.node 2201506324483 [17] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk17 : LaneHints := .node 2201506283523 [4] residueSplitUniformBenchRoot10R024P04HintChunk15 residueSplitUniformBenchRoot10R024P04HintChunk16
private def residueSplitUniformBenchRoot10R024P04HintChunk18 : LaneHints := (.node 2201573392389 [31] (.node 2201506349056 [0] (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201506349062 [4] (.node 2201506349059 [12,13,38] .empty .empty) (.node 2201573392386 [1] .empty .empty))) (.node 2201573416962 [12,13,31] (.node 2201573408773 [26] (.node 2201573408770 [3] (.node 2201573392392 [2] .empty .empty) .empty) (.node 2201573408776 [2] .empty .empty)) (.node 2201573416968 [1] (.node 2201573416965 [2] .empty .empty) (.node 2201573433346 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk19 : LaneHints := (.node 2201640509443 [39] (.node 2201573457922 [3] (.node 2201573441541 [1] (.node 2201573441538 [2] (.node 2201573433352 [23] .empty .empty) .empty) (.node 2201573441544 [31] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [2] .empty .empty) (.node 2201640509440 [0] .empty .empty))) (.node 2201640558592 [0] (.node 2201640534019 [5] (.node 2201640534016 [0] (.node 2201640509446 [5] .empty .empty) .empty) (.node 2201640534022 [4] .empty .empty)) (.node 2201707610112 [0] (.node 2201640558598 [4] .empty .empty) (.node 2201707610115 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk20 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot10R024P04HintChunk18 residueSplitUniformBenchRoot10R024P04HintChunk19
private def residueSplitUniformBenchRoot10R024P04HintChunk21 : LaneHints := .node 2201506332675 [2] residueSplitUniformBenchRoot10R024P04HintChunk17 residueSplitUniformBenchRoot10R024P04HintChunk20
private def residueSplitUniformBenchRoot10R024P04HintChunk22 : LaneHints := (.node 2201707642880 [0] (.node 2201707626499 [26] (.node 2201707618310 [5] (.node 2201707618307 [17] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626502 [2] .empty .empty) .empty) (.node 2201707634694 [36] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] (.node 2201707642886 [5] .empty .empty) .empty) (.node 2201707651078 [4] .empty .empty)) (.node 2201707659270 [2] (.node 2201707659267 [4] .empty .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk23 : LaneHints := (.node 2201774727173 [3] (.node 2201774718978 [40] (.node 2201707675651 [2] (.node 2201707675648 [0] (.node 2201707667462 [5] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [2] .empty .empty) (.node 2201774727170 [2] .empty .empty))) (.node 2201774751746 [1] (.node 2201774743557 [56] (.node 2201774743554 [1] (.node 2201774727176 [12,13,26] .empty .empty) .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774751752 [2] (.node 2201774751749 [3] .empty .empty) (.node 2201774768130 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk24 : LaneHints := .node 2201707667459 [38] residueSplitUniformBenchRoot10R024P04HintChunk22 residueSplitUniformBenchRoot10R024P04HintChunk23
private def residueSplitUniformBenchRoot10R024P04HintChunk25 : LaneHints := (.node 2201841868803 [3] (.node 2201841844224 [0] (.node 2201774776325 [3] (.node 2201774776322 [23] (.node 2201774768136 [12,13,23] .empty .empty) .empty) (.node 2201774776328 [1] .empty .empty)) (.node 2201841844230 [5] (.node 2201841844227 [3] .empty .empty) (.node 2201841868800 [0] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893379 [5] (.node 2201841893376 [0] (.node 2201841868806 [4] .empty .empty) .empty) (.node 2201841893382 [4] .empty .empty)) (.node 2201908936710 [17] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk26 : LaneHints := (.node 2201908969475 [26] (.node 2201908961280 [0] (.node 2201908953091 [5] (.node 2201908953088 [0] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908953094 [4] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977667 [5] (.node 2201908977664 [0] (.node 2201908969478 [2] .empty .empty) .empty) (.node 2201908977670 [4] .empty .empty)) (.node 2201908985862 [2] (.node 2201908985859 [17] .empty .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk27 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot10R024P04HintChunk25 residueSplitUniformBenchRoot10R024P04HintChunk26
private def residueSplitUniformBenchRoot10R024P04HintChunk28 : LaneHints := .node 2201774768133 [1] residueSplitUniformBenchRoot10R024P04HintChunk24 residueSplitUniformBenchRoot10R024P04HintChunk27
private def residueSplitUniformBenchRoot10R024P04HintChunk29 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot10R024P04HintChunk21 residueSplitUniformBenchRoot10R024P04HintChunk28
private def residueSplitUniformBenchRoot10R024P04HintChunk30 : LaneHints := .node 2201372098562 [26] residueSplitUniformBenchRoot10R024P04HintChunk14 residueSplitUniformBenchRoot10R024P04HintChunk29
private def residueSplitUniformBenchRoot10R024P04HintChunk31 : LaneHints := (.node 2201976061960 [3] (.node 2201976045570 [2] (.node 2201909002243 [5] (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002246 [17] .empty .empty)) (.node 2201976061954 [2] (.node 2201976045576 [43] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty))) (.node 2201976086533 [2] (.node 2201976070152 [2] (.node 2201976070149 [12,13,40] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976086530 [26] .empty .empty)) (.node 2201976094722 [23] (.node 2201976086536 [3] .empty .empty) (.node 2201976094725 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk32 : LaneHints := (.node 2202043187206 [5] (.node 2202043162627 [23] (.node 2201976111112 [3] (.node 2201976111109 [12,13,23] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043187200 [0] (.node 2202043162630 [3] .empty .empty) (.node 2202043187203 [39] .empty .empty))) (.node 2202110263299 [4] (.node 2202043211782 [3] (.node 2202043211779 [5] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [2] .empty .empty) (.node 2202110271491 [12,13,38] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk33 : LaneHints := .node 2201976094728 [1] residueSplitUniformBenchRoot10R024P04HintChunk31 residueSplitUniformBenchRoot10R024P04HintChunk32
private def residueSplitUniformBenchRoot10R024P04HintChunk34 : LaneHints := (.node 2202110296070 [4] (.node 2202110287875 [2] (.node 2202110279686 [4] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) (.node 2202110296067 [17] .empty .empty))) (.node 2202110312451 [1] (.node 2202110304262 [1] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [36] .empty .empty) (.node 2202110320643 [12,13,43,54] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk35 : LaneHints := (.node 2202177380360 [1] (.node 2202177372165 [31] (.node 2202110328838 [2] (.node 2202110328835 [12,13,31] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177380354 [3] (.node 2202177372168 [2] .empty .empty) (.node 2202177380357 [2] .empty .empty))) (.node 2202177404933 [1] (.node 2202177396744 [31] (.node 2202177396741 [1] (.node 2202177396738 [2] .empty .empty) .empty) (.node 2202177404930 [3] .empty .empty)) (.node 2202177421314 [12,13,31] (.node 2202177404936 [23] .empty .empty) (.node 2202177421317 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk36 : LaneHints := .node 2202110320646 [17] residueSplitUniformBenchRoot10R024P04HintChunk34 residueSplitUniformBenchRoot10R024P04HintChunk35
private def residueSplitUniformBenchRoot10R024P04HintChunk37 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot10R024P04HintChunk33 residueSplitUniformBenchRoot10R024P04HintChunk36
private def residueSplitUniformBenchRoot10R024P04HintChunk38 : LaneHints := (.node 3300548313091 [6] (.node 3300548165644 [6] (.node 2202177429512 [2] (.node 2202177429509 [26] (.node 2202177429506 [3] .empty .empty) .empty) (.node 3300548165635 [14] .empty .empty)) (.node 3300548239372 [29] (.node 3300548239363 [14] (.node 3300548165653 [11] .empty .empty) .empty) (.node 3300548239381 [6] .empty .empty))) (.node 3300615299093 [11] (.node 3300615299075 [8] (.node 3300548313109 [11] (.node 3300548313100 [28] .empty .empty) .empty) (.node 3300615299084 [15] .empty .empty)) (.node 3300615372812 [15] (.node 3300615372803 [30] .empty .empty) (.node 3300615372821 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk39 : LaneHints := (.node 3300883841032 [16] (.node 3300883693594 [9] (.node 3300883693576 [52] (.node 3300615446549 [11] (.node 3300615446540 [8] .empty .empty) .empty) (.node 3300883693585 [16] .empty .empty)) (.node 3300883767313 [25] (.node 3300883767304 [9] .empty .empty) (.node 3300883767322 [16] .empty .empty))) (.node 3301152186389 [6] (.node 3301152186371 [28] (.node 3300883841050 [24] (.node 3300883841041 [9] .empty .empty) .empty) (.node 3301152186380 [14] .empty .empty)) (.node 3301152260108 [6] (.node 3301152260099 [29] .empty .empty) (.node 3301152260117 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk40 : LaneHints := .node 3300615446531 [37] residueSplitUniformBenchRoot10R024P04HintChunk38 residueSplitUniformBenchRoot10R024P04HintChunk39
private def residueSplitUniformBenchRoot10R024P04HintChunk41 : LaneHints := (.node 3301219418115 [15] (.node 3301219270677 [8] (.node 3301219270659 [15] (.node 3301152333845 [11] (.node 3301152333836 [14] .empty .empty) .empty) (.node 3301219270668 [25,49,42] .empty .empty)) (.node 3301219344396 [30] (.node 3301219344387 [8] .empty .empty) (.node 3301219344405 [11] .empty .empty))) (.node 3301487673370 [16] (.node 3301487673352 [25] (.node 3301219418133 [11] (.node 3301219418124 [8] .empty .empty) .empty) (.node 3301487673361 [9] .empty .empty)) (.node 3301487747089 [16] (.node 3301487747080 [9] .empty .empty) (.node 3301487747098 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk42 : LaneHints := (.node 3301756272643 [29] (.node 3301756125205 [6] (.node 3301756125187 [28] (.node 3301487820826 [9] (.node 3301487820817 [24] .empty .empty) .empty) (.node 3301756125196 [29] .empty .empty)) (.node 3301756198924 [28] (.node 3301756198915 [6] .empty .empty) (.node 3301756198933 [14] .empty .empty))) (.node 3301823258645 [8] (.node 3301823258627 [30] (.node 3301756272661 [14] (.node 3301756272652 [6] .empty .empty) .empty) (.node 3301823258636 [24,48,42] .empty .empty)) (.node 3301823332364 [8] (.node 3301823332355 [37] .empty .empty) (.node 3301823332373 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk43 : LaneHints := .node 3301487820808 [16] residueSplitUniformBenchRoot10R024P04HintChunk41 residueSplitUniformBenchRoot10R024P04HintChunk42
private def residueSplitUniformBenchRoot10R024P04HintChunk44 : LaneHints := .node 3301152333827 [6] residueSplitUniformBenchRoot10R024P04HintChunk40 residueSplitUniformBenchRoot10R024P04HintChunk43
private def residueSplitUniformBenchRoot10R024P04HintChunk45 : LaneHints := .node 2202177421320 [1] residueSplitUniformBenchRoot10R024P04HintChunk37 residueSplitUniformBenchRoot10R024P04HintChunk44
private def residueSplitUniformBenchRoot10R024P04HintChunk46 : LaneHints := (.node 3302091800602 [9] (.node 3302091726856 [24] (.node 3302091653128 [9] (.node 3301823406101 [15] (.node 3301823406092 [30] .empty .empty) .empty) (.node 3302091653146 [25] .empty .empty)) (.node 3302091800584 [24] (.node 3302091726874 [25] (.node 3302091726865 [9] .empty .empty) .empty) (.node 3302091800593 [51] .empty .empty))) (.node 3302360219660 [29] (.node 3302360145941 [11] (.node 3302360145932 [28] (.node 3302360145923 [6] .empty .empty) .empty) (.node 3302360219651 [14] .empty .empty)) (.node 3302360293379 [14] (.node 3302360219669 [6] .empty .empty) (.node 3302360293388 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk47 : LaneHints := (.node 3302427377685 [11] (.node 3302427303948 [15] (.node 3302427230229 [11] (.node 3302427230220 [8] (.node 3302427230211 [37] .empty .empty) .empty) (.node 3302427303939 [30] .empty .empty)) (.node 3302427377667 [8] (.node 3302427303957 [8] .empty .empty) (.node 3302427377676 [15] .empty .empty))) (.node 3302695706641 [9] (.node 3302695632922 [9] (.node 3302695632913 [16] (.node 3302695632904 [52] .empty .empty) .empty) (.node 3302695706632 [16] .empty .empty)) (.node 3302695780360 [9] (.node 3302695706650 [24] .empty .empty) (.node 3302695780369 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk48 : LaneHints := .node 3302360293397 [11] residueSplitUniformBenchRoot10R024P04HintChunk46 residueSplitUniformBenchRoot10R024P04HintChunk47
private def residueSplitUniformBenchRoot10R024P04HintChunk49 : LaneHints := (.node 3302964232213 [6] (.node 3302964158476 [6] (.node 3302964084757 [11] (.node 3302964084748 [14] (.node 3302964084739 [6] .empty .empty) .empty) (.node 3302964158467 [29] .empty .empty)) (.node 3302964232195 [28] (.node 3302964158485 [11] .empty .empty) (.node 3302964232204 [14] .empty .empty))) (.node 3303031291916 [30] (.node 3303031218197 [11] (.node 3303031218188 [8] (.node 3303031218179 [15] .empty .empty) .empty) (.node 3303031291907 [8] .empty .empty)) (.node 3303031365635 [15] (.node 3303031291925 [11] .empty .empty) (.node 3303031365644 [25,49,42] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk50 : LaneHints := (.node 3303299760154 [50] (.node 3303299686417 [24] (.node 3303299612698 [16] (.node 3303299612689 [9] (.node 3303299612680 [25] .empty .empty) .empty) (.node 3303299686408 [16] .empty .empty)) (.node 3303299760136 [9] (.node 3303299686426 [9] .empty .empty) (.node 3303299760145 [16] .empty .empty))) (.node 3303568179212 [28] (.node 3303568105493 [14] (.node 3303568105484 [6] (.node 3303568105475 [29] .empty .empty) .empty) (.node 3303568179203 [6] .empty .empty)) (.node 3303568252931 [28] (.node 3303568179221 [14] .empty .empty) (.node 3303568252940 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk51 : LaneHints := .node 3303031365653 [8] residueSplitUniformBenchRoot10R024P04HintChunk49 residueSplitUniformBenchRoot10R024P04HintChunk50
private def residueSplitUniformBenchRoot10R024P04HintChunk52 : LaneHints := .node 3302695780378 [16] residueSplitUniformBenchRoot10R024P04HintChunk48 residueSplitUniformBenchRoot10R024P04HintChunk51
private def residueSplitUniformBenchRoot10R024P04HintChunk53 : LaneHints := (.node 3303635337237 [8] (.node 3303635263500 [8] (.node 3303635189781 [15] (.node 3303635189772 [30] (.node 3303635189763 [8] .empty .empty) .empty) (.node 3303635263491 [37] .empty .empty)) (.node 3303635337219 [30] (.node 3303635263509 [15] .empty .empty) (.node 3303635337228 [24,48,42] .empty .empty))) (.node 3303903666202 [9] (.node 3303903666184 [24] (.node 3303903592474 [25] (.node 3303903592456 [9] .empty .empty) .empty) (.node 3303903666193 [51] .empty .empty)) (.node 3303903739921 [9] (.node 3303903739912 [24] .empty .empty) (.node 3303903739930 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk54 : LaneHints := (.node 4403415220241 [41] (.node 4401603502151 [7] (.node 4401603502097 [19] (.node 4401603280967 [7] (.node 4401603280940 [21] .empty .empty) .empty) (.node 4401603502124 [21] .empty .empty)) (.node 4401603723308 [21] (.node 4401603723281 [19] .empty .empty) (.node 4401603723335 [7] .empty .empty))) (.node 4403415441479 [7] (.node 4403415441425 [44] (.node 4403415220295 [7] (.node 4403415220268 [21] .empty .empty) .empty) (.node 4403415441452 [21] .empty .empty)) (.node 4403415662636 [21] (.node 4403415662609 [45] .empty .empty) (.node 4403415662663 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk55 : LaneHints := .node 4401603280913 [19] residueSplitUniformBenchRoot10R024P04HintChunk53 residueSplitUniformBenchRoot10R024P04HintChunk54
private def residueSplitUniformBenchRoot10R024P04HintChunk56 : LaneHints := (.node 4407039098897 [19] (.node 4405227380807 [7] (.node 4405227380753 [41] (.node 4405227159623 [7] (.node 4405227159596 [19] .empty .empty) .empty) (.node 4405227380780 [19] .empty .empty)) (.node 4405227601964 [19] (.node 4405227601937 [45] .empty .empty) (.node 4405227601991 [7] .empty .empty))) (.node 4407039320135 [7] (.node 4407039320081 [19] (.node 4407039098951 [7] (.node 4407039098924 [21] .empty .empty) .empty) (.node 4407039320108 [21] .empty .empty)) (.node 4407039541292 [21] (.node 4407039541265 [19] .empty .empty) (.node 4407039541319 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk57 : LaneHints := (.node 4410662977553 [44] (.node 4408851259463 [7] (.node 4408851259409 [45] (.node 4408851038279 [7] (.node 4408851038252 [21] .empty .empty) .empty) (.node 4408851259436 [21] .empty .empty)) (.node 4408851480620 [21] (.node 4408851480593 [44] .empty .empty) (.node 4408851480647 [7] .empty .empty))) (.node 4410663198791 [7] (.node 4410663198737 [45] (.node 4410662977607 [7] (.node 4410662977580 [19] .empty .empty) .empty) (.node 4410663198764 [19] .empty .empty)) (.node 4410663419948 [19] (.node 4410663419921 [41] .empty .empty) (.node 4410663419975 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R024P04HintChunk58 : LaneHints := .node 4408851038225 [41] residueSplitUniformBenchRoot10R024P04HintChunk56 residueSplitUniformBenchRoot10R024P04HintChunk57
private def residueSplitUniformBenchRoot10R024P04HintChunk59 : LaneHints := .node 4405227159569 [44] residueSplitUniformBenchRoot10R024P04HintChunk55 residueSplitUniformBenchRoot10R024P04HintChunk58
private def residueSplitUniformBenchRoot10R024P04HintChunk60 : LaneHints := .node 3303568252949 [6] residueSplitUniformBenchRoot10R024P04HintChunk52 residueSplitUniformBenchRoot10R024P04HintChunk59
private def residueSplitUniformBenchRoot10R024P04HintChunk61 : LaneHints := .node 3301823406083 [8] residueSplitUniformBenchRoot10R024P04HintChunk45 residueSplitUniformBenchRoot10R024P04HintChunk60
private def residueSplitUniformBenchRoot10R024P04HintChunk62 : LaneHints := .node 2201908994051 [2] residueSplitUniformBenchRoot10R024P04HintChunk30 residueSplitUniformBenchRoot10R024P04HintChunk61
def residueSplitUniformBenchRoot10R024P04Hints : LaneHints := residueSplitUniformBenchRoot10R024P04HintChunk62
theorem residueSplitUniformBenchRoot10R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R024P04Atoms residueSplitUniformBenchRoot10R024P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R024P04Atoms residueSplitUniformBenchRoot10R024P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R024
namespace Tetrahedral.Stage3.Astra10R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R024P01Boxes : List Rect := [⟨20480,21504,81920,82944⟩]
theorem residueSplitUniformBenchRoot10R024P01Packet : PacketClaim residueSplitUniformBenchRoot10R024P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R024P01Shots residueSplitUniformBenchRoot10R024P01Atoms residueSplitUniformBenchRoot10R024P01Same residueSplitUniformBenchRoot10R024P01Hints 4
    residueSplitUniformBenchRoot10R024P01Even residueSplitUniformBenchRoot10R024P01Odd residueSplitUniformBenchRoot10R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R024P01Packet
end Tetrahedral.Stage3.Astra10R024
namespace Tetrahedral.Stage3.Astra10R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R024P02Boxes : List Rect := [⟨20480,21504,82944,83968⟩]
theorem residueSplitUniformBenchRoot10R024P02Packet : PacketClaim residueSplitUniformBenchRoot10R024P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R024P02Shots residueSplitUniformBenchRoot10R024P02Atoms residueSplitUniformBenchRoot10R024P02Same residueSplitUniformBenchRoot10R024P02Hints 4
    residueSplitUniformBenchRoot10R024P02Even residueSplitUniformBenchRoot10R024P02Odd residueSplitUniformBenchRoot10R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R024P02Packet
end Tetrahedral.Stage3.Astra10R024
namespace Tetrahedral.Stage3.Astra10R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R024P03Boxes : List Rect := [⟨21504,22528,81920,82944⟩]
theorem residueSplitUniformBenchRoot10R024P03Packet : PacketClaim residueSplitUniformBenchRoot10R024P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R024P03Shots residueSplitUniformBenchRoot10R024P03Atoms residueSplitUniformBenchRoot10R024P03Same residueSplitUniformBenchRoot10R024P03Hints 4
    residueSplitUniformBenchRoot10R024P03Even residueSplitUniformBenchRoot10R024P03Odd residueSplitUniformBenchRoot10R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R024P03Packet
end Tetrahedral.Stage3.Astra10R024
namespace Tetrahedral.Stage3.Astra10R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R024P04Boxes : List Rect := [⟨21504,22528,82944,83968⟩]
theorem residueSplitUniformBenchRoot10R024P04Packet : PacketClaim residueSplitUniformBenchRoot10R024P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R024P04Shots residueSplitUniformBenchRoot10R024P04Atoms residueSplitUniformBenchRoot10R024P04Same residueSplitUniformBenchRoot10R024P04Hints 4
    residueSplitUniformBenchRoot10R024P04Even residueSplitUniformBenchRoot10R024P04Odd residueSplitUniformBenchRoot10R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R024P04Packet
end Tetrahedral.Stage3.Astra10R024

namespace Tetrahedral.Stage3.Astra10R024
open Simplex Step2Finish
private theorem rootShard10R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,81920,82944⟩)
  | 1 => decide (r = ⟨20480,21504,82944,83968⟩)
  | 2 => decide (r = ⟨21504,22528,81920,82944⟩)
  | 3 => decide (r = ⟨21504,22528,82944,83968⟩)
  | _ => false
private theorem rootShard10R024leaf (p : Nat) (box : Rect) (h : rootShard10R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R024restrict _ _ residueSplitUniformBenchRoot10R024P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R024restrict _ _ residueSplitUniformBenchRoot10R024P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R024restrict _ _ residueSplitUniformBenchRoot10R024P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R024restrict _ _ residueSplitUniformBenchRoot10R024P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R024tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R024Sound (i j : Nat) (h : (gridSquare 20480 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R024leaf p box h) a b hin)
    rootShard10R024tree (by decide +kernel) h
#print axioms rootShard10R024Sound
end Tetrahedral.Stage3.Astra10R024

namespace Tetrahedral.Stage3.Astra10R024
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
def rootProdBlock8102410Boxes : List Rect := [⟨20480,21504,81920,82944⟩,⟨20480,21504,82944,83968⟩,⟨21504,22528,81920,82944⟩,⟨21504,22528,82944,83968⟩]
theorem rootProdBlock8102410Packet : PacketClaim rootProdBlock8102410Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102410Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R024P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102410Count : (coverageCells rootProdBlock8102410Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102410Packet
#print axioms rootProdBlock8102410Count
end Tetrahedral.Stage3.Astra10R024
