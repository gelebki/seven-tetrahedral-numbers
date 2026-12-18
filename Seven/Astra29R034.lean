import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R034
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

def residueSplitUniformBenchRoot29R034P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R034
namespace Tetrahedral.Stage3.Astra29R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R034P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(30)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867989472680561814673957707292385655398171639286504131919880
    binary := by exact uniformPeriodProductionBinary _ 16 571746046574600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10384754649312541288922645250179080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365887831562888989034783323316678170486370746228584066110718080
    binary := by exact uniformPeriodProductionBinary _ 16 9147936745193600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156074389000660622762324002865280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083762705468223436840494941399912683544695436701935339520
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991569831893381568909260359680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991569831893381568909260359680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440694050647452675329350905104392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-230)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R034
namespace Tetrahedral.Stage3.Astra29R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R034P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,7,3,(-61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,9,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,8,3,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,7,2,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,7,2,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-142)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R034P03Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R034P03Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P03Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R034
namespace Tetrahedral.Stage3.Astra29R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R034P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R034P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R034
namespace Tetrahedral.Stage3.Astra29R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R034P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R034P01Shot0,residueSplitUniformBenchRoot29R034P01Shot30,residueSplitUniformBenchRoot29R034P01Shot31,residueSplitUniformBenchRoot29R034P01Shot1,residueSplitUniformBenchRoot29R034P01Shot3,residueSplitUniformBenchRoot29R034P01Shot19,residueSplitUniformBenchRoot29R034P01Shot2,residueSplitUniformBenchRoot29R034P01Shot32,residueSplitUniformBenchRoot29R034P01Shot38,residueSplitUniformBenchRoot29R034P01Shot58,residueSplitUniformBenchRoot29R034P01Shot4,residueSplitUniformBenchRoot29R034P01Shot10,residueSplitUniformBenchRoot29R034P01Shot11,residueSplitUniformBenchRoot29R034P01Shot12,residueSplitUniformBenchRoot29R034P01Shot16,residueSplitUniformBenchRoot29R034P01Shot17,residueSplitUniformBenchRoot29R034P01Shot26,residueSplitUniformBenchRoot29R034P01Shot66,residueSplitUniformBenchRoot29R034P01Shot71,residueSplitUniformBenchRoot29R034P01Shot72,residueSplitUniformBenchRoot29R034P01Shot5,residueSplitUniformBenchRoot29R034P01Shot9,residueSplitUniformBenchRoot29R034P01Shot13,residueSplitUniformBenchRoot29R034P01Shot15,residueSplitUniformBenchRoot29R034P01Shot22,residueSplitUniformBenchRoot29R034P01Shot23,residueSplitUniformBenchRoot29R034P01Shot25,residueSplitUniformBenchRoot29R034P01Shot27,residueSplitUniformBenchRoot29R034P01Shot33,residueSplitUniformBenchRoot29R034P01Shot40,residueSplitUniformBenchRoot29R034P01Shot48,residueSplitUniformBenchRoot29R034P01Shot50,residueSplitUniformBenchRoot29R034P01Shot59,residueSplitUniformBenchRoot29R034P01Shot74,residueSplitUniformBenchRoot29R034P01Shot6,residueSplitUniformBenchRoot29R034P01Shot8,residueSplitUniformBenchRoot29R034P01Shot28,residueSplitUniformBenchRoot29R034P01Shot35,residueSplitUniformBenchRoot29R034P01Shot39,residueSplitUniformBenchRoot29R034P01Shot69,residueSplitUniformBenchRoot29R034P01Shot29,residueSplitUniformBenchRoot29R034P01Shot68,residueSplitUniformBenchRoot29R034P01Shot70,residueSplitUniformBenchRoot29R034P01Shot7,residueSplitUniformBenchRoot29R034P01Shot14,residueSplitUniformBenchRoot29R034P01Shot18,residueSplitUniformBenchRoot29R034P01Shot36,residueSplitUniformBenchRoot29R034P01Shot37,residueSplitUniformBenchRoot29R034P01Shot47,residueSplitUniformBenchRoot29R034P01Shot51,residueSplitUniformBenchRoot29R034P01Shot52,residueSplitUniformBenchRoot29R034P01Shot60,residueSplitUniformBenchRoot29R034P01Shot61,residueSplitUniformBenchRoot29R034P01Shot65,residueSplitUniformBenchRoot29R034P01Shot75,residueSplitUniformBenchRoot29R034P01Shot21,residueSplitUniformBenchRoot29R034P01Shot24,residueSplitUniformBenchRoot29R034P01Shot41,residueSplitUniformBenchRoot29R034P01Shot46,residueSplitUniformBenchRoot29R034P01Shot49,residueSplitUniformBenchRoot29R034P01Shot56,residueSplitUniformBenchRoot29R034P01Shot62,residueSplitUniformBenchRoot29R034P01Shot63,residueSplitUniformBenchRoot29R034P01Shot73,residueSplitUniformBenchRoot29R034P01Shot81,residueSplitUniformBenchRoot29R034P01Shot20,residueSplitUniformBenchRoot29R034P01Shot53,residueSplitUniformBenchRoot29R034P01Shot64,residueSplitUniformBenchRoot29R034P01Shot77]
def residueSplitUniformBenchRoot29R034P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨7,2,128,9,(11),15065,41,9,0,1,0,4278255360⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-45),66275,83,27,0,1,0,255⟩,⟨4,0,16,1,(2),18649,49,81,54,1,0,4294967295⟩,⟨6,1,64,3,(-45),66275,83,27,18,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,16711935⟩,⟨5,1,32,3,(2),6553,37,27,18,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,16711935⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,4278255360⟩,⟨5,1,32,3,(2),6553,37,27,9,1,0,4294967295⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,4278255360⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,4278190080⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,11141120⟩]
theorem residueSplitUniformBenchRoot29R034P01Same : residueSplitUniformBenchRoot29R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R034P01HintChunk0 : LaneHints := (.node 1101592010753 [10] (.node 1101524910080 [20,22,58,49] (.node 1101524901888 [10] (.node 1101524893698 [10] (.node 1101524893696 [20,22,45] .empty .empty) .empty) (.node 1101524901890 [43,44,37] (.node 1101524901889 [58,59,49] .empty .empty) .empty)) (.node 1101592002560 [36] (.node 1101524910082 [10] (.node 1101524910081 [37,46,47,51] .empty .empty) .empty) (.node 1101592002562 [20,22,45] (.node 1101592002561 [10] .empty .empty) .empty))) (.node 1101659111425 [20,22,45] (.node 1101592018945 [43,44] (.node 1101592018944 [36] (.node 1101592010754 [20,22,36] .empty .empty) .empty) (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659119616 [43,44,36] (.node 1101659111426 [37,46,47,51] .empty .empty) .empty) (.node 1101659127808 [10] (.node 1101659119618 [37,46,47,59,49,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk1 : LaneHints := (.node 1101793329154 [20,22,45] (.node 1101726228482 [10] (.node 1101726220290 [10] (.node 1101726220288 [20,22,45] (.node 1101659127810 [36] .empty .empty) .empty) (.node 1101726228481 [37,46,47,51] (.node 1101726228480 [20,22,58,49] .empty .empty) .empty)) (.node 1101726236674 [43,44,37] (.node 1101726236673 [58,59,49] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329153 [10] (.node 1101793329152 [36] .empty .empty) .empty))) (.node 1101860438016 [10] (.node 1101793337346 [10] (.node 1101793337345 [43,44] (.node 1101793337344 [36] .empty .empty) .empty) (.node 1101793345538 [20,22,36] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [10] (.node 1101860438018 [37,46,47,51] (.node 1101860438017 [20,22,45] .empty .empty) .empty) (.node 1101860446209 [20,22,37] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk2 : LaneHints := .node 1101659127809 [20,22,37] residueSplitUniformBenchRoot29R034P01HintChunk0 residueSplitUniformBenchRoot29R034P01HintChunk1
private def residueSplitUniformBenchRoot29R034P01HintChunk3 : LaneHints := (.node 2201036537862 [48,50] (.node 2201036521479 [21,23,56] (.node 1101860454402 [37,46,47,59,49,51] (.node 1101860454401 [10] (.node 1101860454400 [43,44,36] .empty .empty) .empty) (.node 2201036521476 [4] (.node 2201036521473 [0] .empty .empty) .empty)) (.node 2201036529671 [6] (.node 2201036529668 [0] (.node 2201036529665 [25] .empty .empty) .empty) (.node 2201036537859 [28] (.node 2201036537856 [0] .empty .empty) .empty))) (.node 2201036554247 [0] (.node 2201036546055 [0] (.node 2201036546052 [68] (.node 2201036546049 [6] .empty .empty) .empty) (.node 2201036554244 [25] (.node 2201036554241 [40] .empty .empty) .empty)) (.node 2201036570625 [6] (.node 2201036562435 [28] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036570631 [4] (.node 2201036570628 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk4 : LaneHints := (.node 2201103663104 [35] (.node 2201103638528 [4] (.node 2201036587008 [0] (.node 2201036578823 [6] (.node 2201036578820 [40] .empty .empty) .empty) (.node 2201036587014 [61,54] (.node 2201036587011 [28] .empty .empty) .empty)) (.node 2201103646721 [3] (.node 2201103638534 [3] (.node 2201103638531 [34] .empty .empty) .empty) (.node 2201103646727 [6] (.node 2201103646724 [4] .empty .empty) .empty))) (.node 2201103687680 [3] (.node 2201103671297 [3] (.node 2201103663110 [4] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671303 [6] (.node 2201103671300 [4] .empty .empty) .empty)) (.node 2201103695876 [4] (.node 2201103695873 [3] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695879 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk5 : LaneHints := .node 2201036578817 [0] residueSplitUniformBenchRoot29R034P01HintChunk3 residueSplitUniformBenchRoot29R034P01HintChunk4
private def residueSplitUniformBenchRoot29R034P01HintChunk6 : LaneHints := .node 1101860446210 [36] residueSplitUniformBenchRoot29R034P01HintChunk2 residueSplitUniformBenchRoot29R034P01HintChunk5
private def residueSplitUniformBenchRoot29R034P01HintChunk7 : LaneHints := (.node 2201237880832 [26] (.node 2201237864449 [25] (.node 2201237856256 [26] (.node 2201237848071 [3] (.node 2201237848068 [0] .empty .empty) .empty) (.node 2201237856262 [53,54] (.node 2201237856259 [0] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237864455 [6] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872647 [0] (.node 2201237872644 [4] .empty .empty) .empty))) (.node 2201237897217 [0] (.node 2201237889025 [0] (.node 2201237880838 [48,50] (.node 2201237880835 [0] .empty .empty) .empty) (.node 2201237889031 [6] (.node 2201237889028 [21,23,53] .empty .empty) .empty)) (.node 2201237905408 [26] (.node 2201237897223 [4] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237905414 [61,53] (.node 2201237905411 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk8 : LaneHints := (.node 2201304997888 [3] (.node 2201304973312 [4] (.node 2201304965121 [4] (.node 2201237913607 [0] (.node 2201237913604 [21,23,25] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [55] .empty .empty) .empty)) (.node 2201304989697 [4] (.node 2201304973318 [3] (.node 2201304973315 [35] .empty .empty) .empty) (.node 2201304989703 [3] (.node 2201304989700 [34] .empty .empty) .empty))) (.node 2201305022464 [65] (.node 2201305014273 [4] (.node 2201304997894 [34] (.node 2201304997891 [4] .empty .empty) .empty) (.node 2201305014279 [3] (.node 2201305014276 [35] .empty .empty) .empty)) (.node 2201439174657 [6] (.node 2201305022470 [4] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201439174660 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk9 : LaneHints := .node 2201237913601 [48,50] residueSplitUniformBenchRoot29R034P01HintChunk7 residueSplitUniformBenchRoot29R034P01HintChunk8
private def residueSplitUniformBenchRoot29R034P01HintChunk10 : LaneHints := (.node 2201439215616 [26] (.node 2201439199233 [3] (.node 2201439191040 [26] (.node 2201439182855 [6] (.node 2201439182849 [0] .empty .empty) .empty) (.node 2201439191046 [0] (.node 2201439191043 [28] .empty .empty) .empty)) (.node 2201439207425 [21,23,25] (.node 2201439199239 [56] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439207431 [6] (.node 2201439207428 [0] .empty .empty) .empty))) (.node 2201439232001 [21,23,54] (.node 2201439223809 [0] (.node 2201439215622 [0] (.node 2201439215619 [28] .empty .empty) .empty) (.node 2201439223815 [3] (.node 2201439223812 [40] .empty .empty) .empty)) (.node 2201439240192 [26] (.node 2201439232007 [0] (.node 2201439232004 [25] .empty .empty) .empty) (.node 2201439240195 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk11 : LaneHints := (.node 2201506324487 [6] (.node 2201506299911 [6] (.node 2201506291718 [35] (.node 2201506291715 [4] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299908 [3] (.node 2201506299905 [34] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316291 [21,23,55] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324484 [3] (.node 2201506324481 [40] .empty .empty) .empty))) (.node 2201506349063 [6] (.node 2201506340870 [4] (.node 2201506340867 [3] (.node 2201506340864 [34] .empty .empty) .empty) (.node 2201506349060 [3] (.node 2201506349057 [35] .empty .empty) .empty)) (.node 2201640501255 [21,23,56] (.node 2201640501252 [4] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk12 : LaneHints := .node 2201439240198 [0] residueSplitUniformBenchRoot29R034P01HintChunk10 residueSplitUniformBenchRoot29R034P01HintChunk11
private def residueSplitUniformBenchRoot29R034P01HintChunk13 : LaneHints := .node 2201439174663 [0] residueSplitUniformBenchRoot29R034P01HintChunk9 residueSplitUniformBenchRoot29R034P01HintChunk12
private def residueSplitUniformBenchRoot29R034P01HintChunk14 : LaneHints := .node 2201237848065 [6] residueSplitUniformBenchRoot29R034P01HintChunk6 residueSplitUniformBenchRoot29R034P01HintChunk13
private def residueSplitUniformBenchRoot29R034P01HintChunk15 : LaneHints := (.node 2201640542215 [0] (.node 2201640525828 [0] (.node 2201640517636 [40] (.node 2201640517633 [0] (.node 2201640509446 [61,54] .empty .empty) .empty) (.node 2201640525825 [6] (.node 2201640517639 [6] .empty .empty) .empty)) (.node 2201640534019 [28] (.node 2201640534016 [0] (.node 2201640525831 [4] .empty .empty) .empty) (.node 2201640542212 [25] (.node 2201640542209 [40] .empty .empty) .empty))) (.node 2201640558598 [48,50] (.node 2201640550407 [0] (.node 2201640550404 [68] (.node 2201640550401 [6] .empty .empty) .empty) (.node 2201640558595 [28] (.node 2201640558592 [0] .empty .empty) .empty)) (.node 2201640566791 [6] (.node 2201640566788 [0] (.node 2201640566785 [25] .empty .empty) .empty) (.node 2201707618308 [4] (.node 2201707618305 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk16 : LaneHints := (.node 2201707675648 [4] (.node 2201707651072 [35] (.node 2201707642881 [3] (.node 2201707626499 [4] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707642887 [6] (.node 2201707642884 [4] .empty .empty) .empty)) (.node 2201707667457 [3] (.node 2201707651078 [4] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707667463 [6] (.node 2201707667460 [4] .empty .empty) .empty))) (.node 2201841836033 [48,50] (.node 2201841827841 [6] (.node 2201707675654 [3] (.node 2201707675651 [34] .empty .empty) .empty) (.node 2201841827847 [3] (.node 2201841827844 [0] .empty .empty) .empty)) (.node 2201841844224 [26] (.node 2201841836039 [0] (.node 2201841836036 [21,23,25] .empty .empty) .empty) (.node 2201841844227 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk17 : LaneHints := .node 2201707618311 [6] residueSplitUniformBenchRoot29R034P01HintChunk15 residueSplitUniformBenchRoot29R034P01HintChunk16
private def residueSplitUniformBenchRoot29R034P01HintChunk18 : LaneHints := (.node 2201841876999 [0] (.node 2201841860615 [6] (.node 2201841852423 [4] (.node 2201841852420 [3] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841860612 [21,23,53] (.node 2201841860609 [0] .empty .empty) .empty)) (.node 2201841868806 [48,50] (.node 2201841868803 [0] (.node 2201841868800 [26] .empty .empty) .empty) (.node 2201841876996 [4] (.node 2201841876993 [3] .empty .empty) .empty))) (.node 2201841893382 [53,54] (.node 2201841885191 [6] (.node 2201841885188 [0] (.node 2201841885185 [25] .empty .empty) .empty) (.node 2201841893379 [0] (.node 2201841893376 [26] .empty .empty) .empty)) (.node 2201908944902 [4] (.node 2201908944899 [3] (.node 2201908944896 [65] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk19 : LaneHints := (.node 2201909002244 [55] (.node 2201908977668 [34] (.node 2201908969475 [4] (.node 2201908969472 [3] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908977665 [4] (.node 2201908969478 [34] .empty .empty) .empty)) (.node 2201908994051 [35] (.node 2201908994048 [4] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201909002241 [4] (.node 2201908994054 [3] .empty .empty) .empty))) (.node 2202043162627 [28] (.node 2202043154436 [3] (.node 2202043154433 [6] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202043162624 [26] (.node 2202043154439 [0] .empty .empty) .empty)) (.node 2202043170820 [25] (.node 2202043170817 [21,23,54] (.node 2202043162630 [0] .empty .empty) .empty) (.node 2202043170823 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk20 : LaneHints := .node 2201908953092 [35] residueSplitUniformBenchRoot29R034P01HintChunk18 residueSplitUniformBenchRoot29R034P01HintChunk19
private def residueSplitUniformBenchRoot29R034P01HintChunk21 : LaneHints := .node 2201841844230 [61,53] residueSplitUniformBenchRoot29R034P01HintChunk17 residueSplitUniformBenchRoot29R034P01HintChunk20
private def residueSplitUniformBenchRoot29R034P01HintChunk22 : LaneHints := (.node 2202043211776 [26] (.node 2202043195393 [21,23,25] (.node 2202043187200 [26] (.node 2202043179015 [3] (.node 2202043179012 [40] .empty .empty) .empty) (.node 2202043187206 [0] (.node 2202043187203 [28] .empty .empty) .empty)) (.node 2202043203585 [3] (.node 2202043195399 [6] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203591 [56] (.node 2202043203588 [0] .empty .empty) .empty))) (.node 2202110271492 [3] (.node 2202043219969 [0] (.node 2202043211782 [0] (.node 2202043211779 [28] .empty .empty) .empty) (.node 2202110271489 [35] (.node 2202043219975 [6] .empty .empty) .empty)) (.node 2202110279683 [3] (.node 2202110279680 [34] (.node 2202110271495 [6] .empty .empty) .empty) (.node 2202110296065 [40] (.node 2202110279686 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk23 : LaneHints := (.node 3300548173837 [1] (.node 2202110320644 [3] (.node 2202110304259 [21,23,55] (.node 2202110304256 [4] (.node 2202110296071 [6] .empty .empty) .empty) (.node 2202110320641 [34] (.node 2202110304262 [3] .empty .empty) .empty)) (.node 2202110328835 [4] (.node 2202110328832 [3] (.node 2202110320647 [6] .empty .empty) .empty) (.node 3300548173828 [38] (.node 2202110328838 [35] .empty .empty) .empty))) (.node 3300548247565 [2] (.node 3300548190223 [1] (.node 3300548190214 [29] (.node 3300548173846 [2] .empty .empty) .empty) (.node 3300548247556 [1] (.node 3300548190232 [2] .empty .empty) .empty)) (.node 3300548263951 [1] (.node 3300548263942 [29] (.node 3300548247574 [38] .empty .empty) .empty) (.node 3300548263960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk24 : LaneHints := .node 2202110296068 [3] residueSplitUniformBenchRoot29R034P01HintChunk22 residueSplitUniformBenchRoot29R034P01HintChunk23
private def residueSplitUniformBenchRoot29R034P01HintChunk25 : LaneHints := (.node 3300615462918 [24] (.node 3300615315462 [24] (.node 3300548337670 [29] (.node 3300548321302 [1] (.node 3300548321293 [38] .empty .empty) .empty) (.node 3300548337688 [2] (.node 3300548337679 [1] .empty .empty) .empty)) (.node 3300615389190 [24] (.node 3300615315480 [27] (.node 3300615315471 [11] .empty .empty) .empty) (.node 3300615389208 [27] (.node 3300615389199 [11] .empty .empty) .empty))) (.node 3300749590532 [9] (.node 3300749516804 [9] (.node 3300615462936 [27] (.node 3300615462927 [11] .empty .empty) .empty) (.node 3300749516822 [16] (.node 3300749516813 [41] .empty .empty) .empty)) (.node 3300749664260 [9] (.node 3300749590550 [16] (.node 3300749590541 [39] .empty .empty) .empty) (.node 3300749664269 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk26 : LaneHints := (.node 3301152161816 [2] (.node 3300950884374 [1] (.node 3300950810646 [2] (.node 3300950810637 [12,14,1] (.node 3300950810628 [13,15,42] .empty .empty) .empty) (.node 3300950884365 [12,14,64] (.node 3300950884356 [13,15,2] .empty .empty) .empty)) (.node 3300950958102 [32,52] (.node 3300950958093 [12,14,2] (.node 3300950958084 [13,15,1] .empty .empty) .empty) (.node 3301152161807 [1] (.node 3301152161798 [9] .empty .empty) .empty))) (.node 3301152235544 [2] (.node 3301152178198 [1] (.node 3301152178189 [29] (.node 3301152178180 [2] .empty .empty) .empty) (.node 3301152235535 [1] (.node 3301152235526 [39] .empty .empty) .empty)) (.node 3301152251926 [29] (.node 3301152251917 [2] (.node 3301152251908 [1] .empty .empty) .empty) (.node 3301152309254 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk27 : LaneHints := .node 3300749664278 [16] residueSplitUniformBenchRoot29R034P01HintChunk25 residueSplitUniformBenchRoot29R034P01HintChunk26
private def residueSplitUniformBenchRoot29R034P01HintChunk28 : LaneHints := .node 3300548321284 [2] residueSplitUniformBenchRoot29R034P01HintChunk24 residueSplitUniformBenchRoot29R034P01HintChunk27
private def residueSplitUniformBenchRoot29R034P01HintChunk29 : LaneHints := .node 2202043179009 [0] residueSplitUniformBenchRoot29R034P01HintChunk21 residueSplitUniformBenchRoot29R034P01HintChunk28
private def residueSplitUniformBenchRoot29R034P01HintChunk30 : LaneHints := .node 2201640509443 [28] residueSplitUniformBenchRoot29R034P01HintChunk14 residueSplitUniformBenchRoot29R034P01HintChunk29
private def residueSplitUniformBenchRoot29R034P01HintChunk31 : LaneHints := (.node 3301219401743 [39] (.node 3301219254287 [38] (.node 3301152325645 [1] (.node 3301152325636 [29] (.node 3301152309272 [2] .empty .empty) .empty) (.node 3301219254278 [27] (.node 3301152325654 [2] .empty .empty) .empty)) (.node 3301219328015 [42] (.node 3301219328006 [27] (.node 3301219254296 [11] .empty .empty) .empty) (.node 3301219401734 [27] (.node 3301219328024 [11] .empty .empty) .empty))) (.node 3301353562125 [16] (.node 3301353488397 [16] (.node 3301353488388 [41] (.node 3301219401752 [11] .empty .empty) .empty) (.node 3301353562116 [64] (.node 3301353488406 [9] .empty .empty) .empty)) (.node 3301353635862 [9] (.node 3301353635853 [16] (.node 3301353562134 [9] .empty .empty) .empty) (.node 3301554847757 [2] (.node 3301554847748 [12,14,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk32 : LaneHints := (.node 3301756149784 [2] (.node 3301554995222 [13,15,2] (.node 3301554921494 [13,15,1] (.node 3301554921485 [52] (.node 3301554921476 [12,14,2] .empty .empty) .empty) (.node 3301554995213 [1] (.node 3301554995204 [12,14,42] .empty .empty) .empty)) (.node 3301756133398 [2] (.node 3301756133389 [1] (.node 3301756133380 [30,31] .empty .empty) .empty) (.node 3301756149775 [1] (.node 3301756149766 [30,31] .empty .empty) .empty))) (.node 3301756223512 [2] (.node 3301756207126 [30,31,66] (.node 3301756207117 [2] (.node 3301756207108 [1] .empty .empty) .empty) (.node 3301756223503 [1] (.node 3301756223494 [30,31] .empty .empty) .empty)) (.node 3301756280854 [1] (.node 3301756280845 [30,31,67] (.node 3301756280836 [2] .empty .empty) .empty) (.node 3301756297222 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk33 : LaneHints := .node 3301554847766 [13,15,32,39] residueSplitUniformBenchRoot29R034P01HintChunk31 residueSplitUniformBenchRoot29R034P01HintChunk32
private def residueSplitUniformBenchRoot29R034P01HintChunk34 : LaneHints := (.node 3301957476365 [9] (.node 3301823348751 [24] (.node 3301823275023 [24] (.node 3301823275014 [11] (.node 3301756297240 [2] .empty .empty) .empty) (.node 3301823348742 [11] (.node 3301823275032 [38] .empty .empty) .empty)) (.node 3301823422479 [24] (.node 3301823422470 [11] (.node 3301823348760 [57] .empty .empty) .empty) (.node 3301957476356 [16] (.node 3301823422488 [57] .empty .empty) .empty))) (.node 3301957623821 [9] (.node 3301957550093 [9] (.node 3301957550084 [16] (.node 3301957476374 [32] .empty .empty) .empty) (.node 3301957623812 [16] (.node 3301957550102 [32] .empty .empty) .empty)) (.node 3302158770189 [13,15,1] (.node 3302158770180 [52] (.node 3301957623830 [32] .empty .empty) .empty) (.node 3302158770198 [12,14,2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk35 : LaneHints := (.node 3302360195078 [29] (.node 3302360121350 [29] (.node 3302158917636 [1] (.node 3302158843926 [12,14,1] (.node 3302158843917 [13,15,41] .empty .empty) .empty) (.node 3302158917654 [12,14,32,41] (.node 3302158917645 [13,15,2] .empty .empty) .empty)) (.node 3302360137732 [2] (.node 3302360121368 [2] (.node 3302360121359 [1] .empty .empty) .empty) (.node 3302360137750 [1] (.node 3302360137741 [38] .empty .empty) .empty))) (.node 3302360268806 [29] (.node 3302360211460 [1] (.node 3302360195096 [2] (.node 3302360195087 [1] .empty .empty) .empty) (.node 3302360211478 [38] (.node 3302360211469 [2] .empty .empty) .empty)) (.node 3302360285188 [38] (.node 3302360268824 [2] (.node 3302360268815 [1] .empty .empty) .empty) (.node 3302360285197 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk36 : LaneHints := .node 3302158843908 [2] residueSplitUniformBenchRoot29R034P01HintChunk34 residueSplitUniformBenchRoot29R034P01HintChunk35
private def residueSplitUniformBenchRoot29R034P01HintChunk37 : LaneHints := .node 3301756297231 [1] residueSplitUniformBenchRoot29R034P01HintChunk33 residueSplitUniformBenchRoot29R034P01HintChunk36
private def residueSplitUniformBenchRoot29R034P01HintChunk38 : LaneHints := (.node 3302561447958 [16] (.node 3302427287576 [27] (.node 3302427213848 [27] (.node 3302427213839 [11] (.node 3302427213830 [24] .empty .empty) .empty) (.node 3302427287567 [11] (.node 3302427287558 [24] .empty .empty) .empty)) (.node 3302427361304 [27] (.node 3302427361295 [11] (.node 3302427361286 [24] .empty .empty) .empty) (.node 3302561447949 [39] (.node 3302561447940 [9] .empty .empty) .empty))) (.node 3302561595414 [16] (.node 3302561521686 [16] (.node 3302561521677 [39] (.node 3302561521668 [9] .empty .empty) .empty) (.node 3302561595405 [41] (.node 3302561595396 [9] .empty .empty) .empty)) (.node 3302762807318 [32,52] (.node 3302762807309 [12,14,2] (.node 3302762807300 [13,15,1] .empty .empty) .empty) (.node 3302762881037 [12,14,64] (.node 3302762881028 [13,15,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk39 : LaneHints := (.node 3302964166678 [29] (.node 3302964092950 [2] (.node 3302762954774 [2] (.node 3302762954765 [12,14,1] (.node 3302762954756 [13,15,42] .empty .empty) .empty) (.node 3302964092941 [1] (.node 3302964092932 [29] .empty .empty) .empty)) (.node 3302964109336 [2] (.node 3302964109327 [1] (.node 3302964109318 [42] .empty .empty) .empty) (.node 3302964166669 [2] (.node 3302964166660 [1] .empty .empty) .empty))) (.node 3302964240406 [1] (.node 3302964183064 [2] (.node 3302964183055 [1] (.node 3302964183046 [39] .empty .empty) .empty) (.node 3302964240397 [29] (.node 3302964240388 [2] .empty .empty) .empty)) (.node 3302964256792 [2] (.node 3302964256783 [1] (.node 3302964256774 [9] .empty .empty) .empty) (.node 3303031234566 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk40 : LaneHints := .node 3302762881046 [1] residueSplitUniformBenchRoot29R034P01HintChunk38 residueSplitUniformBenchRoot29R034P01HintChunk39
private def residueSplitUniformBenchRoot29R034P01HintChunk41 : LaneHints := (.node 3303165509654 [9] (.node 3303031382031 [38] (.node 3303031308303 [42] (.node 3303031308294 [27] (.node 3303031234584 [11] .empty .empty) .empty) (.node 3303031382022 [27] (.node 3303031308312 [11] .empty .empty) .empty)) (.node 3303165435926 [9] (.node 3303165435917 [16] (.node 3303031382040 [11] .empty .empty) .empty) (.node 3303165509645 [16] (.node 3303165509636 [64] .empty .empty) .empty))) (.node 3303366729750 [13,15,2] (.node 3303165583382 [9] (.node 3303165583373 [16] (.node 3303165583364 [41] .empty .empty) .empty) (.node 3303366729741 [1] (.node 3303366729732 [12,14,42] .empty .empty) .empty)) (.node 3303366803478 [13,15,1] (.node 3303366803469 [52] (.node 3303366803460 [12,14,2] .empty .empty) .empty) (.node 3303366877188 [12,14,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk42 : LaneHints := (.node 3303568171021 [2] (.node 3303568097293 [30,31,67] (.node 3303568080911 [1] (.node 3303568080902 [30,31] (.node 3303366877206 [13,15,32,39] .empty .empty) .empty) (.node 3303568097284 [2] (.node 3303568080920 [2] .empty .empty) .empty)) (.node 3303568154639 [1] (.node 3303568154630 [30,31] (.node 3303568097302 [1] .empty .empty) .empty) (.node 3303568171012 [1] (.node 3303568154648 [2] .empty .empty) .empty))) (.node 3303568244749 [1] (.node 3303568228367 [1] (.node 3303568228358 [30,31] (.node 3303568171030 [30,31,66] .empty .empty) .empty) (.node 3303568244740 [30,31] (.node 3303568228376 [2] .empty .empty) .empty)) (.node 3303635173391 [24] (.node 3303635173382 [11] (.node 3303568244758 [2] .empty .empty) .empty) (.node 3303635173400 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk43 : LaneHints := .node 3303366877197 [2] residueSplitUniformBenchRoot29R034P01HintChunk41 residueSplitUniformBenchRoot29R034P01HintChunk42
private def residueSplitUniformBenchRoot29R034P01HintChunk44 : LaneHints := .node 3303031234575 [39] residueSplitUniformBenchRoot29R034P01HintChunk40 residueSplitUniformBenchRoot29R034P01HintChunk43
private def residueSplitUniformBenchRoot29R034P01HintChunk45 : LaneHints := .node 3302360285206 [2] residueSplitUniformBenchRoot29R034P01HintChunk37 residueSplitUniformBenchRoot29R034P01HintChunk44
private def residueSplitUniformBenchRoot29R034P01HintChunk46 : LaneHints := (.node 3303769554948 [16] (.node 3303769407492 [16] (.node 3303635320838 [11] (.node 3303635247128 [57] (.node 3303635247119 [24] .empty .empty) .empty) (.node 3303635320856 [38] (.node 3303635320847 [24] .empty .empty) .empty)) (.node 3303769481220 [16] (.node 3303769407510 [32] (.node 3303769407501 [9] .empty .empty) .empty) (.node 3303769481238 [32] (.node 3303769481229 [9] .empty .empty) .empty))) (.node 3303970840580 [2] (.node 3303970766852 [1] (.node 3303769554966 [32] (.node 3303769554957 [9] .empty .empty) .empty) (.node 3303970766870 [12,14,32,41] (.node 3303970766861 [13,15,2] .empty .empty) .empty)) (.node 3303970914308 [52] (.node 3303970840598 [12,14,1] (.node 3303970840589 [13,15,41] .empty .empty) .empty) (.node 3303970914326 [12,14,2] (.node 3303970914317 [13,15,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk47 : LaneHints := (.node 4401267908621 [5] (.node 4400865705988 [17] (.node 4400865484804 [17] (.node 4400865263674 [19] (.node 4400865263647 [18] .empty .empty) .empty) (.node 4400865484858 [19] (.node 4400865484831 [18] .empty .empty) .empty)) (.node 4401267761156 [7] (.node 4400865706042 [19] (.node 4400865706015 [18] .empty .empty) .empty) (.node 4401267761210 [8] (.node 4401267761183 [5] .empty .empty) .empty))) (.node 4401268129805 [8] (.node 4401267982340 [5] (.node 4401267908675 [60] (.node 4401267908648 [8] .empty .empty) .empty) (.node 4401267982394 [7] (.node 4401267982367 [8] .empty .empty) .empty)) (.node 4401268203524 [8] (.node 4401268129859 [5] (.node 4401268129832 [63] .empty .empty) .empty) (.node 4401268203551 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk48 : LaneHints := .node 4400865263620 [17] residueSplitUniformBenchRoot29R034P01HintChunk46 residueSplitUniformBenchRoot29R034P01HintChunk47
private def residueSplitUniformBenchRoot29R034P01HintChunk49 : LaneHints := (.node 4402677506106 [19] (.node 4402677063738 [19] (.node 4401268351043 [8] (.node 4401268351016 [5] (.node 4401268350989 [62] .empty .empty) .empty) (.node 4402677063711 [18] (.node 4402677063684 [17] .empty .empty) .empty)) (.node 4402677284922 [19] (.node 4402677284895 [18] (.node 4402677284868 [17] .empty .empty) .empty) (.node 4402677506079 [18] (.node 4402677506052 [17] .empty .empty) .empty))) (.node 4403079872570 [33] (.node 4403079725123 [5] (.node 4403079725096 [7] (.node 4403079725069 [8] .empty .empty) .empty) (.node 4403079872543 [7] (.node 4403079872516 [5] .empty .empty) .empty)) (.node 4403079946307 [7] (.node 4403079946280 [8] (.node 4403079946253 [5] .empty .empty) .empty) (.node 4403080093700 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk50 : LaneHints := (.node 4404489363487 [18] (.node 4403080314911 [33] (.node 4403080167464 [5] (.node 4403080167437 [7] (.node 4403080093754 [7] .empty .empty) .empty) (.node 4403080314884 [7] (.node 4403080167491 [8] .empty .empty) .empty)) (.node 4404489142303 [18] (.node 4404489142276 [17] (.node 4403080314938 [5] .empty .empty) .empty) (.node 4404489363460 [17] (.node 4404489142330 [19] .empty .empty) .empty))) (.node 4404891639839 [8] (.node 4404489584671 [18] (.node 4404489584644 [17] (.node 4404489363514 [19] .empty .empty) .empty) (.node 4404891639812 [5] (.node 4404489584698 [19] .empty .empty) .empty)) (.node 4404891787304 [63] (.node 4404891787277 [7] (.node 4404891639866 [33] .empty .empty) .empty) (.node 4404891787331 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk51 : LaneHints := .node 4403080093727 [5] residueSplitUniformBenchRoot29R034P01HintChunk49 residueSplitUniformBenchRoot29R034P01HintChunk50
private def residueSplitUniformBenchRoot29R034P01HintChunk52 : LaneHints := .node 4401268203578 [5] residueSplitUniformBenchRoot29R034P01HintChunk48 residueSplitUniformBenchRoot29R034P01HintChunk51
private def residueSplitUniformBenchRoot29R034P01HintChunk53 : LaneHints := (.node 4406300942340 [17] (.node 4404892082180 [33] (.node 4404892008461 [62] (.node 4404891861050 [5] (.node 4404891861023 [33] .empty .empty) .empty) (.node 4404892008515 [7] (.node 4404892008488 [5] .empty .empty) .empty)) (.node 4404892229645 [5] (.node 4404892082234 [8] (.node 4404892082207 [5] .empty .empty) .empty) (.node 4404892229699 [60] (.node 4404892229672 [7] .empty .empty) .empty))) (.node 4406301384708 [17] (.node 4406301163524 [17] (.node 4406300942394 [19] (.node 4406300942367 [18] .empty .empty) .empty) (.node 4406301163578 [19] (.node 4406301163551 [18] .empty .empty) .empty)) (.node 4406703603725 [62] (.node 4406301384762 [19] (.node 4406301384735 [18] .empty .empty) .empty) (.node 4406703603779 [8] (.node 4406703603752 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk54 : LaneHints := (.node 4406704193540 [7] (.node 4406703972356 [5] (.node 4406703824909 [8] (.node 4406703751226 [5] (.node 4406703751199 [7] .empty .empty) .empty) (.node 4406703824963 [5] (.node 4406703824936 [63] .empty .empty) .empty)) (.node 4406704046093 [5] (.node 4406703972410 [7] (.node 4406703972383 [8] .empty .empty) .empty) (.node 4406704046147 [60] (.node 4406704046120 [8] .empty .empty) .empty))) (.node 4408113242116 [17] (.node 4408113020932 [17] (.node 4406704193594 [8] (.node 4406704193567 [5] .empty .empty) .empty) (.node 4408113020986 [19] (.node 4408113020959 [18] .empty .empty) .empty)) (.node 4408113463300 [17] (.node 4408113242170 [19] (.node 4408113242143 [18] .empty .empty) .empty) (.node 4408113463327 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk55 : LaneHints := .node 4406703751172 [8] residueSplitUniformBenchRoot29R034P01HintChunk53 residueSplitUniformBenchRoot29R034P01HintChunk54
private def residueSplitUniformBenchRoot29R034P01HintChunk56 : LaneHints := (.node 4408515887171 [7] (.node 4408515665987 [8] (.node 4408515518522 [5] (.node 4408515518495 [33] (.node 4408515518468 [7] .empty .empty) .empty) (.node 4408515665960 [5] (.node 4408515665933 [7] .empty .empty) .empty)) (.node 4408515739706 [7] (.node 4408515739679 [5] (.node 4408515739652 [33] .empty .empty) .empty) (.node 4408515887144 [8] (.node 4408515887117 [5] .empty .empty) .empty))) (.node 4408516108355 [5] (.node 4408515960890 [33] (.node 4408515960863 [7] (.node 4408515960836 [5] .empty .empty) .empty) (.node 4408516108328 [7] (.node 4408516108301 [8] .empty .empty) .empty)) (.node 4409924821050 [19] (.node 4409924821023 [18] (.node 4409924820996 [17] .empty .empty) .empty) (.node 4409925042180 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk57 : LaneHints := (.node 4410327703592 [5] (.node 4410327482408 [7] (.node 4409925263391 [18] (.node 4409925263364 [17] (.node 4409925042234 [19] .empty .empty) .empty) (.node 4410327482381 [5] (.node 4409925263418 [19] .empty .empty) .empty)) (.node 4410327629855 [5] (.node 4410327629828 [33] (.node 4410327482435 [60] .empty .empty) .empty) (.node 4410327703565 [62] (.node 4410327629882 [8] .empty .empty) .empty))) (.node 4410327924776 [63] (.node 4410327851039 [33] (.node 4410327851012 [8] (.node 4410327703619 [7] .empty .empty) .empty) (.node 4410327924749 [7] (.node 4410327851066 [5] .empty .empty) .empty)) (.node 4410328072223 [8] (.node 4410328072196 [5] (.node 4410327924803 [5] .empty .empty) .empty) (.node 4410328072250 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P01HintChunk58 : LaneHints := .node 4409925042207 [18] residueSplitUniformBenchRoot29R034P01HintChunk56 residueSplitUniformBenchRoot29R034P01HintChunk57
private def residueSplitUniformBenchRoot29R034P01HintChunk59 : LaneHints := .node 4408113463354 [19] residueSplitUniformBenchRoot29R034P01HintChunk55 residueSplitUniformBenchRoot29R034P01HintChunk58
private def residueSplitUniformBenchRoot29R034P01HintChunk60 : LaneHints := .node 4404891860996 [8] residueSplitUniformBenchRoot29R034P01HintChunk52 residueSplitUniformBenchRoot29R034P01HintChunk59
private def residueSplitUniformBenchRoot29R034P01HintChunk61 : LaneHints := .node 3303635247110 [11] residueSplitUniformBenchRoot29R034P01HintChunk45 residueSplitUniformBenchRoot29R034P01HintChunk60
private def residueSplitUniformBenchRoot29R034P01HintChunk62 : LaneHints := .node 3301152309263 [1] residueSplitUniformBenchRoot29R034P01HintChunk30 residueSplitUniformBenchRoot29R034P01HintChunk61
def residueSplitUniformBenchRoot29R034P01Hints : LaneHints := residueSplitUniformBenchRoot29R034P01HintChunk62
theorem residueSplitUniformBenchRoot29R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R034P01Atoms residueSplitUniformBenchRoot29R034P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R034P01Atoms residueSplitUniformBenchRoot29R034P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R034
namespace Tetrahedral.Stage3.Astra29R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R034P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R034P02Shot11,residueSplitUniformBenchRoot29R034P02Shot13,residueSplitUniformBenchRoot29R034P02Shot16,residueSplitUniformBenchRoot29R034P02Shot14,residueSplitUniformBenchRoot29R034P02Shot21,residueSplitUniformBenchRoot29R034P02Shot0,residueSplitUniformBenchRoot29R034P02Shot2,residueSplitUniformBenchRoot29R034P02Shot3,residueSplitUniformBenchRoot29R034P02Shot37,residueSplitUniformBenchRoot29R034P02Shot41,residueSplitUniformBenchRoot29R034P02Shot15,residueSplitUniformBenchRoot29R034P02Shot35,residueSplitUniformBenchRoot29R034P02Shot46,residueSplitUniformBenchRoot29R034P02Shot31,residueSplitUniformBenchRoot29R034P02Shot39,residueSplitUniformBenchRoot29R034P02Shot24,residueSplitUniformBenchRoot29R034P02Shot33,residueSplitUniformBenchRoot29R034P02Shot26,residueSplitUniformBenchRoot29R034P02Shot29,residueSplitUniformBenchRoot29R034P02Shot40,residueSplitUniformBenchRoot29R034P02Shot47,residueSplitUniformBenchRoot29R034P02Shot57,residueSplitUniformBenchRoot29R034P02Shot58,residueSplitUniformBenchRoot29R034P02Shot1,residueSplitUniformBenchRoot29R034P02Shot10,residueSplitUniformBenchRoot29R034P02Shot12,residueSplitUniformBenchRoot29R034P02Shot17,residueSplitUniformBenchRoot29R034P02Shot18,residueSplitUniformBenchRoot29R034P02Shot19,residueSplitUniformBenchRoot29R034P02Shot20,residueSplitUniformBenchRoot29R034P02Shot22,residueSplitUniformBenchRoot29R034P02Shot23,residueSplitUniformBenchRoot29R034P02Shot27,residueSplitUniformBenchRoot29R034P02Shot28,residueSplitUniformBenchRoot29R034P02Shot36,residueSplitUniformBenchRoot29R034P02Shot73,residueSplitUniformBenchRoot29R034P02Shot43,residueSplitUniformBenchRoot29R034P02Shot25,residueSplitUniformBenchRoot29R034P02Shot30,residueSplitUniformBenchRoot29R034P02Shot53,residueSplitUniformBenchRoot29R034P02Shot62,residueSplitUniformBenchRoot29R034P02Shot64,residueSplitUniformBenchRoot29R034P02Shot65,residueSplitUniformBenchRoot29R034P02Shot68,residueSplitUniformBenchRoot29R034P02Shot42,residueSplitUniformBenchRoot29R034P02Shot44,residueSplitUniformBenchRoot29R034P02Shot45,residueSplitUniformBenchRoot29R034P02Shot48,residueSplitUniformBenchRoot29R034P02Shot49,residueSplitUniformBenchRoot29R034P02Shot60,residueSplitUniformBenchRoot29R034P02Shot66,residueSplitUniformBenchRoot29R034P02Shot67,residueSplitUniformBenchRoot29R034P02Shot69,residueSplitUniformBenchRoot29R034P02Shot75,residueSplitUniformBenchRoot29R034P02Shot76,residueSplitUniformBenchRoot29R034P02Shot77,residueSplitUniformBenchRoot29R034P02Shot98,residueSplitUniformBenchRoot29R034P02Shot32,residueSplitUniformBenchRoot29R034P02Shot38,residueSplitUniformBenchRoot29R034P02Shot50,residueSplitUniformBenchRoot29R034P02Shot52,residueSplitUniformBenchRoot29R034P02Shot63,residueSplitUniformBenchRoot29R034P02Shot74,residueSplitUniformBenchRoot29R034P02Shot86,residueSplitUniformBenchRoot29R034P02Shot88,residueSplitUniformBenchRoot29R034P02Shot100,residueSplitUniformBenchRoot29R034P02Shot4,residueSplitUniformBenchRoot29R034P02Shot5,residueSplitUniformBenchRoot29R034P02Shot6,residueSplitUniformBenchRoot29R034P02Shot7,residueSplitUniformBenchRoot29R034P02Shot8,residueSplitUniformBenchRoot29R034P02Shot9,residueSplitUniformBenchRoot29R034P02Shot34,residueSplitUniformBenchRoot29R034P02Shot51,residueSplitUniformBenchRoot29R034P02Shot55,residueSplitUniformBenchRoot29R034P02Shot56,residueSplitUniformBenchRoot29R034P02Shot59,residueSplitUniformBenchRoot29R034P02Shot61,residueSplitUniformBenchRoot29R034P02Shot81,residueSplitUniformBenchRoot29R034P02Shot82,residueSplitUniformBenchRoot29R034P02Shot83,residueSplitUniformBenchRoot29R034P02Shot84,residueSplitUniformBenchRoot29R034P02Shot85,residueSplitUniformBenchRoot29R034P02Shot90,residueSplitUniformBenchRoot29R034P02Shot92,residueSplitUniformBenchRoot29R034P02Shot99]
def residueSplitUniformBenchRoot29R034P02Atoms : List PlainAtom := [⟨6,3,64,27,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-230),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(31),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot29R034P02Same : residueSplitUniformBenchRoot29R034P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R034P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R034P02HintChunk0 : LaneHints := (.node 1101524910081 [47,48,54] (.node 1101524901888 [24,28] (.node 1101524893696 [24,28] (.node 2080374784 [66,67,68,69,70,71,76,77] (.node 2013265920 [66,67,68,69,70,71,76,77] .empty .empty) .empty) (.node 1101524893698 [25,29] .empty .empty)) (.node 1101524901890 [25,29] (.node 1101524901889 [74,75] .empty .empty) (.node 1101524910080 [24,28] .empty .empty))) (.node 1101592002562 [24,28] (.node 1101592002560 [44] (.node 1101524910082 [25,29] .empty .empty) (.node 1101592002561 [25,29] .empty .empty)) (.node 1101592010754 [24,28] (.node 1101592010753 [25,29] .empty .empty) (.node 1101592018944 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk1 : LaneHints := (.node 1101659127809 [24,28] (.node 1101659119616 [25,29] (.node 1101659111425 [24,28] (.node 1101659111424 [25,29] (.node 1101592018946 [24,28] .empty .empty) .empty) (.node 1101659111426 [47,48,54] .empty .empty)) (.node 1101659119618 [47,48,54] (.node 1101659119617 [24,28] .empty .empty) (.node 1101659127808 [25,29] .empty .empty))) (.node 1101726228480 [24,28] (.node 1101726220288 [24,28] (.node 1101659127810 [44] .empty .empty) (.node 1101726220290 [25,29] .empty .empty)) (.node 1101726228482 [25,29] (.node 1101726228481 [47,48,54] .empty .empty) (.node 1101726236672 [24,28] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk2 : LaneHints := .node 1101592018945 [25,29] residueSplitUniformBenchRoot29R034P02HintChunk0 residueSplitUniformBenchRoot29R034P02HintChunk1
private def residueSplitUniformBenchRoot29R034P02HintChunk3 : LaneHints := (.node 1101793345538 [24,28] (.node 1101793337344 [44] (.node 1101793329153 [25,29] (.node 1101793329152 [44] (.node 1101726236674 [25,29] .empty .empty) .empty) (.node 1101793329154 [24,28] .empty .empty)) (.node 1101793337346 [24,28] (.node 1101793337345 [25,29] .empty .empty) (.node 1101793345537 [25,29] .empty .empty))) (.node 1101860446208 [25,29] (.node 1101860438017 [24,28] (.node 1101860438016 [25,29] .empty .empty) (.node 1101860438018 [47,48,54] .empty .empty)) (.node 1101860446210 [44] (.node 1101860446209 [24,28] .empty .empty) (.node 1101860454400 [25,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk4 : LaneHints := (.node 2201036546052 [50,51] (.node 2201036521479 [3,4] (.node 2201036521473 [5] (.node 1101860454402 [47,48,54] .empty .empty) (.node 2201036521476 [85] .empty .empty)) (.node 2201036529668 [78,84] (.node 2201036529665 [18] .empty .empty) (.node 2201036529671 [3,4] .empty .empty))) (.node 2201036554247 [3,4] (.node 2201036554241 [36] (.node 2201036546055 [5] .empty .empty) (.node 2201036554244 [18] .empty .empty)) (.node 2201036570628 [5] (.node 2201036570625 [50,51] .empty .empty) (.node 2201036570631 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk5 : LaneHints := .node 1101860454401 [24,28] residueSplitUniformBenchRoot29R034P02HintChunk3 residueSplitUniformBenchRoot29R034P02HintChunk4
private def residueSplitUniformBenchRoot29R034P02HintChunk6 : LaneHints := .node 1101726236673 [74,75] residueSplitUniformBenchRoot29R034P02HintChunk2 residueSplitUniformBenchRoot29R034P02HintChunk5
private def residueSplitUniformBenchRoot29R034P02HintChunk7 : LaneHints := (.node 2201103687683 [37] (.node 2201103638534 [5] (.node 2201103638528 [3,4] (.node 2201036578823 [3,4] (.node 2201036578820 [36] .empty .empty) .empty) (.node 2201103638531 [37] .empty .empty)) (.node 2201103663107 [5] (.node 2201103663104 [3,4] .empty .empty) (.node 2201103687680 [5] .empty .empty))) (.node 2201237864449 [18] (.node 2201237848068 [3,4] (.node 2201237848065 [36] .empty .empty) (.node 2201237848071 [5] .empty .empty)) (.node 2201237864455 [38] (.node 2201237864452 [3,4] .empty .empty) (.node 2201237872641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk8 : LaneHints := (.node 2201237913601 [50,51] (.node 2201237889031 [18] (.node 2201237889025 [36] (.node 2201237872647 [18] .empty .empty) (.node 2201237889028 [3,4] .empty .empty)) (.node 2201237897220 [5] (.node 2201237897217 [18] .empty .empty) (.node 2201237897223 [38] .empty .empty))) (.node 2201304973315 [36] (.node 2201237913607 [38] (.node 2201237913604 [3,4] .empty .empty) (.node 2201304973312 [37] .empty .empty)) (.node 2201304997888 [5] (.node 2201304973318 [5] .empty .empty) (.node 2201304997891 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk9 : LaneHints := .node 2201237872644 [3,4] residueSplitUniformBenchRoot29R034P02HintChunk7 residueSplitUniformBenchRoot29R034P02HintChunk8
private def residueSplitUniformBenchRoot29R034P02HintChunk10 : LaneHints := (.node 2201439182855 [18] (.node 2201439174660 [5] (.node 2201305022470 [3,4] (.node 2201305022467 [5] (.node 2201305022464 [37] .empty .empty) .empty) (.node 2201439174657 [3,4] .empty .empty)) (.node 2201439182849 [3,4] (.node 2201439174663 [18] .empty .empty) (.node 2201439182852 [45] .empty .empty))) (.node 2201439207425 [3,4] (.node 2201439199236 [18] (.node 2201439199233 [5] .empty .empty) (.node 2201439199239 [38] .empty .empty)) (.node 2201439207431 [38] (.node 2201439207428 [45] .empty .empty) (.node 2201439223809 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk11 : LaneHints := (.node 2201506316288 [58] (.node 2201439232007 [38] (.node 2201439232001 [3,4] (.node 2201439223815 [5] .empty .empty) (.node 2201439232004 [18] .empty .empty)) (.node 2201506291715 [3,4] (.node 2201506291712 [5] .empty .empty) (.node 2201506291718 [37] .empty .empty))) (.node 2201506340867 [5] (.node 2201506316294 [5] (.node 2201506316291 [3,4] .empty .empty) (.node 2201506340864 [58] .empty .empty)) (.node 2201640501249 [5] (.node 2201506340870 [37] .empty .empty) (.node 2201640501252 [85] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk12 : LaneHints := .node 2201439223812 [36] residueSplitUniformBenchRoot29R034P02HintChunk10 residueSplitUniformBenchRoot29R034P02HintChunk11
private def residueSplitUniformBenchRoot29R034P02HintChunk13 : LaneHints := .node 2201304997894 [3,4] residueSplitUniformBenchRoot29R034P02HintChunk9 residueSplitUniformBenchRoot29R034P02HintChunk12
private def residueSplitUniformBenchRoot29R034P02HintChunk14 : LaneHints := .node 2201036578817 [45] residueSplitUniformBenchRoot29R034P02HintChunk6 residueSplitUniformBenchRoot29R034P02HintChunk13
private def residueSplitUniformBenchRoot29R034P02HintChunk15 : LaneHints := (.node 2201640542215 [3,4] (.node 2201640525828 [5] (.node 2201640517639 [3,4] (.node 2201640517636 [36] (.node 2201640517633 [45] .empty .empty) .empty) (.node 2201640525825 [50,51] .empty .empty)) (.node 2201640542209 [36] (.node 2201640525831 [3,4] .empty .empty) (.node 2201640542212 [18] .empty .empty))) (.node 2201640566788 [78,84] (.node 2201640550407 [5] (.node 2201640550404 [50,51] .empty .empty) (.node 2201640566785 [18] .empty .empty)) (.node 2201707626496 [5] (.node 2201640566791 [3,4] .empty .empty) (.node 2201707626499 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk16 : LaneHints := (.node 2201841836036 [3,4] (.node 2201841827841 [36] (.node 2201707675651 [37] (.node 2201707675648 [3,4] (.node 2201707651075 [5] .empty .empty) .empty) (.node 2201707675654 [5] .empty .empty)) (.node 2201841827847 [5] (.node 2201841827844 [3,4] .empty .empty) (.node 2201841836033 [50,51] .empty .empty))) (.node 2201841852423 [38] (.node 2201841852417 [18] (.node 2201841836039 [38] .empty .empty) (.node 2201841852420 [5] .empty .empty)) (.node 2201841860612 [3,4] (.node 2201841860609 [36] .empty .empty) (.node 2201841860615 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk17 : LaneHints := .node 2201707651072 [3,4] residueSplitUniformBenchRoot29R034P02HintChunk15 residueSplitUniformBenchRoot29R034P02HintChunk16
private def residueSplitUniformBenchRoot29R034P02HintChunk18 : LaneHints := (.node 2201908969472 [5] (.node 2201841885191 [38] (.node 2201841885185 [18] (.node 2201841876999 [18] (.node 2201841876996 [3,4] .empty .empty) .empty) (.node 2201841885188 [3,4] .empty .empty)) (.node 2201908944899 [5] (.node 2201908944896 [37] .empty .empty) (.node 2201908944902 [3,4] .empty .empty))) (.node 2201908994051 [36] (.node 2201908969478 [3,4] (.node 2201908969475 [36] .empty .empty) (.node 2201908994048 [37] .empty .empty)) (.node 2202043154433 [3,4] (.node 2201908994054 [5] .empty .empty) (.node 2202043154436 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk19 : LaneHints := (.node 2202043195396 [45] (.node 2202043179009 [3,4] (.node 2202043170820 [18] (.node 2202043170817 [3,4] .empty .empty) (.node 2202043170823 [38] .empty .empty)) (.node 2202043179015 [5] (.node 2202043179012 [36] .empty .empty) (.node 2202043195393 [3,4] .empty .empty))) (.node 2202043203591 [38] (.node 2202043203585 [5] (.node 2202043195399 [38] .empty .empty) (.node 2202043203588 [18] .empty .empty)) (.node 2202043219972 [45] (.node 2202043219969 [3,4] .empty .empty) (.node 2202043219975 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk20 : LaneHints := .node 2202043154439 [18] residueSplitUniformBenchRoot29R034P02HintChunk18 residueSplitUniformBenchRoot29R034P02HintChunk19
private def residueSplitUniformBenchRoot29R034P02HintChunk21 : LaneHints := .node 2201841876993 [5] residueSplitUniformBenchRoot29R034P02HintChunk17 residueSplitUniformBenchRoot29R034P02HintChunk20
private def residueSplitUniformBenchRoot29R034P02HintChunk22 : LaneHints := (.node 3300548149252 [13] (.node 2202110304262 [5] (.node 2202110304256 [58] (.node 2202110279686 [37] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110304259 [3,4] .empty .empty)) (.node 2202110328835 [3,4] (.node 2202110328832 [5] .empty .empty) (.node 2202110328838 [37] .empty .empty))) (.node 3300548173834 [26,30] (.node 3300548149270 [16] (.node 3300548149261 [43,65] .empty .empty) (.node 3300548173825 [27,31] .empty .empty)) (.node 3300548222980 [43] (.node 3300548173843 [16] .empty .empty) (.node 3300548222989 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk23 : LaneHints := (.node 3300548321290 [26,30] (.node 3300548296708 [16] (.node 3300548247562 [26,30] (.node 3300548247553 [27,31] .empty .empty) (.node 3300548247571 [13] .empty .empty)) (.node 3300548296726 [49,62] (.node 3300548296717 [13] .empty .empty) (.node 3300548321281 [27,31] .empty .empty))) (.node 3300615290904 [46] (.node 3300615290886 [10] (.node 3300548321299 [72] .empty .empty) (.node 3300615290895 [19] .empty .empty)) (.node 3300615315471 [10] (.node 3300615315462 [17] .empty .empty) (.node 3300615315480 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk24 : LaneHints := .node 3300548222998 [13] residueSplitUniformBenchRoot29R034P02HintChunk22 residueSplitUniformBenchRoot29R034P02HintChunk23
private def residueSplitUniformBenchRoot29R034P02HintChunk25 : LaneHints := (.node 3300615462918 [23] (.node 3300615389208 [19] (.node 3300615389190 [17] (.node 3300615364632 [46] (.node 3300615364623 [19] .empty .empty) .empty) (.node 3300615389199 [23] .empty .empty)) (.node 3300615438351 [19] (.node 3300615438342 [10] .empty .empty) (.node 3300615438360 [46] .empty .empty))) (.node 3301152129037 [13] (.node 3300615462936 [19] (.node 3300615462927 [10] .empty .empty) (.node 3301152129028 [16] .empty .empty)) (.node 3301152178177 [26,30] (.node 3301152129046 [49,62] .empty .empty) (.node 3301152178186 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk26 : LaneHints := (.node 3301152276502 [16] (.node 3301152251914 [42,43] (.node 3301152202774 [13] (.node 3301152202765 [16] .empty .empty) (.node 3301152251905 [26,30] .empty .empty)) (.node 3301152276484 [13] (.node 3301152251923 [27,31] .empty .empty) (.node 3301152276493 [64,65] .empty .empty))) (.node 3301219254278 [19] (.node 3301152325642 [13] (.node 3301152325633 [26,30] .empty .empty) (.node 3301152325651 [27,31] .empty .empty)) (.node 3301219254296 [23] (.node 3301219254287 [59] .empty .empty) (.node 3301219278854 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk27 : LaneHints := .node 3301152178195 [27,31] residueSplitUniformBenchRoot29R034P02HintChunk25 residueSplitUniformBenchRoot29R034P02HintChunk26
private def residueSplitUniformBenchRoot29R034P02HintChunk28 : LaneHints := .node 3300615364614 [10] residueSplitUniformBenchRoot29R034P02HintChunk24 residueSplitUniformBenchRoot29R034P02HintChunk27
private def residueSplitUniformBenchRoot29R034P02HintChunk29 : LaneHints := .node 2202110279680 [58] residueSplitUniformBenchRoot29R034P02HintChunk21 residueSplitUniformBenchRoot29R034P02HintChunk28
private def residueSplitUniformBenchRoot29R034P02HintChunk30 : LaneHints := .node 2201640501255 [3,4] residueSplitUniformBenchRoot29R034P02HintChunk14 residueSplitUniformBenchRoot29R034P02HintChunk29
private def residueSplitUniformBenchRoot29R034P02HintChunk31 : LaneHints := (.node 3301219401752 [10] (.node 3301219352591 [10] (.node 3301219328024 [10] (.node 3301219328006 [23] (.node 3301219278872 [17] .empty .empty) .empty) (.node 3301219352582 [80,82] .empty .empty)) (.node 3301219401734 [19] (.node 3301219352600 [17] .empty .empty) (.node 3301219401743 [23] .empty .empty))) (.node 3301756108804 [42] (.node 3301219426319 [10] (.node 3301219426310 [79] .empty .empty) (.node 3301219426328 [17] .empty .empty)) (.node 3301756108822 [13] (.node 3301756108813 [16] .empty .empty) (.node 3301756133377 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk32 : LaneHints := (.node 3301756256269 [42,64] (.node 3301756207105 [57] (.node 3301756182541 [13] (.node 3301756182532 [16] (.node 3301756133395 [26,30] .empty .empty) .empty) (.node 3301756182550 [49,42] .empty .empty)) (.node 3301756207123 [26,30] (.node 3301756207114 [27,31] .empty .empty) (.node 3301756256260 [13] .empty .empty))) (.node 3301756280851 [26,30] (.node 3301756280833 [13] (.node 3301756256278 [16] .empty .empty) (.node 3301756280842 [27,31] .empty .empty)) (.node 3301823250447 [17] (.node 3301823250438 [19] .empty .empty) (.node 3301823250456 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk33 : LaneHints := .node 3301756133386 [27,31] residueSplitUniformBenchRoot29R034P02HintChunk31 residueSplitUniformBenchRoot29R034P02HintChunk32
private def residueSplitUniformBenchRoot29R034P02HintChunk34 : LaneHints := (.node 3301823397894 [19] (.node 3301823324184 [10] (.node 3301823324166 [19] (.node 3301823275032 [59] (.node 3301823275023 [17] .empty .empty) .empty) (.node 3301823324175 [17] .empty .empty)) (.node 3301823348751 [17] (.node 3301823348742 [10] .empty .empty) (.node 3301823348760 [23] .empty .empty))) (.node 3301823422479 [23] (.node 3301823397912 [10] (.node 3301823397903 [17] .empty .empty) (.node 3301823422470 [10] .empty .empty)) (.node 3302360088580 [13] (.node 3301823422488 [73] .empty .empty) (.node 3302360088589 [43,65] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk35 : LaneHints := (.node 3302360211466 [26,30] (.node 3302360162308 [16] (.node 3302360137738 [26,30] (.node 3302360137729 [27,31] .empty .empty) (.node 3302360137747 [72] .empty .empty)) (.node 3302360162326 [49,62] (.node 3302360162317 [13] .empty .empty) (.node 3302360211457 [27,31] .empty .empty))) (.node 3302360236054 [13] (.node 3302360236036 [43] (.node 3302360211475 [13] .empty .empty) (.node 3302360236045 [16] .empty .empty)) (.node 3302360285194 [26,30] (.node 3302360285185 [27,31] .empty .empty) (.node 3302360285203 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk36 : LaneHints := .node 3302360088598 [16] residueSplitUniformBenchRoot29R034P02HintChunk34 residueSplitUniformBenchRoot29R034P02HintChunk35
private def residueSplitUniformBenchRoot29R034P02HintChunk37 : LaneHints := .node 3301823275014 [23] residueSplitUniformBenchRoot29R034P02HintChunk33 residueSplitUniformBenchRoot29R034P02HintChunk36
private def residueSplitUniformBenchRoot29R034P02HintChunk38 : LaneHints := (.node 3302427312134 [10] (.node 3302427238424 [46] (.node 3302427238406 [10] (.node 3302427213848 [19] (.node 3302427213839 [10] .empty .empty) .empty) (.node 3302427238415 [19] .empty .empty)) (.node 3302427287567 [23] (.node 3302427287558 [17] .empty .empty) (.node 3302427287576 [19] .empty .empty))) (.node 3302427361295 [10] (.node 3302427312152 [46] (.node 3302427312143 [19] .empty .empty) (.node 3302427361286 [17] .empty .empty)) (.node 3302427385862 [10] (.node 3302427361304 [23] .empty .empty) (.node 3302427385871 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk39 : LaneHints := (.node 3302964142093 [64,65] (.node 3302964092929 [26,30] (.node 3302964068365 [13] (.node 3302964068356 [16] .empty .empty) (.node 3302964068374 [49,62] .empty .empty)) (.node 3302964092947 [27,31] (.node 3302964092938 [13] .empty .empty) (.node 3302964142084 [13] .empty .empty))) (.node 3302964166675 [27,31] (.node 3302964166657 [26,30] (.node 3302964142102 [16] .empty .empty) (.node 3302964166666 [42,43] .empty .empty)) (.node 3302964215830 [13] (.node 3302964215821 [16] .empty .empty) (.node 3302964240385 [26,30] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk40 : LaneHints := .node 3302427385880 [46] residueSplitUniformBenchRoot29R034P02HintChunk38 residueSplitUniformBenchRoot29R034P02HintChunk39
private def residueSplitUniformBenchRoot29R034P02HintChunk41 : LaneHints := (.node 3303031283727 [10] (.node 3303031234566 [19] (.node 3303031209999 [10] (.node 3303031209990 [79] (.node 3302964240403 [27,31] .empty .empty) .empty) (.node 3303031210008 [17] .empty .empty)) (.node 3303031234584 [10] (.node 3303031234575 [23] .empty .empty) (.node 3303031283718 [80,82] .empty .empty))) (.node 3303031357446 [43] (.node 3303031308294 [23] (.node 3303031283736 [17] .empty .empty) (.node 3303031308312 [10] .empty .empty)) (.node 3303031357464 [17] (.node 3303031357455 [10] .empty .empty) (.node 3303031382022 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk42 : LaneHints := (.node 3303568121860 [13] (.node 3303568048150 [13] (.node 3303568048132 [42] (.node 3303031382040 [23] .empty .empty) (.node 3303568048141 [16] .empty .empty)) (.node 3303568097290 [27,31] (.node 3303568097281 [13] .empty .empty) (.node 3303568097299 [26,30] .empty .empty))) (.node 3303568171018 [27,31] (.node 3303568121878 [16] (.node 3303568121869 [42,64] .empty .empty) (.node 3303568171009 [57] .empty .empty)) (.node 3303568195588 [16] (.node 3303568171027 [26,30] .empty .empty) (.node 3303568195597 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk43 : LaneHints := .node 3303031382031 [59] residueSplitUniformBenchRoot29R034P02HintChunk41 residueSplitUniformBenchRoot29R034P02HintChunk42
private def residueSplitUniformBenchRoot29R034P02HintChunk44 : LaneHints := .node 3302964240394 [16] residueSplitUniformBenchRoot29R034P02HintChunk40 residueSplitUniformBenchRoot29R034P02HintChunk43
private def residueSplitUniformBenchRoot29R034P02HintChunk45 : LaneHints := .node 3302427213830 [23] residueSplitUniformBenchRoot29R034P02HintChunk37 residueSplitUniformBenchRoot29R034P02HintChunk44
private def residueSplitUniformBenchRoot29R034P02HintChunk46 : LaneHints := (.node 3303635197976 [10] (.node 3303635173391 [23] (.node 3303568244755 [26,30] (.node 3303568244746 [27,31] (.node 3303568244737 [57] .empty .empty) .empty) (.node 3303635173382 [10] .empty .empty)) (.node 3303635197958 [19] (.node 3303635173400 [73] .empty .empty) (.node 3303635197967 [17] .empty .empty))) (.node 3303635271686 [19] (.node 3303635247119 [17] (.node 3303635247110 [10] .empty .empty) (.node 3303635247128 [23] .empty .empty)) (.node 3303635271704 [10] (.node 3303635271695 [17] .empty .empty) (.node 3303635320838 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk47 : LaneHints := (.node 4400060071967 [0] (.node 3303635345432 [10] (.node 3303635345414 [19] (.node 3303635320856 [59] .empty .empty) (.node 3303635345423 [17] .empty .empty)) (.node 4400059850783 [56] (.node 4400059850756 [1] .empty .empty) (.node 4400059850810 [6] .empty .empty))) (.node 4400060293178 [6] (.node 4400060293124 [0] (.node 4400060071994 [6] .empty .empty) (.node 4400060293151 [1] .empty .empty)) (.node 4400663830559 [0] (.node 4400663830532 [11] .empty .empty) (.node 4400663830586 [6,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk48 : LaneHints := .node 3303635320847 [17] residueSplitUniformBenchRoot29R034P02HintChunk46 residueSplitUniformBenchRoot29R034P02HintChunk47
private def residueSplitUniformBenchRoot29R034P02HintChunk49 : LaneHints := (.node 4400664272900 [0] (.node 4400664051770 [6,0] (.node 4400664051716 [1] (.node 4400663904323 [63] (.node 4400663904296 [1] .empty .empty) .empty) (.node 4400664051743 [11] .empty .empty)) (.node 4400664125480 [0] (.node 4400664125453 [7] .empty .empty) (.node 4400664125507 [1] .empty .empty))) (.node 4400664346664 [61] (.node 4400664272954 [6,11] (.node 4400664272927 [1] .empty .empty) (.node 4400664346637 [7] .empty .empty)) (.node 4400730906630 [9] (.node 4400664346691 [0] .empty .empty) (.node 4400730906657 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk50 : LaneHints := (.node 4400731127841 [20] (.node 4400731054086 [9] (.node 4400730955818 [32] (.node 4400730955791 [33] .empty .empty) (.node 4400730955845 [9] .empty .empty)) (.node 4400731054140 [20] (.node 4400731054113 [41] .empty .empty) (.node 4400731127814 [15] .empty .empty))) (.node 4400731177029 [9] (.node 4400731176975 [33] (.node 4400731127868 [12] .empty .empty) (.node 4400731177002 [32] .empty .empty)) (.node 4400731275297 [40] (.node 4400731275270 [9] .empty .empty) (.node 4400731275324 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk51 : LaneHints := .node 4400730906684 [15] residueSplitUniformBenchRoot29R034P02HintChunk49 residueSplitUniformBenchRoot29R034P02HintChunk50
private def residueSplitUniformBenchRoot29R034P02HintChunk52 : LaneHints := .node 4400663904269 [7] residueSplitUniformBenchRoot29R034P02HintChunk48 residueSplitUniformBenchRoot29R034P02HintChunk51
private def residueSplitUniformBenchRoot29R034P02HintChunk53 : LaneHints := (.node 4401267736580 [1] (.node 4400731398213 [9] (.node 4400731398159 [33] (.node 4400731349052 [12] (.node 4400731349025 [15] .empty .empty) .empty) (.node 4400731398186 [32] .empty .empty)) (.node 4400731496481 [41] (.node 4400731496454 [9] .empty .empty) (.node 4400731496508 [20] .empty .empty))) (.node 4401267884072 [1] (.node 4401267736634 [0] (.node 4401267736607 [55] .empty .empty) (.node 4401267884045 [7] .empty .empty)) (.node 4401267957764 [55] (.node 4401267884099 [11] .empty .empty) (.node 4401267957791 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk54 : LaneHints := (.node 4401268326440 [0] (.node 4401268178948 [0] (.node 4401268105256 [11] (.node 4401268105229 [7] .empty .empty) (.node 4401268105283 [0] .empty .empty)) (.node 4401268179002 [55] (.node 4401268178975 [1] .empty .empty) (.node 4401268326413 [7] .empty .empty))) (.node 4401872084996 [1] (.node 4401871863839 [0] (.node 4401268326467 [1] .empty .empty) (.node 4401871863866 [6] .empty .empty)) (.node 4401872085050 [6] (.node 4401872085023 [56] .empty .empty) (.node 4401872306180 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk55 : LaneHints := .node 4401267957818 [1] residueSplitUniformBenchRoot29R034P02HintChunk53 residueSplitUniformBenchRoot29R034P02HintChunk54
private def residueSplitUniformBenchRoot29R034P02HintChunk56 : LaneHints := (.node 4402475991080 [40] (.node 4402475843588 [11] (.node 4402475769896 [1] (.node 4402475769869 [7] (.node 4401872306234 [6] .empty .empty) .empty) (.node 4402475769923 [40] .empty .empty)) (.node 4402475843642 [6,1] (.node 4402475843615 [0] .empty .empty) (.node 4402475991053 [7] .empty .empty))) (.node 4402476064826 [6,11] (.node 4402476064772 [0] (.node 4402475991107 [0] .empty .empty) (.node 4402476064799 [1] .empty .empty)) (.node 4402476212264 [0] (.node 4402476212237 [7] .empty .empty) (.node 4402476212291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk57 : LaneHints := (.node 4402542936133 [33] (.node 4402542837793 [9] (.node 4402476286010 [6,0] (.node 4402476285983 [11] .empty .empty) (.node 4402542837766 [12] .empty .empty)) (.node 4402542936079 [32] (.node 4402542837820 [20] .empty .empty) (.node 4402542936106 [53] .empty .empty))) (.node 4402543058950 [12] (.node 4402542985249 [9] (.node 4402542985222 [15] .empty .empty) (.node 4402542985276 [12] .empty .empty)) (.node 4402543059004 [20] (.node 4402543058977 [9] .empty .empty) (.node 4402543157263 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk58 : LaneHints := .node 4402476285956 [1] residueSplitUniformBenchRoot29R034P02HintChunk56 residueSplitUniformBenchRoot29R034P02HintChunk57
private def residueSplitUniformBenchRoot29R034P02HintChunk59 : LaneHints := .node 4401872306207 [1] residueSplitUniformBenchRoot29R034P02HintChunk55 residueSplitUniformBenchRoot29R034P02HintChunk58
private def residueSplitUniformBenchRoot29R034P02HintChunk60 : LaneHints := .node 4400731348998 [9] residueSplitUniformBenchRoot29R034P02HintChunk52 residueSplitUniformBenchRoot29R034P02HintChunk59
private def residueSplitUniformBenchRoot29R034P02HintChunk61 : LaneHints := .node 3303568195606 [49,42] residueSplitUniformBenchRoot29R034P02HintChunk45 residueSplitUniformBenchRoot29R034P02HintChunk60
private def residueSplitUniformBenchRoot29R034P02HintChunk62 : LaneHints := .node 3301219278863 [10] residueSplitUniformBenchRoot29R034P02HintChunk30 residueSplitUniformBenchRoot29R034P02HintChunk61
private def residueSplitUniformBenchRoot29R034P02HintChunk63 : LaneHints := (.node 4402543378474 [53] (.node 4402543280134 [12] (.node 4402543206433 [9] (.node 4402543206406 [81] (.node 4402543157317 [33] .empty .empty) .empty) (.node 4402543206460 [15] .empty .empty)) (.node 4402543280188 [20] (.node 4402543280161 [9] .empty .empty) (.node 4402543378447 [32] .empty .empty))) (.node 4402543427644 [12] (.node 4402543427590 [83] (.node 4402543378501 [33] .empty .empty) (.node 4402543427617 [15] .empty .empty)) (.node 4403079675935 [1] (.node 4403079675908 [0] .empty .empty) (.node 4403079749645 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk64 : LaneHints := (.node 4403080118330 [0] (.node 4403079970856 [1] (.node 4403079897146 [1] (.node 4403079897119 [0] (.node 4403079749699 [0] .empty .empty) .empty) (.node 4403079970829 [7] .empty .empty)) (.node 4403080118276 [1] (.node 4403079970883 [11] .empty .empty) (.node 4403080118303 [56] .empty .empty))) (.node 4403683729412 [15] (.node 4403080192040 [0] (.node 4403080192013 [7] .empty .empty) (.node 4403080192067 [1] .empty .empty)) (.node 4403683729466 [6] (.node 4403683729439 [0] .empty .empty) (.node 4403683950596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk65 : LaneHints := .node 4403079749672 [11] residueSplitUniformBenchRoot29R034P02HintChunk63 residueSplitUniformBenchRoot29R034P02HintChunk64
private def residueSplitUniformBenchRoot29R034P02HintChunk66 : LaneHints := (.node 4404287782952 [61] (.node 4404287709188 [0] (.node 4403684171807 [15] (.node 4403684171780 [1] (.node 4403683950650 [6] .empty .empty) .empty) (.node 4403684171834 [6] .empty .empty)) (.node 4404287709242 [6,11] (.node 4404287709215 [1] .empty .empty) (.node 4404287782925 [7] .empty .empty))) (.node 4404287930426 [6,1] (.node 4404287930372 [11] (.node 4404287782979 [0] .empty .empty) (.node 4404287930399 [0] .empty .empty)) (.node 4404288004136 [1] (.node 4404288004109 [7] .empty .empty) (.node 4404288004163 [63] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk67 : LaneHints := (.node 4404354785340 [9] (.node 4404288225320 [0] (.node 4404288151610 [6,0] (.node 4404288151583 [11] .empty .empty) (.node 4404288225293 [7] .empty .empty)) (.node 4404354785286 [15] (.node 4404288225347 [1] .empty .empty) (.node 4404354785313 [20] .empty .empty))) (.node 4404354932742 [12] (.node 4404354834474 [33] (.node 4404354834447 [12] .empty .empty) (.node 4404354834501 [32] .empty .empty)) (.node 4404354932796 [9] (.node 4404354932769 [40] .empty .empty) (.node 4404355006470 [60] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk68 : LaneHints := .node 4404288151556 [1] residueSplitUniformBenchRoot29R034P02HintChunk66 residueSplitUniformBenchRoot29R034P02HintChunk67
private def residueSplitUniformBenchRoot29R034P02HintChunk69 : LaneHints := .node 4403683950623 [1] residueSplitUniformBenchRoot29R034P02HintChunk65 residueSplitUniformBenchRoot29R034P02HintChunk68
private def residueSplitUniformBenchRoot29R034P02HintChunk70 : LaneHints := (.node 4404355227681 [20] (.node 4404355153926 [12] (.node 4404355055658 [33] (.node 4404355055631 [12] (.node 4404355006524 [9] .empty .empty) .empty) (.node 4404355055685 [32] .empty .empty)) (.node 4404355153980 [9] (.node 4404355153953 [41] .empty .empty) (.node 4404355227654 [60] .empty .empty))) (.node 4404355276869 [32] (.node 4404355276815 [12] (.node 4404355227708 [15] .empty .empty) (.node 4404355276842 [33] .empty .empty)) (.node 4404355375137 [41] (.node 4404355375110 [12] .empty .empty) (.node 4404355375164 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk71 : LaneHints := (.node 4404891836474 [52] (.node 4404891762728 [11] (.node 4404891615290 [1] (.node 4404891615263 [0] .empty .empty) (.node 4404891762701 [7] .empty .empty)) (.node 4404891836420 [0] (.node 4404891762755 [0] .empty .empty) (.node 4404891836447 [1] .empty .empty))) (.node 4404892057604 [1] (.node 4404891983912 [0] (.node 4404891983885 [7] .empty .empty) (.node 4404891983939 [1] .empty .empty)) (.node 4404892057658 [0] (.node 4404892057631 [52] .empty .empty) (.node 4404892205069 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk72 : LaneHints := .node 4404891615236 [52] residueSplitUniformBenchRoot29R034P02HintChunk70 residueSplitUniformBenchRoot29R034P02HintChunk71
private def residueSplitUniformBenchRoot29R034P02HintChunk73 : LaneHints := (.node 4405496184890 [6] (.node 4405495963679 [0] (.node 4405495742495 [1] (.node 4405495742468 [0] (.node 4404892205123 [11] .empty .empty) .empty) (.node 4405495742522 [6] .empty .empty)) (.node 4405496184836 [1] (.node 4405495963706 [6] .empty .empty) (.node 4405496184863 [56] .empty .empty))) (.node 4406099722244 [0] (.node 4406099648552 [61] (.node 4406099648525 [7] .empty .empty) (.node 4406099648579 [0] .empty .empty)) (.node 4406099722298 [6,11] (.node 4406099722271 [1] .empty .empty) (.node 4406099869709 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk74 : LaneHints := (.node 4406100164612 [11] (.node 4406099943482 [6,0] (.node 4406099943428 [1] (.node 4406099869763 [1] .empty .empty) (.node 4406099943455 [11] .empty .empty)) (.node 4406100090920 [1] (.node 4406100090893 [7] .empty .empty) (.node 4406100090947 [63] .empty .empty))) (.node 4406166716449 [41] (.node 4406100164666 [6,1] (.node 4406100164639 [0] .empty .empty) (.node 4406166716422 [9] .empty .empty)) (.node 4406166814735 [33] (.node 4406166716476 [20] .empty .empty) (.node 4406166814762 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk75 : LaneHints := .node 4406099869736 [0] residueSplitUniformBenchRoot29R034P02HintChunk73 residueSplitUniformBenchRoot29R034P02HintChunk74
private def residueSplitUniformBenchRoot29R034P02HintChunk76 : LaneHints := .node 4404892205096 [1] residueSplitUniformBenchRoot29R034P02HintChunk72 residueSplitUniformBenchRoot29R034P02HintChunk75
private def residueSplitUniformBenchRoot29R034P02HintChunk77 : LaneHints := .node 4404355006497 [15] residueSplitUniformBenchRoot29R034P02HintChunk69 residueSplitUniformBenchRoot29R034P02HintChunk76
private def residueSplitUniformBenchRoot29R034P02HintChunk78 : LaneHints := (.node 4406167035973 [9] (.node 4406166937633 [40] (.node 4406166863932 [12] (.node 4406166863905 [15] (.node 4406166863878 [9] .empty .empty) .empty) (.node 4406166937606 [9] .empty .empty)) (.node 4406167035919 [33] (.node 4406166937660 [20] .empty .empty) (.node 4406167035946 [32] .empty .empty))) (.node 4406167158790 [9] (.node 4406167085089 [20] (.node 4406167085062 [15] .empty .empty) (.node 4406167085116 [12] .empty .empty)) (.node 4406167158844 [20] (.node 4406167158817 [41] .empty .empty) (.node 4406167257103 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk79 : LaneHints := (.node 4406703628301 [7] (.node 4406167306300 [15] (.node 4406167306246 [9] (.node 4406167257157 [9] .empty .empty) (.node 4406167306273 [20] .empty .empty)) (.node 4406703554591 [55] (.node 4406703554564 [1] .empty .empty) (.node 4406703554618 [0] .empty .empty))) (.node 4406703775775 [1] (.node 4406703628355 [1] (.node 4406703628328 [0] .empty .empty) (.node 4406703775748 [0] .empty .empty)) (.node 4406703849485 [7] (.node 4406703775802 [55] .empty .empty) (.node 4406703849512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk80 : LaneHints := .node 4406167257130 [32] residueSplitUniformBenchRoot29R034P02HintChunk78 residueSplitUniformBenchRoot29R034P02HintChunk79
private def residueSplitUniformBenchRoot29R034P02HintChunk81 : LaneHints := (.node 4407307608122 [6] (.node 4406704070696 [1] (.node 4406703996986 [1] (.node 4406703996959 [0] (.node 4406703996932 [55] .empty .empty) .empty) (.node 4406704070669 [7] .empty .empty)) (.node 4407307608068 [0] (.node 4406704070723 [11] .empty .empty) (.node 4407307608095 [1] .empty .empty))) (.node 4407308050463 [0] (.node 4407307829279 [56] (.node 4407307829252 [1] .empty .empty) (.node 4407307829306 [6] .empty .empty)) (.node 4407911587844 [1] (.node 4407308050490 [6] .empty .empty) (.node 4407911587871 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk82 : LaneHints := (.node 4407911882792 [40] (.node 4407911809028 [0] (.node 4407911661608 [0] (.node 4407911661581 [7] .empty .empty) (.node 4407911661635 [1] .empty .empty)) (.node 4407911809082 [6,11] (.node 4407911809055 [1] .empty .empty) (.node 4407911882765 [7] .empty .empty))) (.node 4407912030266 [6,1] (.node 4407912030212 [11] (.node 4407911882819 [0] .empty .empty) (.node 4407912030239 [0] .empty .empty)) (.node 4407912103976 [1] (.node 4407912103949 [7] .empty .empty) (.node 4407912104003 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk83 : LaneHints := .node 4407911587898 [6,0] residueSplitUniformBenchRoot29R034P02HintChunk81 residueSplitUniformBenchRoot29R034P02HintChunk82
private def residueSplitUniformBenchRoot29R034P02HintChunk84 : LaneHints := .node 4406703849539 [0] residueSplitUniformBenchRoot29R034P02HintChunk80 residueSplitUniformBenchRoot29R034P02HintChunk83
private def residueSplitUniformBenchRoot29R034P02HintChunk85 : LaneHints := (.node 4407978885126 [81] (.node 4407978713157 [33] (.node 4407978713103 [32] (.node 4407978663996 [12] (.node 4407978663969 [15] .empty .empty) .empty) (.node 4407978713130 [53] .empty .empty)) (.node 4407978811425 [9] (.node 4407978811398 [12] .empty .empty) (.node 4407978811452 [20] .empty .empty))) (.node 4407978934314 [53] (.node 4407978885180 [15] (.node 4407978885153 [9] .empty .empty) (.node 4407978934287 [32] .empty .empty)) (.node 4407979032582 [12] (.node 4407978934341 [33] .empty .empty) (.node 4407979032609 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk86 : LaneHints := (.node 4407979253793 [9] (.node 4407979155471 [32] (.node 4407979106337 [9] (.node 4407979106310 [15] .empty .empty) (.node 4407979106364 [12] .empty .empty)) (.node 4407979155525 [33] (.node 4407979155498 [53] .empty .empty) (.node 4407979253766 [12] .empty .empty))) (.node 4408515641357 [7] (.node 4408515493892 [0] (.node 4407979253820 [20] .empty .empty) (.node 4408515493919 [1] .empty .empty)) (.node 4408515641411 [1] (.node 4408515641384 [0] .empty .empty) (.node 4408515715076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk87 : LaneHints := .node 4407979032636 [20] residueSplitUniformBenchRoot29R034P02HintChunk85 residueSplitUniformBenchRoot29R034P02HintChunk86
private def residueSplitUniformBenchRoot29R034P02HintChunk88 : LaneHints := (.node 4408516083779 [0] (.node 4408515936287 [0] (.node 4408515862568 [1] (.node 4408515862541 [7] (.node 4408515715130 [0] .empty .empty) .empty) (.node 4408515862595 [11] .empty .empty)) (.node 4408516083725 [7] (.node 4408515936314 [1] .empty .empty) (.node 4408516083752 [11] .empty .empty))) (.node 4409119842308 [0] (.node 4409119621151 [15] (.node 4409119621124 [1] .empty .empty) (.node 4409119621178 [6] .empty .empty)) (.node 4409119842362 [6] (.node 4409119842335 [1] .empty .empty) (.node 4409120063492 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk89 : LaneHints := (.node 4409723748365 [7] (.node 4409723527235 [1] (.node 4409723527181 [7] (.node 4409120063546 [6] .empty .empty) (.node 4409723527208 [0] .empty .empty)) (.node 4409723600927 [11] (.node 4409723600900 [1] .empty .empty) (.node 4409723600954 [6,0] .empty .empty))) (.node 4409723822111 [0] (.node 4409723748419 [63] (.node 4409723748392 [1] .empty .empty) (.node 4409723822084 [11] .empty .empty)) (.node 4409723969549 [7] (.node 4409723822138 [6,1] .empty .empty) (.node 4409723969576 [61] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk90 : LaneHints := .node 4409120063519 [0] residueSplitUniformBenchRoot29R034P02HintChunk88 residueSplitUniformBenchRoot29R034P02HintChunk89
private def residueSplitUniformBenchRoot29R034P02HintChunk91 : LaneHints := .node 4408515715103 [56] residueSplitUniformBenchRoot29R034P02HintChunk87 residueSplitUniformBenchRoot29R034P02HintChunk90
private def residueSplitUniformBenchRoot29R034P02HintChunk92 : LaneHints := .node 4407978663942 [83] residueSplitUniformBenchRoot29R034P02HintChunk84 residueSplitUniformBenchRoot29R034P02HintChunk91
private def residueSplitUniformBenchRoot29R034P02HintChunk93 : LaneHints := .node 4406166814789 [9] residueSplitUniformBenchRoot29R034P02HintChunk77 residueSplitUniformBenchRoot29R034P02HintChunk92
private def residueSplitUniformBenchRoot29R034P02HintChunk94 : LaneHints := (.node 4409790693445 [32] (.node 4409790595105 [41] (.node 4409724043322 [6,11] (.node 4409724043295 [1] (.node 4409724043268 [0] .empty .empty) .empty) (.node 4409790595078 [12] .empty .empty)) (.node 4409790693391 [12] (.node 4409790595132 [9] .empty .empty) (.node 4409790693418 [33] .empty .empty))) (.node 4409790816262 [12] (.node 4409790742561 [20] (.node 4409790742534 [60] .empty .empty) (.node 4409790742588 [15] .empty .empty)) (.node 4409790816316 [9] (.node 4409790816289 [41] .empty .empty) (.node 4409790914575 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk95 : LaneHints := (.node 4409791135786 [33] (.node 4409791037446 [12] (.node 4409790963745 [15] (.node 4409790963718 [60] (.node 4409790914629 [32] .empty .empty) .empty) (.node 4409790963772 [9] .empty .empty)) (.node 4409791037500 [9] (.node 4409791037473 [40] .empty .empty) (.node 4409791135759 [12] .empty .empty))) (.node 4409791184956 [9] (.node 4409791184902 [15] (.node 4409791135813 [32] .empty .empty) (.node 4409791184929 [20] .empty .empty)) (.node 4410327433247 [0] (.node 4410327433220 [52] .empty .empty) (.node 4410327433274 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk96 : LaneHints := .node 4409790914602 [33] residueSplitUniformBenchRoot29R034P02HintChunk94 residueSplitUniformBenchRoot29R034P02HintChunk95
private def residueSplitUniformBenchRoot29R034P02HintChunk97 : LaneHints := (.node 4410327875588 [0] (.node 4410327654458 [0] (.node 4410327654404 [1] (.node 4410327507011 [11] (.node 4410327506984 [1] .empty .empty) .empty) (.node 4410327654431 [52] .empty .empty)) (.node 4410327728168 [0] (.node 4410327728141 [7] .empty .empty) (.node 4410327728195 [1] .empty .empty))) (.node 4410327949352 [11] (.node 4410327875642 [52] (.node 4410327875615 [1] .empty .empty) (.node 4410327949325 [7] .empty .empty)) (.node 5499571699716 [34] (.node 4410327949379 [0] .empty .empty) (.node 5499571699797 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk98 : LaneHints := (.node 5501383491669 [35] (.node 5499573026820 [8] (.node 5499572363349 [8] (.node 5499572363268 [2] .empty .empty) (.node 5499572363430 [34] .empty .empty)) (.node 5499573026982 [2] (.node 5499573026901 [34] .empty .empty) (.node 5501383491588 [2] .empty .empty))) (.node 5501384155302 [35] (.node 5501384155140 [8] (.node 5501383491750 [8] .empty .empty) (.node 5501384155221 [2] .empty .empty)) (.node 5501384818773 [8] (.node 5501384818692 [35] .empty .empty) (.node 5501384818854 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk99 : LaneHints := .node 5499571699878 [8] residueSplitUniformBenchRoot29R034P02HintChunk97 residueSplitUniformBenchRoot29R034P02HintChunk98
private def residueSplitUniformBenchRoot29R034P02HintChunk100 : LaneHints := .node 4410327506957 [7] residueSplitUniformBenchRoot29R034P02HintChunk96 residueSplitUniformBenchRoot29R034P02HintChunk99
private def residueSplitUniformBenchRoot29R034P02HintChunk101 : LaneHints := (.node 5502592188420 [2] (.node 5502591525030 [2] (.node 5502591524868 [22] (.node 5502591303900 [2] (.node 5502591303819 [14] .empty .empty) .empty) (.node 5502591524949 [21] .empty .empty)) (.node 5502591967371 [39] (.node 5502591967290 [2] .empty .empty) (.node 5502591967452 [14] .empty .empty))) (.node 5502592630923 [2] (.node 5502592188582 [21] (.node 5502592188501 [22] .empty .empty) (.node 5502592630842 [14] .empty .empty)) (.node 5502592851972 [21] (.node 5502592631004 [21] .empty .empty) (.node 5502592852053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk102 : LaneHints := (.node 5505008918613 [34] (.node 5505008254980 [34] (.node 5505007591509 [8] (.node 5505007591428 [2] .empty .empty) (.node 5505007591590 [34] .empty .empty)) (.node 5505008255142 [8] (.node 5505008255061 [2] .empty .empty) (.node 5505008918532 [8] .empty .empty))) (.node 5506819678374 [8] (.node 5506819678212 [2] (.node 5505008918694 [2] .empty .empty) (.node 5506819678293 [35] .empty .empty)) (.node 5506820341845 [8] (.node 5506820341764 [35] .empty .empty) (.node 5506820341926 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk103 : LaneHints := .node 5502592852134 [22] residueSplitUniformBenchRoot29R034P02HintChunk101 residueSplitUniformBenchRoot29R034P02HintChunk102
private def residueSplitUniformBenchRoot29R034P02HintChunk104 : LaneHints := (.node 5508027785274 [22] (.node 5508027121884 [21] (.node 5508027121722 [2] (.node 5506821005478 [35] (.node 5506821005397 [2] .empty .empty) .empty) (.node 5508027121803 [39] .empty .empty)) (.node 5508027564117 [22] (.node 5508027564036 [14] .empty .empty) (.node 5508027564198 [2] .empty .empty))) (.node 5508028227669 [2] (.node 5508027785436 [2] (.node 5508027785355 [39] .empty .empty) (.node 5508028227588 [22] .empty .empty)) (.node 5508028448826 [21] (.node 5508028227750 [14] .empty .empty) (.node 5508028448907 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk105 : LaneHints := (.node 5510443999317 [34] (.node 5510443335684 [2] (.node 5508028891221 [14] (.node 5508028891140 [2] .empty .empty) (.node 5508028891302 [22] .empty .empty)) (.node 5510443335846 [34] (.node 5510443335765 [8] .empty .empty) (.node 5510443999236 [8] .empty .empty))) (.node 5510444662950 [8] (.node 5510444662788 [34] (.node 5510443999398 [2] .empty .empty) (.node 5510444662869 [2] .empty .empty)) (.node 5512255127637 [8] (.node 5512255127556 [35] .empty .empty) (.node 5512255127718 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk106 : LaneHints := .node 5508028448988 [22] residueSplitUniformBenchRoot29R034P02HintChunk104 residueSplitUniformBenchRoot29R034P02HintChunk105
private def residueSplitUniformBenchRoot29R034P02HintChunk107 : LaneHints := .node 5506821005316 [8] residueSplitUniformBenchRoot29R034P02HintChunk103 residueSplitUniformBenchRoot29R034P02HintChunk106
private def residueSplitUniformBenchRoot29R034P02HintChunk108 : LaneHints := .node 5502591303738 [21] residueSplitUniformBenchRoot29R034P02HintChunk100 residueSplitUniformBenchRoot29R034P02HintChunk107
private def residueSplitUniformBenchRoot29R034P02HintChunk109 : LaneHints := (.node 5513463160836 [14] (.node 5512256454822 [35] (.node 5512256454660 [8] (.node 5512255791270 [8] (.node 5512255791189 [35] .empty .empty) .empty) (.node 5512256454741 [2] .empty .empty)) (.node 5513462939787 [2] (.node 5513462939706 [22] .empty .empty) (.node 5513462939868 [14] .empty .empty))) (.node 5513463603339 [39] (.node 5513463160998 [21] (.node 5513463160917 [2] .empty .empty) (.node 5513463603258 [14] .empty .empty)) (.node 5513463824388 [21] (.node 5513463603420 [2] .empty .empty) (.node 5513463824469 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk110 : LaneHints := (.node 5515879227477 [34] (.node 5513464487940 [2] (.node 5513464266891 [14] (.node 5513464266810 [2] .empty .empty) (.node 5513464266972 [22] .empty .empty)) (.node 5513464488102 [14] (.node 5513464488021 [21] .empty .empty) (.node 5515879227396 [8] .empty .empty))) (.node 5515879891110 [34] (.node 5515879890948 [2] (.node 5515879227558 [2] .empty .empty) (.node 5515879891029 [8] .empty .empty)) (.node 5515880554581 [2] (.node 5515880554500 [34] .empty .empty) (.node 5515880554662 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk111 : LaneHints := .node 5513463824550 [2] residueSplitUniformBenchRoot29R034P02HintChunk109 residueSplitUniformBenchRoot29R034P02HintChunk110
private def residueSplitUniformBenchRoot29R034P02HintChunk112 : LaneHints := (.node 5518898757690 [21] (.node 5517691977894 [35] (.node 5517691977732 [8] (.node 5517691314342 [2] (.node 5517691314261 [8] .empty .empty) .empty) (.node 5517691977813 [2] .empty .empty)) (.node 5517692641365 [35] (.node 5517692641284 [2] .empty .empty) (.node 5517692641446 [8] .empty .empty))) (.node 5518899200085 [2] (.node 5518898757852 [2] (.node 5518898757771 [14] .empty .empty) (.node 5518899200004 [21] .empty .empty)) (.node 5518899421242 [14] (.node 5518899200166 [22] .empty .empty) (.node 5518899421323 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk113 : LaneHints := (.node 5518900527189 [21] (.node 5518900084794 [2] (.node 5518899863637 [22] (.node 5518899863556 [2] .empty .empty) (.node 5518899863718 [21] .empty .empty)) (.node 5518900084956 [14] (.node 5518900084875 [39] .empty .empty) (.node 5518900527108 [22] .empty .empty))) (.node 5521314971814 [2] (.node 5521314971652 [8] (.node 5518900527270 [2] .empty .empty) (.node 5521314971733 [34] .empty .empty)) (.node 5521315635285 [2] (.node 5521315635204 [34] .empty .empty) (.node 5521315635366 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk114 : LaneHints := .node 5518899421404 [21] residueSplitUniformBenchRoot29R034P02HintChunk112 residueSplitUniformBenchRoot29R034P02HintChunk113
private def residueSplitUniformBenchRoot29R034P02HintChunk115 : LaneHints := .node 5517691314180 [35] residueSplitUniformBenchRoot29R034P02HintChunk111 residueSplitUniformBenchRoot29R034P02HintChunk114
private def residueSplitUniformBenchRoot29R034P02HintChunk116 : LaneHints := (.node 5523128090628 [2] (.node 5523126763686 [35] (.node 5523126763524 [8] (.node 5521316298918 [34] (.node 5521316298837 [8] .empty .empty) .empty) (.node 5523126763605 [2] .empty .empty)) (.node 5523127427157 [8] (.node 5523127427076 [35] .empty .empty) (.node 5523127427238 [2] .empty .empty))) (.node 5524334575755 [39] (.node 5523128090790 [8] (.node 5523128090709 [35] .empty .empty) (.node 5524334575674 [2] .empty .empty)) (.node 5524334796804 [2] (.node 5524334575836 [21] .empty .empty) (.node 5524334796885 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk117 : LaneHints := (.node 5524335902859 [39] (.node 5524335460356 [22] (.node 5524335239307 [2] (.node 5524335239226 [21] .empty .empty) (.node 5524335239388 [22] .empty .empty)) (.node 5524335460518 [14] (.node 5524335460437 [2] .empty .empty) (.node 5524335902778 [22] .empty .empty))) (.node 5524336124070 [2] (.node 5524336123908 [14] (.node 5524335902940 [2] .empty .empty) (.node 5524336123989 [22] .empty .empty)) (.node 5526750863445 [2] (.node 5526750863364 [34] .empty .empty) (.node 5526750863526 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk118 : LaneHints := .node 5524334796966 [22] residueSplitUniformBenchRoot29R034P02HintChunk116 residueSplitUniformBenchRoot29R034P02HintChunk117
private def residueSplitUniformBenchRoot29R034P02HintChunk119 : LaneHints := (.node 5528563613700 [2] (.node 5526752190630 [34] (.node 5526752190468 [2] (.node 5526751527078 [2] (.node 5526751526997 [34] .empty .empty) .empty) (.node 5526752190549 [8] .empty .empty)) (.node 5528562950229 [2] (.node 5528562950148 [8] .empty .empty) (.node 5528562950310 [35] .empty .empty))) (.node 5528564277333 [8] (.node 5528563613862 [8] (.node 5528563613781 [35] .empty .empty) (.node 5528564277252 [35] .empty .empty)) (.node 5529770393658 [22] (.node 5528564277414 [2] .empty .empty) (.node 5529770393739 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk120 : LaneHints := (.node 5529771499605 [14] (.node 5529771057210 [2] (.node 5529770836053 [21] (.node 5529770835972 [2] .empty .empty) (.node 5529770836134 [14] .empty .empty)) (.node 5529771057372 [22] (.node 5529771057291 [14] .empty .empty) (.node 5529771499524 [21] .empty .empty))) (.node 5529771720924 [2] (.node 5529771720762 [14] (.node 5529771499686 [2] .empty .empty) (.node 5529771720843 [39] .empty .empty)) (.node 5529772163157 [2] (.node 5529772163076 [14] .empty .empty) (.node 5529772163238 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P02HintChunk121 : LaneHints := .node 5529770393820 [14] residueSplitUniformBenchRoot29R034P02HintChunk119 residueSplitUniformBenchRoot29R034P02HintChunk120
private def residueSplitUniformBenchRoot29R034P02HintChunk122 : LaneHints := .node 5526751526916 [8] residueSplitUniformBenchRoot29R034P02HintChunk118 residueSplitUniformBenchRoot29R034P02HintChunk121
private def residueSplitUniformBenchRoot29R034P02HintChunk123 : LaneHints := .node 5521316298756 [2] residueSplitUniformBenchRoot29R034P02HintChunk115 residueSplitUniformBenchRoot29R034P02HintChunk122
private def residueSplitUniformBenchRoot29R034P02HintChunk124 : LaneHints := .node 5512255791108 [2] residueSplitUniformBenchRoot29R034P02HintChunk108 residueSplitUniformBenchRoot29R034P02HintChunk123
private def residueSplitUniformBenchRoot29R034P02HintChunk125 : LaneHints := .node 4409723969603 [0] residueSplitUniformBenchRoot29R034P02HintChunk93 residueSplitUniformBenchRoot29R034P02HintChunk124
private def residueSplitUniformBenchRoot29R034P02HintChunk126 : LaneHints := .node 4402543157290 [53] residueSplitUniformBenchRoot29R034P02HintChunk62 residueSplitUniformBenchRoot29R034P02HintChunk125
def residueSplitUniformBenchRoot29R034P02Hints : LaneHints := residueSplitUniformBenchRoot29R034P02HintChunk126
theorem residueSplitUniformBenchRoot29R034P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R034P02Atoms residueSplitUniformBenchRoot29R034P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R034P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R034P02Atoms residueSplitUniformBenchRoot29R034P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R034
namespace Tetrahedral.Stage3.Astra29R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R034P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R034P01Shot0,residueSplitUniformBenchRoot29R034P01Shot1,residueSplitUniformBenchRoot29R034P03Shot7,residueSplitUniformBenchRoot29R034P03Shot10,residueSplitUniformBenchRoot29R034P03Shot2,residueSplitUniformBenchRoot29R034P03Shot24,residueSplitUniformBenchRoot29R034P03Shot25,residueSplitUniformBenchRoot29R034P01Shot30,residueSplitUniformBenchRoot29R034P01Shot31,residueSplitUniformBenchRoot29R034P03Shot4,residueSplitUniformBenchRoot29R034P01Shot6,residueSplitUniformBenchRoot29R034P01Shot8,residueSplitUniformBenchRoot29R034P01Shot9,residueSplitUniformBenchRoot29R034P01Shot15,residueSplitUniformBenchRoot29R034P03Shot17,residueSplitUniformBenchRoot29R034P03Shot52,residueSplitUniformBenchRoot29R034P01Shot29,residueSplitUniformBenchRoot29R034P03Shot82,residueSplitUniformBenchRoot29R034P01Shot4,residueSplitUniformBenchRoot29R034P03Shot19,residueSplitUniformBenchRoot29R034P03Shot21,residueSplitUniformBenchRoot29R034P01Shot22,residueSplitUniformBenchRoot29R034P03Shot27,residueSplitUniformBenchRoot29R034P03Shot28,residueSplitUniformBenchRoot29R034P01Shot26,residueSplitUniformBenchRoot29R034P01Shot32,residueSplitUniformBenchRoot29R034P03Shot38,residueSplitUniformBenchRoot29R034P03Shot39,residueSplitUniformBenchRoot29R034P03Shot50,residueSplitUniformBenchRoot29R034P03Shot75,residueSplitUniformBenchRoot29R034P03Shot56,residueSplitUniformBenchRoot29R034P01Shot5,residueSplitUniformBenchRoot29R034P01Shot13,residueSplitUniformBenchRoot29R034P01Shot23,residueSplitUniformBenchRoot29R034P03Shot26,residueSplitUniformBenchRoot29R034P01Shot27,residueSplitUniformBenchRoot29R034P03Shot45,residueSplitUniformBenchRoot29R034P03Shot48,residueSplitUniformBenchRoot29R034P03Shot53,residueSplitUniformBenchRoot29R034P03Shot54,residueSplitUniformBenchRoot29R034P03Shot55,residueSplitUniformBenchRoot29R034P03Shot65,residueSplitUniformBenchRoot29R034P03Shot68,residueSplitUniformBenchRoot29R034P03Shot71,residueSplitUniformBenchRoot29R034P03Shot76,residueSplitUniformBenchRoot29R034P03Shot77,residueSplitUniformBenchRoot29R034P03Shot90,residueSplitUniformBenchRoot29R034P01Shot28,residueSplitUniformBenchRoot29R034P01Shot35,residueSplitUniformBenchRoot29R034P03Shot59,residueSplitUniformBenchRoot29R034P03Shot60,residueSplitUniformBenchRoot29R034P03Shot72,residueSplitUniformBenchRoot29R034P01Shot20,residueSplitUniformBenchRoot29R034P01Shot21,residueSplitUniformBenchRoot29R034P01Shot25,residueSplitUniformBenchRoot29R034P01Shot33,residueSplitUniformBenchRoot29R034P03Shot46,residueSplitUniformBenchRoot29R034P03Shot49,residueSplitUniformBenchRoot29R034P01Shot47,residueSplitUniformBenchRoot29R034P03Shot73,residueSplitUniformBenchRoot29R034P03Shot74,residueSplitUniformBenchRoot29R034P03Shot80,residueSplitUniformBenchRoot29R034P03Shot81,residueSplitUniformBenchRoot29R034P03Shot87,residueSplitUniformBenchRoot29R034P01Shot7,residueSplitUniformBenchRoot29R034P01Shot14,residueSplitUniformBenchRoot29R034P01Shot18,residueSplitUniformBenchRoot29R034P03Shot40,residueSplitUniformBenchRoot29R034P01Shot36,residueSplitUniformBenchRoot29R034P01Shot37,residueSplitUniformBenchRoot29R034P01Shot41,residueSplitUniformBenchRoot29R034P03Shot58,residueSplitUniformBenchRoot29R034P01Shot48,residueSplitUniformBenchRoot29R034P01Shot60,residueSplitUniformBenchRoot29R034P03Shot16,residueSplitUniformBenchRoot29R034P03Shot57,residueSplitUniformBenchRoot29R034P01Shot50,residueSplitUniformBenchRoot29R034P03Shot69,residueSplitUniformBenchRoot29R034P03Shot83,residueSplitUniformBenchRoot29R034P01Shot59,residueSplitUniformBenchRoot29R034P03Shot85,residueSplitUniformBenchRoot29R034P03Shot88,residueSplitUniformBenchRoot29R034P01Shot62,residueSplitUniformBenchRoot29R034P03Shot91,residueSplitUniformBenchRoot29R034P03Shot92,residueSplitUniformBenchRoot29R034P01Shot69,residueSplitUniformBenchRoot29R034P01Shot71,residueSplitUniformBenchRoot29R034P03Shot100,residueSplitUniformBenchRoot29R034P01Shot75,residueSplitUniformBenchRoot29R034P03Shot44,residueSplitUniformBenchRoot29R034P03Shot47,residueSplitUniformBenchRoot29R034P03Shot78,residueSplitUniformBenchRoot29R034P03Shot79,residueSplitUniformBenchRoot29R034P03Shot101,residueSplitUniformBenchRoot29R034P03Shot103]
def residueSplitUniformBenchRoot29R034P03Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(30),10,4,1,0,1,0,16711935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-115),857,17,9,0,1,0,16711935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(5),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(5),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,4294967295⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨8,4,256,81,(-30),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-61),953,17,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,16711935⟩,⟨9,3,512,27,(-87),51481,61,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,4294967295⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4278255360⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,11141205⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,4278255360⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,16711935⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,16711935⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,16711935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4278255360⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,11141205⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,16711935⟩,⟨7,3,128,27,(-115),857,17,3,1,1,0,16711935⟩,⟨7,3,128,27,(-115),857,17,3,2,1,0,16711935⟩,⟨7,2,128,9,(-89),26027,53,27,9,1,0,16711935⟩,⟨7,2,128,9,(-89),26027,53,27,18,1,0,16711935⟩,⟨5,1,32,3,(-14),10657,43,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-109),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨6,3,64,27,(2),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨8,3,256,27,(-142),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,16711935⟩,⟨7,3,128,27,(-98),857,17,9,0,1,0,4294967295⟩,⟨7,2,128,9,(22),10657,43,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,16711935⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,81,54,1,0,4294967295⟩,⟨7,3,128,27,(-25),820,16,3,1,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,11141205⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,4278255360⟩,⟨8,3,256,27,(-219),6553,37,3,1,1,0,16711935⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot29R034P03Same : residueSplitUniformBenchRoot29R034P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R034P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R034P03HintChunk0 : LaneHints := (.node 1101592002561 [18] (.node 1101524910080 [31,32,89,90] (.node 1101524901888 [18] (.node 1101524893698 [18] (.node 1101524893696 [31,32,66] .empty .empty) .empty) (.node 1101524901890 [64,65,48] .empty .empty)) (.node 1101524910082 [18] (.node 1101524910081 [48,68,69,73] .empty .empty) (.node 1101592002560 [47] .empty .empty))) (.node 1101592018945 [64,65] (.node 1101592010754 [31,32,47] (.node 1101592010753 [18] (.node 1101592002562 [31,32,66] .empty .empty) .empty) (.node 1101592018944 [47] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018946 [18] .empty .empty) (.node 1101659111425 [31,32,66] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk1 : LaneHints := (.node 1101726228480 [31,32,89,90] (.node 1101659127809 [31,32,48] (.node 1101659119618 [48,68,69,73] (.node 1101659119617 [18] (.node 1101659119616 [64,65,47] .empty .empty) .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220288 [31,32,66] (.node 1101659127810 [47] .empty .empty) (.node 1101726220290 [18] .empty .empty))) (.node 1101726236674 [64,65,48] (.node 1101726228482 [18] (.node 1101726228481 [48,68,69,73] .empty .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329153 [18] (.node 1101793329152 [47] .empty .empty) (.node 1101793329154 [31,32,66] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk2 : LaneHints := .node 1101659111426 [48,68,69,73] residueSplitUniformBenchRoot29R034P03HintChunk0 residueSplitUniformBenchRoot29R034P03HintChunk1
private def residueSplitUniformBenchRoot29R034P03HintChunk3 : LaneHints := (.node 1101860446209 [31,32,48] (.node 1101860438016 [18] (.node 1101793345537 [18] (.node 1101793337346 [18] (.node 1101793337345 [64,65] .empty .empty) .empty) (.node 1101793345538 [31,32,47] .empty .empty)) (.node 1101860438018 [48,68,69,73] (.node 1101860438017 [31,32,66] .empty .empty) (.node 1101860446208 [18] .empty .empty))) (.node 2201036521473 [0] (.node 1101860454401 [18] (.node 1101860454400 [64,65,47] (.node 1101860446210 [47] .empty .empty) .empty) (.node 1101860454402 [48,68,69,73] .empty .empty)) (.node 2201036521479 [12,13] (.node 2201036521476 [36,37] .empty .empty) (.node 2201036529665 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk4 : LaneHints := (.node 2201036554244 [33] (.node 2201036546049 [56,57,77] (.node 2201036537859 [9] (.node 2201036537856 [0] (.node 2201036529671 [12,13,16] .empty .empty) .empty) (.node 2201036537862 [58] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [36,37] .empty .empty) (.node 2201036554241 [9] .empty .empty))) (.node 2201036562438 [9] (.node 2201036562432 [0] (.node 2201036554247 [0] .empty .empty) (.node 2201036562435 [55] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [56,57,77] .empty .empty) (.node 2201036570631 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk5 : LaneHints := .node 2201036529668 [0] residueSplitUniformBenchRoot29R034P03HintChunk3 residueSplitUniformBenchRoot29R034P03HintChunk4
private def residueSplitUniformBenchRoot29R034P03HintChunk6 : LaneHints := .node 1101793337344 [47] residueSplitUniformBenchRoot29R034P03HintChunk2 residueSplitUniformBenchRoot29R034P03HintChunk5
private def residueSplitUniformBenchRoot29R034P03HintChunk7 : LaneHints := (.node 2201103646721 [1] (.node 2201036587014 [82] (.node 2201036587008 [0] (.node 2201036578823 [12,13,33] (.node 2201036578820 [16] .empty .empty) .empty) (.node 2201036587011 [55] .empty .empty)) (.node 2201103638531 [10] (.node 2201103638528 [11] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103663110 [36,37,88] (.node 2201103663104 [11] (.node 2201103646727 [52] (.node 2201103646724 [10] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671300 [52] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk8 : LaneHints := (.node 2201237856256 [54] (.node 2201103695879 [10] (.node 2201103695873 [1] (.node 2201103687686 [36,37] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201103695876 [11] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [16] .empty .empty) (.node 2201237848071 [1] .empty .empty))) (.node 2201237864452 [0] (.node 2201237856262 [9] (.node 2201237856259 [0] .empty .empty) (.node 2201237864449 [33] .empty .empty)) (.node 2201237872641 [1] (.node 2201237864455 [9] .empty .empty) (.node 2201237872644 [12,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk9 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot29R034P03HintChunk7 residueSplitUniformBenchRoot29R034P03HintChunk8
private def residueSplitUniformBenchRoot29R034P03HintChunk10 : LaneHints := (.node 2201237897223 [16] (.node 2201237889028 [12,13,36,37] (.node 2201237880838 [58] (.node 2201237880835 [0] (.node 2201237880832 [54] .empty .empty) .empty) (.node 2201237889025 [0] .empty .empty)) (.node 2201237897217 [0] (.node 2201237889031 [9] .empty .empty) (.node 2201237897220 [1] .empty .empty))) (.node 2201237913604 [12,13,33] (.node 2201237905414 [82] (.node 2201237905411 [0] (.node 2201237905408 [9] .empty .empty) .empty) (.node 2201237913601 [56,57,58] .empty .empty)) (.node 2201304965121 [10] (.node 2201237913607 [0] .empty .empty) (.node 2201304965124 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk11 : LaneHints := (.node 2201304997894 [10] (.node 2201304989700 [10] (.node 2201304973318 [1] (.node 2201304973315 [11] (.node 2201304973312 [52] .empty .empty) .empty) (.node 2201304989697 [11] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [11] .empty .empty))) (.node 2201305022464 [52] (.node 2201305014276 [11] (.node 2201305014273 [53] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [10] (.node 2201305022467 [1] .empty .empty) (.node 2201439174657 [12,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk12 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot29R034P03HintChunk10 residueSplitUniformBenchRoot29R034P03HintChunk11
private def residueSplitUniformBenchRoot29R034P03HintChunk13 : LaneHints := .node 2201237872647 [0] residueSplitUniformBenchRoot29R034P03HintChunk9 residueSplitUniformBenchRoot29R034P03HintChunk12
private def residueSplitUniformBenchRoot29R034P03HintChunk14 : LaneHints := .node 2201036578817 [0] residueSplitUniformBenchRoot29R034P03HintChunk6 residueSplitUniformBenchRoot29R034P03HintChunk13
private def residueSplitUniformBenchRoot29R034P03HintChunk15 : LaneHints := (.node 2201439199236 [0] (.node 2201439191040 [54] (.node 2201439182852 [9] (.node 2201439182849 [0] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439182855 [33] .empty .empty)) (.node 2201439191046 [0] (.node 2201439191043 [55] .empty .empty) (.node 2201439199233 [1] .empty .empty))) (.node 2201439215616 [9] (.node 2201439207428 [0] (.node 2201439207425 [12,13,33] (.node 2201439199239 [16] .empty .empty) .empty) (.node 2201439207431 [56,57,58] .empty .empty)) (.node 2201439215622 [0] (.node 2201439215619 [55] .empty .empty) (.node 2201439223809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk16 : LaneHints := (.node 2201506291715 [12,13,53] (.node 2201439240192 [54] (.node 2201439232004 [9] (.node 2201439232001 [12,13,36,37,88] (.node 2201439223815 [1] .empty .empty) .empty) (.node 2201439232007 [0] .empty .empty)) (.node 2201439240198 [0] (.node 2201439240195 [9] .empty .empty) (.node 2201506291712 [1] .empty .empty))) (.node 2201506299911 [11] (.node 2201506299905 [10] (.node 2201506291718 [11] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506316291 [12,13,53] (.node 2201506316288 [10] .empty .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk17 : LaneHints := .node 2201439223812 [16] residueSplitUniformBenchRoot29R034P03HintChunk15 residueSplitUniformBenchRoot29R034P03HintChunk16
private def residueSplitUniformBenchRoot29R034P03HintChunk18 : LaneHints := (.node 2201640501249 [0] (.node 2201506340870 [11] (.node 2201506340864 [10] (.node 2201506324487 [10] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [11] .empty .empty) (.node 2201506349063 [16] .empty .empty))) (.node 2201640509446 [82] (.node 2201640509440 [0] (.node 2201640501255 [12,13] (.node 2201640501252 [36,37] .empty .empty) .empty) (.node 2201640509443 [55] .empty .empty)) (.node 2201640517636 [16] (.node 2201640517633 [0] .empty .empty) (.node 2201640517639 [12,13,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk19 : LaneHints := (.node 2201640550401 [56,57,77] (.node 2201640534022 [9] (.node 2201640534016 [0] (.node 2201640525831 [12,13] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534019 [55] .empty .empty)) (.node 2201640542212 [33] (.node 2201640542209 [9] .empty .empty) (.node 2201640542215 [0] .empty .empty))) (.node 2201640558595 [9] (.node 2201640550407 [0] (.node 2201640550404 [36,37] .empty .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201640566785 [9] (.node 2201640558598 [58] .empty .empty) (.node 2201640566788 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk20 : LaneHints := .node 2201640525825 [56,57,77] residueSplitUniformBenchRoot29R034P03HintChunk18 residueSplitUniformBenchRoot29R034P03HintChunk19
private def residueSplitUniformBenchRoot29R034P03HintChunk21 : LaneHints := .node 2201506324481 [16] residueSplitUniformBenchRoot29R034P03HintChunk17 residueSplitUniformBenchRoot29R034P03HintChunk20
private def residueSplitUniformBenchRoot29R034P03HintChunk22 : LaneHints := (.node 2201707642887 [11] (.node 2201707626499 [10] (.node 2201707618311 [10] (.node 2201707618308 [11] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707626502 [36,37] .empty .empty) (.node 2201707642884 [52] .empty .empty))) (.node 2201707667460 [10] (.node 2201707651078 [36,37,88] (.node 2201707651075 [1] (.node 2201707651072 [11] .empty .empty) .empty) (.node 2201707667457 [1] .empty .empty)) (.node 2201707675648 [11] (.node 2201707667463 [52] .empty .empty) (.node 2201707675651 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk23 : LaneHints := (.node 2201841844230 [82] (.node 2201841836036 [12,13,33] (.node 2201841827847 [1] (.node 2201841827844 [0] (.node 2201841827841 [16] .empty .empty) .empty) (.node 2201841836033 [56,57,58] .empty .empty)) (.node 2201841844224 [9] (.node 2201841836039 [0] .empty .empty) (.node 2201841844227 [0] .empty .empty))) (.node 2201841860609 [0] (.node 2201841852420 [1] (.node 2201841852417 [0] .empty .empty) (.node 2201841852423 [16] .empty .empty)) (.node 2201841860615 [9] (.node 2201841860612 [12,13,36,37] .empty .empty) (.node 2201841868800 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk24 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot29R034P03HintChunk22 residueSplitUniformBenchRoot29R034P03HintChunk23
private def residueSplitUniformBenchRoot29R034P03HintChunk25 : LaneHints := (.node 2201841893379 [0] (.node 2201841885185 [33] (.node 2201841876996 [12,13,16] (.node 2201841876993 [1] (.node 2201841868806 [58] .empty .empty) .empty) (.node 2201841876999 [0] .empty .empty)) (.node 2201841885191 [9] (.node 2201841885188 [0] .empty .empty) (.node 2201841893376 [54] .empty .empty))) (.node 2201908944902 [10] (.node 2201908944896 [52] (.node 2201841893382 [9] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953092 [11] (.node 2201908953089 [53] .empty .empty) (.node 2201908953095 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk26 : LaneHints := (.node 2201909002241 [10] (.node 2201908977671 [1] (.node 2201908977665 [11] (.node 2201908969478 [10] (.node 2201908969475 [11] .empty .empty) .empty) (.node 2201908977668 [10] .empty .empty)) (.node 2201908994051 [11] (.node 2201908994048 [52] .empty .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2202043154436 [1] (.node 2201909002247 [1] (.node 2201909002244 [53] .empty .empty) (.node 2202043154433 [12,13,16] .empty .empty)) (.node 2202043162624 [54] (.node 2202043154439 [0] .empty .empty) (.node 2202043162627 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk27 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot29R034P03HintChunk25 residueSplitUniformBenchRoot29R034P03HintChunk26
private def residueSplitUniformBenchRoot29R034P03HintChunk28 : LaneHints := .node 2201841868803 [0] residueSplitUniformBenchRoot29R034P03HintChunk24 residueSplitUniformBenchRoot29R034P03HintChunk27
private def residueSplitUniformBenchRoot29R034P03HintChunk29 : LaneHints := .node 2201640566791 [12,13,16] residueSplitUniformBenchRoot29R034P03HintChunk21 residueSplitUniformBenchRoot29R034P03HintChunk28
private def residueSplitUniformBenchRoot29R034P03HintChunk30 : LaneHints := .node 2201439174660 [1] residueSplitUniformBenchRoot29R034P03HintChunk14 residueSplitUniformBenchRoot29R034P03HintChunk29
private def residueSplitUniformBenchRoot29R034P03HintChunk31 : LaneHints := (.node 2202043187206 [0] (.node 2202043179012 [16] (.node 2202043170823 [0] (.node 2202043170820 [9] (.node 2202043170817 [12,13,36,37,88] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043187200 [9] (.node 2202043179015 [1] .empty .empty) (.node 2202043187203 [55] .empty .empty))) (.node 2202043203588 [0] (.node 2202043195399 [56,57,58] (.node 2202043195396 [0] (.node 2202043195393 [12,13,33] .empty .empty) .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202043211776 [54] (.node 2202043203591 [16] .empty .empty) (.node 2202043211779 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk32 : LaneHints := (.node 2202110279686 [11] (.node 2202110271492 [1] (.node 2202043219975 [33] (.node 2202043219972 [9] (.node 2202043219969 [0] .empty .empty) .empty) (.node 2202110271489 [11] .empty .empty)) (.node 2202110279680 [10] (.node 2202110271495 [16] .empty .empty) (.node 2202110279683 [1] .empty .empty))) (.node 2202110304256 [10] (.node 2202110296068 [1] (.node 2202110296065 [16] .empty .empty) (.node 2202110296071 [10] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [12,13,53] .empty .empty) (.node 2202110320641 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk33 : LaneHints := .node 2202043211782 [0] residueSplitUniformBenchRoot29R034P03HintChunk31 residueSplitUniformBenchRoot29R034P03HintChunk32
private def residueSplitUniformBenchRoot29R034P03HintChunk34 : LaneHints := (.node 3300548149270 [6] (.node 3300548149252 [5] (.node 2202110328835 [12,13,53] (.node 2202110328832 [1] (.node 2202110320647 [11] .empty .empty) .empty) (.node 2202110328838 [11] .empty .empty)) (.node 3300548149261 [83] (.node 3300548149255 [7] .empty .empty) (.node 3300548149264 [8] .empty .empty))) (.node 3300548198407 [6] (.node 3300548173837 [7] (.node 3300548173828 [39] (.node 3300548149273 [39,75] .empty .empty) .empty) (.node 3300548173846 [8] .empty .empty)) (.node 3300548198425 [44,45] (.node 3300548198416 [5] .empty .empty) (.node 3300548222983 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk35 : LaneHints := (.node 3300548272153 [6] (.node 3300548247565 [8] (.node 3300548223001 [7] (.node 3300548222998 [5] (.node 3300548222992 [39,75] .empty .empty) .empty) (.node 3300548247556 [7] .empty .empty)) (.node 3300548272135 [5] (.node 3300548247574 [39] .empty .empty) (.node 3300548272144 [29,44] .empty .empty))) (.node 3300548296720 [7] (.node 3300548296711 [39,40] (.node 3300548296708 [6] .empty .empty) (.node 3300548296717 [5] .empty .empty)) (.node 3300548296729 [8] (.node 3300548296726 [79] .empty .empty) (.node 3300548321284 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk36 : LaneHints := .node 3300548222989 [6] residueSplitUniformBenchRoot29R034P03HintChunk34 residueSplitUniformBenchRoot29R034P03HintChunk35
private def residueSplitUniformBenchRoot29R034P03HintChunk37 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot29R034P03HintChunk33 residueSplitUniformBenchRoot29R034P03HintChunk36
private def residueSplitUniformBenchRoot29R034P03HintChunk38 : LaneHints := (.node 3300615389199 [46] (.node 3300615315462 [21] (.node 3300548345872 [6] (.node 3300548345863 [40,49] (.node 3300548321302 [7] .empty .empty) .empty) (.node 3300548345881 [5] .empty .empty)) (.node 3300615315480 [35] (.node 3300615315471 [46] .empty .empty) (.node 3300615389190 [21] .empty .empty))) (.node 3300749516804 [63] (.node 3300615462927 [46] (.node 3300615462918 [21] (.node 3300615389208 [35] .empty .empty) .empty) (.node 3300615462936 [35] .empty .empty)) (.node 3300749516822 [24] (.node 3300749516813 [45] .empty .empty) (.node 3300749590532 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk39 : LaneHints := (.node 3301152129046 [79] (.node 3301152129028 [6] (.node 3300749664269 [85] (.node 3300749664260 [63] (.node 3300749590550 [24] .empty .empty) .empty) (.node 3300749664278 [24] .empty .empty)) (.node 3301152129037 [5] (.node 3301152129031 [7] .empty .empty) (.node 3301152129040 [8] .empty .empty))) (.node 3301152153625 [6] (.node 3301152153607 [5] (.node 3301152129049 [91] .empty .empty) (.node 3301152153616 [51,44] .empty .empty)) (.node 3301152178189 [50] (.node 3301152178180 [8] .empty .empty) (.node 3301152178198 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk40 : LaneHints := .node 3300749590541 [85] residueSplitUniformBenchRoot29R034P03HintChunk38 residueSplitUniformBenchRoot29R034P03HintChunk39
private def residueSplitUniformBenchRoot29R034P03HintChunk41 : LaneHints := (.node 3301152251917 [8] (.node 3301152227335 [6] (.node 3301152202774 [5] (.node 3301152202768 [7] (.node 3301152202765 [6] .empty .empty) .empty) (.node 3301152202777 [8] .empty .empty)) (.node 3301152227353 [51,44] (.node 3301152227344 [5] .empty .empty) (.node 3301152251908 [7] .empty .empty))) (.node 3301152276493 [83] (.node 3301152276484 [5] (.node 3301152251926 [50] .empty .empty) (.node 3301152276487 [8] .empty .empty)) (.node 3301152276502 [6] (.node 3301152276496 [29,92] .empty .empty) (.node 3301152276505 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk42 : LaneHints := (.node 3301219328006 [35] (.node 3301152325654 [8] (.node 3301152325636 [50] (.node 3301152301081 [5] (.node 3301152301072 [6] .empty .empty) .empty) (.node 3301152325645 [7] .empty .empty)) (.node 3301219254287 [46] (.node 3301219254278 [35] .empty .empty) (.node 3301219254296 [21] .empty .empty))) (.node 3301219401743 [46] (.node 3301219328024 [21] (.node 3301219328015 [46] .empty .empty) (.node 3301219401734 [35] .empty .empty)) (.node 3301353488388 [45] (.node 3301219401752 [21] .empty .empty) (.node 3301353488397 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk43 : LaneHints := .node 3301152301063 [40,49] residueSplitUniformBenchRoot29R034P03HintChunk41 residueSplitUniformBenchRoot29R034P03HintChunk42
private def residueSplitUniformBenchRoot29R034P03HintChunk44 : LaneHints := .node 3301152202759 [40,49] residueSplitUniformBenchRoot29R034P03HintChunk40 residueSplitUniformBenchRoot29R034P03HintChunk43
private def residueSplitUniformBenchRoot29R034P03HintChunk45 : LaneHints := .node 3300548321293 [39] residueSplitUniformBenchRoot29R034P03HintChunk37 residueSplitUniformBenchRoot29R034P03HintChunk44
private def residueSplitUniformBenchRoot29R034P03HintChunk46 : LaneHints := (.node 3301756108822 [5] (.node 3301756108804 [51] (.node 3301353635853 [24] (.node 3301353562134 [29] (.node 3301353562125 [24] .empty .empty) .empty) (.node 3301353635862 [29] .empty .empty)) (.node 3301756108813 [6] (.node 3301756108807 [7] .empty .empty) (.node 3301756108816 [8] .empty .empty))) (.node 3301756157959 [5] (.node 3301756133389 [7] (.node 3301756133380 [72] (.node 3301756108825 [50,76] .empty .empty) .empty) (.node 3301756133398 [8] .empty .empty)) (.node 3301756157977 [6] (.node 3301756157968 [29,44] .empty .empty) (.node 3301756182532 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk47 : LaneHints := (.node 3301756231696 [6] (.node 3301756207108 [7] (.node 3301756182550 [51] (.node 3301756182544 [50,76] (.node 3301756182541 [5] .empty .empty) .empty) (.node 3301756182553 [7] .empty .empty)) (.node 3301756207126 [72] (.node 3301756207117 [8] .empty .empty) (.node 3301756231687 [40,49] .empty .empty))) (.node 3301756256269 [51] (.node 3301756256260 [5] (.node 3301756231705 [5] .empty .empty) (.node 3301756256263 [40,49] .empty .empty)) (.node 3301756256278 [6] (.node 3301756256272 [7] .empty .empty) (.node 3301756256281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk48 : LaneHints := .node 3301756182535 [8] residueSplitUniformBenchRoot29R034P03HintChunk46 residueSplitUniformBenchRoot29R034P03HintChunk47
private def residueSplitUniformBenchRoot29R034P03HintChunk49 : LaneHints := (.node 3301823348742 [67] (.node 3301756305433 [44,45] (.node 3301756305415 [6] (.node 3301756280854 [7] (.node 3301756280845 [72] .empty .empty) .empty) (.node 3301756305424 [5] .empty .empty)) (.node 3301823275023 [21] (.node 3301823275014 [67] .empty .empty) (.node 3301823275032 [70] .empty .empty))) (.node 3301823422488 [70] (.node 3301823422470 [67] (.node 3301823348760 [70] (.node 3301823348751 [21] .empty .empty) .empty) (.node 3301823422479 [21] .empty .empty)) (.node 3301957476365 [63] (.node 3301957476356 [24] .empty .empty) (.node 3301957476374 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk50 : LaneHints := (.node 3302360088592 [8] (.node 3301957623830 [29] (.node 3301957623812 [24] (.node 3301957550102 [29] (.node 3301957550093 [63] .empty .empty) .empty) (.node 3301957623821 [45] .empty .empty)) (.node 3302360088583 [7] (.node 3302360088580 [5] .empty .empty) (.node 3302360088589 [83] .empty .empty))) (.node 3302360113168 [6] (.node 3302360088601 [39,75] (.node 3302360088598 [6] .empty .empty) (.node 3302360113159 [40,49] .empty .empty)) (.node 3302360137732 [8] (.node 3302360113177 [5] .empty .empty) (.node 3302360137741 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk51 : LaneHints := .node 3301957550084 [24] residueSplitUniformBenchRoot29R034P03HintChunk49 residueSplitUniformBenchRoot29R034P03HintChunk50
private def residueSplitUniformBenchRoot29R034P03HintChunk52 : LaneHints := .node 3301756280836 [8] residueSplitUniformBenchRoot29R034P03HintChunk48 residueSplitUniformBenchRoot29R034P03HintChunk51
private def residueSplitUniformBenchRoot29R034P03HintChunk53 : LaneHints := (.node 3302360186905 [6] (.node 3302360162326 [79] (.node 3302360162317 [5] (.node 3302360162311 [39,40] (.node 3302360162308 [6] .empty .empty) .empty) (.node 3302360162320 [7] .empty .empty)) (.node 3302360186887 [5] (.node 3302360162329 [8] .empty .empty) (.node 3302360186896 [29,44] .empty .empty))) (.node 3302360236045 [6] (.node 3302360211478 [39] (.node 3302360211469 [8] (.node 3302360211460 [7] .empty .empty) .empty) (.node 3302360236039 [8] .empty .empty)) (.node 3302360236054 [5] (.node 3302360236048 [39,75] .empty .empty) (.node 3302360236057 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk54 : LaneHints := (.node 3302427287558 [21] (.node 3302360285206 [8] (.node 3302360285188 [39] (.node 3302360260633 [44,45] (.node 3302360260624 [5] .empty .empty) .empty) (.node 3302360285197 [7] .empty .empty)) (.node 3302427213839 [46] (.node 3302427213830 [21] .empty .empty) (.node 3302427213848 [35] .empty .empty))) (.node 3302427361295 [46] (.node 3302427287576 [35] (.node 3302427287567 [46] .empty .empty) (.node 3302427361286 [21] .empty .empty)) (.node 3302561447940 [63] (.node 3302427361304 [35] .empty .empty) (.node 3302561447949 [85] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk55 : LaneHints := .node 3302360260615 [6] residueSplitUniformBenchRoot29R034P03HintChunk53 residueSplitUniformBenchRoot29R034P03HintChunk54
private def residueSplitUniformBenchRoot29R034P03HintChunk56 : LaneHints := (.node 3302964068365 [5] (.node 3302561595405 [45] (.node 3302561521686 [24] (.node 3302561521677 [85] (.node 3302561521668 [45] .empty .empty) .empty) (.node 3302561595396 [63] .empty .empty)) (.node 3302964068356 [6] (.node 3302561595414 [24] .empty .empty) (.node 3302964068359 [7] .empty .empty))) (.node 3302964092932 [50] (.node 3302964068374 [79] (.node 3302964068368 [8] .empty .empty) (.node 3302964068377 [91] .empty .empty)) (.node 3302964092950 [8] (.node 3302964092941 [7] .empty .empty) (.node 3302964117511 [40,49] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk57 : LaneHints := (.node 3302964166669 [8] (.node 3302964142096 [29,92] (.node 3302964142087 [8] (.node 3302964142084 [5] (.node 3302964117529 [5] .empty .empty) .empty) (.node 3302964142093 [83] .empty .empty)) (.node 3302964142105 [7] (.node 3302964142102 [6] .empty .empty) (.node 3302964166660 [7] .empty .empty))) (.node 3302964191257 [51,44] (.node 3302964191239 [6] (.node 3302964166678 [50] .empty .empty) (.node 3302964191248 [5] .empty .empty)) (.node 3302964215821 [6] (.node 3302964215815 [40,49] .empty .empty) (.node 3302964215824 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk58 : LaneHints := .node 3302964117520 [6] residueSplitUniformBenchRoot29R034P03HintChunk56 residueSplitUniformBenchRoot29R034P03HintChunk57
private def residueSplitUniformBenchRoot29R034P03HintChunk59 : LaneHints := .node 3302561447958 [24] residueSplitUniformBenchRoot29R034P03HintChunk55 residueSplitUniformBenchRoot29R034P03HintChunk58
private def residueSplitUniformBenchRoot29R034P03HintChunk60 : LaneHints := .node 3302360137750 [7] residueSplitUniformBenchRoot29R034P03HintChunk52 residueSplitUniformBenchRoot29R034P03HintChunk59
private def residueSplitUniformBenchRoot29R034P03HintChunk61 : LaneHints := .node 3301353488406 [29] residueSplitUniformBenchRoot29R034P03HintChunk45 residueSplitUniformBenchRoot29R034P03HintChunk60
private def residueSplitUniformBenchRoot29R034P03HintChunk62 : LaneHints := .node 2202043162630 [0] residueSplitUniformBenchRoot29R034P03HintChunk30 residueSplitUniformBenchRoot29R034P03HintChunk61
private def residueSplitUniformBenchRoot29R034P03HintChunk63 : LaneHints := (.node 3303031234575 [46] (.node 3302964264967 [5] (.node 3302964240397 [50] (.node 3302964240388 [8] (.node 3302964215833 [8] .empty .empty) .empty) (.node 3302964240406 [7] .empty .empty)) (.node 3302964264985 [6] (.node 3302964264976 [51,44] .empty .empty) (.node 3303031234566 [35] .empty .empty))) (.node 3303031382022 [35] (.node 3303031308303 [46] (.node 3303031308294 [35] (.node 3303031234584 [21] .empty .empty) .empty) (.node 3303031308312 [21] .empty .empty)) (.node 3303031382040 [21] (.node 3303031382031 [46] .empty .empty) (.node 3303165435917 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk64 : LaneHints := (.node 3303568048144 [8] (.node 3303165583382 [29] (.node 3303165583364 [45] (.node 3303165509654 [29] (.node 3303165509645 [24] .empty .empty) .empty) (.node 3303165583373 [24] .empty .empty)) (.node 3303568048135 [7] (.node 3303568048132 [51] .empty .empty) (.node 3303568048141 [6] .empty .empty))) (.node 3303568072720 [5] (.node 3303568048153 [50,76] (.node 3303568048150 [5] .empty .empty) (.node 3303568072711 [6] .empty .empty)) (.node 3303568097284 [8] (.node 3303568072729 [44,45] .empty .empty) (.node 3303568097293 [72] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk65 : LaneHints := .node 3303165435926 [29] residueSplitUniformBenchRoot29R034P03HintChunk63 residueSplitUniformBenchRoot29R034P03HintChunk64
private def residueSplitUniformBenchRoot29R034P03HintChunk66 : LaneHints := (.node 3303568146457 [5] (.node 3303568121878 [6] (.node 3303568121869 [51] (.node 3303568121863 [40,49] (.node 3303568121860 [5] .empty .empty) .empty) (.node 3303568121872 [7] .empty .empty)) (.node 3303568146439 [40,49] (.node 3303568121881 [8] .empty .empty) (.node 3303568146448 [6] .empty .empty))) (.node 3303568195591 [8] (.node 3303568171030 [72] (.node 3303568171021 [8] (.node 3303568171012 [7] .empty .empty) .empty) (.node 3303568195588 [6] .empty .empty)) (.node 3303568195600 [50,76] (.node 3303568195597 [5] .empty .empty) (.node 3303568195606 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk67 : LaneHints := (.node 3303635173400 [70] (.node 3303568244749 [7] (.node 3303568220185 [6] (.node 3303568220176 [29,44] (.node 3303568220167 [5] .empty .empty) .empty) (.node 3303568244740 [72] .empty .empty)) (.node 3303635173382 [67] (.node 3303568244758 [8] .empty .empty) (.node 3303635173391 [21] .empty .empty))) (.node 3303635320838 [67] (.node 3303635247119 [21] (.node 3303635247110 [67] .empty .empty) (.node 3303635247128 [70] .empty .empty)) (.node 3303635320856 [70] (.node 3303635320847 [21] .empty .empty) (.node 3303769407492 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk68 : LaneHints := .node 3303568195609 [7] residueSplitUniformBenchRoot29R034P03HintChunk66 residueSplitUniformBenchRoot29R034P03HintChunk67
private def residueSplitUniformBenchRoot29R034P03HintChunk69 : LaneHints := .node 3303568097302 [7] residueSplitUniformBenchRoot29R034P03HintChunk65 residueSplitUniformBenchRoot29R034P03HintChunk68
private def residueSplitUniformBenchRoot29R034P03HintChunk70 : LaneHints := (.node 4400059850783 [81] (.node 3303769554948 [24] (.node 3303769481229 [63] (.node 3303769481220 [24] (.node 3303769407510 [29] .empty .empty) .empty) (.node 3303769481238 [29] .empty .empty)) (.node 3303769554966 [29] (.node 3303769554957 [63] .empty .empty) (.node 4400059850756 [3] .empty .empty))) (.node 4400060293124 [2] (.node 4400060071967 [2] (.node 4400060071940 [81] (.node 4400059850810 [4] .empty .empty) .empty) (.node 4400060071994 [4] .empty .empty)) (.node 4400060293178 [4] (.node 4400060293151 [3] .empty .empty) (.node 4400663756825 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk71 : LaneHints := (.node 4400664051743 [34] (.node 4400663978009 [84] (.node 4400663830559 [2] (.node 4400663830532 [34] (.node 4400663756879 [87] .empty .empty) .empty) (.node 4400663830586 [4] .empty .empty)) (.node 4400663978063 [25] (.node 4400663978036 [41] .empty .empty) (.node 4400664051716 [3] .empty .empty))) (.node 4400664199247 [41] (.node 4400664199193 [25] (.node 4400664051770 [4] .empty .empty) (.node 4400664199220 [87] .empty .empty)) (.node 4400664272927 [3] (.node 4400664272900 [2] .empty .empty) (.node 4400664272954 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk72 : LaneHints := .node 4400663756852 [25] residueSplitUniformBenchRoot29R034P03HintChunk70 residueSplitUniformBenchRoot29R034P03HintChunk71
private def residueSplitUniformBenchRoot29R034P03HintChunk73 : LaneHints := (.node 4400865484831 [3] (.node 4400865411076 [14] (.node 4400865263647 [42] (.node 4400865263620 [3] (.node 4400865189946 [43] .empty .empty) .empty) (.node 4400865263674 [2] .empty .empty)) (.node 4400865411130 [43] (.node 4400865411103 [59] .empty .empty) (.node 4400865484804 [2] .empty .empty))) (.node 4400865632314 [43] (.node 4400865632260 [14] (.node 4400865484858 [42] .empty .empty) (.node 4400865632287 [60] .empty .empty)) (.node 4400865706015 [2] (.node 4400865705988 [14] .empty .empty) (.node 4400865706042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk74 : LaneHints := (.node 4402475696180 [25] (.node 4401872306180 [2] (.node 4401872085023 [94] (.node 4401872084996 [3] (.node 4401871863866 [4] .empty .empty) .empty) (.node 4401872085050 [4] .empty .empty)) (.node 4401872306234 [4] (.node 4401872306207 [3] .empty .empty) (.node 4402475696153 [38] .empty .empty))) (.node 4402475843642 [4] (.node 4402475843588 [34] (.node 4402475696207 [41] .empty .empty) (.node 4402475843615 [2] .empty .empty)) (.node 4402475917364 [41] (.node 4402475917337 [25] .empty .empty) (.node 4402475917391 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk75 : LaneHints := .node 4401871863839 [2] residueSplitUniformBenchRoot29R034P03HintChunk73 residueSplitUniformBenchRoot29R034P03HintChunk74
private def residueSplitUniformBenchRoot29R034P03HintChunk76 : LaneHints := .node 4400865189892 [14] residueSplitUniformBenchRoot29R034P03HintChunk72 residueSplitUniformBenchRoot29R034P03HintChunk75
private def residueSplitUniformBenchRoot29R034P03HintChunk77 : LaneHints := .node 3303769407501 [45] residueSplitUniformBenchRoot29R034P03HintChunk69 residueSplitUniformBenchRoot29R034P03HintChunk76
private def residueSplitUniformBenchRoot29R034P03HintChunk78 : LaneHints := (.node 4402677063684 [3] (.node 4402476138575 [25] (.node 4402476138521 [41] (.node 4402476064826 [4] (.node 4402476064799 [3] .empty .empty) .empty) (.node 4402476138548 [38] .empty .empty)) (.node 4402476285983 [34] (.node 4402476285956 [3] .empty .empty) (.node 4402476286010 [4] .empty .empty))) (.node 4402677284868 [42] (.node 4402677137412 [59] (.node 4402677063738 [2] (.node 4402677063711 [42] .empty .empty) .empty) (.node 4402677137466 [14] .empty .empty)) (.node 4402677284922 [3] (.node 4402677284895 [2] .empty .empty) (.node 4402677358596 [86] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk79 : LaneHints := (.node 4403683729439 [2] (.node 4402677579780 [60] (.node 4402677506079 [3] (.node 4402677506052 [2] (.node 4402677358650 [14] .empty .empty) .empty) (.node 4402677506106 [14] .empty .empty)) (.node 4402677579834 [14] (.node 4402677579807 [59] .empty .empty) (.node 4403683729412 [74] .empty .empty))) (.node 4403683950650 [4] (.node 4403683950596 [2] (.node 4403683729466 [4] .empty .empty) (.node 4403683950623 [3] .empty .empty)) (.node 4403684171807 [74] (.node 4403684171780 [3] .empty .empty) (.node 4403684171834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk80 : LaneHints := .node 4402677358623 [60] residueSplitUniformBenchRoot29R034P03HintChunk78 residueSplitUniformBenchRoot29R034P03HintChunk79
private def residueSplitUniformBenchRoot29R034P03HintChunk81 : LaneHints := (.node 4404287930372 [34] (.node 4404287709242 [4] (.node 4404287709188 [2] (.node 4404287635535 [38] (.node 4404287635508 [25] .empty .empty) .empty) (.node 4404287709215 [3] .empty .empty)) (.node 4404287856692 [93] (.node 4404287856665 [38] .empty .empty) (.node 4404287856719 [25] .empty .empty))) (.node 4404288151556 [3] (.node 4404288077849 [25] (.node 4404287930426 [4] (.node 4404287930399 [2] .empty .empty) .empty) (.node 4404288077876 [38] .empty .empty)) (.node 4404288151610 [4] (.node 4404288151583 [34] .empty .empty) (.node 4404489068548 [86] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk82 : LaneHints := (.node 4404489363487 [14] (.node 4404489289732 [59] (.node 4404489142303 [2] (.node 4404489142276 [42] (.node 4404489068602 [43] .empty .empty) .empty) (.node 4404489142330 [3] .empty .empty)) (.node 4404489289786 [43] (.node 4404489289759 [14] .empty .empty) (.node 4404489363460 [3] .empty .empty))) (.node 4404489510970 [43] (.node 4404489510916 [60] (.node 4404489363514 [2] .empty .empty) (.node 4404489510943 [14] .empty .empty)) (.node 4404489584671 [3] (.node 4404489584644 [2] .empty .empty) (.node 4404489584698 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk83 : LaneHints := .node 4404489068575 [14] residueSplitUniformBenchRoot29R034P03HintChunk81 residueSplitUniformBenchRoot29R034P03HintChunk82
private def residueSplitUniformBenchRoot29R034P03HintChunk84 : LaneHints := .node 4404287635481 [84] residueSplitUniformBenchRoot29R034P03HintChunk80 residueSplitUniformBenchRoot29R034P03HintChunk83
private def residueSplitUniformBenchRoot29R034P03HintChunk85 : LaneHints := (.node 4406099574809 [41] (.node 4405495963706 [4] (.node 4405495963652 [81] (.node 4405495742522 [4] (.node 4405495742495 [3] .empty .empty) .empty) (.node 4405495963679 [2] .empty .empty)) (.node 4405496184863 [81] (.node 4405496184836 [3] .empty .empty) (.node 4405496184890 [4] .empty .empty))) (.node 4406099722298 [4] (.node 4406099722244 [2] (.node 4406099574863 [87] (.node 4406099574836 [25] .empty .empty) .empty) (.node 4406099722271 [3] .empty .empty)) (.node 4406099796020 [87] (.node 4406099795993 [25] .empty .empty) (.node 4406099796047 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk86 : LaneHints := (.node 4406300942340 [14] (.node 4406100017231 [25] (.node 4406100017177 [84] (.node 4406099943482 [4] (.node 4406099943455 [34] .empty .empty) .empty) (.node 4406100017204 [41] .empty .empty)) (.node 4406100164639 [2] (.node 4406100164612 [34] .empty .empty) (.node 4406100164666 [4] .empty .empty))) (.node 4406301016095 [60] (.node 4406300942394 [3] (.node 4406300942367 [2] .empty .empty) (.node 4406301016068 [14] .empty .empty)) (.node 4406301163524 [2] (.node 4406301016122 [43] .empty .empty) (.node 4406301163551 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk87 : LaneHints := .node 4406099943428 [3] residueSplitUniformBenchRoot29R034P03HintChunk85 residueSplitUniformBenchRoot29R034P03HintChunk86
private def residueSplitUniformBenchRoot29R034P03HintChunk88 : LaneHints := (.node 4407307608068 [2] (.node 4406301384735 [42] (.node 4406301237306 [43] (.node 4406301237279 [59] (.node 4406301237252 [14] .empty .empty) .empty) (.node 4406301384708 [3] .empty .empty)) (.node 4406301458436 [14] (.node 4406301384762 [2] .empty .empty) (.node 4406301458490 [43] .empty .empty))) (.node 4407307829279 [94] (.node 4407307608122 [4] (.node 4407307608095 [3] .empty .empty) (.node 4407307829252 [3] .empty .empty)) (.node 4407308050463 [2] (.node 4407307829306 [4] .empty .empty) (.node 4407308050490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk89 : LaneHints := (.node 4407911809028 [2] (.node 4407911587898 [4] (.node 4407911587844 [3] (.node 4407911514191 [41] (.node 4407911514164 [25] .empty .empty) .empty) (.node 4407911587871 [34] .empty .empty)) (.node 4407911735348 [38] (.node 4407911735321 [41] .empty .empty) (.node 4407911735375 [25] .empty .empty))) (.node 4407911956532 [41] (.node 4407911809082 [4] (.node 4407911809055 [3] .empty .empty) (.node 4407911956505 [25] .empty .empty)) (.node 4407912030212 [34] (.node 4407911956559 [38] .empty .empty) (.node 4407912030239 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk90 : LaneHints := .node 4407911514137 [38] residueSplitUniformBenchRoot29R034P03HintChunk88 residueSplitUniformBenchRoot29R034P03HintChunk89
private def residueSplitUniformBenchRoot29R034P03HintChunk91 : LaneHints := .node 4406301163578 [42] residueSplitUniformBenchRoot29R034P03HintChunk87 residueSplitUniformBenchRoot29R034P03HintChunk90
private def residueSplitUniformBenchRoot29R034P03HintChunk92 : LaneHints := .node 4405495742468 [2] residueSplitUniformBenchRoot29R034P03HintChunk84 residueSplitUniformBenchRoot29R034P03HintChunk91
private def residueSplitUniformBenchRoot29R034P03HintChunk93 : LaneHints := .node 4402476064772 [2] residueSplitUniformBenchRoot29R034P03HintChunk77 residueSplitUniformBenchRoot29R034P03HintChunk92
private def residueSplitUniformBenchRoot29R034P03HintChunk94 : LaneHints := (.node 4408113168442 [14] (.node 4408113020959 [3] (.node 4408112947258 [14] (.node 4408112947231 [59] (.node 4408112947204 [60] .empty .empty) .empty) (.node 4408113020932 [2] .empty .empty)) (.node 4408113168388 [86] (.node 4408113020986 [14] .empty .empty) (.node 4408113168415 [60] .empty .empty))) (.node 4408113389626 [14] (.node 4408113242170 [3] (.node 4408113242143 [2] (.node 4408113242116 [42] .empty .empty) .empty) (.node 4408113389572 [59] .empty .empty)) (.node 4408113463327 [42] (.node 4408113463300 [3] .empty .empty) (.node 4408113463354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk95 : LaneHints := (.node 4409723453465 [84] (.node 4409119842362 [4] (.node 4409119842308 [2] (.node 4409119621178 [4] (.node 4409119621151 [74] .empty .empty) .empty) (.node 4409119842335 [3] .empty .empty)) (.node 4409120063519 [2] (.node 4409120063492 [74] .empty .empty) (.node 4409120063546 [4] .empty .empty))) (.node 4409723600927 [34] (.node 4409723453519 [38] (.node 4409723453492 [25] .empty .empty) (.node 4409723600900 [3] .empty .empty)) (.node 4409723674649 [25] (.node 4409723600954 [4] .empty .empty) (.node 4409723674676 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk96 : LaneHints := .node 4409119621124 [3] residueSplitUniformBenchRoot29R034P03HintChunk94 residueSplitUniformBenchRoot29R034P03HintChunk95
private def residueSplitUniformBenchRoot29R034P03HintChunk97 : LaneHints := (.node 4409924820996 [2] (.node 4409723895887 [25] (.node 4409723895833 [38] (.node 4409723822138 [4] (.node 4409723822111 [2] .empty .empty) .empty) (.node 4409723895860 [93] .empty .empty)) (.node 4409724043295 [3] (.node 4409724043268 [2] .empty .empty) (.node 4409724043322 [4] .empty .empty))) (.node 4409924894778 [43] (.node 4409924894724 [60] (.node 4409924821050 [42] (.node 4409924821023 [3] .empty .empty) .empty) (.node 4409924894751 [14] .empty .empty)) (.node 4409925042207 [14] (.node 4409925042180 [3] .empty .empty) (.node 4409925042234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk98 : LaneHints := (.node 5500376817695 [19] (.node 4409925263418 [3] (.node 4409925263364 [42] (.node 4409925115962 [43] (.node 4409925115935 [14] .empty .empty) .empty) (.node 4409925263391 [2] .empty .empty)) (.node 4409925337119 [14] (.node 4409925337092 [86] .empty .empty) (.node 4409925337146 [43] .empty .empty))) (.node 5500377481328 [20] (.node 5500376817857 [15] (.node 5500376817776 [20] .empty .empty) (.node 5500377481247 [19] .empty .empty)) (.node 5500378144799 [19] (.node 5500377481409 [17] .empty .empty) (.node 5500378144880 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk99 : LaneHints := .node 4409925115908 [59] residueSplitUniformBenchRoot29R034P03HintChunk97 residueSplitUniformBenchRoot29R034P03HintChunk98
private def residueSplitUniformBenchRoot29R034P03HintChunk100 : LaneHints := .node 4409723822084 [34] residueSplitUniformBenchRoot29R034P03HintChunk96 residueSplitUniformBenchRoot29R034P03HintChunk99
private def residueSplitUniformBenchRoot29R034P03HintChunk101 : LaneHints := (.node 5501384818854 [22] (.node 5501384155221 [22] (.node 5501383491750 [23] (.node 5501383491669 [28] (.node 5501383491588 [22] .empty .empty) .empty) (.node 5501384155140 [23] .empty .empty)) (.node 5501384818692 [28] (.node 5501384155302 [28] .empty .empty) (.node 5501384818773 [23] .empty .empty))) (.node 5502189428848 [62] (.node 5502188765377 [30] (.node 5502188765296 [62] (.node 5502188765215 [15] .empty .empty) .empty) (.node 5502189428767 [78] .empty .empty)) (.node 5502190092319 [78] (.node 5502189428929 [15] .empty .empty) (.node 5502190092400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk102 : LaneHints := (.node 5503801032945 [17] (.node 5503800369312 [27] (.node 5503799705841 [71] (.node 5503799705760 [27] (.node 5503799705679 [26] .empty .empty) .empty) (.node 5503800369231 [26] .empty .empty)) (.node 5503801032783 [26] (.node 5503800369393 [17] .empty .empty) (.node 5503801032864 [27] .empty .empty))) (.node 5505813749791 [20] (.node 5505813086320 [80] (.node 5505813086239 [20] .empty .empty) (.node 5505813086401 [19] .empty .empty)) (.node 5505813749953 [19] (.node 5505813749872 [15] .empty .empty) (.node 5505814413343 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk103 : LaneHints := .node 5502190092481 [30] residueSplitUniformBenchRoot29R034P03HintChunk101 residueSplitUniformBenchRoot29R034P03HintChunk102
private def residueSplitUniformBenchRoot29R034P03HintChunk104 : LaneHints := (.node 5506821005397 [22] (.node 5506820341764 [28] (.node 5506819678293 [28] (.node 5506819678212 [22] (.node 5505814413505 [19] .empty .empty) .empty) (.node 5506819678374 [23] .empty .empty)) (.node 5506820341926 [22] (.node 5506820341845 [23] .empty .empty) (.node 5506821005316 [23] .empty .empty))) (.node 5507625017537 [15] (.node 5507625017375 [62] (.node 5506821005478 [28] .empty .empty) (.node 5507625017456 [61] .empty .empty)) (.node 5507625681008 [61] (.node 5507625680927 [15] .empty .empty) (.node 5507625681089 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk105 : LaneHints := (.node 5509236629583 [26] (.node 5509235302641 [17] (.node 5509235302479 [26] (.node 5507626344641 [30] (.node 5507626344560 [15] .empty .empty) .empty) (.node 5509235302560 [27] .empty .empty)) (.node 5509235966112 [27] (.node 5509235966031 [26] .empty .empty) (.node 5509235966193 [71] .empty .empty))) (.node 5511248453744 [19] (.node 5509236629745 [17] (.node 5509236629664 [27] .empty .empty) (.node 5511248453663 [30] .empty .empty)) (.node 5511249117215 [30] (.node 5511248453825 [20] .empty .empty) (.node 5511249117296 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk106 : LaneHints := .node 5507626344479 [62] residueSplitUniformBenchRoot29R034P03HintChunk104 residueSplitUniformBenchRoot29R034P03HintChunk105
private def residueSplitUniformBenchRoot29R034P03HintChunk107 : LaneHints := .node 5505814413424 [80] residueSplitUniformBenchRoot29R034P03HintChunk103 residueSplitUniformBenchRoot29R034P03HintChunk106
private def residueSplitUniformBenchRoot29R034P03HintChunk108 : LaneHints := .node 5500378144961 [17] residueSplitUniformBenchRoot29R034P03HintChunk100 residueSplitUniformBenchRoot29R034P03HintChunk107
private def residueSplitUniformBenchRoot29R034P03HintChunk109 : LaneHints := (.node 5512255791270 [23] (.node 5512255127637 [23] (.node 5511249780929 [20] (.node 5511249780848 [19] (.node 5511249780767 [15] .empty .empty) .empty) (.node 5512255127556 [28] .empty .empty)) (.node 5512255791108 [22] (.node 5512255127718 [22] .empty .empty) (.node 5512255791189 [28] .empty .empty))) (.node 5513060401264 [17] (.node 5512256454822 [28] (.node 5512256454741 [22] (.node 5512256454660 [23] .empty .empty) .empty) (.node 5513060401183 [61] .empty .empty)) (.node 5513061064735 [61] (.node 5513060401345 [15] .empty .empty) (.node 5513061064816 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk110 : LaneHints := (.node 5514672005361 [17] (.node 5514671341728 [27] (.node 5513061728449 [30] (.node 5513061728368 [17] (.node 5513061728287 [15] .empty .empty) .empty) (.node 5514671341647 [26] .empty .empty)) (.node 5514672005199 [26] (.node 5514671341809 [17] .empty .empty) (.node 5514672005280 [27] .empty .empty))) (.node 5516684722207 [19] (.node 5514672668832 [27] (.node 5514672668751 [26] .empty .empty) (.node 5514672668913 [71] .empty .empty)) (.node 5516684722369 [17] (.node 5516684722288 [20] .empty .empty) (.node 5516685385759 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk111 : LaneHints := .node 5513061064897 [30] residueSplitUniformBenchRoot29R034P03HintChunk109 residueSplitUniformBenchRoot29R034P03HintChunk110
private def residueSplitUniformBenchRoot29R034P03HintChunk112 : LaneHints := (.node 5517691977813 [22] (.node 5517691314180 [28] (.node 5516686049392 [20] (.node 5516686049311 [19] (.node 5516685385921 [17] .empty .empty) .empty) (.node 5516686049473 [15] .empty .empty)) (.node 5517691314342 [22] (.node 5517691314261 [23] .empty .empty) (.node 5517691977732 [23] .empty .empty))) (.node 5518496653343 [78] (.node 5517692641365 [28] (.node 5517692641284 [22] (.node 5517691977894 [28] .empty .empty) .empty) (.node 5517692641446 [23] .empty .empty)) (.node 5518496653505 [30] (.node 5518496653424 [15] .empty .empty) (.node 5518497316895 [78] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk113 : LaneHints := (.node 5520107602080 [27] (.node 5520106938447 [26] (.node 5518497980528 [62] (.node 5518497980447 [15] (.node 5518497317057 [15] .empty .empty) .empty) (.node 5518497980609 [30] .empty .empty)) (.node 5520106938609 [17] (.node 5520106938528 [27] .empty .empty) (.node 5520107601999 [26] .empty .empty))) (.node 5520108265713 [71] (.node 5520108265551 [26] (.node 5520107602161 [17] .empty .empty) (.node 5520108265632 [27] .empty .empty)) (.node 5522120089712 [80] (.node 5522120089631 [20] .empty .empty) (.node 5522120089793 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk114 : LaneHints := .node 5518497316976 [62] residueSplitUniformBenchRoot29R034P03HintChunk112 residueSplitUniformBenchRoot29R034P03HintChunk113
private def residueSplitUniformBenchRoot29R034P03HintChunk115 : LaneHints := .node 5516685385840 [20] residueSplitUniformBenchRoot29R034P03HintChunk111 residueSplitUniformBenchRoot29R034P03HintChunk114
private def residueSplitUniformBenchRoot29R034P03HintChunk116 : LaneHints := (.node 5523127427076 [28] (.node 5522121416897 [19] (.node 5522121416735 [20] (.node 5522120753345 [19] (.node 5522120753264 [15] .empty .empty) .empty) (.node 5522121416816 [80] .empty .empty)) (.node 5523126763605 [22] (.node 5523126763524 [23] .empty .empty) (.node 5523126763686 [28] .empty .empty))) (.node 5523128090790 [23] (.node 5523128090628 [22] (.node 5523127427238 [22] (.node 5523127427157 [23] .empty .empty) .empty) (.node 5523128090709 [28] .empty .empty)) (.node 5523932037232 [15] (.node 5523932037151 [62] .empty .empty) (.node 5523932037313 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk117 : LaneHints := (.node 5525543641167 [26] (.node 5523933364417 [15] (.node 5523933364255 [62] (.node 5523932700865 [30] (.node 5523932700784 [61] .empty .empty) .empty) (.node 5523933364336 [61] .empty .empty)) (.node 5525542977696 [27] (.node 5525542977615 [26] .empty .empty) (.node 5525542977777 [17] .empty .empty))) (.node 5525544304800 [27] (.node 5525543641329 [71] (.node 5525543641248 [27] .empty .empty) (.node 5525544304719 [26] .empty .empty)) (.node 5527556358175 [15] (.node 5525544304881 [17] .empty .empty) (.node 5527556358256 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk118 : LaneHints := .node 5523932700703 [15] residueSplitUniformBenchRoot29R034P03HintChunk116 residueSplitUniformBenchRoot29R034P03HintChunk117
private def residueSplitUniformBenchRoot29R034P03HintChunk119 : LaneHints := (.node 5528562950310 [28] (.node 5527557685360 [19] (.node 5527557021889 [20] (.node 5527557021808 [19] (.node 5527557021727 [30] .empty .empty) .empty) (.node 5527557685279 [30] .empty .empty)) (.node 5528562950148 [23] (.node 5527557685441 [20] .empty .empty) (.node 5528562950229 [22] .empty .empty))) (.node 5528564277252 [28] (.node 5528563613781 [28] (.node 5528563613700 [22] .empty .empty) (.node 5528563613862 [23] .empty .empty)) (.node 5528564277414 [22] (.node 5528564277333 [23] .empty .empty) (.node 5529368289311 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk120 : LaneHints := (.node 5530978574496 [27] (.node 5529369616415 [61] (.node 5529368952944 [15] (.node 5529368952863 [61] (.node 5529368289473 [30] .empty .empty) .empty) (.node 5529368953025 [30] .empty .empty)) (.node 5529369616577 [15] (.node 5529369616496 [17] .empty .empty) (.node 5530978574415 [26] .empty .empty))) (.node 5530979238129 [17] (.node 5530979237967 [26] (.node 5530978574577 [71] .empty .empty) (.node 5530979238048 [27] .empty .empty)) (.node 5530979901600 [27] (.node 5530979901519 [26] .empty .empty) (.node 5530979901681 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P03HintChunk121 : LaneHints := .node 5529368289392 [17] residueSplitUniformBenchRoot29R034P03HintChunk119 residueSplitUniformBenchRoot29R034P03HintChunk120
private def residueSplitUniformBenchRoot29R034P03HintChunk122 : LaneHints := .node 5527556358337 [20] residueSplitUniformBenchRoot29R034P03HintChunk118 residueSplitUniformBenchRoot29R034P03HintChunk121
private def residueSplitUniformBenchRoot29R034P03HintChunk123 : LaneHints := .node 5522120753183 [20] residueSplitUniformBenchRoot29R034P03HintChunk115 residueSplitUniformBenchRoot29R034P03HintChunk122
private def residueSplitUniformBenchRoot29R034P03HintChunk124 : LaneHints := .node 5511249117377 [20] residueSplitUniformBenchRoot29R034P03HintChunk108 residueSplitUniformBenchRoot29R034P03HintChunk123
private def residueSplitUniformBenchRoot29R034P03HintChunk125 : LaneHints := .node 4407912030266 [4] residueSplitUniformBenchRoot29R034P03HintChunk93 residueSplitUniformBenchRoot29R034P03HintChunk124
private def residueSplitUniformBenchRoot29R034P03HintChunk126 : LaneHints := .node 3302964215830 [5] residueSplitUniformBenchRoot29R034P03HintChunk62 residueSplitUniformBenchRoot29R034P03HintChunk125
def residueSplitUniformBenchRoot29R034P03Hints : LaneHints := residueSplitUniformBenchRoot29R034P03HintChunk126
theorem residueSplitUniformBenchRoot29R034P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R034P03Atoms residueSplitUniformBenchRoot29R034P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R034P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R034P03Atoms residueSplitUniformBenchRoot29R034P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R034
namespace Tetrahedral.Stage3.Astra29R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R034P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R034P02Shot11,residueSplitUniformBenchRoot29R034P02Shot13,residueSplitUniformBenchRoot29R034P04Shot10,residueSplitUniformBenchRoot29R034P04Shot11,residueSplitUniformBenchRoot29R034P02Shot16,residueSplitUniformBenchRoot29R034P04Shot0,residueSplitUniformBenchRoot29R034P02Shot2,residueSplitUniformBenchRoot29R034P02Shot3,residueSplitUniformBenchRoot29R034P02Shot18,residueSplitUniformBenchRoot29R034P02Shot14,residueSplitUniformBenchRoot29R034P02Shot21,residueSplitUniformBenchRoot29R034P02Shot0,residueSplitUniformBenchRoot29R034P02Shot23,residueSplitUniformBenchRoot29R034P02Shot35,residueSplitUniformBenchRoot29R034P04Shot41,residueSplitUniformBenchRoot29R034P04Shot42,residueSplitUniformBenchRoot29R034P04Shot15,residueSplitUniformBenchRoot29R034P02Shot39,residueSplitUniformBenchRoot29R034P02Shot31,residueSplitUniformBenchRoot29R034P02Shot33,residueSplitUniformBenchRoot29R034P02Shot57,residueSplitUniformBenchRoot29R034P02Shot58,residueSplitUniformBenchRoot29R034P02Shot10,residueSplitUniformBenchRoot29R034P02Shot12,residueSplitUniformBenchRoot29R034P02Shot15,residueSplitUniformBenchRoot29R034P02Shot17,residueSplitUniformBenchRoot29R034P02Shot19,residueSplitUniformBenchRoot29R034P02Shot20,residueSplitUniformBenchRoot29R034P02Shot37,residueSplitUniformBenchRoot29R034P02Shot73,residueSplitUniformBenchRoot29R034P02Shot43,residueSplitUniformBenchRoot29R034P02Shot22,residueSplitUniformBenchRoot29R034P02Shot25,residueSplitUniformBenchRoot29R034P02Shot26,residueSplitUniformBenchRoot29R034P02Shot29,residueSplitUniformBenchRoot29R034P02Shot40,residueSplitUniformBenchRoot29R034P02Shot50,residueSplitUniformBenchRoot29R034P02Shot53,residueSplitUniformBenchRoot29R034P02Shot65,residueSplitUniformBenchRoot29R034P02Shot42,residueSplitUniformBenchRoot29R034P02Shot48,residueSplitUniformBenchRoot29R034P02Shot49,residueSplitUniformBenchRoot29R034P04Shot47,residueSplitUniformBenchRoot29R034P04Shot54,residueSplitUniformBenchRoot29R034P04Shot55,residueSplitUniformBenchRoot29R034P02Shot60,residueSplitUniformBenchRoot29R034P02Shot69,residueSplitUniformBenchRoot29R034P02Shot74,residueSplitUniformBenchRoot29R034P02Shot76,residueSplitUniformBenchRoot29R034P02Shot77,residueSplitUniformBenchRoot29R034P04Shot75,residueSplitUniformBenchRoot29R034P02Shot85,residueSplitUniformBenchRoot29R034P02Shot24,residueSplitUniformBenchRoot29R034P02Shot38,residueSplitUniformBenchRoot29R034P02Shot51,residueSplitUniformBenchRoot29R034P04Shot56,residueSplitUniformBenchRoot29R034P02Shot62,residueSplitUniformBenchRoot29R034P02Shot63,residueSplitUniformBenchRoot29R034P04Shot74,residueSplitUniformBenchRoot29R034P02Shot81,residueSplitUniformBenchRoot29R034P02Shot86,residueSplitUniformBenchRoot29R034P02Shot88,residueSplitUniformBenchRoot29R034P02Shot98,residueSplitUniformBenchRoot29R034P02Shot99,residueSplitUniformBenchRoot29R034P02Shot100,residueSplitUniformBenchRoot29R034P02Shot4,residueSplitUniformBenchRoot29R034P02Shot5,residueSplitUniformBenchRoot29R034P02Shot6,residueSplitUniformBenchRoot29R034P02Shot7,residueSplitUniformBenchRoot29R034P02Shot8,residueSplitUniformBenchRoot29R034P02Shot9,residueSplitUniformBenchRoot29R034P02Shot59,residueSplitUniformBenchRoot29R034P02Shot61,residueSplitUniformBenchRoot29R034P02Shot92,residueSplitUniformBenchRoot29R034P04Shot85,residueSplitUniformBenchRoot29R034P04Shot87,residueSplitUniformBenchRoot29R034P04Shot90,residueSplitUniformBenchRoot29R034P04Shot96]
def residueSplitUniformBenchRoot29R034P04Atoms : List PlainAtom := [⟨6,3,64,27,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-230),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(31),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(22),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R034P04Same : residueSplitUniformBenchRoot29R034P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R034P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R034P04HintChunk0 : LaneHints := (.node 1101524910081 [40,41,48] (.node 1101524893698 [23,27] (.node 2080374784 [65,66,67,68,69,70,71,72] (.node 2013265920 [65,66,67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [22,26] .empty .empty)) (.node 1101524901890 [23,27] (.node 1101524901888 [22,26] .empty .empty) (.node 1101524910080 [22,26] .empty .empty))) (.node 1101592002562 [22,26] (.node 1101592002560 [39] (.node 1101524910082 [23,27] .empty .empty) (.node 1101592002561 [23,27] .empty .empty)) (.node 1101592010754 [22,26] (.node 1101592010753 [23,27] .empty .empty) (.node 1101592018944 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk1 : LaneHints := (.node 1101659127808 [23,27] (.node 1101659111426 [40,41,48] (.node 1101659111424 [23,27] (.node 1101592018946 [22,26] .empty .empty) (.node 1101659111425 [22,26] .empty .empty)) (.node 1101659119617 [22,26] (.node 1101659119616 [23,27] .empty .empty) (.node 1101659119618 [40,41,48] .empty .empty))) (.node 1101726220290 [23,27] (.node 1101659127810 [39] (.node 1101659127809 [22,26] .empty .empty) (.node 1101726220288 [22,26] .empty .empty)) (.node 1101726228481 [40,41,48] (.node 1101726228480 [22,26] .empty .empty) (.node 1101726228482 [23,27] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk2 : LaneHints := .node 1101592018945 [23,27] residueSplitUniformBenchRoot29R034P04HintChunk0 residueSplitUniformBenchRoot29R034P04HintChunk1
private def residueSplitUniformBenchRoot29R034P04HintChunk3 : LaneHints := (.node 1101793345537 [23,27] (.node 1101793329154 [22,26] (.node 1101793329152 [39] (.node 1101726236674 [23,27] .empty .empty) (.node 1101793329153 [23,27] .empty .empty)) (.node 1101793337345 [23,27] (.node 1101793337344 [39] .empty .empty) (.node 1101793337346 [22,26] .empty .empty))) (.node 1101860438018 [40,41,48] (.node 1101860438016 [23,27] (.node 1101793345538 [22,26] .empty .empty) (.node 1101860438017 [22,26] .empty .empty)) (.node 1101860446209 [22,26] (.node 1101860446208 [23,27] .empty .empty) (.node 1101860446210 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk4 : LaneHints := (.node 2201036529671 [9,10] (.node 2201036521476 [63] (.node 1101860454402 [40,41,48] (.node 1101860454401 [22,26] .empty .empty) (.node 2201036521473 [5] .empty .empty)) (.node 2201036529665 [34] (.node 2201036521479 [9,10] .empty .empty) (.node 2201036529668 [5] .empty .empty))) (.node 2201036554244 [34] (.node 2201036546055 [5] (.node 2201036546052 [63] .empty .empty) (.node 2201036554241 [30] .empty .empty)) (.node 2201036570628 [5] (.node 2201036554247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk5 : LaneHints := .node 1101860454400 [23,27] residueSplitUniformBenchRoot29R034P04HintChunk3 residueSplitUniformBenchRoot29R034P04HintChunk4
private def residueSplitUniformBenchRoot29R034P04HintChunk6 : LaneHints := .node 1101726236672 [22,26] residueSplitUniformBenchRoot29R034P04HintChunk2 residueSplitUniformBenchRoot29R034P04HintChunk5
private def residueSplitUniformBenchRoot29R034P04HintChunk7 : LaneHints := (.node 2201103663107 [11] (.node 2201103638528 [9,10] (.node 2201036578820 [30] (.node 2201036578817 [5] .empty .empty) (.node 2201036578823 [9,10] .empty .empty)) (.node 2201103638534 [11] (.node 2201103638531 [32] .empty .empty) (.node 2201103663104 [9,10] .empty .empty))) (.node 2201237848065 [30] (.node 2201103687680 [11] (.node 2201103663110 [76] .empty .empty) (.node 2201103687683 [32] .empty .empty)) (.node 2201237848071 [11] (.node 2201237848068 [5] .empty .empty) (.node 2201237864449 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk8 : LaneHints := (.node 2201237897217 [5] (.node 2201237872647 [5] (.node 2201237872641 [11] (.node 2201237864455 [73] .empty .empty) (.node 2201237872644 [9,10] .empty .empty)) (.node 2201237889028 [9,10] (.node 2201237889025 [5] .empty .empty) (.node 2201237889031 [34] .empty .empty))) (.node 2201237913604 [9,10] (.node 2201237897223 [30] (.node 2201237897220 [11] .empty .empty) (.node 2201237913601 [55,59] .empty .empty)) (.node 2201304973312 [32] (.node 2201237913607 [5] .empty .empty) (.node 2201304973315 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk9 : LaneHints := .node 2201237864452 [5] residueSplitUniformBenchRoot29R034P04HintChunk7 residueSplitUniformBenchRoot29R034P04HintChunk8
private def residueSplitUniformBenchRoot29R034P04HintChunk10 : LaneHints := (.node 2201439174660 [11] (.node 2201305022464 [32] (.node 2201304997891 [30] (.node 2201304997888 [11] .empty .empty) (.node 2201304997894 [9,10] .empty .empty)) (.node 2201305022470 [9,10] (.node 2201305022467 [11] .empty .empty) (.node 2201439174657 [9,10] .empty .empty))) (.node 2201439199233 [11] (.node 2201439182849 [5] (.node 2201439174663 [5] .empty .empty) (.node 2201439182855 [34] .empty .empty)) (.node 2201439199239 [30] (.node 2201439199236 [5] .empty .empty) (.node 2201439207425 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk11 : LaneHints := (.node 2201506291712 [11] (.node 2201439223815 [11] (.node 2201439223809 [5] (.node 2201439207431 [55,59] .empty .empty) (.node 2201439223812 [30] .empty .empty)) (.node 2201439232004 [34] (.node 2201439232001 [9,10] .empty .empty) (.node 2201439232007 [5] .empty .empty))) (.node 2201506316291 [9,10] (.node 2201506291718 [32] (.node 2201506291715 [9,10] .empty .empty) (.node 2201506316288 [53] .empty .empty)) (.node 2201506340864 [53] (.node 2201506316294 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk12 : LaneHints := .node 2201439207428 [5] residueSplitUniformBenchRoot29R034P04HintChunk10 residueSplitUniformBenchRoot29R034P04HintChunk11
private def residueSplitUniformBenchRoot29R034P04HintChunk13 : LaneHints := .node 2201304973318 [11] residueSplitUniformBenchRoot29R034P04HintChunk9 residueSplitUniformBenchRoot29R034P04HintChunk12
private def residueSplitUniformBenchRoot29R034P04HintChunk14 : LaneHints := .node 2201036570631 [9,10] residueSplitUniformBenchRoot29R034P04HintChunk6 residueSplitUniformBenchRoot29R034P04HintChunk13
private def residueSplitUniformBenchRoot29R034P04HintChunk15 : LaneHints := (.node 2201640525828 [5] (.node 2201640501255 [9,10] (.node 2201640501249 [5] (.node 2201506340870 [32] .empty .empty) (.node 2201640501252 [63] .empty .empty)) (.node 2201640517636 [30] (.node 2201640517633 [5] .empty .empty) (.node 2201640517639 [9,10] .empty .empty))) (.node 2201640542215 [5] (.node 2201640542209 [30] (.node 2201640525831 [9,10] .empty .empty) (.node 2201640542212 [34] .empty .empty)) (.node 2201640550407 [5] (.node 2201640550404 [63] .empty .empty) (.node 2201640566785 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk16 : LaneHints := (.node 2201707675651 [32] (.node 2201707651072 [9,10] (.node 2201707626496 [11] (.node 2201640566791 [9,10] .empty .empty) (.node 2201707626499 [32] .empty .empty)) (.node 2201707651078 [76] (.node 2201707651075 [11] .empty .empty) (.node 2201707675648 [9,10] .empty .empty))) (.node 2201841827847 [11] (.node 2201841827841 [30] (.node 2201707675654 [11] .empty .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841836036 [9,10] (.node 2201841836033 [55,59] .empty .empty) (.node 2201841836039 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk17 : LaneHints := .node 2201640566788 [5] residueSplitUniformBenchRoot29R034P04HintChunk15 residueSplitUniformBenchRoot29R034P04HintChunk16
private def residueSplitUniformBenchRoot29R034P04HintChunk18 : LaneHints := (.node 2201841876999 [5] (.node 2201841860612 [9,10] (.node 2201841852423 [30] (.node 2201841852420 [11] .empty .empty) (.node 2201841860609 [5] .empty .empty)) (.node 2201841876993 [11] (.node 2201841860615 [34] .empty .empty) (.node 2201841876996 [9,10] .empty .empty))) (.node 2201908944896 [32] (.node 2201841885188 [5] (.node 2201841885185 [34] .empty .empty) (.node 2201841885191 [73] .empty .empty)) (.node 2201908944902 [9,10] (.node 2201908944899 [11] .empty .empty) (.node 2201908969472 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk19 : LaneHints := (.node 2202043170817 [9,10] (.node 2201908994054 [11] (.node 2201908994048 [32] (.node 2201908969478 [9,10] .empty .empty) (.node 2201908994051 [30] .empty .empty)) (.node 2202043154436 [11] (.node 2202043154433 [9,10] .empty .empty) (.node 2202043154439 [5] .empty .empty))) (.node 2202043179012 [30] (.node 2202043170823 [5] (.node 2202043170820 [34] .empty .empty) (.node 2202043179009 [5] .empty .empty)) (.node 2202043195393 [9,10] (.node 2202043179015 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk20 : LaneHints := .node 2201908969475 [30] residueSplitUniformBenchRoot29R034P04HintChunk18 residueSplitUniformBenchRoot29R034P04HintChunk19
private def residueSplitUniformBenchRoot29R034P04HintChunk21 : LaneHints := .node 2201841852417 [5] residueSplitUniformBenchRoot29R034P04HintChunk17 residueSplitUniformBenchRoot29R034P04HintChunk20
private def residueSplitUniformBenchRoot29R034P04HintChunk22 : LaneHints := (.node 2202110279683 [11] (.node 2202043203591 [30] (.node 2202043203585 [11] (.node 2202043195399 [55,59] .empty .empty) (.node 2202043203588 [5] .empty .empty)) (.node 2202043219975 [34] (.node 2202043219969 [5] .empty .empty) (.node 2202110279680 [53] .empty .empty))) (.node 2202110304262 [11] (.node 2202110304256 [53] (.node 2202110279686 [32] .empty .empty) (.node 2202110304259 [9,10] .empty .empty)) (.node 2202110328835 [9,10] (.node 2202110328832 [11] .empty .empty) (.node 2202110328838 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk23 : LaneHints := (.node 3300548173846 [15] (.node 3300548173828 [36] (.node 3300548149270 [19] (.node 3300548149261 [51,64] .empty .empty) (.node 3300548173825 [3] .empty .empty)) (.node 3300548173837 [14] (.node 3300548173834 [25,31] .empty .empty) (.node 3300548173843 [2] .empty .empty))) (.node 3300548222980 [51] (.node 3300548198410 [25,31] (.node 3300548198401 [3] .empty .empty) (.node 3300548198419 [2] .empty .empty)) (.node 3300548222998 [18] (.node 3300548222989 [19] .empty .empty) (.node 3300548247553 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk24 : LaneHints := .node 3300548149252 [18] residueSplitUniformBenchRoot29R034P04HintChunk22 residueSplitUniformBenchRoot29R034P04HintChunk23
private def residueSplitUniformBenchRoot29R034P04HintChunk25 : LaneHints := (.node 3300548296708 [19] (.node 3300548247574 [36] (.node 3300548247565 [15] (.node 3300548247562 [25,31] .empty .empty) (.node 3300548247571 [2] .empty .empty)) (.node 3300548272138 [25,31] (.node 3300548272129 [3] .empty .empty) (.node 3300548272147 [2] .empty .empty))) (.node 3300548321284 [15] (.node 3300548296726 [45,47] (.node 3300548296717 [18] .empty .empty) (.node 3300548321281 [3] .empty .empty)) (.node 3300548321293 [36] (.node 3300548321290 [25,31] .empty .empty) (.node 3300548321299 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk26 : LaneHints := (.node 3300615389199 [24] (.node 3300615315462 [33] (.node 3300548345866 [25,31] (.node 3300548345857 [3] .empty .empty) (.node 3300548345875 [2] .empty .empty)) (.node 3300615315480 [35] (.node 3300615315471 [24] .empty .empty) (.node 3300615389190 [33] .empty .empty))) (.node 3300615462936 [35] (.node 3300615462918 [33] (.node 3300615389208 [35] .empty .empty) (.node 3300615462927 [24] .empty .empty)) (.node 3300749492240 [2] (.node 3300749492231 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk27 : LaneHints := .node 3300548321302 [14] residueSplitUniformBenchRoot29R034P04HintChunk25 residueSplitUniformBenchRoot29R034P04HintChunk26
private def residueSplitUniformBenchRoot29R034P04HintChunk28 : LaneHints := .node 3300548247556 [14] residueSplitUniformBenchRoot29R034P04HintChunk24 residueSplitUniformBenchRoot29R034P04HintChunk27
private def residueSplitUniformBenchRoot29R034P04HintChunk29 : LaneHints := .node 2202043195396 [5] residueSplitUniformBenchRoot29R034P04HintChunk21 residueSplitUniformBenchRoot29R034P04HintChunk28
private def residueSplitUniformBenchRoot29R034P04HintChunk30 : LaneHints := .node 2201506340867 [11] residueSplitUniformBenchRoot29R034P04HintChunk14 residueSplitUniformBenchRoot29R034P04HintChunk29
private def residueSplitUniformBenchRoot29R034P04HintChunk31 : LaneHints := (.node 3300950810637 [16] (.node 3300749639687 [16] (.node 3300749565968 [2] (.node 3300749565959 [16] .empty .empty) (.node 3300749565977 [3] .empty .empty)) (.node 3300749639705 [3] (.node 3300749639696 [2] .empty .empty) (.node 3300950810628 [8,12] .empty .empty))) (.node 3300950884374 [14] (.node 3300950884356 [8,12] (.node 3300950810646 [15] .empty .empty) (.node 3300950884365 [16] .empty .empty)) (.node 3300950958093 [16] (.node 3300950958084 [8,12] .empty .empty) (.node 3300950958102 [47,50] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk32 : LaneHints := (.node 3301152178186 [19] (.node 3301152153610 [77] (.node 3301152129046 [45,47] (.node 3301152129037 [18] .empty .empty) (.node 3301152153601 [3] .empty .empty)) (.node 3301152178177 [3] (.node 3301152153619 [2] .empty .empty) (.node 3301152178180 [15] .empty .empty))) (.node 3301152202765 [19] (.node 3301152178195 [2] (.node 3301152178189 [42] .empty .empty) (.node 3301152178198 [14] .empty .empty)) (.node 3301152227329 [3] (.node 3301152202774 [18] .empty .empty) (.node 3301152227338 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk33 : LaneHints := .node 3301152129028 [19] residueSplitUniformBenchRoot29R034P04HintChunk31 residueSplitUniformBenchRoot29R034P04HintChunk32
private def residueSplitUniformBenchRoot29R034P04HintChunk34 : LaneHints := (.node 3301152276493 [61,64] (.node 3301152251917 [15] (.node 3301152251908 [14] (.node 3301152251905 [3] .empty .empty) (.node 3301152251914 [38,51] .empty .empty)) (.node 3301152251926 [42] (.node 3301152251923 [2] .empty .empty) (.node 3301152276484 [18] .empty .empty))) (.node 3301152301075 [2] (.node 3301152301057 [3] (.node 3301152276502 [19] .empty .empty) (.node 3301152301066 [14] .empty .empty)) (.node 3301152325636 [42] (.node 3301152325633 [3] .empty .empty) (.node 3301152325642 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk35 : LaneHints := (.node 3301219328024 [24] (.node 3301219254287 [36] (.node 3301152325654 [15] (.node 3301152325651 [2] .empty .empty) (.node 3301219254278 [35] .empty .empty)) (.node 3301219328006 [35] (.node 3301219254296 [24] .empty .empty) (.node 3301219328015 [75] .empty .empty))) (.node 3301353512967 [8] (.node 3301219401743 [74] (.node 3301219401734 [35] .empty .empty) (.node 3301219401752 [24] .empty .empty)) (.node 3301353512985 [3] (.node 3301353512976 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk36 : LaneHints := .node 3301152325645 [14] residueSplitUniformBenchRoot29R034P04HintChunk34 residueSplitUniformBenchRoot29R034P04HintChunk35
private def residueSplitUniformBenchRoot29R034P04HintChunk37 : LaneHints := .node 3301152227347 [2] residueSplitUniformBenchRoot29R034P04HintChunk33 residueSplitUniformBenchRoot29R034P04HintChunk36
private def residueSplitUniformBenchRoot29R034P04HintChunk38 : LaneHints := (.node 3301554847766 [8,12] (.node 3301353660432 [2] (.node 3301353586713 [3] (.node 3301353586704 [2] .empty .empty) (.node 3301353660423 [8] .empty .empty)) (.node 3301554847748 [16] (.node 3301353660441 [3] .empty .empty) (.node 3301554847757 [15] .empty .empty))) (.node 3301554995204 [16] (.node 3301554921485 [50] (.node 3301554921476 [16] .empty .empty) (.node 3301554921494 [8,12] .empty .empty)) (.node 3301554995222 [8,12] (.node 3301554995213 [14] .empty .empty) (.node 3301756108804 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk39 : LaneHints := (.node 3301756157953 [3] (.node 3301756133386 [8,12] (.node 3301756133377 [3] (.node 3301756108822 [18] .empty .empty) (.node 3301756133380 [43,44] .empty .empty)) (.node 3301756133395 [2] (.node 3301756133389 [14] .empty .empty) (.node 3301756133398 [15] .empty .empty))) (.node 3301756182541 [18] (.node 3301756157971 [2] (.node 3301756157962 [8,12] .empty .empty) (.node 3301756182532 [19] .empty .empty)) (.node 3301756207105 [3] (.node 3301756182550 [45,38] .empty .empty) (.node 3301756207108 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk40 : LaneHints := .node 3301756108813 [19] residueSplitUniformBenchRoot29R034P04HintChunk38 residueSplitUniformBenchRoot29R034P04HintChunk39
private def residueSplitUniformBenchRoot29R034P04HintChunk41 : LaneHints := (.node 3301756256269 [38,61] (.node 3301756231681 [3] (.node 3301756207123 [2] (.node 3301756207117 [15] .empty .empty) (.node 3301756207126 [43,44] .empty .empty)) (.node 3301756231699 [2] (.node 3301756231690 [8,12] .empty .empty) (.node 3301756256260 [18] .empty .empty))) (.node 3301756280842 [8,12] (.node 3301756280833 [3] (.node 3301756256278 [19] .empty .empty) (.node 3301756280836 [15] .empty .empty)) (.node 3301756280851 [2] (.node 3301756280845 [43,44] .empty .empty) (.node 3301756280854 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk42 : LaneHints := (.node 3301823348760 [54] (.node 3301823275023 [33] (.node 3301756305427 [2] (.node 3301756305418 [8,12] .empty .empty) (.node 3301823275014 [24] .empty .empty)) (.node 3301823348742 [24] (.node 3301823275032 [36] .empty .empty) (.node 3301823348751 [33] .empty .empty))) (.node 3301957451783 [25] (.node 3301823422479 [33] (.node 3301823422470 [24] .empty .empty) (.node 3301823422488 [54] .empty .empty)) (.node 3301957451801 [3] (.node 3301957451792 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk43 : LaneHints := .node 3301756305409 [3] residueSplitUniformBenchRoot29R034P04HintChunk41 residueSplitUniformBenchRoot29R034P04HintChunk42
private def residueSplitUniformBenchRoot29R034P04HintChunk44 : LaneHints := .node 3301756207114 [8,12] residueSplitUniformBenchRoot29R034P04HintChunk40 residueSplitUniformBenchRoot29R034P04HintChunk43
private def residueSplitUniformBenchRoot29R034P04HintChunk45 : LaneHints := .node 3301353586695 [8] residueSplitUniformBenchRoot29R034P04HintChunk37 residueSplitUniformBenchRoot29R034P04HintChunk44
private def residueSplitUniformBenchRoot29R034P04HintChunk46 : LaneHints := (.node 3302158770198 [16] (.node 3301957599248 [2] (.node 3301957525529 [3] (.node 3301957525520 [2] .empty .empty) (.node 3301957599239 [25] .empty .empty)) (.node 3302158770180 [50] (.node 3301957599257 [3] .empty .empty) (.node 3302158770189 [8,12] .empty .empty))) (.node 3302158917636 [14] (.node 3302158843917 [8,12] (.node 3302158843908 [15] .empty .empty) (.node 3302158843926 [16] .empty .empty)) (.node 3302158917654 [16] (.node 3302158917645 [8,12] .empty .empty) (.node 3302360088580 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk47 : LaneHints := (.node 3302360137741 [36] (.node 3302360113171 [2] (.node 3302360113153 [3] (.node 3302360088598 [19] .empty .empty) (.node 3302360113162 [25,31] .empty .empty)) (.node 3302360137732 [15] (.node 3302360137729 [3] .empty .empty) (.node 3302360137738 [25,31] .empty .empty))) (.node 3302360162317 [18] (.node 3302360137750 [14] (.node 3302360137747 [2] .empty .empty) (.node 3302360162308 [19] .empty .empty)) (.node 3302360186881 [3] (.node 3302360162326 [45,47] .empty .empty) (.node 3302360186890 [25,31] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk48 : LaneHints := .node 3302360088589 [51,64] residueSplitUniformBenchRoot29R034P04HintChunk46 residueSplitUniformBenchRoot29R034P04HintChunk47
private def residueSplitUniformBenchRoot29R034P04HintChunk49 : LaneHints := (.node 3302360236045 [19] (.node 3302360211469 [15] (.node 3302360211460 [14] (.node 3302360211457 [3] .empty .empty) (.node 3302360211466 [25,31] .empty .empty)) (.node 3302360211478 [36] (.node 3302360211475 [2] .empty .empty) (.node 3302360236036 [51] .empty .empty))) (.node 3302360260627 [2] (.node 3302360260609 [3] (.node 3302360236054 [18] .empty .empty) (.node 3302360260618 [25,31] .empty .empty)) (.node 3302360285188 [36] (.node 3302360285185 [3] .empty .empty) (.node 3302360285194 [25,31] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk50 : LaneHints := (.node 3302427287576 [35] (.node 3302427213839 [24] (.node 3302360285206 [15] (.node 3302360285203 [2] .empty .empty) (.node 3302427213830 [33] .empty .empty)) (.node 3302427287558 [33] (.node 3302427213848 [35] .empty .empty) (.node 3302427287567 [24] .empty .empty))) (.node 3302561472519 [16] (.node 3302427361295 [24] (.node 3302427361286 [33] .empty .empty) (.node 3302427361304 [35] .empty .empty)) (.node 3302561472537 [3] (.node 3302561472528 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk51 : LaneHints := .node 3302360285197 [14] residueSplitUniformBenchRoot29R034P04HintChunk49 residueSplitUniformBenchRoot29R034P04HintChunk50
private def residueSplitUniformBenchRoot29R034P04HintChunk52 : LaneHints := .node 3302360186899 [2] residueSplitUniformBenchRoot29R034P04HintChunk48 residueSplitUniformBenchRoot29R034P04HintChunk51
private def residueSplitUniformBenchRoot29R034P04HintChunk53 : LaneHints := (.node 3302762807318 [47,50] (.node 3302561619984 [2] (.node 3302561546265 [3] (.node 3302561546256 [2] .empty .empty) (.node 3302561619975 [16] .empty .empty)) (.node 3302762807300 [8,12] (.node 3302561619993 [3] .empty .empty) (.node 3302762807309 [16] .empty .empty))) (.node 3302762954756 [8,12] (.node 3302762881037 [16] (.node 3302762881028 [8,12] .empty .empty) (.node 3302762881046 [14] .empty .empty)) (.node 3302762954774 [15] (.node 3302762954765 [16] .empty .empty) (.node 3302964068356 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk54 : LaneHints := (.node 3302964117505 [3] (.node 3302964092938 [18] (.node 3302964092929 [3] (.node 3302964068374 [45,47] .empty .empty) (.node 3302964092932 [42] .empty .empty)) (.node 3302964092947 [2] (.node 3302964092941 [14] .empty .empty) (.node 3302964092950 [15] .empty .empty))) (.node 3302964142093 [61,64] (.node 3302964117523 [2] (.node 3302964117514 [14] .empty .empty) (.node 3302964142084 [18] .empty .empty)) (.node 3302964166657 [3] (.node 3302964142102 [19] .empty .empty) (.node 3302964166660 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk55 : LaneHints := .node 3302964068365 [18] residueSplitUniformBenchRoot29R034P04HintChunk53 residueSplitUniformBenchRoot29R034P04HintChunk54
private def residueSplitUniformBenchRoot29R034P04HintChunk56 : LaneHints := (.node 3302964215830 [18] (.node 3302964191233 [3] (.node 3302964166675 [2] (.node 3302964166669 [15] .empty .empty) (.node 3302964166678 [42] .empty .empty)) (.node 3302964191251 [2] (.node 3302964191242 [15] .empty .empty) (.node 3302964215821 [19] .empty .empty))) (.node 3302964240397 [42] (.node 3302964240388 [15] (.node 3302964240385 [3] .empty .empty) (.node 3302964240394 [19] .empty .empty)) (.node 3302964240406 [14] (.node 3302964240403 [2] .empty .empty) (.node 3302964264961 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk57 : LaneHints := (.node 3303031382022 [35] (.node 3303031234584 [24] (.node 3303031234566 [35] (.node 3302964264979 [2] .empty .empty) (.node 3303031234575 [74] .empty .empty)) (.node 3303031308303 [75] (.node 3303031308294 [35] .empty .empty) (.node 3303031308312 [24] .empty .empty))) (.node 3303165411344 [2] (.node 3303031382040 [24] (.node 3303031382031 [36] .empty .empty) (.node 3303165411335 [8] .empty .empty)) (.node 3303165485063 [8] (.node 3303165411353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk58 : LaneHints := .node 3302964264970 [77] residueSplitUniformBenchRoot29R034P04HintChunk56 residueSplitUniformBenchRoot29R034P04HintChunk57
private def residueSplitUniformBenchRoot29R034P04HintChunk59 : LaneHints := .node 3302964166666 [38,51] residueSplitUniformBenchRoot29R034P04HintChunk55 residueSplitUniformBenchRoot29R034P04HintChunk58
private def residueSplitUniformBenchRoot29R034P04HintChunk60 : LaneHints := .node 3302561546247 [16] residueSplitUniformBenchRoot29R034P04HintChunk52 residueSplitUniformBenchRoot29R034P04HintChunk59
private def residueSplitUniformBenchRoot29R034P04HintChunk61 : LaneHints := .node 3301957525511 [25] residueSplitUniformBenchRoot29R034P04HintChunk45 residueSplitUniformBenchRoot29R034P04HintChunk60
private def residueSplitUniformBenchRoot29R034P04HintChunk62 : LaneHints := .node 3300749492249 [3] residueSplitUniformBenchRoot29R034P04HintChunk30 residueSplitUniformBenchRoot29R034P04HintChunk61
private def residueSplitUniformBenchRoot29R034P04HintChunk63 : LaneHints := (.node 3303366803460 [16] (.node 3303165558809 [3] (.node 3303165558791 [8] (.node 3303165485081 [3] .empty .empty) (.node 3303165558800 [2] .empty .empty)) (.node 3303366729741 [14] (.node 3303366729732 [16] .empty .empty) (.node 3303366729750 [8,12] .empty .empty))) (.node 3303366877197 [15] (.node 3303366803478 [8,12] (.node 3303366803469 [50] .empty .empty) (.node 3303366877188 [16] .empty .empty)) (.node 3303568048132 [38] (.node 3303366877206 [8,12] .empty .empty) (.node 3303568048141 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk64 : LaneHints := (.node 3303568097299 [2] (.node 3303568097281 [3] (.node 3303568072714 [8,12] (.node 3303568072705 [3] .empty .empty) (.node 3303568072723 [2] .empty .empty)) (.node 3303568097290 [8,12] (.node 3303568097284 [15] .empty .empty) (.node 3303568097293 [43,44] .empty .empty))) (.node 3303568121878 [19] (.node 3303568121860 [18] (.node 3303568097302 [14] .empty .empty) (.node 3303568121869 [38,61] .empty .empty)) (.node 3303568146442 [8,12] (.node 3303568146433 [3] .empty .empty) (.node 3303568146451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk65 : LaneHints := .node 3303568048150 [18] residueSplitUniformBenchRoot29R034P04HintChunk63 residueSplitUniformBenchRoot29R034P04HintChunk64
private def residueSplitUniformBenchRoot29R034P04HintChunk66 : LaneHints := (.node 3303568195606 [45,38] (.node 3303568171027 [2] (.node 3303568171018 [8,12] (.node 3303568171012 [14] .empty .empty) (.node 3303568171021 [15] .empty .empty)) (.node 3303568195588 [19] (.node 3303568171030 [43,44] .empty .empty) (.node 3303568195597 [18] .empty .empty))) (.node 3303568244737 [3] (.node 3303568220170 [8,12] (.node 3303568220161 [3] .empty .empty) (.node 3303568220179 [2] .empty .empty)) (.node 3303568244746 [8,12] (.node 3303568244740 [43,44] .empty .empty) (.node 3303568244749 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk67 : LaneHints := (.node 3303635320838 [24] (.node 3303635173400 [54] (.node 3303635173382 [24] (.node 3303568244758 [15] .empty .empty) (.node 3303635173391 [33] .empty .empty)) (.node 3303635247119 [33] (.node 3303635247110 [24] .empty .empty) (.node 3303635247128 [54] .empty .empty))) (.node 3303769432080 [2] (.node 3303635320856 [36] (.node 3303635320847 [33] .empty .empty) (.node 3303769432071 [25] .empty .empty)) (.node 3303769505799 [25] (.node 3303769432089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk68 : LaneHints := .node 3303568244755 [2] residueSplitUniformBenchRoot29R034P04HintChunk66 residueSplitUniformBenchRoot29R034P04HintChunk67
private def residueSplitUniformBenchRoot29R034P04HintChunk69 : LaneHints := .node 3303568171009 [3] residueSplitUniformBenchRoot29R034P04HintChunk65 residueSplitUniformBenchRoot29R034P04HintChunk68
private def residueSplitUniformBenchRoot29R034P04HintChunk70 : LaneHints := (.node 3303970840580 [15] (.node 3303769579545 [3] (.node 3303769579527 [25] (.node 3303769505817 [3] .empty .empty) (.node 3303769579536 [2] .empty .empty)) (.node 3303970766861 [8,12] (.node 3303970766852 [14] .empty .empty) (.node 3303970766870 [16] .empty .empty))) (.node 3303970914317 [8,12] (.node 3303970840598 [16] (.node 3303970840589 [8,12] .empty .empty) (.node 3303970914308 [50] .empty .empty)) (.node 4400059850756 [1] (.node 3303970914326 [16] .empty .empty) (.node 4400059850783 [58] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk71 : LaneHints := (.node 4400663830559 [0] (.node 4400060293124 [0] (.node 4400060071967 [0] (.node 4400060071940 [58] .empty .empty) (.node 4400060071994 [6] .empty .empty)) (.node 4400060293178 [6] (.node 4400060293151 [1] .empty .empty) (.node 4400663830532 [13] .empty .empty))) (.node 4400663904323 [60] (.node 4400663904269 [7] (.node 4400663830586 [6,1] .empty .empty) (.node 4400663904296 [1] .empty .empty)) (.node 4400664051743 [13] (.node 4400664051716 [1] .empty .empty) (.node 4400664051770 [6,0] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk72 : LaneHints := .node 4400059850810 [6] residueSplitUniformBenchRoot29R034P04HintChunk70 residueSplitUniformBenchRoot29R034P04HintChunk71
private def residueSplitUniformBenchRoot29R034P04HintChunk73 : LaneHints := (.node 4400664346691 [0] (.node 4400664272927 [1] (.node 4400664125507 [1] (.node 4400664125480 [0] .empty .empty) (.node 4400664272900 [0] .empty .empty)) (.node 4400664346637 [7] (.node 4400664272954 [6,13] .empty .empty) (.node 4400664346664 [57] .empty .empty))) (.node 4401267884045 [7] (.node 4401267736607 [49] (.node 4401267736580 [1] .empty .empty) (.node 4401267736634 [0] .empty .empty)) (.node 4401267884099 [13] (.node 4401267884072 [1] .empty .empty) (.node 4401267957764 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk74 : LaneHints := (.node 4401268326413 [7] (.node 4401268105283 [0] (.node 4401268105229 [7] (.node 4401267957818 [1] .empty .empty) (.node 4401268105256 [13] .empty .empty)) (.node 4401268178975 [1] (.node 4401268178948 [0] .empty .empty) (.node 4401268179002 [49] .empty .empty))) (.node 4401871863866 [6] (.node 4401268326467 [1] (.node 4401268326440 [0] .empty .empty) (.node 4401871863839 [0] .empty .empty)) (.node 4401872085023 [62] (.node 4401872084996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk75 : LaneHints := .node 4401267957791 [0] residueSplitUniformBenchRoot29R034P04HintChunk73 residueSplitUniformBenchRoot29R034P04HintChunk74
private def residueSplitUniformBenchRoot29R034P04HintChunk76 : LaneHints := .node 4400664125453 [7] residueSplitUniformBenchRoot29R034P04HintChunk72 residueSplitUniformBenchRoot29R034P04HintChunk75
private def residueSplitUniformBenchRoot29R034P04HintChunk77 : LaneHints := .node 3303769505808 [2] residueSplitUniformBenchRoot29R034P04HintChunk69 residueSplitUniformBenchRoot29R034P04HintChunk76
private def residueSplitUniformBenchRoot29R034P04HintChunk78 : LaneHints := (.node 4402475843615 [0] (.node 4402475769869 [7] (.node 4401872306207 [1] (.node 4401872306180 [0] .empty .empty) (.node 4401872306234 [6] .empty .empty)) (.node 4402475769923 [56] (.node 4402475769896 [1] .empty .empty) (.node 4402475843588 [13] .empty .empty))) (.node 4402475991107 [0] (.node 4402475991053 [7] (.node 4402475843642 [6,1] .empty .empty) (.node 4402475991080 [56] .empty .empty)) (.node 4402476064799 [1] (.node 4402476064772 [0] .empty .empty) (.node 4402476064826 [6,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk79 : LaneHints := (.node 4403079749645 [7] (.node 4402476285983 [13] (.node 4402476212291 [1] (.node 4402476212264 [0] .empty .empty) (.node 4402476285956 [1] .empty .empty)) (.node 4403079675908 [0] (.node 4402476286010 [6,0] .empty .empty) (.node 4403079675935 [1] .empty .empty))) (.node 4403079897146 [1] (.node 4403079749699 [0] (.node 4403079749672 [13] .empty .empty) (.node 4403079897119 [0] .empty .empty)) (.node 4403079970856 [1] (.node 4403079970829 [7] .empty .empty) (.node 4403079970883 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk80 : LaneHints := .node 4402476212237 [7] residueSplitUniformBenchRoot29R034P04HintChunk78 residueSplitUniformBenchRoot29R034P04HintChunk79
private def residueSplitUniformBenchRoot29R034P04HintChunk81 : LaneHints := (.node 4403683729466 [6] (.node 4403080192040 [0] (.node 4403080118330 [0] (.node 4403080118303 [62] .empty .empty) (.node 4403080192013 [7] .empty .empty)) (.node 4403683729412 [52] (.node 4403080192067 [1] .empty .empty) (.node 4403683729439 [0] .empty .empty))) (.node 4403684171780 [1] (.node 4403683950623 [1] (.node 4403683950596 [0] .empty .empty) (.node 4403683950650 [6] .empty .empty)) (.node 4403684171834 [6] (.node 4403684171807 [52] .empty .empty) (.node 4404287709188 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk82 : LaneHints := (.node 4404288004109 [7] (.node 4404287782979 [0] (.node 4404287782925 [7] (.node 4404287709242 [6,13] .empty .empty) (.node 4404287782952 [57] .empty .empty)) (.node 4404287930399 [0] (.node 4404287930372 [13] .empty .empty) (.node 4404287930426 [6,1] .empty .empty))) (.node 4404288151583 [13] (.node 4404288004163 [60] (.node 4404288004136 [1] .empty .empty) (.node 4404288151556 [1] .empty .empty)) (.node 4404288225293 [7] (.node 4404288151610 [6,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk83 : LaneHints := .node 4404287709215 [1] residueSplitUniformBenchRoot29R034P04HintChunk81 residueSplitUniformBenchRoot29R034P04HintChunk82
private def residueSplitUniformBenchRoot29R034P04HintChunk84 : LaneHints := .node 4403080118276 [1] residueSplitUniformBenchRoot29R034P04HintChunk80 residueSplitUniformBenchRoot29R034P04HintChunk83
private def residueSplitUniformBenchRoot29R034P04HintChunk85 : LaneHints := (.node 4404891836420 [0] (.node 4404891615290 [1] (.node 4404891615236 [46] (.node 4404288225347 [1] .empty .empty) (.node 4404891615263 [0] .empty .empty)) (.node 4404891762728 [13] (.node 4404891762701 [7] .empty .empty) (.node 4404891762755 [0] .empty .empty))) (.node 4404891983912 [0] (.node 4404891836474 [46] (.node 4404891836447 [1] .empty .empty) (.node 4404891983885 [7] .empty .empty)) (.node 4404892057604 [1] (.node 4404891983939 [1] .empty .empty) (.node 4404892057631 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk86 : LaneHints := (.node 4405495963679 [0] (.node 4405495742468 [0] (.node 4404892205096 [1] (.node 4404892205069 [7] .empty .empty) (.node 4404892205123 [13] .empty .empty)) (.node 4405495742522 [6] (.node 4405495742495 [1] .empty .empty) (.node 4405495963652 [58] .empty .empty))) (.node 4405496184890 [6] (.node 4405496184836 [1] (.node 4405495963706 [6] .empty .empty) (.node 4405496184863 [58] .empty .empty)) (.node 4406099648552 [57] (.node 4406099648525 [7] .empty .empty) (.node 4406099648579 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk87 : LaneHints := .node 4404892057658 [0] residueSplitUniformBenchRoot29R034P04HintChunk85 residueSplitUniformBenchRoot29R034P04HintChunk86
private def residueSplitUniformBenchRoot29R034P04HintChunk88 : LaneHints := (.node 4406099943482 [6,0] (.node 4406099869736 [0] (.node 4406099722298 [6,13] (.node 4406099722271 [1] .empty .empty) (.node 4406099869709 [7] .empty .empty)) (.node 4406099943428 [1] (.node 4406099869763 [1] .empty .empty) (.node 4406099943455 [13] .empty .empty))) (.node 4406100164612 [13] (.node 4406100090920 [1] (.node 4406100090893 [7] .empty .empty) (.node 4406100090947 [60] .empty .empty)) (.node 4406100164666 [6,1] (.node 4406100164639 [0] .empty .empty) (.node 4406703554564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk89 : LaneHints := (.node 4406703849485 [7] (.node 4406703628355 [1] (.node 4406703628301 [7] (.node 4406703554618 [0] .empty .empty) (.node 4406703628328 [0] .empty .empty)) (.node 4406703775775 [1] (.node 4406703775748 [0] .empty .empty) (.node 4406703775802 [49] .empty .empty))) (.node 4406703996959 [0] (.node 4406703849539 [0] (.node 4406703849512 [13] .empty .empty) (.node 4406703996932 [49] .empty .empty)) (.node 4406704070669 [7] (.node 4406703996986 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk90 : LaneHints := .node 4406703554591 [49] residueSplitUniformBenchRoot29R034P04HintChunk88 residueSplitUniformBenchRoot29R034P04HintChunk89
private def residueSplitUniformBenchRoot29R034P04HintChunk91 : LaneHints := .node 4406099722244 [0] residueSplitUniformBenchRoot29R034P04HintChunk87 residueSplitUniformBenchRoot29R034P04HintChunk90
private def residueSplitUniformBenchRoot29R034P04HintChunk92 : LaneHints := .node 4404288225320 [0] residueSplitUniformBenchRoot29R034P04HintChunk84 residueSplitUniformBenchRoot29R034P04HintChunk91
private def residueSplitUniformBenchRoot29R034P04HintChunk93 : LaneHints := .node 4401872085050 [6] residueSplitUniformBenchRoot29R034P04HintChunk77 residueSplitUniformBenchRoot29R034P04HintChunk92
private def residueSplitUniformBenchRoot29R034P04HintChunk94 : LaneHints := (.node 4407308050463 [0] (.node 4407307608122 [6] (.node 4407307608068 [0] (.node 4406704070723 [13] .empty .empty) (.node 4407307608095 [1] .empty .empty)) (.node 4407307829279 [62] (.node 4407307829252 [1] .empty .empty) (.node 4407307829306 [6] .empty .empty))) (.node 4407911587898 [6,0] (.node 4407911587844 [1] (.node 4407308050490 [6] .empty .empty) (.node 4407911587871 [13] .empty .empty)) (.node 4407911661608 [0] (.node 4407911661581 [7] .empty .empty) (.node 4407911661635 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk95 : LaneHints := (.node 4407912030266 [6,1] (.node 4407911882792 [56] (.node 4407911809082 [6,13] (.node 4407911809055 [1] .empty .empty) (.node 4407911882765 [7] .empty .empty)) (.node 4407912030212 [13] (.node 4407911882819 [0] .empty .empty) (.node 4407912030239 [0] .empty .empty))) (.node 4408515493892 [0] (.node 4407912103976 [1] (.node 4407912103949 [7] .empty .empty) (.node 4407912104003 [56] .empty .empty)) (.node 4408515641357 [7] (.node 4408515493919 [1] .empty .empty) (.node 4408515641384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk96 : LaneHints := .node 4407911809028 [0] residueSplitUniformBenchRoot29R034P04HintChunk94 residueSplitUniformBenchRoot29R034P04HintChunk95
private def residueSplitUniformBenchRoot29R034P04HintChunk97 : LaneHints := (.node 4408515936314 [1] (.node 4408515862541 [7] (.node 4408515715103 [62] (.node 4408515715076 [1] .empty .empty) (.node 4408515715130 [0] .empty .empty)) (.node 4408515862595 [13] (.node 4408515862568 [1] .empty .empty) (.node 4408515936287 [0] .empty .empty))) (.node 4409119621124 [1] (.node 4408516083752 [13] (.node 4408516083725 [7] .empty .empty) (.node 4408516083779 [0] .empty .empty)) (.node 4409119621178 [6] (.node 4409119621151 [52] .empty .empty) (.node 4409119842308 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk98 : LaneHints := (.node 4409723600900 [1] (.node 4409120063546 [6] (.node 4409120063492 [52] (.node 4409119842362 [6] .empty .empty) (.node 4409120063519 [0] .empty .empty)) (.node 4409723527208 [0] (.node 4409723527181 [7] .empty .empty) (.node 4409723527235 [1] .empty .empty))) (.node 4409723748392 [1] (.node 4409723600954 [6,0] (.node 4409723600927 [13] .empty .empty) (.node 4409723748365 [7] .empty .empty)) (.node 4409723822084 [13] (.node 4409723748419 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk99 : LaneHints := .node 4409119842335 [1] residueSplitUniformBenchRoot29R034P04HintChunk97 residueSplitUniformBenchRoot29R034P04HintChunk98
private def residueSplitUniformBenchRoot29R034P04HintChunk100 : LaneHints := .node 4408515641411 [1] residueSplitUniformBenchRoot29R034P04HintChunk96 residueSplitUniformBenchRoot29R034P04HintChunk99
private def residueSplitUniformBenchRoot29R034P04HintChunk101 : LaneHints := (.node 4410327433220 [46] (.node 4409723969603 [0] (.node 4409723969549 [7] (.node 4409723822138 [6,1] .empty .empty) (.node 4409723969576 [57] .empty .empty)) (.node 4409724043295 [1] (.node 4409724043268 [0] .empty .empty) (.node 4409724043322 [6,13] .empty .empty))) (.node 4410327506984 [1] (.node 4410327433274 [1] (.node 4410327433247 [0] .empty .empty) (.node 4410327506957 [7] .empty .empty)) (.node 4410327654404 [1] (.node 4410327507011 [13] .empty .empty) (.node 4410327654431 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk102 : LaneHints := (.node 4410327949352 [13] (.node 4410327875588 [0] (.node 4410327728168 [0] (.node 4410327728141 [7] .empty .empty) (.node 4410327728195 [1] .empty .empty)) (.node 4410327875642 [46] (.node 4410327875615 [1] .empty .empty) (.node 4410327949325 [7] .empty .empty))) (.node 5501383491750 [28] (.node 5501383491588 [4] (.node 4410327949379 [0] .empty .empty) (.node 5501383491669 [29] .empty .empty)) (.node 5501384155221 [4] (.node 5501384155140 [28] .empty .empty) (.node 5501384155302 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk103 : LaneHints := .node 4410327654458 [0] residueSplitUniformBenchRoot29R034P04HintChunk101 residueSplitUniformBenchRoot29R034P04HintChunk102
private def residueSplitUniformBenchRoot29R034P04HintChunk104 : LaneHints := (.node 5502591525030 [4] (.node 5502591303819 [17] (.node 5501384818854 [4] (.node 5501384818773 [28] .empty .empty) (.node 5502591303738 [20] .empty .empty)) (.node 5502591524868 [21] (.node 5502591303900 [4] .empty .empty) (.node 5502591524949 [20] .empty .empty))) (.node 5502592188420 [4] (.node 5502591967371 [37] (.node 5502591967290 [4] .empty .empty) (.node 5502591967452 [17] .empty .empty)) (.node 5502592188582 [20] (.node 5502592188501 [21] .empty .empty) (.node 5502592630842 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk105 : LaneHints := (.node 5506820341764 [29] (.node 5502592852134 [21] (.node 5502592851972 [20] (.node 5502592631004 [20] .empty .empty) (.node 5502592852053 [4] .empty .empty)) (.node 5506819678293 [29] (.node 5506819678212 [4] .empty .empty) (.node 5506819678374 [28] .empty .empty))) (.node 5506821005397 [4] (.node 5506820341926 [4] (.node 5506820341845 [28] .empty .empty) (.node 5506821005316 [28] .empty .empty)) (.node 5508027121722 [4] (.node 5506821005478 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk106 : LaneHints := .node 5502592630923 [4] residueSplitUniformBenchRoot29R034P04HintChunk104 residueSplitUniformBenchRoot29R034P04HintChunk105
private def residueSplitUniformBenchRoot29R034P04HintChunk107 : LaneHints := .node 5501384818692 [29] residueSplitUniformBenchRoot29R034P04HintChunk103 residueSplitUniformBenchRoot29R034P04HintChunk106
private def residueSplitUniformBenchRoot29R034P04HintChunk108 : LaneHints := .node 4409723822111 [0] residueSplitUniformBenchRoot29R034P04HintChunk100 residueSplitUniformBenchRoot29R034P04HintChunk107
private def residueSplitUniformBenchRoot29R034P04HintChunk109 : LaneHints := (.node 5508028227588 [21] (.node 5508027564198 [4] (.node 5508027564036 [17] (.node 5508027121884 [20] .empty .empty) (.node 5508027564117 [21] .empty .empty)) (.node 5508027785355 [37] (.node 5508027785274 [21] .empty .empty) (.node 5508027785436 [4] .empty .empty))) (.node 5508028448907 [4] (.node 5508028227750 [17] (.node 5508028227669 [4] .empty .empty) (.node 5508028448826 [20] .empty .empty)) (.node 5508028891140 [4] (.node 5508028448988 [21] .empty .empty) (.node 5508028891221 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk110 : LaneHints := (.node 5512256454741 [4] (.node 5512255791108 [4] (.node 5512255127637 [28] (.node 5512255127556 [29] .empty .empty) (.node 5512255127718 [4] .empty .empty)) (.node 5512255791270 [28] (.node 5512255791189 [29] .empty .empty) (.node 5512256454660 [28] .empty .empty))) (.node 5513462939868 [17] (.node 5513462939706 [21] (.node 5512256454822 [29] .empty .empty) (.node 5513462939787 [4] .empty .empty)) (.node 5513463160917 [4] (.node 5513463160836 [17] .empty .empty) (.node 5513463160998 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk111 : LaneHints := .node 5508028891302 [21] residueSplitUniformBenchRoot29R034P04HintChunk109 residueSplitUniformBenchRoot29R034P04HintChunk110
private def residueSplitUniformBenchRoot29R034P04HintChunk112 : LaneHints := (.node 5513464266972 [21] (.node 5513463824469 [17] (.node 5513463603420 [4] (.node 5513463603339 [37] .empty .empty) (.node 5513463824388 [20] .empty .empty)) (.node 5513464266810 [4] (.node 5513463824550 [4] .empty .empty) (.node 5513464266891 [17] .empty .empty))) (.node 5517691314180 [29] (.node 5513464488021 [20] (.node 5513464487940 [4] .empty .empty) (.node 5513464488102 [17] .empty .empty)) (.node 5517691314342 [4] (.node 5517691314261 [28] .empty .empty) (.node 5517691977732 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk113 : LaneHints := (.node 5518899200004 [20] (.node 5517692641446 [28] (.node 5517692641284 [4] (.node 5517691977894 [29] .empty .empty) (.node 5517692641365 [29] .empty .empty)) (.node 5518898757771 [17] (.node 5518898757690 [20] .empty .empty) (.node 5518898757852 [4] .empty .empty))) (.node 5518899421323 [4] (.node 5518899200166 [21] (.node 5518899200085 [4] .empty .empty) (.node 5518899421242 [17] .empty .empty)) (.node 5518899863556 [4] (.node 5518899421404 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk114 : LaneHints := .node 5517691977813 [4] residueSplitUniformBenchRoot29R034P04HintChunk112 residueSplitUniformBenchRoot29R034P04HintChunk113
private def residueSplitUniformBenchRoot29R034P04HintChunk115 : LaneHints := .node 5513463603258 [17] residueSplitUniformBenchRoot29R034P04HintChunk111 residueSplitUniformBenchRoot29R034P04HintChunk114
private def residueSplitUniformBenchRoot29R034P04HintChunk116 : LaneHints := (.node 5523126763524 [28] (.node 5518900084956 [17] (.node 5518900084794 [4] (.node 5518899863718 [20] .empty .empty) (.node 5518900084875 [37] .empty .empty)) (.node 5518900527189 [20] (.node 5518900527108 [21] .empty .empty) (.node 5518900527270 [4] .empty .empty))) (.node 5523127427157 [28] (.node 5523126763686 [29] (.node 5523126763605 [4] .empty .empty) (.node 5523127427076 [29] .empty .empty)) (.node 5523128090628 [4] (.node 5523127427238 [4] .empty .empty) (.node 5523128090709 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk117 : LaneHints := (.node 5524335239307 [4] (.node 5524334796804 [4] (.node 5524334575755 [37] (.node 5524334575674 [4] .empty .empty) (.node 5524334575836 [20] .empty .empty)) (.node 5524334796966 [21] (.node 5524334796885 [17] .empty .empty) (.node 5524335239226 [20] .empty .empty))) (.node 5524335460518 [17] (.node 5524335460356 [21] (.node 5524335239388 [21] .empty .empty) (.node 5524335460437 [4] .empty .empty)) (.node 5524335902859 [37] (.node 5524335902778 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk118 : LaneHints := .node 5523128090790 [28] residueSplitUniformBenchRoot29R034P04HintChunk116 residueSplitUniformBenchRoot29R034P04HintChunk117
private def residueSplitUniformBenchRoot29R034P04HintChunk119 : LaneHints := (.node 5528563613781 [29] (.node 5528562950148 [28] (.node 5524336123989 [21] (.node 5524336123908 [17] .empty .empty) (.node 5524336124070 [4] .empty .empty)) (.node 5528562950310 [29] (.node 5528562950229 [4] .empty .empty) (.node 5528563613700 [4] .empty .empty))) (.node 5528564277414 [4] (.node 5528564277252 [29] (.node 5528563613862 [28] .empty .empty) (.node 5528564277333 [28] .empty .empty)) (.node 5529770393739 [4] (.node 5529770393658 [21] .empty .empty) (.node 5529770393820 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R034P04HintChunk120 : LaneHints := (.node 5529771499686 [4] (.node 5529771057291 [17] (.node 5529770836134 [17] (.node 5529770836053 [20] .empty .empty) (.node 5529771057210 [4] .empty .empty)) (.node 5529771499524 [20] (.node 5529771057372 [21] .empty .empty) (.node 5529771499605 [17] .empty .empty))) (.node 5529772163076 [17] (.node 5529771720843 [37] (.node 5529771720762 [17] .empty .empty) (.node 5529771720924 [4] .empty .empty)) (.node 5529772163238 [20] (.node 5529772163157 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R034P04HintChunk121 : LaneHints := .node 5529770835972 [4] residueSplitUniformBenchRoot29R034P04HintChunk119 residueSplitUniformBenchRoot29R034P04HintChunk120
private def residueSplitUniformBenchRoot29R034P04HintChunk122 : LaneHints := .node 5524335902940 [4] residueSplitUniformBenchRoot29R034P04HintChunk118 residueSplitUniformBenchRoot29R034P04HintChunk121
private def residueSplitUniformBenchRoot29R034P04HintChunk123 : LaneHints := .node 5518899863637 [21] residueSplitUniformBenchRoot29R034P04HintChunk115 residueSplitUniformBenchRoot29R034P04HintChunk122
private def residueSplitUniformBenchRoot29R034P04HintChunk124 : LaneHints := .node 5508027121803 [37] residueSplitUniformBenchRoot29R034P04HintChunk108 residueSplitUniformBenchRoot29R034P04HintChunk123
private def residueSplitUniformBenchRoot29R034P04HintChunk125 : LaneHints := .node 4406704070696 [1] residueSplitUniformBenchRoot29R034P04HintChunk93 residueSplitUniformBenchRoot29R034P04HintChunk124
private def residueSplitUniformBenchRoot29R034P04HintChunk126 : LaneHints := .node 3303165485072 [2] residueSplitUniformBenchRoot29R034P04HintChunk62 residueSplitUniformBenchRoot29R034P04HintChunk125
def residueSplitUniformBenchRoot29R034P04Hints : LaneHints := residueSplitUniformBenchRoot29R034P04HintChunk126
theorem residueSplitUniformBenchRoot29R034P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R034P04Atoms residueSplitUniformBenchRoot29R034P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R034P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R034P04Atoms residueSplitUniformBenchRoot29R034P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R034
namespace Tetrahedral.Stage3.Astra29R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R034P01Boxes : List Rect := [⟨59392,60416,102400,103424⟩]
theorem residueSplitUniformBenchRoot29R034P01Packet : PacketClaim residueSplitUniformBenchRoot29R034P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R034P01Shots residueSplitUniformBenchRoot29R034P01Atoms residueSplitUniformBenchRoot29R034P01Same residueSplitUniformBenchRoot29R034P01Hints 4
    residueSplitUniformBenchRoot29R034P01Even residueSplitUniformBenchRoot29R034P01Odd residueSplitUniformBenchRoot29R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R034P01Packet
end Tetrahedral.Stage3.Astra29R034
namespace Tetrahedral.Stage3.Astra29R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R034P02Boxes : List Rect := [⟨59392,60416,103424,104448⟩]
theorem residueSplitUniformBenchRoot29R034P02Packet : PacketClaim residueSplitUniformBenchRoot29R034P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R034P02Shots residueSplitUniformBenchRoot29R034P02Atoms residueSplitUniformBenchRoot29R034P02Same residueSplitUniformBenchRoot29R034P02Hints 5
    residueSplitUniformBenchRoot29R034P02Even residueSplitUniformBenchRoot29R034P02Odd residueSplitUniformBenchRoot29R034P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R034P02Packet
end Tetrahedral.Stage3.Astra29R034
namespace Tetrahedral.Stage3.Astra29R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R034P03Boxes : List Rect := [⟨60416,61440,102400,103424⟩]
theorem residueSplitUniformBenchRoot29R034P03Packet : PacketClaim residueSplitUniformBenchRoot29R034P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R034P03Shots residueSplitUniformBenchRoot29R034P03Atoms residueSplitUniformBenchRoot29R034P03Same residueSplitUniformBenchRoot29R034P03Hints 5
    residueSplitUniformBenchRoot29R034P03Even residueSplitUniformBenchRoot29R034P03Odd residueSplitUniformBenchRoot29R034P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R034P03Packet
end Tetrahedral.Stage3.Astra29R034
namespace Tetrahedral.Stage3.Astra29R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R034P04Boxes : List Rect := [⟨60416,61440,103424,104448⟩]
theorem residueSplitUniformBenchRoot29R034P04Packet : PacketClaim residueSplitUniformBenchRoot29R034P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R034P04Shots residueSplitUniformBenchRoot29R034P04Atoms residueSplitUniformBenchRoot29R034P04Same residueSplitUniformBenchRoot29R034P04Hints 5
    residueSplitUniformBenchRoot29R034P04Even residueSplitUniformBenchRoot29R034P04Odd residueSplitUniformBenchRoot29R034P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R034P04Packet
end Tetrahedral.Stage3.Astra29R034

namespace Tetrahedral.Stage3.Astra29R034
open Simplex Step2Finish
private theorem rootShard29R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,102400,103424⟩)
  | 1 => decide (r = ⟨59392,60416,103424,104448⟩)
  | 2 => decide (r = ⟨60416,61440,102400,103424⟩)
  | 3 => decide (r = ⟨60416,61440,103424,104448⟩)
  | _ => false
private theorem rootShard29R034leaf (p : Nat) (box : Rect) (h : rootShard29R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R034restrict _ _ residueSplitUniformBenchRoot29R034P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R034restrict _ _ residueSplitUniformBenchRoot29R034P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R034restrict _ _ residueSplitUniformBenchRoot29R034P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R034restrict _ _ residueSplitUniformBenchRoot29R034P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R034tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R034Sound (i j : Nat) (h : (gridSquare 59392 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R034leaf p box h) a b hin)
    rootShard29R034tree (by decide +kernel) h
#print axioms rootShard29R034Sound
end Tetrahedral.Stage3.Astra29R034

namespace Tetrahedral.Stage3.Astra29R034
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
def rootProdBlock8103429Boxes : List Rect := [⟨59392,60416,102400,103424⟩,⟨59392,60416,103424,104448⟩,⟨60416,61440,102400,103424⟩,⟨60416,61440,103424,104448⟩]
theorem rootProdBlock8103429Packet : PacketClaim rootProdBlock8103429Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103429Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R034P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R034P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103429Count : (coverageCells rootProdBlock8103429Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103429Packet
#print axioms rootProdBlock8103429Count
end Tetrahedral.Stage3.Astra29R034
